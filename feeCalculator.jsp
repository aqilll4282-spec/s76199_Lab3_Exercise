<%-- 
    Document   : feeCalculator
    Created on : 14 Apr 2026, 4:15:01 pm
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
        <h3>Fee Calculator</h3>

        <form method="post">
            Number of Activities:
            <input type="number" name="activity" required>
            <input type="submit" value="Calculate">
        </form>

        <%
            if(request.getParameter("activity") != null){
                int activity = Integer.parseInt(request.getParameter("activity"));
                double total = activity * 10.0;

                // format 2 decimal places
                java.text.DecimalFormat df = new java.text.DecimalFormat("0.00");
        %>

        <p>Total Fee: RM <%= df.format(total) %></p>

        <%
            }
        %>
        
    </body>
</html>
<%@ include file="footer.jsp" %>
