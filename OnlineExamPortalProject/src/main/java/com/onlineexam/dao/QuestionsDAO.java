package com.onlineexam.dao;

import java.sql.Connection;
import java.sql.PreparedStatement;

import com.onlineexam.db.DBConnection;
import com.onlineexam.model.Questions;

public class QuestionsDAO {

    public boolean addQuestion(Questions q) {

        boolean status = false;

        try {

            Connection con = DBConnection.getConnection();

            String query = "INSERT INTO questions(exam_id,question,optionA,optionB,optionC,optionD,correct_answer) VALUES(?,?,?,?,?,?,?)";

            PreparedStatement ps = con.prepareStatement(query);

            ps.setInt(1, q.getExamId());
            ps.setString(2, q.getQuestion());
            ps.setString(3, q.getOptionA());
            ps.setString(4, q.getOptionB());
            ps.setString(5, q.getOptionC());
            ps.setString(6, q.getOptionD());
            ps.setString(7, q.getCorrectAnswer());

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