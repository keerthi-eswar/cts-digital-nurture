import java.util.Scanner;
public class SimpleCalculator {
    public static void main(String[] args) {
        Scanner input = new Scanner(System.in);
        System.out.print("Enter first number: ");
        double x = input.nextDouble();
        System.out.print("Enter second number: ");
        double y = input.nextDouble();
        System.out.print("Enter operation (+, -, *, /): ");
        String operator = input.next();
        double answer = 0;
        switch (operator) {
            case "+": answer = x + y; break;
            case "-": answer = x - y; break;
            case "*": answer = x * y; break;
            case "/":
                if (y != 0) { answer = x / y; break; }
                else { System.out.println("Cannot divide by zero"); input.close(); return; }
            default: break;
        }
        System.out.println("Result: " + answer);
        input.close();
    }
}
