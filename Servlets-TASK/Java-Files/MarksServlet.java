package com.servlet;


import java.io.IOException;
import java.io.PrintWriter;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

@WebServlet("/marks")
public class MarksServlet extends HttpServlet {

       protected void doPost(HttpServletRequest request, HttpServletResponse response)
                       throws ServletException, IOException {

             response.setContentType("text/html");
           PrintWriter out = response.getWriter();

               int m1 = Integer.parseInt(request.getParameter("m1"));
        int m2 = Integer.parseInt(request.getParameter("m2"));
         int m3 = Integer.parseInt(request.getParameter("m3"));
      int total = m1 + m2 + m3;
             double average = total / 3.0;

            String grade;

           if (average >= 90) {
            grade = "A";
               }else if (average >= 75) {
            grade = "B";
         } else if (average >= 50) {
            grade = "C";
                      }else {
                    grade = "Fail";
                }

         out.println("<h2>Total: " + total + "</h2>");
         out.println("<h2>Average: " + average + "</h2>");
          out.println("<h2>Grade: " + grade + "</h2>");
    }
}
