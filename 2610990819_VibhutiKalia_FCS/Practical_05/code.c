/* Name: Vibhuti Kalia
   Roll No: 2610990819
   Practical 05 (Labs 9-10): Process management using fork(), exec() and wait(). */
#include <stdio.h>
#include <unistd.h>
#include <sys/types.h>
#include <sys/wait.h>
#include <stdlib.h>

int main(void)
{
    pid_t pid = fork();

    if (pid < 0) {
        perror("fork failed");
        return 1;
    }

    if (pid == 0) {
        printf("Child process is running a command\n");
        execlp("ls", "ls", "-l", (char *)NULL);
        perror("exec failed");
        exit(1);
    } else {
        printf("Parent process is waiting\n");
        wait(NULL);
        printf("Child process has completed\n");
    }

    return 0;
}

/* Compile on Linux: gcc code.c -o process
   Run: ./process */
