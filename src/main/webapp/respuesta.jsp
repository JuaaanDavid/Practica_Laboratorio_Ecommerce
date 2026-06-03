<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ page import="com.productos.seguridad.usuario" %>
<%
	String nombre = request.getParameter("txtNombre");
	String cedula = request.getParameter("txtCedula");
	String foto = request.getParameter("fileFoto");
	String fecha = request.getParameter("mFecha");
	String color = request.getParameter("cColor");
	String correo = request.getParameter("txtEmail"); 
	String clave = request.getParameter("txtClave");  
	String estadoCivil = request.getParameter("cmbEstado");

    String provincia = "Desconocida";
    if (cedula != null && cedula.length() >= 2) {
        String codigo = cedula.substring(0, 2);
        if (codigo.equals("01")) {
        	provincia = "Azuay"; 
        } else if (codigo.equals("02")) {
        	provincia = "Bolívar"; 
        } else if (codigo.equals("03")) {
        	provincia = "Cañar"; 
        } else if (codigo.equals("04")) {
        	provincia = "Carchi";
        } else if (codigo.equals("05")) {
        	provincia = "Cotopaxi"; 
        } else if (codigo.equals("06")) {
        	provincia = "Chimborazo"; 
        } else if (codigo.equals("07")) {
        	provincia = "El Oro"; 
        } else if (codigo.equals("08")) {
        	provincia = "Esmeraldas"; 
        } else if (codigo.equals("09")) {
        	provincia = "Guayas"; 
        } else if (codigo.equals("10")) {
        	provincia = "Imbabura"; 
        } else if (codigo.equals("11")) {
        	provincia = "Loja"; 
        } else if (codigo.equals("12")) {
        	provincia = "Los Ríos"; 
        } else if (codigo.equals("13")) {
        	provincia = "Manabí"; 
        } else if (codigo.equals("14")) {
        	provincia = "Morona Santiago"; 
        } else if (codigo.equals("15")) {
        	provincia = "Napo"; 
        } else if (codigo.equals("16")) {
        	provincia = "Pastaza"; 
        } else if (codigo.equals("17")) {
        	provincia = "Pichincha"; 
        } else if (codigo.equals("18")) {
        	provincia = "Tungurahua"; 
        } else if (codigo.equals("19")) {
        	provincia = "Zamora Chinchipe"; 
        } else if (codigo.equals("20")) {
        	provincia = "Galápagos"; 
        } else if (codigo.equals("21")) {
        	provincia = "Sucumbíos"; 
        } else if (codigo.equals("22")) {
        	provincia = "Orellana"; 
        } else if (codigo.equals("23")) {
        	provincia = "Santo Domingo de los Tsáchilas"; 
        } else if (codigo.equals("24")) {
        	provincia = "Santa Elena"; 
        } else if (codigo.equals("30")) {
        	provincia = "Número reservado para ecuatorianos registrados en el exterior"; 
        }
    }
    
    String mensajeBD = "";
    if (nombre != null && cedula != null) {
        usuario nuevoUsuario = new usuario();
        nuevoUsuario.setNombre(nombre);
        nuevoUsuario.setCedula(cedula);
        nuevoUsuario.setCorreo(correo);
        nuevoUsuario.setClave(clave);

        int idEstado = 2; 
        if ("casado".equals(estadoCivil)) idEstado = 1;
        else if ("divorciado".equals(estadoCivil)) idEstado = 3; 
        else if ("viudo".equals(estadoCivil)) idEstado = 4;
        nuevoUsuario.setEstadoCivil(idEstado);

        mensajeBD = nuevoUsuario.insertarCliente();
    }
%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>HuellaStore - Registro Exitoso</title>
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
                            <div class="card-body">
                                <div class="alert alert-success shadow">
                                    <h1 class="display-6">¡Registro Exitoso!</h1>
										<div class="alert alert-info mt-3 py-2">
									    <strong>Base de datos:</strong> <%= mensajeBD %>
									</div>
                                    <hr>
                                    <p>Bienvenido, <strong><%= nombre %></strong>.</p>
                                    
                                    <ul class="list-group list-group-flush shadow-sm">
                                        <li class="list-group-item"><strong>Cédula:</strong> <%= cedula %></li>
                                        <li class="list-group-item"><strong>Provincia de Origen:</strong> <%= provincia %></li>
                                        <li class="list-group-item">
                                            <strong>Foto de perfil:</strong> <span class="text-primary text-decoration-underline"><%= (foto != null && !foto.isEmpty() ? foto : "No cargada") %></span>
                                        </li>
                                        <li class="list-group-item"><strong>Mes de Nacimiento:</strong> <%= fecha %></li>
                                        <li class="list-group-item d-flex align-items-center">
                                            <strong>Color Favorito:</strong>
                                            <div class="ms-3" style="width: 50px; height: 25px; background-color: <%= color %>; border: 1px solid #000; border-radius: 5px;"></div>
                                        </li>
                                    </ul>
                                    
                                    <div class="mt-4 text-center">
                                        <a href="registro.jsp" class="btn btn-outline-primary">Volver al Formulario</a>
                                    </div>
                                </div>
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
            <li><a href="https://www.facebook.com/huellastore">
                <img src="imagenes/faceicono.jpg" alt="Perfil de Facebook" width="50" height="50">
                <br>
                Facebook
            </a></li>
            <li><a href="https://www.instagram.com/huellastore">
                <img src="imagenes/instaicono.jpg" alt="Perfil de Instagram" width="50" height="50">
                <br>
                Instagram
            </a></li>
            <li><a href="https://www.tiktok.com/huellastore">
                <img src="imagenes/tiktokicono.jpg" alt="Perfil de Tiktok" width="50" height="50">
                <br>
                Tiktok
            </a></li>
        </ul>
        <p>&copy; 2026 HuellaStore</p>
    </footer>
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/js/bootstrap.bundle.min.js" integrity="sha384-FKyoEForCGlyvwx9Hj09JcYn3nv7wiPVlz7YYwJrWVcXK/BmnVDxM+D2scQbITxI" crossorigin="anonymous"></script>
</body>
</html>