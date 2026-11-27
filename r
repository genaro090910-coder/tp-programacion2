
<!DOCTYPE html>
<html>
<head>
    <title>Mi Página</title>
    <link rel="stylesheet" href="estilos.css">
</head>

<body>

    <div class="pagina">

        <div class="barra"></div>

        <div class="contenido">

            <div class="izquierda">

                <div class="video"></div>

                <div class="informacion"></div>

            </div>

            <div class="derecha">

                <div class="espacio"></div>

                <div class="video2"></div>

                <div class="video2"></div>

                <div class="video2"></div>

                <div class="video2"></div>

                <div class="video2"></div>

            </div>

        </div>

    </div>

</body>
</html>


body {
    margin: 0;
    background-color: white;
}

.pagina {
    width: 1000px;
    height: 480px;
    margin: 20px auto;
    border: 1px solid black;
}

.barra {
    width: 100%;
    height: 60px;
    background-color: #222222;
}

.contenido {
    display: flex;
    padding: 10px;
    gap: 10px;
}

.izquierda {
    width: 65%;
}

.video {
    width: 100%;
    height: 290px;
    background-color: lightgray;
}

.informacion {
    width: 100%;
    height: 80px;
    background-color: white;
    margin-top: 10px;
}

.derecha {
    width: 35%;
}

.espacio {
    width: 100%;
    height: 60px;
    background-color: lightgray;
    margin-bottom: 10px;
}

.video2 {
    width: 100%;
    height: 65px;
    background-color: lightgray;
    margin-bottom: 8px;
}

