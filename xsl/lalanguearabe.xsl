<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  
  <!-- Template to match the root element -->
  <xsl:template match="/">
    <html>
      <head>
        <meta charset="utf-8"/>
        <meta name="viewport" content="width=device-width"/>
        <title>lalanguearabe</title>
  <script src="https://code.jquery.com/jquery.js"></script>
        <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0-alpha1/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-GLhlTQ8iRABdZLl6O3oVMWSktQOp6b7In1Zl3/Jr59b6EGGoI1aFkw7cmDA6j6gD" crossorigin="anonymous"/>
      <script src="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>
	  <link href="CSS/arabzrootz.css" rel="stylesheet" type="text/css"/>
      </head>
      <body class="corps">
        <h4 class="titre"><em>مرحبًا Bienvenue !</em></h4>
        <header class="header">
          <nav class="navbar navbar-dark bg-darkgreen" style="background-color:green;">
            <nav class="navbar navbar-expand-lg navbar-lightgreen bg-lightgreen">
              <button class="navbar-toggler" type="button" data-toggle="collapse" data-target="#navbarText" aria-controls="navbarText" aria-expanded="false" aria-label="Toggle navigation">
                <span class="navbar-toggler-icon"></span>
              </button>
              <div class="collapse navbar-collapse" id="navbarText">
                <ul class="navbar-nav mr-auto">
                  <li class="nav-item active">
                    <img src="images/arabzrootz.png" class="logo"/>
                    <a class="nav-link" href="arabzrootz1.html"><b>Accueil</b></a>
                  </li>
                  <li class="nav-item">
                    <a class="nav-link" href="lemondearabe.html">Le monde arabe</a>
                  </li>
                  <li class="nav-item">
                    <a class="nav-link" href="lesdialectesarabes.xml">Les dialectes arabes</a>
                  </li>
                  <li class="nav-item">
                    <a class="nav-link" href="lalanguearabe.xml">La langue arabe</a>
                  </li>
                  <li class="nav-item">
                    <a class="nav-link" href="leslanguessemitiques.html">Les langues sémitiques</a>
                  </li>
                </ul>
              </div>
            </nav>
          </nav>
        </header>
        
        <header class="header">
          <div class="introduction">
            <h1 style="margin-top:30px">La langue arabe</h1>
            <h1 style="margin-bottom:30px">اللغة العربية</h1>
          </div>
          
        
        </header>
        
          <main class="main-content">
          <xsl:for-each select="langues/langue">
          <section class="article" style="display: block">
            <h2><xsl:value-of select="titrefrancais"/></h2>
            <h2><xsl:value-of select="titrearabe"/></h2>
            <img src="{image}" class="img-fluid" style="margin-top: 40px;height: 20em; display: block;margin-left: auto;margin-right: auto;"/>
            <p style="text-align:justify; margin-top:60px; margin-bottom:10px"><xsl:value-of select="description"/></p>
          </section>
          </xsl:for-each>
		  </main>
        
        <footer class="footer">
          Abonne-toi à Arabz Rootz <a href="https://www.instagram.com/arabzrootz">sur Instagram</a>
          <p>2024 Arabz Rootz. Tous droits réservés.</p>
        </footer>
      </body>
    </html>
  </xsl:template>
</xsl:stylesheet>
