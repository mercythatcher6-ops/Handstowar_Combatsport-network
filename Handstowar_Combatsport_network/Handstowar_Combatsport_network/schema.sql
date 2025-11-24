-- PostgreSQL schema
CREATE TABLE fighters (
  id SERIAL PRIMARY KEY,
  name TEXT,
  weight_class TEXT
);

CREATE TABLE managers (
  id SERIAL PRIMARY KEY,
  name TEXT,
  email TEXT,
  phone TEXT
);

CREATE TABLE promotions (
  id SERIAL PRIMARY KEY,
  name TEXT,
  years_operating INT,
  event_locations TEXT
);

CREATE TABLE events (
  id SERIAL PRIMARY KEY,
  state TEXT,
  event_date DATE
);
