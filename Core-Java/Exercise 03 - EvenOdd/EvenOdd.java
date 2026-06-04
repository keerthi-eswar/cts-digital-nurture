import java.util.Scanner;
public class EvenOdd {
    public static void main(String[] args) {
        Scanner input = new Scanner(System.in);
        System.out.print("Enter an integer: ");
        int value = input.nextInt();
        String verdict = (value % 2 == 0) ? "Even" : "Odd";
        System.out.println(verdict);
        input.close();
    }
}
