#include <stdio.h>

int main()
{
    int a = 100, b, c;
    b = (a == 50)|| (a != 50);
    c = a% 10;
    printf("%d %d %d",a,b,c);
    return 0;
}