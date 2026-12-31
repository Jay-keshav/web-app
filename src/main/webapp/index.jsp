<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>WebApp Deployment Status</title>
    <style>
        * {
            box-sizing: border-box;
            margin: 0;
            padding: 0;
        }
        body {
            font-family: 'Segoe UI', system-ui, -apple-system, sans-serif;
            background: linear-gradient(135deg, #f0f4f8 0%, #d9e2ec 100%);
            min-height: 100vh;
            display: flex;
            align-items: center;
            justify-content: center;
            padding: 20px;
            color: #102a43;
        }
        .card {
            background: #ffffff;
            max-width: 720px;
            width: 100%;
            padding: 40px 36px;
            border-radius: 16px;
            box-shadow: 0 12px 30px rgba(16, 42, 67, 0.1);
            text-align: center;
        }
        .badge {
            display: inline-block;
            background: #e6f6ec;
            color: #0d7a3e;
            font-weight: 700;
            font-size: 0.9rem;
            padding: 6px 16px;
            border-radius: 999px;
            margin-bottom: 20px;
            letter-spacing: 0.5px;
        }
        h1 {
            font-size: 2.2rem;
            font-weight: 800;
            color: #102a43;
            margin-bottom: 16px;
            letter-spacing: -0.5px;
        }
        .pipeline-msg {
            font-size: 1.25rem;
            font-weight: 600;
            color: #d64545;
            margin-bottom: 12px;
            line-height: 1.4;
        }
        .version-info {
            display: inline-block;
            background: #f8fafc;
            border: 1px solid #d9e2ec;
            color: #486581;
            font-size: 1rem;
            font-weight: 600;
            padding: 8px 18px;
            border-radius: 8px;
            margin-bottom: 24px;
        }
        .meta {
            font-size: 0.85rem;
            color: #829ab1;
            margin-bottom: 28px;
        }
        .footer {
            border-top: 1px solid #f0f4f8;
            padding-top: 18px;
            text-align: right;
            font-size: 1.15rem;
            font-weight: 700;
            color: #2b6cb0;
        }
    </style>
</head>
<body>

    <div class="card">
        <div class="badge">✓ Project 1 Completed</div>

        <h1>WELCOME TO MY WEBAPP</h1>

        <p class="pipeline-msg">
            HEY WE DEPLOYED OUR APP USING JENKINS INTEGRATED WITH TOMCAT
        </p>

        <div class="version-info">
            Version 1 deployment with NEXUS integration
        </div>

        <div class="meta">
            Deployed on Server: <%= application.getServerInfo() %> &bull; <%= new java.util.Date() %>
        </div>

        <div class="footer">
            — Jay Keshav
        </div>
    </div>

</body>
</html>
