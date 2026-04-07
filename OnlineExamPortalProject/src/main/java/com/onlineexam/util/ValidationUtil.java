package com.onlineexam.util;

public class ValidationUtil {

    // Email validation
    public static boolean isValidEmail(String email) {

        if (email == null || email.isEmpty()) {
            return false;
        }

        return email.contains("@") && email.contains(".");
    }

    // Password validation
    public static boolean isValidPassword(String password) {

        if (password == null || password.length() < 6) {
            return false;
        }

        return true;
    }

    // Name validation
    public static boolean isValidName(String name) {

        if (name == null || name.trim().isEmpty()) {
            return false;
        }

        return true;
    }
}