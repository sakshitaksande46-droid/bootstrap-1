CREATE TABLE WebsiteLayout (
    Page VARCHAR(50),
    LayoutElement VARCHAR(50),
    ExampleStyle VARCHAR(100)
);
INSERT INTO WebsiteLayout (Page, LayoutElement, ExampleStyle) VALUES
('Home', 'Hero Section', 'Background image + CTA'),
('Home', 'Highlights', '3-column grid with icons'),
('About', 'Intro', 'Image left, text right'),
('Services', 'Service Grid', '3–6 cards with hover effect'),
('Contact', 'Form', 'Simple responsive form');
SELECT * FROM WebsiteLayout;
SELECT LayoutElement, ExampleStyle
FROM WebsiteLayout
WHERE Page = 'Home';
SELECT Page, LayoutElement
FROM WebsiteLayout
WHERE ExampleStyle LIKE '%grid%';
SELECT * FROM WebsiteLayout
ORDER BY Page ASC, LayoutElement ASC;
SELECT Page, COUNT(*) AS TotalElements
FROM WebsiteLayout
GROUP BY Page;




