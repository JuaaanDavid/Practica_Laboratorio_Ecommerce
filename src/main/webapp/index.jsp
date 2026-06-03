<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>HuellaStore - Inicio</title>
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
    
    <main>
        <div class="content">
            <section>
                <article>
                    <h3>Nuestra misión</h3>
                    <p>
                        Brindar los mejores productos y accesorios de alta calidad para el cuidado de tus mascotas. Ubicados en Quito, listos para atenderte con el mejor servicio.
                    </p>
                    <div id="carruselMascotas" class="carousel slide shadow-sm rounded" data-bs-ride="carousel" style="overflow: hidden;">
                        <div class="carousel-inner">
                            <div class="carousel-item active">
                                <img src="imagenes/cama.jpg" class="d-block w-100" alt="cama perro" style="max-height: 400px; object-fit: cover;">
                                <div class="carousel-caption d-none d-md-block" style="background-color: rgba(0,0,0,0.6); border-radius: 10px;">
                                    <h5>Cama para mascota</h5>
                                    <p>El mejor descanso para tu compañero.</p>
                                </div>
                            </div>
                            <div class="carousel-item">
                                <img src="imagenes/casa.jpg" class="d-block w-100" alt="casa perro" style="max-height: 400px; object-fit: cover;">
                                <div class="carousel-caption d-none d-md-block" style="background-color: rgba(0,0,0,0.6); border-radius: 10px;">
                                    <h5>Casas espaciosas</h5>
                                    <p>Refugios perfectos para interiores o exteriores.</p>
                                </div>
                            </div>
                            <div class="carousel-item">
                                <img src="imagenes/collar.jpg" class="d-block w-100" alt="collar perro" style="max-height: 400px; object-fit: cover;">
                                <div class="carousel-caption d-none d-md-block" style="background-color: rgba(0,0,0,0.6); border-radius: 10px;">
                                    <h5>Collares de calidad</h5>
                                    <p>Estilo y comodidad para tu mascota.</p>
                                </div>
                            </div>
                        </div>
                        <button class="carousel-control-prev" type="button" data-bs-target="#carruselMascotas" data-bs-slide="prev">
                            <span class="carousel-control-prev-icon" aria-hidden="true"></span>
                            <span class="visually-hidden">Anterior</span>
                        </button>
                        <button class="carousel-control-next" type="button" data-bs-target="#carruselMascotas" data-bs-slide="next">
                            <span class="carousel-control-next-icon" aria-hidden="true"></span>
                            <span class="visually-hidden">Siguiente</span>
                        </button>
                    </div>
                </article>
                <br><br>
            </section>

            <aside class="ps-md-4">
                <div class="card shadow-sm mb-4 border-0" style="background-color: #f8f9fa;">
                    <div class="card-body text-center">
                        <h4 class="mb-4" style="color: #333;">Conócenos</h4>
                        <a href="https://www.linkedin.com/in/juan-nu%C3%B1ez-9ab122345/" target="_blank" class="w-100 mb-3 d-flex align-items-center justify-content-center text-decoration-none rounded" style="border: 1px solid #0077b5; color: #0077b5; padding: 0.5rem; background-color: transparent;">
                            <img src="imagenes/linkicono.jpg" alt="LinkedIn" width="24" height="24" class="me-2 rounded"> LinkedIn
                        </a>
                        <a href="https://github.com/JuaaanDavid" target="_blank" class="w-100 d-flex align-items-center justify-content-center text-decoration-none rounded" style="border: 1px solid #333; color: #333; padding: 0.5rem; background-color: transparent;">
                            <img src="imagenes/giticono.jpg" alt="GitHub" width="24" height="24" class="me-2 rounded"> GitHub
                        </a>
                    </div>
                </div>

                <div class="card shadow-sm border-0 text-center">
                    <div class="card-body py-4 bg-success text-white rounded">
                        <h5 class="mb-3 fw-bold">¿Aún no tienes cuenta?</h5>
                        <a href="registro.jsp" class="btn btn-light text-success fw-bold shadow-sm w-100" style="font-size: 0.95rem;">
                            Regístrate Aquí
                        </a>
                    </div>
                </div>
            </aside>
        </div>
    </main>

    <article style="text-align: center; margin-bottom: 3rem;">
        <h3 style="margin-bottom: 1rem;">Recorrido Virtual de nuestra Tienda</h3>
        <p class="text-muted" style="margin-bottom: 2rem;">Explora nuestras instalaciones en 3D interactivo.</p>
        <div class="shadow-lg p-2 bg-body rounded" style="width: 100%; max-width: 900px; height: 500px; margin: 0 auto;">
            <iframe title="Source Pet Tienda 3D" style="width: 100%; height: 100%; border: none; border-radius: 8px;" allowfullscreen mozallowfullscreen="true" webkitallowfullscreen="true" allow="autoplay; fullscreen; xr-spatial-tracking" src="https://sketchfab.com/models/83740fff0e2645e48e47a9433340817e/embed?autostart=1&ui_infos=0&ui_watermark=0"></iframe>
        </div>
    </article>

	<article>
    	<h3>Ubicación</h3>
        <iframe src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d63836.090112094185!2d-78.6083404341741!3d-0.3211848221857819!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x91d598bb780cdf8f%3A0x71cbab6b6dcb5b6a!2sUniversidad%20Polit%C3%A9cnica%20Salesiana%20-%20Campus%20Sur!5e0!3m2!1ses!2sec!4v1777868529985!5m2!1ses!2sec" width="500" height="480" style="border:0;" allowfullscreen="" loading="lazy" referrerpolicy="no-referrer-when-downgrade"></iframe>
    </article>

    <div class="mascota-animada" style="position: fixed; bottom: 20px; right: 20px; width: 200px; height: 200px; z-index: 1000;">
        <iframe title="Mascota Virtual 3D" style="width: 100%; height: 100%; border: none;" allow="autoplay; fullscreen; xr-spatial-tracking" src="https://sketchfab.com/models/188aced6d24d4b0fb1b7577137b21d50/embed?autostart=1&transparent=1&ui_infos=0&ui_controls=0&ui_stop=0&ui_watermark=0"></iframe>
    </div>

    <br>
    <footer>
        <ul>
            <li><a href="https://www.facebook.com/huellastore"><img src="imagenes/faceicono.jpg" alt="Perfil de Facebook" width="50" height="50"><br>Facebook</a></li>
            <li><a href="https://www.instagram.com/huellastore"><img src="imagenes/instaicono.jpg" alt="Perfil de Instagram" width="50" height="50"><br>Instagram</a></li>
            <li><a href="https://www.tiktok.com/huellastore"><img src="imagenes/tiktokicono.jpg" alt="Perfil de Tiktok" width="50" height="50"><br>Tiktok</a></li>
        </ul>
        <p>© 2026 HuellaStore</p>
    </footer>
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/js/bootstrap.bundle.min.js" integrity="sha384-FKyoEForCGlyvwx9Hj09JcYn3nv7wiPVlz7YYwJrWVcXK/BmnVDxM+D2scQbITxI" crossorigin="anonymous"></script>
</body>
</html>