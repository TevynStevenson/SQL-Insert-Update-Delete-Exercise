Select
	p.productName,
	p.unitPrice,
	s.companyName
From
	products p
Join
	suppliers s On (p.supplierID = s.supplierID)
Where
	s.supplierId = 30