// print odd numbers from 1 to n using a for loop
#include <stdio.h>

int main()
{
    int n, i;

    printf("Enter n: ");
    scanf("%d", &n);

    for (i = 1; i <= n; i += 2)
    {
        printf("%d\n", i);
    }

    return 0;
}
