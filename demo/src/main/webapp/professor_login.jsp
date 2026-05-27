<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Γραμματεία - Login</title>
</head>
<body style="font-family:Arial; padding:40px;">
    <h2>Σύνδεση Γραμματείας</h2>

    <%-- Εμφάνιση μηνύματος λάθους αν υπάρχει --%>
    <% String errorMessage = (String) request.getAttribute("errorMessage"); %>
    <% if (errorMessage != null) { %>
        <p style="color:red;"><%= errorMessage %></p>
    <% } %>

    <form action="professor?action=login" method="POST">
        Username: <input type="text" name="username" required><br><br>
        Password: <input type="password" name="password" required><br><br>
        Τμήμα: <input type="text" name="department" required><br><br>
        <input type="submit" value="Είσοδος">
    </form>
</body>
</html>