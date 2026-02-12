const express = require('express');
const router = express.Router();
const pool = require('../db');

//Master
router.get('/Master', async (req, res) => {
  try {
    const [userResult, productResult] = await Promise.all([
      pool.query(`
        SELECT 	su.user_id AS "value",
                su."name" AS "text"
        FROM 	commerce_workshop.su_user su 
        ORDER BY su."name" ASC
      `),
      pool.query(`
        SELECT 	dp.product_id AS "value",
                dp.product_name AS "text",
                dp.price
        FROM 	commerce_workshop.db_product dp 
        ORDER BY dp.product_name ASC 
      `)
    ]);

    res.json({
      user: userResult.rows,
      product: productResult.rows
    });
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
        SELECT 	so.order_id ,
                su."name" ,
                so.subject ,	
                so.remark ,
                so.order_date ,
                so.total_amount ,
                so.status 
        FROM 	commerce_workshop.so_order so 
        LEFT JOIN commerce_workshop.su_user su ON su.user_id = so.user_id 
        WHERE 	(su."name" ILIKE $1 OR so.subject ILIKE $1 OR so.remark ILIKE $1 OR so.status ILIKE $1)
        ORDER BY so.subject ASC 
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
        SELECT  so.order_id,
                so.user_id,
                so.subject,    
                so.remark,
                so.order_date,
                so.total_amount,
                so.status,
                (
                    SELECT json_agg(items)
                    FROM (
                        SELECT  soi.order_item_id,
                                soi.product_id,
                                soi.quantity,
                                soi.price,
                                soi.total_price
                        FROM commerce_workshop.so_order_item soi
                        WHERE soi.order_id = so.order_id
                    ) items
                ) as order_item
        FROM    commerce_workshop.so_order so 
        WHERE   so.order_id = $1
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
router.post('/Create', async (req, res) => {
  const { user_id, subject, remark, order_date, total_amount, status, order_item } = req.body;

  // Transaction
  const client = await pool.connect();
  
  try {
    await client.query('BEGIN');

    const orderRes = await client.query(
      `INSERT INTO commerce_workshop.so_order 
       (user_id, subject, remark, order_date, total_amount, status) 
       VALUES ($1, $2, $3, $4, $5, $6)
       RETURNING order_id`,
      [user_id, subject, remark, order_date, total_amount, status]
    );

    const orderId = orderRes.rows[0].order_id;

    for (const item of order_item) {
      await client.query(
        `INSERT INTO commerce_workshop.so_order_item 
         (order_id, product_id, quantity, price, total_price) 
         VALUES ($1, $2, $3, $4, $5)`,
        [orderId, item.product_id, item.quantity, item.price, item.total_price]
      );
    }

    await client.query('COMMIT');

    res.status(201).json({
      message: 'Order created successfully',
      order_id: orderId
    });

  } catch (err) {
    await client.query('ROLLBACK'); // ย้อนกลับข้อมูลทั้งหมดถ้าเกิด Error
    console.error(err.message);
    res.status(500).json({ error: 'Transaction failed' });
  } finally {
    client.release(); // คืน Connection ให้ Pool
  }
});



// Update
router.post('/Update', async (req, res) => {
  const { order_id, user_id, subject, remark, order_date, total_amount, status, order_item } = req.body;

  // Transaction
  const client = await pool.connect();
  
  try {
    await client.query('BEGIN');

    await client.query(
      ` UPDATE commerce_workshop.so_order
        SET user_id=$1, order_date=$2, status=$3, total_amount=$4, remark=$5, subject=$6 ,updated_at= now()
        WHERE order_id=$7
        RETURNING order_id`,
      [user_id, order_date, status, total_amount, remark, subject, order_id]
    );

    await pool.query(
      'DELETE FROM commerce_workshop.so_order_item WHERE order_id = $1 RETURNING *',
      [order_id]
    );

    for (const item of order_item) {
      await client.query(
        `INSERT INTO commerce_workshop.so_order_item 
         (order_id, product_id, quantity, price, total_price) 
         VALUES ($1, $2, $3, $4, $5)`,
        [order_id, item.product_id, item.quantity, item.price, item.total_price]
      );
    }

    await client.query('COMMIT');

    res.status(201).json({
      message: 'Order created successfully',
      order_id: order_id
    });

  } catch (err) {
    await client.query('ROLLBACK'); // ย้อนกลับข้อมูลทั้งหมดถ้าเกิด Error
    console.error(err.message);
    res.status(500).json({ error: 'Transaction failed' });
  } finally {
    client.release(); // คืน Connection ให้ Pool
  }
});

// Delete
router.delete('/:id', async (req, res) => {
  try {
    const { id } = req.params;

    const result = await pool.query(
      'DELETE FROM commerce_workshop.so_order WHERE order_id = $1 RETURNING *',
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