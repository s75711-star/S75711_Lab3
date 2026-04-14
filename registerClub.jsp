<%-- 
    Document   : registerClub
    Created on : 14 Apr 2026, 4:46:24 pm
    Author     : sobri
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Club Registration</title>
        <style>
            .form-container {
                width: 50%;
                margin: 30px auto;
                padding: 20px;
                border: 1px solid #ccc;
                border-radius: 8px;
                background-color: #fdfdfd;
            }
            .form-group {
                margin-bottom: 15px;
            }
            label {
                display: block;
                font-weight: bold;
                margin-bottom: 5px;
            }
            input[type="text"], select {
                width: 100%;
                padding: 8px;
                box-sizing: border-box; /* Ensures padding doesn't affect width */
            }
            input[type="submit"] {
                background-color: #2c3e50;
                color: white;
                padding: 10px 20px;
                border: none;
                cursor: pointer;
                border-radius: 4px;
            }
            input[type="submit"]:hover {
                background-color: #34495e;
            }
        </style>
    </head>
    <body>
        <%@include file="header.jsp" %>

        <div class="form-container">
            <h2>Student Club Registration Form</h2>
            <p>Please fill in the details below to join a club.</p>
            <hr>

            <form action="processRegistration.jsp" method="POST">
                
                <div class="form-group">
                    <label>Student Name:</label>
                    <input type="text" name="studName" placeholder="Enter full name" required>
                </div>

                <div class="form-group">
                    <label>Matric Number:</label>
                    <input type="text" name="matricNo" placeholder="e.g. S12345" required>
                </div>

                <div class="form-group">
                    <label>Selected Club:</label>
                    <select name="club">
                        <option value="Computer Science Club">Computer Science Club</option>
                        <option value="Mathematics Society">Mathematics Society</option>
                        <option value="Robotics & AI Club">Robotics & AI Club</option>
                        <option value="CyberSecurity Group">CyberSecurity Group</option>
                    </select>
                </div>

                <div style="text-align: right;">
                    <input type="submit" value="Register Now">
                </div>
                
            </form>
        </div>

        <%@include file="footer.jsp" %>
    </body>
</html>