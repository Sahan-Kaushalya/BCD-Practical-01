<%--
  Created by IntelliJ IDEA.
  User: Kaushalya
  Date: 12/05/2026
  Time: 12:29
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>BCD Practical 01 - Home</title>
    <script src="https://cdn.jsdelivr.net/npm/@tailwindcss/browser@4"></script>
    <style>
        .hover-card:hover {
            transform: translateY(-5px);
            box-shadow: 0 20px 25px -5px rgba(0, 0, 0, 0.1), 0 10px 10px -5px rgba(0, 0, 0, 0.04);
        }
    </style>
</head>
<body class="bg-gradient-to-br from-gray-50 to-gray-200 min-h-screen flex flex-col">

    <!-- Navbar/Header -->
    <header class="bg-white shadow-sm sticky top-0 z-50">
        <div class="max-w-7xl mx-auto px-4 sm:px-6 lg:px-8 py-4 flex justify-between items-center">
            <div class="flex items-center gap-2">
                <div class="w-8 h-8 bg-indigo-600 rounded-lg flex items-center justify-center text-white font-bold text-xl shadow-lg shadow-indigo-200">
                    B
                </div>
                <span class="text-xl font-bold text-gray-900 tracking-tight">BCD Practical</span>
            </div>
            <div class="text-sm font-medium text-gray-500">
                Jakarta EE & Maven
            </div>
        </div>
    </header>

    <!-- Main Content -->
    <main class="flex-grow flex items-center justify-center py-12 px-4 sm:px-6 lg:px-8">
        <div class="max-w-5xl w-full">

            <div class="text-center mb-16">
                <h1 class="text-4xl md:text-5xl font-extrabold text-gray-900 tracking-tight mb-4">
                    Welcome to User Management
                </h1>
                <p class="text-lg text-gray-600 max-w-2xl mx-auto leading-relaxed">
                    This is a practical exercise demonstrating user registration, authentication, and profile management using Java Servlets, JSP, and Tailwind CSS.
                </p>
            </div>

            <!-- Cards Grid -->
            <div class="grid grid-cols-1 md:grid-cols-3 gap-8 max-w-4xl mx-auto">

                <!-- Sign Up Card -->
                <a href="${pageContext.request.contextPath}/signup.jsp" class="hover-card bg-white rounded-2xl p-8 border border-gray-100 shadow-xl transition-all duration-300 flex flex-col items-center text-center group cursor-pointer relative overflow-hidden">
                    <div class="absolute top-0 left-0 w-full h-1 bg-gradient-to-r from-blue-400 to-indigo-500 opacity-0 group-hover:opacity-100 transition-opacity"></div>
                    <div class="w-16 h-16 bg-blue-50 text-blue-600 rounded-full flex items-center justify-center mb-6 group-hover:scale-110 group-hover:bg-blue-600 group-hover:text-white transition-all duration-300 shadow-sm">
                        <svg class="w-8 h-8" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M18 9v3m0 0v3m0-3h3m-3 0h-3m-2-5a4 4 0 11-8 0 4 4 0 018 0zM3 20a6 6 0 0112 0v1H3v-1z"></path></svg>
                    </div>
                    <h2 class="text-xl font-bold text-gray-900 mb-3 group-hover:text-blue-600 transition-colors">Sign Up</h2>
                    <p class="text-sm text-gray-500 leading-relaxed mb-6">
                        Create a new account to join our community and access exclusive features.
                    </p>
                    <span class="mt-auto text-sm font-semibold text-blue-600 flex items-center gap-1 group-hover:gap-2 transition-all">
                        Register Now
                        <svg class="w-4 h-4" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M9 5l7 7-7 7"></path></svg>
                    </span>
                </a>

                <!-- Sign In Card -->
                <a href="${pageContext.request.contextPath}/signin.jsp" class="hover-card bg-white rounded-2xl p-8 border border-gray-100 shadow-xl transition-all duration-300 flex flex-col items-center text-center group cursor-pointer relative overflow-hidden">
                    <div class="absolute top-0 left-0 w-full h-1 bg-gradient-to-r from-purple-400 to-pink-500 opacity-0 group-hover:opacity-100 transition-opacity"></div>
                    <div class="w-16 h-16 bg-purple-50 text-purple-600 rounded-full flex items-center justify-center mb-6 group-hover:scale-110 group-hover:bg-purple-600 group-hover:text-white transition-all duration-300 shadow-sm">
                        <svg class="w-8 h-8" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M11 16l-4-4m0 0l4-4m-4 4h14m-5 4v1a3 3 0 01-3 3H6a3 3 0 01-3-3V7a3 3 0 013-3h7a3 3 0 013 3v1"></path></svg>
                    </div>
                    <h2 class="text-xl font-bold text-gray-900 mb-3 group-hover:text-purple-600 transition-colors">Sign In</h2>
                    <p class="text-sm text-gray-500 leading-relaxed mb-6">
                        Already have an account? Log in securely to access your dashboard.
                    </p>
                    <span class="mt-auto text-sm font-semibold text-purple-600 flex items-center gap-1 group-hover:gap-2 transition-all">
                        Login Here
                        <svg class="w-4 h-4" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M9 5l7 7-7 7"></path></svg>
                    </span>
                </a>

                <!-- Profile Card -->
                <a href="${pageContext.request.contextPath}/profile.jsp" class="hover-card bg-white rounded-2xl p-8 border border-gray-100 shadow-xl transition-all duration-300 flex flex-col items-center text-center group cursor-pointer relative overflow-hidden">
                    <div class="absolute top-0 left-0 w-full h-1 bg-gradient-to-r from-emerald-400 to-teal-500 opacity-0 group-hover:opacity-100 transition-opacity"></div>
                    <div class="w-16 h-16 bg-emerald-50 text-emerald-600 rounded-full flex items-center justify-center mb-6 group-hover:scale-110 group-hover:bg-emerald-600 group-hover:text-white transition-all duration-300 shadow-sm">
                        <svg class="w-8 h-8" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M16 7a4 4 0 11-8 0 4 4 0 018 0zM12 14a7 7 0 00-7 7h14a7 7 0 00-7-7z"></path></svg>
                    </div>
                    <h2 class="text-xl font-bold text-gray-900 mb-3 group-hover:text-emerald-600 transition-colors">My Profile</h2>
                    <p class="text-sm text-gray-500 leading-relaxed mb-6">
                        View your personal information, manage settings, and check your status.
                    </p>
                    <span class="mt-auto text-sm font-semibold text-emerald-600 flex items-center gap-1 group-hover:gap-2 transition-all">
                        View Profile
                        <svg class="w-4 h-4" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M9 5l7 7-7 7"></path></svg>
                    </span>
                </a>

            </div>
        </div>
    </main>

    <!-- Footer -->
    <footer class="bg-white border-t border-gray-200 mt-auto">
        <div class="max-w-7xl mx-auto px-4 sm:px-6 lg:px-8 py-6 flex flex-col md:flex-row justify-between items-center gap-4">
            <p class="text-sm text-gray-500">
                &copy; 2026 BCD Practical Exercise. All rights reserved.
            </p>
            <div class="flex items-center gap-6">
                <a href="#" class="text-sm text-gray-500 hover:text-indigo-600 transition-colors">Documentation</a>
                <a href="#" class="text-sm text-gray-500 hover:text-indigo-600 transition-colors">Support</a>
            </div>
        </div>
    </footer>

</body>
</html>