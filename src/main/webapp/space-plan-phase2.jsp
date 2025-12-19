<%-- This is the JSP file for Phase 2: Conceptual Layout Development (Space Planning) --%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Phase 2: Conceptual Layout | MIRA DESIGN</title>
    
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;700&family=Open+Sans:wght@300;400;600&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">
    
    <link rel="stylesheet" href="css/space-plan-phase2.css">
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
        <h1>PHASE 2: CONCEPTUAL LAYOUT DEVELOPMENT</h1>
        <p>Generating multiple layout options focusing on flow, zoning, efficiency, and preliminary furniture placement.</p>
    </div>

</div>

<section class="assessment-modes-section">
    
    <div class="content-wrapper">
        <h2 class="section-heading">Translating Needs into Functional Space</h2>
        <p class="section-intro">This phase refines data from the audit into tangible spatial arrangements, ensuring every square foot is utilized effectively.</p>

        <div class="assessment-block online-mode">
            <div class="text-content">
                <h3><i class="fas fa-layer-group"></i> Multiple Layout Option Generation</h3>
                <p>We produce several distinct 2D floor plans, focusing on optimized traffic flow and flexible zoning. Each option highlights potential furniture arrangements and key functional areas to maximize the utility of the space.</p>
                <ul>
                    <li>Flow Optimization: Ensuring easy movement between critical zones.</li>
                    <li>Zoning Strategies: Defining private, public, and functional areas.</li>
                    <li>Preliminary Furniture Placement: Testing scale and clearance requirements.</li>
                </ul>
            </div>
            <div class="image-content">
                 <img src="images/spaln_phase2_1.png" alt="Multiple 2D floor plans overlaid with color zones">
            </div>
        </div>
        
        <div class="assessment-block offline-mode reverse">
            <div class="text-content">
                <h3><i class="fas fa-chart-area"></i> Efficiency &amp; Utilization Analysis</h3>
                <p>Every conceptual layout is rigorously tested against efficiency metrics derived from the initial needs assessment. We use spatial analysis tools to ensure the design not only looks good but performs optimally for the client's operational or living requirements.</p>
                <ul>
                    <li>Density Testing: Calculating occupancy and capacity limits.</li>
                    <li>Sightline Review: Ensuring visual access and openness where required.</li>
                    <li>Client Review Iteration: Incorporating feedback on preferred layout until final concept approval.</li>
                </ul>
            </div>
            <div class="image-content">
                <img src="images/spaln_phase2_2.png" alt="A diagram showing flow and efficiency metrics in a floor plan">
            </div>
        </div>

    </div>
</section>


<section class="cta">
    <p>With the concept approved, we move to create the final, detailed technical documents.</p>
    <a href="space-plan-phase3.jsp" class="cta-btn">Next: Final Blueprint &amp; Detailing</a>
</section>

</body>
</html>