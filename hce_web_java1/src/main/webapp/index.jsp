<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="vi">
<head>

<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>HyperCar Luxury Showroom</title>

<!-- GOOGLE FONT -->

<link rel="preconnect" href="https://fonts.googleapis.com">
<link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>

<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700;800&display=swap&subset=vietnamese" rel="stylesheet">

<!-- FONT AWESOME -->

<link rel="stylesheet"
href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.1/css/all.min.css"/>

<style>

/* RESET */

*{
    margin:0;
    padding:0;
    box-sizing:border-box;
    font-family:'Poppins',sans-serif;
    scroll-behavior:smooth;
}

body{
    background:#071b3b;
    color:white;
    overflow-x:hidden;
}

/* HEADER */

header{
    position:fixed;
    top:0;
    width:100%;
    z-index:1000;
    padding:20px 60px;
    display:flex;
    justify-content:space-between;
    align-items:center;
    background:rgba(0,0,0,0.5);
    backdrop-filter:blur(12px);
}

.logo{
    font-size:36px;
    font-weight:800;
    color:#ffd700;
    letter-spacing:2px;
}

nav a{
    text-decoration:none;
    color:white;
    margin-left:28px;
    font-weight:600;
    transition:0.3s;
}

nav a:hover{
    color:#ffd700;
}

/* HERO */

.hero{
    height:100vh;
    background:
    linear-gradient(rgba(0,0,0,0.65),rgba(0,0,0,0.65)),
    url('https://images.unsplash.com/photo-1492144534655-ae79c964c9d7?q=80&w=1600&auto=format&fit=crop');
    background-size:cover;
    background-position:center;
    display:flex;
    justify-content:center;
    align-items:center;
    text-align:center;
    padding:20px;
}

.hero-content{
    animation:fadeIn 1.5s ease;
}

.hero h1{
    font-size:90px;
    color:#ffd700;
    margin-bottom:20px;
    letter-spacing:4px;
}

.hero p{
    font-size:26px;
    margin-bottom:35px;
}

.btn{
    display:inline-block;
    padding:16px 42px;
    background:#ffd700;
    color:#071b3b;
    text-decoration:none;
    border-radius:12px;
    font-weight:700;
    transition:0.3s;
}

.btn:hover{
    background:white;
    transform:translateY(-4px);
}

/* SECTION */

section{
    padding:100px 60px;
}

.title{
    text-align:center;
    font-size:48px;
    margin-bottom:60px;
    color:#ffd700;
    font-weight:700;
}

/* CARDS */

.cars{
    display:grid;
    grid-template-columns:repeat(auto-fit,minmax(320px,1fr));
    gap:35px;
}

.card{
    background:#0d2c5c;
    border-radius:20px;
    overflow:hidden;
    transition:0.4s;
    box-shadow:0 10px 25px rgba(0,0,0,0.3);
}

.card:hover{
    transform:translateY(-12px);
}

.card img{
    width:100%;
    height:240px;
    object-fit:cover;
}

.card-content{
    padding:25px;
}

.card h3{
    color:#ffd700;
    font-size:28px;
    margin-bottom:15px;
}

.card p{
    line-height:1.8;
    color:#ddd;
}

.price{
    margin-top:20px;
    font-size:30px;
    font-weight:700;
}

.card-btn{
    display:inline-block;
    margin-top:20px;
    padding:12px 26px;
    background:#ffd700;
    color:#071b3b;
    text-decoration:none;
    border-radius:10px;
    font-weight:700;
    transition:0.3s;
}

.card-btn:hover{
    background:white;
}

/* STATS */

.stats{
    background:#0d2c5c;
    display:grid;
    grid-template-columns:repeat(auto-fit,minmax(220px,1fr));
    gap:30px;
    text-align:center;
}

.stat h2{
    color:#ffd700;
    font-size:55px;
    margin-bottom:10px;
}

.stat p{
    font-size:20px;
}

/* ABOUT */

.about{
    display:grid;
    grid-template-columns:1fr 1fr;
    gap:50px;
    align-items:center;
}

.about img{
    width:100%;
    border-radius:20px;
}

.about p{
    font-size:18px;
    line-height:2;
    color:#ddd;
}

/* CONTACT */

.contact{
    text-align:center;
    font-size:22px;
    line-height:2;
}

.socials{
    margin-top:35px;
}

.socials i{
    font-size:30px;
    margin:0 15px;
    color:#ffd700;
    transition:0.3s;
    cursor:pointer;
}

.socials i:hover{
    transform:scale(1.2);
    color:white;
}

/* FOOTER */

footer{
    background:#04101f;
    padding:35px;
    text-align:center;
    color:#bbb;
    font-size:16px;
}

/* ANIMATION */

@keyframes fadeIn{

    from{
        opacity:0;
        transform:translateY(40px);
    }

    to{
        opacity:1;
        transform:translateY(0);
    }

}

/* MOBILE */

@media(max-width:768px){

    header{
        flex-direction:column;
        padding:20px;
    }

    nav{
        margin-top:15px;
    }

    nav a{
        margin:0 10px;
        font-size:14px;
    }

    .hero h1{
        font-size:48px;
    }

    .hero p{
        font-size:18px;
    }

    section{
        padding:80px 25px;
    }

    .title{
        font-size:36px;
    }

    .about{
        grid-template-columns:1fr;
    }

}

</style>
</head>

<body>

<!-- HEADER -->

<header>

    <div class="logo">HyperCar</div>

    <nav>
        <a href="#home">Trang Chủ</a>
        <a href="#cars">Xe Sang</a>
        <a href="#about">Giới Thiệu</a>
        <a href="#contact">Liên Hệ</a>
    </nav>

</header>

<!-- HERO -->

<section class="hero" id="home">

    <div class="hero-content">

        <h1>HYPERCAR</h1>

        <p>Ferrari & Cadillac Luxury Showroom</p>

        <a href="#cars" class="btn">
            Khám Phá Ngay
        </a>

    </div>

</section>

<!-- CARS -->

<section id="cars">

    <h2 class="title">
        Dòng Xe Nổi Bật
    </h2>

    <div class="cars">

        <!-- CAR 1 -->

        <div class="card">

            <img src="https://images.unsplash.com/photo-1502877338535-766e1452684a?q=80&w=1200&auto=format&fit=crop"
            alt="Ferrari F8">

            <div class="card-content">

                <h3>Ferrari F8</h3>

                <p>
                    Siêu xe thể thao mạnh mẽ với động cơ V8
                    hiệu suất cao và thiết kế đậm chất Ý.
                </p>

                <div class="price">
                    15 Tỷ VNĐ
                </div>

                <a href="#" class="card-btn">
                    Xem Chi Tiết
                </a>

            </div>

        </div>

        <!-- CAR 2 -->

        <div class="card">

            <img src="https://images.unsplash.com/photo-1492144534655-ae79c964c9d7?q=80&w=1200&auto=format&fit=crop"
            alt="Cadillac Escalade">

            <div class="card-content">

                <h3>Cadillac Escalade</h3>

                <p>
                    SUV cao cấp với không gian nội thất sang trọng,
                    hiện đại và đẳng cấp quốc tế.
                </p>

                <div class="price">
                    9 Tỷ VNĐ
                </div>

                <a href="#" class="card-btn">
                    Xem Chi Tiết
                </a>

            </div>

        </div>

        <!-- CAR 3 -->

        <div class="card">

            <img src="https://images.unsplash.com/photo-1511919884226-fd3cad34687c?q=80&w=1200&auto=format&fit=crop"
            alt="Ferrari SF90">

            <div class="card-content">

                <h3>Ferrari SF90</h3>

                <p>
                    Siêu xe hybrid hiệu suất cực cao dành cho
                    người đam mê tốc độ và công nghệ.
                </p>

                <div class="price">
                    22 Tỷ VNĐ
                </div>

                <a href="#" class="card-btn">
                    Xem Chi Tiết
                </a>

            </div>

        </div>

    </div>

</section>

<!-- STATS -->

<section class="stats">

    <div class="stat">

        <h2>500+</h2>

        <p>Khách Hàng Cao Cấp</p>

    </div>

    <div class="stat">

        <h2>120+</h2>

        <p>Dòng Xe Sang</p>

    </div>

    <div class="stat">

        <h2>10+</h2>

        <p>Năm Kinh Nghiệm</p>

    </div>

</section>

<!-- ABOUT -->

<section id="about">

    <h2 class="title">
        Về HyperCar
    </h2>

    <div class="about">

        <div>

            <p>
                HyperCar là showroom chuyên cung cấp các dòng
                Ferrari và Cadillac cao cấp tại Việt Nam.
            </p>

            <br>

            <p>
                Chúng tôi mang đến trải nghiệm đẳng cấp quốc tế,
                kết hợp phong cách thể thao, hiện đại và sang trọng.
            </p>

            <br>

            <p>
                Với đội ngũ tư vấn chuyên nghiệp và bộ sưu tập
                siêu xe hàng đầu, HyperCar luôn là lựa chọn
                của những khách hàng yêu thích tốc độ.
            </p>

        </div>

        <img
        src="https://images.unsplash.com/photo-1489824904134-891ab64532f1?q=80&w=1200&auto=format&fit=crop"
        alt="Showroom">

    </div>

</section>

<!-- CONTACT -->

<section id="contact">

    <h2 class="title">
        Liên Hệ
    </h2>

    <div class="contact">

        <p>Email: hypercar@gmail.com</p>

        <p>Hotline: 0909 999 999</p>

        <p>Địa chỉ: TP Hồ Chí Minh</p>

        <div class="socials">

            <i class="fab fa-facebook"></i>

            <i class="fab fa-instagram"></i>

            <i class="fab fa-tiktok"></i>

            <i class="fab fa-youtube"></i>

        </div>

    </div>

</section>

<!-- FOOTER -->

<footer>

    © 2026 HyperCar Luxury Showroom

</footer>

</body>
</html>