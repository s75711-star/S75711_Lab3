<%-- 
    Document   : feeCalculator
    Created on : 14 Apr 2026, 4:48:18 pm
    Author     : sobri
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head><title>Fee Calculator</title></head>
<body>
    <%@include file="header.jsp" %>
    <h2>Membership Fee Calculator</h2>
    <form method="GET">
        Number of Activities joined: <input type="number" name="activityCount">
        <input type="submit" value="Calculate">
    </form>

    <%
        String count = request.getParameter("activityCount");
        if(count != null && !count.isEmpty()) {
            int activities = Integer.parseInt(count);
            double totalFee = activities * 10.0;
    %>
        <h3>Total Fee: RM <%= String.format("%.2f", totalFee) %></h3>
    <% } %>
    <%@include file="footer.jsp" %>
</body>
</html>