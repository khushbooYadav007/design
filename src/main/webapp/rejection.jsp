<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Service Area Notice - Mira Design Studio</title>

    <%-- Global Fonts and Icons (same as success.jsp) --%>
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;700&family=Open+Sans:wght@300;400;600&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">

    <%-- MAIN CSS FILES --%>
    <link rel="stylesheet" href="css/index.css">
    <link rel="stylesheet" href="css/connect.css">

    <style>
        /* INLINE CSS SPECIFIC FOR THIS PAGE ONLY */

        .message-container {
            padding-top: 120px;
            padding-bottom: 60px;
            max-width: 720px;
            margin: 0 auto;
            text-align: center;
            min-height: 80vh;
        }

        .error-heading {
            font-size: 2.6em;
            color: #cc0000;
            margin-bottom: 18px;
            font-family: 'Playfair Display', serif;
        }

        .error-message {
            font-size: 1.15em;
            line-height: 1.7;
            margin-bottom: 30px;
            font-weight: bold;
            color: var(--text-dark);
        }

        .message-container p {
            font-size: 1.05em;
            color: #555;
            line-height: 1.6;
        }

        .primary-btn {
            display: inline-block;
            margin-top: 25px;
            padding: 12px 28px;
            background: var(--accent-gold);
            color: white;
            border-radius: 5px;
            text-decoration: none;
            font-weight: bold;
            letter-spacing: 0.5px;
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
                <li><a href="index.jsp">HOME</a></li>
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

    <div class="message-container">
        <h1 class="error-heading">Service Area Restriction</h1>

        <%
            // FIX: Redirect removes attributes → must use getParameter()
            String errorMessage = request.getParameter("msg");
        %>

        <p class="error-message">
            <%
                if (errorMessage != null && !errorMessage.isEmpty()) {
                    out.println(errorMessage);
                } else {
                    out.println("We sincerely regret that we cannot proceed with your project at this time.");
                }
            %>
        </p>

        <p>
            Mira Design Studio currently provides on-site, high-engagement services
            exclusively within the <strong>Sonipat and immediate surrounding region</strong>.
            This helps us maintain our design quality, timelines, and on-ground execution standards.
        </p>

        <a href="index.jsp" class="primary-btn">Return to Home</a>
    </div>

    <footer class="main-footer">
        <div class="footer-bottom">
            <p>&copy; 2025 Mira Design. All Rights Reserved. | Privacy Policy</p>
        </div>
    </footer>

</body>
</html>
