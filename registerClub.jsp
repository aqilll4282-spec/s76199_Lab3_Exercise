<%-- 
    Document   : registerClub
    Created on : 14 Apr 2026, 4:10:24 pm
    Author     : aqill
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<%@ include file="header.jsp" %>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        <h3>Club Registration</h3>

        <form action="processRegistration.jsp" method="post">
            Name: <input type="text" name="name" required><br><br>
            Matric Number: <input type="text" name="matric" required><br><br>

            Select Club:
            <select name="club">
                <option>Programming Club</option>
                <option>AI Club</option>
                <option>Multimedia Club</option>
                <option>Cyber Security Club</option>
            </select><br><br>

            <input type="submit" value="Register">
        </form>
    </body>
</html>
<%@ include file="footer.jsp" %>
