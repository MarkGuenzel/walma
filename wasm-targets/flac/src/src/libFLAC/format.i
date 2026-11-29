# 1 "../libFLAC/format.c"
# 1 "<built-in>" 1
# 1 "<built-in>" 3
# 348 "<built-in>" 3
# 1 "<command line>" 1
# 1 "<built-in>" 2
# 1 "../libFLAC/format.c" 2
# 37 "../libFLAC/format.c"
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdio.h" 1 3







# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/features.h" 1 3
# 9 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdio.h" 2 3
# 28 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdio.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 1 3
# 72 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef unsigned long size_t;
# 87 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef long ssize_t;
# 196 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef long long off_t;
# 269 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__struct_timeval.h" 1 3



# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__typedef_time_t.h" 1 3




typedef long long time_t;
# 5 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__struct_timeval.h" 2 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__typedef_suseconds_t.h" 1 3





typedef long long suseconds_t;
# 6 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__struct_timeval.h" 2 3


struct timeval {
    time_t tv_sec;
    suseconds_t tv_usec;
};
# 270 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 2 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__struct_timespec.h" 1 3






struct timespec {
    time_t tv_sec;
    long tv_nsec;
};
# 271 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 2 3
# 361 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef struct _IO_FILE FILE;





typedef __builtin_va_list va_list;




typedef __builtin_va_list __isoc_va_list;
# 402 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__struct_iovec.h" 1 3




# 1 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 1 3
# 77 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_size_t.h" 1 3
# 18 "/opt/wasi-sdk/lib/clang/18/include/__stddef_size_t.h" 3
typedef long unsigned int size_t;
# 78 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3
# 6 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__struct_iovec.h" 2 3

struct iovec {
    void *iov_base;
    size_t iov_len;
};
# 403 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 2 3
# 29 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdio.h" 2 3
# 40 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdio.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 1 3
# 92 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_null.h" 1 3
# 93 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3
# 41 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdio.h" 2 3
# 54 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdio.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__seek.h" 1 3



# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 1 3
# 30 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 1 3
# 72 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_ptrdiff_t.h" 1 3
# 18 "/opt/wasi-sdk/lib/clang/18/include/__stddef_ptrdiff_t.h" 3
typedef long int ptrdiff_t;
# 73 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3




# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_size_t.h" 1 3
# 78 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3
# 87 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_wchar_t.h" 1 3
# 24 "/opt/wasi-sdk/lib/clang/18/include/__stddef_wchar_t.h" 3
typedef int wchar_t;
# 88 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3




# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_null.h" 1 3
# 93 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3
# 107 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_max_align_t.h" 1 3
# 19 "/opt/wasi-sdk/lib/clang/18/include/__stddef_max_align_t.h" 3
typedef struct {
  long long __clang_max_align_nonce1
      __attribute__((__aligned__(__alignof__(long long))));
  long double __clang_max_align_nonce2
      __attribute__((__aligned__(__alignof__(long double))));
} max_align_t;
# 108 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3




# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_offsetof.h" 1 3
# 113 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3
# 31 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 2 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/stdint.h" 1 3
# 52 "/opt/wasi-sdk/lib/clang/18/include/stdint.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdint.h" 1 3
# 20 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdint.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 1 3
# 77 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef unsigned long uintptr_t;
# 92 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef long intptr_t;
# 130 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef signed char int8_t;




typedef signed short int16_t;




typedef signed int int32_t;




typedef signed long long int64_t;




typedef signed long long intmax_t;




typedef unsigned char uint8_t;




typedef unsigned short uint16_t;




typedef unsigned int uint32_t;




typedef unsigned long long uint64_t;
# 180 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef unsigned long long uintmax_t;
# 21 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdint.h" 2 3

typedef int8_t int_fast8_t;
typedef int64_t int_fast64_t;

typedef int8_t int_least8_t;
typedef int16_t int_least16_t;
typedef int32_t int_least32_t;
typedef int64_t int_least64_t;

typedef uint8_t uint_fast8_t;
typedef uint64_t uint_fast64_t;

typedef uint8_t uint_least8_t;
typedef uint16_t uint_least16_t;
typedef uint32_t uint_least32_t;
typedef uint64_t uint_least64_t;
# 95 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdint.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/stdint.h" 1 3
typedef int16_t int_fast16_t;
typedef int32_t int_fast32_t;
typedef uint16_t uint_fast16_t;
typedef uint32_t uint_fast32_t;
# 96 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdint.h" 2 3
# 53 "/opt/wasi-sdk/lib/clang/18/include/stdint.h" 2 3
# 32 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 2 3

_Static_assert(_Alignof(int8_t) == 1, "non-wasi data layout");
_Static_assert(_Alignof(uint8_t) == 1, "non-wasi data layout");
_Static_assert(_Alignof(int16_t) == 2, "non-wasi data layout");
_Static_assert(_Alignof(uint16_t) == 2, "non-wasi data layout");
_Static_assert(_Alignof(int32_t) == 4, "non-wasi data layout");
_Static_assert(_Alignof(uint32_t) == 4, "non-wasi data layout");
_Static_assert(_Alignof(int64_t) == 8, "non-wasi data layout");
_Static_assert(_Alignof(uint64_t) == 8, "non-wasi data layout");
_Static_assert(_Alignof(void*) == 4, "non-wasi data layout");







typedef long unsigned int __wasi_size_t;

_Static_assert(sizeof(__wasi_size_t) == 4, "witx calculated size");
_Static_assert(_Alignof(__wasi_size_t) == 4, "witx calculated align");




typedef uint64_t __wasi_filesize_t;

_Static_assert(sizeof(__wasi_filesize_t) == 8, "witx calculated size");
_Static_assert(_Alignof(__wasi_filesize_t) == 8, "witx calculated align");




typedef uint64_t __wasi_timestamp_t;

_Static_assert(sizeof(__wasi_timestamp_t) == 8, "witx calculated size");
_Static_assert(_Alignof(__wasi_timestamp_t) == 8, "witx calculated align");




typedef uint32_t __wasi_clockid_t;
# 99 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
_Static_assert(sizeof(__wasi_clockid_t) == 4, "witx calculated size");
_Static_assert(_Alignof(__wasi_clockid_t) == 4, "witx calculated align");







typedef uint16_t __wasi_errno_t;
# 495 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
_Static_assert(sizeof(__wasi_errno_t) == 2, "witx calculated size");
_Static_assert(_Alignof(__wasi_errno_t) == 2, "witx calculated align");




typedef uint64_t __wasi_rights_t;
# 668 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
typedef int __wasi_fd_t;

_Static_assert(sizeof(__wasi_fd_t) == 4, "witx calculated size");
_Static_assert(_Alignof(__wasi_fd_t) == 4, "witx calculated align");




typedef struct __wasi_iovec_t {



    uint8_t * buf;




    __wasi_size_t buf_len;

} __wasi_iovec_t;

_Static_assert(sizeof(__wasi_iovec_t) == 8, "witx calculated size");
_Static_assert(_Alignof(__wasi_iovec_t) == 4, "witx calculated align");
_Static_assert(__builtin_offsetof(__wasi_iovec_t, buf) == 0, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_iovec_t, buf_len) == 4, "witx calculated offset");




typedef struct __wasi_ciovec_t {



    const uint8_t * buf;




    __wasi_size_t buf_len;

} __wasi_ciovec_t;

_Static_assert(sizeof(__wasi_ciovec_t) == 8, "witx calculated size");
_Static_assert(_Alignof(__wasi_ciovec_t) == 4, "witx calculated align");
_Static_assert(__builtin_offsetof(__wasi_ciovec_t, buf) == 0, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_ciovec_t, buf_len) == 4, "witx calculated offset");




typedef int64_t __wasi_filedelta_t;

_Static_assert(sizeof(__wasi_filedelta_t) == 8, "witx calculated size");
_Static_assert(_Alignof(__wasi_filedelta_t) == 8, "witx calculated align");




typedef uint8_t __wasi_whence_t;
# 743 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
_Static_assert(sizeof(__wasi_whence_t) == 1, "witx calculated size");
_Static_assert(_Alignof(__wasi_whence_t) == 1, "witx calculated align");






typedef uint64_t __wasi_dircookie_t;

_Static_assert(sizeof(__wasi_dircookie_t) == 8, "witx calculated size");
_Static_assert(_Alignof(__wasi_dircookie_t) == 8, "witx calculated align");




typedef uint32_t __wasi_dirnamlen_t;

_Static_assert(sizeof(__wasi_dirnamlen_t) == 4, "witx calculated size");
_Static_assert(_Alignof(__wasi_dirnamlen_t) == 4, "witx calculated align");




typedef uint64_t __wasi_inode_t;

_Static_assert(sizeof(__wasi_inode_t) == 8, "witx calculated size");
_Static_assert(_Alignof(__wasi_inode_t) == 8, "witx calculated align");




typedef uint8_t __wasi_filetype_t;
# 817 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
_Static_assert(sizeof(__wasi_filetype_t) == 1, "witx calculated size");
_Static_assert(_Alignof(__wasi_filetype_t) == 1, "witx calculated align");




typedef struct __wasi_dirent_t {



    __wasi_dircookie_t d_next;




    __wasi_inode_t d_ino;




    __wasi_dirnamlen_t d_namlen;




    __wasi_filetype_t d_type;

} __wasi_dirent_t;

_Static_assert(sizeof(__wasi_dirent_t) == 24, "witx calculated size");
_Static_assert(_Alignof(__wasi_dirent_t) == 8, "witx calculated align");
_Static_assert(__builtin_offsetof(__wasi_dirent_t, d_next) == 0, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_dirent_t, d_ino) == 8, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_dirent_t, d_namlen) == 16, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_dirent_t, d_type) == 20, "witx calculated offset");




typedef uint8_t __wasi_advice_t;
# 888 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
_Static_assert(sizeof(__wasi_advice_t) == 1, "witx calculated size");
_Static_assert(_Alignof(__wasi_advice_t) == 1, "witx calculated align");




typedef uint16_t __wasi_fdflags_t;
# 926 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
typedef struct __wasi_fdstat_t {



    __wasi_filetype_t fs_filetype;




    __wasi_fdflags_t fs_flags;




    __wasi_rights_t fs_rights_base;





    __wasi_rights_t fs_rights_inheriting;

} __wasi_fdstat_t;

_Static_assert(sizeof(__wasi_fdstat_t) == 24, "witx calculated size");
_Static_assert(_Alignof(__wasi_fdstat_t) == 8, "witx calculated align");
_Static_assert(__builtin_offsetof(__wasi_fdstat_t, fs_filetype) == 0, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_fdstat_t, fs_flags) == 2, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_fdstat_t, fs_rights_base) == 8, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_fdstat_t, fs_rights_inheriting) == 16, "witx calculated offset");





typedef uint64_t __wasi_device_t;

_Static_assert(sizeof(__wasi_device_t) == 8, "witx calculated size");
_Static_assert(_Alignof(__wasi_device_t) == 8, "witx calculated align");




typedef uint16_t __wasi_fstflags_t;
# 994 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
typedef uint32_t __wasi_lookupflags_t;
# 1004 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
typedef uint16_t __wasi_oflags_t;
# 1029 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
typedef uint64_t __wasi_linkcount_t;

_Static_assert(sizeof(__wasi_linkcount_t) == 8, "witx calculated size");
_Static_assert(_Alignof(__wasi_linkcount_t) == 8, "witx calculated align");




typedef struct __wasi_filestat_t {



    __wasi_device_t dev;




    __wasi_inode_t ino;




    __wasi_filetype_t filetype;




    __wasi_linkcount_t nlink;




    __wasi_filesize_t size;




    __wasi_timestamp_t atim;




    __wasi_timestamp_t mtim;




    __wasi_timestamp_t ctim;

} __wasi_filestat_t;

_Static_assert(sizeof(__wasi_filestat_t) == 64, "witx calculated size");
_Static_assert(_Alignof(__wasi_filestat_t) == 8, "witx calculated align");
_Static_assert(__builtin_offsetof(__wasi_filestat_t, dev) == 0, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_filestat_t, ino) == 8, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_filestat_t, filetype) == 16, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_filestat_t, nlink) == 24, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_filestat_t, size) == 32, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_filestat_t, atim) == 40, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_filestat_t, mtim) == 48, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_filestat_t, ctim) == 56, "witx calculated offset");





typedef uint64_t __wasi_userdata_t;

_Static_assert(sizeof(__wasi_userdata_t) == 8, "witx calculated size");
_Static_assert(_Alignof(__wasi_userdata_t) == 8, "witx calculated align");




typedef uint8_t __wasi_eventtype_t;
# 1123 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
_Static_assert(sizeof(__wasi_eventtype_t) == 1, "witx calculated size");
_Static_assert(_Alignof(__wasi_eventtype_t) == 1, "witx calculated align");





typedef uint16_t __wasi_eventrwflags_t;
# 1141 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
typedef struct __wasi_event_fd_readwrite_t {



    __wasi_filesize_t nbytes;




    __wasi_eventrwflags_t flags;

} __wasi_event_fd_readwrite_t;

_Static_assert(sizeof(__wasi_event_fd_readwrite_t) == 16, "witx calculated size");
_Static_assert(_Alignof(__wasi_event_fd_readwrite_t) == 8, "witx calculated align");
_Static_assert(__builtin_offsetof(__wasi_event_fd_readwrite_t, nbytes) == 0, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_event_fd_readwrite_t, flags) == 8, "witx calculated offset");




typedef struct __wasi_event_t {



    __wasi_userdata_t userdata;




    __wasi_errno_t error;




    __wasi_eventtype_t type;





    __wasi_event_fd_readwrite_t fd_readwrite;

} __wasi_event_t;

_Static_assert(sizeof(__wasi_event_t) == 32, "witx calculated size");
_Static_assert(_Alignof(__wasi_event_t) == 8, "witx calculated align");
_Static_assert(__builtin_offsetof(__wasi_event_t, userdata) == 0, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_event_t, error) == 8, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_event_t, type) == 10, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_event_t, fd_readwrite) == 16, "witx calculated offset");





typedef uint16_t __wasi_subclockflags_t;
# 1211 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
typedef struct __wasi_subscription_clock_t {



    __wasi_clockid_t id;




    __wasi_timestamp_t timeout;





    __wasi_timestamp_t precision;




    __wasi_subclockflags_t flags;

} __wasi_subscription_clock_t;

_Static_assert(sizeof(__wasi_subscription_clock_t) == 32, "witx calculated size");
_Static_assert(_Alignof(__wasi_subscription_clock_t) == 8, "witx calculated align");
_Static_assert(__builtin_offsetof(__wasi_subscription_clock_t, id) == 0, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_subscription_clock_t, timeout) == 8, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_subscription_clock_t, precision) == 16, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_subscription_clock_t, flags) == 24, "witx calculated offset");





typedef struct __wasi_subscription_fd_readwrite_t {



    __wasi_fd_t file_descriptor;

} __wasi_subscription_fd_readwrite_t;

_Static_assert(sizeof(__wasi_subscription_fd_readwrite_t) == 4, "witx calculated size");
_Static_assert(_Alignof(__wasi_subscription_fd_readwrite_t) == 4, "witx calculated align");
_Static_assert(__builtin_offsetof(__wasi_subscription_fd_readwrite_t, file_descriptor) == 0, "witx calculated offset");




typedef union __wasi_subscription_u_u_t {
    __wasi_subscription_clock_t clock;
    __wasi_subscription_fd_readwrite_t fd_read;
    __wasi_subscription_fd_readwrite_t fd_write;
} __wasi_subscription_u_u_t;
typedef struct __wasi_subscription_u_t {
    uint8_t tag;
    __wasi_subscription_u_u_t u;
} __wasi_subscription_u_t;

_Static_assert(sizeof(__wasi_subscription_u_t) == 40, "witx calculated size");
_Static_assert(_Alignof(__wasi_subscription_u_t) == 8, "witx calculated align");




typedef struct __wasi_subscription_t {




    __wasi_userdata_t userdata;




    __wasi_subscription_u_t u;

} __wasi_subscription_t;

_Static_assert(sizeof(__wasi_subscription_t) == 48, "witx calculated size");
_Static_assert(_Alignof(__wasi_subscription_t) == 8, "witx calculated align");
_Static_assert(__builtin_offsetof(__wasi_subscription_t, userdata) == 0, "witx calculated offset");
_Static_assert(__builtin_offsetof(__wasi_subscription_t, u) == 8, "witx calculated offset");




typedef uint32_t __wasi_exitcode_t;

_Static_assert(sizeof(__wasi_exitcode_t) == 4, "witx calculated size");
_Static_assert(_Alignof(__wasi_exitcode_t) == 4, "witx calculated align");




typedef uint16_t __wasi_riflags_t;
# 1322 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
typedef uint16_t __wasi_roflags_t;
# 1333 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
typedef uint16_t __wasi_siflags_t;

_Static_assert(sizeof(__wasi_siflags_t) == 2, "witx calculated size");
_Static_assert(_Alignof(__wasi_siflags_t) == 2, "witx calculated align");




typedef uint8_t __wasi_sdflags_t;
# 1356 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
typedef uint8_t __wasi_preopentype_t;






_Static_assert(sizeof(__wasi_preopentype_t) == 1, "witx calculated size");
_Static_assert(_Alignof(__wasi_preopentype_t) == 1, "witx calculated align");




typedef struct __wasi_prestat_dir_t {



    __wasi_size_t pr_name_len;

} __wasi_prestat_dir_t;

_Static_assert(sizeof(__wasi_prestat_dir_t) == 4, "witx calculated size");
_Static_assert(_Alignof(__wasi_prestat_dir_t) == 4, "witx calculated align");
_Static_assert(__builtin_offsetof(__wasi_prestat_dir_t, pr_name_len) == 0, "witx calculated offset");




typedef union __wasi_prestat_u_t {
    __wasi_prestat_dir_t dir;
} __wasi_prestat_u_t;
typedef struct __wasi_prestat_t {
    uint8_t tag;
    __wasi_prestat_u_t u;
} __wasi_prestat_t;

_Static_assert(sizeof(__wasi_prestat_t) == 8, "witx calculated size");
_Static_assert(_Alignof(__wasi_prestat_t) == 4, "witx calculated align");
# 1405 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
__wasi_errno_t __wasi_args_get(
    uint8_t * * argv,
    uint8_t * argv_buf
) __attribute__((__warn_unused_result__));






__wasi_errno_t __wasi_args_sizes_get(
    __wasi_size_t *retptr0,
    __wasi_size_t *retptr1
) __attribute__((__warn_unused_result__));





__wasi_errno_t __wasi_environ_get(
    uint8_t * * environ,
    uint8_t * environ_buf
) __attribute__((__warn_unused_result__));






__wasi_errno_t __wasi_environ_sizes_get(
    __wasi_size_t *retptr0,
    __wasi_size_t *retptr1
) __attribute__((__warn_unused_result__));
# 1446 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
__wasi_errno_t __wasi_clock_res_get(



    __wasi_clockid_t id,
    __wasi_timestamp_t *retptr0
) __attribute__((__warn_unused_result__));






__wasi_errno_t __wasi_clock_time_get(



    __wasi_clockid_t id,



    __wasi_timestamp_t precision,
    __wasi_timestamp_t *retptr0
) __attribute__((__warn_unused_result__));




__wasi_errno_t __wasi_fd_advise(
    __wasi_fd_t fd,



    __wasi_filesize_t offset,



    __wasi_filesize_t len,



    __wasi_advice_t advice
) __attribute__((__warn_unused_result__));




__wasi_errno_t __wasi_fd_allocate(
    __wasi_fd_t fd,



    __wasi_filesize_t offset,



    __wasi_filesize_t len
) __attribute__((__warn_unused_result__));




__wasi_errno_t __wasi_fd_close(
    __wasi_fd_t fd
) __attribute__((__warn_unused_result__));




__wasi_errno_t __wasi_fd_datasync(
    __wasi_fd_t fd
) __attribute__((__warn_unused_result__));






__wasi_errno_t __wasi_fd_fdstat_get(
    __wasi_fd_t fd,
    __wasi_fdstat_t *retptr0
) __attribute__((__warn_unused_result__));




__wasi_errno_t __wasi_fd_fdstat_set_flags(
    __wasi_fd_t fd,



    __wasi_fdflags_t flags
) __attribute__((__warn_unused_result__));




__wasi_errno_t __wasi_fd_fdstat_set_rights(
    __wasi_fd_t fd,



    __wasi_rights_t fs_rights_base,
    __wasi_rights_t fs_rights_inheriting
) __attribute__((__warn_unused_result__));





__wasi_errno_t __wasi_fd_filestat_get(
    __wasi_fd_t fd,
    __wasi_filestat_t *retptr0
) __attribute__((__warn_unused_result__));




__wasi_errno_t __wasi_fd_filestat_set_size(
    __wasi_fd_t fd,



    __wasi_filesize_t size
) __attribute__((__warn_unused_result__));




__wasi_errno_t __wasi_fd_filestat_set_times(
    __wasi_fd_t fd,



    __wasi_timestamp_t atim,



    __wasi_timestamp_t mtim,



    __wasi_fstflags_t fst_flags
) __attribute__((__warn_unused_result__));






__wasi_errno_t __wasi_fd_pread(
    __wasi_fd_t fd,



    const __wasi_iovec_t *iovs,



    size_t iovs_len,



    __wasi_filesize_t offset,
    __wasi_size_t *retptr0
) __attribute__((__warn_unused_result__));





__wasi_errno_t __wasi_fd_prestat_get(
    __wasi_fd_t fd,
    __wasi_prestat_t *retptr0
) __attribute__((__warn_unused_result__));



__wasi_errno_t __wasi_fd_prestat_dir_name(
    __wasi_fd_t fd,



    uint8_t * path,
    __wasi_size_t path_len
) __attribute__((__warn_unused_result__));






__wasi_errno_t __wasi_fd_pwrite(
    __wasi_fd_t fd,



    const __wasi_ciovec_t *iovs,



    size_t iovs_len,



    __wasi_filesize_t offset,
    __wasi_size_t *retptr0
) __attribute__((__warn_unused_result__));






__wasi_errno_t __wasi_fd_read(
    __wasi_fd_t fd,



    const __wasi_iovec_t *iovs,



    size_t iovs_len,
    __wasi_size_t *retptr0
) __attribute__((__warn_unused_result__));
# 1685 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
__wasi_errno_t __wasi_fd_readdir(
    __wasi_fd_t fd,



    uint8_t * buf,
    __wasi_size_t buf_len,



    __wasi_dircookie_t cookie,
    __wasi_size_t *retptr0
) __attribute__((__warn_unused_result__));
# 1708 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
__wasi_errno_t __wasi_fd_renumber(
    __wasi_fd_t fd,



    __wasi_fd_t to
) __attribute__((__warn_unused_result__));






__wasi_errno_t __wasi_fd_seek(
    __wasi_fd_t fd,



    __wasi_filedelta_t offset,



    __wasi_whence_t whence,
    __wasi_filesize_t *retptr0
) __attribute__((__warn_unused_result__));




__wasi_errno_t __wasi_fd_sync(
    __wasi_fd_t fd
) __attribute__((__warn_unused_result__));






__wasi_errno_t __wasi_fd_tell(
    __wasi_fd_t fd,
    __wasi_filesize_t *retptr0
) __attribute__((__warn_unused_result__));




__wasi_errno_t __wasi_fd_write(
    __wasi_fd_t fd,



    const __wasi_ciovec_t *iovs,



    size_t iovs_len,
    __wasi_size_t *retptr0
) __attribute__((__warn_unused_result__));




__wasi_errno_t __wasi_path_create_directory(
    __wasi_fd_t fd,



    const char *path
) __attribute__((__warn_unused_result__));






__wasi_errno_t __wasi_path_filestat_get(
    __wasi_fd_t fd,



    __wasi_lookupflags_t flags,



    const char *path,
    __wasi_filestat_t *retptr0
) __attribute__((__warn_unused_result__));




__wasi_errno_t __wasi_path_filestat_set_times(
    __wasi_fd_t fd,



    __wasi_lookupflags_t flags,



    const char *path,



    __wasi_timestamp_t atim,



    __wasi_timestamp_t mtim,



    __wasi_fstflags_t fst_flags
) __attribute__((__warn_unused_result__));




__wasi_errno_t __wasi_path_link(
    __wasi_fd_t old_fd,



    __wasi_lookupflags_t old_flags,



    const char *old_path,



    __wasi_fd_t new_fd,



    const char *new_path
) __attribute__((__warn_unused_result__));
# 1856 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
__wasi_errno_t __wasi_path_open(
    __wasi_fd_t fd,



    __wasi_lookupflags_t dirflags,




    const char *path,



    __wasi_oflags_t oflags,
# 1880 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
    __wasi_rights_t fs_rights_base,
    __wasi_rights_t fs_rights_inheriting,
    __wasi_fdflags_t fdflags,
    __wasi_fd_t *retptr0
) __attribute__((__warn_unused_result__));






__wasi_errno_t __wasi_path_readlink(
    __wasi_fd_t fd,



    const char *path,



    uint8_t * buf,
    __wasi_size_t buf_len,
    __wasi_size_t *retptr0
) __attribute__((__warn_unused_result__));





__wasi_errno_t __wasi_path_remove_directory(
    __wasi_fd_t fd,



    const char *path
) __attribute__((__warn_unused_result__));




__wasi_errno_t __wasi_path_rename(
    __wasi_fd_t fd,



    const char *old_path,



    __wasi_fd_t new_fd,



    const char *new_path
) __attribute__((__warn_unused_result__));




__wasi_errno_t __wasi_path_symlink(



    const char *old_path,
    __wasi_fd_t fd,



    const char *new_path
) __attribute__((__warn_unused_result__));





__wasi_errno_t __wasi_path_unlink_file(
    __wasi_fd_t fd,



    const char *path
) __attribute__((__warn_unused_result__));





__wasi_errno_t __wasi_poll_oneoff(



    const __wasi_subscription_t * in,



    __wasi_event_t * out,



    __wasi_size_t nsubscriptions,
    __wasi_size_t *retptr0
) __attribute__((__warn_unused_result__));





_Noreturn void __wasi_proc_exit(



    __wasi_exitcode_t rval
);




__wasi_errno_t __wasi_sched_yield(
    void
) __attribute__((__warn_unused_result__));
# 2008 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
__wasi_errno_t __wasi_random_get(



    uint8_t * buf,
    __wasi_size_t buf_len
) __attribute__((__warn_unused_result__));






__wasi_errno_t __wasi_sock_accept(



    __wasi_fd_t fd,



    __wasi_fdflags_t flags,
    __wasi_fd_t *retptr0
) __attribute__((__warn_unused_result__));







__wasi_errno_t __wasi_sock_recv(
    __wasi_fd_t fd,



    const __wasi_iovec_t *ri_data,



    size_t ri_data_len,



    __wasi_riflags_t ri_flags,
    __wasi_size_t *retptr0,
    __wasi_roflags_t *retptr1
) __attribute__((__warn_unused_result__));







__wasi_errno_t __wasi_sock_send(
    __wasi_fd_t fd,



    const __wasi_ciovec_t *si_data,



    size_t si_data_len,



    __wasi_siflags_t si_flags,
    __wasi_size_t *retptr0
) __attribute__((__warn_unused_result__));




__wasi_errno_t __wasi_sock_shutdown(
    __wasi_fd_t fd,



    __wasi_sdflags_t how
) __attribute__((__warn_unused_result__));
# 5 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__seek.h" 2 3
# 55 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdio.h" 2 3
# 69 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdio.h" 3
typedef union _G_fpos64_t {
 char __opaque[16];
 long long __lldata;
 double __align;
} fpos_t;

extern FILE *const stdin;
extern FILE *const stdout;
extern FILE *const stderr;





FILE *fopen(const char *restrict, const char *restrict);
FILE *freopen(const char *restrict, const char *restrict, FILE *restrict);
int fclose(FILE *);

int remove(const char *);
int rename(const char *, const char *);

int feof(FILE *);
int ferror(FILE *);
int fflush(FILE *);
void clearerr(FILE *);

int fseek(FILE *, long, int);
long ftell(FILE *);
void rewind(FILE *);

int fgetpos(FILE *restrict, fpos_t *restrict);
int fsetpos(FILE *, const fpos_t *);

size_t fread(void *restrict, size_t, size_t, FILE *restrict);
size_t fwrite(const void *restrict, size_t, size_t, FILE *restrict);

int fgetc(FILE *);
int getc(FILE *);
int getchar(void);
int ungetc(int, FILE *);

int fputc(int, FILE *);
int putc(int, FILE *);
int putchar(int);

char *fgets(char *restrict, int, FILE *restrict);
# 123 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdio.h" 3
int fputs(const char *restrict, FILE *restrict);
int puts(const char *);

int printf(const char *restrict, ...);
int fprintf(FILE *restrict, const char *restrict, ...);
int sprintf(char *restrict, const char *restrict, ...);
int snprintf(char *restrict, size_t, const char *restrict, ...);

int vprintf(const char *restrict, __isoc_va_list);
int vfprintf(FILE *restrict, const char *restrict, __isoc_va_list);
int vsprintf(char *restrict, const char *restrict, __isoc_va_list);
int vsnprintf(char *restrict, size_t, const char *restrict, __isoc_va_list);

int scanf(const char *restrict, ...);
int fscanf(FILE *restrict, const char *restrict, ...);
int sscanf(const char *restrict, const char *restrict, ...);
int vscanf(const char *restrict, __isoc_va_list);
int vfscanf(FILE *restrict, const char *restrict, __isoc_va_list);
int vsscanf(const char *restrict, const char *restrict, __isoc_va_list);

void perror(const char *);

int setvbuf(FILE *restrict, char *restrict, int, size_t);
void setbuf(FILE *restrict, char *restrict);





char *tmpnam(char *) __attribute__((__deprecated__("tmpnam is not defined on WASI")));
FILE *tmpfile(void) __attribute__((__deprecated__("tmpfile is not defined on WASI")));





FILE *fmemopen(void *restrict, size_t, const char *restrict);
FILE *open_memstream(char **, size_t *);
FILE *fdopen(int, const char *);




int fileno(FILE *);
int fseeko(FILE *, off_t, int);
off_t ftello(FILE *);
int dprintf(int, const char *restrict, ...);
int vdprintf(int, const char *restrict, __isoc_va_list);





int getc_unlocked(FILE *);
int getchar_unlocked(void);
int putc_unlocked(int, FILE *);
int putchar_unlocked(int);
ssize_t getdelim(char **restrict, size_t *restrict, int, FILE *restrict);
ssize_t getline(char **restrict, size_t *restrict, FILE *restrict);
int renameat(int, const char *, int, const char *);
char *ctermid(char *);
# 198 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdio.h" 3
char *cuserid(char *);
void setlinebuf(FILE *);
void setbuffer(FILE *, char *, size_t);
int fgetc_unlocked(FILE *);
int fputc_unlocked(int, FILE *);
int fflush_unlocked(FILE *);
size_t fread_unlocked(void *, size_t, size_t, FILE *);
size_t fwrite_unlocked(const void *, size_t, size_t, FILE *);
void clearerr_unlocked(FILE *);
int feof_unlocked(FILE *);
int ferror_unlocked(FILE *);
int fileno_unlocked(FILE *);
int getw(FILE *);
int putw(int, FILE *);
char *fgetln(FILE *, size_t *);
int asprintf(char **, const char *, ...);
int vasprintf(char **, const char *, __isoc_va_list);
# 38 "../libFLAC/format.c" 2
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdlib.h" 1 3





# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__functions_malloc.h" 1 3






# 1 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 1 3
# 77 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_size_t.h" 1 3
# 78 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3
# 87 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_wchar_t.h" 1 3
# 88 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3




# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_null.h" 1 3
# 93 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3
# 8 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__functions_malloc.h" 2 3





void *malloc(size_t __size) __attribute__((__malloc__, __warn_unused_result__));
void free(void *__ptr);
void *calloc(size_t __nmemb, size_t __size) __attribute__((__malloc__, __warn_unused_result__));
void *realloc(void *__ptr, size_t __size) __attribute__((__warn_unused_result__));


void *reallocarray(void *__ptr, size_t __nmemb, size_t __size) __attribute__((__warn_unused_result__));
# 7 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdlib.h" 2 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__header_stdlib.h" 1 3




# 1 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 1 3
# 77 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_size_t.h" 1 3
# 78 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3
# 6 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__header_stdlib.h" 2 3







void abort(void) __attribute__((__noreturn__));
void qsort(void *, size_t, size_t, int (*)(const void *, const void *));
void _Exit(int) __attribute__((__noreturn__));
# 8 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdlib.h" 2 3
# 25 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdlib.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 1 3
# 92 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_null.h" 1 3
# 93 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3
# 26 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdlib.h" 2 3





# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 1 3
# 16 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 1 3
# 87 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_wchar_t.h" 1 3
# 88 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3
# 17 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 2 3
# 32 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdlib.h" 2 3

int atoi (const char *);
long atol (const char *);
long long atoll (const char *);
double atof (const char *);

float strtof (const char *restrict, char **restrict);
double strtod (const char *restrict, char **restrict);
long double strtold (const char *restrict, char **restrict);

long strtol (const char *restrict, char **restrict, int);
unsigned long strtoul (const char *restrict, char **restrict, int);
long long strtoll (const char *restrict, char **restrict, int);
unsigned long long strtoull (const char *restrict, char **restrict, int);

int rand (void);
void srand (unsigned);







void *aligned_alloc(size_t, size_t);

_Noreturn void abort (void);
int atexit (void (*) (void));
_Noreturn void exit (int);
_Noreturn void _Exit (int);
int at_quick_exit (void (*) (void));
_Noreturn void quick_exit (int);

char *getenv (const char *);

int system (const char *);

void *bsearch (const void *, const void *, size_t, size_t, int (*)(const void *, const void *));
void qsort (void *, size_t, size_t, int (*)(const void *, const void *));

int abs (int);
long labs (long);
long long llabs (long long);

typedef struct { int quot, rem; } div_t;
typedef struct { long quot, rem; } ldiv_t;
typedef struct { long long quot, rem; } lldiv_t;

div_t div (int, int);
ldiv_t ldiv (long, long);
lldiv_t lldiv (long long, long long);

int mblen (const char *, size_t);
int mbtowc (wchar_t *restrict, const char *restrict, size_t);
int wctomb (char *, wchar_t);
size_t mbstowcs (wchar_t *restrict, const char *restrict, size_t);
size_t wcstombs (char *restrict, const wchar_t *restrict, size_t);




size_t __ctype_get_mb_cur_max(void);
# 115 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdlib.h" 3
int posix_memalign (void **, size_t, size_t);
int setenv (const char *, const char *, int);
int unsetenv (const char *);





int getsubopt (char **, char *const *, char **);
int rand_r (unsigned *);






char *realpath (const char *restrict, char *restrict);
long int random (void);
void srandom (unsigned int);
char *initstate (unsigned int, char *, size_t);
char *setstate (char *);
int putenv (char *);






char *l64a (long);
long a64l (const char *);
void setkey (const char *);
double drand48 (void);
double erand48 (unsigned short [3]);
long int lrand48 (void);
long int nrand48 (unsigned short [3]);
long mrand48 (void);
long jrand48 (unsigned short [3]);
void srand48 (long);
unsigned short *seed48 (unsigned short [3]);
void lcong48 (unsigned short [7]);



# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/alloca.h" 1 3








# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 1 3
# 10 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/alloca.h" 2 3

void *alloca(size_t);
# 159 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdlib.h" 2 3
# 169 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdlib.h" 3
int clearenv(void);
# 207 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdlib.h" 3
uint32_t arc4random(void);
void arc4random_buf(void *, size_t);
uint32_t arc4random_uniform(uint32_t);
# 39 "../libFLAC/format.c" 2
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/string.h" 1 3





# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__header_string.h" 1 3





# 1 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 1 3
# 77 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_size_t.h" 1 3
# 78 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3
# 92 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_null.h" 1 3
# 93 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3
# 7 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__header_string.h" 2 3

# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__functions_memcpy.h" 1 3





# 1 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 1 3
# 77 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_size_t.h" 1 3
# 78 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3
# 92 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_null.h" 1 3
# 93 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3
# 7 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__functions_memcpy.h" 2 3





void *memcpy(void *__restrict__ __dst, const void *__restrict__ __src, size_t __n) __attribute__((__nothrow__, __leaf__, __nonnull__(1, 2)));
void *memmove(void *__dst, const void *__src, size_t __n) __attribute__((__nothrow__, __leaf__, __nonnull__(1, 2)));
void *memset(void *__dst, int __c, size_t __n) __attribute__((__nothrow__, __leaf__, __nonnull__(1)));
# 9 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__header_string.h" 2 3





size_t strlen(const char *) __attribute__((__nothrow__, __leaf__, __pure__, __nonnull__(1)));
char *strdup(const char *) __attribute__((__nothrow__, __nonnull__(1)));
int strcmp(const char *, const char *) __attribute__((__nothrow__, __pure__, __nonnull__(1, 2)));
void *memchr(const void *, int, size_t) __attribute__((__nothrow__, __pure__, __nonnull__(1)));
# 7 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/string.h" 2 3
# 24 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/string.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 1 3
# 92 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_null.h" 1 3
# 93 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3
# 25 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/string.h" 2 3
# 34 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/string.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 1 3
# 384 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef struct __locale_struct * locale_t;
# 35 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/string.h" 2 3






int memcmp (const void *, const void *, size_t);




char *strcpy (char *restrict, const char *restrict);
char *strncpy (char *restrict, const char *restrict, size_t);

char *strcat (char *restrict, const char *restrict);
char *strncat (char *restrict, const char *restrict, size_t);




int strncmp (const char *, const char *, size_t);

int strcoll (const char *, const char *);
size_t strxfrm (char *restrict, const char *restrict, size_t);

char *strchr (const char *, int);
char *strrchr (const char *, int);

size_t strcspn (const char *, const char *);
size_t strspn (const char *, const char *);
char *strpbrk (const char *, const char *);
char *strstr (const char *, const char *);
char *strtok (char *restrict, const char *restrict);





char *strerror (int);


# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/strings.h" 1 3
# 11 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/strings.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 1 3
# 12 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/strings.h" 2 3




int bcmp (const void *, const void *, size_t);
void bcopy (const void *, void *, size_t);
void bzero (void *, size_t);
char *index (const char *, int);
char *rindex (const char *, int);



int ffs (int);
int ffsl (long);
int ffsll (long long);


int strcasecmp (const char *, const char *);
int strncasecmp (const char *, const char *, size_t);

int strcasecmp_l (const char *, const char *, locale_t);
int strncasecmp_l (const char *, const char *, size_t, locale_t);
# 77 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/string.h" 2 3





char *strtok_r (char *restrict, const char *restrict, char **restrict);
int strerror_r (int, char *, size_t);
char *stpcpy(char *restrict, const char *restrict);
char *stpncpy(char *restrict, const char *restrict, size_t);
size_t strnlen (const char *, size_t);



char *strndup (const char *, size_t);
char *strsignal(int);
char *strerror_l (int, locale_t);
int strcoll_l (const char *, const char *, locale_t);
size_t strxfrm_l (char *restrict, const char *restrict, size_t, locale_t);




void *memccpy (void *restrict, const void *restrict, int, size_t);



char *strsep(char **, const char *);
size_t strlcat (char *, const char *, size_t);
size_t strlcpy (char *, const char *, size_t);
void explicit_bzero (void *, size_t);
# 40 "../libFLAC/format.c" 2
# 1 "../../include/FLAC/assert.h" 1
# 41 "../libFLAC/format.c" 2
# 1 "../../include/FLAC/format.h" 1
# 36 "../../include/FLAC/format.h"
# 1 "../../include/FLAC/export.h" 1
# 89 "../../include/FLAC/export.h"
extern int FLAC_API_SUPPORTS_OGG_FLAC;
# 37 "../../include/FLAC/format.h" 2
# 1 "../../include/FLAC/ordinals.h" 1
# 58 "../../include/FLAC/ordinals.h"
typedef int8_t FLAC__int8;
typedef uint8_t FLAC__uint8;

typedef int16_t FLAC__int16;
typedef int32_t FLAC__int32;
typedef int64_t FLAC__int64;
typedef uint16_t FLAC__uint16;
typedef uint32_t FLAC__uint32;
typedef uint64_t FLAC__uint64;



typedef int FLAC__bool;

typedef FLAC__uint8 FLAC__byte;
# 38 "../../include/FLAC/format.h" 2
# 162 "../../include/FLAC/format.h"
extern const char *FLAC__VERSION_STRING;





extern const char *FLAC__VENDOR_STRING;


extern const FLAC__byte FLAC__STREAM_SYNC_STRING[4];




extern const unsigned FLAC__STREAM_SYNC;


extern const unsigned FLAC__STREAM_SYNC_LEN;
# 194 "../../include/FLAC/format.h"
typedef enum {
 FLAC__ENTROPY_CODING_METHOD_PARTITIONED_RICE = 0,



 FLAC__ENTROPY_CODING_METHOD_PARTITIONED_RICE2 = 1


} FLAC__EntropyCodingMethodType;






extern const char * const FLAC__EntropyCodingMethodTypeString[];




typedef struct {

 unsigned *parameters;


 unsigned *raw_bits;




 unsigned capacity_by_order;




} FLAC__EntropyCodingMethod_PartitionedRiceContents;



typedef struct {

 unsigned order;


 const FLAC__EntropyCodingMethod_PartitionedRiceContents *contents;


} FLAC__EntropyCodingMethod_PartitionedRice;

extern const unsigned FLAC__ENTROPY_CODING_METHOD_PARTITIONED_RICE_ORDER_LEN;
extern const unsigned FLAC__ENTROPY_CODING_METHOD_PARTITIONED_RICE_PARAMETER_LEN;
extern const unsigned FLAC__ENTROPY_CODING_METHOD_PARTITIONED_RICE2_PARAMETER_LEN;
extern const unsigned FLAC__ENTROPY_CODING_METHOD_PARTITIONED_RICE_RAW_LEN;

extern const unsigned FLAC__ENTROPY_CODING_METHOD_PARTITIONED_RICE_ESCAPE_PARAMETER;

extern const unsigned FLAC__ENTROPY_CODING_METHOD_PARTITIONED_RICE2_ESCAPE_PARAMETER;




typedef struct {
 FLAC__EntropyCodingMethodType type;
 union {
  FLAC__EntropyCodingMethod_PartitionedRice partitioned_rice;
 } data;
} FLAC__EntropyCodingMethod;

extern const unsigned FLAC__ENTROPY_CODING_METHOD_TYPE_LEN;




typedef enum {
 FLAC__SUBFRAME_TYPE_CONSTANT = 0,
 FLAC__SUBFRAME_TYPE_VERBATIM = 1,
 FLAC__SUBFRAME_TYPE_FIXED = 2,
 FLAC__SUBFRAME_TYPE_LPC = 3
} FLAC__SubframeType;






extern const char * const FLAC__SubframeTypeString[];




typedef struct {
 FLAC__int32 value;
} FLAC__Subframe_Constant;




typedef struct {
 const FLAC__int32 *data;
} FLAC__Subframe_Verbatim;




typedef struct {
 FLAC__EntropyCodingMethod entropy_coding_method;


 unsigned order;


 FLAC__int32 warmup[(4u)];


 const FLAC__int32 *residual;

} FLAC__Subframe_Fixed;




typedef struct {
 FLAC__EntropyCodingMethod entropy_coding_method;


 unsigned order;


 unsigned qlp_coeff_precision;


 int quantization_level;


 FLAC__int32 qlp_coeff[(32u)];


 FLAC__int32 warmup[(32u)];


 const FLAC__int32 *residual;

} FLAC__Subframe_LPC;

extern const unsigned FLAC__SUBFRAME_LPC_QLP_COEFF_PRECISION_LEN;
extern const unsigned FLAC__SUBFRAME_LPC_QLP_SHIFT_LEN;




typedef struct {
 FLAC__SubframeType type;
 union {
  FLAC__Subframe_Constant constant;
  FLAC__Subframe_Fixed fixed;
  FLAC__Subframe_LPC lpc;
  FLAC__Subframe_Verbatim verbatim;
 } data;
 unsigned wasted_bits;
} FLAC__Subframe;
# 362 "../../include/FLAC/format.h"
extern const unsigned FLAC__SUBFRAME_ZERO_PAD_LEN;
extern const unsigned FLAC__SUBFRAME_TYPE_LEN;
extern const unsigned FLAC__SUBFRAME_WASTED_BITS_FLAG_LEN;

extern const unsigned FLAC__SUBFRAME_TYPE_CONSTANT_BYTE_ALIGNED_MASK;
extern const unsigned FLAC__SUBFRAME_TYPE_VERBATIM_BYTE_ALIGNED_MASK;
extern const unsigned FLAC__SUBFRAME_TYPE_FIXED_BYTE_ALIGNED_MASK;
extern const unsigned FLAC__SUBFRAME_TYPE_LPC_BYTE_ALIGNED_MASK;
# 381 "../../include/FLAC/format.h"
typedef enum {
 FLAC__CHANNEL_ASSIGNMENT_INDEPENDENT = 0,
 FLAC__CHANNEL_ASSIGNMENT_LEFT_SIDE = 1,
 FLAC__CHANNEL_ASSIGNMENT_RIGHT_SIDE = 2,
 FLAC__CHANNEL_ASSIGNMENT_MID_SIDE = 3
} FLAC__ChannelAssignment;






extern const char * const FLAC__ChannelAssignmentString[];


typedef enum {
 FLAC__FRAME_NUMBER_TYPE_FRAME_NUMBER,
 FLAC__FRAME_NUMBER_TYPE_SAMPLE_NUMBER
} FLAC__FrameNumberType;






extern const char * const FLAC__FrameNumberTypeString[];




typedef struct {
 unsigned blocksize;


 unsigned sample_rate;


 unsigned channels;


 FLAC__ChannelAssignment channel_assignment;


 unsigned bits_per_sample;


 FLAC__FrameNumberType number_type;




 union {
  FLAC__uint32 frame_number;
  FLAC__uint64 sample_number;
 } number;



 FLAC__uint8 crc;




} FLAC__FrameHeader;

extern const unsigned FLAC__FRAME_HEADER_SYNC;
extern const unsigned FLAC__FRAME_HEADER_SYNC_LEN;
extern const unsigned FLAC__FRAME_HEADER_RESERVED_LEN;
extern const unsigned FLAC__FRAME_HEADER_BLOCKING_STRATEGY_LEN;
extern const unsigned FLAC__FRAME_HEADER_BLOCK_SIZE_LEN;
extern const unsigned FLAC__FRAME_HEADER_SAMPLE_RATE_LEN;
extern const unsigned FLAC__FRAME_HEADER_CHANNEL_ASSIGNMENT_LEN;
extern const unsigned FLAC__FRAME_HEADER_BITS_PER_SAMPLE_LEN;
extern const unsigned FLAC__FRAME_HEADER_ZERO_PAD_LEN;
extern const unsigned FLAC__FRAME_HEADER_CRC_LEN;




typedef struct {
 FLAC__uint16 crc;




} FLAC__FrameFooter;

extern const unsigned FLAC__FRAME_FOOTER_CRC_LEN;




typedef struct {
 FLAC__FrameHeader header;
 FLAC__Subframe subframes[(8u)];
 FLAC__FrameFooter footer;
} FLAC__Frame;
# 489 "../../include/FLAC/format.h"
typedef enum {

 FLAC__METADATA_TYPE_STREAMINFO = 0,


 FLAC__METADATA_TYPE_PADDING = 1,


 FLAC__METADATA_TYPE_APPLICATION = 2,


 FLAC__METADATA_TYPE_SEEKTABLE = 3,


 FLAC__METADATA_TYPE_VORBIS_COMMENT = 4,


 FLAC__METADATA_TYPE_CUESHEET = 5,


 FLAC__METADATA_TYPE_PICTURE = 6,


 FLAC__METADATA_TYPE_UNDEFINED = 7,


 FLAC__MAX_METADATA_TYPE = (126u),

} FLAC__MetadataType;






extern const char * const FLAC__MetadataTypeString[];




typedef struct {
 unsigned min_blocksize, max_blocksize;
 unsigned min_framesize, max_framesize;
 unsigned sample_rate;
 unsigned channels;
 unsigned bits_per_sample;
 FLAC__uint64 total_samples;
 FLAC__byte md5sum[16];
} FLAC__StreamMetadata_StreamInfo;

extern const unsigned FLAC__STREAM_METADATA_STREAMINFO_MIN_BLOCK_SIZE_LEN;
extern const unsigned FLAC__STREAM_METADATA_STREAMINFO_MAX_BLOCK_SIZE_LEN;
extern const unsigned FLAC__STREAM_METADATA_STREAMINFO_MIN_FRAME_SIZE_LEN;
extern const unsigned FLAC__STREAM_METADATA_STREAMINFO_MAX_FRAME_SIZE_LEN;
extern const unsigned FLAC__STREAM_METADATA_STREAMINFO_SAMPLE_RATE_LEN;
extern const unsigned FLAC__STREAM_METADATA_STREAMINFO_CHANNELS_LEN;
extern const unsigned FLAC__STREAM_METADATA_STREAMINFO_BITS_PER_SAMPLE_LEN;
extern const unsigned FLAC__STREAM_METADATA_STREAMINFO_TOTAL_SAMPLES_LEN;
extern const unsigned FLAC__STREAM_METADATA_STREAMINFO_MD5SUM_LEN;






typedef struct {
 int dummy;




} FLAC__StreamMetadata_Padding;




typedef struct {
 FLAC__byte id[4];
 FLAC__byte *data;
} FLAC__StreamMetadata_Application;

extern const unsigned FLAC__STREAM_METADATA_APPLICATION_ID_LEN;



typedef struct {
 FLAC__uint64 sample_number;


 FLAC__uint64 stream_offset;



 unsigned frame_samples;

} FLAC__StreamMetadata_SeekPoint;

extern const unsigned FLAC__STREAM_METADATA_SEEKPOINT_SAMPLE_NUMBER_LEN;
extern const unsigned FLAC__STREAM_METADATA_SEEKPOINT_STREAM_OFFSET_LEN;
extern const unsigned FLAC__STREAM_METADATA_SEEKPOINT_FRAME_SAMPLES_LEN;
# 597 "../../include/FLAC/format.h"
extern const FLAC__uint64 FLAC__STREAM_METADATA_SEEKPOINT_PLACEHOLDER;
# 612 "../../include/FLAC/format.h"
typedef struct {
 unsigned num_points;
 FLAC__StreamMetadata_SeekPoint *points;
} FLAC__StreamMetadata_SeekTable;
# 624 "../../include/FLAC/format.h"
typedef struct {
 FLAC__uint32 length;
 FLAC__byte *entry;
} FLAC__StreamMetadata_VorbisComment_Entry;

extern const unsigned FLAC__STREAM_METADATA_VORBIS_COMMENT_ENTRY_LENGTH_LEN;




typedef struct {
 FLAC__StreamMetadata_VorbisComment_Entry vendor_string;
 FLAC__uint32 num_comments;
 FLAC__StreamMetadata_VorbisComment_Entry *comments;
} FLAC__StreamMetadata_VorbisComment;

extern const unsigned FLAC__STREAM_METADATA_VORBIS_COMMENT_NUM_COMMENTS_LEN;






typedef struct {
 FLAC__uint64 offset;




 FLAC__byte number;

} FLAC__StreamMetadata_CueSheet_Index;

extern const unsigned FLAC__STREAM_METADATA_CUESHEET_INDEX_OFFSET_LEN;
extern const unsigned FLAC__STREAM_METADATA_CUESHEET_INDEX_NUMBER_LEN;
extern const unsigned FLAC__STREAM_METADATA_CUESHEET_INDEX_RESERVED_LEN;






typedef struct {
 FLAC__uint64 offset;


 FLAC__byte number;


 char isrc[13];


 unsigned type:1;


 unsigned pre_emphasis:1;


 FLAC__byte num_indices;


 FLAC__StreamMetadata_CueSheet_Index *indices;


} FLAC__StreamMetadata_CueSheet_Track;

extern const unsigned FLAC__STREAM_METADATA_CUESHEET_TRACK_OFFSET_LEN;
extern const unsigned FLAC__STREAM_METADATA_CUESHEET_TRACK_NUMBER_LEN;
extern const unsigned FLAC__STREAM_METADATA_CUESHEET_TRACK_ISRC_LEN;
extern const unsigned FLAC__STREAM_METADATA_CUESHEET_TRACK_TYPE_LEN;
extern const unsigned FLAC__STREAM_METADATA_CUESHEET_TRACK_PRE_EMPHASIS_LEN;
extern const unsigned FLAC__STREAM_METADATA_CUESHEET_TRACK_RESERVED_LEN;
extern const unsigned FLAC__STREAM_METADATA_CUESHEET_TRACK_NUM_INDICES_LEN;






typedef struct {
 char media_catalog_number[129];





 FLAC__uint64 lead_in;


 FLAC__bool is_cd;


 unsigned num_tracks;


 FLAC__StreamMetadata_CueSheet_Track *tracks;


} FLAC__StreamMetadata_CueSheet;

extern const unsigned FLAC__STREAM_METADATA_CUESHEET_MEDIA_CATALOG_NUMBER_LEN;
extern const unsigned FLAC__STREAM_METADATA_CUESHEET_LEAD_IN_LEN;
extern const unsigned FLAC__STREAM_METADATA_CUESHEET_IS_CD_LEN;
extern const unsigned FLAC__STREAM_METADATA_CUESHEET_RESERVED_LEN;
extern const unsigned FLAC__STREAM_METADATA_CUESHEET_NUM_TRACKS_LEN;



typedef enum {
 FLAC__STREAM_METADATA_PICTURE_TYPE_OTHER = 0,
 FLAC__STREAM_METADATA_PICTURE_TYPE_FILE_ICON_STANDARD = 1,
 FLAC__STREAM_METADATA_PICTURE_TYPE_FILE_ICON = 2,
 FLAC__STREAM_METADATA_PICTURE_TYPE_FRONT_COVER = 3,
 FLAC__STREAM_METADATA_PICTURE_TYPE_BACK_COVER = 4,
 FLAC__STREAM_METADATA_PICTURE_TYPE_LEAFLET_PAGE = 5,
 FLAC__STREAM_METADATA_PICTURE_TYPE_MEDIA = 6,
 FLAC__STREAM_METADATA_PICTURE_TYPE_LEAD_ARTIST = 7,
 FLAC__STREAM_METADATA_PICTURE_TYPE_ARTIST = 8,
 FLAC__STREAM_METADATA_PICTURE_TYPE_CONDUCTOR = 9,
 FLAC__STREAM_METADATA_PICTURE_TYPE_BAND = 10,
 FLAC__STREAM_METADATA_PICTURE_TYPE_COMPOSER = 11,
 FLAC__STREAM_METADATA_PICTURE_TYPE_LYRICIST = 12,
 FLAC__STREAM_METADATA_PICTURE_TYPE_RECORDING_LOCATION = 13,
 FLAC__STREAM_METADATA_PICTURE_TYPE_DURING_RECORDING = 14,
 FLAC__STREAM_METADATA_PICTURE_TYPE_DURING_PERFORMANCE = 15,
 FLAC__STREAM_METADATA_PICTURE_TYPE_VIDEO_SCREEN_CAPTURE = 16,
 FLAC__STREAM_METADATA_PICTURE_TYPE_FISH = 17,
 FLAC__STREAM_METADATA_PICTURE_TYPE_ILLUSTRATION = 18,
 FLAC__STREAM_METADATA_PICTURE_TYPE_BAND_LOGOTYPE = 19,
 FLAC__STREAM_METADATA_PICTURE_TYPE_PUBLISHER_LOGOTYPE = 20,
 FLAC__STREAM_METADATA_PICTURE_TYPE_UNDEFINED
} FLAC__StreamMetadata_Picture_Type;







extern const char * const FLAC__StreamMetadata_Picture_TypeString[];





typedef struct {
 FLAC__StreamMetadata_Picture_Type type;


 char *mime_type;
# 784 "../../include/FLAC/format.h"
 FLAC__byte *description;






 FLAC__uint32 width;


 FLAC__uint32 height;


 FLAC__uint32 depth;


 FLAC__uint32 colors;




 FLAC__uint32 data_length;


 FLAC__byte *data;


} FLAC__StreamMetadata_Picture;

extern const unsigned FLAC__STREAM_METADATA_PICTURE_TYPE_LEN;
extern const unsigned FLAC__STREAM_METADATA_PICTURE_MIME_TYPE_LENGTH_LEN;
extern const unsigned FLAC__STREAM_METADATA_PICTURE_DESCRIPTION_LENGTH_LEN;
extern const unsigned FLAC__STREAM_METADATA_PICTURE_WIDTH_LEN;
extern const unsigned FLAC__STREAM_METADATA_PICTURE_HEIGHT_LEN;
extern const unsigned FLAC__STREAM_METADATA_PICTURE_DEPTH_LEN;
extern const unsigned FLAC__STREAM_METADATA_PICTURE_COLORS_LEN;
extern const unsigned FLAC__STREAM_METADATA_PICTURE_DATA_LENGTH_LEN;






typedef struct {
 FLAC__byte *data;
} FLAC__StreamMetadata_Unknown;




typedef struct {
 FLAC__MetadataType type;




 FLAC__bool is_last;


 unsigned length;


 union {
  FLAC__StreamMetadata_StreamInfo stream_info;
  FLAC__StreamMetadata_Padding padding;
  FLAC__StreamMetadata_Application application;
  FLAC__StreamMetadata_SeekTable seek_table;
  FLAC__StreamMetadata_VorbisComment vorbis_comment;
  FLAC__StreamMetadata_CueSheet cue_sheet;
  FLAC__StreamMetadata_Picture picture;
  FLAC__StreamMetadata_Unknown unknown;
 } data;


} FLAC__StreamMetadata;

extern const unsigned FLAC__STREAM_METADATA_IS_LAST_LEN;
extern const unsigned FLAC__STREAM_METADATA_TYPE_LEN;
extern const unsigned FLAC__STREAM_METADATA_LENGTH_LEN;
# 883 "../../include/FLAC/format.h"
         FLAC__bool FLAC__format_sample_rate_is_valid(unsigned sample_rate);
# 895 "../../include/FLAC/format.h"
         FLAC__bool FLAC__format_blocksize_is_subset(unsigned blocksize, unsigned sample_rate);
# 906 "../../include/FLAC/format.h"
         FLAC__bool FLAC__format_sample_rate_is_subset(unsigned sample_rate);
# 920 "../../include/FLAC/format.h"
         FLAC__bool FLAC__format_vorbiscomment_entry_name_is_legal(const char *name);
# 936 "../../include/FLAC/format.h"
         FLAC__bool FLAC__format_vorbiscomment_entry_value_is_legal(const FLAC__byte *value, unsigned length);
# 953 "../../include/FLAC/format.h"
         FLAC__bool FLAC__format_vorbiscomment_entry_is_legal(const FLAC__byte *entry, unsigned length);
# 965 "../../include/FLAC/format.h"
         FLAC__bool FLAC__format_seektable_is_legal(const FLAC__StreamMetadata_SeekTable *seek_table);
# 979 "../../include/FLAC/format.h"
         unsigned FLAC__format_seektable_sort(FLAC__StreamMetadata_SeekTable *seek_table);
# 999 "../../include/FLAC/format.h"
         FLAC__bool FLAC__format_cuesheet_is_legal(const FLAC__StreamMetadata_CueSheet *cue_sheet, FLAC__bool check_cd_da_subset, const char **violation);
# 1017 "../../include/FLAC/format.h"
         FLAC__bool FLAC__format_picture_is_legal(const FLAC__StreamMetadata_Picture *picture, const char **violation);
# 42 "../libFLAC/format.c" 2
# 1 "../../include/share/alloc.h" 1
# 44 "../../include/share/alloc.h"
# 1 "/opt/wasi-sdk/lib/clang/18/include/limits.h" 1 3
# 21 "/opt/wasi-sdk/lib/clang/18/include/limits.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/limits.h" 1 3





# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 1 3
# 7 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/limits.h" 2 3
# 40 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/limits.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/limits.h" 1 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__macro_PAGESIZE.h" 1 3
# 2 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/limits.h" 2 3
# 41 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/limits.h" 2 3
# 22 "/opt/wasi-sdk/lib/clang/18/include/limits.h" 2 3
# 45 "../../include/share/alloc.h" 2




# 1 "../../include/share/compat.h" 1
# 46 "../../include/share/compat.h"
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/unistd.h" 1 3
# 21 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/unistd.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__header_unistd.h" 1 3



struct stat;
# 17 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__header_unistd.h" 3
int close(int fd);
int faccessat(int, const char *, int, int);
int fstatat(int, const char *restrict, struct stat *restrict, int);
int renameat(int, const char *, int, const char *);
int openat(int, const char *, int, ...);
void *sbrk(intptr_t increment);
# 22 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/unistd.h" 2 3
# 34 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/unistd.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 1 3
# 92 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_null.h" 1 3
# 93 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3
# 35 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/unistd.h" 2 3
# 46 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/unistd.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 1 3
# 274 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef int pid_t;
# 284 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef unsigned uid_t;




typedef unsigned gid_t;
# 299 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef unsigned useconds_t;
# 47 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/unistd.h" 2 3





int close(int);
int posix_close(int, int);





off_t lseek(int, off_t, int);


off_t __wasilibc_tell(int);
# 88 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/unistd.h" 3
int fsync(int);
int fdatasync(int);

ssize_t read(int, void *, size_t);
ssize_t write(int, const void *, size_t);
ssize_t pread(int, void *, size_t, off_t);
ssize_t pwrite(int, const void *, size_t, off_t);
# 103 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/unistd.h" 3
int link(const char *, const char *);
int linkat(int, const char *, int, const char *, int);
int symlink(const char *, const char *);
int symlinkat(const char *, int, const char *);
ssize_t readlink(const char *restrict, char *restrict, size_t);
ssize_t readlinkat(int, const char *restrict, char *restrict, size_t);
int unlink(const char *);
int unlinkat(int, const char *, int);
int rmdir(const char *);
int truncate(const char *, off_t);
int ftruncate(int, off_t);
# 122 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/unistd.h" 3
int access(const char *, int);
int faccessat(int, const char *, int, int);




int chdir(const char *);
char *getcwd(char *, size_t);




unsigned sleep(unsigned);
# 150 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/unistd.h" 3
_Noreturn void _exit(int);




__attribute__((__deprecated__(
"WASI lacks process identifiers; to enable emulation of the `getpid` function using "
"a placeholder value, which doesn't reflect the host PID of the program, "
"compile with -D_WASI_EMULATED_GETPID and link with -lwasi-emulated-getpid"
)))
pid_t getpid(void);
# 174 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/unistd.h" 3
int isatty(int);
# 192 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/unistd.h" 3
char *getlogin(void);
int getlogin_r(char *, size_t);
int gethostname(char *, size_t);
char *ctermid(char *);

int getopt(int, char * const [], const char *);
extern char *optarg;
extern int optind, opterr, optopt;

long pathconf(const char *, int);
long fpathconf(int, int);
long sysconf(int);
size_t confstr(int, char *, size_t);
# 218 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/unistd.h" 3
long gethostid(void);





char *crypt(const char *, const char *);
void encrypt(char *, int);
void swab(const void *restrict, void *restrict, ssize_t);




int usleep(unsigned);
unsigned ualarm(unsigned, unsigned);
# 242 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/unistd.h" 3
void *sbrk(intptr_t);





int getpagesize(void);
# 265 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/unistd.h" 3
int getentropy(void *, size_t);
extern int optreset;
# 370 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/unistd.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/posix.h" 1 3
# 371 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/unistd.h" 2 3
# 47 "../../include/share/compat.h" 2
# 115 "../../include/share/compat.h"
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/sys/types.h" 1 3
# 57 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/sys/types.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 1 3
# 54 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__typedef_clockid_t.h" 1 3



typedef const struct __clockid *clockid_t;
# 55 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 2 3
# 64 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__typedef_clock_t.h" 1 3




typedef long long clock_t;
# 65 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 2 3
# 102 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef long long register_t;
# 175 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef unsigned long long u_int64_t;
# 186 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef unsigned mode_t;




typedef unsigned long long nlink_t;
# 201 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef unsigned long long ino_t;




typedef unsigned long long dev_t;




typedef long blksize_t;




typedef long long blkcnt_t;




typedef unsigned long long fsblkcnt_t;




typedef unsigned long long fsfilcnt_t;
# 243 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef void * timer_t;
# 279 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef unsigned id_t;
# 294 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef int key_t;
# 312 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef struct __pthread * pthread_t;





typedef int pthread_once_t;




typedef unsigned pthread_key_t;




typedef int pthread_spinlock_t;




typedef struct { unsigned __attr; } pthread_mutexattr_t;




typedef struct { unsigned __attr; } pthread_condattr_t;




typedef struct { unsigned __attr; } pthread_barrierattr_t;




typedef struct { unsigned __attr[2]; } pthread_rwlockattr_t;
# 423 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef struct { union { int __i[sizeof(long)==8?14:9]; volatile int __vi[sizeof(long)==8?14:9]; unsigned long __s[sizeof(long)==8?7:9]; } __u; } pthread_attr_t;




typedef struct { union { int __i[sizeof(long)==8?10:6]; volatile int __vi[sizeof(long)==8?10:6]; volatile void *volatile __p[sizeof(long)==8?5:6]; } __u; } pthread_mutex_t;
# 438 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef struct { union { int __i[12]; volatile int __vi[12]; void *__p[12*sizeof(int)/sizeof(void*)]; } __u; } pthread_cond_t;
# 448 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef struct { union { int __i[sizeof(long)==8?14:8]; volatile int __vi[sizeof(long)==8?14:8]; void *__p[sizeof(long)==8?7:8]; } __u; } pthread_rwlock_t;




typedef struct { union { int __i[sizeof(long)==8?8:5]; volatile int __vi[sizeof(long)==8?8:5]; void *__p[sizeof(long)==8?4:5]; } __u; } pthread_barrier_t;
# 58 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/sys/types.h" 2 3


typedef unsigned char u_int8_t;
typedef unsigned short u_int16_t;
typedef unsigned u_int32_t;
typedef char *caddr_t;
typedef unsigned char u_char;
typedef unsigned short u_short, ushort;
typedef unsigned u_int, uint;
typedef unsigned long u_long, ulong;
typedef long long quad_t;
typedef unsigned long long u_quad_t;
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/endian.h" 1 3
# 10 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/endian.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 1 3
# 11 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/endian.h" 2 3








static inline uint16_t __bswap16(uint16_t __x)
{
 return __x<<8 | __x>>8;
}

static inline uint32_t __bswap32(uint32_t __x)
{
 return __x>>24 | __x>>8&0xff00 | __x<<8&0xff0000 | __x<<24;
}

static inline uint64_t __bswap64(uint64_t __x)
{
 return __bswap32(__x)+0ULL<<32 | __bswap32(__x>>32);
}
# 71 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/sys/types.h" 2 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/sys/select.h" 1 3
# 16 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/sys/select.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 1 3
# 59 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__typedef_sigset_t.h" 1 3




typedef unsigned char sigset_t;
# 60 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 2 3
# 17 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/sys/select.h" 2 3
# 34 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/sys/select.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__fd_set.h" 1 3



# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__typedef_fd_set.h" 1 3




# 1 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 1 3
# 77 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_size_t.h" 1 3
# 78 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3
# 6 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__typedef_fd_set.h" 2 3

# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__macro_FD_SETSIZE.h" 1 3
# 8 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__typedef_fd_set.h" 2 3

typedef struct {
    size_t __nfds;
    int __fds[1024];
} fd_set;
# 5 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__fd_set.h" 2 3





static inline void FD_CLR(int __fd, fd_set *__set) {
    size_t __n = __set->__nfds;
    for (int *__p = __set->__fds, *__e = __p + __n;
         __p < __e; ++__p)
    {
        if (*__p == __fd) {
            *__p = __e[-1];
            __set->__nfds = __n - 1;
            return;
        }
    }
}

static inline



_Bool

FD_ISSET(int __fd, const fd_set *__set)
{
    size_t __n = __set->__nfds;
    for (const int *__p = __set->__fds, *__e = __p + __n;
         __p < __e; ++__p)
    {
        if (*__p == __fd) {
            return 1;
        }
    }
    return 0;
}

static inline void FD_SET(int __fd, fd_set *__set) {
    size_t __n = __set->__nfds;
    for (const int *__p = __set->__fds, *__e = __p + __n;
         __p < __e; ++__p)
    {
        if (*__p == __fd) {
            return;
        }
    }
    __set->__nfds = __n + 1;
    __set->__fds[__n] = __fd;
}

static inline void FD_ZERO(fd_set *__set) {
    __set->__nfds = 0;
}

static inline void FD_COPY(const fd_set *restrict __from,
                             fd_set *restrict __to) {
    size_t __n = __from->__nfds;
    __to->__nfds = __n;
    __builtin_memcpy(__to->__fds, __from->__fds, __n * sizeof(int));
}
# 35 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/sys/select.h" 2 3


int select (int, fd_set *restrict, fd_set *restrict, fd_set *restrict, struct timeval *restrict);
int pselect (int, fd_set *restrict, fd_set *restrict, fd_set *restrict, const struct timespec *restrict, const sigset_t *restrict);
# 72 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/sys/types.h" 2 3
# 116 "../../include/share/compat.h" 2
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/utime.h" 1 3
# 12 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/utime.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 1 3
# 13 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/utime.h" 2 3

struct utimbuf {
 time_t actime;
 time_t modtime;
};

int utime (const char *, const struct utimbuf *);
# 117 "../../include/share/compat.h" 2
# 203 "../../include/share/compat.h"
# 1 "/opt/wasi-sdk/lib/clang/18/include/stdarg.h" 1 3
# 55 "/opt/wasi-sdk/lib/clang/18/include/stdarg.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stdarg___gnuc_va_list.h" 1 3
# 12 "/opt/wasi-sdk/lib/clang/18/include/__stdarg___gnuc_va_list.h" 3
typedef __builtin_va_list __gnuc_va_list;
# 56 "/opt/wasi-sdk/lib/clang/18/include/stdarg.h" 2 3




# 1 "/opt/wasi-sdk/lib/clang/18/include/__stdarg_va_list.h" 1 3
# 12 "/opt/wasi-sdk/lib/clang/18/include/__stdarg_va_list.h" 3
typedef __builtin_va_list va_list;
# 61 "/opt/wasi-sdk/lib/clang/18/include/stdarg.h" 2 3




# 1 "/opt/wasi-sdk/lib/clang/18/include/__stdarg_va_arg.h" 1 3
# 66 "/opt/wasi-sdk/lib/clang/18/include/stdarg.h" 2 3




# 1 "/opt/wasi-sdk/lib/clang/18/include/__stdarg___va_copy.h" 1 3
# 71 "/opt/wasi-sdk/lib/clang/18/include/stdarg.h" 2 3




# 1 "/opt/wasi-sdk/lib/clang/18/include/__stdarg_va_copy.h" 1 3
# 76 "/opt/wasi-sdk/lib/clang/18/include/stdarg.h" 2 3
# 204 "../../include/share/compat.h" 2



int flac_snprintf(char *str, size_t size, const char *fmt, ...);
int flac_vsnprintf(char *str, size_t size, const char *fmt, va_list va);
# 50 "../../include/share/alloc.h" 2
# 72 "../../include/share/alloc.h"
static inline void *safe_malloc_(size_t size)
{

 if(!size)
  size++;
 return malloc(size);
}

static inline void *safe_calloc_(size_t nmemb, size_t size)
{
 if(!nmemb || !size)
  return malloc(1);
 return calloc(nmemb, size);
}



static inline void *safe_malloc_add_2op_(size_t size1, size_t size2)
{
 size2 += size1;
 if(size2 < size1)
  return 0;
 return safe_malloc_(size2);
}

static inline void *safe_malloc_add_3op_(size_t size1, size_t size2, size_t size3)
{
 size2 += size1;
 if(size2 < size1)
  return 0;
 size3 += size2;
 if(size3 < size2)
  return 0;
 return safe_malloc_(size3);
}

static inline void *safe_malloc_add_4op_(size_t size1, size_t size2, size_t size3, size_t size4)
{
 size2 += size1;
 if(size2 < size1)
  return 0;
 size3 += size2;
 if(size3 < size2)
  return 0;
 size4 += size3;
 if(size4 < size3)
  return 0;
 return safe_malloc_(size4);
}

void *safe_malloc_mul_2op_(size_t size1, size_t size2) ;

static inline void *safe_malloc_mul_3op_(size_t size1, size_t size2, size_t size3)
{
 if(!size1 || !size2 || !size3)
  return malloc(1);
 if(size1 > 0xffffffffffffffffULL / size2)
  return 0;
 size1 *= size2;
 if(size1 > 0xffffffffffffffffULL / size3)
  return 0;
 return malloc(size1*size3);
}


static inline void *safe_malloc_mul2add_(size_t size1, size_t size2, size_t size3)
{
 if(!size1 || !size2)
  return safe_malloc_(size3);
 if(size1 > 0xffffffffffffffffULL / size2)
  return 0;
 return safe_malloc_add_2op_(size1*size2, size3);
}


static inline void *safe_malloc_muladd2_(size_t size1, size_t size2, size_t size3)
{
 if(!size1 || (!size2 && !size3))
  return malloc(1);
 size2 += size3;
 if(size2 < size3)
  return 0;
 if(size1 > 0xffffffffffffffffULL / size2)
  return 0;
 return malloc(size1*size2);
}

static inline void *safe_realloc_(void *ptr, size_t size)
{
 void *oldptr = ptr;
 void *newptr = realloc(ptr, size);
 if(size > 0 && newptr == 0)
  free(oldptr);
 return newptr;
}
static inline void *safe_realloc_add_2op_(void *ptr, size_t size1, size_t size2)
{
 size2 += size1;
 if(size2 < size1) {
  free(ptr);
  return 0;
 }
 return realloc(ptr, size2);
}

static inline void *safe_realloc_add_3op_(void *ptr, size_t size1, size_t size2, size_t size3)
{
 size2 += size1;
 if(size2 < size1)
  return 0;
 size3 += size2;
 if(size3 < size2)
  return 0;
 return realloc(ptr, size3);
}

static inline void *safe_realloc_add_4op_(void *ptr, size_t size1, size_t size2, size_t size3, size_t size4)
{
 size2 += size1;
 if(size2 < size1)
  return 0;
 size3 += size2;
 if(size3 < size2)
  return 0;
 size4 += size3;
 if(size4 < size3)
  return 0;
 return realloc(ptr, size4);
}

static inline void *safe_realloc_mul_2op_(void *ptr, size_t size1, size_t size2)
{
 if(!size1 || !size2)
  return realloc(ptr, 0);
 if(size1 > 0xffffffffffffffffULL / size2)
  return 0;
 return safe_realloc_(ptr, size1*size2);
}


static inline void *safe_realloc_muladd2_(void *ptr, size_t size1, size_t size2, size_t size3)
{
 if(!size1 || (!size2 && !size3))
  return realloc(ptr, 0);
 size2 += size3;
 if(size2 < size3)
  return 0;
 return safe_realloc_mul_2op_(ptr, size1, size2);
}
# 43 "../libFLAC/format.c" 2

# 1 "../libFLAC/include/private/format.h" 1
# 38 "../libFLAC/include/private/format.h"
unsigned FLAC__format_get_max_rice_partition_order(unsigned blocksize, unsigned predictor_order);
unsigned FLAC__format_get_max_rice_partition_order_from_blocksize(unsigned blocksize);
unsigned FLAC__format_get_max_rice_partition_order_from_blocksize_limited_max_and_predictor_order(unsigned limit, unsigned blocksize, unsigned predictor_order);
void FLAC__format_entropy_coding_method_partitioned_rice_contents_init(FLAC__EntropyCodingMethod_PartitionedRiceContents *object);
void FLAC__format_entropy_coding_method_partitioned_rice_contents_clear(FLAC__EntropyCodingMethod_PartitionedRiceContents *object);
FLAC__bool FLAC__format_entropy_coding_method_partitioned_rice_contents_ensure_size(FLAC__EntropyCodingMethod_PartitionedRiceContents *object, unsigned max_partition_order);
# 45 "../libFLAC/format.c" 2
# 1 "../libFLAC/include/private/macros.h" 1
# 46 "../libFLAC/format.c" 2


         const char *FLAC__VERSION_STRING = PACKAGE_VERSION;

         const char *FLAC__VENDOR_STRING = "reference libFLAC " PACKAGE_VERSION " 20170101";

         const FLAC__byte FLAC__STREAM_SYNC_STRING[4] = { 'f','L','a','C' };
         const unsigned FLAC__STREAM_SYNC = 0x664C6143;
         const unsigned FLAC__STREAM_SYNC_LEN = 32;

         const unsigned FLAC__STREAM_METADATA_STREAMINFO_MIN_BLOCK_SIZE_LEN = 16;
         const unsigned FLAC__STREAM_METADATA_STREAMINFO_MAX_BLOCK_SIZE_LEN = 16;
         const unsigned FLAC__STREAM_METADATA_STREAMINFO_MIN_FRAME_SIZE_LEN = 24;
         const unsigned FLAC__STREAM_METADATA_STREAMINFO_MAX_FRAME_SIZE_LEN = 24;
         const unsigned FLAC__STREAM_METADATA_STREAMINFO_SAMPLE_RATE_LEN = 20;
         const unsigned FLAC__STREAM_METADATA_STREAMINFO_CHANNELS_LEN = 3;
         const unsigned FLAC__STREAM_METADATA_STREAMINFO_BITS_PER_SAMPLE_LEN = 5;
         const unsigned FLAC__STREAM_METADATA_STREAMINFO_TOTAL_SAMPLES_LEN = 36;
         const unsigned FLAC__STREAM_METADATA_STREAMINFO_MD5SUM_LEN = 128;

         const unsigned FLAC__STREAM_METADATA_APPLICATION_ID_LEN = 32;

         const unsigned FLAC__STREAM_METADATA_SEEKPOINT_SAMPLE_NUMBER_LEN = 64;
         const unsigned FLAC__STREAM_METADATA_SEEKPOINT_STREAM_OFFSET_LEN = 64;
         const unsigned FLAC__STREAM_METADATA_SEEKPOINT_FRAME_SAMPLES_LEN = 16;

         const FLAC__uint64 FLAC__STREAM_METADATA_SEEKPOINT_PLACEHOLDER = 0xffffffffffffffffULL;

         const unsigned FLAC__STREAM_METADATA_VORBIS_COMMENT_ENTRY_LENGTH_LEN = 32;
         const unsigned FLAC__STREAM_METADATA_VORBIS_COMMENT_NUM_COMMENTS_LEN = 32;

         const unsigned FLAC__STREAM_METADATA_CUESHEET_INDEX_OFFSET_LEN = 64;
         const unsigned FLAC__STREAM_METADATA_CUESHEET_INDEX_NUMBER_LEN = 8;
         const unsigned FLAC__STREAM_METADATA_CUESHEET_INDEX_RESERVED_LEN = 3*8;

         const unsigned FLAC__STREAM_METADATA_CUESHEET_TRACK_OFFSET_LEN = 64;
         const unsigned FLAC__STREAM_METADATA_CUESHEET_TRACK_NUMBER_LEN = 8;
         const unsigned FLAC__STREAM_METADATA_CUESHEET_TRACK_ISRC_LEN = 12*8;
         const unsigned FLAC__STREAM_METADATA_CUESHEET_TRACK_TYPE_LEN = 1;
         const unsigned FLAC__STREAM_METADATA_CUESHEET_TRACK_PRE_EMPHASIS_LEN = 1;
         const unsigned FLAC__STREAM_METADATA_CUESHEET_TRACK_RESERVED_LEN = 6+13*8;
         const unsigned FLAC__STREAM_METADATA_CUESHEET_TRACK_NUM_INDICES_LEN = 8;

         const unsigned FLAC__STREAM_METADATA_CUESHEET_MEDIA_CATALOG_NUMBER_LEN = 128*8;
         const unsigned FLAC__STREAM_METADATA_CUESHEET_LEAD_IN_LEN = 64;
         const unsigned FLAC__STREAM_METADATA_CUESHEET_IS_CD_LEN = 1;
         const unsigned FLAC__STREAM_METADATA_CUESHEET_RESERVED_LEN = 7+258*8;
         const unsigned FLAC__STREAM_METADATA_CUESHEET_NUM_TRACKS_LEN = 8;

         const unsigned FLAC__STREAM_METADATA_PICTURE_TYPE_LEN = 32;
         const unsigned FLAC__STREAM_METADATA_PICTURE_MIME_TYPE_LENGTH_LEN = 32;
         const unsigned FLAC__STREAM_METADATA_PICTURE_DESCRIPTION_LENGTH_LEN = 32;
         const unsigned FLAC__STREAM_METADATA_PICTURE_WIDTH_LEN = 32;
         const unsigned FLAC__STREAM_METADATA_PICTURE_HEIGHT_LEN = 32;
         const unsigned FLAC__STREAM_METADATA_PICTURE_DEPTH_LEN = 32;
         const unsigned FLAC__STREAM_METADATA_PICTURE_COLORS_LEN = 32;
         const unsigned FLAC__STREAM_METADATA_PICTURE_DATA_LENGTH_LEN = 32;

         const unsigned FLAC__STREAM_METADATA_IS_LAST_LEN = 1;
         const unsigned FLAC__STREAM_METADATA_TYPE_LEN = 7;
         const unsigned FLAC__STREAM_METADATA_LENGTH_LEN = 24;

         const unsigned FLAC__FRAME_HEADER_SYNC = 0x3ffe;
         const unsigned FLAC__FRAME_HEADER_SYNC_LEN = 14;
         const unsigned FLAC__FRAME_HEADER_RESERVED_LEN = 1;
         const unsigned FLAC__FRAME_HEADER_BLOCKING_STRATEGY_LEN = 1;
         const unsigned FLAC__FRAME_HEADER_BLOCK_SIZE_LEN = 4;
         const unsigned FLAC__FRAME_HEADER_SAMPLE_RATE_LEN = 4;
         const unsigned FLAC__FRAME_HEADER_CHANNEL_ASSIGNMENT_LEN = 4;
         const unsigned FLAC__FRAME_HEADER_BITS_PER_SAMPLE_LEN = 3;
         const unsigned FLAC__FRAME_HEADER_ZERO_PAD_LEN = 1;
         const unsigned FLAC__FRAME_HEADER_CRC_LEN = 8;

         const unsigned FLAC__FRAME_FOOTER_CRC_LEN = 16;

         const unsigned FLAC__ENTROPY_CODING_METHOD_TYPE_LEN = 2;
         const unsigned FLAC__ENTROPY_CODING_METHOD_PARTITIONED_RICE_ORDER_LEN = 4;
         const unsigned FLAC__ENTROPY_CODING_METHOD_PARTITIONED_RICE_PARAMETER_LEN = 4;
         const unsigned FLAC__ENTROPY_CODING_METHOD_PARTITIONED_RICE2_PARAMETER_LEN = 5;
         const unsigned FLAC__ENTROPY_CODING_METHOD_PARTITIONED_RICE_RAW_LEN = 5;

         const unsigned FLAC__ENTROPY_CODING_METHOD_PARTITIONED_RICE_ESCAPE_PARAMETER = 15;
         const unsigned FLAC__ENTROPY_CODING_METHOD_PARTITIONED_RICE2_ESCAPE_PARAMETER = 31;

         const char * const FLAC__EntropyCodingMethodTypeString[] = {
 "PARTITIONED_RICE",
 "PARTITIONED_RICE2"
};

         const unsigned FLAC__SUBFRAME_LPC_QLP_COEFF_PRECISION_LEN = 4;
         const unsigned FLAC__SUBFRAME_LPC_QLP_SHIFT_LEN = 5;

         const unsigned FLAC__SUBFRAME_ZERO_PAD_LEN = 1;
         const unsigned FLAC__SUBFRAME_TYPE_LEN = 6;
         const unsigned FLAC__SUBFRAME_WASTED_BITS_FLAG_LEN = 1;

         const unsigned FLAC__SUBFRAME_TYPE_CONSTANT_BYTE_ALIGNED_MASK = 0x00;
         const unsigned FLAC__SUBFRAME_TYPE_VERBATIM_BYTE_ALIGNED_MASK = 0x02;
         const unsigned FLAC__SUBFRAME_TYPE_FIXED_BYTE_ALIGNED_MASK = 0x10;
         const unsigned FLAC__SUBFRAME_TYPE_LPC_BYTE_ALIGNED_MASK = 0x40;

         const char * const FLAC__SubframeTypeString[] = {
 "CONSTANT",
 "VERBATIM",
 "FIXED",
 "LPC"
};

         const char * const FLAC__ChannelAssignmentString[] = {
 "INDEPENDENT",
 "LEFT_SIDE",
 "RIGHT_SIDE",
 "MID_SIDE"
};

         const char * const FLAC__FrameNumberTypeString[] = {
 "FRAME_NUMBER_TYPE_FRAME_NUMBER",
 "FRAME_NUMBER_TYPE_SAMPLE_NUMBER"
};

         const char * const FLAC__MetadataTypeString[] = {
 "STREAMINFO",
 "PADDING",
 "APPLICATION",
 "SEEKTABLE",
 "VORBIS_COMMENT",
 "CUESHEET",
 "PICTURE"
};

         const char * const FLAC__StreamMetadata_Picture_TypeString[] = {
 "Other",
 "32x32 pixels 'file icon' (PNG only)",
 "Other file icon",
 "Cover (front)",
 "Cover (back)",
 "Leaflet page",
 "Media (e.g. label side of CD)",
 "Lead artist/lead performer/soloist",
 "Artist/performer",
 "Conductor",
 "Band/Orchestra",
 "Composer",
 "Lyricist/text writer",
 "Recording Location",
 "During recording",
 "During performance",
 "Movie/video screen capture",
 "A bright coloured fish",
 "Illustration",
 "Band/artist logotype",
 "Publisher/Studio logotype"
};

         FLAC__bool FLAC__format_sample_rate_is_valid(unsigned sample_rate)
{
 if(sample_rate == 0 || sample_rate > (655350u)) {
  return 0;
 }
 else
  return 1;
}

         FLAC__bool FLAC__format_blocksize_is_subset(unsigned blocksize, unsigned sample_rate)
{
 if(blocksize > 16384)
  return 0;
 else if(sample_rate <= 48000 && blocksize > 4608)
  return 0;
 else
  return 1;
}

         FLAC__bool FLAC__format_sample_rate_is_subset(unsigned sample_rate)
{
 if(
  !FLAC__format_sample_rate_is_valid(sample_rate) ||
  (
   sample_rate >= (1u << 16) &&
   !(sample_rate % 1000 == 0 || sample_rate % 10 == 0)
  )
 ) {
  return 0;
 }
 else
  return 1;
}


         FLAC__bool FLAC__format_seektable_is_legal(const FLAC__StreamMetadata_SeekTable *seek_table)
{
 unsigned i;
 FLAC__uint64 prev_sample_number = 0;
 FLAC__bool got_prev = 0;

                              ;

 for(i = 0; i < seek_table->num_points; i++) {
  if(got_prev) {
   if(
    seek_table->points[i].sample_number != FLAC__STREAM_METADATA_SEEKPOINT_PLACEHOLDER &&
    seek_table->points[i].sample_number <= prev_sample_number
   )
    return 0;
  }
  prev_sample_number = seek_table->points[i].sample_number;
  got_prev = 1;
 }

 return 1;
}


static int seekpoint_compare_(const FLAC__StreamMetadata_SeekPoint *l, const FLAC__StreamMetadata_SeekPoint *r)
{

 if(l->sample_number == r->sample_number)
  return 0;
 else if(l->sample_number < r->sample_number)
  return -1;
 else
  return 1;
}


         unsigned FLAC__format_seektable_sort(FLAC__StreamMetadata_SeekTable *seek_table)
{
 unsigned i, j;
 FLAC__bool first;

                              ;

 if (seek_table->num_points == 0)
  return 0;


 qsort(seek_table->points, seek_table->num_points, sizeof(FLAC__StreamMetadata_SeekPoint), (int (*)(const void *, const void *))seekpoint_compare_);


 first = 1;
 for(i = j = 0; i < seek_table->num_points; i++) {
  if(seek_table->points[i].sample_number != FLAC__STREAM_METADATA_SEEKPOINT_PLACEHOLDER) {
   if(!first) {
    if(seek_table->points[i].sample_number == seek_table->points[j-1].sample_number)
     continue;
   }
  }
  first = 0;
  seek_table->points[j++] = seek_table->points[i];
 }

 for(i = j; i < seek_table->num_points; i++) {
  seek_table->points[i].sample_number = FLAC__STREAM_METADATA_SEEKPOINT_PLACEHOLDER;
  seek_table->points[i].stream_offset = 0;
  seek_table->points[i].frame_samples = 0;
 }

 return j;
}







static unsigned utf8len_(const FLAC__byte *utf8)
{
                        ;
 if ((utf8[0] & 0x80) == 0) {
  return 1;
 }
 else if ((utf8[0] & 0xE0) == 0xC0 && (utf8[1] & 0xC0) == 0x80) {
  if ((utf8[0] & 0xFE) == 0xC0)
   return 0;
  return 2;
 }
 else if ((utf8[0] & 0xF0) == 0xE0 && (utf8[1] & 0xC0) == 0x80 && (utf8[2] & 0xC0) == 0x80) {
  if (utf8[0] == 0xE0 && (utf8[1] & 0xE0) == 0x80)
   return 0;

  if (utf8[0] == 0xED && (utf8[1] & 0xE0) == 0xA0)
   return 0;
  if (utf8[0] == 0xEF && utf8[1] == 0xBF && (utf8[2] & 0xFE) == 0xBE)
   return 0;
  return 3;
 }
 else if ((utf8[0] & 0xF8) == 0xF0 && (utf8[1] & 0xC0) == 0x80 && (utf8[2] & 0xC0) == 0x80 && (utf8[3] & 0xC0) == 0x80) {
  if (utf8[0] == 0xF0 && (utf8[1] & 0xF0) == 0x80)
   return 0;
  return 4;
 }
 else if ((utf8[0] & 0xFC) == 0xF8 && (utf8[1] & 0xC0) == 0x80 && (utf8[2] & 0xC0) == 0x80 && (utf8[3] & 0xC0) == 0x80 && (utf8[4] & 0xC0) == 0x80) {
  if (utf8[0] == 0xF8 && (utf8[1] & 0xF8) == 0x80)
   return 0;
  return 5;
 }
 else if ((utf8[0] & 0xFE) == 0xFC && (utf8[1] & 0xC0) == 0x80 && (utf8[2] & 0xC0) == 0x80 && (utf8[3] & 0xC0) == 0x80 && (utf8[4] & 0xC0) == 0x80 && (utf8[5] & 0xC0) == 0x80) {
  if (utf8[0] == 0xFC && (utf8[1] & 0xFC) == 0x80)
   return 0;
  return 6;
 }
 else {
  return 0;
 }
}

         FLAC__bool FLAC__format_vorbiscomment_entry_name_is_legal(const char *name)
{
 char c;
 for(c = *name; c; c = *(++name))
  if(c < 0x20 || c == 0x3d || c > 0x7d)
   return 0;
 return 1;
}

         FLAC__bool FLAC__format_vorbiscomment_entry_value_is_legal(const FLAC__byte *value, unsigned length)
{
 if(length == (unsigned)(-1)) {
  while(*value) {
   unsigned n = utf8len_(value);
   if(n == 0)
    return 0;
   value += n;
  }
 }
 else {
  const FLAC__byte *end = value + length;
  while(value < end) {
   unsigned n = utf8len_(value);
   if(n == 0)
    return 0;
   value += n;
  }
  if(value != end)
   return 0;
 }
 return 1;
}

         FLAC__bool FLAC__format_vorbiscomment_entry_is_legal(const FLAC__byte *entry, unsigned length)
{
 const FLAC__byte *s, *end;

 for(s = entry, end = s + length; s < end && *s != '='; s++) {
  if(*s < 0x20 || *s > 0x7D)
   return 0;
 }
 if(s == end)
  return 0;

 s++;

 while(s < end) {
  unsigned n = utf8len_(s);
  if(n == 0)
   return 0;
  s += n;
 }
 if(s != end)
  return 0;

 return 1;
}


         FLAC__bool FLAC__format_cuesheet_is_legal(const FLAC__StreamMetadata_CueSheet *cue_sheet, FLAC__bool check_cd_da_subset, const char **violation)
{
 unsigned i, j;

 if(check_cd_da_subset) {
  if(cue_sheet->lead_in < 2 * 44100) {
   if(violation) *violation = "CD-DA cue sheet must have a lead-in length of at least 2 seconds";
   return 0;
  }
  if(cue_sheet->lead_in % 588 != 0) {
   if(violation) *violation = "CD-DA cue sheet lead-in length must be evenly divisible by 588 samples";
   return 0;
  }
 }

 if(cue_sheet->num_tracks == 0) {
  if(violation) *violation = "cue sheet must have at least one track (the lead-out)";
  return 0;
 }

 if(check_cd_da_subset && cue_sheet->tracks[cue_sheet->num_tracks-1].number != 170) {
  if(violation) *violation = "CD-DA cue sheet must have a lead-out track number 170 (0xAA)";
  return 0;
 }

 for(i = 0; i < cue_sheet->num_tracks; i++) {
  if(cue_sheet->tracks[i].number == 0) {
   if(violation) *violation = "cue sheet may not have a track number 0";
   return 0;
  }

  if(check_cd_da_subset) {
   if(!((cue_sheet->tracks[i].number >= 1 && cue_sheet->tracks[i].number <= 99) || cue_sheet->tracks[i].number == 170)) {
    if(violation) *violation = "CD-DA cue sheet track number must be 1-99 or 170";
    return 0;
   }
  }

  if(check_cd_da_subset && cue_sheet->tracks[i].offset % 588 != 0) {
   if(violation) {
    if(i == cue_sheet->num_tracks-1)
     *violation = "CD-DA cue sheet lead-out offset must be evenly divisible by 588 samples";
    else
     *violation = "CD-DA cue sheet track offset must be evenly divisible by 588 samples";
   }
   return 0;
  }

  if(i < cue_sheet->num_tracks - 1) {
   if(cue_sheet->tracks[i].num_indices == 0) {
    if(violation) *violation = "cue sheet track must have at least one index point";
    return 0;
   }

   if(cue_sheet->tracks[i].indices[0].number > 1) {
    if(violation) *violation = "cue sheet track's first index number must be 0 or 1";
    return 0;
   }
  }

  for(j = 0; j < cue_sheet->tracks[i].num_indices; j++) {
   if(check_cd_da_subset && cue_sheet->tracks[i].indices[j].offset % 588 != 0) {
    if(violation) *violation = "CD-DA cue sheet track index offset must be evenly divisible by 588 samples";
    return 0;
   }

   if(j > 0) {
    if(cue_sheet->tracks[i].indices[j].number != cue_sheet->tracks[i].indices[j-1].number + 1) {
     if(violation) *violation = "cue sheet track index numbers must increase by 1";
     return 0;
    }
   }
  }
 }

 return 1;
}


         FLAC__bool FLAC__format_picture_is_legal(const FLAC__StreamMetadata_Picture *picture, const char **violation)
{
 char *p;
 FLAC__byte *b;

 for(p = picture->mime_type; *p; p++) {
  if(*p < 0x20 || *p > 0x7e) {
   if(violation) *violation = "MIME type string must contain only printable ASCII characters (0x20-0x7e)";
   return 0;
  }
 }

 for(b = picture->description; *b; ) {
  unsigned n = utf8len_(b);
  if(n == 0) {
   if(violation) *violation = "description string must be valid UTF-8";
   return 0;
  }
  b += n;
 }

 return 1;
}




unsigned FLAC__format_get_max_rice_partition_order(unsigned blocksize, unsigned predictor_order)
{
 return
  FLAC__format_get_max_rice_partition_order_from_blocksize_limited_max_and_predictor_order(
   FLAC__format_get_max_rice_partition_order_from_blocksize(blocksize),
   blocksize,
   predictor_order
  );
}

unsigned FLAC__format_get_max_rice_partition_order_from_blocksize(unsigned blocksize)
{
 unsigned max_rice_partition_order = 0;
 while(!(blocksize & 1)) {
  max_rice_partition_order++;
  blocksize >>= 1;
 }
 return flac_min((15u), max_rice_partition_order);
}

unsigned FLAC__format_get_max_rice_partition_order_from_blocksize_limited_max_and_predictor_order(unsigned limit, unsigned blocksize, unsigned predictor_order)
{
 unsigned max_rice_partition_order = limit;

 while(max_rice_partition_order > 0 && (blocksize >> max_rice_partition_order) <= predictor_order)
  max_rice_partition_order--;




  ;

 return max_rice_partition_order;
}

void FLAC__format_entropy_coding_method_partitioned_rice_contents_init(FLAC__EntropyCodingMethod_PartitionedRiceContents *object)
{
                          ;

 object->parameters = 0;
 object->raw_bits = 0;
 object->capacity_by_order = 0;
}

void FLAC__format_entropy_coding_method_partitioned_rice_contents_clear(FLAC__EntropyCodingMethod_PartitionedRiceContents *object)
{
                          ;

 if(0 != object->parameters)
  free(object->parameters);
 if(0 != object->raw_bits)
  free(object->raw_bits);
 FLAC__format_entropy_coding_method_partitioned_rice_contents_init(object);
}

FLAC__bool FLAC__format_entropy_coding_method_partitioned_rice_contents_ensure_size(FLAC__EntropyCodingMethod_PartitionedRiceContents *object, unsigned max_partition_order)
{
                          ;

                                                                                                  ;

 if(object->capacity_by_order < max_partition_order) {
  if(0 == (object->parameters = safe_realloc_(object->parameters, sizeof(unsigned)*(1 << max_partition_order))))
   return 0;
  if(0 == (object->raw_bits = safe_realloc_(object->raw_bits, sizeof(unsigned)*(1 << max_partition_order))))
   return 0;
  memset(object->raw_bits, 0, sizeof(unsigned)*(1 << max_partition_order));
  object->capacity_by_order = max_partition_order;
 }

 return 1;
}
