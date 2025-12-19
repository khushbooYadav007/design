package pkg;

import java.io.IOException;
import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

@WebServlet("/submitFeedback")
public class SubmitFeedbackServlet extends HttpServlet {

    @Override
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        // READ EXACT FIELD NAMES FROM JSP
        String clientName = request.getParameter("client_name");
        String clientEmail = request.getParameter("client_email");
        String ratingStr = request.getParameter("client_rating");
        String comments = request.getParameter("client_message");

        // BASIC VALIDATION
        if (clientName == null || clientEmail == null || ratingStr == null
                || clientName.isEmpty() || clientEmail.isEmpty()) {

            response.sendRedirect("rejection.jsp?msg=Missing+Fields");
            return;
        }

        int rating = Integer.parseInt(ratingStr);

        Feedback feedback = new Feedback(clientName, clientEmail, rating, comments);

        FeedbackDAO dao = new FeedbackDAO();
        boolean success = dao.saveFeedback(feedback);

        if (success) {
            response.sendRedirect("success.jsp");
        } else {
            response.sendRedirect("rejection.jsp?msg=Database+Error");
        }
    }
}
