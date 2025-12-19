package pkg;

public class Feedback {

    private String clientName;
    private String clientEmail;
    private int rating;
    private String comments;

    public Feedback(String clientName, String clientEmail, int rating, String comments) {
        this.clientName = clientName;
        this.clientEmail = clientEmail;
        this.rating = rating;
        this.comments = comments;
    }

    public String getClientName() { return clientName; }
    public String getClientEmail() { return clientEmail; }
    public int getRating() { return rating; }
    public String getComments() { return comments; }
}
