const express = require('express');
const router = express.Router();
const pool = require('../db');


// GET Dashboard
router.get('/summary', async (req, res) => {
  try {
    const [
      query01,
      query02,
      query03,
      query04,
      query05,
      query06
    ] = await Promise.all([
      // 1. Last 30 day best seller
      pool.query(`
        SELECT 
                dp.product_name, 
                COUNT(soi.order_item_id) AS total_orders,
                SUM(soi.quantity) AS total_quantity_sold
        FROM 	commerce_workshop.db_product dp
        JOIN 	commerce_workshop.so_order_item soi ON dp.product_id = soi.product_id
        JOIN 	commerce_workshop.so_order so ON so.order_id = soi.order_id 
        WHERE 	so.order_date >= CURRENT_DATE - INTERVAL '30 days'
        GROUP BY dp.product_id, dp.product_name
        ORDER BY total_quantity_sold DESC 
        LIMIT 5;
      `),

      // 2. Seller top 5 by total_price
      pool.query(`
        SELECT 	dp.product_name,
                SUM(soi.quantity) AS total_quantity_sold,
                SUM(soi.total_price) AS total_price_sold
        FROM 	commerce_workshop.so_order_item soi 
        JOIN 	commerce_workshop.db_product dp ON dp.product_id = soi.product_id 
        GROUP BY dp.product_id ,dp.product_name 
        ORDER BY total_price_sold DESC 
        LIMIT 5;
      `),

      // 3. Last 5 Completed orders
      pool.query(`
        SELECT 	so.subject,
                so.total_amount 
        FROM 	commerce_workshop.so_order so 
        WHERE  	so.status = 'COMPLETED'
        ORDER BY so.order_date DESC 
        LIMIT 5;
      `),

      // 4. Top 5 Completed orders (total_amount)
      pool.query(`
        SELECT 	so.subject,
                so.total_amount 
        FROM 	commerce_workshop.so_order so 
        WHERE  	so.status = 'COMPLETED'
        ORDER BY so.total_amount DESC 
        LIMIT 5;
      `),

      // 5. Count order by status
      pool.query(`
        SELECT 	so.status,
                COUNT(*)  
        FROM 	commerce_workshop.so_order so
        GROUP BY so.status;
      `),

      // 6. Last 5 Created orders (any status)
      pool.query(`
        SELECT 	so.subject,
                so.total_amount ,
                so.status 
        FROM 	commerce_workshop.so_order so 
        ORDER BY so.order_date DESC 
        LIMIT 5;
      `),
    ]);

    // JSON File
    res.json({
      data_01: query01.rows,
      data_02: query02.rows,
      data_03: query03.rows,
      data_04: query04.rows,
      data_05: query05.rows,
      data_06: query06.rows
    });

  } catch (err) {
    console.error(err.message);
    res.status(500).json({ error: 'Internal Server Error' });
  }
});

module.exports = router;