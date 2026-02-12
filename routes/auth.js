const express = require('express');
const router = express.Router();
const bcrypt = require('bcrypt');
const pool = require('../db');

const saltRounds = 10;

// Login
router.post('/login', async (req, res) => {
    const { email, password } = req.body;

    if (!email || !password) {
        return res.status(400).json({ message: 'Please provide email and password' });
    }

    try {
        const result = await pool.query(
            'SELECT user_id, email, name, password FROM blog_workshop.su_user WHERE email = $1',
            [email]
        );

        if (result.rows.length > 0) {
            const user = result.rows[0];

            const isMatch = await bcrypt.compare(password, user.password);

            if (isMatch) {
                //delete password
                delete user.password;
                res.status(200).json({ 
                    message: 'Login successful', 
                    user: user 
                });
            } else {
                res.status(401).json({ message: 'Invalid email or password' });
            }
        } else {
            res.status(401).json({ message: 'Invalid email or password' });
        }
    } catch (err) {
        console.error(err.message);
        res.status(500).json({ error: 'Server Error' });
    }
});

// Register
router.post('/api/register', async (req, res) => {
    const { email, password, name } = req.body;

    if (!email || !password) {
        return res.status(400).json({ message: 'Please provide email and password' });
    }

    if (!name.length || name.length > 100) {
        return res.status(400).json({ message: 'Name is required and max 100 characters ' });
    }

    if (password.length < 8) {
        return res.status(400).json({ message: 'Password must be at least 8 characters' });
    }

    try {
        //Check email
        const userExists = await pool.query('SELECT * FROM blog_workshop.su_user WHERE email = $1', [email]);
        
        if (userExists.rows.length > 0) {
            return res.status(409).json({ message: 'User already exists' });
        }

        const hashedPassword = await bcrypt.hash(password, saltRounds);

        const newUser = await pool.query(
            'INSERT INTO blog_workshop.su_user (email, password, name) VALUES ($1, $2, $3) RETURNING user_id, email, name',
            [email, hashedPassword, name]
        );

        delete newUser.password;

        res.status(201).json({ 
            message: 'User created successfully', 
            user: newUser.rows[0] 
        });
    } catch (err) {
        console.error(err.message);
        res.status(500).json({ error: 'Server Error' });
    }
});

module.exports = router;