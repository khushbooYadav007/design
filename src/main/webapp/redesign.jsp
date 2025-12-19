<%-- This is the JSP file for Phase 2: Design Conceptualization --%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Phase 2: Design Conceptualization | MIRA DESIGN</title>
    
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;700&family=Open+Sans:wght@300;400;600&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">
    
    <link rel="stylesheet" href="css/redesign.css">
</head>
<body>

<div class="hero-section">

    <div class="hero-background"></div>
    <div class="hero-overlay"></div>

    <header class="main-header">
        <div class="logo">
            <span class="logo-text">MIRA DESIGN</span>
        </div>
        <nav class="main-nav">
            <ul>
                <li><a href="index.jsp">HOME</a></li>
                <li><a href="projects.jsp">PROJECTS</a></li>

                <li class="dropdown-parent">
                    <a href="approach.jsp" class="dropdown-toggle active">APPROACH</a> 
                    <ul class="dropdown-menu">
                        <li><a href="renovation.jsp" class="active">RENOVATION</a></li> 
                        <li><a href="space_planning.jsp">SPACE PLANNING</a></li>
                    </ul>
                </li>

                <li><a href="feedback.jsp">FEEDABACK</a></li>
                <li><a href="connect.jsp">CONNECT</a></li>
            </ul>
        </nav>
    </header>

    <div class="hero-content-phase">
        <h1>PHASE 2: DESIGN CONCEPTUALIZATION</h1>
        <p>Translating precise data and abstract visions into a refined, functional, and aesthetically cohesive blueprint.</p>
    </div>

</div>

<section class="assessment-modes-section">
    
    <div class="content-wrapper">
        <h2 class="section-heading">Our Iterative Design Process</h2>
        <p class="section-intro">We move methodically from broad inspiration to highly detailed spatial modeling, ensuring every element serves a purpose.</p>

        <div class="assessment-block online-mode">
            <div class="text-content">
                <h3><i class="fas fa-palette"></i> Moodboards &amp; Spatial Concepts</h3>
                <p>We start by developing comprehensive visual and material moodboards to establish the aesthetic tone. This is paired with initial spatial concepts to optimize flow and functionality based on your brief.</p>
                <ul>
                    <li>Aesthetic Alignment: Defining primary color palettes and material textures.</li>
                    <li>Functional Zoning: Blocking out areas for maximum utility.</li>
                    <li>Inspiration Synthesis: Integrating architectural and stylistic references.</li>
                </ul>
            </div>
            <div class="image-content">
                 <img src="images/redesign1.png" alt="A collection of material samples, textures, and color palettes on a board">
            </div>
        </div>
        
        <div class="assessment-block offline-mode reverse">
            <div class="text-content">
                <h3><i class="fas fa-cube"></i> 3D Modeling &amp; Visualization</h3>
                <p>The approved concept is then translated into high-fidelity 3D models. These photorealistic renderings allow you to experience the space and make crucial decisions before any physical work begins—a key step in avoiding expensive changes.</p>
                <ul>
                    <li>Photorealistic Renders: Showing final light and shadow conditions.</li>
                    <li>Virtual Walk-Throughs: Providing an immersive spatial sense.</li>
                    <li>Material Application: Testing and visualizing actual surfaces in the model.</li>
                </ul>
            </div>
            <div class="image-content">
                <img src="images/redesign2.png" alt="Photorealistic 3D rendering of a modern, minimal interior space">
            </div>
        </div>

    </div>
</section>


<section class="cta">
    <p>With the design finalized and visualized, we move toward implementation. Ready to see your space come to life?</p>
    <a href="recraft.jsp" class="cta-btn">Next: Production &amp; Sourcing</a>
</section>

</body>
</html>