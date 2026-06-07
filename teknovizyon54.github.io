<!DOCTYPE html>
<html lang="tr">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    
    <title>7/24 ELEKTRİK ELEKTRONİK ARIZA BAKIM ONARIM HİZMETLERİ VE KAMERA SİSTEMLERİ</title>
    
    <meta name="description" content="Karasu ve Sakarya bölgesinde 7/24 garantili elektrik arıza, tesisat, pano, diafon ve güvenlik kamerası sistemleri hizmeti. Hızlı, güvenilir ve uzman çözümler için Tekno Vizyon.">
    
    <link href="https://fonts.googleapis.com/css2?family=Montserrat:wght@400;600;800;900&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    
    <style>
        :root {
            --mavi: #2b61d6;
            --turuncu: #f27121;
            --kirmizi: #d9534f;
            --koyu: #1a1e24;
            --beyaz: #ffffff;
            --gri-acik: #f4f6fa;
            --gri-koyu: #333;
        }
        html { scroll-behavior: smooth; }
        body { font-family: 'Montserrat', sans-serif; margin: 0; background-color: var(--gri-acik); color: var(--gri-koyu); }
        .container { padding: 80px 5%; max-width: 1200px; margin: 0 auto; }
        
        .section-title {
            font-size: 36px; font-weight: 800; text-align: center; margin-bottom: 60px; position: relative; display: inline-block; left: 50%; transform: translateX(-50%);
        }
        .section-title::after {
            content: ''; width: 70%; height: 4px; background-color: var(--turuncu); position: absolute; bottom: -15px; left: 15%;
        }

        /* HEADER & LOGO */
        .header {
            background-color: var(--beyaz); padding: 10px 5%; display: flex; justify-content: space-between; align-items: center; position: sticky; top: 0; z-index: 1000; box-shadow: 0 2px 10px rgba(0,0,0,0.1);
        }
        .logo img {
            max-height: 60px;
            width: auto;
        }
        .nav-links a { margin-left: 30px; text-decoration: none; color: #555; font-weight: 600; transition: color 0.3s; }
        .nav-links a:hover { color: var(--turuncu); }

        /* ANA KARŞILAMA */
        #hero {
            background: linear-gradient(rgba(26,30,36,0.85), rgba(26,30,36,0.85)), url(https://i.ibb.co/kStwSST/fabrika-aydinlatma-arkaplan.png) no-repeat center center/cover;
            color: var(--beyaz); text-align: center; padding: 100px 20px;
        }
        #hero h1 { font-size: 42px; font-weight: 900; margin-bottom: 20px; line-height: 1.2; }
        #hero p { font-size: 20px; margin-bottom: 40px; }
        .cta-button { background-color: var(--turuncu); color: var(--beyaz); padding: 18px 40px; text-decoration: none; font-weight: 800; border-radius: 8px; font-size: 18px; transition: transform 0.3s; display: inline-block; }
        .cta-button:hover { transform: scale(1.05); }

        /* NEDEN BİZ? */
        #why-us { background-color: var(--beyaz); }
        .why-us-grid { display: grid; grid-template-columns: repeat(auto-fit, minmax(250px, 1fr)); gap: 30px; }
        .feature-card { text-align: center; padding: 20px; }
        .feature-card i { font-size: 48px; color: var(--turuncu); margin-bottom: 15px; }
        .feature-card h3 { font-size: 20px; margin-bottom: 10px; }

        /* DETAYLI HİZMETLER */
        .services-grid { display: grid; grid-template-columns: repeat(auto-fit, minmax(300px, 1fr)); gap: 30px; }
        .service-item-card { background-color: var(--beyaz); border-radius: 10px; overflow: hidden; box-shadow: 0 5px 15px rgba(0,0,0,0.08); transition: all 0.3s ease; }
        .service-item-card:hover { transform: translateY(-8px); box-shadow: 0 12px 25px rgba(0,0,0,0.12); }
        .service-item-card i { font-size: 40px; margin-bottom: 15px; }
        .service-item-card div { padding: 30px; }
        .service-item-card h3 { margin-top: 0; font-size: 22px; }
        .service-item-card.elektrik i, .service-item-card.elektrik h3 { color: var(--kirmizi); }
        .service-item-card.kamera i, .service-item-card.kamera h3 { color: var(--mavi); }
        .service-item-card p { line-height: 1.6; }

        /* GALERİ */
        #gallery { background-color: var(--beyaz); }
        .gallery-grid { display: grid; grid-template-columns: repeat(auto-fit, minmax(280px, 1fr)); gap: 20px; }
        .gallery-item { border-radius: 8px; overflow:hidden; box-shadow: 0 5px 15px rgba(0,0,0,0.1); }
        .gallery-item img { width: 100%; height: 250px; object-fit: cover; display:block; transition: transform 0.4s ease; }
        .gallery-item img:hover { transform: scale(1.1); }

        /* MÜŞTERİ YORUMLARI */
        .testimonials-grid { display: grid; grid-template-columns: repeat(auto-fit, minmax(300px, 1fr)); gap: 30px; }
        .testimonial-card { background: var(--beyaz); padding: 30px; border-left: 5px solid var(--turuncu); border-radius: 8px; box-shadow: 0 5px 15px rgba(0,0,0,0.08); }
        .testimonial-card .stars { color: #ffc107; margin-bottom: 15px; }
        .testimonial-card p { font-style: italic; margin-bottom: 20px; }
        .testimonial-card h4 { text-align: right; }

        /* İLETİŞİM */
        #contact { background-color: var(--koyu); color: var(--beyaz); }
        #contact .section-title { color: var(--beyaz); }
        .contact-content { display: flex; gap: 50px; }
        .contact-info, .contact-form { flex: 1; }
        .contact-info h3, .contact-form h3 { font-size: 24px; margin-bottom: 30px;}
        .info-item { display: flex; align-items: center; margin-bottom: 25px; }
        .info-item i { font-size: 24px; background-color: var(--turuncu); width: 50px; height: 50px; border-radius: 50%; display: flex; justify-content: center; align-items: center; margin-right: 20px; }
        .info-item a, .info-item span { color: var(--beyaz); text-decoration: none; font-size: 18px; }
        input, textarea { width: 100%; padding: 15px; margin-bottom: 15px; border-radius: 5px; border: 1px solid #555; background-color: var(--gri-koyu); color: var(--beyaz); font-size: 16px; box-sizing: border-box; }
        .submit-btn { width: 100%; background-color: var(--turuncu); border: none; cursor: pointer; font-weight: 800; font-size: 16px; }

        /* FOOTER */
        .footer { background-color: #111; color: #aaa; padding: 25px; text-align: center; }

        /* MOBİL UYUM */
        @media (max-width: 768px) {
            .nav-links { display: none; }
            #hero h1 { font-size: 28px; }
            .container { padding: 60px 5%; }
            .section-title { font-size: 28px; }
            .contact-content { flex-direction: column; }
        }
    </style>
</head>
<body>

    <header class="header">
        <a href="#hero" class="logo">
            <!-- DOĞRU LOGO LİNKİ -->
            <img src="https://i.ibb.co/nCgq4wy/logo.jpg" alt="Tekno Vizyon Logo">
        </a>
        <nav class="nav-links">
            <a href="#why-us">Neden Biz?</a>
            <a href="#services">Hizmetlerimiz</a>
            <a href="#gallery">Galeri</a>
            <a href="#testimonials">Yorumlar</a>
            <a href="#contact">İletişim</a>
        </nav>
    </header>

    <main>
        <section id="hero">
            <h1>7/24 ELEKTRİK ELEKTRONİK ARIZA BAKIM ONARIM HİZMETLERİ VE KAMERA SİSTEMLERİ</h1>
            <p>Karasu ve çevresinde garantili, hızlı ve güvenilir çözümler.</p>
            <a href="tel:+905370289153" class="cta-button"><i class="fa-solid fa-phone-volume"></i> ŞİMDİ ARA: 0537 028 91 53</a>
        </section>

        <section id="why-us" class="container">
            <h2 class="section-title">Neden Tekno Vizyon?</h2>
            <div class="why-us-grid">
                <div class="feature-card">
                    <i class="fa-solid fa-clock"></i>
                    <h3>7/24 Acil Servis</h3>
                    <p>Günün her saati, haftanın her günü arızalarınıza anında müdahale.</p>
                </div>
                <div class="feature-card">
                    <i class="fa-solid fa-user-shield"></i>
                    <h3>Uzman ve Güvenilir</h3>
                    <p>Yılların tecrübesiyle, işinin ehli ustadan profesyonel hizmet.</p>
                </div>
                <div class="feature-card">
                    <i class="fa-solid fa-hand-holding-dollar"></i>
                    <h3>Uygun Fiyat Garantisi</h3>
                    <p>Kaliteli hizmeti, bütçenizi sarsmayacak en uygun fiyatlarla alın.</p>
                </div>
                <div class="feature-card">
                    <i class="fa-solid fa-face-smile"></i>
                    <h3>%100 Müşteri Memnuniyeti</h3>
                    <p>Tek hedefimiz, sorununuzu çözmek ve sizden tam not almaktır.</p>
                </div>
            </div>
        </section>

        <section id="services" class="container">
            <h2 class="section-title">Başlıca Hizmetlerimiz</h2>
            <div class="services-grid">
                <div class="service-item-card elektrik">
                    <div><i class="fa-solid fa-bolt"></i><h3>Genel Elektrik Arızaları</h3><p>Sigorta atması, priz arızaları, kaçak akım sorunları ve tüm acil elektrik işlerinizde anında çözüm.</p></div>
                </div>
                <div class="service-item-card elektrik">
                    <div><i class="fa-solid fa-plug"></i><h3>Tesisat ve Pano İşleri</h3><p>Yeni bina tesisatı, tesisat yenileme, elektrik panosu montajı ve değişimi gibi tüm kapsamlı işleriniz.</p></div>
                </div>
                <div class="service-item-card kamera">
                    <div><i class="fa-solid fa-video"></i><h3>Güvenlik Kamerası</h3><p>İş yeri ve eviniz için yüksek çözünürlüklü, gece görüşlü, mobil izlenebilir kamera sistemleri kurulumu.</p></div>
                </div>
                <div class="service-item-card elektrik">
                    <div><i class="fa-solid fa-lightbulb"></i><h3>Aydınlatma ve Avize</h3><p>LED aydınlatma, spot lamba, bahçe aydınlatması ve her türlü avize montajı titizlikle yapılır.</p></div>
                </div>
                <div class="service-item-card kamera">
                    <div><i class="fa-solid fa-bell"></i><h3>Zil ve Diafon Sistemleri</h3><p>Görüntülü/görüntüsüz diafon, akıllı zil ve kapı otomatiği sistemleri arıza, bakım ve kurulum hizmetleri.</p></div>
                </div>
                <div class="service-item-card elektrik">
                    <div><i class="fa-solid fa-house-chimney"></i><h3>Site ve Apartman İşleri</h3><p>Toplu yaşam alanlarının tüm elektrik altyapısı, ortak alan aydınlatmaları ve merkezi sistem arızaları.</p></div>
                </div>
            </div>
        </section>

        <section id="gallery" class="container">
            <h2 class="section-title">Çalışmalarımızdan Kareler</h2>
            <div class="gallery-grid">
                <!-- DOĞRU GALERİ LİNKLERİ -->
                <div class="gallery-item"><img src="https://i.ibb.co/JqjJ8Gz/dis-mekan-kamera.png" alt="Dış mekan güvenlik kamerası montajı"></div>
                <div class="gallery-item"><img src="https://i.ibb.co/kStwSST/fabrika-aydinlatma.png" alt="Fabrika aydınlatma ve elektrik tesisatı"></div>
                <div class="gallery-item"><img src="https://i.ibb.co/Qk4cT1M/avize-montaj.png" alt="Avize ve aydınlatma montajı"></div>
                <div class="gallery-item"><img src="https://i.ibb.co/j32P9fD/tv-montaj.png" alt="TV askı aparatı ve ünite montajı"></div>
                <div class="gallery-item"><img src="https://i.ibb.co/2nS848X/dis-cephe-pano.png" alt="Dış cephe elektrik panosu kurulumu"></div>
                <div class="gallery-item"><img src="https://i.ibb.co/zZfT76M/motor-tamir.png" alt="Motor ve kompresör elektrik arıza tamiri"></div>
                <div class="gallery-item"><img src="https://i.ibb.co/v4b24yJ/kablo-doseme.png" alt="Endüstriyel tesis elektrik kablolama"></div>
            </div>
        </section>

        <section id="testimonials" class="container">
            <h2 class="section-title">Müşterilerimiz Ne Dedi?</h2>
            <div class="testimonials-grid">
                <div class="testimonial-card">
                    <div class="stars"><i class="fa-solid fa-star"></i><i class="fa-solid fa-star"></i><i class="fa-solid fa-star"></i><i class="fa-solid fa-star"></i><i class="fa-solid fa-star"></i></div>
                    <p>"Gece yarısı sigorta attı, aradım hemen geldi. Hem hızlı hem de işinin ehli bir usta. Kesinlikle tavsiye ederim."</p>
                    <h4>Ahmet Y.</h4>
                </div>
                <div class="testimonial-card">
                    <div class="stars"><i class="fa-solid fa-star"></i><i class="fa-solid fa-star"></i><i class="fa-solid fa-star"></i><i class="fa-solid fa-star"></i><i class="fa-solid fa-star"></i></div>
                    <p>"Dükkanım için kamera sistemi kurdurdum. Görüntü kalitesi harika ve telefondan izlemesi çok kolay. Fiyatı da çok makul."</p>
                    <h4>Ayşe T.</h4>
                </div>
                <div class="testimonial-card">
                    <div class="stars"><i class="fa-solid fa-star"></i><i class="fa-solid fa-star"></i><i class="fa-solid fa-star"></i><i class="fa-solid fa-star"></i><i class="fa-solid fa-star"></i></div>
                    <p>"Eski evimin tüm elektrik tesisatını yeniledi. Çok temiz ve titiz çalıştı. Gönül rahatlığıyla işinizi teslim edebilirsiniz."</p>
                    <h4>Mehmet S.</h4>
                </div>
            </div>
        </section>

        <section id="contact" class="container">
            <h2 class="section-title">Bize Ulaşın</h2>
            <div class="contact-content">
                <div class="contact-info">
                    <h3>7/24 Acil Durumlar İçin</h3>
                    <div class="info-item"><i class="fa-solid fa-phone"></i><a href="tel:+905370289153">0537 028 91 53</a></div>
                    <div class="info-item"><i class="fa-brands fa-instagram"></i><a href="https://www.instagram.com/teknovizyon54" target="_blank">@teknovizyon54</a></div>
                    <div class="info-item"><i class="fa-solid fa-location-dot"></i><span>Karasu / SAKARYA</span></div>
                    <div class="info-item"><i class="fa-solid fa-clock"></i><span>7/24 Teknik Servis</span></div>
                </div>
                <div class="contact-form">
                    <h3>Mesaj Bırakın, Sizi Arayalım</h3>
                    <form>
                        <input type="text" placeholder="Adınız Soyadınız" required>
                        <input type="tel" placeholder="Telefon Numaranız" required>
                        <textarea rows="5" placeholder="Arıza veya talebinizi kısaca yazın..." required></textarea>
                        <input type="submit" value="GÖNDER" class="cta-button submit-btn">
                    </form>
                </div>
            </div>
        </section>
    </main>

    <footer class="footer">
        <p>&copy; 2024 Tekno Vizyon | Karasu Elektrik ve Güvenlik Sistemleri. Tüm hakları saklıdır.</p>
    </footer>

</body>
</html>
