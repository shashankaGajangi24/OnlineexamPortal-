package com.onlineexam.model;

public class Result {

    private int resultId;
    private int userId;
    private int examId;
    private int score;

    public Result() {
    }

    public Result(int resultId, int userId, int examId, int score) {
        this.resultId = resultId;
        this.userId = userId;
        this.examId = examId;
        this.score = score;
    }

    public int getResultId() {
        return resultId;
    }

    public void setResultId(int resultId) {
        this.resultId = resultId;
    }

    public int getUserId() {
        return userId;
    }

    public void setUserId(int userId) {
        this.userId = userId;
    }

    public int getExamId() {
        return examId;
    }

    public void setExamId(int examId) {
        this.examId = examId;
    }

    public int getScore() {
        return score;
    }

    public void setScore(int score) {
        this.score = score;
    }
}