//wap to check whether a number is palindrome using for statement
#include <stdio.h>

int main()
{
    int n, temp, digit, rev = 0;

    printf("Enter a number: ");
    scanf("%d", &n);

    for (temp = n; temp != 0; temp = temp / 10)
    {
        digit = temp % 10;
        rev = rev * 10 + digit;
    }

    if (rev == n)
        printf("%d is a palindrome", n);
    else
        printf("%d is not a palindrome", n);

    return 0;
}
