--1.
--select Make
--from Nigerian_Car_Prices
--where make like 'T%'


--2.
--select Make
--from Nigerian_Car_Prices
--where make like '%s'


--3.
--select Make
--from Nigerian_Car_Prices
--where len (make) = 5

--4.
--select Make, condition
--from Nigerian_Car_Prices
--where condition like 'Nigerian%_'


--5.
--select sum(price) as Total_Price
--from Nigerian_Car_Prices


--6.
--Select AVG(Mileage) as Average_Mileage
--From Nigerian_Car_Prices


--7.
--MOST EXPENSIVE CAR

--Select Top 1 *
--From Nigerian_Car_Prices
--Order by Price Desc

--CHEAPEST CAR

--Select Top 1 *
--From Nigerian_Car_Prices
--Order by Price asc


--8.
--Select Count(*) as Total_Cars
--From Nigerian_Car_Prices


--9.
--Select Count(*) as Cars_Over_2000cc
--From Nigerian_Car_Prices
--Where [Engine_Size] > 2000


--10.
--Select Make, Count(*) AS Total_Cars
--From Nigerian_Car_Prices
--Group by Make


--11.
--Select Make, AVG(Price) AS Average_Price
--From Nigerian_Car_Prices
--Group by Make


--12.
--Select Condition, Max(Price) as Highest_Price
--From Nigerian_Car_Prices
--Group by Condition


--13.
--Select Transmission, Count(*) as Number_of_Cars
--FROM Nigerian_Car_Prices
--Group by Transmission


--14.
--Select make, price
--From Nigerian_Car_Prices
--Where Price Between 2000000 And 5000000


--15.
--Select make, Year_of_manufacture
--From Nigerian_Car_Prices
--Where Year_of_manufacture Between 2005 And 2015


--16.
--Select make, mileage
--From Nigerian_Car_Prices
--Where Mileage Between 50000 And 150000


--17.
--Select Make, Year_of_Manufacture
--From Nigerian_Car_Prices
--Where Year_of_Manufacture is NULL


--18.
--Select Make, Build
--From Nigerian_Car_Prices
--Where Build is not NULL


--19.
--Select Make
--From Nigerian_Car_Prices
--Where Make in ('Toyota', 'Lexus', 'Mercedes-Benz')


--20.
--Select Make, Condition
--From Nigerian_Car_Prices
--Where Condition in ('Nigerian Used', 'Foreign Used')


--21.
--Select Make, Year_of_Manufacture, Transmission
--From Nigerian_Car_Prices
--Where Year_of_manufacture = 2010 OR Transmission = 'Automatic'


--22.
--Select Make, Price, Mileage
--From Nigerian_Car_Prices
--Where Price < 2000000 OR Mileage > 200000






















