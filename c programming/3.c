#include <stdio.h>

int main()
{
    int a, b, c;

    // Input three numbers
    printf("Enter three numbers: ");
    scanf("%d %d %d", &a, &b, &c);

    // Find the greatest
    if (a >= b && a >= c)
    {
        printf("Greatest number is: %d\n", a);
    }
    else if (b >= a && b >= c)
    {
        printf("Greatest number is: %d\n", b);
    }
    else
    {
        printf("Greatest number is: %d\n", c);
    }

    return 0;
}