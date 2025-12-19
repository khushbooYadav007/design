<%-- This is the JSP file for the main landing page --%>
<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>MIRA DESIGN - Refined Living</title>
    
    <%-- Custom Fonts: Playfair Display (Elegant) and Open Sans (Body/Nav) --%>
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;700&family=Open+Sans:wght@300;400;600&display=swap" rel="stylesheet">
    
    <%-- Font Awesome for Social Media Icons --%>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">
    
    <link rel="stylesheet" href="css/index.css">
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
                <li><a href="index.jsp" >HOME</a></li>
                <li><a href="projects.jsp">PROJECTS</a></li>
                
                <%-- **DROPDOWN STRUCTURE ADDED HERE** --%>
                <li class="dropdown-parent">
                    <a href="approach.jsp" class="dropdown-toggle">APPROACH</a>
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

    <div class="hero-content">
        <h1>WHERE VISION MEETS <br> REFINED LIVING</h1>
        <p>Crafting spaces that inspire and elevate everyday experience.</p>

<div class="cta-buttons">
    <a href="projects.jsp" class="btn-primary">EXPLORE COLLECTIONS</a>
    <a href="connect.jsp" class="btn-secondary">BEGIN YOUR PROJECT</a>
</div> </div>
</div>

<footer class="main-footer">
    <div class="footer-container">
        <div class="footer-column about-us">
            <h3>MIRA DESIGN</h3>
            <p>Bespoke Interior Solutions, Exclusively in Sonipat.</p>
            <p>Service Focus: Residential &amp; Commercial</p>
            <p>Email: <a href="mailto:projects@miradesign.com">projects@miradesign.com</a></p>
        </div>

        <div class="footer-column quick-links">
            <h3>QUICK LINKS</h3>
            <ul>
                <li><a href="#">Projects</a></li>
                <li><a href="#">Contact / Inquiry</a></li>
                <li><a href="#">Our Approach</a></li>
                <li><a href="#">Studio Blog</a></li>
            </ul>
        </div>

        <div class="footer-column connect">
            <h3>CONNECT</h3>
            <div class="social-icons">
                <a href="#"><i class="fab fa-instagram"></i></a>
                <a href="#"><i class="fab fa-pinterest-p"></i></a>
                <a href="#"><i class="fab fa-facebook-f"></i></a>
                <a href="#"><i class="fab fa-linkedin-in"></i></a>
            </div>
            <p class="service-note">**Serving only Sonipat And immediate region.**</p>
        </div>
    </div>
</footer>

</body>
</html>