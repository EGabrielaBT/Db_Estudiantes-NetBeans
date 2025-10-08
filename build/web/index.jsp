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
     
             <form class="form-inline" action="/action_page.php">
               
                 <label for="lbl_carnet" class="mb-2 mr-sm-2"><b>Carnet</b></label>
               <input type="text" class="form-control mb-2 mr-sm-2" id="lbl_carnet" placeholder="E000" required>
                 
               <label for="lbl_nombre" class="mr-sm-2"><b>Nombres</b></label>
               <input type="text" class="form-control mb-2 mr-sm-2" id="lbl_nombre" placeholder="Ingrese Sus Nombres" required>
               
               <label for="lbl_apellido" class="mb-2 mr-sm-2"><b>Apellidos</b></label>
               <input type="text" class="form-control mb-2 mr-sm-2" id="lbl_apellido" placeholder="Ingrese Sus Apellidos" required>
               
          
               <label for="lbl_direccion" class="mb-2 mr-sm-2"><b>Direccion</b></label>
               <input type="text" class="form-control mb-2 mr-sm-2" id="lbl_direccion" placeholder="Ingrese Su Direccion" required>
               
               
               <label for="lbl_telefono" class="mb-2 mr-sm-2"><b>Telefono</b></label>
               <input type="number" class="form-control mb-2 mr-sm-2" id="lbl_telefono" placeholder="Telefono" required>
               
               
               <label for="lbl_correo" class="mb-2 mr-sm-2"><b>Correo</b></label>
               <input type="text" class="form-control mb-2 mr-sm-2" id="lbl_correo" placeholder="Ingrese Correo Electronico" required>
               
               
               <label for="lbl_fn" class="mb-2 mr-sm-2"><b>Fecha de Nacimiento</b></label>
               <input type="date" class="form-control mb-2 mr-sm-2" id="fn" required>
               
               <label for="lbl_sangre" class="mb-2 mr-sm-2"><b>Tipo de Sangre</b></label>
               <select name="droop_sangre" id="droop_sangre" class="form-control mb-2 mr-sm-2">
                   <option value="1">Tipo O+</option>
                   <option value="2">Tipo A+</option>
                   <option value="3">Tipo B+</option>
                   <option value="4">Tipo AB+</option>
                   <option value="5">Tipo A-</option>
                   <option value="6">Tipo O-</option>
                   <option value="7">Tipo B-</option>
                   <option value="8">Tipo AB-</option>
               </select>
                  
              
             </select>
          
                 <button type="button" name="btn_agregar" class="btn btn-success"><b>Agregar</b></button>
            
             </form>
  
          
         </form>
             
     </div>        
    </body>
</html>
