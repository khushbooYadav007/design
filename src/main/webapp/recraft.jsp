<%-- This is the JSP file for Phase 3: Recraft & Build (Final Production) --%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Phase 3: Recraft &amp; Build | MIRA DESIGN</title>
    
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;700&family=Open+Sans:wght@300;400;600&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">
    
    <%-- Linking to css/recraft.css for Phase 3 --%>
    <link rel="stylesheet" href="css/recraft.css">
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
                        <li><a href="space_planning.jsp">SPACE PLANNING</a></li>
                    </ul>
                </li>

                <li><a href="feedback.jsp">FEEDBACK</a></li>
                <li><a href="connect.jsp">CONNECT</a></li>
            </ul>
        </nav>
    </header>

    <div class="hero-content-phase">
        <%-- PHASE 3 CONTENT START --%>
        <h1>PHASE 3: RECRAFT &amp; BUILD</h1>
        <p>Expert execution, rigorous quality control, and meticulous installation bring the finalized design into stunning physical reality.</p>
        <%-- PHASE 3 CONTENT END --%>
    </div>

</div>

<section class="assessment-modes-section">
    
    <div class="content-wrapper">
        <%-- PHASE 3 CONTENT START --%>
        <h2 class="section-heading">Execution, Logistics, and Quality Control</h2>
        <p class="section-intro">We manage the entire construction lifecycle, ensuring adherence to the blueprint, timeline efficiency, and material fidelity.</p>

        <div class="assessment-block online-mode">
            <div class="text-content">
                <h3><i class="fas fa-truck-loading"></i> Procurement &amp; Logistics Management</h3>
                <p>We handle the **entire supply chain**, from placing orders for specialty finishes to coordinating just-in-time delivery of millwork and materials. This mitigates delays and ensures all components meet specified quality standards before installation.</p>
                <ul>
                    <li>**Vendor Vetting:** Sourcing high-grade, reliable suppliers globally.</li>
                    <li>**Schedule Synchronization:** Aligning material arrivals with the construction timeline.</li>
                    <li>**Budget Tracking:** Continuous monitoring to prevent cost overruns.</li>
                </ul>
            </div>
            <div class="image-content">
                 <img src="images/recraft1.png" alt="High-end materials being carefully managed on a construction site">
            </div>
        </div>
        
        <div class="assessment-block offline-mode reverse">
            <div class="text-content">
                <h3><i class="fas fa-helmet-safety"></i> On-Site Oversight &amp; Finishing</h3>
                <p>Our project managers maintain a **constant on-site presence** for quality assurance, managing all trades (plumbers, electricians, builders) to guarantee work is executed to the highest standards. We finalize with detailed inspections for a seamless handover.</p>
                <ul>
                    <li>**Daily QA Checks:** Ensuring precise installation and finish fidelity.</li>
                    <li>**Trade Coordination:** Streamlining communication between specialized workers.</li>
                    <li>**Final Punch List:** Meticulous review leading to project completion.</li>
                </ul>
            </div>
            <div class="image-content">
                <img src="images/recraft2.png" alt="A construction manager inspecting a detail of a newly installed wall panel">
            </div>
        </div>

    </div>
</section>


<section class="cta">
    <p>The vision is realized, the project is complete, and the space is ready to be inhabited.</p>
    <a href="connect.jsp" class="cta-btn">Final: Project Handover</a>
</section>
<%-- PHASE 3 CONTENT END --%>

</body>
</html>