<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Transformative Renovation | MIRA DESIGN</title>
    
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;700&family=Open+Sans:wght@300;400;600&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">

    <link rel="stylesheet" href="css/renovation.css">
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
                    <li><a href="renovation.jsp" class="active">RENOVATION</a></li>
                    <li><a href="space_planning.jsp">SPACE PLANNING</a></li>
                   <!--  <li><a href="built_from_scratch.jsp">BUILT FROM SCRATCH</a></li> -->
                    </ul>
            </li>
            <li><a href="feedback.jsp">feedback</a></li>
            <li><a href="connect.jsp">CONNECT</a></li>
        </ul>
    </nav>
</header>

<section class="hero-section">
    <div class="hero-background"></div>
    <div class="hero-overlay"></div>
    <div class="hero-content">
        <h1>TRANSFORMATIVE RENOVATION</h1>
        <p>Reimagine your existing space with a focus on luxury, functionality, and enduring design.</p>
    </div>
</section>

<section class="process">
    <h2>Process Steps</h2> 
    <div class="process-cards">
        
        <a href="assessment-details.jsp" class="card-link">
            <div class="card">
                <div class="icon"><i class="fas fa-hammer"></i></div> 
                <h3>Phase 1: Detailed Assessment</h3>
                <p>Determine scale and scope, research historical structure, refine preliminary layouts and potential.</p>
            </div>
        </a>

        <a href="redesign.jsp" class="card-link">
            <div class="card">
                <div class="icon"><i class="fas fa-compass"></i></div> 
                <h3>Phase 2: Redesign &amp; Planning</h3>
                <p>Formulate a comprehensive plan, integrate function and form, specify materials and budgets.</p>
            </div>
        </a>

        <a href="recraft.jsp" class="card-link">
            <div class="card">
                <div class="icon"><i class="fas fa-paint-roller"></i></div> 
                <h3>Phase 3: Recraft &amp; Build</h3>
                <p>Oversee execution and build, ensuring detailed quality control and a seamless, timeless finish.</p>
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