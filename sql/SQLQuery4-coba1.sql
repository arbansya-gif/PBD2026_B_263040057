INSERT INTO Pelanggan (NamaDepan, NamaBelakang, Email, NoTelepon)
VALUES
('Muhammad', 'Arbansya', 'senagaming213@gmail.com', '085839738003'),
('kelvin', 'wirya', 'kelvinwirya1@gmail.com', '085819918800');



SELECT * FROM Pelanggan;


UPDATE Pelanggan
SET Email = 'indra@gmail.com'
WHERE PelangganID = 2;


DELETE FROM Pelanggan
WHERE PelangganID = 1;

PRINT 'data pelanggan setelah tidak sengaja terhapus'
SELECT PelangganID, NamaDepan, NamaBelakang, Email, Notelepon FROM Pelanggan;

ROLLBACK TRANSACTION;
SELECT PelangganID, NamaDepan, NamaBelakang, Email, Notelepon FROM Pelanggan;