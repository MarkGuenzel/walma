#include <sys/types.h>
#include <sys/stat.h>
#include <unistd.h>
#include <errno.h>

int __syscall_chmod(unsigned int path, unsigned int mode) {
    return 0;
}

int __syscall_utimensat(int dirfd, const char *path, const struct timespec times[_Nullable 2], int flags) {
    return 0;
}

