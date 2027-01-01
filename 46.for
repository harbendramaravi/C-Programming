//wap to find reverse of a given number using for statement
#include <stdio.h>

int main()
{
    int n, digit, rev = 0;

    printf("Enter a number: ");
    scanf("%d", &n);

    for (; n != 0; n = n / 10)
    {
        digit = n % 10;              // get last digit
        rev = rev * 10 + digit;      // attach it to rev
    }

    printf("Reverse = %d", rev);
    return 0;
}
