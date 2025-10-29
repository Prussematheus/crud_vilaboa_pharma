<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Insumos</title>
</head>
<body>
    
</body>
</html>
<?php
include("conexao.php");
echo '<section id="medicamentos">';
$sql = "SELECT * FROM times"; 
$resultado = mysqli_query($conn, $sql);

echo "<h1>Lista de Times</h1>";

while ($linha = mysqli_fetch_array($resultado)) {
    echo "ID: " . $linha['id'] . "<br>";
    echo "Nome: " . $linha['nome'] . "<br>";
    echo "Tarja: " . $linha['tarja'] . "<br>";
    echo "Quantidade: " . $linha['quantidade'] . "<br>";
    echo "<a href='editar_medicamento.php?id=" . $linha['id'] . "'>Editar</a> | ";
    echo "<a href='excluir_medicamento.php?id=" . $linha['id'] . "'>Excluir</a><br><br>";
    echo"<br><br>";
}
echo "<a href='cadastrar_medicamento.php'>Cadastrar novo medicamento</a><br><br>";
echo'</section>';


?>