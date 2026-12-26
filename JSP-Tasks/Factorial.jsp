
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
    <title>Factorial Calculator</title>
</head>
<body>
         <h1>Number Factorial</h1>

    <form method="post" action="Factorial.jsp">
        Enter a Number:
        <input type="number" name="number" min="0" max="20" required>
                <br><br>
              <input type="submit" value="Find Factorial">

    </form>

         <%
        if ("POST".equalsIgnoreCase(request.getMethod())) {
                         int number = Integer.parseInt(request.getParameter("number"));
                     long factorial = 1;
                        for (int i = 1; i <= number; i++) {
                       factorial = factorial * i;
            }
               %>
             <h2>Number: <%= number %></h2>
        <h2>Factorial: <%= factorial %></h2>
               <%
        }
          %>

</body>

         </html>
