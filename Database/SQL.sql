SELECT
    FIRST_NAME,
    LAST_NAME,
    salary,
    salary*12,
    salary* .10 * 12  house_rent,
    
    first_name || ' ' || last_name as name,

    phone_number
    
FROM employees;

SELECT

DISTINCT (first_name)

FROM employees;












