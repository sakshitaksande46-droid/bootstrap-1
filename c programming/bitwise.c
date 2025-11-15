#include <stdio.h>
int main() {
    int a = 10, b = 5;
    printf("Bitwise Operators:\n");
    printf(" %d\n", a & b);
    printf(" %d\n", a | b);
    printf(" %d\n", a ^ b);
    printf("%d\n", ~a);
    printf("%d\n", a << 1);
    printf("%d\n", a >> 1);
    return 0;
}
