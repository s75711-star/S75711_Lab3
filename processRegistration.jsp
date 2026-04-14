<%-- 
    Document   : processRegistration
    Created on : 14 Apr 2026, 4:47:13 pm
    Author     : sobri
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head><title>Success</title></head>
<body>
    <%@include file="header.jsp" %>
    <h2 style="color: green;">Registration Successful!</h2>
    <p><strong>Name:</strong> <%= request.getParameter("studName") %></p>
    <p><strong>Matric No:</strong> <%= request.getParameter("matricNo") %></p>
    <p><strong>Club:</strong> <%= request.getParameter("club") %></p>
    <a href="registerClub.jsp">Register another student</a>
    <%@include file="footer.jsp" %>
</body>
</html>