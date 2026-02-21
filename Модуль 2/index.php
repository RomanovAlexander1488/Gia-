<!DOCTYPE html>
<html lang="ru">
<head>
    <meta charset="UTF-8">
    <title>Учет материалов</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            max-width: 600px;
            margin: 20px auto;
            padding: 20px;
        }
        .material-card {
            border: 1px solid #ccc;
            padding: 15px;
            margin-bottom: 20px;
            border-radius: 5px;
            background-color: #fff;
        }
        .material-type {
            font-weight: bold;
            color: #333;
            margin-bottom: 10px;
        }
        .material-row {
            margin: 5px 0;
            color: #666;
        }
        .cost {
            font-weight: bold;
            color: #000;
            margin-top: 10px;
            padding-top: 10px;
            border-top: 1px dashed #ccc;
        }
        hr {
            border: none;
            border-top: 2px solid #333;
            margin: 20px 0;
        }
    </style>
</head>
<body>

<?php
$servername = "localhost";
$username = "root";
$password = "Admin123";
$dbname = "gia_probnik";

$conn = new mysqli($servername, $username, $password, $dbname);

if ($conn->connect_error) {
    die("Ошибка подключения: " . $conn->connect_error);
}

$sql = "SELECT * FROM materials_import LIMIT 3";
$result = $conn->query($sql);

if ($result->num_rows > 0) {
    while($row = $result->fetch_assoc()) {
        $type = isset($row['material_type']) ? $row['material_type'] : (isset($row['type']) ? $row['type'] : 'Тип материала');
        $name = isset($row['material_name']) ? $row['material_name'] : (isset($row['name']) ? $row['name'] : 'Наименование');
        $min_quantity = isset($row['min_quantity']) ? $row['min_quantity'] : 1000;
        $stock_quantity = isset($row['stock_quantity']) ? $row['stock_quantity'] : 1000;
        $price = isset($row['price']) ? $row['price'] : 1000;
        $unit = isset($row['unit']) ? $row['unit'] : 'кг';
        ?>
        
        <div class="material-card">
            <div class="material-type"><?php echo $type; ?> | <?php echo $name; ?></div>
            <div class="material-row">Минимальное количество: <?php echo $min_quantity; ?> <?php echo $unit; ?></div>
            <div class="material-row">Количество на складе: <?php echo $stock_quantity; ?> <?php echo $unit; ?></div>
            <div class="material-row">Цена: <?php echo number_format($price, 2, ',', ''); ?> р / Единица измерения: <?php echo $unit; ?></div>
            <div class="cost">Стоимость партии: 0,00 р</div>
        </div>
        
        <hr>
        <?php
    }
}
$conn->close();
?>

</body>
</html>