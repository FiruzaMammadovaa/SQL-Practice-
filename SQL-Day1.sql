--Create DATABASE MyDb
--USE MyDb;
--CREATE TABLE WORLD(
--[Name] VARCHAR(50),
--[Continent]VARCHAR(50),
--AREA INT,
--[population] BIGINT
--)
-----------------------
-----------------------

-- INSERT INTO WORLD([Name],[Continent],Area,[population])
-- Values
-- ('Germany', 'Europe', 357022, 83000000),
--('Brazil', 'South America', 8515767, 212000000),
--('Japan', 'Asia', 377975, 125000000),
--('Canada', 'North America', 9984670, 38000000),
--('Egypt', 'Africa', 1002450, 104000000);


--SELECT *FROM WORLD
--SELECT [Name],Area FROM WORLD
--SELECT * FROM WORLD WHERE [population] >100000000;
--SELECT *FROM WORLD WHERE [Continent]='Asia' AND [population]>50000000;
--SELECT *FROM WORLD ORDER BY [population] DESC
--SELECT Top 3 * FROM WORLD ORDER BY Area DESC

--SELECT *FROM WORLD WHERE [Name] LIKE 'B%'
--SELECT *FROM WORLD WHERE [Continent] IN ('Asia','Europe')
--SELECT *FROM WORLD WHERE [population] BETWEEN 50000000 AND 200000000
--SELECT *FROM WORLD
--SELECT DISTINCT [Continent] FROM WORLD
--INSERT INTO WORLD ([Name],[Continent],Area,[population])
--values
--('India', 'Asia', 3287263, 1420000000),
--('USA', 'North America', 9833517, 331000000);
 --SELECT *FROM WORLD
 --SELECT DISTINCT Continent FROM WORLD
 --SELECT [Name] as [CountryName],[population] as [People] FROM WORLD
-- SELECT *FROM WORLD
-- SELECT w.Name , w.population
--FROM WORLD AS w;

----------------------------
----------------------------
----------------------------

--SELECT *FROM WORLD
--SELECT *FROM WORLD WHERE [population]>100000000
--SELECT *FROM WORLD ORDER BY [population] DESC
--SELECT [Name],[population] FROM WORLD
--SELECT *FROM WORLD WHERE [Continent] IN  ('Asia','Europe')
--SELECT *FROM WORLD WHERE [Name] LIKE'B%'

----------------------------------------
--SELECT *FROM WORLD WHERE [population] BETWEEN 50000000 AND 200000000
--SELECT DISTINCT [Continent],[Name] FROM WORLD
--SELECT [Name] as [CountryName] FROM WORLD
--SELECT TOP 2 *FROM WORLD ORDER BY [population] DESC 
--SELECT [Name],[population] FROM WORLD Where [Continent] IN ('Asia') AND [population]>50000000
-------------------------------------------
-------------------------------------------
-------------------------------------------
 --Select *FROM WORLD WHERE  [Continent] NOT IN  ('Asia','Europe')
 --SELECT *FROM WORLD WHERE [Population] is not null
 --SELECT *FROM WORLD WHERE [Name] NOT LIKE ('B%')






