/* Program 3: Check eligibility (example: voting >= 18) */
#include <stdio.h>

int main()
{
    char name[100];
    int age;

    printf("Enter name: ");
    fgets(name, sizeof(name), stdin);
    printf("Enter age: ");
    scanf("%d", &age);

    printf("\nHello %s", name);
    if (age >= 18)
    {
        printf("You are eligible to vote (age %d).\n", age);
    }
    else if (age > 0)
    {
        printf("You are NOT eligible to vote (age %d).\n", age);
    }
    else
    {
        printf("Invalid age entered.\n");
    }

    return 0;
}
