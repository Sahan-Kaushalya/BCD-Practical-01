<%--
  Created by IntelliJ IDEA.
  User: Kaushalya
  Date: 12/05/2026
  Time: 10:57
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>User Profile</title>
    <script src="https://cdn.jsdelivr.net/npm/@tailwindcss/browser@4"></script>
    <style>
        .glass-card {
            background: rgba(255, 255, 255, 0.1);
            backdrop-filter: blur(10px);
            -webkit-backdrop-filter: blur(10px);
            border: 1px solid rgba(255, 255, 255, 0.2);
        }
    </style>
</head>
<body class="bg-gradient-to-br from-gray-50 to-gray-200 flex items-center justify-center min-h-screen p-4">
<section class="w-full max-w-5xl mx-auto">
    <div class="bg-white rounded-[2rem] shadow-2xl overflow-hidden flex flex-col md:flex-row transform transition-all hover:shadow-indigo-500/10">

        <!-- Profile Info Section (Left) -->
        <div class="w-full md:w-3/5 p-8 md:p-12 flex flex-col justify-center bg-white relative z-10">
            <div class="flex items-center justify-between mb-8">
                <div>
                    <h1 class="text-4xl font-bold text-gray-900 tracking-tight mb-2">
                        Personal Info
                    </h1>
                    <p class="text-sm text-gray-500">
                        Manage your personal information and security.
                    </p>
                </div>
                <!-- Mobile Avatar -->
                <div class="md:hidden w-16 h-16 rounded-full overflow-hidden">
                    <img src="https://xsgames.co/randomusers/avatar.php?g=male" alt="User Avatar" class="w-full h-full object-cover">
                </div>
            </div>

            <div class="space-y-5">
                <!-- Full Name -->
                <div class="group">
                    <label class="block text-xs font-semibold text-gray-400 uppercase tracking-wider mb-2 group-hover:text-indigo-500 transition-colors">Full Name</label>
                    <div class="flex items-center w-full px-4 py-3.5 bg-gray-50 border border-gray-200 rounded-xl text-gray-800 font-medium transition-all group-hover:border-indigo-200 group-hover:bg-indigo-50/30">
                        <svg class="w-5 h-5 text-gray-400 mr-3 group-hover:text-indigo-500 transition-colors" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M16 7a4 4 0 11-8 0 4 4 0 018 0zM12 14a7 7 0 00-7 7h14a7 7 0 00-7-7z"></path></svg>
                        ${sessionScope.name}
                    </div>
                </div>

                <!-- Email Address -->
                <div class="group">
                    <label class="block text-xs font-semibold text-gray-400 uppercase tracking-wider mb-2 group-hover:text-indigo-500 transition-colors">Email Address</label>
                    <div class="flex items-center w-full px-4 py-3.5 bg-gray-50 border border-gray-200 rounded-xl text-gray-800 font-medium transition-all group-hover:border-indigo-200 group-hover:bg-indigo-50/30">
                        <svg class="w-5 h-5 text-gray-400 mr-3 group-hover:text-indigo-500 transition-colors" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M3 8l7.89 5.26a2 2 0 002.22 0L21 8M5 19h14a2 2 0 00-2-2H5a2 2 0 00-2 2v10a2 2 0 002 2z"></path></svg>
                        ${sessionScope.email}
                    </div>
                </div>

                <!-- Phone Number -->
                <div class="group">
                    <label class="block text-xs font-semibold text-gray-400 uppercase tracking-wider mb-2 group-hover:text-indigo-500 transition-colors">Phone Number</label>
                    <div class="flex items-center w-full px-4 py-3.5 bg-gray-50 border border-gray-200 rounded-xl text-gray-800 font-medium transition-all group-hover:border-indigo-200 group-hover:bg-indigo-50/30">
                        <svg class="w-5 h-5 text-gray-400 mr-3 group-hover:text-indigo-500 transition-colors" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M3 5a2 2 0 012-2h3.28a1 1 0 01.948.684l1.498 4.493a1 1 0 01-.502 1.21l-2.257 1.13a11.042 11.042 0 005.516 5.516l1.13-2.257a1 1 0 011.21-.502l4.493 1.498a1 1 0 01.684.949V19a2 2 0 01-2 2h-1C9.716 21 3 14.284 3 6V5z"></path></svg>
                        ${sessionScope.mobile}
                    </div>
                </div>
                
                <div class="pt-6 flex flex-col sm:flex-row gap-4">
                     <a href="${pageContext.request.contextPath}/signin.jsp" class="flex-1 flex justify-center items-center py-3.5 bg-white border-2 border-gray-200 hover:border-gray-300 hover:bg-gray-50 text-gray-700 rounded-xl text-sm font-semibold cursor-pointer transition-all">
                        <svg class="w-4 h-4 mr-2" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M17 16l4-4m0 0l-4-4m4 4H7m6 4v1a3 3 0 01-3 3H6a3 3 0 01-3-3V7a3 3 0 013-3h4a3 3 0 013 3v1"></path></svg>
                        Sign Out
                    </a>
                    <button class="flex-1 flex justify-center items-center py-3.5 bg-linear-to-r from-indigo-600 to-purple-600 hover:from-indigo-700 hover:to-purple-700 text-white rounded-xl text-sm font-semibold cursor-pointer transition-all shadow-lg shadow-indigo-200 hover:shadow-indigo-300 hover:-translate-y-0.5">
                        <svg class="w-4 h-4 mr-2" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M11 5H6a2 2 0 00-2 2v11a2 2 0 002 2h11a2 2 0 002-2v-5m-1.414-9.414a2 2 0 112.828 2.828L11.828 15H9v-2.828l8.586-8.586z"></path></svg>
                        Edit Profile
                    </button>
                </div>
            </div>
        </div>

        <!-- Visual / Avatar Section (Right) -->
        <div class="hidden md:flex w-full md:w-2/5 relative bg-indigo-900 overflow-hidden items-center justify-center p-12">
            <!-- Background Decorations -->
            <div class="absolute top-0 right-0 -mt-20 -mr-20 w-80 h-80 bg-purple-600 rounded-full mix-blend-multiply filter blur-3xl opacity-50 animate-blob"></div>
            <div class="absolute bottom-0 left-0 -mb-20 -ml-20 w-80 h-80 bg-indigo-500 rounded-full mix-blend-multiply filter blur-3xl opacity-50 animate-blob animation-delay-2000"></div>

            <!-- Pattern Overlay -->
            <div class="absolute inset-0 opacity-20" style="background-image: radial-gradient(circle at 2px 2px, white 1px, transparent 0); background-size: 24px 24px;"></div>

            <div class="relative z-10 w-full flex flex-col items-center">
                <!-- Large Avatar -->
                <div class="w-40 h-40 mb-6 relative group rounded-full overflow-hidden shadow-2xl border-4 border-white/20">
                    <img src="https://xsgames.co/randomusers/avatar.php?g=male" alt="User Avatar" class="w-full h-full object-cover">
                    <!-- Status Indicator -->
                    <div class="absolute bottom-4 right-4 w-6 h-6 bg-green-400 border-4 border-indigo-900 rounded-full z-20 shadow-lg"></div>
                </div>

                <h2 class="text-3xl font-bold text-white mb-1 text-center drop-shadow-sm">
                    ${sessionScope.name}
                </h2>
                <p class="text-indigo-200 text-sm font-medium mb-8 tracking-wide uppercase">Verified Member</p>

                <!-- Info Cards -->
                <div class="w-full space-y-3">
                    <div class="glass-card rounded-2xl p-4 flex items-center justify-between">
                        <div class="flex items-center text-white">
                            <div class="p-2 bg-white/10 rounded-lg mr-3">
                                <svg class="w-5 h-5 text-indigo-300" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M9 12l2 2 4-4m6 2a9 9 0 11-18 0 9 9 0 0118 0z"></path></svg>
                            </div>
                            <span class="text-sm font-medium">Account Status</span>
                        </div>
                        <span class="text-xs font-bold bg-green-400/20 text-green-300 px-2.5 py-1 rounded-full">Active</span>
                    </div>

                    <div class="glass-card rounded-2xl p-4 flex items-center justify-between">
                        <div class="flex items-center text-white">
                            <div class="p-2 bg-white/10 rounded-lg mr-3">
                                <svg class="w-5 h-5 text-purple-300" fill="none" stroke="currentColor" viewBox="0 0 24 24"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M8 7V3m8 4V3m-9 8h10M5 21h14a2 2 0 002-2V7a2 2 0 00-2-2H5a2 2 0 00-2 2v12a2 2 0 002 2z"></path></svg>
                            </div>
                            <span class="text-sm font-medium">Joined Date</span>
                        </div>
                        <span class="text-sm text-indigo-200">May 2026</span>
                    </div>
                </div>
            </div>
        </div>
    </div>
</section>
</body>
</html>