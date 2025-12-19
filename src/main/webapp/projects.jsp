<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0"> 
<title>Our Projects - MIRA DESIGN</title>

<link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;700&family=Open+Sans:wght@300;400;600&display=swap" rel="stylesheet">
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">
<link rel="stylesheet" href="css/projects.css">
</head>
<body>

<section class="hero-container">
    <div class="hero-background"></div>
    <div class="hero-overlay"></div>

    <header class="main-header">
        <div class="logo">
            <span class="logo-text">MIRA DESIGN</span>
        </div>
        <nav class="main-nav">
            <ul>
                <li><a href="index.jsp">HOME</a></li>
                <li><a href="projects.jsp" class="active">PROJECTS</a></li> 
                <li class="dropdown-parent">
                    <a href="#" class="dropdown-toggle">APPROACH</a>
                    <ul class="dropdown-menu">
                        <li><a href="renovation.jsp">RENOVATION</a></li>
                        <li><a href="space_planning.jsp">SPACE PLANNING</a></li>
                       </ul>
                </li>
                <li><a href="#">FEEDBACK</a></li>
                <li><a href="connect.jsp">CONNECT</a></li>
            </ul>
        </nav>
    </header>

    <div class="page-title-area">
        <h1>OUR FEATURED PROJECTS</h1>
    </div>
</section>


<main class="projects-wrapper">
    
    <div class="image-grid">

        <div class="project-card">
            <div class="img-zoomer-box project-zoom-container">
                <img src="images/room.png" class="img-display img-original" alt="Luxury Living Room"/>
                <div class="magnifier-glass"></div>
            </div>
            <div class="project-caption">
                <h3>LUXURY LIVING ROOM</h3>
                <p>Residential Interior</p>
            </div>
        </div>

        <div class="project-card">
            <div class="img-zoomer-box project-zoom-container">
                <img src="images/kitchen.png" class="img-display img-original" alt="Modern Modular Kitchen"/>
                <div class="magnifier-glass"></div>
            </div>
            <div class="project-caption">
                <h3>MODERN MODULAR KITCHEN</h3>
                <p>Residential Interior</p>
            </div>
        </div>

        <div class="project-card">
            <div class="img-zoomer-box project-zoom-container">
                <img src="images/bedroom.png" class="img-display img-original" alt="Premium Bedroom"/>
                <div class="magnifier-glass"></div>
            </div>
            <div class="project-caption">
                <h3>PREMIUM BEDROOM</h3>
                <p>Residential Interior</p>
            </div>
        </div>

        <div class="project-card">
            <div class="img-zoomer-box project-zoom-container">
                <img src="images/drawing.png" class="img-display img-original" alt="Drawing Area"/>
                <div class="magnifier-glass"></div>
            </div>
            <div class="project-caption">
                <h3>DRAWING AREA</h3>
                <p>Residential Interior</p>
            </div>
        </div>

        <div class="project-card">
            <div class="img-zoomer-box project-zoom-container">
                <img src="images/hall.png" class="img-display img-original" alt="Living Hall"/>
                <div class="magnifier-glass"></div>
            </div>
            <div class="project-caption">
                <h3>LIVING HALL</h3>
                <p>Residential Interior</p>
            </div>
        </div>

        <div class="project-card">
            <div class="img-zoomer-box project-zoom-container">
                <img src="images/lobby.png" class="img-display img-original" alt="Lobby"/>
                <div class="magnifier-glass"></div>
            </div>
            <div class="project-caption">
                <h3>LOBBY</h3>
                <p>Residential Interior</p>
            </div>
        </div>
        
    </div>
</main>
<script src="js/projects.js"></script>

<section class="cta">
    <p>Ready to update your home or office? Our design expertise ensures a seamless transition.</p>
    <a href="connect.jsp" class="cta-btn">Start Your Project Today</a>
</section>

</body>
</html>