 <%@ page import="java.sql.*" %>
<%
    String name = request.getParameter("name");
    String email = request.getParameter("email");
    String phone = request.getParameter("phone");
    String qualification = request.getParameter("qualification");
    String experience = request.getParameter("experience");

    if (name != null && email != null && phone != null) {
        try {
            Class.forName("com.mysql.cj.jdbc.Driver");
            Connection con = DriverManager.getConnection(
                    "jdbc:mysql://localhost:3306/testdb", "root", "lock");

            PreparedStatement ps = con.prepareStatement(
                "INSERT INTO applicants(name, email, phone, qualification, experience) VALUES (?, ?, ?, ?, ?)");
            ps.setString(1, name);
            ps.setString(2, email);
            ps.setString(3, phone);
            ps.setString(4, qualification);
            ps.setString(5, experience);

            int i = ps.executeUpdate();
            if (i > 0) {
                out.println("<h3 style='color:green;'>Application submitted successfully!</h3>");
            } else {
                out.println("<h3 style='color:red;'>Error while submitting application!</h3>");
            }

            con.close();
        } catch (Exception e) {
            out.println("<h3>Error: " + e.getMessage() + "</h3>");
        }
    }
%>

<!DOCTYPE html>
<html>
<head>
    <title>Job Application Form</title>
    <script>
        function validateForm() {
            let phone = document.forms["jobForm"]["phone"].value;
            if (phone.length != 10 || isNaN(phone)) {
                alert("Phone number must be 10 digits");
                return false;
            }
            return true;
        }
    </script>
</head>
<body>
    <h2>Online Job Application Form</h2>

    <form name="jobForm" method="get" onsubmit="return validateForm();">
        Name: <input type="text" name="name" required><br><br>
        Email: <input type="email" name="email" required><br><br>
        Phone: <input type="text" name="phone" required><br><br>
        Qualification: <input type="text" name="qualification" required><br><br>
        Experience: <input type="text" name="experience" required><br><br>
        <input type="submit" value="Submit Application">
    </form>
</body>
</html>
