#include <stdio.h>

int main()
{
    int a = 5, b, c;
    b = (a != 2) && (a <= 10);
    c = b++;
    printf("%d %d %d", a, b, c);
    return 0;
}
