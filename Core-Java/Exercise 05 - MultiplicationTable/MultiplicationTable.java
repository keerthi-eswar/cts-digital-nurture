import java.util.Scanner;
public class MultiplicationTable {
    public static void main(String[] args) {
        Scanner input = new Scanner(System.in);
        System.out.print("Enter a number: ");
        int num = input.nextInt();
        int counter = 1;
        while (counter <= 10) {
            System.out.println(num + " x " + counter + " = " + (num * counter));
            counter++;
        }
        input.close();
    }
}
