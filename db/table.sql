-- commerce_workshop.db_category definition

-- Drop table

-- DROP TABLE commerce_workshop.db_category;

CREATE TABLE commerce_workshop.db_category (
	category_id uuid DEFAULT gen_random_uuid() NOT NULL,
	category_name varchar(255) NOT NULL,
	description text NULL,
	active bool DEFAULT true NULL,
	created_at timestamp DEFAULT now() NULL,
	updated_at timestamp DEFAULT now() NULL,
	CONSTRAINT db_category_pkey PRIMARY KEY (category_id)
);


-- commerce_workshop.su_user definition

-- Drop table

-- DROP TABLE commerce_workshop.su_user;

CREATE TABLE commerce_workshop.su_user (
	user_id uuid DEFAULT gen_random_uuid() NOT NULL,
	email varchar(255) NOT NULL,
	"password" varchar(255) NOT NULL,
	"name" varchar(100) NULL,
	description text NULL,
	created_at timestamptz DEFAULT now() NULL,
	CONSTRAINT su_user_email_key UNIQUE (email),
	CONSTRAINT su_user_pkey PRIMARY KEY (user_id)
);


-- commerce_workshop.db_product definition

-- Drop table

-- DROP TABLE commerce_workshop.db_product;

CREATE TABLE commerce_workshop.db_product (
	product_id uuid DEFAULT gen_random_uuid() NOT NULL,
	product_name varchar(255) NOT NULL,
	description text NULL,
	category_id uuid NULL,
	price numeric(18, 2) DEFAULT 0 NULL,
	stock int4 DEFAULT 0 NULL,
	active bool DEFAULT true NULL,
	created_at timestamp DEFAULT now() NULL,
	updated_at timestamp DEFAULT now() NULL,
	limit_stock int4 DEFAULT 0 NULL,
	CONSTRAINT db_product_pkey PRIMARY KEY (product_id),
	CONSTRAINT db_product_db_category_fkey FOREIGN KEY (category_id) REFERENCES commerce_workshop.db_category(category_id) ON DELETE CASCADE
);


-- commerce_workshop.so_order definition

-- Drop table

-- DROP TABLE commerce_workshop.so_order;

CREATE TABLE commerce_workshop.so_order (
	order_id uuid DEFAULT gen_random_uuid() NOT NULL,
	user_id uuid NULL,
	order_date timestamp DEFAULT now() NULL,
	status varchar(20) NULL,
	total_amount numeric(18, 2) DEFAULT 0 NULL,
	created_at timestamp DEFAULT now() NULL,
	updated_at timestamp DEFAULT now() NULL,
	remark text NULL,
	subject varchar(200) NULL,
	CONSTRAINT so_order_pkey PRIMARY KEY (order_id),
	CONSTRAINT so_order_su_user_fkey FOREIGN KEY (user_id) REFERENCES commerce_workshop.su_user(user_id) ON DELETE CASCADE
);


-- commerce_workshop.so_order_item definition

-- Drop table

-- DROP TABLE commerce_workshop.so_order_item;

CREATE TABLE commerce_workshop.so_order_item (
	order_item_id uuid DEFAULT gen_random_uuid() NOT NULL,
	order_id uuid NOT NULL,
	product_id uuid NULL,
	quantity int4 DEFAULT 0 NULL,
	price numeric(18, 2) DEFAULT 0 NULL,
	total_price numeric(18, 2) DEFAULT 0 NULL,
	created_at timestamp DEFAULT now() NULL,
	updated_at timestamp DEFAULT now() NULL,
	CONSTRAINT so_order_item_pkey PRIMARY KEY (order_item_id),
	CONSTRAINT so_order_item_db_product_fkey FOREIGN KEY (product_id) REFERENCES commerce_workshop.db_product(product_id),
	CONSTRAINT so_order_item_so_order_fkey FOREIGN KEY (order_id) REFERENCES commerce_workshop.so_order(order_id) ON DELETE CASCADE
);