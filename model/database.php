<?php
    // Model - database connection for the sdc310_wk4pa database
    function get_db_conn()
    {
        //Connect to Database
        $hostname = "localhost";
        $username = "ecpi_user";
        $password = "Password1";
        $dbname = "sdc310_wk4pa";
        return mysqli_connect($hostname, $username, $password, $dbname);
    }
?>
