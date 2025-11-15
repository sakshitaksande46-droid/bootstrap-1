/* Program 4: Time to travel given distance at given speed */
#include <stdio.h>

int main()
{
    double speed_kmph, distance_km;
    printf("Enter speed of motor-bike (km/hr): ");
    scanf("%lf", &speed_kmph);
    printf("Enter distance to travel (km): ");
    scanf("%lf", &distance_km);

    if (speed_kmph <= 0)
    {
        printf("Invalid speed. Must be > 0.\n");
        return 0;
    }

    double time_hours = distance_km / speed_kmph;
    int hours = (int)time_hours;
    double minutes_frac = (time_hours - hours) * 60;
    int minutes = (int)minutes_frac;
    double seconds = (minutes_frac - minutes) * 60;

    printf("\nTime required: %.4f hours (approx). \n", time_hours);
    printf("Which is approx %d hours, %d minutes and %.1f seconds.\n", hours, minutes, seconds);

    return 0;
}
