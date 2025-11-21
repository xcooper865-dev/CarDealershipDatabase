create table salesContract(
contractID int Auto_Increment primary key,
vin varchar(17),
customerName varchar(50),
customerPhone varchar(12),
saleDate date,
salePrice decimal(10,2),
foreign key (vin) references vehicles(vin));