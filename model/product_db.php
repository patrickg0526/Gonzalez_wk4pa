<?php
require_once('database.php');

// Model - get all entries in the products table
function get_all_products()
{
    //Query for all products
    $conn = get_db_conn();
    $query = "SELECT * FROM products ORDER BY ProductNo";
    $result = mysqli_query($conn, $query);
    return $result;
}

?>
