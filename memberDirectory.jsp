<%-- 
    Document   : memberDirectory
    Created on : 14 Apr 2026, 4:48:55 pm
    Author     : sobri
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@page import="java.util.ArrayList"%>
<!DOCTYPE html>
<html>
<head><title>Directory</title></head>
<body>
    <%@include file="header.jsp" %>
    <h2>Club Committee Directory</h2>
    <table border="1" cellpadding="10" style="width: 50%; border-collapse: collapse;">
        <tr style="background-color: #ecf0f1;">
            <th>No</th>
            <th>Committee Member Name</th>
        </tr>
        <%
            ArrayList<String> committee = new ArrayList<String>();
            committee.add("Ahmad Zaki");
            committee.add("Siti Aminah");
            committee.add("Tan Wei Lun");
            committee.add("Nurul Izzah");
            committee.add("Ravi Kumar");

            for(int i = 0; i < committee.size(); i++) {
        %>
        <tr>
            <td><%= (i + 1) %></td>
            <td><%= committee.get(i) %></td>
        </tr>
        <% } %>
    </table>
    <%@include file="footer.jsp" %>
</body>
</html>