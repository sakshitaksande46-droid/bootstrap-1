/* Program 5: Time and fuel required to travel given distance */
#include <stdio.h>

int main()
{
    double speed_kmph, distance_km, mileage_km_per_liter;
    printf("Enter speed of motor-bike (km/hr): ");
    scanf("%lf", &speed_kmph);
    printf("Enter distance to travel (km): ");
    scanf("%lf", &distance_km);
    printf("Enter average fuel consumption (km per liter): ");
    scanf("%lf", &mileage_km_per_liter);

    if (speed_kmph <= 0)
    {
        printf("Invalid speed. Must be > 0.\n");
        return 0;
    }
    if (mileage_km_per_liter <= 0)
    {
        printf("Invalid mileage. Must be > 0.\n");
        return 0;
    }

    double time_hours = distance_km / speed_kmph;
    double fuel_required_liters = distance_km / mileage_km_per_liter;

    printf("\nTime required: %.4f hours\n", time_hours);
    printf("Fuel required: %.4f liters\n", fuel_required_liters);

    return 0;
}
