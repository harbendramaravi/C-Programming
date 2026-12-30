// print double of each number from n to m using for loop
#include <stdio.h>

int main()
{
    int n, m, i;

    printf("Enter n and m: ");
    scanf("%d %d", &n, &m);

    for (i = n; i <= m; i++)
    {
        printf("Double of %d = %d\n", i, i * 2);
    }

    return 0;
}
