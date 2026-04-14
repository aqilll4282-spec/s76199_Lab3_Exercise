<%-- 
    Document   : header
    Created on : 14 Apr 2026, 4:05:30 pm
    Author     : aqill
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Student Club System</title>
        <style>
            body { font-family: Arial; }
            .header {
                background-color: #4CAF50;
                color: white;
                padding: 15px;
                text-align: center;
            }
            .nav {
                background-color: #333;
                padding: 10px;
                text-align: center;
            }
            .nav a {
                color: white;
                margin: 10px;
                text-decoration: none;
            }
            .nav a:hover {
                color: yellow;
            }
        </style>
    </head>
    <body>
        <div class="header">
            <h2>Student Club Registration System</h2>
        </div>

        <div class="nav">
            <a href="registerClub.jsp">Registration Page</a>
            <a href="feeCalculator.jsp">Fee Calculator</a>
            <a href="memberDirectory.jsp">Club Member Directory</a>
        </div>
    </body>
</html>
