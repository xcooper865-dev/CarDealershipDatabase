create table inventory(
dealershipID int,
vin varchar(17),
primary key ( dealershipID, vin),
foreign key (dealershipID) references dealership(dealershipID),
foreign key (vin) references vehicles(vin));