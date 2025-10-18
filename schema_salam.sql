-- Buat schema
CREATE SCHEMA IF NOT EXISTS SALAM AUTHORIZATION postgres;

-- Buat tabel mahasiswas
CREATE TABLE IF NOT EXISTS SALAM.mahasiswas (
    nim VARCHAR(10) PRIMARY KEY,
    nama VARCHAR(100) NOT NULL,
    email VARCHAR(100) UNIQUE,
    umur INT CHECK (umur >= 17)
);

-- Tes constraint (boleh dijalankan di DBeaver)
-- INSERT INTO SALAM.mahasiswas VALUES ('123', 'Daffa', 'daffa@ifunggul.ac.id', 15); -- ❌ gagal, umur < 17
-- INSERT INTO SALAM.mahasiswas VALUES ('123', 'Daffa', 'daffa@ifunggul.ac.id', 20); -- ✅ berhasil
