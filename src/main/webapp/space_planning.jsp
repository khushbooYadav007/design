<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Space Planning | MIRA DESIGN</title>
    
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;700&family=Open+Sans:wght@300;400;600&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">

    <link rel="stylesheet" href="css/space_planning.css">
</head>
<body>

<header class="main-header">
    <div class="logo">
        <span class="logo-text">MIRA DESIGN</span>
    </div>
    <nav class="main-nav">
        <ul>
            <li><a href="index.jsp">HOME</a></li>
            <li><a href="projects.jsp">PROJECTS</a></li>
            <li class="dropdown-parent">
                <a href="#" class="dropdown-toggle">APPROACH</a>
                <ul class="dropdown-menu">
                    <li><a href="renovation.jsp">RENOVATION</a></li>
                    <li><a href="space_planning.jsp" class="active">SPACE PLANNING</a></li>
                    <!-- <li><a href="built_from_scratch.jsp">BUILT FROM SCRATCH</a></li> -->
                </ul>
            </li>
            <li><a href="feedback.jsp">FEEDBACK</a></li>
            <li><a href="connect.jsp">CONNECT</a></li>
        </ul>
    </nav>
</header>

<section class="hero-section">
    <div class="hero-background"></div>
    <div class="hero-overlay"></div>
    <div class="hero-content">
        <h1>STRATEGIC SPACE PLANNING</h1>
        <p>Optimise your environment for flow, function, and aesthetic synergy with expert planning.</p>
    </div>
</section>

<section class="process">
    <h2>Planning Steps</h2> 
    <div class="process-cards">
        
        <a href="space-plan-phase1.jsp" class="card-link">
            <div class="card">
                <div class="icon"><i class="fas fa-ruler-combined"></i></div> 
                <h3>Phase 1: Needs Assessment &amp; Audit</h3>
                <p>Detailed analysis of usage patterns, structural constraints, and client goals for optimal spatial definition.</p>
            </div>
        </a>

        <a href="space-plan-phase2.jsp" class="card-link">
            <div class="card">
                <div class="icon"><i class="fas fa-layer-group"></i></div> 
                <h3>Phase 2: Conceptual Layout Development</h3>
                <p>Generating multiple layout options focusing on flow, zoning, efficiency, and preliminary furniture placement.</p>
            </div>
        </a>

        <a href="space-plan-phase3.jsp" class="card-link">
            <div class="card">
                <div class="icon"><i class="fas fa-drafting-compass"></i></div> 
                <h3>Phase 3: Final Blueprint &amp; Detailing</h3>
                <p>Producing precise, scaled blueprints, including electrical, lighting, and detailed millwork specifications.</p>
            </div>
        </a>

    </div>
</section>

<section class="cta">
    <p>Ready to update your home or office? Our renovation team ensures a seamless transition.</p>
    <a href="connect.jsp" class="cta-btn">Start Your Assessment Today</a>
</section>

</body>
</html>