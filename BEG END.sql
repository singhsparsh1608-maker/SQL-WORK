

#sHOWING
SELECT * 
FROM new_schema.`coviddeaths 4(coviddeaths)`;	

# DIFFERENT COLUMNS / CREATING NEW
Select location, 
continent,
new_deaths,
iso_code,
date,
total_cases,
total_cases+new_cases
from `coviddeaths 4(coviddeaths)`;

#PAMDAS
#THIS IS THE FORM IN WHICH CALCULATIONS OCCUR IN SQL

#SELECT ONLY UNIQUE VALUES
SELECT DISTINCT continent 
from`coviddeaths 4(coviddeaths)`;

#WHERE CLAUSE [in this we can put any condition as per the requirement], ('!=' this means not equal to)
SELECT *
FROM `coviddeaths 4(coviddeaths)`
where continent = 'asia';

#LOGICAL OPERATORS - - AND/OR/NOT [WITH WHERE]
select *
from`coviddeaths 4(coviddeaths)`
where population < 5
AND continent = 'Asia';

select *
from`coviddeaths 4(coviddeaths)`
where population < 5
OR continent = 'Asia';

select *
from`coviddeaths 4(coviddeaths)`
where population < 5
OR  NOT	continent = 'Asia';

#COMBINED
select *
from`coviddeaths 4(coviddeaths)`
where (population < 5 AND total_deaths > 2)
OR  NOT	continent = 'Asia';

#LIKE STATEMENT [involves % and _]
select *
from`coviddeaths 4(coviddeaths)` 
where population = '2%'  ;
 
 --- REAL USE OF LIKE STATEMENT GET FROM PROJECTS
----------------------------------------------------------------------------------------------------------------------------------------



SELECT * FROM RE4.`book 30(sheet1)`;


-- GROUPING
select subject,sum(score)
from`book 30(sheet1)`
group by SUBJECT;

-- PUTTING IN ORDER
select *
from `book 30(sheet1)`
order by class ;


-- IN DESC ORDER
select *
from `book 30(sheet1)`
order by score desc ;
 
 -- USE OF HAVING (USED ALWAYS AFTER GROUP BY)
 select score,avg(score)
 from`book 30(sheet1)`
 group by score
 having score > 90;
 
 -- LIMIT (USED FOR how many rows are to be shown)
 select *
 from`book 30(sheet1)`
 limit 3;
 
 select *
 from`book 30(sheet1)`
 order by score
 limit 3;
 
  select *
 from`book 30(sheet1)`
 order by score
 limit 3,1;
 
-- BEGINNER DONE
 

 