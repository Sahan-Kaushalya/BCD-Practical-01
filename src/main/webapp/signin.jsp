<%--
  Created by IntelliJ IDEA.
  User: Kauhalya
  Date: 12/05/2026
  Time: 10:38
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>User Login</title>
    <script src="https://cdn.jsdelivr.net/npm/@tailwindcss/browser@4"></script>
</head>
<body class="bg-gray-100 flex items-center justify-center min-h-screen">
<section class="py-12 px-4 w-full">
    <div class="max-w-4xl mx-auto bg-white rounded-3xl shadow-lg overflow-hidden flex flex-col md:flex-row">
        <!-- Form Section -->
        <div class="w-full md:w-1/2 p-8 lg:p-10 flex flex-col justify-center">
            <h1 class="text-3xl font-semibold text-gray-900 text-center md:text-start mb-3 tracking-tight">
                Welcome Back
            </h1>
            <p class="text-sm/6 text-gray-600 text-center md:text-start mx-auto md:mx-0 mb-8 leading-relaxed">
                Log in to your account using your email and password.
            </p>

            <form action="signin" method="post">
                <div class="mb-5">
                    <label class="block text-sm text-gray-500 mb-2">Email Address</label>
                    <input type="email" name="email" placeholder="david@company.com" required class="w-full px-3 py-3 border border-gray-300 rounded-lg text-sm outline-none focus:border-indigo-500 transition-colors"/>
                </div>

                <div class="mb-5">
                    <div class="flex justify-between items-center mb-2">
                        <label class="block text-sm text-gray-500">Password</label>
                        <a href="#" class="text-xs text-indigo-600 hover:text-indigo-500 hover:underline">Forgot password?</a>
                    </div>
                    <input type="password" name="password" placeholder="••••••••" required class="w-full px-3 py-3 border border-gray-300 rounded-lg text-sm outline-none focus:border-indigo-500 transition-colors" />
                </div>

                <div class="flex items-center gap-2 mb-6">
                    <input type="checkbox" name="remember" class="w-5 h-5 cursor-pointer accent-indigo-500 rounded-[5px] text-gray-300" />
                    <label class="text-sm text-gray-500 cursor-pointer">
                        Remember me
                    </label>
                </div>

                <button type="submit" class="w-full py-3.5 bg-linear-to-br from-indigo-500 to-purple-600 text-white rounded-lg text-sm cursor-pointer transition-all hover:-translate-y-0.5 hover:shadow-[0_10px_20px_rgba(99,102,241,0.3)]" >
                    Sign In
                </button>

                <p class="text-center text-sm text-gray-500 mt-6">
                    Don't have an account? <a href="${pageContext.request.contextPath}/signup.jsp" class="text-indigo-600 font-medium hover:underline">Sign up</a>
                </p>
            </form>
        </div>

        <!-- Image Section -->
        <div class="hidden md:flex w-full md:w-1/2 relative bg-gray-900 overflow-hidden">
            <img src="https://assets.prebuiltui.com/images/components/form/form-rightside-image.png" alt="3D shapes" class="absolute inset-0 w-full h-full object-cover opacity-80" />

            <div class="relative z-10 mt-auto p-10 w-full bg-gradient-to-t from-gray-900 to-transparent">
                <p class="text-sm/6 text-white mb-5 max-w-[400px]">
                    Welcome back! Access your personalized dashboard and continue where you left off.
                </p>
                <div class="flex justify-end gap-2 items-center">
                    <div class="w-2.5 h-2.5 rounded-full bg-white"></div>
                    <div class="w-2.5 h-2.5 rounded-full bg-gray-400"></div>
                    <div class="w-2.5 h-2.5 rounded-full bg-gray-400"></div>
                </div>
            </div>
        </div>
    </div>
</section>
</body>
</html>