<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform" version="1.0">
	<xsl:output method="html" indent="yes" encoding="utf-8" />

	<xsl:template match="/CurriculaVitae">
		<html>
			<head>
				<meta charset="utf-8" />
				<title>Curricula Vitae</title>
				<link rel="stylesheet" href="html.css"/>
			</head>
			<body>
				<xsl:apply-templates select="*"/>
			</body>
		</html>
	</xsl:template>

</xsl:stylesheet>