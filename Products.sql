SELECT CategoryID, CategoryName, Description 
FROM dbo.Categories
ORDER BY CategoryID DESC;
GO
DELETE FROM dbo.Categories
WHERE CategoryID NOT IN (
    SELECT MIN(CategoryID)
    FROM dbo.Categories
    GROUP BY CategoryName
);
GO
UPDATE dbo.Categories
SET Description = 'Intake of Divine'
WHERE CategoryName = 'Drugs';
UPDATE dbo.Categories
SET Description = 'Not as much as Drugs but sort of heaven'
WHERE CategoryName = 'Alcohol';
GO
SELECT * FROM dbo.Categories;
GO
