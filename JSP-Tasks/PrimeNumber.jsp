
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
    <title>Prime Number Checker</title>
</head>
<body>
         <h1>Prime Number Checker</h1>

              <form method="post" action="PrimeNumber.jsp">
                   Enter a Number:
                     <input type="number" name="number" required><br><br>
                     <input type="submit" value="Check">
              </form>

      <%
             if ("POST".equalsIgnoreCase(request.getMethod())) {
                  int number = Integer.parseInt(request.getParameter("number"));

                boolean isPrime = true;

            if (number <= 1) {
                isPrime = false;
            }else{
                for (int i = 2; i <= number / 2; i++) {
                       if (number % i == 0) {
                        isPrime = false;
                        break;
                    }
                }
            }

                 if (isPrime) {
    %>
                      <h2 style="color:green;"><%= number %> is a Prime Number</h2>

    <%
                  }else{
    %>
                  <h2 style="color:red;"><%= number %> is Not a Prime Number</h2>

    <%
            }
        }
    %>

         </body>

         </html>
