<%-- 
    Document   : mainPage
    Created on : 14 Apr 2026, 4:31:11 pm
    Author     : sobri
--%>

<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Main Page</title>
</head>
<body style="font-family: serif; max-width: 800px; margin: 20px auto;">

    <%-- 1. Include the Header --%>
    <%@ include file="headerPage.jsp" %>

    <%-- 2. Main Body Content --%>
    <div style="padding: 20px 10px;">
        <p style="color: red; line-height: 1.5;">
            Java Server Page (JSP) is a technology for controlling the content 
            or appearance of Web pages through the use of servlets, small 
            programs that are specified in the Web page and run on the Web server 
            to modify the Web page before it is sent to the user who requested it.
        </p>
    </div>

    <%-- 3. Include the Footer --%>
    <%@ include file="footerPage.jsp" %>

</body>
</html>