package pkg; 

import java.io.IOException;
import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.PreparedStatement;
import java.sql.SQLException;
import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

/**
 * Handles form submission from connect.jsp and inserts inquiry data into the database.
 */
@WebServlet("/submitInquiry")
public class connect extends HttpServlet { 
    private static final long serialVersionUID = 1L;

    // --- CRITICAL CONFIGURATION: CHANGE THESE DETAILS ---
    private static final String JDBC_URL = "jdbc:mysql://localhost:3306/design"; 
    private static final String JDBC_USER = "root";
    private static final String JDBC_PASSWORD = "lock"; // Verify this is correct and has access
    // --------------------------------------------------

    // Modern JDBC drivers auto-register. Class.forName() is often unnecessary but kept for backward compatibility.
    // The main point of failure is STILL the missing JAR file.
    static {
        try {
            Class.forName("com.mysql.cj.jdbc.Driver");
        } catch (ClassNotFoundException e) {
            // Failure here means the MySQL Connector/J JAR is NOT in WEB-INF/lib
            System.err.println("FATAL: MySQL JDBC Driver not found. Check WEB-INF/lib.");
            // Re-throw as a runtime exception to stop deployment
            throw new RuntimeException("Missing JDBC driver dependency.", e);
        }
    }
    
    @Override 
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        // 1. Get data from the form
        String name = request.getParameter("name");
        String email = request.getParameter("email");
        // Ensure phone doesn't get "null" if left blank; treat empty string as null for DB if column allows
        String phone = request.getParameter("phone"); 
        if (phone != null && phone.trim().isEmpty()) {
            phone = null; // Prepare for possible nullable DB column
        }
        
        String service = request.getParameter("service");
        String message = request.getParameter("message");

        // 2. Database Insertion Logic - using try-with-resources for reliable closing
        String sql = "INSERT INTO client_inquiries (client_name, client_email, client_phone, service_needed, project_description) VALUES (?, ?, ?, ?, ?)";

        try (Connection conn = DriverManager.getConnection(JDBC_URL, JDBC_USER, JDBC_PASSWORD);
             PreparedStatement stmt = conn.prepareStatement(sql)) {
            
            // Set parameters
            stmt.setString(1, name);
            stmt.setString(2, email);
            stmt.setString(3, phone); // Automatically handles null if phone is null
            stmt.setString(4, service);
            stmt.setString(5, message);

            int rowsAffected = stmt.executeUpdate();

            if (rowsAffected > 0) {
                // Success: Redirect to success page (ensure success.jsp exists!)
                response.sendRedirect("success.jsp");
            } else {
                // Log and redirect on unexpected DB failure
                System.err.println("DB Warning: Inquiry insertion failed silently (0 rows affected).");
                response.sendRedirect("connect.jsp?status=error&message=NoRowsAffected");
            }

        } catch (SQLException e) {
            // Log the error for debugging
            System.err.println("CRITICAL Database Error during inquiry insertion: " + e.getMessage());
            e.printStackTrace(); // Crucial for full stack trace in logs

            // Inform the user of a server-side error
            response.sendRedirect("connect.jsp?status=error&message=DBError");
        } 
        // Note: The `finally` block is no longer needed due to try-with-resources.
    }
}