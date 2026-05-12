package lk.kaushalya.bcd.controller;

import jakarta.servlet.ServletContext;
import jakarta.servlet.ServletException;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import lk.kaushalya.bcd.model.User;

import java.io.IOException;
import java.util.ArrayList;

public class SignUp extends HttpServlet {
    @Override
    protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
        String fname = req.getParameter("fname");
        String lname = req.getParameter("lname");
        String mobile = req.getParameter("mobile");
        String email = req.getParameter("email");
        String password = req.getParameter("password");

        ServletContext context = getServletContext();
        ArrayList<User> users = new ArrayList<>();

        if(context.getAttribute("users") != null){
            users = (ArrayList<User>) context.getAttribute("users");
        }else {
            context.setAttribute("users",users);
        }

        if(!fname.isEmpty() && !lname.isEmpty() && !mobile.isEmpty() && !email.isEmpty() && !password.isEmpty()){
            User user = new User(fname, lname, mobile, email, password);
            users.add(user);
            context.setAttribute("users",users);

        }

    }
}
