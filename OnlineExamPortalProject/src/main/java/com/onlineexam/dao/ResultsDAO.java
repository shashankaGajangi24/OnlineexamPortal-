package com.onlineexam.dao;

import java.sql.Connection;
import java.sql.PreparedStatement;

import com.onlineexam.db.DBConnection;
import com.onlineexam.model.Result;

public class ResultsDAO {

    public boolean saveResult(Result result) {

        boolean status = false;

        try {

            Connection con = DBConnection.getConnection();

            String query = "INSERT INTO results(user_id,exam_id,score) VALUES(?,?,?)";

            PreparedStatement ps = con.prepareStatement(query);

            ps.setInt(1, result.getUserId());
            ps.setInt(2, result.getExamId());
            ps.setInt(3, result.getScore());

            int rows = ps.executeUpdate();

            if (rows > 0) {
                status = true;
            }

        } catch (Exception e) {
            e.printStackTrace();
        }

        return status;
    }
}