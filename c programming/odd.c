#include <stdio.h>
int main(){
    int i=1;
    int sum  = 0;
    while (i<= 100){
        if ( i% 2!=0){
printf ("%d",i);
sum = sum + 1;

        }
        i++;
    }
    printf ("\nSum of odd numbers = %d\n",sum);
    return 0;
}