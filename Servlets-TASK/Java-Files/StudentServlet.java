package com.servlet;

import java.io.IOException;
import java.io.PrintWriter;

import jakarta.servlet.ServletException;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

@jakarta.servlet.annotation.WebServlet("/student")
public class StudentServlet extends HttpServlet {

         protected void doPost(HttpServletRequest request, HttpServletResponse response)
                               throws ServletException, IOException {

        response.setContentType("text/html");
                 PrintWriter out = response.getWriter();

         String name = request.getParameter("name");
          String id = request.getParameter("id");
         String department = request.getParameter("department");

           out.println("<h2>Student Details</h2>");
         out.println("Name: " + name + "<br>");
            out.println("ID: " + id + "<br>");
         out.println("Department: " + department);
    }
}
