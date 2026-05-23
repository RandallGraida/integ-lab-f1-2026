from lxml import etree

# Load XML and XSL
xml = etree.parse("data.xml")
xsl = etree.parse("style.xsl")

# Transform
transform = etree.XSLT(xsl)
result = transform(xml)

# Save output
with open("output.html", "w") as file:
    file.write(str(result))
print("Transformation complete! Check output.html")