

#include <stdio.h>

int main() {
    float t1, t2, t3;
    float hottest, coolest;

    printf("Enter temperature of City 1: ");
    scanf("%f", &t1);
    printf("Enter temperature of City 2: ");
    scanf("%f", &t2);
    printf("Enter temperature of City 3: ");
    scanf("%f", &t3);

    // find hottest
    if (t1 >= t2 && t1 >= t3)
        hottest = t1;
    else if (t2 >= t1 && t2 >= t3)
        hottest = t2;
    else
        hottest = t3;

    // find coolest
    if (t1 <= t2 && t1 <= t3)
        coolest = t1;
    else if (t2 <= t1 && t2 <= t3)
        coolest = t2;
    else
        coolest = t3;

    printf("Hottest temperature is: %.2f\n", hottest);
    printf("Coolest temperature is: %.2f\n", coolest);

    return 0;
}