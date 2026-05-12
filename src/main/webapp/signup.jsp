<%--
  Created by IntelliJ IDEA.
  User: Kauhalya
  Date: 12/05/2026
  Time: 09:55
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>User Registration</title>
    <script src="https://cdn.jsdelivr.net/npm/@tailwindcss/browser@4"></script>
</head>
<body class="bg-gray-100 flex items-center justify-center min-h-screen">
<section class="py-8 md:py-10 lg:py-32 px-4 w-full">
    <div class="max-w-6xl mx-auto bg-white rounded-3xl shadow-lg overflow-hidden flex flex-col md:flex-row">
        <!-- Form Section -->
        <div class="w-full md:w-1/2 p-8 lg:p-10">
            <h1 class="text-3xl font-semibold text-gray-900 text-center md:text-start mb-3 tracking-tight">
                User Registration
            </h1>
            <p class="text-sm/6 text-gray-600 text-center md:text-start mx-auto md:mx-0 mb-8 leading-relaxed">
                Create a new account to get started. Fill in your details below.
            </p>

            <form action="signup" method="post">
                <div class="grid grid-cols-2 gap-4 mb-5">
                    <div>
                        <label class="block text-sm text-gray-500 mb-2">First name</label>
                        <input type="text" name="fname" placeholder="David" required class="w-full px-3 py-3 border border-gray-300 rounded-lg text-sm outline-none focus:border-indigo-500 transition-colors" />
                    </div>
                    <div>
                        <label class="block text-sm text-gray-500 mb-2">Last name</label>
                        <input type="text" name="lname" placeholder="Andrew" required class="w-full px-3 py-3 border border-gray-300 rounded-lg text-sm outline-none focus:border-indigo-500 transition-colors" />
                    </div>
                </div>

                <div class="mb-5">
                    <label class="block text-sm text-gray-500 mb-2">Email Address</label>
                    <input type="email" name="email" placeholder="david@company.com" required class="w-full px-3 py-3 border border-gray-300 rounded-lg text-sm outline-none focus:border-indigo-500 transition-colors"/>
                </div>

                <div class="mb-5">
                    <label class="block text-sm text-gray-500 mb-2">Phone number</label>
                    <div class="flex border border-gray-300 rounded-lg overflow-hidden focus-within:border-indigo-500 transition-colors">
                        <input type="tel" name="mobile" placeholder="077 123 4567" required class="flex-1 px-3 py-3 text-sm outline-none" />
                    </div>
                </div>

                <div class="mb-5">
                    <label class="block text-sm text-gray-500 mb-2">Password</label>
                    <input type="password" name="password" placeholder="••••••••" required class="w-full px-3 py-3 border border-gray-300 rounded-lg text-sm outline-none focus:border-indigo-500 transition-colors" />
                </div>

                <div class="flex items-center gap-2 mb-6">
                    <input type="checkbox" required class="w-5 h-5 cursor-pointer accent-indigo-500 rounded-[5px] text-gray-300" />
                    <label class="text-sm text-gray-500 cursor-pointer">
                        I agree to the <span class="underline">terms</span> and <span class="underline">privacy policy</span>.
                    </label>
                </div>

                <button type="submit" class="w-full py-3.5 bg-linear-to-br from-indigo-500 to-purple-600 text-white rounded-lg text-sm cursor-pointer transition-all hover:-translate-y-0.5 hover:shadow-[0_10px_20px_rgba(99,102,241,0.3)]" >
                    Sign Up
                </button>
            </form>
        </div>

        <!-- Image Section -->
        <div class="hidden md:flex w-full md:w-1/2 relative bg-gray-900 overflow-hidden">
            <img src="https://assets.prebuiltui.com/images/components/form/form-rightside-image.png" alt="3D shapes" class="absolute inset-0 w-full h-full object-cover opacity-80" />
            <div class="relative z-10 mt-auto p-10 w-full bg-gradient-to-t from-gray-900 to-transparent">
                <p class="text-sm/6 text-white mb-2 max-w-[400px]">
                    <strong>Join our community today!</strong>
                </p>
                <p class="text-sm/6 text-white mb-5 max-w-[400px]">
                    Create an account to unlock exclusive features, manage your preferences, and start exploring everything we have to offer.
                </p>
                <p class="text-sm text-white mb-4 text-right">━ The BCD Team ━</p>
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