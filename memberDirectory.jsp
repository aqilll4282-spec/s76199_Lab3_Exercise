<%-- 
    Document   : memberDirectory
    Created on : 14 Apr 2026, 4:17:31 pm
    Author     : aqill
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<%@ page import="java.util.ArrayList" %>
<%@ include file="header.jsp" %>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        <h3>Club Member Directory</h3>

        <%
            ArrayList<String> members = new ArrayList<String>();

            members.add("Ali");
            members.add("Siti");
            members.add("Ahmad");
            members.add("Aina");
            members.add("Jason");
        %>

        <table border="1" cellpadding="10">
            <tr>
                <th>No</th>
                <th>Name</th>
            </tr>

        <%
            for(int i = 0; i < members.size(); i++){
        %>
            <tr>
                <td><%= i+1 %></td>
                <td><%= members.get(i) %></td>
            </tr>
        <%
            }
        %>

        </table>
    </body>
</html>
<%@ include file="footer.jsp" %>
