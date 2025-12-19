<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Inquiry Sent! | MIRA DESIGN STUDIO</title>
    
    <%-- Custom Fonts --%>
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;700&family=Open+Sans:wght@300;400;600&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">
    
    <link rel="stylesheet" href="css/index.css"> 
    <link rel="stylesheet" href="css/connect.css"> 
    
    <style>
        /* INLINE STYLES FOR SUCCESS MESSAGE LAYOUT ONLY (Using variables defined in index.css) */
        
        /* 1. LAYOUT: Centers the success message */
        .success-container {
            /* Using a simple margin top to push the content down below the fixed header */
            padding-top: 100px; 
            min-height: 100vh; 
            display: flex;
            flex-direction: column;
            justify-content: flex-start; /* Start content below padding-top */
            align-items: center;
            text-align: center;
            padding-bottom: 50px;
            background-color: var(--text-light); /* Assuming the success background is light */
            width: 100%;
        }
        
        /* 2. MESSAGE BOX STYLING */
        .success-message-box {
            max-width: 600px;
            width: 90%; 
            padding: 50px 40px;
            background: #ffffff;
            border: 1px solid #e0e0e0;
            box-shadow: 0 10px 30px rgba(0, 0, 0, 0.08); 
            border-radius: 8px;
            margin-top: 50px; /* Space from the top of the container */
        }

        /* Icon Styling */
        .success-message-box i {
            color: var(--accent-gold, #D4AF37); /* Using CSS variable from index.css */
            font-size: 4.5em; 
            margin-bottom: 25px;
        }

        /* Header Styling */
        .success-message-box h1 {
            font-family: 'Playfair Display', serif;
            font-size: 2.5em;
            color: var(--text-dark, #333333);
            margin-bottom: 15px;
        }

        /* Paragraph Text Styling */
        .success-message-box p {
            font-size: 1.1em;
            line-height: 1.6;
            color: #666;
            margin-bottom: 30px;
        }
    </style>
</head>

<body>

    <header class="main-header">
        <div class="logo">
            <span class="logo-text">MIRA DESIGN</span>
        </div>
        <nav class="main-nav">
            <ul>
                <li><a href="index.jsp" >HOME</a></li>
                <li><a href="projects.jsp">PROJECTS</a></li>
                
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

    <div class="success-container">
        <div class="success-message-box">
            <i class="fas fa-check-circle"></i> 
            
            <h1>Inquiry Received!</h1>
            <p>Thank you for reaching out to MIRA DESIGN. We have successfully logged your inquiry and will be in touch within one business day to discuss your project.</p>
            
            <a href="index.jsp" class="btn-primary">RETURN TO HOME</a>
        </div>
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
                    <li><a href="projects.jsp">Projects</a></li>
                    <li><a href="connect.jsp">Contact / Inquiry</a></li>
                    <li><a href="approach.jsp">Our Approach</a></li>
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