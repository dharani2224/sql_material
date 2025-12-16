

SELECT emp.employeeNumber.
	   emp.firstName,
       emp.jobTitle,
       mgr.firstName AS "managerName",
       mgr.jobTitle AS "manager_jobTitle"
FROM employees emp JOIN employees mgr on emp.reportsTo = mgr.employeeNumber;
