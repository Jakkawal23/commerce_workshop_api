INSERT INTO commerce_workshop.su_user
(user_id, email, "password", "name", description, created_at)
VALUES('f10c3938-d1d1-468a-8842-774d1001ad94'::uuid, 'alice.smith@workshop.com', 'secure_pass_1', 'Alice Smith', 'Workshop participant and verified buyer. Account created via mock script.', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.su_user
(user_id, email, "password", "name", description, created_at)
VALUES('64689010-3472-4ff4-8af2-85d5e1677e3a'::uuid, 'bob.johnson@workshop.com', 'secure_pass_2', 'Bob Johnson', 'Workshop participant and verified buyer. Account created via mock script.', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.su_user
(user_id, email, "password", "name", description, created_at)
VALUES('91319b91-9cc8-4a69-a7b0-887a9e8d1a9b'::uuid, 'charlie.brown@workshop.com', 'secure_pass_3', 'Charlie Brown', 'Workshop participant and verified buyer. Account created via mock script.', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.su_user
(user_id, email, "password", "name", description, created_at)
VALUES('f8058a2b-55da-4c84-b667-c59d81b9f2d1'::uuid, 'david.miller@workshop.com', 'secure_pass_4', 'David Miller', 'Workshop participant and verified buyer. Account created via mock script.', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.su_user
(user_id, email, "password", "name", description, created_at)
VALUES('6a5f8c62-d66b-4ac1-b605-13fea1add77e'::uuid, 'eve.wilson@workshop.com', 'secure_pass_5', 'Eve Wilson', 'Workshop participant and verified buyer. Account created via mock script.', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.su_user
(user_id, email, "password", "name", description, created_at)
VALUES('92bd3214-7b6c-4728-8648-895c89826760'::uuid, 'frank.moore@workshop.com', 'secure_pass_6', 'Frank Moore', 'Workshop participant and verified buyer. Account created via mock script.', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.su_user
(user_id, email, "password", "name", description, created_at)
VALUES('b48df6a7-7a96-44dd-9068-fe70ac194bb9'::uuid, 'grace.taylor@workshop.com', 'secure_pass_7', 'Grace Taylor', 'Workshop participant and verified buyer. Account created via mock script.', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.su_user
(user_id, email, "password", "name", description, created_at)
VALUES('232ba570-4db2-426a-877e-0070509d8889'::uuid, 'henry.anderson@workshop.com', 'secure_pass_8', 'Henry Anderson', 'Workshop participant and verified buyer. Account created via mock script.', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.su_user
(user_id, email, "password", "name", description, created_at)
VALUES('69c45a6b-fcf5-468d-a506-814bc21d7ab9'::uuid, 'ivy.thomas@workshop.com', 'secure_pass_9', 'Ivy Thomas', 'Workshop participant and verified buyer. Account created via mock script.', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.su_user
(user_id, email, "password", "name", description, created_at)
VALUES('f3d531f3-d8cc-4ce4-a583-e23ab22d98a2'::uuid, 'jack.jackson@workshop.com', 'secure_pass_10', 'Jack Jackson', 'Workshop participant and verified buyer. Account created via mock script.', '2026-02-12 11:27:47.360');


INSERT INTO commerce_workshop.db_category
(category_id, category_name, description, active, created_at, updated_at)
VALUES('c7919269-332b-415b-9691-06150f1fa6d3'::uuid, 'Electronics', 'Premium range of high-tech gadgets', true, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.db_category
(category_id, category_name, description, active, created_at, updated_at)
VALUES('82608fde-87be-43bc-b799-808861dcf2f5'::uuid, 'Apparel', 'Premium range of designer clothing', true, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.db_category
(category_id, category_name, description, active, created_at, updated_at)
VALUES('6d107731-d701-4039-a4f9-7b8881156dc9'::uuid, 'Home & Garden', 'Premium range of home essentials', true, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.db_category
(category_id, category_name, description, active, created_at, updated_at)
VALUES('a480a75f-1f4d-47d9-be40-6a9c7fd640c8'::uuid, 'Books', 'Premium range of best-selling books', true, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');


INSERT INTO commerce_workshop.db_product
(product_id, product_name, description, category_id, price, stock, active, created_at, updated_at, limit_stock)
VALUES('9b354f47-de30-4ec0-890f-9a76419c96b7'::uuid, 'Workshop Item A', 'This is a high-quality product from the Limited Edition collection.', 'c7919269-332b-415b-9691-06150f1fa6d3'::uuid, 614.29, 77, true, '2026-02-12 11:27:47.360', '2026-02-12 21:26:35.410', 100);
INSERT INTO commerce_workshop.db_product
(product_id, product_name, description, category_id, price, stock, active, created_at, updated_at, limit_stock)
VALUES('4d8726b8-b2c4-4c05-8798-60f4531de8e5'::uuid, 'Workshop Item C', 'This is a high-quality product from the Premium collection.', '6d107731-d701-4039-a4f9-7b8881156dc9'::uuid, 346.74, 29, true, '2026-02-12 11:27:47.360', '2026-02-12 21:26:53.724', 50);
INSERT INTO commerce_workshop.db_product
(product_id, product_name, description, category_id, price, stock, active, created_at, updated_at, limit_stock)
VALUES('fab3cb59-0ed6-4d78-93a3-c89b79854661'::uuid, 'Workshop Item B', 'This is a high-quality product from the Standard collection.', 'a480a75f-1f4d-47d9-be40-6a9c7fd640c8'::uuid, 465.70, 101, true, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 3);
INSERT INTO commerce_workshop.db_product
(product_id, product_name, description, category_id, price, stock, active, created_at, updated_at, limit_stock)
VALUES('8eeaabde-57b9-43c0-b80a-67ef0c7cb917'::uuid, 'Workshop Item D', 'This is a high-quality product from the Limited Edition collection.', 'a480a75f-1f4d-47d9-be40-6a9c7fd640c8'::uuid, 646.05, 77, true, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 3);
INSERT INTO commerce_workshop.db_product
(product_id, product_name, description, category_id, price, stock, active, created_at, updated_at, limit_stock)
VALUES('551dccf8-6ceb-4efc-83d2-8a1b431c5285'::uuid, 'Workshop Item E', 'This is a high-quality product from the Standard collection.', '6d107731-d701-4039-a4f9-7b8881156dc9'::uuid, 523.95, 51, true, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 3);
INSERT INTO commerce_workshop.db_product
(product_id, product_name, description, category_id, price, stock, active, created_at, updated_at, limit_stock)
VALUES('f45615e6-2ef2-434e-8b5b-164b7f68a749'::uuid, 'Workshop Item F', 'This is a high-quality product from the Limited Edition collection.', 'c7919269-332b-415b-9691-06150f1fa6d3'::uuid, 452.04, 14, true, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 3);
INSERT INTO commerce_workshop.db_product
(product_id, product_name, description, category_id, price, stock, active, created_at, updated_at, limit_stock)
VALUES('c03db289-f8b4-43f4-b102-c0d51daef241'::uuid, 'Workshop Item G', 'This is a high-quality product from the Standard collection.', 'c7919269-332b-415b-9691-06150f1fa6d3'::uuid, 790.55, 35, true, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 3);
INSERT INTO commerce_workshop.db_product
(product_id, product_name, description, category_id, price, stock, active, created_at, updated_at, limit_stock)
VALUES('7077cb7e-f0b0-4d52-b8dd-581b9249ee2a'::uuid, 'Workshop Item H', 'This is a high-quality product from the Standard collection.', 'a480a75f-1f4d-47d9-be40-6a9c7fd640c8'::uuid, 683.46, 99, true, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 3);
INSERT INTO commerce_workshop.db_product
(product_id, product_name, description, category_id, price, stock, active, created_at, updated_at, limit_stock)
VALUES('4200781a-494f-4a71-993a-836b985ef363'::uuid, 'Workshop Item I', 'This is a high-quality product from the Limited Edition collection.', 'c7919269-332b-415b-9691-06150f1fa6d3'::uuid, 418.74, 88, true, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 3);
INSERT INTO commerce_workshop.db_product
(product_id, product_name, description, category_id, price, stock, active, created_at, updated_at, limit_stock)
VALUES('7b0c93e1-d229-48be-916b-124c6b35627b'::uuid, 'Workshop Item J', 'This is a high-quality product from the Standard collection.', 'a480a75f-1f4d-47d9-be40-6a9c7fd640c8'::uuid, 337.58, 23, true, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 3);
INSERT INTO commerce_workshop.db_product
(product_id, product_name, description, category_id, price, stock, active, created_at, updated_at, limit_stock)
VALUES('ab2121c5-ce9d-482d-b680-0e9f70b136ea'::uuid, 'Workshop Item K', 'This is a high-quality product from the Standard collection.', 'c7919269-332b-415b-9691-06150f1fa6d3'::uuid, 308.22, 55, true, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 3);
INSERT INTO commerce_workshop.db_product
(product_id, product_name, description, category_id, price, stock, active, created_at, updated_at, limit_stock)
VALUES('81c7241b-e7eb-40ce-a198-9f9e9ba670a8'::uuid, 'Workshop Item L', 'This is a high-quality product from the Standard collection.', 'a480a75f-1f4d-47d9-be40-6a9c7fd640c8'::uuid, 422.80, 44, true, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 3);
INSERT INTO commerce_workshop.db_product
(product_id, product_name, description, category_id, price, stock, active, created_at, updated_at, limit_stock)
VALUES('c4a3a139-be93-4274-af79-3a62434be23b'::uuid, 'Workshop Item M', 'This is a high-quality product from the Premium collection.', '6d107731-d701-4039-a4f9-7b8881156dc9'::uuid, 289.37, 104, true, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 3);
INSERT INTO commerce_workshop.db_product
(product_id, product_name, description, category_id, price, stock, active, created_at, updated_at, limit_stock)
VALUES('0e529435-9d39-472b-a1f7-782f6cb28db2'::uuid, 'Workshop Item N', 'This is a high-quality product from the Premium collection.', '82608fde-87be-43bc-b799-808861dcf2f5'::uuid, 472.47, 10, true, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 3);
INSERT INTO commerce_workshop.db_product
(product_id, product_name, description, category_id, price, stock, active, created_at, updated_at, limit_stock)
VALUES('ce4024fc-0f7b-46bb-824b-64ab12827574'::uuid, 'Workshop Item O', 'This is a high-quality product from the Limited Edition collection.', 'c7919269-332b-415b-9691-06150f1fa6d3'::uuid, 376.01, 102, true, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 3);


INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('402fc7d0-bbc2-4c24-ae35-2e037e249e1c'::uuid, '92bd3214-7b6c-4728-8648-895c89826760'::uuid, '2025-09-06 04:47:42.061', 'CANCELLED', 3662.69, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Signature required', 'Order #1002 for Eve Wilson');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('a425b423-4edf-40dd-8fc4-22309afa1c99'::uuid, 'f10c3938-d1d1-468a-8842-774d1001ad94'::uuid, '2026-02-09 11:16:06.415', 'PENDING', 4450.63, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Leave at porch', 'Order #1003 for Grace Taylor');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('77f9e806-c9ca-4442-905e-0f1d08dbd13a'::uuid, 'f10c3938-d1d1-468a-8842-774d1001ad94'::uuid, '2025-05-28 22:06:01.913', 'COMPLETED', 3272.30, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Fragile', 'Order #1004 for Frank Moore');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('1d994b42-66a8-462a-9446-710f3ca3f399'::uuid, 'f10c3938-d1d1-468a-8842-774d1001ad94'::uuid, '2025-10-03 06:57:22.414', 'COMPLETED', 5558.95, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Leave at porch', 'Order #1005 for Frank Moore');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('7e8cf7a4-6272-4404-b3d8-536d3ab2cef5'::uuid, 'f10c3938-d1d1-468a-8842-774d1001ad94'::uuid, '2025-05-14 23:58:22.002', 'COMPLETED', 3334.81, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Fragile', 'Order #1006 for Frank Moore');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('eb57dde2-859d-4a9c-ace2-ed2e1b4cc68e'::uuid, '64689010-3472-4ff4-8af2-85d5e1677e3a'::uuid, '2025-07-14 03:27:06.301', 'COMPLETED', 3393.14, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Signature required', 'Order #1007 for Grace Taylor');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('de5d7f8b-8c9a-4c29-a944-938760b7f3fa'::uuid, 'b48df6a7-7a96-44dd-9068-fe70ac194bb9'::uuid, '2025-12-08 11:08:06.820', 'COMPLETED', 8008.14, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Fragile', 'Order #1008 for Henry Anderson');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('d79290e0-d864-4a9f-9618-f30ceb050818'::uuid, 'b48df6a7-7a96-44dd-9068-fe70ac194bb9'::uuid, '2025-06-27 05:25:27.088', 'COMPLETED', 1340.54, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Leave at porch', 'Order #1009 for Eve Wilson');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('23381e64-1d75-480f-9ce1-9e00e6051347'::uuid, 'b48df6a7-7a96-44dd-9068-fe70ac194bb9'::uuid, '2025-07-03 00:43:15.093', 'COMPLETED', 1762.96, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Fragile', 'Order #1010 for David Miller');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('a9f4d155-ac15-470b-9664-045a899f287b'::uuid, '69c45a6b-fcf5-468d-a506-814bc21d7ab9'::uuid, '2025-04-03 23:26:06.303', 'COMPLETED', 1951.98, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Signature required', 'Order #1011 for Bob Johnson');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('35a20eed-8fe2-471b-811f-45891a9f6af8'::uuid, '92bd3214-7b6c-4728-8648-895c89826760'::uuid, '2025-09-29 06:05:40.197', 'SHIPPED', 4591.47, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Leave at porch', 'Order #1012 for Alice Smith');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('a0d8decf-ffaa-4719-a1f7-adfce4aa907c'::uuid, 'f3d531f3-d8cc-4ce4-a583-e23ab22d98a2'::uuid, '2025-04-11 13:54:53.161', 'PENDING', 4970.36, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Signature required', 'Order #1013 for Ivy Thomas');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('78351c57-2b23-4086-a72d-c88f044d3689'::uuid, '232ba570-4db2-426a-877e-0070509d8889'::uuid, '2025-08-12 15:46:13.829', 'SHIPPED', 2760.14, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Leave at porch', 'Order #1014 for David Miller');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('d1a5b8ee-05af-4494-9d30-73809a7625fa'::uuid, '64689010-3472-4ff4-8af2-85d5e1677e3a'::uuid, '2025-10-02 06:59:33.847', 'SHIPPED', 4437.86, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Fragile', 'Order #1015 for Alice Smith');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('781141ab-e657-4f3b-a511-c7d13b208e3d'::uuid, '92bd3214-7b6c-4728-8648-895c89826760'::uuid, '2025-02-06 14:52:19.608', 'PENDING', 2481.66, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Signature required', 'Order #1016 for Charlie Brown');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('5192a5c1-9166-4a8e-968d-ad1859dba865'::uuid, '69c45a6b-fcf5-468d-a506-814bc21d7ab9'::uuid, '2025-05-11 12:37:22.980', 'COMPLETED', 3326.90, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Leave at porch', 'Order #1017 for Grace Taylor');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('a7ed5c11-4a71-4e76-98f1-bf1865345793'::uuid, '69c45a6b-fcf5-468d-a506-814bc21d7ab9'::uuid, '2025-05-28 08:13:41.567', 'SHIPPED', 5812.39, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Leave at porch', 'Order #1018 for David Miller');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('ac6bc32b-9552-4a67-8e49-bab3430b5c5c'::uuid, 'f8058a2b-55da-4c84-b667-c59d81b9f2d1'::uuid, '2025-01-31 23:52:26.446', 'COMPLETED', 3663.89, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Leave at porch', 'Order #1019 for Ivy Thomas');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('dd3f56b1-01b8-486b-83fc-35c648831801'::uuid, '6a5f8c62-d66b-4ac1-b605-13fea1add77e'::uuid, '2025-01-07 13:37:14.868', 'SHIPPED', 2618.61, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Fragile', 'Order #1020 for Henry Anderson');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('242f633a-1bd8-4d32-a7dc-4eb06cd11bcd'::uuid, 'f8058a2b-55da-4c84-b667-c59d81b9f2d1'::uuid, '2025-06-18 22:16:14.853', 'CANCELLED', 2513.61, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Signature required', 'Order #1021 for Grace Taylor');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('e0724111-4320-4cba-954f-c1a87ab58eee'::uuid, 'f3d531f3-d8cc-4ce4-a583-e23ab22d98a2'::uuid, '2025-09-20 03:19:01.162', 'COMPLETED', 3373.94, '2026-02-12 11:27:47.360', '2026-02-12 22:28:32.400', 'Deliver between 9 AM and 5 PM. Note: Signature required', 'Order #1001 for Alice Smith');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('75b16c8c-0c98-4d3f-9234-f2b09a633d56'::uuid, '91319b91-9cc8-4a69-a7b0-887a9e8d1a9b'::uuid, '2025-06-25 00:03:59.101', 'COMPLETED', 2590.35, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Fragile', 'Order #1022 for Eve Wilson');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('6af3d964-dce8-4f8d-874a-1c27e378de6a'::uuid, '69c45a6b-fcf5-468d-a506-814bc21d7ab9'::uuid, '2026-01-16 03:02:14.148', 'SHIPPED', 3693.48, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Fragile', 'Order #1023 for Alice Smith');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('e465119d-34b7-4fef-a8c2-83996f53c1f5'::uuid, 'b48df6a7-7a96-44dd-9068-fe70ac194bb9'::uuid, '2026-01-08 21:34:32.218', 'COMPLETED', 2201.16, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Fragile', 'Order #1024 for David Miller');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('cbab2f8e-b6fe-4bce-be3a-1729bfd2b69c'::uuid, 'f10c3938-d1d1-468a-8842-774d1001ad94'::uuid, '2026-01-27 19:28:27.159', 'PENDING', 2282.20, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Fragile', 'Order #1025 for David Miller');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('e279f062-37ec-48a6-836f-ce8a17200db0'::uuid, '64689010-3472-4ff4-8af2-85d5e1677e3a'::uuid, '2025-06-24 20:03:35.937', 'COMPLETED', 3348.13, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Signature required', 'Order #1026 for Jack Jackson');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('61ada1a8-70aa-4c8b-aea2-c1342baee36a'::uuid, '64689010-3472-4ff4-8af2-85d5e1677e3a'::uuid, '2025-10-12 13:46:02.205', 'SHIPPED', 4637.54, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Leave at porch', 'Order #1027 for Eve Wilson');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('9ee003c9-23c7-4b83-a2b8-b279738cad68'::uuid, '69c45a6b-fcf5-468d-a506-814bc21d7ab9'::uuid, '2025-03-02 00:43:00.672', 'PENDING', 2572.78, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Leave at porch', 'Order #1028 for Grace Taylor');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('d2612d08-f8b7-4bad-95a7-a3be3b434648'::uuid, 'f10c3938-d1d1-468a-8842-774d1001ad94'::uuid, '2025-03-30 20:46:49.587', 'SHIPPED', 4060.36, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Leave at porch', 'Order #1029 for Jack Jackson');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('337c9c7f-c135-48d9-9a84-366123f475d6'::uuid, 'f3d531f3-d8cc-4ce4-a583-e23ab22d98a2'::uuid, '2026-02-10 13:50:19.921', 'PENDING', 4028.72, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Fragile', 'Order #1030 for Frank Moore');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('c61d9d53-0ccc-4fbf-8a40-0852942f8f89'::uuid, 'b48df6a7-7a96-44dd-9068-fe70ac194bb9'::uuid, '2025-07-09 11:04:02.335', 'CANCELLED', 3358.82, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Signature required', 'Order #1031 for Bob Johnson');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('9186e2ec-3f0c-4ab6-af87-f3912115bec0'::uuid, 'b48df6a7-7a96-44dd-9068-fe70ac194bb9'::uuid, '2025-07-05 15:25:20.404', 'SHIPPED', 3534.80, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Signature required', 'Order #1032 for Grace Taylor');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('6bbea28a-4c40-4219-87c9-fa592d2378eb'::uuid, 'f10c3938-d1d1-468a-8842-774d1001ad94'::uuid, '2025-11-09 09:14:06.894', 'PENDING', 2314.16, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Fragile', 'Order #1033 for Jack Jackson');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('e3a90fde-90f1-4def-be08-46592dc61e5f'::uuid, '64689010-3472-4ff4-8af2-85d5e1677e3a'::uuid, '2025-11-01 12:36:33.784', 'CANCELLED', 4747.32, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Signature required', 'Order #1034 for Bob Johnson');
INSERT INTO commerce_workshop.so_order
(order_id, user_id, order_date, status, total_amount, created_at, updated_at, remark, subject)
VALUES('b35a49cf-c7ed-4bf4-87a5-088bd5a78152'::uuid, 'f10c3938-d1d1-468a-8842-774d1001ad94'::uuid, '2026-02-07 23:22:25.831', 'SHIPPED', 4409.49, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360', 'Deliver between 9 AM and 5 PM. Note: Signature required', 'Order #1035 for Charlie Brown');


INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('81877cd8-4d32-4c54-909d-d1d063300d52'::uuid, '402fc7d0-bbc2-4c24-ae35-2e037e249e1c'::uuid, 'c03db289-f8b4-43f4-b102-c0d51daef241'::uuid, 2, 790.55, 1581.10, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('87675c27-52b5-46ea-9eda-240f536d77b4'::uuid, '402fc7d0-bbc2-4c24-ae35-2e037e249e1c'::uuid, '81c7241b-e7eb-40ce-a198-9f9e9ba670a8'::uuid, 1, 422.80, 422.80, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('7baae561-93b4-4fb1-86c8-63e402062cd3'::uuid, '402fc7d0-bbc2-4c24-ae35-2e037e249e1c'::uuid, '7b0c93e1-d229-48be-916b-124c6b35627b'::uuid, 3, 337.58, 1012.74, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('91beab9e-d7f0-4fd1-b2a3-e733d92ed468'::uuid, '402fc7d0-bbc2-4c24-ae35-2e037e249e1c'::uuid, '8eeaabde-57b9-43c0-b80a-67ef0c7cb917'::uuid, 1, 646.05, 646.05, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('f4610601-1bf0-4f66-8fe4-bd1c6e2ce1da'::uuid, 'a425b423-4edf-40dd-8fc4-22309afa1c99'::uuid, '4200781a-494f-4a71-993a-836b985ef363'::uuid, 2, 418.74, 837.48, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('0defa4b6-d543-4393-93b2-b155d110a11b'::uuid, 'a425b423-4edf-40dd-8fc4-22309afa1c99'::uuid, '0e529435-9d39-472b-a1f7-782f6cb28db2'::uuid, 3, 472.47, 1417.41, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('ea205dac-82f9-4a7f-b31a-58456f2a0b11'::uuid, 'a425b423-4edf-40dd-8fc4-22309afa1c99'::uuid, '4200781a-494f-4a71-993a-836b985ef363'::uuid, 1, 418.74, 418.74, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('d771b419-2d67-4760-97f7-95e04b59c55a'::uuid, 'a425b423-4edf-40dd-8fc4-22309afa1c99'::uuid, 'fab3cb59-0ed6-4d78-93a3-c89b79854661'::uuid, 2, 465.70, 931.40, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('c3a5699a-f264-41aa-b84e-058e1bc52e83'::uuid, 'a425b423-4edf-40dd-8fc4-22309afa1c99'::uuid, '81c7241b-e7eb-40ce-a198-9f9e9ba670a8'::uuid, 2, 422.80, 845.60, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('bd43fcbe-75cf-43d2-9c20-e984f40fa151'::uuid, '77f9e806-c9ca-4442-905e-0f1d08dbd13a'::uuid, '81c7241b-e7eb-40ce-a198-9f9e9ba670a8'::uuid, 1, 422.80, 422.80, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('4124d39a-9860-46ae-a34d-8488205d2afe'::uuid, '77f9e806-c9ca-4442-905e-0f1d08dbd13a'::uuid, 'c03db289-f8b4-43f4-b102-c0d51daef241'::uuid, 2, 790.55, 1581.10, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('e5c9ead3-92d3-4501-a2c7-28d16602b3c3'::uuid, '77f9e806-c9ca-4442-905e-0f1d08dbd13a'::uuid, '81c7241b-e7eb-40ce-a198-9f9e9ba670a8'::uuid, 3, 422.80, 1268.40, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('c56fbc45-68c2-4efe-9c66-25cf7ad8c672'::uuid, '1d994b42-66a8-462a-9446-710f3ca3f399'::uuid, 'ab2121c5-ce9d-482d-b680-0e9f70b136ea'::uuid, 3, 308.22, 924.66, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('6a014490-7f14-49f8-b85f-168698d8d7a2'::uuid, '1d994b42-66a8-462a-9446-710f3ca3f399'::uuid, '4d8726b8-b2c4-4c05-8798-60f4531de8e5'::uuid, 3, 346.74, 1040.22, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('cfeadaed-32ef-4194-95f9-46b111631092'::uuid, '1d994b42-66a8-462a-9446-710f3ca3f399'::uuid, 'c03db289-f8b4-43f4-b102-c0d51daef241'::uuid, 2, 790.55, 1581.10, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('e76a248c-f923-442a-bc61-af8b97865ba2'::uuid, '1d994b42-66a8-462a-9446-710f3ca3f399'::uuid, '7077cb7e-f0b0-4d52-b8dd-581b9249ee2a'::uuid, 2, 683.46, 1366.92, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('7aae1942-8b40-4da1-a285-b2507fd9e743'::uuid, '1d994b42-66a8-462a-9446-710f3ca3f399'::uuid, '8eeaabde-57b9-43c0-b80a-67ef0c7cb917'::uuid, 1, 646.05, 646.05, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('8999bfc8-411a-4d34-893b-8a5e869d35f3'::uuid, '7e8cf7a4-6272-4404-b3d8-536d3ab2cef5'::uuid, 'ce4024fc-0f7b-46bb-824b-64ab12827574'::uuid, 1, 376.01, 376.01, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('db5e15e7-5995-4409-9272-2a357bb4b72a'::uuid, '7e8cf7a4-6272-4404-b3d8-536d3ab2cef5'::uuid, '4d8726b8-b2c4-4c05-8798-60f4531de8e5'::uuid, 3, 346.74, 1040.22, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('eaafd10a-e6d8-4af1-bebf-0a09a84c3739'::uuid, '7e8cf7a4-6272-4404-b3d8-536d3ab2cef5'::uuid, 'ce4024fc-0f7b-46bb-824b-64ab12827574'::uuid, 3, 376.01, 1128.03, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('a89ed80a-ed32-4033-9745-8721ac03dc14'::uuid, '7e8cf7a4-6272-4404-b3d8-536d3ab2cef5'::uuid, 'c03db289-f8b4-43f4-b102-c0d51daef241'::uuid, 1, 790.55, 790.55, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('a9044e59-9e9e-433a-a009-ebd68982fcd9'::uuid, 'eb57dde2-859d-4a9c-ace2-ed2e1b4cc68e'::uuid, '4d8726b8-b2c4-4c05-8798-60f4531de8e5'::uuid, 3, 346.74, 1040.22, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('b2ba5717-8e2f-483e-8338-09b8f39088c6'::uuid, 'eb57dde2-859d-4a9c-ace2-ed2e1b4cc68e'::uuid, '7b0c93e1-d229-48be-916b-124c6b35627b'::uuid, 1, 337.58, 337.58, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('58bc7060-9a80-4127-aabe-21e2958bbbf5'::uuid, 'eb57dde2-859d-4a9c-ace2-ed2e1b4cc68e'::uuid, 'c4a3a139-be93-4274-af79-3a62434be23b'::uuid, 2, 289.37, 578.74, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('ed1b9a3b-fef9-48df-9cbd-4ff684ba63a0'::uuid, 'eb57dde2-859d-4a9c-ace2-ed2e1b4cc68e'::uuid, '8eeaabde-57b9-43c0-b80a-67ef0c7cb917'::uuid, 1, 646.05, 646.05, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('ff430992-017a-4b8e-8e31-d637b2a8f0c6'::uuid, 'eb57dde2-859d-4a9c-ace2-ed2e1b4cc68e'::uuid, 'c03db289-f8b4-43f4-b102-c0d51daef241'::uuid, 1, 790.55, 790.55, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('be49c6df-8633-496f-844b-fb775ccb1b5c'::uuid, 'de5d7f8b-8c9a-4c29-a944-938760b7f3fa'::uuid, 'c03db289-f8b4-43f4-b102-c0d51daef241'::uuid, 3, 790.55, 2371.65, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('9e472d0c-3a53-4c19-8a07-1957af7d5fdc'::uuid, 'de5d7f8b-8c9a-4c29-a944-938760b7f3fa'::uuid, 'c03db289-f8b4-43f4-b102-c0d51daef241'::uuid, 2, 790.55, 1581.10, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('a0b2de33-0eaf-439a-9fcf-67960f85fae0'::uuid, 'de5d7f8b-8c9a-4c29-a944-938760b7f3fa'::uuid, '9b354f47-de30-4ec0-890f-9a76419c96b7'::uuid, 3, 614.29, 1842.87, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('763f924c-667a-42c6-8c4a-f373a96b3ef6'::uuid, 'de5d7f8b-8c9a-4c29-a944-938760b7f3fa'::uuid, '81c7241b-e7eb-40ce-a198-9f9e9ba670a8'::uuid, 2, 422.80, 845.60, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('597a1141-7547-40be-849a-b86fc86bc383'::uuid, 'de5d7f8b-8c9a-4c29-a944-938760b7f3fa'::uuid, '7077cb7e-f0b0-4d52-b8dd-581b9249ee2a'::uuid, 2, 683.46, 1366.92, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('90eda963-865d-46e9-908b-77c6ebd3a3a4'::uuid, 'd79290e0-d864-4a9f-9618-f30ceb050818'::uuid, 'fab3cb59-0ed6-4d78-93a3-c89b79854661'::uuid, 1, 465.70, 465.70, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('e80457f3-b9a9-4273-be11-1e789bd1bae1'::uuid, 'd79290e0-d864-4a9f-9618-f30ceb050818'::uuid, 'f45615e6-2ef2-434e-8b5b-164b7f68a749'::uuid, 1, 452.04, 452.04, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('534af332-e562-4a45-8aa4-6f49e71cc90f'::uuid, 'd79290e0-d864-4a9f-9618-f30ceb050818'::uuid, '81c7241b-e7eb-40ce-a198-9f9e9ba670a8'::uuid, 1, 422.80, 422.80, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('c7734c3d-4c10-403c-9509-9b80fb6303a6'::uuid, '23381e64-1d75-480f-9ce1-9e00e6051347'::uuid, '4d8726b8-b2c4-4c05-8798-60f4531de8e5'::uuid, 1, 346.74, 346.74, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('3a4157b3-b9cf-4561-ac15-225e3077886f'::uuid, '23381e64-1d75-480f-9ce1-9e00e6051347'::uuid, 'c4a3a139-be93-4274-af79-3a62434be23b'::uuid, 2, 289.37, 578.74, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('c4717d21-785c-4a9f-be7e-68dfc0110025'::uuid, '23381e64-1d75-480f-9ce1-9e00e6051347'::uuid, '4200781a-494f-4a71-993a-836b985ef363'::uuid, 2, 418.74, 837.48, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('c5fd0f66-d308-4ae2-83ad-2082a41e4d9b'::uuid, 'a9f4d155-ac15-470b-9664-045a899f287b'::uuid, 'f45615e6-2ef2-434e-8b5b-164b7f68a749'::uuid, 2, 452.04, 904.08, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('d06cfd29-d816-4932-84f2-44a4756057e4'::uuid, 'a9f4d155-ac15-470b-9664-045a899f287b'::uuid, '551dccf8-6ceb-4efc-83d2-8a1b431c5285'::uuid, 1, 523.95, 523.95, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('0f87e6b5-95f4-4147-b2da-a4cc6a846209'::uuid, 'a9f4d155-ac15-470b-9664-045a899f287b'::uuid, '551dccf8-6ceb-4efc-83d2-8a1b431c5285'::uuid, 1, 523.95, 523.95, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('ad9d5011-f670-47ef-a2fd-c33229416b2c'::uuid, '35a20eed-8fe2-471b-811f-45891a9f6af8'::uuid, '4200781a-494f-4a71-993a-836b985ef363'::uuid, 2, 418.74, 837.48, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('a9a0de8d-db09-442f-9b86-982d76bb7ad7'::uuid, '35a20eed-8fe2-471b-811f-45891a9f6af8'::uuid, 'fab3cb59-0ed6-4d78-93a3-c89b79854661'::uuid, 3, 465.70, 1397.10, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('b4508133-24ad-465d-8ab1-1d06460703ff'::uuid, '35a20eed-8fe2-471b-811f-45891a9f6af8'::uuid, '4200781a-494f-4a71-993a-836b985ef363'::uuid, 1, 418.74, 418.74, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('5eb76b06-8423-409b-9805-ec2628be372d'::uuid, '35a20eed-8fe2-471b-811f-45891a9f6af8'::uuid, '8eeaabde-57b9-43c0-b80a-67ef0c7cb917'::uuid, 3, 646.05, 1938.15, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('decc6960-8d09-4842-9a50-57de542a2d1c'::uuid, 'a0d8decf-ffaa-4719-a1f7-adfce4aa907c'::uuid, '0e529435-9d39-472b-a1f7-782f6cb28db2'::uuid, 3, 472.47, 1417.41, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('6a12e860-70a8-4828-be87-8b1388ba2fe3'::uuid, 'a0d8decf-ffaa-4719-a1f7-adfce4aa907c'::uuid, 'f45615e6-2ef2-434e-8b5b-164b7f68a749'::uuid, 1, 452.04, 452.04, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('411c8d04-efe9-4dbc-a7d2-983436f010ab'::uuid, 'a0d8decf-ffaa-4719-a1f7-adfce4aa907c'::uuid, '81c7241b-e7eb-40ce-a198-9f9e9ba670a8'::uuid, 2, 422.80, 845.60, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('6115c84c-e864-4bff-8b93-4d2412f03a0e'::uuid, 'a0d8decf-ffaa-4719-a1f7-adfce4aa907c'::uuid, '7077cb7e-f0b0-4d52-b8dd-581b9249ee2a'::uuid, 1, 683.46, 683.46, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('2fdfdd4d-7d89-4ada-8ea4-b140a19c1397'::uuid, 'a0d8decf-ffaa-4719-a1f7-adfce4aa907c'::uuid, '551dccf8-6ceb-4efc-83d2-8a1b431c5285'::uuid, 3, 523.95, 1571.85, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('95008306-2d93-4361-87ff-8443e2fe6d02'::uuid, '78351c57-2b23-4086-a72d-c88f044d3689'::uuid, 'ab2121c5-ce9d-482d-b680-0e9f70b136ea'::uuid, 3, 308.22, 924.66, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('aac9e26f-41de-409b-9db9-ea423d5bcc2f'::uuid, '78351c57-2b23-4086-a72d-c88f044d3689'::uuid, 'fab3cb59-0ed6-4d78-93a3-c89b79854661'::uuid, 2, 465.70, 931.40, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('a360e777-062a-472a-b21e-7f1db703915c'::uuid, '78351c57-2b23-4086-a72d-c88f044d3689'::uuid, 'f45615e6-2ef2-434e-8b5b-164b7f68a749'::uuid, 2, 452.04, 904.08, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('03819fe9-8ca1-4404-b780-952df6f3c427'::uuid, 'd1a5b8ee-05af-4494-9d30-73809a7625fa'::uuid, '0e529435-9d39-472b-a1f7-782f6cb28db2'::uuid, 1, 472.47, 472.47, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('32e26c39-0f62-4fa5-ada7-7e776cf2e6d8'::uuid, 'd1a5b8ee-05af-4494-9d30-73809a7625fa'::uuid, '4d8726b8-b2c4-4c05-8798-60f4531de8e5'::uuid, 1, 346.74, 346.74, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('b2495641-2c37-4ed9-8860-0662ef3b0841'::uuid, 'd1a5b8ee-05af-4494-9d30-73809a7625fa'::uuid, '551dccf8-6ceb-4efc-83d2-8a1b431c5285'::uuid, 3, 523.95, 1571.85, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('6e3cafe6-86b9-49a1-864d-1ad9ce1fd40e'::uuid, 'd1a5b8ee-05af-4494-9d30-73809a7625fa'::uuid, 'fab3cb59-0ed6-4d78-93a3-c89b79854661'::uuid, 1, 465.70, 465.70, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('12dfca98-61d2-438c-a439-8cc87c9dff14'::uuid, 'd1a5b8ee-05af-4494-9d30-73809a7625fa'::uuid, 'c03db289-f8b4-43f4-b102-c0d51daef241'::uuid, 2, 790.55, 1581.10, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('c42b6642-dcc4-4908-86d8-72eec8f45f4a'::uuid, '781141ab-e657-4f3b-a511-c7d13b208e3d'::uuid, 'ce4024fc-0f7b-46bb-824b-64ab12827574'::uuid, 2, 376.01, 752.02, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('740e557d-7624-4eb7-9a90-670dd207383f'::uuid, '781141ab-e657-4f3b-a511-c7d13b208e3d'::uuid, '7b0c93e1-d229-48be-916b-124c6b35627b'::uuid, 1, 337.58, 337.58, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('8db9e23f-701e-43d5-8c46-dcee03515e6b'::uuid, '781141ab-e657-4f3b-a511-c7d13b208e3d'::uuid, '551dccf8-6ceb-4efc-83d2-8a1b431c5285'::uuid, 1, 523.95, 523.95, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('2cec13ac-c1fb-4103-9fdf-ec03b5b857c4'::uuid, '781141ab-e657-4f3b-a511-c7d13b208e3d'::uuid, 'c4a3a139-be93-4274-af79-3a62434be23b'::uuid, 3, 289.37, 868.11, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('ccf1e1c9-513e-4299-bcb3-5169b2bec192'::uuid, '5192a5c1-9166-4a8e-968d-ad1859dba865'::uuid, '7b0c93e1-d229-48be-916b-124c6b35627b'::uuid, 3, 337.58, 1012.74, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('dd7ee439-378e-4c7a-b01d-5f283957eb89'::uuid, '5192a5c1-9166-4a8e-968d-ad1859dba865'::uuid, 'ce4024fc-0f7b-46bb-824b-64ab12827574'::uuid, 1, 376.01, 376.01, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('9d18e2a0-009d-4d54-98dd-3b9829e4846c'::uuid, '5192a5c1-9166-4a8e-968d-ad1859dba865'::uuid, '8eeaabde-57b9-43c0-b80a-67ef0c7cb917'::uuid, 3, 646.05, 1938.15, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('29ad1300-35b9-464a-8a75-4c866340b70f'::uuid, 'a7ed5c11-4a71-4e76-98f1-bf1865345793'::uuid, 'c03db289-f8b4-43f4-b102-c0d51daef241'::uuid, 3, 790.55, 2371.65, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('5c9353ea-d9a8-4515-9b4e-90b368e18bd8'::uuid, 'a7ed5c11-4a71-4e76-98f1-bf1865345793'::uuid, 'fab3cb59-0ed6-4d78-93a3-c89b79854661'::uuid, 1, 465.70, 465.70, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('757c76b9-0153-49ba-aaa1-4e83c1025efe'::uuid, 'a7ed5c11-4a71-4e76-98f1-bf1865345793'::uuid, '7077cb7e-f0b0-4d52-b8dd-581b9249ee2a'::uuid, 3, 683.46, 2050.38, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('7ed7d053-bc02-4d6d-bc99-6d1b3d53494b'::uuid, 'a7ed5c11-4a71-4e76-98f1-bf1865345793'::uuid, 'ab2121c5-ce9d-482d-b680-0e9f70b136ea'::uuid, 3, 308.22, 924.66, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('094cfc09-09cb-4a29-8d80-04320430a8fd'::uuid, 'ac6bc32b-9552-4a67-8e49-bab3430b5c5c'::uuid, '0e529435-9d39-472b-a1f7-782f6cb28db2'::uuid, 3, 472.47, 1417.41, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('1450481b-a07d-41a5-be7f-edcd7d87d498'::uuid, 'ac6bc32b-9552-4a67-8e49-bab3430b5c5c'::uuid, 'c03db289-f8b4-43f4-b102-c0d51daef241'::uuid, 2, 790.55, 1581.10, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('419f8ddb-3953-4d00-8add-816d6e2d79e9'::uuid, 'ac6bc32b-9552-4a67-8e49-bab3430b5c5c'::uuid, 'ce4024fc-0f7b-46bb-824b-64ab12827574'::uuid, 1, 376.01, 376.01, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('a0f10038-9d6d-42c9-bf18-a065591b7cf5'::uuid, 'ac6bc32b-9552-4a67-8e49-bab3430b5c5c'::uuid, 'c4a3a139-be93-4274-af79-3a62434be23b'::uuid, 1, 289.37, 289.37, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('fea16be0-2377-4f9c-8d91-8e6fe611d698'::uuid, 'dd3f56b1-01b8-486b-83fc-35c648831801'::uuid, '551dccf8-6ceb-4efc-83d2-8a1b431c5285'::uuid, 2, 523.95, 1047.90, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('f92bd622-0eb8-4d18-8b40-d5506c9e6636'::uuid, 'dd3f56b1-01b8-486b-83fc-35c648831801'::uuid, 'ab2121c5-ce9d-482d-b680-0e9f70b136ea'::uuid, 3, 308.22, 924.66, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('fe0ccd44-c34c-4bb5-aec6-c190e4f7b5a3'::uuid, 'dd3f56b1-01b8-486b-83fc-35c648831801'::uuid, '8eeaabde-57b9-43c0-b80a-67ef0c7cb917'::uuid, 1, 646.05, 646.05, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('30e5ff72-fb5f-4792-8f5b-cd751a6b8ea1'::uuid, '242f633a-1bd8-4d32-a7dc-4eb06cd11bcd'::uuid, '7b0c93e1-d229-48be-916b-124c6b35627b'::uuid, 2, 337.58, 675.16, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('8f1e6f5a-0aba-4d7b-a540-e1fc300c95b9'::uuid, '242f633a-1bd8-4d32-a7dc-4eb06cd11bcd'::uuid, '551dccf8-6ceb-4efc-83d2-8a1b431c5285'::uuid, 1, 523.95, 523.95, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('c956dd04-0f9b-4aa8-8dce-ec97032357a1'::uuid, '242f633a-1bd8-4d32-a7dc-4eb06cd11bcd'::uuid, 'c03db289-f8b4-43f4-b102-c0d51daef241'::uuid, 1, 790.55, 790.55, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('e0140626-70c4-4eaa-be92-3a7746a146a2'::uuid, '242f633a-1bd8-4d32-a7dc-4eb06cd11bcd'::uuid, '551dccf8-6ceb-4efc-83d2-8a1b431c5285'::uuid, 1, 523.95, 523.95, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('85787644-9906-4217-8607-de13db496256'::uuid, '75b16c8c-0c98-4d3f-9234-f2b09a633d56'::uuid, '4d8726b8-b2c4-4c05-8798-60f4531de8e5'::uuid, 3, 346.74, 1040.22, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('ace8afb1-7f83-46d9-8d63-7ecc1e5bd59d'::uuid, '75b16c8c-0c98-4d3f-9234-f2b09a633d56'::uuid, 'f45615e6-2ef2-434e-8b5b-164b7f68a749'::uuid, 2, 452.04, 904.08, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('224c98b3-b3b4-412e-9044-01c393e32bfc'::uuid, '75b16c8c-0c98-4d3f-9234-f2b09a633d56'::uuid, '8eeaabde-57b9-43c0-b80a-67ef0c7cb917'::uuid, 1, 646.05, 646.05, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('4f2b2d97-6d92-4657-9f8a-8d91ec7e7017'::uuid, '6af3d964-dce8-4f8d-874a-1c27e378de6a'::uuid, 'ce4024fc-0f7b-46bb-824b-64ab12827574'::uuid, 2, 376.01, 752.02, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('90be33c0-2bc9-48ff-a0b4-24a89445f90f'::uuid, '6af3d964-dce8-4f8d-874a-1c27e378de6a'::uuid, '7b0c93e1-d229-48be-916b-124c6b35627b'::uuid, 3, 337.58, 1012.74, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('61621c15-6c37-4711-894d-fce9d855a0ff'::uuid, '6af3d964-dce8-4f8d-874a-1c27e378de6a'::uuid, '81c7241b-e7eb-40ce-a198-9f9e9ba670a8'::uuid, 1, 422.80, 422.80, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('13f794af-5473-4db7-8104-a2035adc6783'::uuid, '6af3d964-dce8-4f8d-874a-1c27e378de6a'::uuid, 'fab3cb59-0ed6-4d78-93a3-c89b79854661'::uuid, 1, 465.70, 465.70, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('cdd92fd4-91c2-419f-80c7-e6bc611f4622'::uuid, '6af3d964-dce8-4f8d-874a-1c27e378de6a'::uuid, '4d8726b8-b2c4-4c05-8798-60f4531de8e5'::uuid, 3, 346.74, 1040.22, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('99b053cf-8d70-4f79-b487-918e25d63a34'::uuid, 'e465119d-34b7-4fef-a8c2-83996f53c1f5'::uuid, '0e529435-9d39-472b-a1f7-782f6cb28db2'::uuid, 1, 472.47, 472.47, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('dc1aa5ad-3580-4a9d-bf58-be7fd43e7a9b'::uuid, 'e465119d-34b7-4fef-a8c2-83996f53c1f5'::uuid, '0e529435-9d39-472b-a1f7-782f6cb28db2'::uuid, 1, 472.47, 472.47, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('b5280a3a-e494-48fd-a239-e38707a6806b'::uuid, 'e465119d-34b7-4fef-a8c2-83996f53c1f5'::uuid, '4200781a-494f-4a71-993a-836b985ef363'::uuid, 3, 418.74, 1256.22, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('1ccc8b33-c252-4f63-983a-d8fc5b55f07e'::uuid, 'cbab2f8e-b6fe-4bce-be3a-1729bfd2b69c'::uuid, '8eeaabde-57b9-43c0-b80a-67ef0c7cb917'::uuid, 1, 646.05, 646.05, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('5dad987e-13e6-4793-a452-f3db35a8089e'::uuid, 'cbab2f8e-b6fe-4bce-be3a-1729bfd2b69c'::uuid, 'c03db289-f8b4-43f4-b102-c0d51daef241'::uuid, 1, 790.55, 790.55, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('a3f042ae-2f55-4d8b-9c74-53832e968a7a'::uuid, 'cbab2f8e-b6fe-4bce-be3a-1729bfd2b69c'::uuid, '81c7241b-e7eb-40ce-a198-9f9e9ba670a8'::uuid, 2, 422.80, 845.60, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('1623b0c3-517d-44cc-987d-850d2e3b4b8c'::uuid, 'e279f062-37ec-48a6-836f-ce8a17200db0'::uuid, '9b354f47-de30-4ec0-890f-9a76419c96b7'::uuid, 1, 614.29, 614.29, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('0dbccb07-4b85-4ab3-8935-1c5b7195577b'::uuid, 'e279f062-37ec-48a6-836f-ce8a17200db0'::uuid, '7077cb7e-f0b0-4d52-b8dd-581b9249ee2a'::uuid, 3, 683.46, 2050.38, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('057fb21a-fc6b-4429-99e6-d58476b3a343'::uuid, 'e279f062-37ec-48a6-836f-ce8a17200db0'::uuid, '7077cb7e-f0b0-4d52-b8dd-581b9249ee2a'::uuid, 1, 683.46, 683.46, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('c0d50897-5d49-4f3a-ae59-3f0536c6c1f4'::uuid, '61ada1a8-70aa-4c8b-aea2-c1342baee36a'::uuid, '0e529435-9d39-472b-a1f7-782f6cb28db2'::uuid, 3, 472.47, 1417.41, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('4e7fbde6-aead-4bbf-ac7d-d0f09529ef95'::uuid, '61ada1a8-70aa-4c8b-aea2-c1342baee36a'::uuid, 'ce4024fc-0f7b-46bb-824b-64ab12827574'::uuid, 1, 376.01, 376.01, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('37662683-8e42-4026-b7aa-8c2dc316eaaa'::uuid, '61ada1a8-70aa-4c8b-aea2-c1342baee36a'::uuid, 'c03db289-f8b4-43f4-b102-c0d51daef241'::uuid, 3, 790.55, 2371.65, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('4289bdf5-89a6-459d-ba6c-f495a5f0b81e'::uuid, '61ada1a8-70aa-4c8b-aea2-c1342baee36a'::uuid, '0e529435-9d39-472b-a1f7-782f6cb28db2'::uuid, 1, 472.47, 472.47, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('5521ee16-21d3-4471-be2c-93c935c2e500'::uuid, '9ee003c9-23c7-4b83-a2b8-b279738cad68'::uuid, '7077cb7e-f0b0-4d52-b8dd-581b9249ee2a'::uuid, 1, 683.46, 683.46, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('6b383d5e-4268-4a4e-9041-531fe852bc6f'::uuid, '9ee003c9-23c7-4b83-a2b8-b279738cad68'::uuid, 'ab2121c5-ce9d-482d-b680-0e9f70b136ea'::uuid, 1, 308.22, 308.22, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('40ff4b0c-5b9c-4d36-b23e-55246e0ea642'::uuid, '9ee003c9-23c7-4b83-a2b8-b279738cad68'::uuid, 'c03db289-f8b4-43f4-b102-c0d51daef241'::uuid, 2, 790.55, 1581.10, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('b946e446-e0f5-4368-b179-b8667d8f0715'::uuid, 'd2612d08-f8b7-4bad-95a7-a3be3b434648'::uuid, '8eeaabde-57b9-43c0-b80a-67ef0c7cb917'::uuid, 2, 646.05, 1292.10, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('2bf4acde-3a64-4873-a871-a72871efe966'::uuid, 'd2612d08-f8b7-4bad-95a7-a3be3b434648'::uuid, '4d8726b8-b2c4-4c05-8798-60f4531de8e5'::uuid, 2, 346.74, 693.48, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('f1bb2bcc-278c-42d5-846a-dd319b7e6cd1'::uuid, 'd2612d08-f8b7-4bad-95a7-a3be3b434648'::uuid, 'ce4024fc-0f7b-46bb-824b-64ab12827574'::uuid, 3, 376.01, 1128.03, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('a5dc05fd-7c0b-4984-bc39-d4b6935e7a71'::uuid, 'd2612d08-f8b7-4bad-95a7-a3be3b434648'::uuid, '551dccf8-6ceb-4efc-83d2-8a1b431c5285'::uuid, 1, 523.95, 523.95, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('c0ac8cca-940c-49cb-ac02-954cc1a959c6'::uuid, 'd2612d08-f8b7-4bad-95a7-a3be3b434648'::uuid, '81c7241b-e7eb-40ce-a198-9f9e9ba670a8'::uuid, 1, 422.80, 422.80, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('9d71accf-6200-4c75-82e0-4279744d540b'::uuid, '337c9c7f-c135-48d9-9a84-366123f475d6'::uuid, '4200781a-494f-4a71-993a-836b985ef363'::uuid, 2, 418.74, 837.48, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('98aff26e-877a-44d3-a4f4-8ccde2b07e16'::uuid, '337c9c7f-c135-48d9-9a84-366123f475d6'::uuid, '7b0c93e1-d229-48be-916b-124c6b35627b'::uuid, 2, 337.58, 675.16, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('df211a4b-d8b4-489e-9db0-96e4c35a69a5'::uuid, '337c9c7f-c135-48d9-9a84-366123f475d6'::uuid, '7077cb7e-f0b0-4d52-b8dd-581b9249ee2a'::uuid, 3, 683.46, 2050.38, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('4cf30143-5fac-49f7-9ef1-59b398be481a'::uuid, '337c9c7f-c135-48d9-9a84-366123f475d6'::uuid, 'fab3cb59-0ed6-4d78-93a3-c89b79854661'::uuid, 1, 465.70, 465.70, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('edec5f85-2e45-4641-9567-e6b8b37a779f'::uuid, 'c61d9d53-0ccc-4fbf-8a40-0852942f8f89'::uuid, '0e529435-9d39-472b-a1f7-782f6cb28db2'::uuid, 1, 472.47, 472.47, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('67385266-c291-43e5-904b-c9fa9445ea6a'::uuid, 'c61d9d53-0ccc-4fbf-8a40-0852942f8f89'::uuid, '551dccf8-6ceb-4efc-83d2-8a1b431c5285'::uuid, 3, 523.95, 1571.85, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('c574a559-5e5b-45b8-8065-eeb7541522f2'::uuid, 'c61d9d53-0ccc-4fbf-8a40-0852942f8f89'::uuid, 'c03db289-f8b4-43f4-b102-c0d51daef241'::uuid, 1, 790.55, 790.55, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('8f0cfa6e-6f11-456f-a682-1b31110baf62'::uuid, 'c61d9d53-0ccc-4fbf-8a40-0852942f8f89'::uuid, '551dccf8-6ceb-4efc-83d2-8a1b431c5285'::uuid, 1, 523.95, 523.95, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('0d03d451-47ce-494b-ac86-1936062986d7'::uuid, '9186e2ec-3f0c-4ab6-af87-f3912115bec0'::uuid, '81c7241b-e7eb-40ce-a198-9f9e9ba670a8'::uuid, 2, 422.80, 845.60, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('a163765a-029f-463e-8a34-393ebfed83ac'::uuid, '9186e2ec-3f0c-4ab6-af87-f3912115bec0'::uuid, '8eeaabde-57b9-43c0-b80a-67ef0c7cb917'::uuid, 2, 646.05, 1292.10, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('bece057f-58e4-4624-8568-cc3427bdf75b'::uuid, '9186e2ec-3f0c-4ab6-af87-f3912115bec0'::uuid, 'fab3cb59-0ed6-4d78-93a3-c89b79854661'::uuid, 3, 465.70, 1397.10, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('e71eed69-a0ab-4179-a70d-2d576b471fc6'::uuid, '6bbea28a-4c40-4219-87c9-fa592d2378eb'::uuid, '8eeaabde-57b9-43c0-b80a-67ef0c7cb917'::uuid, 1, 646.05, 646.05, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('ccffef29-e34a-459e-9124-feccac0e7ab9'::uuid, '6bbea28a-4c40-4219-87c9-fa592d2378eb'::uuid, '8eeaabde-57b9-43c0-b80a-67ef0c7cb917'::uuid, 2, 646.05, 1292.10, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('2f7808f8-c09d-4537-8633-bbce44ef7924'::uuid, '6bbea28a-4c40-4219-87c9-fa592d2378eb'::uuid, 'ce4024fc-0f7b-46bb-824b-64ab12827574'::uuid, 1, 376.01, 376.01, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('b87142aa-5206-4648-ae88-46e7c56c287a'::uuid, 'e3a90fde-90f1-4def-be08-46592dc61e5f'::uuid, 'c03db289-f8b4-43f4-b102-c0d51daef241'::uuid, 1, 790.55, 790.55, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('2bc02531-f6a8-4625-b1c3-73222f61272e'::uuid, 'e3a90fde-90f1-4def-be08-46592dc61e5f'::uuid, '8eeaabde-57b9-43c0-b80a-67ef0c7cb917'::uuid, 2, 646.05, 1292.10, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('c3e582a7-59a7-4128-aaf2-89ee0569da66'::uuid, 'e3a90fde-90f1-4def-be08-46592dc61e5f'::uuid, '7077cb7e-f0b0-4d52-b8dd-581b9249ee2a'::uuid, 3, 683.46, 2050.38, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('11aa4223-41f8-436d-98cd-f07a6a234e52'::uuid, 'e3a90fde-90f1-4def-be08-46592dc61e5f'::uuid, '9b354f47-de30-4ec0-890f-9a76419c96b7'::uuid, 1, 614.29, 614.29, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('e0781fa3-7af8-4785-ab4d-859c5bae882b'::uuid, 'b35a49cf-c7ed-4bf4-87a5-088bd5a78152'::uuid, '0e529435-9d39-472b-a1f7-782f6cb28db2'::uuid, 3, 472.47, 1417.41, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('877505a8-0bda-4c34-9c4a-05666d651f58'::uuid, 'b35a49cf-c7ed-4bf4-87a5-088bd5a78152'::uuid, '81c7241b-e7eb-40ce-a198-9f9e9ba670a8'::uuid, 1, 422.80, 422.80, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('6605d7d6-0296-4331-b4fc-8f786e392ffa'::uuid, 'b35a49cf-c7ed-4bf4-87a5-088bd5a78152'::uuid, '81c7241b-e7eb-40ce-a198-9f9e9ba670a8'::uuid, 2, 422.80, 845.60, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('1ffe58c0-3b58-48c3-b70d-0d39c3b404d5'::uuid, 'b35a49cf-c7ed-4bf4-87a5-088bd5a78152'::uuid, '4d8726b8-b2c4-4c05-8798-60f4531de8e5'::uuid, 3, 346.74, 1040.22, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('f54e292d-e600-4e8f-b75f-bcf4fe2d6171'::uuid, 'b35a49cf-c7ed-4bf4-87a5-088bd5a78152'::uuid, '7077cb7e-f0b0-4d52-b8dd-581b9249ee2a'::uuid, 1, 683.46, 683.46, '2026-02-12 11:27:47.360', '2026-02-12 11:27:47.360');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('7f60089f-c28f-41b5-812b-59c11d5ecfa1'::uuid, 'e0724111-4320-4cba-954f-c1a87ab58eee'::uuid, 'fab3cb59-0ed6-4d78-93a3-c89b79854661'::uuid, 2, 465.70, 931.40, '2026-02-12 22:28:32.400', '2026-02-12 22:28:32.400');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('4a8121c0-3553-4887-8c47-81f05ff906b3'::uuid, 'e0724111-4320-4cba-954f-c1a87ab58eee'::uuid, '551dccf8-6ceb-4efc-83d2-8a1b431c5285'::uuid, 3, 523.95, 1571.85, '2026-02-12 22:28:32.400', '2026-02-12 22:28:32.400');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('452e09a9-7f11-402b-a070-76df8e3b5724'::uuid, 'e0724111-4320-4cba-954f-c1a87ab58eee'::uuid, '4d8726b8-b2c4-4c05-8798-60f4531de8e5'::uuid, 1, 346.74, 346.74, '2026-02-12 22:28:32.400', '2026-02-12 22:28:32.400');
INSERT INTO commerce_workshop.so_order_item
(order_item_id, order_id, product_id, quantity, price, total_price, created_at, updated_at)
VALUES('74e8e6f4-502b-4454-9f6d-21bbe5467add'::uuid, 'e0724111-4320-4cba-954f-c1a87ab58eee'::uuid, '551dccf8-6ceb-4efc-83d2-8a1b431c5285'::uuid, 1, 523.95, 523.95, '2026-02-12 22:28:32.400', '2026-02-12 22:28:32.400');