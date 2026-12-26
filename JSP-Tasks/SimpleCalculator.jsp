
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
    <title>Simple Calculator</title>
</head>
<body>  
             <h1>Simple Calculator</h1>

            <%
                 int a = 18;
                  int b = 21;

                 int addition = a + b;
             int subtraction = a - b;
                 int multiplication = a * b;
                int division = a / b;
             %>

             <p>First Number: <%= a %></p>
                 <p>Second Number: <%= b %></p>

                       <h2>Results</h2>

               <p>Addition: <%= addition %></p>
               
                   <p>Subtraction: <%= subtraction %></p>
                 <p>Multiplication: <%= multiplication %></p>
                     <p>Division: <%= division %></p>

 </body>
                
                </html>
