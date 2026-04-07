package com.onlineexam.dao;

import java.sql.Connection;
import java.sql.PreparedStatement;

import com.onlineexam.db.DBConnection;
import com.onlineexam.model.Exam;

public class ExamDAO {

    public boolean addExam(Exam exam) {

        boolean status = false;

        try {

            Connection con = DBConnection.getConnection();

            String query = "INSERT INTO exams(exam_name,total_questions,duration) VALUES(?,?,?)";

            PreparedStatement ps = con.prepareStatement(query);

            ps.setString(1, exam.getExamName());
            ps.setInt(2, exam.getTotalQuestions());
            ps.setInt(3, exam.getDuration());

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