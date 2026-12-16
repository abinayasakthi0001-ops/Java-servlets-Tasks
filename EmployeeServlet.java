package com.servlet;


import java.io.IOException;
import java.io.PrintWriter;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

@WebServlet("/employee")
public class EmployeeServlet extends HttpServlet {
 
                protected void doPost(HttpServletRequest request, HttpServletResponse response)
                           throws ServletException, IOException {

              response.setContentType("text/html");
           PrintWriter out = response.getWriter();

              String name = request.getParameter("name");
        String id = request.getParameter("id");
             double salary = Double.parseDouble(request.getParameter("salary"));
          String department = request.getParameter("department");

        out.println("<h2>Employee Details</h2>");
          out.println("Name: " + name + "<br>");
        out.println("ID: " + id + "<br>");
        out.println("Salary: " + salary + "<br>");
          out.println("Department: " + department);
    }
}

