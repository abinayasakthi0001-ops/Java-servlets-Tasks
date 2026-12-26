
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
    <title>Even or Odd</title>
</head>
<body>
           <h1>Even or Odd Number</h1>

                    <%
             int number = 21;

               if (number % 2 == 0) {
                          out.println("<h2>" + number + " is Even</h2>");
        }      else {
                  out.println("<h2>" + number + " is Odd</h2>");
        }
           %>

    </body>

</html>
