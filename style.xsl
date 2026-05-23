<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
    <xsl:template match="/">
        <html>
            <head>
                <title>Book List</title>
                <style>
                    body { font-family: Arial; }
                    h1 { color: darkblue; }
                    li { margin: 5px 0; }
                </style>
            </head>
            <body>
                <h1>Book Collection</h1>
                <ul>
                    <xsl:for-each select="books/book">
                        <li>
                            <b><xsl:value-of select="title"/></b> - <xsl:value-of select="author"/>
                        </li>
                    </xsl:for-each>
                </ul>
            </body>
        </html>
    </xsl:template>
</xsl:stylesheet>