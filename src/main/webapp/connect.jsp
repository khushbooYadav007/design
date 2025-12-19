<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Connect with Mira Design Studio</title>
    
    <%-- Note: Remember you do not have global.css, using hardcoded styles. --%>
    <link rel="stylesheet" href="css/index.css">
    <link rel="stylesheet" href="css/connect.css"> 
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;700&family=Open+Sans:wght@400;600&display=swap" rel="stylesheet"> 
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">
</head>

<body class="connect-hero-background">

    <%-- Navbar is hardcoded and same for the whole website (as per your memory instruction) --%>
    <header class="main-header">
        <div class="logo"><span class="logo-text">MIRA DESIGN STUDIO</span></div>
        <nav class="main-nav">
            <ul>
                <li><a href="index.jsp">HOME</a></li>
                <li><a href="projects.jsp">PROJECTS</a></li> 
                
                <li class="dropdown-parent">
                    <a href="javascript:void(0)" class="dropdown-toggle">SERVICES</a> 
                    <ul class="dropdown-menu">
                        <li><a href="renovation.jsp">RENOVATION</a></li>
                        <li><a href="space_planning.jsp">SPACE PLANNING</a></li>
                        
                    </ul>
                </li>
                
                <li><a href="feedback.jsp">FEEDBACK</a></li> 
                <li><a href="connect.jsp" class="active">CONNECT</a></li>
            </ul>
        </nav>
    </header>

    <div class="connect-page-container">
        
        <section class="contact-info-panel">
            <h2>Let's Start Your Project</h2>
            <p class="service-area-alert">We exclusively serve the Sonipat region.</p>
            
            <div class="contact-details">
                <p><strong>Email:</strong> projects@miradesign.com</p>
                <p><strong>Phone:</strong> +91 98765 43210</p>
                <p><strong>Studio Hours:</strong> Mon - Fri, 10:00 AM - 6:00 PM</p>
                <p><strong>Location:</strong> 123 Design Avenue, Sector 14, Sonipat</p>
            </div>
            
            <div class="map-placeholder">
                [Map Placeholder/Iframe goes here]
            </div>
        </section>

        <section class="contact-form-panel">
            <h3>Inquire About Services</h3>
            <%-- ACTION: This MUST match the @WebServlet annotation in connect.java --%>
            <form action="submitInquiry" method="post" class="inquiry-form">
                
                <div class="form-group">
                    <label for="name">Your Name</label>
                    <input type="text" id="name" name="name" required>
                </div>
                
                <div class="form-group">
                    <label for="email">Email</label>
                    <input type="email" id="email" name="email" required>
                </div>
                
                <div class="form-group">
                    <label for="phone">Phone (Optional)</label>
                    <input type="tel" id="phone" name="phone">
                </div>
                
                <div class="form-group">
                    <label for="service">Service Needed</label>
                    <select id="service" name="service" required>
                        <option value="">Select Service...</option>
                        <option value="Renovation">Renovation</option>
                        <option value="Space Planning">Space Planning</option>
                        <option value="Built From Scratch">Built From Scratch</option>
                    </select>
                </div>
                
                <div class="form-group full-width-field">
                    <label for="message">Project Description</label>
                    <textarea id="message" name="message" rows="5" required></textarea>
                </div>
                
                <div class="submit-btn full-width-field">
                    <button type="submit" class="cta-btn primary-btn">SEND INQUIRY</button>
                </div>
            </form>
        </section>

    </div>

    <footer class="main-footer"></footer>
    
</body>
</html>