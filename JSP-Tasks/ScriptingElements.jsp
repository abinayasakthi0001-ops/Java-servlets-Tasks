
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
    <title>JSP Scripting Elements</title>
</head>
<body>
    <h1>JSP Scripting Elements</h1>
             <%!
             int a = 18;
          int b = 21;

            int add() {
            return a + b;
                    }%>

       <%
           int x = 250;
          int y = 50;
           int result = x - y;
         %>

         <h2>Declaration Tag:</h2>
                 <p>Value of A: <%= a %></p>
              <p>Value of B: <%= b %></p>
            <p>Addition: <%= add() %></p>

          <h2>Scriptlet Tag:</h2>
                   <p>Value of X: <%= x %></p>
              <p>Value of Y: <%= y %></p>
                <p>Subtraction: <%= result %></p>

          <h2>Expression Tag:</h2>
               <p>Multiplication: <%= 10 * 5 %></p>

</body>
</html>
