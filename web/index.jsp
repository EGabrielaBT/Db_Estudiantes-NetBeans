<%-- 
    Document   : index
    Created on : 7 oct 2025, 6:22:04 a.m.
    Author     : GABRIELA
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>ESTUDIANTE</title>
        <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@4.5.3/dist/css/bootstrap.min.css" integrity="sha384-TX8t27EcRE3e/ihU7zmQxVncDAy5uIKz4rEkgIXeMed4M0jlfIDPvg6uqKI2xXr2" crossorigin="anonymous">
    </head>
    <body>
        <h1>DATOS DEL ESTUDIANTE</h1>
        <script src="https://code.jquery.com/jquery-3.5.1.slim.min.js" integrity="sha384-DfXdz2htPH0lsSSs5nCTpuj/zy4C+OGpamoFVy38MVBnE+IbbVYUew+OrCXaRkfj" crossorigin="anonymous"></script>
        <script src="https://cdn.jsdelivr.net/npm/bootstrap@4.5.3/dist/js/bootstrap.bundle.min.js" integrity="sha384-ho+j7jyWK8fNQe+A12Hb8AhRq26LrZ/JpcUGGOn+Y7RsweNrtN/tE3MoK7ZeZDyx" crossorigin="anonymous"></script>
     <div class="container">
         <form action="" method="post" class="form-group">
            <label for="lbl_codigo"><b>Codigo</b></label>
             <input type="text" name="txt_codigo" id="txt_codigo class="from-control" placeholder="Ejemplo: E001" required > 
             
             <label for="lbl_nombre"><b>Nombre</b></label>
             <input type="text" name="txt_codigo" id="txt_nombre class="from-control" placeholder="Ingrese sus Nombre" required > 
             
             <label for="lbl_apellidos"><b>Apellido</b></label>
             <input type="text" name="txt_apellidos" id="txt_apellidos class="from-control" placeholder="Ingrese sus Apellidos" required >
             
             <label for="lbl_carnet"><b>Carnet</b></label>
             <input type="text" name="txt_carnet" id="txt_carnet class="from-control" placeholder="ingrese numero de Carnet" required >
             
             <label for="lbl_direccion"><b>Direccion</b></label>
             <input type="text" name="txt_direccion" id="txt_direccion class="from-control" placeholder="Ingrese su Direccion" required >
             
             <label for="lbl_telefono"><b>Telefono</b></label>
             <input type="number" name="txt_telefono" id="txt_telefono class="from-control" placeholder="Ingrese numero de Telefono" required >
             
             <label for="lbl_correo"><b>Correo Electronico</b></label>
             <input type="text" name="txt_correo" id="txt_correo class="from-control" placeholder="Ingrese Correo Electronico" required >
             
               <label for="lbl_fecha_nacimiento"><b>Fecha de Nacimiento</b></label>
             <input type="date" name="txt_fecha_nacimiento" id="txt_fecha_nacimiento class="from-control" placeholder="Ingrese Fecha de nacimiento" required >
             
               <label for="lbl_tipo_sangre"><b>Tipo de Sangre</b></label>
             <input type="text" name="txt_correo" id="txt_correo class="from-control" placeholder="Ingrese Correo Electronico" required >
             
             <select name="drop_sangre" id="drop_sangre" class="form-control"> 
                 <option value>
             </select>
             
              
  
                <input type="prueba" class="form-control mb-2 mr-sm-2" placeholder="prueva" id="pwd">
  
               <input type="email" class="form-control mb-2 mr-sm-2" placeholder="Enter email" id="email">
               <label for="pwd" class="mr-sm-2"><b>Prueba</b></label>
         </form>
             
     </div>        
    </body>
</html>
