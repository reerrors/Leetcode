SELECT Employee.name
FROM Employee
LEFT JOIN Bonus ON Employee.empId = Bonus.empId
WHERE bonus IS NULL OR bonus < 1000;