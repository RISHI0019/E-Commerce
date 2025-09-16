<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <link rel="stylesheet" href="style.css">
    <meta charset="UTF-8">
    <title>E-Commerce Store</title>
    <style>
        body { font-family: Arial, sans-serif; margin: 0; padding: 0; }
        .header { background: #333; color: white; padding: 15px; text-align: center; }
        .nav { background: #666; padding: 12px; text-align: center; }
        .nav a { color: white; text-decoration: none; margin: 0 15px; font-weight: bold; }
        .nav a:hover { text-decoration: underline; }
        .container { max-width: 1200px; margin: 0 auto; padding: 20px; }
        h2 { text-align: center; margin-bottom: 20px; }
        
        .product-grid { 
            display: grid; 
            grid-template-columns: repeat(auto-fit, minmax(250px, 1fr)); 
            gap: 20px; 
        }
        .product-card { 
            border: 1px solid #ddd; 
            border-radius: 8px; 
            padding: 15px; 
            text-align: center; 
            box-shadow: 0 2px 6px rgba(0,0,0,0.1);
            background: #fff;
            transition: transform 0.3s ease, box-shadow 0.3s ease;
        }
        .product-card:hover {
            transform: scale(1.07); /* zoom effect */
            box-shadow: 0 6px 15px rgba(0,0,0,0.2);
        }
        .product-card img { 
            width: 100%; 
            height: 250px; 
            object-fit: contain; 
            border-radius: 8px; 
            background: #f9f9f9; 
            padding: 10px;
            transition: transform 0.3s ease;
        }
        .product-card:hover img {
            transform: scale(1.05); /* image zoom too */
        }
        .price { font-size: 18px; font-weight: bold; margin: 10px 0; }
        .btn { 
            display: inline-block; 
            background: #007bff; 
            color: white; 
            padding: 10px 20px; 
            text-decoration: none; 
            border-radius: 5px; 
            font-weight: bold; 
        }
        .btn:hover { background: #0056b3; }
        .view-all { text-align: center; }
    </style>
</head>
<body>

    <!-- Header -->
    <div class="header">
        <h1>SWIFTCART</h1>
    </div>

    <!-- Navigation Bar -->
    <div class="nav">
        <a href="index.jsp">Home</a>
        <a href="products.jsp">Products</a>
        <a href="cart.jsp">Cart</a>
        <a href="login.jsp">Login</a>
        <a href="register.jsp">Register</a>
        <a href="admin.jsp">Admin</a>
    </div>

    <!-- Main Content -->
    <div class="container">
        
    <!-- Banner Featured Section -->
    <section class="banner-featured">
        <div class="banner">
            <div class="banner-text">
                <h1>REDMAGIC 10S Pro</h1>
                <p class="tagline">Unstoppable. Unbeatable. Undisputed.</p>
                <p class="desc">Meet the REDMAGIC 10S Pro — our latest flagship built for peak performance and elite mobile gaming.</p>
                <p class="price">Starting at <span>₹89999</span></p>
                <div class="banner-buttons">
                    <a href="ProductController?action=view&id=22" class="btn buy">BUY NOW</a>
                    
                </div>
            </div>
            <div class="banner-img">
                <img src="images/redmagic.png" alt="REDMAGIC 10S Pro">
            </div>
        </div>

        <div class="banner">
            <div class="banner-text">
                <h1>HP LAPTOP</h1>
                <p class="tagline">Bigger. Faster. Smarter.</p>
                <p class="desc">A powerful gaming LAPTOP engineered for speed, performance and immersive gameplay.</p>
                <p class="price">Starting at <span>₹56899</span></p>
                <div class="banner-buttons">
                    <a href="ProductController?action=view&id=1"  class="btn buy">BUY NOW</a>
                    
                </div>
            </div>
            <div class="banner-img">
                <img src="images/laptop.jpeg" alt="HP LAPTOP">
            </div>
        </div>
        <div class="view-all">
            <a href="products.jsp" class="btn">View All Products</a>
        </div>
    </section>
    
       
</body>
</html>
