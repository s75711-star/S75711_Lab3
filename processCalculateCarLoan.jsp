<%-- 
    Document   : processCalculateCarLoan
    Created on : 14 Apr 2026, 4:03:23 pm
    Author     : sobri
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>Car Loan Result</title>
    </head>
    <body>
        <h2>Perform Car Loan Calculation</h2>
        
        <fieldset style="width: 400px; border: 1px solid #ccc; padding: 15px;">
            <h3 style="color: blue;">Details of car loan:</h3>
            
            <%
                String amountStr = request.getParameter("loanAmount");
                String periodStr = request.getParameter("loanPeriod");
                
                double loanAmount = Double.parseDouble(amountStr);
                int period = Integer.parseInt(periodStr);
                
                double interestRate = 0.045; 
                double totalLoan = loanAmount + (loanAmount * interestRate * period);
            %>
            
            <p>Loan Request : <%= loanAmount %></p>
            <p>Period of payment : <%= period %></p>
            <p><strong>Total Loan (+ interest) : <%= totalLoan %></strong></p>
            
        </fieldset>
        
        <p style="font-size: 0.8em;">&copy;2026-Sobri</p>
    </body>
</html>