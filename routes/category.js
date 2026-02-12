const express = require('express');
const router = express.Router();
const pool = require('../db');

// GET ALL
router.get('/', async (req, res) => {
  try {
    const searchTerm = req.query.search || '';

    const result = await pool.query(`
        SELECT 	dc.category_id ,
            dc.category_name ,
            dc.description ,
            dc.active 
        FROM 	commerce_workshop.db_category dc 
        WHERE 	(dc.category_name ILIKE $1 OR dc.description ILIKE $1)
        ORDER BY dc.category_name ASC 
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
        SELECT 	dc.category_id ,
            dc.category_name ,
            dc.description ,
            dc.active 
        FROM 	commerce_workshop.db_category dc
        WHERE 	(dc.category_id = $1)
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
    const { category_name, description, active } = req.body;

    const newUser = await pool.query(
      ` 
        INSERT INTO commerce_workshop.db_category
        (category_name, description, active)
        VALUES ($1, $2, $3)
        RETURNING *
      `,
      [category_name, description, active]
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
    const { category_name, description, active } = req.body;

    const result = await pool.query(
      `
        UPDATE commerce_workshop.db_category
        SET category_name=$1, description=$2, active=$3, updated_at= now()
        WHERE category_id=$4
        RETURNING *
      `,
      [category_name, description, active, id]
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
      'DELETE FROM commerce_workshop.db_category WHERE category_id = $1 RETURNING *',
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