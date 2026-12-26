
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
    <title>Multiplication Table</title>
</head>
<body>
              <h1>Multiplication Table</h1>

             <%
                      int number = 7;
                        for (int i = 1; i <= 10; i++) {
                     %>    

                       <p><%= number %> x <%= i %> = <%= number * i %></p>

                    <%
                            }
                      %>

              </body>
                              </html>
