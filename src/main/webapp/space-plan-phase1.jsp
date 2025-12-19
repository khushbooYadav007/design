<%-- This is the JSP file for Planning Phase 1: Needs Assessment & Audit --%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Planning Phase 1 | MIRA DESIGN</title>
    
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;700&family=Open+Sans:wght@300;400;600&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">
    
    <link rel="stylesheet" href="css/space-plan-phase1.css"> 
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
                        <li><a href="renovation.jsp">RENOVATION</a></li>
                        <li><a href="space_planning.jsp" class="active">SPACE PLANNING</a></li> 
                    </ul>
                </li>

                <li><a href="feedback.jsp">FEEDBACK</a></li>
                <li><a href="connect.jsp">CONNECT</a></li>
            </ul>
        </nav>
    </header>

    <div class="hero-content-phase">
        <h1>PLANNING PHASE 1: NEEDS ASSESSMENT &amp; AUDIT</h1>
        <p>The groundwork for maximizing potential begins with understanding current limitations and future aspirations.</p>
    </div>

</div>

<section class="assessment-modes-section">
    
    <div class="content-wrapper">
        <h2 class="section-heading">Defining the Spatial Mandate</h2>
        <p class="section-intro">We conduct a deep, qualitative and quantitative analysis of the space and its desired function.</p>

        <div class="assessment-block online-mode">
            <div class="text-content">
                <h3><i class="fas fa-users"></i> Client Lifestyle Analysis</h3>
                <p>A structured process to analyze current usage patterns, traffic flow, required storage, and daily routines. This defines the true functional demands of the space, moving beyond superficial aesthetics.</p>
                <ul>
                    <li>Activity Mapping: Documenting how and when each zone is used.</li>
                    <li>Required Capacity: Determining necessary seating, workspace, and storage volume.</li>
                    <li>Aspiration Gathering: Understanding the desired emotional and aesthetic impact.</li>
                </ul>
            </div>
            <div class="image-content">
                <img src="images/splan1.png" alt="A team conducting a site assessment and taking notes on a tablet.">
            </div>
        </div>
        
        <div class="assessment-block offline-mode reverse">
            <div class="text-content">
                <h3><i class="fas fa-binoculars"></i> Structural &amp; Environmental Audit</h3>
                <p>We review all architectural plans, inspect load-bearing walls, and evaluate environmental factors (light, noise, view) that constrain or enable optimal spatial reconfiguration. This ensures all layouts are feasible (realistic and practical).</p>
                <ul>
                    <li>Zoning Constraints: Identifying fixed elements like plumbing and HVAC systems.</li>
                    <li>Ergonomic Review: Evaluating the potential for comfortable and efficient use.</li>
                    <li>Natural Light Modeling: Calculating daylight penetration for different zones.</li>
                </ul>
            </div>
            <div class="image-content">
                <img src="images/splanp1_2.png" alt="Close-up of architectural blueprint plans on a drafting table.">
            </div>
        </div>

    </div>
</section>

<section class="cta">
    <p>With the needs clearly defined, we are ready to begin the **Conceptual Layout Development** phase.</p>
    <a href="space-plan-phase2.jsp" class="cta-btn">Proceed to Phase 2</a>
</section>

</body>
</html>