/* Name: Vibhuti Kalia
   Roll No: 2610990819
   Practical 06 (Labs 11-13): Linux memory management.
   Standard C dynamic allocation is demonstrated with malloc().
   sbrk() is a low-level legacy interface and is not recommended
   for ordinary application memory management. */
#include <stdio.h>
#include <stdlib.h>

int main(void)
{
    int *ptr = malloc(5 * sizeof(int));

    if (ptr == NULL) {
        printf("Memory allocation failed\n");
        return 1;
    }

    for (int i = 0; i < 5; i++) {
        ptr[i] = (i + 1) * 10;
        printf("%d ", ptr[i]);
    }

    printf("\n");
    free(ptr);
    return 0;
}

/* Compile: gcc code.c -o memory
   Run: ./memory

   Linux memory inspection commands:
   free -h
   vmstat
*/
