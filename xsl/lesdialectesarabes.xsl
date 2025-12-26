<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="html" encoding="UTF-8" indent="yes" />

  <xsl:template match="/">
    <html>
      <head>
        <meta charset="UTF-8" />
        <meta name="viewport" content="width=device-width, initial-scale=1" />
        <title>Les Dialectes Arabes</title>
  <script src="https://code.jquery.com/jquery.js"></script>
        <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0-alpha1/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-GLhlTQ8iRABdZLl6O3oVMWSktQOp6b7In1Zl3/Jr59b6EGGoI1aFkw7cmDA6j6gD" crossorigin="anonymous" />
<script src="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>
		<link href="CSS/arabzrootz.css" rel="stylesheet" type="text/css" />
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
        <h1 style="text-align:center;margin-top:30px" class="header-2" >Les Dialectes Arabes</h1>
        <h1 style="text-align:center" class="header-2">اللهجات العربية المختلفة</h1>
        <div class="header-2">
          <h6 style="text-align: center" class="header-2">Voir aussi : </h6><a href="lesdialectesexternes.xml">les dialectes périphériques</a>
        </div>
        <div class="container">
          <div class="row justify-content-center">
            <xsl:for-each select="dialectes/dialecte">
              <div class="col-md-4">
                <div class="card" style="margin: 20px">
                  <div class="card-header">
                    <xsl:value-of select="titre"/>
                  </div>
                  <img class="card-img-top" src="{image}" alt="Image de dialecte" />
                  <div class="card-body">
                    <p class="card-text">
                      <xsl:value-of select="description"/>
                    </p>
                  </div>
                </div>
              </div>
            </xsl:for-each>
          </div>
        </div>
        <footer class="footer">
          Abonne-toi à Arabz Rootz
		   <a href="https://www.instagram.com/arabzrootz">sur Instagram</a>
          <p> 2024 Arabz Rootz. Tous droits réservés.</p>
        </footer>
      </body>
    </html>
  </xsl:template>
</xsl:stylesheet>
