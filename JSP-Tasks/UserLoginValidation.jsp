
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
    <title>User Login Validation</title>
</head>
<body>
    <h1>User Login Validation</h1>

         <form method="post" action="UserLoginValidation.jsp">
              Username:
        <input type="text" name="username" required>

<br><br>
         Password:
        <input type="password" name="password" required>

<br><br>
         <input type="submit" value="Login">

              </form>

    <%
               if ("POST".equalsIgnoreCase(request.getMethod())) {
                String username = request.getParameter("username");
            String password = request.getParameter("password");
            if ("Abinn".equals(username) && "daisy".equals(password)) {
    %>

               <h2 style="color:green;">Login Successful!</h2>

    <%
            }else{
    %>

           <h2 style="color:red;">Invalid Username or Password!</h2>

    <%
            }
        }
    %>

</body>

               </html>
