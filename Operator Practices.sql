select * from Employee;
select * from Product;
select * from Department;
//1.Write a query to display employee ID, employee name, and salary by
increasing the salary by ₹3000
SELECT 
    E_ID,
    E_FNAME,
    SALARY + 3000 AS Increased_Salary
FROM Employee;

//2.Write a query to display employee ID, employee name, and salary by decreasing the salary by ₹1000. 
SELECT 
    E_ID,
    E_FNAME,
    SALARY - 1000 AS Decreased_Salary
FROM Employee;
//3.Write a query to display employee ID, employee name, and salary by giving a 10% hike.  
  SELECT 
    E_ID,
    E_FNAME,
    SALARY,
    SALARY + (SALARY * 10 / 100) AS Hike_Salary
FROM Employee;
//4.Write a query to display employee ID, employee name, and salary by reducing the salary by 20% for the employee whose employee ID is 2.  
SELECT 
    E_ID,
    E_FNAME,
    SALARY,
    SALARY - (SALARY * 20 / 100) AS Reduced_Salary
FROM Employee
WHERE E_ID = 2;

// 5.Write a query to display employee ID, employee name, and annual salary of each employee. 
SELECT 
    E_ID,
    E_FNAME,
    SALARY * 12 AS Annual_Salary
FROM Employee;

//6.Write a query to display employee ID, employee name, and half-yearly salary of each employee. 
SELECT 
    E_ID,
    E_FNAME,
    SALARY * 6 AS Half_Yearly_Salary
FROM Employee;

//7.Write a query to display employee ID, employee name, and the remainder obtained by dividing salary by commission percentage of each employee.  
   SELECT 
    E_ID,
    E_FNAME,
    SALARY % COMMISSION_PCT AS Remainder
FROM Employee;

//8.Write a query to display all the products whose price is 15000  
SELECT *
FROM Product
WHERE Price = 15000;
//9.Write a query to display the employee id, employee name, and salary whose salary is less than 20,000rs.  
  
  SELECT 
    E_ID,
    E_FNAME,
    SALARY
FROM Employee
WHERE SALARY < 20000;

//10.Write a query to display the employee id, employee name, commission percentage, and salary whose commission percentage is greater than 1.  
 
 SELECT 
    E_ID,
    E_FNAME,
    COMMISSION_PCT,
    SALARY
FROM Employee
WHERE COMMISSION_PCT > 1;

// 11.Write a query to display all products whose price is greater than or equal to 25000.  
SELECT *
FROM Product
WHERE Price >= 25000;

//12.Write a query to display all products whose price is less than or equal to 25000.  
SELECT *
FROM Product
WHERE Price <= 25000;

// 13.Write a query to display all the products whose price is not 15000.  
SELECT *
FROM Product
WHERE Price <> 15000;
  

//14.  Write a query to display details of an employee whose employee ID is either 14 or 15 but salary should be greater than or equal to 15,000 rs
SELECT *
FROM Employee
WHERE E_ID IN (14, 15)
  AND SALARY >= 15000;