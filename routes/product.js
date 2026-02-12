const express = require('express');
const router = express.Router();
const pool = require('../db');

//Master
router.get('/Master', async (req, res) => {
  try {
    const result = await pool.query(`
        SELECT dc.category_id AS "value",
                dc.category_name AS "text"
        FROM 	commerce_workshop.db_category dc 
        ORDER BY dc.category_name ASC
    `);

    res.json(result.rows);
  } catch (err) {
    console.error(err.message);
    res.status(500).send('Server Error');
  }
});

// GET ALL
router.get('/', async (req, res) => {
  try {
    const searchTerm = req.query.search || '';

    const result = await pool.query(`
        SELECT 	dp.product_id ,
                dp.product_name ,
                dp.description ,
                dc.category_name ,
                dp.price ,
                dp.stock ,
                dp.limit_stock,
                dp.active 
        FROM 	commerce_workshop.db_product dp
        LEFT JOIN commerce_workshop.db_category dc ON dc.category_id = dp.category_id  
        WHERE 	(dp.product_name ILIKE $1 OR dp.description ILIKE $1 OR dc.category_name ILIKE $1)
        ORDER BY dp.product_name ASC 
    `, [`%${searchTerm}%`]);

    res.json(result.rows);
  } catch (err) {
    console.error(err.message);
    res.status(500).send('Server Error');
  }
});

// Get by ID
router.get('/:id', async (req, res) => {
  try {
    const { id } = req.params;

    const result = await pool.query(`
        SELECT 	dp.product_id ,
                dp.product_name ,
                dp.description ,
                dp.category_id  ,
                dp.price ,
                dp.stock ,
                dp.limit_stock,
                dp.active 
        FROM 	commerce_workshop.db_product dp
        WHERE 	(dp.product_id = $1)
    `, [id]);

    if (result.rows.length === 0) {
      return res.status(404).json({ message: 'Data not found' });
    }

    res.json(result.rows[0]);
  } catch (err) {
    console.error(err.message);
    res.status(500).send('Server Error');
  }
});

// Create
router.post('/', async (req, res) => {
  try {
    const { product_name, description, category_id, price, stock, limit_stock, active } = req.body;

    const newUser = await pool.query(
      ` 
        INSERT INTO commerce_workshop.db_product
        (product_name, description, category_id, price, stock, limit_stock, active)
        VALUES ($1, $2, $3, $4, $5, $6, $7)
        RETURNING *
      `,
      [product_name, description, category_id, price, stock, limit_stock, active]
    );

    res.status(201).json({
      message: 'Create successful',
      data: newUser.rows[0]
    });
  } catch (err) {
    console.error(err.message);
    res.status(500).send('Server Error');
  }
});

// Update
router.put('/:id', async (req, res) => {
  try {
    const { id } = req.params;
    const { product_name, description, category_id, price, stock, limit_stock, active } = req.body;

    const result = await pool.query(
      `
        UPDATE commerce_workshop.db_product
        SET product_name=$1, description=$2, category_id=$3, price=$4, stock=$5, limit_stock=$6, active=$7, updated_at= now()
        WHERE product_id=$8
        RETURNING *
      `,
      [product_name, description, category_id, price, stock, limit_stock, active, id]
    );

    if (result.rows.length === 0) {
      return res.status(404).json({ message: 'Data not found' });
    }

    res.json({
      message: 'Edit successful',
      data: result.rows[0]
    });
  } catch (err) {
    console.error(err.message);
    res.status(500).send('Server Error');
  }
});

// Delete
router.delete('/:id', async (req, res) => {
  try {
    const { id } = req.params;

    const result = await pool.query(
      'DELETE FROM commerce_workshop.db_product WHERE product_id = $1 RETURNING *',
      [id]
    );

    if (result.rows.length === 0) {
      return res.status(404).json({ message: 'Data not found' });
    }

    res.json({ message: 'Delete successful', data: result.rows[0] });
  } catch (err) {
    console.error(err.message);
    res.status(500).send('Server Error');
  }
});

module.exports = router;