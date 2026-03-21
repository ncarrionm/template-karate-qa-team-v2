package resources.utils;

import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.ResultSet;
import java.sql.Statement;

public class DBUtils {

    private static final String URL = "jdbc:mysql://localhost:3306/mi_db?useSSL=false&serverTimezone=UTC";
    private static final String USER = "root";
    private static final String PASSWORD = "123456";

    public static String getSingleValue(String query) {
        String result = null;

        try (Connection conn = DriverManager.getConnection(URL, USER, PASSWORD);
             Statement stmt = conn.createStatement();
             ResultSet rs = stmt.executeQuery(query)) {

            if (rs.next()) {
                result = rs.getString(1);
            }

        } catch (Exception e) {
            throw new RuntimeException("Error ejecutando query: " + e.getMessage());
        }

        return result;
    }

}
