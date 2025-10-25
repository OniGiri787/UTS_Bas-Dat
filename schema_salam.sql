CREATE SCHEMA salam AUTHORIZATION postgres;

CREATE TABLE salam.mahasiswas (
    id SERIAL PRIMARY KEY,
    nim VARCHAR(15) UNIQUE,
    nama VARCHAR(100) NOT NULL,
    umur INT CHECK (umur > 0 AND umur < 100)
);
