<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="html" encoding="UTF-8"/>
  <xsl:template match="/catalogo">
    <xsl:for-each select="producto">
      <xsl:sort select="nombre"/>
      <article class="card product">
        <img src="{imagen}" alt="Bolsa de café {nombre}" loading="lazy"/>
        <span class="tag"><xsl:value-of select="@categoria"/></span>
        <h2><xsl:value-of select="nombre"/></h2>
        <p><strong>Origen:</strong><xsl:text> </xsl:text><xsl:value-of select="origen"/></p>
        <p><strong>Notas:</strong><xsl:text> </xsl:text><xsl:value-of select="notas"/></p>
        <p class="price"><xsl:value-of select="precio/@moneda"/> $<xsl:value-of select="format-number(precio, '0.00')"/></p>
      </article>
    </xsl:for-each>
  </xsl:template>
</xsl:stylesheet>
