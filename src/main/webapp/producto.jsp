<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>HuellaStore - Productos</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-sRIl4kxILFvY47J16cr9ZwB07vP4J8+LH7qKQnuqkuIAvNWLzeN8tE5YBujZqJLB" crossorigin="anonymous">
    <link href="style.css" rel="stylesheet" type="text/css"/>
</head>
<body>
    <header>
        <img src="imagenes/logo_sinfondo.png" alt="Logo de HuellaStore" width="300" height="150"/>
        <br>
        <h2 class="destacado">Accesorios para Mascotas</h2>
        <h3 id="favorito">Lo mejor para la diversión de tu compañero peludo</h3>
    </header>
    
    <nav>
        <a class="active" href="index.jsp">Inicio</a>
        <a href="producto.jsp">Productos</a>
        <a href="servicios.jsp">Servicios</a>
        <a href="contacto.jsp">Contacto</a>
        <a href="login.jsp">Login</a>
    </nav>
    
    <main class="container mt-5 mb-5">
        
        <div class="text-center mb-5">
            <h2 class="display-6 fw-bold">Nuestro Catálogo 3D</h2>
            <p class="text-muted">Interactúa con nuestros productos para ver cada detalle.</p>
        </div>

        <div class="row">
            
            <div class="col-md-6 col-lg-4 mb-5 text-center">
                <h5 class="fw-bold mb-3">Pelota Interactiva</h5>
                <iframe title="Beach Ball" style="width: 100%; height: 300px; border: none; border-radius: 8px; background-color: #fdfdfd;" allowfullscreen mozallowfullscreen="true" webkitallowfullscreen="true" allow="autoplay; fullscreen; xr-spatial-tracking" src="https://sketchfab.com/models/d6a9979900eb4bafae2bf455f1c2fb5f/embed?autostart=1"></iframe>
                <p class="mt-3 text-muted" style="font-size: 0.9rem;">Juguete ideal para tardes de diversión al aire libre.</p>
                <h4 class="fw-bold">$12.50</h4>
                <button class="btn w-100 mt-2" style="background-color: white; border: 1px solid #ccc; color: #333; font-weight: bold;">Añadir al carrito</button>
            </div>

            <div class="col-md-6 col-lg-4 mb-5 text-center">
                <h5 class="fw-bold mb-3">Collar de Paseo</h5>
                <iframe title="Pet collar" style="width: 100%; height: 300px; border: none; border-radius: 8px; background-color: #fdfdfd;" allowfullscreen mozallowfullscreen="true" webkitallowfullscreen="true" allow="autoplay; fullscreen; xr-spatial-tracking" src="https://sketchfab.com/models/3592fc56b4ff41d4819b75e4e917e938/embed?autostart=1"></iframe>
                <p class="mt-3 text-muted" style="font-size: 0.9rem;">Collar resistente, ajustable y muy cómodo.</p>
                <h4 class="fw-bold">$15.00</h4>
                <button class="btn w-100 mt-2" style="background-color: white; border: 1px solid #ccc; color: #333; font-weight: bold;">Añadir al carrito</button>
            </div>

            <div class="col-md-6 col-lg-4 mb-5 text-center">
                <h5 class="fw-bold mb-3">Cama Acolchada</h5>
                <iframe title="Pet bed" style="width: 100%; height: 300px; border: none; border-radius: 8px; background-color: #fdfdfd;" allowfullscreen mozallowfullscreen="true" webkitallowfullscreen="true" allow="autoplay; fullscreen; xr-spatial-tracking" src="https://sketchfab.com/models/779d538328c54916b6a55c2b24df7e6d/embed?autostart=1"></iframe>
                <p class="mt-3 text-muted" style="font-size: 0.9rem;">El descanso perfecto y suave para tu mascota.</p>
                <h4 class="fw-bold">$35.00</h4>
                <button class="btn w-100 mt-2" style="background-color: white; border: 1px solid #ccc; color: #333; font-weight: bold;">Añadir al carrito</button>
            </div>

            <div class="col-md-6 col-lg-4 mb-5 text-center">
                <h5 class="fw-bold mb-3">Plato de Alimentación</h5>
                <iframe title="Pet Bowl" style="width: 100%; height: 300px; border: none; border-radius: 8px; background-color: #fdfdfd;" allowfullscreen mozallowfullscreen="true" webkitallowfullscreen="true" allow="autoplay; fullscreen; xr-spatial-tracking" src="https://sketchfab.com/models/dbf27cb19fba4ba0850cf6076fc17ed5/embed?autostart=1"></iframe>
                <p class="mt-3 text-muted" style="font-size: 0.9rem;">Tazón antideslizante para raciones diarias.</p>
                <h4 class="fw-bold">$8.50</h4>
                <button class="btn w-100 mt-2" style="background-color: white; border: 1px solid #ccc; color: #333; font-weight: bold;">Añadir al carrito</button>
            </div>

            <div class="col-md-6 col-lg-4 mb-5 text-center">
                <h5 class="fw-bold mb-3">Bebedero Especial</h5>
                <iframe title="Pet Water Bowl" style="width: 100%; height: 300px; border: none; border-radius: 8px; background-color: #fdfdfd;" allowfullscreen mozallowfullscreen="true" webkitallowfullscreen="true" allow="autoplay; fullscreen; xr-spatial-tracking" src="https://sketchfab.com/models/0e7aa96706064f449063319856d151e1/embed?autostart=1"></iframe>
                <p class="mt-3 text-muted" style="font-size: 0.9rem;">Diseñado para mantener el agua siempre fresca.</p>
                <h4 class="fw-bold">$11.00</h4>
                <button class="btn w-100 mt-2" style="background-color: white; border: 1px solid #ccc; color: #333; font-weight: bold;">Añadir al carrito</button>
            </div>

            <div class="col-md-6 col-lg-4 mb-5 text-center">
                <h5 class="fw-bold mb-3">Transportadora de Viaje</h5>
                <iframe title="Pet Cage" style="width: 100%; height: 300px; border: none; border-radius: 8px; background-color: #fdfdfd;" allowfullscreen mozallowfullscreen="true" webkitallowfullscreen="true" allow="autoplay; fullscreen; xr-spatial-tracking" src="https://sketchfab.com/models/0fb0eb0843954efbb9da5ee33087d37e/embed?autostart=1"></iframe>
                <p class="mt-3 text-muted" style="font-size: 0.9rem;">Viaja seguro con tu compañero a cualquier lugar.</p>
                <h4 class="fw-bold">$45.00</h4>
                <button class="btn w-100 mt-2" style="background-color: white; border: 1px solid #ccc; color: #333; font-weight: bold;">Añadir al carrito</button>
            </div>

        </div>
    </main>

    <div class="mascota-animada" style="position: fixed; bottom: 20px; right: 20px; width: 200px; height: 200px; z-index: 1000;">
        <iframe title="Mascota Virtual 3D" style="width: 100%; height: 100%; border: none;" allow="autoplay; fullscreen; xr-spatial-tracking" src="https://sketchfab.com/models/188aced6d24d4b0fb1b7577137b21d50/embed?autostart=1&transparent=1&ui_infos=0&ui_controls=0&ui_stop=0&ui_watermark=0"></iframe>
    </div>

    <footer>
        <ul>
            <li><a href="https://www.facebook.com/huellastore"><img src="imagenes/faceicono.jpg" alt="Facebook" width="50" height="50"><br>Facebook</a></li>
            <li><a href="https://www.instagram.com/huellastore"><img src="imagenes/instaicono.jpg" alt="Instagram" width="50" height="50"><br>Instagram</a></li>
            <li><a href="https://www.tiktok.com/huellastore"><img src="imagenes/tiktokicono.jpg" alt="Tiktok" width="50" height="50"><br>Tiktok</a></li>
        </ul>
        <p>© 2026 HuellaStore</p>
    </footer>
    
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/js/bootstrap.bundle.min.js" integrity="sha384-FKyoEForCGlyvwx9Hj09JcYn3nv7wiPVlz7YYwJrWVcXK/BmnVDxM+D2scQbITxI" crossorigin="anonymous"></script>
</body>
</html>