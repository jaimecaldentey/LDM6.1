<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:template match="/">
    <html>
      <head>
        <style>
          table { width: 100%; border-collapse: collapse; }
          th, td { border: 1px solid black; padding: 8px; text-align: left; }
          th { background-color: #d4e157; }
        </style>
      </head>
      <body>
        <h2>Customer List</h2>
        <table>
          <tr><th>Name</th><th>City</th><th>Country</th></tr>
          <xsl:for-each select="//ROW">
            <tr>
              <td><xsl:value-of select="customerName"/></td>
              <td><xsl:value-of select="city"/></td>
              <td><xsl:value-of select="country"/></td>
            </tr>
          </xsl:for-each>
        </table>
      </body>
    </html>
  </xsl:template>
</xsl:stylesheet>