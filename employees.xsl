<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:template match="/">
    <html>
      <head>
        <title>Llista Empleats</title>
      </head>
      <body style="font-family: sans-serif; padding: 20px;">
        <h2 style="color: #333;">Llista d'Empleats - Tasca 6.1</h2>
        <xsl:for-each select="//ROW">
          <div style="border: 1px solid #ccc; margin-bottom: 10px; padding: 10px; border-radius: 5px;">
            <h3 style="color: blue; margin: 0;">ID: <xsl:value-of select="employeeNumber"/></h3>
            <p><b>Nom:</b> <xsl:value-of select="firstName"/>&#160;<xsl:value-of select="lastName"/></p>
            <p style="color: red; font-style: italic;"><b>Ciutat:</b> <xsl:value-of select="ofCity"/></p>
          </div>
        </xsl:for-each>
      </body>
    </html>
  </xsl:template>
</xsl:stylesheet>