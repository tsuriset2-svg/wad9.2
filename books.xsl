<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform" version="1.0">
<xsl:template match="/">
<html>
<head>
<title>Bookstore - Book Information</title>
<style> body { font-family: Arial, sans-serif; background-color: #f2f2f2; padding: 30px; } h1 { text-align: center; color: #333333; margin-bottom: 20px; } table { width: 90%; margin: auto; border-collapse: collapse; background-color: #ffffff; box-shadow: 0px 0px 10px rgba(0,0,0,0.1); } th { background-color: #4a4a8a; color: white; padding: 12px 15px; text-align: left; font-size: 15px; } td { padding: 10px 15px; border-bottom: 1px solid #dddddd; color: #444444; font-size: 14px; } tr:nth-child(even) { background-color: #f9f9f9; } tr:hover { background-color: #e8e8f5; } .footer { text-align: center; margin-top: 20px; color: #888888; font-size: 12px; } </style>
</head>
<body>
<h1>Bookstore - Book Information</h1>
<table>
<tr>
<th>Title</th>
<th>Author</th>
<th>ISBN</th>
<th>Publisher</th>
<th>Edition</th>
<th>Price (Rs.)</th>
</tr>
<xsl:for-each select="bookstore/book">
<tr>
<td>
<xsl:value-of select="title"/>
</td>
<td>
<xsl:value-of select="author"/>
</td>
<td>
<xsl:value-of select="isbn"/>
</td>
<td>
<xsl:value-of select="publisher"/>
</td>
<td>
<xsl:value-of select="edition"/>
</td>
<td>
<xsl:value-of select="price"/>
</td>
</tr>
</xsl:for-each>
</table>
<div class="footer">
<p>Generated using XSL Transformation</p>
</div>
</body>
</html>
</xsl:template>
</xsl:stylesheet>