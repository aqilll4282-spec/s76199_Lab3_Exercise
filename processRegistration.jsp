<%-- 
    Document   : processRegistration
    Created on : 14 Apr 2026, 4:13:41 pm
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
        <%
            String name = request.getParameter("name");
            String matric = request.getParameter("matric");
            String club = request.getParameter("club");
        %>

        <h3>Registration Details</h3>

        <p>Name: <%= name %></p>
        <p>Matric Number: <%= matric %></p>
        <p>Selected Club: <%= club %></p>

    </body>
</html>
<%@ include file="footer.jsp" %>
