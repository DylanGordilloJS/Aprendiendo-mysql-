SELECT MAX(age) FROM users group by age

SELECT COUNT(age), age FROM users group by age

SELECT COUNT(age), age FROM users group by age ORDER BY age ASC

SELECT COUNT(age), age FROM users WHERE age > 15 group by age ORDER BY age ASC;