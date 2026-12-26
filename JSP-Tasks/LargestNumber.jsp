
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
    <title>Largest Number</title>
</head>
<body>
       <h1>Find the Largest Number</h1>

             <%
            int a = 25;
             int b = 50;
           int c = 15;
           int largest;

            if (a >= b && a >= c) {
                     largest = a;
        }    else if (b >= a && b >= c) {
                  largest = b;
        }     else {
                 largest = c;
        }
                 %>

              <p>First Number: <%= a %></p>
                  <p>Second Number: <%= b %></p>
                          <p>Third Number: <%= c %></p>

                     <h2>Largest Number: <%= largest %></h2>

         </body>

              </html>
