package com.servlet;


import java.io.IOException;
import java.io.PrintWriter;
import java.util.Date;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

@WebServlet("/datetime")
   public class DateTimeServlet extends HttpServlet {

                protected void doGet(HttpServletRequest request, HttpServletResponse response)
                                  throws ServletException, IOException {

                 response.setContentType("text/html");
               PrintWriter out = response.getWriter();

                           Date date = new Date();

               out.println("<h2>Current Date and Time: " + date + "</h2>");
         }
}

