package pkg;

import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.PreparedStatement;
import java.sql.SQLException;

public class FeedbackDAO {

    private static final String JDBC_URL = "jdbc:mysql://localhost:3306/design";
    private static final String JDBC_USER = "root";
    private static final String JDBC_PASSWORD = "lock";

    private static final String INSERT_FEEDBACK_SQL =
        "INSERT INTO website_feedback (client_name, client_email, client_message, client_rating) VALUES (?, ?, ?, ?)";

    public boolean saveFeedback(Feedback feedback) {
        try (Connection connection = DriverManager.getConnection(JDBC_URL, JDBC_USER, JDBC_PASSWORD);
             PreparedStatement pst = connection.prepareStatement(INSERT_FEEDBACK_SQL)) {

            pst.setString(1, feedback.getClientName());
            pst.setString(2, feedback.getClientEmail());
            pst.setString(3, feedback.getComments());
            pst.setInt(4, feedback.getRating());

            int rows = pst.executeUpdate();
            return rows > 0;

        } catch (SQLException e) {
            e.printStackTrace();
            return false;
        }
    }
}
