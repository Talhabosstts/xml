<?xml version="1.0" encoding="UTF-8"?>

<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">

    <xsl:template match="/">

        <html>
            <Body>
                <table border="2" cellpadding="10" cellspacing="2">
                    <tr>
                        <th>Name</th>
                        <th>Email</th>
                        <th>Age</th>
                        <th>City</th>
                        <th>image</th>
                        


                    </tr>
                    <xsl:for-each select="aptech/student">
                        <tr>
                            <td>
                                <xsl:value-of select=" Name" />
                            </td>
                            <td>
                                <xsl:value-of select=" Email" />
                            </td>
                            <td>
                                <xsl:value-of select=" Age" />
                            </td>
                            <td>
                                <xsl:value-of select=" City" />
                            </td>
                            <td>
                                <img src='{image}' width='100' height='100' alt='pictures'/>
                            </td>
                        </tr>
                    </xsl:for-each>

                </table>
            </Body>
        </html>
    </xsl:template>
</xsl:stylesheet>