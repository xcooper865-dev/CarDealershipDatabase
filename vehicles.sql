create table vehicles(
vin varchar(17) primary key,
make varchar(50),
model varchar(50),
year int,
color varchar(30),
price decimal(10,2),
dealershipID int,
sold boolean default false,
foreign key (dealershipID) references dealership(dealershipID) );
