create database Employee;

create table Regions(
Region_Id int,
Region_Name varchar(25)
)

create table Countries(
Country_Id char(2),
Country_Name varchar(40),
Region_Id int
)

create table Locations(
Location_Id int,
Street_Address varchar(25),
Postal_Code varchar(12),
City varchar(30),
State_Province varchar(12),
Country_Id char(2)
)

create table Departments(
Department_Id int,
Department_Name varchar(30),
Manager_Id int,
Location_Id int,
)

create table Job_History(
Employee_Id int,
Start_Date datetime,
End_Date  datetime,
Job_Id varchar(10),
Department_Id int)

create table Employees(
Employee_Id int,
First_Name varchar(20),
Last_Name varchar(25),
Email varchar(25),
Phone_Number varchar(20),
Hire_Date datetime,
Job_Id varchar(10),
Salary int,
Commission_Pct int,
Manager_Id int,
Department_Id int)

create table Jobs(
Job_Id varchar(10),
Job_Title varchar(35),
Min_Salary int,
Max_Salary int)

create table Job_Grades(
Grade_Level varchar(2),
Lowest_Sal int,
Highest_Sal int)