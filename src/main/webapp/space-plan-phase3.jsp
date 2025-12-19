<%-- This is the JSP file for Phase 3: Final Blueprint & Detailing (Space Planning) --%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Phase 3: Final Blueprint | MIRA DESIGN</title>
    
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;700&family=Open+Sans:wght@300;400;600&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">
    
    <link rel="stylesheet" href="css/space-plan-phase3.css">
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
        <h1>PHASE 3: FINAL BLUEPRINT &amp; DETAILING</h1>
        <p>Producing precise, scaled blueprints, including electrical, lighting, and detailed millwork specifications.</p>
    </div>

</div>

<section class="assessment-modes-section">
    
    <div class="content-wrapper">
        <h2 class="section-heading">Technical Specifications for Seamless Execution</h2>
        <p class="section-intro">The approved conceptual layout is converted into a full set of construction-ready documents required for permitting and construction.</p>

        <div class="assessment-block online-mode">
            <div class="text-content">
                <h3><i class="fas fa-ruler-combined"></i> Scaled Blueprints &amp; Elevation Drawings</h3>
                <p>We create accurate, scaled plans that serve as the instruction manual for the build team. This includes demolition plans, construction plans, reflected ceiling plans, and detailed wall elevations, ensuring every dimension is fixed.</p>
                <ul>
                    <li>**Dimensioned Floor Plans:** Exact measurements for walls and fixed structures.</li>
                    <li>**Reflected Ceiling Plans:** Detailing lighting fixture positions and ceiling breaks.</li>
                    <li>**Section Drawings:** Illustrating construction complexities and material transitions.</li>
                </ul>
            </div>
            <div class="image-content">
                 <img src="images/scaled_blueprints.png" alt="A set of detailed architectural blueprints and scaled drawings">
            </div>
        </div>
        
        <div class="assessment-block offline-mode reverse">
            <div class="text-content">
                <h3><i class="fas fa-lightbulb"></i> Electrical, Lighting, and Millwork Schedules</h3>
                <p>Specialized plans address critical utilities and custom elements. The **lighting design** dictates fixture types, placement, and switching, while **millwork specifications** provide cabinet makers with precise dimensions and material choices for built-in furniture.</p>
                <ul>
                    <li>**Electrical Layout:** Pinpointing outlets, switches, and data points.</li>
                    <li>**Detailed Lighting Schedule:** Specifying every fixture's wattage and source.</li>
                    <li>**Millwork Specifications:** Providing technical drawings for custom joinery.</li>
                </ul>
            </div>
            <div class="image-content">
                <img src="images/lighting_millwork_specs.png" alt="Detailed technical drawing of custom cabinetry and electrical plan">
            </div>
        </div>

    </div>
</section>


<section class="cta">
    <p>With the final blueprints complete, the design is ready for implementation, bidding, and construction.</p>
    <a href="connect.jsp" class="cta-btn">Start Bidding &amp; Construction</a>
</section>

</body>
</html>