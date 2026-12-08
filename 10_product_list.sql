select * from  products inner join categories
on products.CategoryID = categories.CategoryID
where categories.CategoryName = 'Seafood';