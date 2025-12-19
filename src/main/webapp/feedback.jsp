<%-- feedback.jsp (MAIN FILE) --%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Client Feedback | MIRA DESIGN</title>
    
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;700&family=Open+Sans:wght@300;400;600&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">
    <link rel="stylesheet" href="css/feedback.css">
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
                        <a href="#" class="dropdown-toggle">APPROACH</a>
                        <ul class="dropdown-menu">
                            <li><a href="renovation.jsp">RENOVATION</a></li>
                            <li><a href="space_planning.jsp">SPACE PLANNING</a></li>
                        </ul>
                    </li>
                    <li class="active"><a href="feedback.jsp">FEEDBACK</a></li>
                    <li><a href="connect.jsp">CONNECT</a></li>
                </ul>
            </nav>
        </header>

        <div class="hero-content-phase">
            <h1>SHARE YOUR EXPERIENCE</h1>
            <p>Your honest feedback guides our pursuit of excellence in luxury design.</p>
        </div>
    </div>

    <section class="feedback-form-section">
        <div class="form-wrapper">
            <h2 class="section-heading">Client Service Review</h2>
            <p class="section-intro">Please rate our service and share your detailed experience below.</p>

            <form action="submitFeedback" method="POST"  class="feedback-form">
                
                <div class="form-group">
                    <label for="clientName">Your Name / Project Identifier</label>
                    <input type="text" id="clientName" name="client_name" required>
                </div>

                <div class="form-group">
                    <label for="clientEmail">Email Address</label>
                    <input type="email" id="clientEmail" name="client_email" placeholder="example@gmail.com" required>
                </div>
                
                <div class="form-group rating-group">
                    <label>Overall Rating</label>
                    <div class="rating-stars">
                        <input type="radio" id="star5" name="client_rating" value="5" required>
                        <label for="star5"><i class="fas fa-star"></i></label>

                        <input type="radio" id="star4" name="client_rating" value="4">
                        <label for="star4"><i class="fas fa-star"></i></label>

                        <input type="radio" id="star3" name="client_rating" value="3">
                        <label for="star3"><i class="fas fa-star"></i></label>

                        <input type="radio" id="star2" name="client_rating" value="2">
                        <label for="star2"><i class="fas fa-star"></i></label>

                        <input type="radio" id="star1" name="client_rating" value="1">
                        <label for="star1"><i class="fas fa-star"></i></label>
                    </div>
                </div>

                <div class="form-group">
                    <label for="comments">Detailed Feedback</label>
                    <textarea id="comments" name="client_message" rows="6" required></textarea>
                </div>

                <button type="submit" class="cta-btn">Submit Review</button>

            </form>
        </div>
    </section>

</body>
</html>
