<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>HuellaStore - Login</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/css/bootstrap.min.css" rel="stylesheet">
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
        <a href="index.jsp">Inicio</a>
        <a href="producto.jsp">Productos</a>
        <a href="servicios.jsp">Servicios</a>
        <a href="contacto.jsp">Contacto</a>
        <a class="active" href="login.jsp">Login</a>
    </nav>
    
    <main>
        <div class="content">
            <section>
                <article>
                    <div class="container mt-5">
                        <div class="card shadow">
                            <div class="card-header bg-success text-white">
                                <h2 class="mb-0">Ingreso al sistema</h2>
                            </div>
                            <div class="card-body">
                                <form action="acceso.jsp" method="post" id="formLogin" class="row g-1" novalidate>
                                    <div class="col-md-6">
                                        <label for="email" class="form-label">Correo Electrónico</label>
                                        <input type="email" class="form-control" id="email" name="txtEmail" placeholder="usuario@ejemplo.com" required>
                                    </div>
                                    <div class="col-md-6">
                                        <label for="clave" class="form-label">Contraseña</label>
                                        <input type="password" class="form-control" id="clave" name="txtClave" required>
                                    </div>
                                    <div class="col-12 mt-4 text-center">
                                        <button type="submit" class="btn btn-success px-5">Login</button>
                                        <button type="reset" class="btn btn-secondary px-5">Limpiar</button>
                                    </div>
                                </form>
                            </div>
                        </div>
                    </div>
                </article>
            </section>

            <aside>
                <div class="container text-center mt-5">
                    <h3>¿Aún no tienes cuenta?</h3>
                    <a href="registro.jsp" class="btn btn-success btn-lg shadow">Registrar Nuevo Usuario</a>
                </div>
            </aside>
        </div>
    </main>

    <div class="mascota-animada" style="position: fixed; bottom: 20px; right: 20px; width: 200px; height: 200px; z-index: 1000;">
        <iframe title="Mascota Virtual 3D" style="width: 100%; height: 100%; border: none;" allow="autoplay; fullscreen; xr-spatial-tracking" src="https://sketchfab.com/models/188aced6d24d4b0fb1b7577137b21d50/embed?autostart=1&transparent=1&ui_infos=0&ui_controls=0&ui_stop=0&ui_watermark=0"></iframe>
    </div>

    <footer>
        <p>&copy; 2026 HuellaStore</p>
    </footer>
</body>
</html>