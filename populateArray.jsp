<%-- 
    Document   : populateArray
    Created on : 14 Apr 2026, 3:52:30 pm
    Author     : sobri
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Populate Array</title>
        <style>
            table {
                width: 60%;
                border-collapse: collapse;
                font-family: Arial, sans-serif;
            }
            th {
                background-color: #e6d17e; /* Gold/Tan color from image */
                padding: 10px;
                border: 1px solid #ccc;
            }
            td {
                padding: 8px;
                text-align: center;
                border: 1px solid #eee;
            }
            tr:nth-child(even) {
                background-color: #f9f9f9;
            }
            .footer {
                margin-top: 20px;
                font-size: 0.8em;
            }
        </style>
    </head>
    <body>
        <center>
            <h2>Read Java array and populate it into HTML table.</h2>

            <%
                // Step 2: Write a Java Scriplet and store information into an array
                String[][] salesData = {
                    {"Salesman 1", "2500", "2100", "2200"},
                    {"Salesman 2", "2000", "1900", "2400"},
                    {"Salesman 3", "1800", "2200", "2450"}
                };
            %>

            <table>
                <thead>
                    <tr>
                        <th>Salesman</th>
                        <th>Jan</th>
                        <th>Feb</th>
                        <th>Mar</th>
                    </tr>
                </thead>
                <tbody>
                    <%
                        for (int i = 0; i < salesData.length; i++) {
                    %>
                    <tr>
                        <td><%= salesData[i][0] %></td>
                        <td><%= salesData[i][1] %></td>
                        <td><%= salesData[i][2] %></td>
                        <td><%= salesData[i][3] %></td>
                    </tr>
                    <%
                        }
                    %>
                </tbody>
            </table>

            <div class="footer">
                &copy;2026-Sobri
            </div>
        </center>
    </body>
</html>