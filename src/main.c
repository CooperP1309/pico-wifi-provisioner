#include <stdio.h>
#include "pico/stdlib.h"

int main ()
{
    stdio_init_all();

    while (true)
    {
        printf("HELLLPPP MEEE I'M ALIVE!!!");
        sleep_ms(1000);
    }

    return 1;
}