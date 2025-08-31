<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>AgroLift | Vertical Farming Solutions</title>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <style>
        :root {
            --primary: #2e7d32;
            --primary-light: #4caf50;
            --primary-dark: #1b5e20;
            --secondary: #ffa000;
            --secondary-light: #ffc107;
            --secondary-dark: #ff6f00;
            --text-dark: #212121;
            --text-light: #757575;
            --background: #f8f9fa;
            --white: #ffffff;
            --gray-light: #e0e0e0;
        }
        
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
        }
        
        body {
            background-color: var(--background);
            color: var(--text-dark);
            line-height: 1.6;
        }
        
        .container {
            width: 100%;
            max-width: 1200px;
            margin: 0 auto;
            padding: 0 20px;
        }
        
        /* Header & Navigation */
        header {
            background-color: var(--white);
            box-shadow: 0 2px 10px rgba(0, 0, 0, 0.1);
            position: sticky;
            top: 0;
            z-index: 100;
        }
        
        .header-container {
            display: flex;
            justify-content: space-between;
            align-items: center;
            padding: 20px 0;
        }
        
        .logo {
            display: flex;
            align-items: center;
        }
        
        .logo img {
            height: 50px;
            margin-right: 10px;
        }
        
        .logo h1 {
            font-size: 28px;
            color: var(--primary);
            font-weight: 700;
        }
        
        .nav-links {
            display: flex;
            list-style: none;
        }
        
        .nav-links li {
            margin-left: 30px;
        }
        
        .nav-links a {
            text-decoration: none;
            color: var(--text-dark);
            font-weight: 500;
            transition: color 0.3s;
        }
        
        .nav-links a:hover {
            color: var(--primary);
        }
        
        .cta-button {
            background-color: var(--primary);
            color: white;
            border: none;
            padding: 10px 20px;
            border-radius: 30px;
            font-weight: 600;
            cursor: pointer;
            transition: background-color 0.3s;
        }
        
        .cta-button:hover {
            background-color: var(--primary-dark);
        }
        
        .mobile-menu-btn {
            display: none;
            background: none;
            border: none;
            font-size: 24px;
            cursor: pointer;
            color: var(--primary);
        }
        
        /* Hero Section */
        .hero {
            background: linear-gradient(rgba(0, 0, 0, 0.6), rgba(0, 0, 0, 0.6)), url('https://images.unsplash.com/photo-1591871937573-3d4bb8b3080d?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1740&q=80');
            background-size: cover;
            background-position: center;
            color: white;
            padding: 100px 0;
            text-align: center;
        }
        
        .hero-content {
            max-width: 800px;
            margin: 0 auto;
        }
        
        .hero h2 {
            font-size: 48px;
            margin-bottom: 20px;
        }
        
        .hero p {
            font-size: 20px;
            margin-bottom: 30px;
        }
        
        .hero-buttons {
            display: flex;
            justify-content: center;
            gap: 20px;
        }
        
        /* Solutions Section */
        .solutions {
            padding: 80px 0;
            text-align: center;
        }
        
        .section-title {
            font-size: 36px;
            margin-bottom: 20px;
            color: var(--primary);
        }
        
        .section-subtitle {
            font-size: 18px;
            color: var(--text-light);
            max-width: 700px;
            margin: 0 auto 50px;
        }
        
        .solutions-container {
            display: flex;
            flex-wrap: wrap;
            justify-content: center;
            gap: 30px;
        }
        
        .solution-card {
            background-color: var(--white);
            border-radius: 10px;
            overflow: hidden;
            box-shadow: 0 5px 15px rgba(0, 0, 0, 0.1);
            transition: transform 0.3s;
            max-width: 350px;
        }
        
        .solution-card:hover {
            transform: translateY(-10px);
        }
        
        .solution-img {
            height: 200px;
            background-size: cover;
            background-position: center;
        }
        
        .solution-content {
            padding: 25px;
        }
        
        .solution-content h3 {
            font-size: 24px;
            margin-bottom: 15px;
            color: var(--primary);
        }
        
        .solution-content p {
            margin-bottom: 20px;
            color: var(--text-light);
        }
        
        /* Benefits Section */
        .benefits {
            background-color: var(--primary-light);
            color: white;
            padding: 80px 0;
        }
        
        .benefits-container {
            display: flex;
            flex-wrap: wrap;
            justify-content: center;
            gap: 40px;
        }
        
        .benefit-item {
            text-align: center;
            max-width: 250px;
        }
        
        .benefit-icon {
            font-size: 50px;
            margin-bottom: 20px;
            color: var(--secondary-light);
        }
        
        .benefit-item h3 {
            font-size: 22px;
            margin-bottom: 15px;
        }
        
        /* How It Works */
        .how-it-works {
            padding: 80px 0;
        }
        
        .process-steps {
            display: flex;
            justify-content: space-between;
            margin-top: 50px;
            flex-wrap: wrap;
        }
        
        .step {
            text-align: center;
            width: 200px;
            position: relative;
            margin-bottom: 30px;
        }
        
        .step-number {
            width: 50px;
            height: 50px;
            background-color: var(--primary);
            color: white;
            border-radius: 50%;
            display: flex;
            align-items: center;
            justify-content: center;
            font-size: 24px;
            font-weight: bold;
            margin: 0 auto 20px;
        }
        
        .step:not(:last-child)::after {
            content: "";
            position: absolute;
            top: 25px;
            right: -60px;
            width: 60px;
            height: 2px;
            background-color: var(--gray-light);
        }
        
        /* Testimonials */
        .testimonials {
            background-color: var(--gray-light);
            padding: 80px 0;
        }
        
        .testimonial-container {
            max-width: 800px;
            margin: 0 auto;
            text-align: center;
        }
        
        .testimonial {
            background-color: var(--white);
            padding: 30px;
            border-radius: 10px;
            box-shadow: 0 5px 15px rgba(0, 0, 0, 0.05);
            margin-bottom: 30px;
        }
        
        .testimonial-text {
            font-style: italic;
            margin-bottom: 20px;
        }
        
        .testimonial-author {
            font-weight: 600;
            color: var(--primary);
        }
        
        /* Contact Form */
        .contact {
            padding: 80px 0;
        }
        
        .contact-form {
            max-width: 600px;
            margin: 0 auto;
            background-color: var(--white);
            padding: 40px;
            border-radius: 10px;
            box-shadow: 0 5px 15px rgba(0, 0, 0, 0.05);
        }
        
        .form-group {
            margin-bottom: 20px;
        }
        
        .form-group label {
            display: block;
            margin-bottom: 8px;
            font-weight: 500;
        }
        
        .form-group input,
        .form-group textarea,
        .form-group select {
            width: 100%;
            padding: 12px;
            border: 1px solid var(--gray-light);
            border-radius: 5px;
            font-size: 16px;
        }
        
        .form-group textarea {
            min-height: 150px;
        }
        
        /* Footer */
        footer {
            background-color: var(--primary-dark);
            color: white;
            padding: 60px 0 30px;
        }
        
        .footer-container {
            display: flex;
            flex-wrap: wrap;
            justify-content: space-between;
            gap: 40px;
        }
        
        .footer-col {
            flex: 1;
            min-width: 200px;
        }
        
        .footer-col h3 {
            font-size: 20px;
            margin-bottom: 20px;
            position: relative;
            padding-bottom: 10px;
        }
        
        .footer-col h3::after {
            content: "";
            position: absolute;
            bottom: 0;
            left: 0;
            width: 40px;
            height: 2px;
            background-color: var(--secondary);
        }
        
        .footer-col ul {
            list-style: none;
        }
        
        .footer-col ul li {
            margin-bottom: 12px;
        }
        
        .footer-col ul li a {
            color: var(--gray-light);
            text-decoration: none;
            transition: color 0.3s;
        }
        
        .footer-col ul li a:hover {
            color: var(--secondary-light);
        }
        
        .social-icons {
            display: flex;
            gap: 15px;
            margin-top: 20px;
        }
        
        .social-icons a {
            color: white;
            background-color: rgba(255, 255, 255, 0.1);
            width: 40px;
            height: 40px;
            border-radius: 50%;
            display: flex;
            align-items: center;
            justify-content: center;
            transition: background-color 0.3s;
        }
        
        .social-icons a:hover {
            background-color: var(--secondary);
        }
        
        .copyright {
            text-align: center;
            margin-top: 40px;
            padding-top: 20px;
            border-top: 1px solid rgba(255, 255, 255, 0.1);
        }
        
        /* Responsive Design */
        @media (max-width: 768px) {
            .nav-links {
                display: none;
                position: absolute;
                top: 80px;
                left: 0;
                width: 100%;
                background-color: var(--white);
                flex-direction: column;
                padding: 20px;
                box-shadow: 0 5px 10px rgba(0, 0, 0, 0.1);
            }
            
            .nav-links.active {
                display: flex;
            }
            
            .nav-links li {
                margin: 15px 0;
            }
            
            .mobile-menu-btn {
                display: block;
            }
            
            .hero h2 {
                font-size: 36px;
            }
            
            .hero p {
                font-size: 18px;
            }
            
            .hero-buttons {
                flex-direction: column;
                align-items: center;
            }
            
            .step:not(:last-child)::after {
                display: none;
            }
            
            .process-steps {
                justify-content: center;
            }
        }
    </style>
</head>
<body>
    <!-- Header & Navigation -->
    <header>
        <div class="container header-container">
            <div class="logo">
                <img src="data:image/svg+xml;base64,PHN2ZyB3aWR0aD0iNTAiIGhlaWdodD0iNTAiIHZpZXdCb3g9IjAgMCA1MCA1MCIgZmlsbD0ibm9uZSIgeG1sbnM9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIj4KPHBhdGggZD0iTTI1IDVDMTQuNzgxIDUgNi41IDEzLjI4MSA2LjUgMjMuNUM2LjUgMzMuNzE5IDE0LjI4MSA0MS41IDI0LjUgNDEuNUMyNi4wNjcgNDEuNSAyNy41NjMgNDEuMjkxIDI5IDQwLjkxMlYzMS4zMTJDMjcgMzEuNzE5IDI1LjUgMzMuMDY5IDI1IDM0LjgxMlYyOC4xODhDMjUgMjcuNTM2IDI1LjUzNiAyNyAyNi4xODggMjdIMzUuODEyQzM2LjQ2NCAyNyAzNyAyNy41MzYgMzcgMjguMTg4VjM3LjgxMkMzNyAzOC40NjQgMzYuNDY0IDM5IDM1LjgxMiAzOUgyOS4yODFDMzAuMzc1IDM5Ljg3NSAzMS43MDYgNDAuMzc1IDMzLjA2MiA0MC41QzM0Ljg3NSA0MC42ODggMzYuNjI1IDQwLjE4OCAzOC4wNjIgMzkuMTg4QzQwLjYyNSAzNy4zMTMgNDIuMTg4IDM0LjE4OCA0Mi4xODggMzAuODEzQzQyLjE4OCAyNi40MDYgMzguNTk0IDIyLjgxMyAzMy44MTIgMjIuODEzQzMyLjg0NCAyMi44MTMgMzEuOTA2IDIzLjAwNiAzMS4wNjIgMjMuMzc1QzMwLjE4OCAyMy43NSA0Mi4xODggMTMuNzUgNDIuMTg4IDEzLjc1QzQyLjE4OCAxMy43NSA0My4wNjIgMTIuODEzIDQzLjA2MiAxMC44MTNDNDMuMDYyIDguODEyNSA0MS4xODggOC4wNjI1IDM5LjMxMiA4LjA2MjVDMzcuNDM4IDguMDYyNSAzNi41NjIgOSAzNi41NjIgMTBDMzYuNTYyIDExIDM3LjQzOCAxMS44NzUgMzguMzEyIDExLjg3NUMzOS4xODggMTEuODc1IDM5LjgxMiAxMS4yNSAzOS44MTIgMTAuMzc1QzM5LjgxMiA5LjUgMzkuMTg4IDkgMzguMzEyIDlDMzcuNDM4IDkgMzcuMDYyIDkuMzc1IDM3LjA2MiAxMEMzNy4wNjIgMTAuNjI1IDM3LjQzOCAxMS4yNSAzOC4wNjIgMTEuMjVDMzguNjg4IDExLjI1IDM5LjA2MiAxMC44NzUgMzkuMDYyIDEwLjI1QzM5LjA2MiA5LjYyNSAzOC42ODggOS4zNzUgMzguMDYyIDkuMzc1QzM3LjQzOCA5LjM3NSAzNy4xODggOS43NSAzNy4xODggMTAuMzc1QzM3LjE4OCAxMS4zNzUgMzcuODEyIDEyIDM4LjgxMiAxMkMzOS44MTIgMTIgNDAuNDM4IDExLjM3NSA0MC40MzggMTAuMzc1QzQwLjQzOCA4LjM3NSAzOC44MTIgNy4zMTI1IDM2LjgxMiA3LjMxMjVDMzQuODEyIDcuMzEyNSAzMy4xODggOC44MTI1IDMzLjE4OCAxMC44MTNDMzMuMTg4IDEyLjgxMyAzNC44MTIgMTMuNzUgMzQuODEyIDEzLjc1QzM0LjgxMiAxMy43NSAyNC4zNDQgMjIuNDA2IDIzLjUgMjIuODEzQzIyLjY1NiAyMy4yMTkgMjEuODEyIDIzLjQwNiAyMC44NzUgMjMuNDA2QzE3Ljg0NCAyMy40MDYgMTUuMzc1IDIwLjkzOCAxNS4zNzUgMTcuOTA2QzE1LjM3NSAxNC44NzUgMTcuODQ0IDEyLjQwNiAyMC44NzUgMTIuNDA2QzIyLjE1NiAxMi40MDYgMjMuMzc1IDEyLjg0NCAyNC4zNDQgMTMuNjg4QzI1LjMxMiAxNC41MzEgMjUuODQ0IDE1LjcxOSAyNS44NDQgMTYuOTY5QzI1Ljg0NCAxOC4yMTkgMjUuMzEyIDE5LjQwNiAyNC4zNDQgMjAuMjVDMjMuMzc1IDIxLjA5NCAyMi4xNTYgMjEuNTMxIDIwLjg3NSAyMS41MzFDMTkuODQ0IDIxLjUzMSAxOC44NzUgMjEuMjE5IDE4LjA2MiAyMC42ODhDMTcuMjUgMjAuMTU2IDE2LjY4OCAxOS40MDYgMTYuMzc1IDE4LjU2MkMxNi4wNjIgMTcuNzE5IDE2LjA2MiAxNi44MTMgMTYuMzc1IDE1Ljk2OUMxNi42ODggMTUuMTI1IDE3LjI1IDE0LjM3NSAxOC4wNjIgMTMuODQ0QzE4Ljg3NSAxMy4zMTMgMTkuODQ0IDEzIDIwLjg3NSAxM0MyMS45MDYgMTMgMjIuODc1IDEzLjMxMyAyMy42ODggMTMuODQ0QzI0LjUgMTQuMzc1IDI1LjA2MiAxNS4xMjUgMjUuMzc1IDE1Ljk2OUMyNS42ODggMTYuODEzIDI1LjY4OCAxNy43MTkgMjUuMzc1IDE4LjU2MkMyNS4wNjIgMTkuNDA2IDI0LjUgMjAuMTU2IDIzLjY4OCAyMC42ODhDMjIuODc1IDIxLjIxOSAyMS45MDYgMjEuNTMxIDIwLjg3NSAyMS41MzFDMTkuNTk0IDIxLjUzMSAxOC4zNzUgMjEuMDk0IDE3LjQwNiAyMC4yNUMxNi40MzggMTkuNDA2IDE1LjkwNiAxOC4yMTkgMTUuOTA2IDE2Ljk2OUMxNS45MDYgMTUuNzE5IDE2LjQzOCAxNC41MzEgMTcuNDA2IDEzLjY4OEMxOC4zNzUgMTIuODQ0IDE5LjU5NCAxMi40MDYgMjAuODc1IDEyLjQwNkMyMy4wMzEgMTIuNDA2IDI0Ljg0NCAxNC4yMTkgMjQuODQ0IDE2LjM3NUMyNC44NDQgMTguNTMxIDIzLjAzMSAyMC4zNDQgMjAuODc1IDIwLjM0NEMxOS43ODEgMjAuMzQ0IDE4Ljc1IDIwLjAzMSAxNy45MDYgMTkuNDY5QzE3LjA2MiAxOC45MDYgMTYuNDM4IDE4LjE1NiAxNi4wNjIgMTcuMzc1QzE1LjY4OCAxNi41OTQgMTUuNjg4IDE1Ljc4MSAxNi4wNjIgMTVDMTYuNDM4IDE0LjIxOSAxNy4wNjIgMTMuNDY5IDE3LjkwNiAxMi45MDZDMTguNzUgMTIuMzQ0IDE5Ljc4MSAxMi4wMzEgMjAuODc1IDEyLjAzMUMyMi4wMzEgMTIuMDMxIDIzLjA5NCAxMi4zNzUgMjMuOTY5IDEzQzI0Ljg0NCAxMy42MjUgMjUuNDM4IDE0LjQ2OSAyNS43ODEgMTUuMzc1QzI2LjEyNSAxNi4yODEgMjYuMTI1IDE3LjI4MSAyNS43ODEgMTguMTg4QzI1LjQzOCAxOS4wOTQgMjQuODQ0IDE5LjkzOCAyMy45NjkgMjAuNTYzQzIzLjA5NCAyMS4xODggMjIuMDMxIDIxLjUzMSAyMC44NzUgMjEuNTMxQzE5LjM0NCAyMS41MzEgMTcuOTM4IDIwLjk2OSAxNi45MDYgMTkuOTM4QzE1Ljg3NSAxOC45MDYgMTUuMzEyIDE3LjUgMTUuMzEyIDE1Ljk2OUMxNS4zMTIgMTQuNDM4IDE1Ljg3NSAxMy4wMzEgMTYuOTA2IDEyQzE3LjkzOCAxMC45NjkgMTkuMzQ0IDEwLjQwNiAyMC44NzUgMTAuNDA2QzIyLjQwNiAxMC40MDYgMjMuODEyIDEwLjk2OSAyNC44NDQgMTJDMjUuODc1IDEzLjAzMSAyNi40MzggMTQuNDM4IDI2LjQzOCAxNS45NjlDMjYuNDM4IDE3LjUgMjUuODc1IDE4LjkwNiAyNC44NDQgMTkuOTM4QzIzLjgxMiAyMC45NjkgMjIuNDA2IDIxLjUzMSAyMC44NzUgMjEuNTMxQzE5LjY1NiAyMS41MzEgMTguNSAyMS4xODggMTcuNTYyIDIwLjU2M0MxNi42MjUgMTkuOTM4IDE1LjkzOCAxOS4wOTQgMTUuNTYyIDE4LjE4OEMxNS4xODggMTcuMjgxIDE1LjE4OCAxNi4yODEgMTUuNTYyIDE1LjM3NUMxNS45MzggMTQuNDY5IDE2LjYyNSAxMy42MjUgMTcuNTYyIDEzQzE4LjUgMTIuMzc1IDE5LjY1NiAxMi4wMzEgMjAuODc1IDEyLjAzMUMyMi40MDYgMTIuMDMxIDIzLjgxMiAxMi41OTQgMjQuODQ0IDEzLjYyNUMyNS44NzUgMTQuNjU2IDI2LjQzOCAxNi4wNjIgMjYuNDM4IDE3LjU5NEMyNi40MzggMTkuMTI1IDI1Ljg3NSAyMC41MzEgMjQuODQ0IDIxLjU2MkMyMy44MTIgMjIuNTk0IDIyLjQwNiAyMy4xNTYgMjAuODc1IDIzLjE1NkMxOS4wMzEgMjMuMTU2IDE3LjM0NCAyMi40MDYgMTYuMDYyIDIxLjE1NkMxNC43ODEgMTkuOTA2IDE0LjA2MiAxOC4yMTkgMTQuMDYyIDE2LjM3NUMxNC4wNjIgMTQuNTMxIDE0Ljc4MSAxMi44NDQgMTYuMDYyIDExLjU2MkMxNy4zNDQgMTAuMjgxIDE5LjAzMSA5LjU2MjUgMjAuODc1IDkuNTYyNUMyMi43MTkgOS41NjI1IDI0LjQwNiAxMC4yODEgMjUuNjg4IDExLjU2MkMyNi45NjkgMTIuODQ0IDI3LjY4OCAxNC41MzEgMjcuNjg4IDE2LjM3NUMyNy42ODggMTguMjE5IDI2Ljk2OSAxOS45MDYgMjUuNjg4IDIxLjE4OEMyNC40MDYgMjIuNDY5IDIyLjcxOSAyMy4xODggMjAuODc1IDIzLjE4OEMxOS4zNDQgMjMuMTg4IDE3Ljg3NSAyMi42ODggMTYuNzUgMjEuNTYyQzE1LjYyNSAyMC40MzggMTUuMTI1IDE4Ljk2OSAxNS4xMjUgMTcuNDM4QzE1LjEyNSAxNS45MDYgMTUuNjI1IDE0LjQzOCAxNi43NSAxMy4zMTNDMTcuODc1IDEyLjE4OCAxOS4zNDQgMTEuNjg4IDIwLjg3NSAxMS42ODhDMjIuNDA2IDExLjY4OCAyMy44NzUgMTIuMTg4IDI1IDEzLjMxM0MyNi4xMjUgMTQuNDM4IDI2LjYyNSAxNS45MDYgMjYuNjI1IDE3LjQzOEMyNi42MjUgMTguOTY5IDI2LjEyNSAyMC40MzggMjUgMjEuNTYyQzIzLjg3NSAyMi42ODggMjIuNDA2IDIzLjE4OCAyMC44NzUgMjMuMTg4QzE5LjAzMSAyMy4xODggMTcuMzQ0IDIyLjQ2OSAxNi4wNjIgMjEuMTg4QzE0Ljc4MSAxOS45MDYgMTQuMDYyIDE4LjIxOSAxNC4wNjIgMTYuMzc1QzE0LjA2MiAxNC41MzEgMTQuNzgxIDEyLjg0NCAxNi4wNjIgMTEuNTYyQzE3LjM0NCAxMC4yODEgMTkuMDMxIDkuNTYyNSAyMC44NzUgOS41NjI1QzIyLjcxOSA5LjU2MjUgMjQuNDA2IDEwLjI4MSAyNS42ODggMTEuNTYyQzI2Ljk2OSAxMi44NDQgMjcuNjg4IDE0LjUzMSAyNy42ODggMTYuMzc1QzI3LjY4OCAxOC4yMTkgMjYuOTY5IDE5LjkwNiAyNS42ODggMjEuMTg4QzI0LjQwNiAyMi40NjkgMjIuNzE5IDIzLjE4OCAyMC44NzUgMjMuMTg4WiIgZmlsbD0iIzJlN2QzMiIvPgo8L3N2Zz4K" alt="AgroLift Logo">
                <h1>AgroLift</h1>
            </div>
            
            <button class="mobile-menu-btn">
                <i class="fas fa-bars"></i>
            </button>
            
            <ul class="nav-links">
                <li><a href="#home">Home</a></li>
                <li><a href="#solutions">Solutions</a></li>
                <li><a href="#benefits">Benefits</a></li>
                <li><a href="#how-it-works">How It Works</a></li>
                <li><a href="#testimonials">Testimonials</a></li>
                <li><a href="#contact">Contact</a></li>
            </ul>
            
            <button class="cta-button">Get Started</button>
        </div>
    </header>

    <!-- Hero Section -->
    <section class="hero" id="home">
        <div class="container hero-content">
            <h2>Revolutionizing Agriculture with Vertical Farming</h2>
            <p>AgroLift provides innovative vertical farming solutions for homes and communities, making fresh produce accessible to everyone.</p>
            <div class="hero-buttons">
                <button class="cta-button">Explore Solutions</button>
                <button class="cta-button" style="background-color: var(--secondary);">Contact Us</button>
            </div>
        </div>
    </section>

    <!-- Solutions Section -->
    <section class="solutions" id="solutions">
        <div class="container">
            <h2 class="section-title">Our Vertical Farming Solutions</h2>
            <p class="section-subtitle">Whether you're an individual looking to grow your own food or a community seeking sustainable agriculture solutions, we have the perfect system for you.</p>
            
            <div class="solutions-container">
                <div class="solution-card">
                    <div class="solution-img" style="background-image: url('https://images.unsplash.com/photo-1591871937573-3d4bb8b3080d?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=700&q=80');"></div>
                    <div class="solution-content">
                        <h3>Home Systems</h3>
                        <p>Compact vertical farming units designed for individual homes. Grow fresh herbs, vegetables, and microgreens right in your kitchen or living space.</p>
                        <button class="cta-button">Learn More</button>
                    </div>
                </div>
                
                <div class="solution-card">
                    <div class="solution-img" style="background-image: url('https://images.unsplash.com/photo-1589923188937-cb64779f4abe?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=700&q=80');"></div>
                    <div class="solution-content">
                        <h3>Apartment Systems</h3>
                        <p>Space-efficient vertical farms designed for apartment dwellers. Maximize your growing potential with our smart, compact designs.</p>
                        <button class="cta-button">Learn More</button>
                    </div>
                </div>
                
                <div class="solution-card">
                    <div class="solution-img" style="background-image: url('https://images.unsplash.com/photo-1567602901355-4f580d5a5c2c?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=700&q=80');"></div>
                    <div class="solution-content">
                        <h3>Community Systems</h3>
                        <p>Larger scale vertical farming solutions for communities, schools, and businesses. Provide fresh produce for neighborhoods and organizations.</p>
                        <button class="cta-button">Learn More</button>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- Benefits Section -->
    <section class="benefits" id="benefits">
        <div class="container">
            <h2 class="section-title">Benefits of Vertical Farming</h2>
            
            <div class="benefits-container">
                <div class="benefit-item">
                    <div class="benefit-icon">
                        <i class="fas fa-tint"></i>
                    </div>
                    <h3>90% Less Water</h3>
                    <p>Our closed-loop systems use significantly less water than traditional farming.</p>
                </div>
                
                <div class="benefit-item">
                    <div class="benefit-icon">
                        <i class="fas fa-sun"></i>
                    </div>
                    <h3>Year-Round Growing</h3>
                    <p>Grow fresh produce regardless of season or weather conditions.</p>
                </div>
                
                <div class="benefit-item">
                    <div class="benefit-icon">
                        <i class="fas fa-truck"></i>
                    </div>
                    <h3>Reduced Food Miles</h3>
                    <p>Grow food where it's consumed, reducing transportation emissions.</p>
                </div>
                
                <div class="benefit-item">
                    <div class="benefit-icon">
                        <i class="fas fa-leaf"></i>
                    </div>
                    <h3>No Pesticides</h3>
                    <p>Controlled indoor environments eliminate the need for harmful pesticides.</p>
                </div>
            </div>
        </div>
    </section>

    <!-- How It Works Section -->
    <section class="how-it-works" id="how-it-works">
        <div class="container">
            <h2 class="section-title">How AgroLift Works</h2>
            <p class="section-subtitle">Our simple process makes it easy to start vertical farming, whether you're a beginner or an experienced gardener.</p>
            
            <div class="process-steps">
                <div class="step">
                    <div class="step-number">1</div>
                    <h3>Consultation</h3>
                    <p>We assess your needs and space requirements</p>
                </div>
                
                <div class="step">
                    <div class="step-number">2</div>
                    <h3>Design</h3>
                    <p>We create a custom vertical farming solution</p>
                </div>
                
                <div class="step">
                    <div class="step-number">3</div>
                    <h3>Installation</h3>
                    <p>Our experts install your system</p>
                </div>
                
                <div class="step">
                    <div class="step-number">4</div>
                    <h3>Training</h3>
                    <p>We teach you how to maintain your farm</p>
                </div>
                
                <div class="step">
                    <div class="step-number">5</div>
                    <h3>Support</h3>
                    <p>Ongoing maintenance and support</p>
                </div>
            </div>
        </div>
    </section>

    <!-- Testimonials Section -->
    <section class="testimonials" id="testimonials">
        <div class="container testimonial-container">
            <h2 class="section-title">What Our Customers Say</h2>
            
            <div class="testimonial">
                <p class="testimonial-text">"The AgroLift home system has transformed how we eat. We now have fresh herbs and vegetables year-round, and our kids love watching them grow!"</p>
                <p class="testimonial-author">- Sarah Johnson, Homeowner</p>
            </div>
            
            <div class="testimonial">
                <p class="testimonial-text">"Our community garden was struggling until we installed an AgroLift system. Now we're producing more food than ever in a fraction of the space."</p>
                <p class="testimonial-author">- Michael Torres, Community Garden Coordinator</p>
            </div>
            
            <div class="testimonial">
                <p class="testimonial-text">"As a restaurant owner, having a consistent supply of fresh, hyper-local produce has been a game-changer. Our customers notice the difference in quality."</p>
                <p class="testimonial-author">- Elena Rodriguez, Restaurant Owner</p>
            </div>
        </div>
    </section>

    <!-- Contact Section -->
    <section class="contact" id="contact">
        <div class="container">
            <h2 class="section-title">Get Started with AgroLift</h2>
            <p class="section-subtitle">Ready to transform your space with vertical farming? Contact us today for a consultation.</p>
            
            <div class="contact-form">
                <form>
                    <div class="form-group">
                        <label for="name">Full Name</label>
                        <input type="text" id="name" placeholder="Your Name" required>
                    </div>
                    
                    <div class="form-group">
                        <label for="email">Email Address</label>
                        <input type="email" id="email" placeholder="Your Email" required>
                    </div>
                    
                    <div class="form-group">
                        <label for="interest">I'm interested in</label>
                        <select id="interest">
                            <option value="home">Home System</option>
                            <option value="apartment">Apartment System</option>
                            <option value="community">Community System</option>
                            <option value="commercial">Commercial System</option>
                            <option value="other">Other</option>
                        </select>
                    </div>
                    
                    <div class="form-group">
                        <label for="message">Message</label>
                        <textarea id="message" placeholder="Tell us about your project"></textarea>
                    </div>
                    
                    <button type="submit" class="cta-button" style="width: 100%;">Submit Inquiry</button>
                </form>
            </div>
        </div>
    </section>

    <!-- Footer -->
    <footer>
        <div class="container footer-container">
            <div class="footer-col">
                <div class="logo">
                    <img src="data:image/svg+xml;base64,PHN2ZyB3aWR0aD0iNTAiIGhlaWdodD0iNTAiIHZpZXdCb3g9IjAgMCA1MCA1MCIgZmlsbD0ibm9uZSIgeG1sbnM9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIj4KPHBhdGggZD0iTTI1IDVDMTQuNzgxIDUgNi41IDEzLjI4MSA2LjUgMjMuNUM2LjUgMzMuNzE5IDE0LjI4MSA0MS41IDI0LjUgNDEuNUMyNi4wNjcgNDEuNSAyNy41NjMgNDEuMjkxIDI5IDQwLjkxMlYzMS4zMTJDMjcgMzEuNzE5IDI1LjUgMzMuMDY5IDI1IDM0LjgxMlYyOC4xODhDMjUgMjcuNTM2IDI1LjUzNiAyNyAyNi4xODggMjdIMzUuODEyQzM2LjQ2NCAyNyAzNyAyNy41MzYgMzcgMjguMTg4VjM3LjgxMkMzNyAzOC40NjQgMzYuNDY0IDM5IDM1LjgxMiAzOUgyOS4yODFDMzAuMzc1IDM5Ljg3NSAzMS43MDYgNDAuMzc1IDMzLjA2MiA0MC41QzM0Ljg3NSA0MC42ODggMzYuNjI1IDQwLjE4OCAzOC4wNjIgMzkuMTg4QzQwLjYyNSAzNy4zMTMgNDIuMTg4IDM0LjE4OCA0Mi4xODggMzAuODEzQzQyLjE4OCAyNi40MDYgMzguNTk0IDIyLjgxMyAzMy44MTIgMjIuODEzQzMyLjg0NCAyMi44MTMgMzEuOTA2IDIzLjAwNiAzMS4wNjIgMjMuMzc1QzMwLjE4OCAyMy43NSA0Mi4xODggMTMuNzUgNDIuMTg4IDEzLjc1QzQyLjE4OCAxMy43NSA0My4wNjIgMTIuODEzIDQzLjA2MiAxMC44MTNDNDMuMDYyIDguODEyNSA0MS4xODggOC4wNjI1IDM5LjMxMiA4LjA2MjVDMzcuNDM4IDguMDYyNSAzNi41NjIgOSAzNi41NjIgMTBDMzYuNTYyIDExIDM3LjQzOCAxMS44NzUgMzguMzEyIDExLjg3NUMzOS4xODggMTEuODc1IDM5LjgxMiAxMS4yNSAzOS44MTIgMTAuMzc1QzM5LjgxMiA5LjUgMzkuMTg4IDkgMzguMzEyIDlDMzcuNDM4IDkgMzcuMDYyIDkuMzc1IDM3LjA2MiAxMEMzNy4wNjIgMTAuNjI1IDM3LjQzOCAxMS4yNSAzOC4wNjIgMTEuMjVDMzguNjg4IDExLjI1IDM5LjA2MiAxMC44NzUgMzkuMDYyIDEwLjI1QzM5LjA2MiA5LjYyNSAzOC42ODggOS4zNzUgMzguMDYyIDkuMzc1QzM3LjQzOCA5LjM3NSAzNy4xODggOS43NSAzNy4xODggMTAuMzc1QzM3LjE4OCAxMS4zNzUgMzcuODEyIDEyIDM4LjgxMiAxMkMzOS44MTIgMTIgNDAuNDM4IDExLjM3NSA0MC40MzggMTAuMzc1QzQwLjQzOCA4LjM3NSAzOC44MTIgNy4zMTI1IDM2LjgxMiA3LjMxMjVDMzQuODEyIDcuMzEyNSAzMy4xODggOC44MTI1IDMzLjE4OCAxMC44MTNDMzMuMTg4IDEyLjgxMyAzNC44MTIgMTMuNzUgMzQuODEyIDEzLjc1QzM0LjgxMiAxMy43NSAyNC4zNDQgMjIuNDA2IDIzLjUgMjIuODEzQzIyLjY1NiAyMy4yMTkgMjEuODEyIDIzLjQwNiAyMC44NzUgMjMuNDA2QzE3Ljg0NCAyMy40MDYgMTUuMzc1IDIwLjkzOCAxNS4zNzUgMTcuOTA2QzE1LjM3NSAxNC44NzUgMTcuODQ0IDEyLjQwNiAyMC44NzUgMTIuNDA2QzIyLjE1NiAxMi40MDYgMjMuMzc1IDEyLjg0NCAyNC4zNDQgMTMuNjg4QzI1LjMxMiAxNC41MzEgMjUuODQ0IDE1LjcxOSAyNS44NDQgMTYuOTY5QzI1Ljg0NCAxOC4yMTkgMjUuMzEyIDE5LjQwNiAyNC4zNDQgMjAuMjVDMjMuMzc1IDIxLjA5NCAyMi4xNTYgMjEuNTMxIDIwLjg3NSAyMS41MzFDMTkuODQ0IDIxLjUzMSAxOC44NzUgMjEuMjE5IDE4LjA2MiAyMC42ODhDMTcuMjUgMjAuMTU2IDE2LjY4OCAxOS40MDYgMTYuMzc1IDE4LjU2MkMxNi4wNjIgMTcuNzE5IDE2LjA2MiAxNi44MTMgMTYuMzc1IDE1Ljk2OUMxNi42ODggMTUuMTI1IDE3LjI1IDE0LjM3NSAxOC4wNjIgMTMuODQ0QzE4Ljg3NSAxMy4zMTMgMTkuODQ0IDEzIDIwLjg3NSAxM0MyMS45MDYgMTMgMjIuODc1IDEzLjMxMyAyMy42ODggMTMuODQ0QzI0LjUgMTQuMzc1IDI1LjA2MiAxNS4xMjUgMjUuMzc1IDE1Ljk2OUMyNS42ODggMTYuODEzIDI1LjY4OCAxNy43MTkgMjUuMzc1IDE4LjU2MkMyNS4wNjIgMTkuNDA2IDI0LjUgMjAuMTU2IDIzLjY4OCAyMC42ODhDMjIuODc1IDIxLjIxOSAyMS45MDYgMjEuNTMxIDIwLjg3NSAyMS41MzFDMTkuNTk0IDIxLjUzMSAxOC4zNzUgMjEuMDk0IDE3LjQwNiAyMC4yNUMxNi40MzggMTkuNDA2IDE1LjkwNiAxOC4yMTkgMTUuOTA2IDE2Ljk2OUMxNS45MDYgMTUuNzE5IDE2LjQzOCAxNC41MzEgMTcuNDA2IDEzLjY4OEMxOC4zNzUgMTIuODQ0IDE5LjU5NCAxMi40MDYgMjAuODc1IDEyLjQwNkMyMy4wMzEgMTIuNDA2IDI0Ljg0NCAxNC4yMTkgMjQuODQ0IDE2LjM3NUMyNC44NDQgMTguNTMxIDIzLjAzMSAyMC4zNDQgMjAuODc1IDIwLjM0NEMxOS43ODEgMjAuMzQ0IDE4Ljc1IDIwLjAzMSAxNy45MDYgMTkuNDY5QzE3LjA2MiAxOC45MDYgMTYuNDM4IDE4LjE1NiAxNi4wNjIgMTcuMzc1QzE1LjY4OCAxNi41OTQgMTUuNjg4IDE1Ljc4MSAxNi4wNjIgMTVDMTYuNDM4IDE0LjIxOSAxNy4wNjIgMTMuNDY5IDE3LjkwNiAxMi45MDZDMTguNzUgMTIuMzQ0IDE5Ljc4MSAxMi4wMzEgMjAuODc1IDEyLjAzMUMyMi4wMzEgMTIuMDMxIDIzLjA5NCAxMi4zNzUgMjMuOTY5IDEzQzI0Ljg0NCAxMy42MjUgMjUuNDM4IDE0LjQ2OSAyNS43ODEgMTUuMzc1QzI2LjEyNSAxNi4yODEgMjYuMTI1IDE3LjI4MSAyNS43ODEgMTguMTg4QzI1LjQzOCAxOS4wOTQgMjQuODQ0IDE5LjkzOCAyMy45NjkgMjAuNTYzQzIzLjA5NCAyMS4xODggMjIuMDMxIDIxLjUzMSAyMC44NzUgMjEuNTMxQzE5LjM0NCAyMS41MzEgMTcuOTM4IDIwLjk2OSAxNi45MDYgMTkuOTM4QzE1Ljg3NSAxOC45MDYgMTUuMzEyIDE3LjUgMTUuMzEyIDE1Ljk2OUMxNS4zMTIgMTQuNDM4IDE1Ljg3NSAxMy4wMzEgMTYuOTA2IDEyQzE3LjkzOCAxMC45NjkgMTkuMzQ0IDEwLjQwNiAyMC44NzUgMTAuNDA2QzIyLjQwNiAxMC40MDYgMjMuODEyIDEwLjk2OSAyNC44NDQgMTJDMjUuODc1IDEzLjAzMSAyNi40MzggMTQuNDM4IDI2LjQzOCAxNS45NjlDMjYuNDM4IDE3LjUgMjUuODc1IDE4LjkwNiAyNC44NDQgMTkuOTM4QzIzLjgxMiAyMC45NjkgMjIuNDA2IDIxLjUzMSAyMC44NzUgMjEuNTMxQzE5LjY1NiAyMS41MzEgMTguNSAyMS4xODggMTcuNTYyIDIwLjU2M0MxNi42MjUgMTkuOTM4IDE1LjkzOCAxOS4wOTQgMTUuNTYyIDE4LjE4OEMxNS4xODggMTcuMjgxIDE1LjE4OCAxNi4yODEgMTUuNTYyIDE1LjM3NUMxNS45MzggMTQuNDY5IDE2LjYyNSAxMy42MjUgMTcuNTYyIDEzQzE4LjUgMTIuMzc1IDE5LjY1NiAxMi4wMzEgMjAuODc1IDEyLjAzMUMyMi40MDYgMTIuMDMxIDIzLjgxMiAxMi41OTQgMjQuODQ0IDEzLjYyNUMyNS44NzUgMTQuNjU2IDI2LjQzOCAxNi4wNjIgMjYuNDM4IDE3LjU5NEMyNi40MzggMTkuMTI1IDI1Ljg3NSAyMC41MzEgMjQuODQ0IDIxLjU2MkMyMy44MTIgMjIuNTk0IDIyLjQwNiAyMy4xNTYgMjAuODc1IDIzLjE1NkMxOS4wMzEgMjMuMTU2IDE3LjM0NCAyMi40MDYgMTYuMDYyIDIxLjE1NkMxNC43ODEgMTkuOTA2IDE0LjA2MiAxOC4yMTkgMTQuMDYyIDE2LjM3NUMxNC4wNjIgMTQuNTMxIDE0Ljc4MSAxMi44NDQgMTYuMDYyIDExLjU2MkMxNy4zNDQgMTAuMjgxIDE5LjAzMSA5LjU2MjUgMjAuODc1IDkuNTYyNUMyMi43MTkgOS41NjI1IDI0LjQwNiAxMC4yODEgMjUuNjg4IDExLjU2MkMyNi45NjkgMTIuODQ0IDI3LjY4OCAxNC41MzEgMjcuNjg4IDE2LjM3NUMyNy42ODggMTguMjE5IDI2Ljk2OSAxOS45MDYgMjUuNjg4IDIxLjE4OEMyNC40MDYgMjIuNDY5IDIyLjcxOSAyMy4xODggMjAuODc1IDIzLjE4OEMxOS4zNDQgMjMuMTg4IDE3Ljg3NSAyMi42ODggMTYuNzUgMjEuNTYyQzE1LjYyNSAyMC40MzggMTUuMTI1IDE4Ljk2OSAxNS4xMjUgMTcuNDM4QzE1LjEyNSAxNS45MDYgMTUuNjI1IDE0LjQzOCAxNi43NSAxMy4zMTNDMTcuODc1IDEyLjE4OCAxOS4zNDQgMTEuNjg4IDIwLjg3NSAxMS42ODhDMjIuNDA2IDExLjY4OCAyMy44NzUgMTIuMTg4IDI1IDEzLjMxM0MyNi4xMjUgMTQuNDM4IDI2LjYyNSAxNS45MDYgMjYuNjI1IDE3LjQzOEMyNi42MjUgMTguOTY5IDI2LjEyNSAyMC40MzggMjUgMjEuNTYyQzIzLjg3NSAyMi42ODggMjIuNDA2IDIzLjE4OCAyMC44NzUgMjMuMTg4QzE5LjAzMSAyMy4xODggMTcuMzQ0IDIyLjQ2OSAxNi4wNjIgMjEuMTg4QzE0Ljc4MSAxOS45MDYgMTQuMDYyIDE4LjIxOSAxNC4wNjIgMTYuMzc1QzE0LjA2MiAxNC41MzEgMTQuNzgxIDEyLjg0NCAxNi4wNjIgMTEuNTYyQzE3LjM0NCAxMC4yODEgMTkuMDMxIDkuNTYyNSAyMC44NzUgOS41NjI1QzIyLjcxOSA5LjU2MjUgMjQuNDA2IDEwLjI4MSAyNS42ODggMTEuNTYyQzI2Ljk2OSAxMi44NDQgMjcuNjg4IDE0LjUzMSAyNy42ODggMTYuMzc1QzI3LjY4OCAxOC4yMTkgMjYuOTY5IDE5LjkwNiAyNS42ODggMjEuMTg4QzI0LjQwNiAyMi40NjkgMjIuNzE5IDIzLjE4OCAyMC44NzUgMjMuMTg4WiIgZmlsbD0id2hpdGUiLz4KPC9zdmc+Cg==" alt="AgroLift Logo">
                    <h1 style="color: white;">AgroLift</h1>
                </div>
                <p>Transforming agriculture through innovative vertical farming solutions for homes and communities.</p>
                <div class="social-icons">
                    <a href="#"><i class="fab fa-facebook-f"></i></a>
                    <a href="#"><i class="fab fa-twitter"></i></a>
                    <a href="#"><i class="fab fa-instagram"></i></a>
                    <a href="#"><i class="fab fa-linkedin-in"></i></a>
                </div>
            </div>
            
            <div class="footer-col">
                <h3>Solutions</h3>
                <ul>
                    <li><a href="#">Home Systems</a></li>
                    <li><a href="#">Apartment Systems</a></li>
                    <li><a href="#">Community Systems</a></li>
                    <li><a href="#">Commercial Systems</a></li>
                    <li><a href="#">Custom Solutions</a></li>
                </ul>
            </div>
            
            <div class="footer-col">
                <h3>Company</h3>
                <ul>
                    <li><a href="#">About Us</a></li>
                    <li><a href="#">Our Team</a></li>
                    <li><a href="#">Careers</a></li>
                    <li><a href="#">Blog</a></li>
                    <li><a href="#">Press</a></li>
                </ul>
            </div>
            
            <div class="footer-col">
                <h3>Support</h3>
                <ul>
                    <li><a href="#">FAQ</a></li>
                    <li><a href="#">Documentation</a></li>
                    <li><a href="#">Contact Us</a></li>
                    <li><a href="#">Privacy Policy</a></li>
                    <li><a href="#">Terms of Service</a></li>
                </ul>
            </div>
        </div>
        
        <div class="copyright">
            <p>&copy; 2023 AgroLift. All rights reserved.</p>
        </div>
    </footer>

    <script>
        // Mobile menu toggle
        const mobileMenuBtn = document.querySelector('.mobile-menu-btn');
        const navLinks = document.querySelector('.nav-links');
        
        mobileMenuBtn.addEventListener('click', () => {
            navLinks.classList.toggle('active');
        });
        
        // Smooth scrolling for navigation links
        document.querySelectorAll('a[href^="#"]').forEach(anchor => {
            anchor.addEventListener('click', function (e) {
                e.preventDefault();
                
                const targetId = this.getAttribute('href');
                if (targetId === '#') return;
                
                const targetElement = document.querySelector(targetId);
                if (targetElement) {
                    window.scrollTo({
                        top: targetElement.offsetTop - 80,
                        behavior: 'smooth'
                    });
                    
                    // Close mobile menu if open
                    navLinks.classList.remove('active');
                }
            });
        });
        
        // Form submission
        const contactForm = document.querySelector('.contact-form form');
        if (contactForm) {
            contactForm.addEventListener('submit', function(e) {
                e.preventDefault();
                alert('Thank you for your inquiry! We will contact you soon.');
                this.reset();
            });
        }
    </script>
</body>
</html>
