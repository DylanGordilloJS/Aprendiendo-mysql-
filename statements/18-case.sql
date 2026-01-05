SELECT *, 
CASE 
 WHEN age > 18 THEN "Es manot de edad"
 WHEN age = 18 THEN "TIENE LA MAYORIA DE EDAD"
  ELSE "ES menor de edad "
 END as  agetext
 FROM users;

SELECT  * ,
CASE
 WHEN age > 18 THEN  "Es mayor de edaD" 
  ELSE "Rs menot de edad"
END "Es mayor de edad"
FROM users;