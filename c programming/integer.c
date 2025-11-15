/* Program 2: All arithmetic operations on two numbers */
#include <stdio.h>

int main()
{
    double a, b;
    printf("Enter first number (a): ");
    scanf("%lf", &a);
    printf("Enter second number (b): ");
    scanf("%lf", &b);

    printf("\nResults:\n");
    printf("a + b = %.4lf\n", a + b);
    printf("a - b = %.4lf\n", a - b);
    printf("a * b = %.4lf\n", a * b);

    if (b != 0)
        printf("a / b = %.4lf\n", a / b);
    else
        printf("a / b = undefined (division by zero)\n");

    if (a != 0)
        printf("b / a = %.4lf\n", b / a);
    else
        printf("b / a = undefined (division by zero)\n");

    /* For modulo, use integers */
    long long ai = (long long)a, bi = (long long)b;
    if (bi != 0)
        printf("a %% b (as integers) = %lld\n", ai % bi);
    else
        printf("a %% b (as integers) = undefined (mod by zero)\n");

    return 0;
}
