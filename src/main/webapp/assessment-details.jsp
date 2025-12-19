<%-- This is the JSP file for Phase 1: Detailed Assessment --%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Phase 1: Detailed Assessment | MIRA DESIGN</title>
    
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

                <li><a href="feedback.jsp">fEEDBACK</a></li>
                <li><a href="connect.jsp">CONNECT</a></li>
            </ul>
        </nav>
    </header>

    <div class="hero-content-phase">
        <h1>PHASE 1: DETAILED ASSESSMENT</h1>
        <p>The foundation of every enduring design begins with a meticulous (showing great attention to detail) understanding of the existing structure and your unique vision.</p>
    </div>

</div>

<section class="assessment-modes-section">
    
    <div class="content-wrapper">
        <h2 class="section-heading">Our Dual Assessment Approach</h2>
        <p class="section-intro">We leverage both digital precision and on-site expertise to capture every nuance (subtle difference in meaning) of your property.</p>

        <div class="assessment-block online-mode">
            <div class="text-content">
                <h3><i class="fas fa-desktop"></i> Online &amp; Remote Audit</h3>
                <p>Before stepping on-site, our team conducts a thorough digital pre-assessment. This includes reviewing client-provided floor plans, photos, and virtual tours. We analyze geographic location, natural light ingress, and initial structural layouts to inform the physical visit.</p>
                <ul>
                    <li>Digital Mapping: Analyzing initial dimensions and structure.</li>
                    <li>Client Consultation: Detailed virtual meeting to capture needs and preferences.</li>
                    <li>Material Pre-selection: Suggesting early material palettes based on context.</li>
                </ul>
            </div>
            <div class="image-content">
                <img src="images/space_audit.png" alt="Digital floorplan mapping on a laptop screen">
            </div>
        </div>
        
        <div class="assessment-block offline-mode reverse">
            <div class="text-content">
                <h3><i class="fas fa-tools"></i> Offline &amp; On-Site Precision</h3>
                <p>Our lead designers then conduct a comprehensive physical site visit. This critical step involves precise measurements, structural integrity checks, and a deep understanding of the space's potential. This is where data meets design intuition.</p>
                <ul>
                    <li>LiDAR Scanning/Laser Measurement: Capturing highly accurate dimensions.</li>
                    <li>Sun Path Analysis: Observing light dynamics throughout the day.</li>
                    <li>Structural Review: Identifying load-bearing walls and utility placement.</li>
                </ul>
            </div>
            <div class="image-content">
                <img src="images/reno_phase1.png" alt="Designer using laser measurement tool on-site">
            </div>
        </div>

    </div>
</section>


<section class="cta">
    <p>Ready to move forward with a foundation of exactitude (the quality of being exact)? Our team is prepared for your project's first phase.</p>
    <a href="redesign.jsp" class="cta-btn">Schedule Your Assessment</a>
</section>

</body>
</html>