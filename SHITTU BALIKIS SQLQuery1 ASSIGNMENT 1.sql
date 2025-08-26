--1.
--select * from dbo.Nigerian_Car_Prices


--2.
--select Make, Year_of_manufacture, Price 
--from dbo.Nigerian_Car_Prices


--3.
--select Make 
--from dbo.Nigerian_Car_Prices
--where Make = 'Toyota'

--4.
--select Make, Year_of_manufacture 
--from dbo.Nigerian_Car_Prices
--where Year_of_manufacture = '2008'


--5.
--select Make, Condition
--from dbo.Nigerian_Car_Prices
--where condition = 'Nigerian Used'


--6.
--select Transmission, Fuel from dbo.Nigerian_Car_Prices
--where Transmission = 'Automatic' and Fuel = 'Petrol'


--7.
--select Make, Year_of_manufacture,Condition 
--from dbo.Nigerian_Car_Prices
--where Make = 'Toyota' 
--and Year_of_manufacture = 2007 and Condition = 'Nigerian Used'


--8.
--select Make as Car_Brand, Price as Car_Price from dbo.Nigerian_Car_Prices 


--9.
--select Mileage as Distance_Travelled from dbo.Nigerian_Car_Prices


--10.
--select Make, Mileage, Price/Mileage as Price_Per_KM from dbo.Nigerian_Car_Prices


--11.
--select Make, Price from dbo.Nigerian_Car_Prices
--order by Price desc


--12.
--select Make, Year_of_manufacture from dbo.Nigerian_Car_Prices
--order by Year_of_manufacture asc


--13.
--select Make, Mileage from dbo.Nigerian_Car_Prices
--order by Mileage desc


--14.
--select Make, Year_of_manufacture, Price, Condition
--from dbo.Nigerian_Car_Prices
--where condition = 'Nigerian Used'
--order by Year_of_manufacture asc, Price desc

