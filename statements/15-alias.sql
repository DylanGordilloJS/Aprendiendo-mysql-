SELECT name, init_date AS  'fecha de inicio en programacion ' FROM users  WHERE  name  = 'kevin';

SELECT CONCAT('nombre: ', name, ' APEDILLO ' , surname) FROM users;

SELECT CONCAT("Nombres: ",name, ' APELLIDO: ' , surname) AS "Nombre completo" FROM users ;