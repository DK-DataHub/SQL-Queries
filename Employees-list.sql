create table Employees(
  [Employee ID] int primary key,
  [First Name] varchar(50),
  [Last Name] varchar(4),
  HireDate Date,
  Salary Decimal(10,2)
  );
insert into Employees([Employee ID], [First Name], [Last Name], HireDate, Salary)
  values
(1, 'Deepak', 'R', '2025-07-07', 85000.00),
(2, 'Kumar', 'S', '2025-07-07', 55000.00),
(3, 'Venkat', 'AK', '2025-07-07', 78000.00),
(4, 'Dhruv', 'P', '2025-07-07', 39000.00),
(5, 'Santhosh', 'O', '2025-07-07', 90000.00),
(6, 'Vijay', 'J', '2025-07-07', 67000.00);
select * from Employees



  
  
