
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
    <title>Student Mark Sheet</title>
</head>
<body>
               <h1>Student Mark Sheet</h1>

    <%
           int mark1 = 85;
              int mark2 = 90;
             int mark3 = 75;

             int total = mark1 + mark2 + mark3;
                   double average = total / 3.0;
                        String grade;

        if(average >= 90) {
            grade = "A+";
            
        }else if(average >= 80) {
            grade = "A";
            
        }else if(average >= 70) {
            grade = "B";
        }else if(average >= 60) {
        	
            grade = "C";
        }else if(average >= 50) {
        	
            grade = "D";
        }else{
            grade = "Fail";
        }
          %>

          <p>Subject 1: <%= mark1 %></p>
                <p>Subject 2: <%= mark2 %></p>
            <p>Subject 3: <%= mark3 %></p>
    

            <h2>Total: <%= total %></h2>
          <h2>Average: <%= average %></h2>
          <h2>Grade: <%= grade %></h2>

</body>

       </html>
