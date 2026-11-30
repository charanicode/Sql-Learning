create proc TotalsalesByCategory 
@category nvarchar(50) as
Begin
	select EnglishProductCategoryName,sum(SalesAmount) from factinternetsales fs
	Join DimProduct dp 
	on fs.ProductKey=dp.ProductKey
	join DimProductSubcategory psc
	on dp.ProductSubcategoryKey=psc.ProductSubcategoryKey
	join DimProductCategory pc
	on psc.ProductCategoryKey=pc.ProductCategoryKey
    group by EnglishProductCategoryName
	having @category=EnglishProductCategoryName
end
TotalsalesByCategory 'Clothing'

