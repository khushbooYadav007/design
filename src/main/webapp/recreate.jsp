<%-- This is the JSP file for Phase 3: Production and Execution --%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Phase 3: Production &amp; Execution | MIRA DESIGN</title>
    
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;700&family=Open+Sans:wght@300;400;600&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">
    
    <link rel="stylesheet" href="css/assessment-details.css">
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

                <li><a href="feedback.jsp">FEEDBACK</a></li>
                <li><a href="connect.jsp">CONNECT</a></li>
            </ul>
        </nav>
    </header>

    <div class="hero-content-phase">
        <h1>PHASE 3: PRODUCTION AND EXECUTION</h1>
        <p>Bringing the design blueprint to life through meticulous (showing great attention to detail) construction, high-quality sourcing, and coordinated installation.</p>
    </div>

</div>

<section class="assessment-modes-section">
    
    <div class="content-wrapper">
        <h2 class="section-heading">Our Controlled Implementation Cycle</h2>
        <p class="section-intro">We manage the complexity of construction and logistics to ensure the final result is delivered precisely to the approved design specifications.</p>

        <div class="assessment-block online-mode">
            <div class="text-content">
                <h3><i class="fas fa-boxes"></i> Procurement &amp; Logistics</h3>
                <p>Prior to construction, all necessary materials, custom fittings, and furniture are sourced and checked against quality benchmarks. We manage supplier coordination, scheduling, and logistics to ensure timely delivery and storage.</p>
                <ul>
                    <li>Quality Vetting: Inspecting materials to ensure they meet specification.</li>
                    <li>Timeline Synchronization: Coordinating supplier deliveries with the build schedule.</li>
                    <li>Budget Control: Finalizing costs and managing all vendor payments.</li>
                </ul>
            </div>
            <div class="image-content">
                 <img src="../images/production_sourcing.jpg" alt="Organized materials and samples in a clean storage space">
            </div>
        </div>
        
        <div class="assessment-block offline-mode reverse">
            <div class="text-content">
                <h3><i class="fas fa-hard-hat"></i> Site Management &amp; Build</h3>
                <p>The construction phase is executed under strict project management oversight. We coordinate all trades (plumbing, electrical, carpentry) and conduct continuous site reviews to ensure safety and adherence (faithfulness) to the design and quality standards.</p>
                <ul>
                    <li>Trade Coordination: Managing daily work flow across specialized teams.</li>
                    <li>Quality Assurance: Regular site inspections and problem-solving.</li>
                    <li>Client Updates: Providing scheduled progress reports and photo documentation.</li>
                </ul>
            </div>
            <div class="image-content">
                <img src="../images/site_execution.jpg" alt="Construction team working on interior framing under a protective hard hat">
            </div>
        </div>

    </div>
</section>


<section class="cta">
    <p>The build is complete. The final stage is the hand-over and enjoying your new, refined space.</p>
    <a href="connect.jsp" class="cta-btn">Final Hand-Over</a>
</section>

</body>
</html>