
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
    <title>Student Registration</title>
</head>
<body>
                 <h1>Student Registration Form</h1>

                  <form method="post" action="StudentRegistration.jsp">
                         Name:
                       <input type="text" name="name" required>
                   <br><br>
                       Roll Number:
                      <input type="text" name="rollno" required>
                    <br><br>
                    Age:
                     <input type="number" name="age" required>
                    <br><br>
                    Department:
           <input type="text" name="department" required>
                 <br><br>
                  College:
                  <input type="text" name="college" required>
                  <br><br>

                  <input type="submit" value="Register">

    </form>

           <%
                      if ("POST".equalsIgnoreCase(request.getMethod())) {
 
              String name = request.getParameter("name");
                String rollno = request.getParameter("rollno");
               String age = request.getParameter("age");
              String department = request.getParameter("department");
               String college = request.getParameter("college");
          %>
           <h2>Student Registration Successful!</h2>
             <h3>Student Details</h3>

                   <p>Name: <%= name %></p>
                      <p>Roll Number: <%= rollno %></p>
                     <p>Age: <%= age %></p>
                    <p>Department: <%= department %></p>
                         <p>College: <%= college %></p>

                    <%
                        }
                      %>

</body>

            </html>
