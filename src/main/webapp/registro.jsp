<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>HuellaStore - Registro</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-sRIl4kxILFvY47J16cr9ZwB07vP4J8+LH7qKQnuqkuIAvNWLzeN8tE5YBujZqJLB" crossorigin="anonymous">
    <link href="style.css" rel="stylesheet" type="text/css"/>
</head>
<body>
    <header>
        <img src="imagenes/logo_sinfondo.png" alt="Logo de HuellaStore" width="300" height="150" class="logo-resaltado"/>
	    <h3 id="favorito">Lo mejor para la diversión de tu compañero peludo</h3>
    </header>

    <nav>
        <a href="index.jsp">Inicio</a>
        <a href="producto.jsp">Productos</a>
        <a href="servicios.jsp">Servicios</a>
        <a href="contacto.jsp">Contacto</a>
        <a href="login.jsp">Login</a>
    </nav>
    
    <main>
        <div class="content">
            <section style="width: 100%;">
                <article>
                    <div class="container mt-5 mb-5">
                        <div class="card shadow">
                            <div class="card-header bg-success text-white text-center">
                                <h2 class="mb-0">Formulario de Registro</h2>
                            </div>
                            <div class="card-body">
                                <form action="respuesta.jsp" method="post" id="formRegistro" class="row g-3 needs-validation" novalidate>

                                    <div class="col-md-6">
                                        <label for="nombre" class="form-label">Nombre Completo</label>
                                        <input type="text" class="form-control" id="nombre" name="txtNombre" required>
                                        <div class="invalid-feedback">Por favor, ingresa tu nombre completo.</div>
                                    </div>

                                    <div class="col-md-6">
                                        <label for="cedula" class="form-label">Cédula (10 dígitos)</label>
                                        <input type="text" class="form-control" id="cedula" name="txtCedula" maxlength="10" minlength="10" pattern="[0-9]{10}" required>
                                        <div id="provinciaDetectada" class="form-text text-primary fw-bold"></div>
                                        <div class="invalid-feedback">Debe ingresar exactamente 10 números.</div>
                                    </div>

                                    <div class="col-md-12">
                                        <label for="estado" class="form-label">Estado Civil</label>
                                        <select class="form-select" id="estado" name="cmbEstado" required>
                                            <option value="soltero">Soltero</option>
                                            <option value="casado">Casado</option>
                                            <option value="divorciado">Divorciado</option>
                                            <option value="viudo">Viudo</option>
                                        </select>
                                    </div>

                                    <div class="col-md-4">
                                        <label class="form-label d-block">Residencia</label>
                                        <div class="form-check form-check-inline">
                                            <input class="form-check-input" type="radio" name="rdResidencia" value="Sur" checked>
                                            <label class="form-check-label">Sur</label>
                                        </div>
                                        <div class="form-check form-check-inline">
                                            <input class="form-check-input" type="radio" name="rdResidencia" value="Norte">
                                            <label class="form-check-label">Norte</label>
                                        </div>
                                        <div class="form-check form-check-inline">
                                            <input class="form-check-input" type="radio" name="rdResidencia" value="Centro">
                                            <label class="form-check-label">Centro</label>
                                        </div>
                                    </div>

                                    <div class="col-md-4">
                                        <label for="foto" class="form-label">Foto de Perfil</label>
                                        <input type="file" class="form-control" id="foto" name="fileFoto" accept=".jpg, .jpeg, .png">
                                    </div>

                                    <div class="col-md-4">
                                        <label for="fecha" class="form-label">Mes/Año Nacimiento</label>
                                        <input type="month" class="form-control" id="fecha" name="mFecha" required>
                                        <div class="invalid-feedback">Debes elegir una fecha.</div>
                                    </div>

                                    <div class="col-md-12">
                                        <label for="color" class="form-label">Color Favorito</label>
                                        <input type="color" class="form-control form-control-color w-100" id="color" name="cColor" value="#563d7c">
                                    </div>

                                    <div class="col-md-6">
                                        <label for="email" class="form-label">Correo Electrónico</label>
                                        <input type="email" class="form-control" id="email" name="txtEmail" placeholder="usuario@ejemplo.com" required>
                                        <div class="invalid-feedback">Por favor, ingresa un correo válido.</div>
                                    </div>

                                    <div class="col-md-6">
                                        <label for="clave" class="form-label">Contraseña</label>
                                        <input type="password" class="form-control" id="clave" name="txtClave" required minlength="6">
                                        <div class="invalid-feedback">La contraseña debe tener al menos 6 caracteres.</div>
                                    </div>

                                    <div class="col-12 mt-4 text-center">
                                        <button type="submit" class="btn btn-success px-5">Registrar</button>
                                        <button type="reset" class="btn btn-secondary px-5">Borrar</button>
                                    </div>

                                </form>
                            </div>
                        </div>
                    </div>
                </article>
            </section>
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
        <p>&copy; 2026 HuellaStore</p>
    </footer>
    
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/js/bootstrap.bundle.min.js" integrity="sha384-FKyoEForCGlyvwx9Hj09JcYn3nv7wiPVlz7YYwJrWVcXK/BmnVDxM+D2scQbITxI" crossorigin="anonymous"></script>

    <script>
        (function () {
          'use strict'
          // Obtener todos los formularios a los que queremos aplicar estilos de validación de Bootstrap
          var forms = document.querySelectorAll('.needs-validation')

          // Bucle sobre ellos y evitar el envío si están vacíos
          Array.prototype.slice.call(forms)
            .forEach(function (form) {
              form.addEventListener('submit', function (event) {
                if (!form.checkValidity()) {
                  event.preventDefault()
                  event.stopPropagation()
                }
                form.classList.add('was-validated')
              }, false)
            })
        })()
    </script>
</body>
</html>