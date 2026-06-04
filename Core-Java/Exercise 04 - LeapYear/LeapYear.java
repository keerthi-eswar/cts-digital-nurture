import java.util.Scanner;
public class LeapYear {
    public static void main(String[] args) {
        Scanner input = new Scanner(System.in);
        System.out.print("Enter a year: ");
        int yr = input.nextInt();
        boolean leap = (yr % 400 == 0) || (yr % 4 == 0 && yr % 100 != 0);
        System.out.println(leap ? "Leap year" : "Not a leap year");
        input.close();
    }
}
