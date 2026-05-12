package lk.kaushalya.bcd.controller;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import lk.kaushalya.bcd.model.User;

import java.io.IOException;
import java.io.PrintWriter;

@WebServlet("/submit")
public class UserServlet extends HttpServlet {
    @Override
    protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
        String fname = req.getParameter("fname");
        String lname = req.getParameter("lname");
        String mobile = req.getParameter("mobile");
        String email = req.getParameter("email");
        String password = req.getParameter("password");

        User user = new User(fname, lname, mobile, email, password);

        resp.setContentType("text/plain");
        PrintWriter out = resp.getWriter();
        out.println("User Name: " + user.getFname() + " " + user.getLname());
        out.println("User Mobile: " + user.getMobile());
    }
}
