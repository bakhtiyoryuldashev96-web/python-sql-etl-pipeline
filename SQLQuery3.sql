select @@SERVERNAME

create database Database_2026

use Data_2026

create table dataset12_26_12_2026(
	id int identity(1,1),
	customerid nvarchar(80),
	region nvarchar(80),
	age int,
	income decimal(10,2),
	spendingscore int,
	productcategory nvarchar(80),
	salesamount decimal(10,2),
	customersatisfaction int,
	purchasefrequency int,
	preferredpaymentmethod nvarchar(80),
	membershipstatus nvarchar(80),
	date date
)
select * from dataset12_26_12_2026