#include <stdio.h>

int main()
{
    float A = 20, B = 30, C = 25, D = 25; // investment percentages
    float capital = 10000;                // total capital
    float profit = 10000;                 // assume profit to distribute

    float shareA, shareB, shareC, shareD;

    shareA = (A / 100) * profit;
    shareB = (B / 100) * profit;
    shareC = (C / 100) * profit;
    shareD = (D / 100) * profit;

    printf("Share of Partner A: %.2f\n", shareA);
    printf("Share of Partner B: %.2f\n", shareB);
    printf("Share of Partner C: %.2f\n", shareC);
    printf("Share of Partner D: %.2f\n", shareD);

    return 0;
}
