# 1 "analyze.c"
# 1 "<built-in>" 1
# 1 "<built-in>" 3
# 348 "<built-in>" 3
# 1 "<command line>" 1
# 1 "<built-in>" 2
# 1 "analyze.c" 2
# 24 "analyze.c"
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/errno.h" 1 3







# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/features.h" 1 3
# 9 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/errno.h" 2 3
# 19 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/errno.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__errno.h" 1 3







extern _Thread_local int errno;
# 20 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/errno.h" 2 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__errno_values.h" 1 3



# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 1 3
# 30 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/wasi/api.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 1 3
# 72 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_ptrdiff_t.h" 1 3
# 18 "/opt/wasi-sdk/lib/clang/18/include/__stddef_ptrdiff_t.h" 3
typedef long int ptrdiff_t;
# 73 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3




# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_size_t.h" 1 3
# 18 "/opt/wasi-sdk/lib/clang/18/include/__stddef_size_t.h" 3
typedef long unsigned int size_t;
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
# 402 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__struct_iovec.h" 1 3




# 1 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 1 3
# 77 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_size_t.h" 1 3
# 78 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3
# 6 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__struct_iovec.h" 2 3

struct iovec {
    void *iov_base;
    size_t iov_len;
};
# 403 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 2 3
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
# 5 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__errno_values.h" 2 3
# 21 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/errno.h" 2 3
# 25 "analyze.c" 2
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/math.h" 1 3
# 12 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/math.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 1 3
# 27 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef float float_t;




typedef double double_t;
# 13 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/math.h" 2 3
# 152 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/math.h" 3
double acos(double);
float acosf(float);
long double acosl(long double);

double acosh(double);
float acoshf(float);
long double acoshl(long double);

double asin(double);
float asinf(float);
long double asinl(long double);

double asinh(double);
float asinhf(float);
long double asinhl(long double);

double atan(double);
float atanf(float);
long double atanl(long double);

double atan2(double, double);
float atan2f(float, float);
long double atan2l(long double, long double);

double atanh(double);
float atanhf(float);
long double atanhl(long double);

double cbrt(double);
float cbrtf(float);
long double cbrtl(long double);

double ceil(double);
float ceilf(float);
long double ceill(long double);

double copysign(double, double);
float copysignf(float, float);
long double copysignl(long double, long double);

double cos(double);
float cosf(float);
long double cosl(long double);

double cosh(double);
float coshf(float);
long double coshl(long double);

double erf(double);
float erff(float);
long double erfl(long double);

double erfc(double);
float erfcf(float);
long double erfcl(long double);

double exp(double);
float expf(float);
long double expl(long double);

double exp2(double);
float exp2f(float);
long double exp2l(long double);

double expm1(double);
float expm1f(float);
long double expm1l(long double);

double fabs(double);
float fabsf(float);
long double fabsl(long double);

double fdim(double, double);
float fdimf(float, float);
long double fdiml(long double, long double);

double floor(double);
float floorf(float);
long double floorl(long double);

double fma(double, double, double);
float fmaf(float, float, float);
long double fmal(long double, long double, long double);

double fmax(double, double);
float fmaxf(float, float);
long double fmaxl(long double, long double);

double fmin(double, double);
float fminf(float, float);
long double fminl(long double, long double);

double fmod(double, double);
float fmodf(float, float);
long double fmodl(long double, long double);

double frexp(double, int *);
float frexpf(float, int *);
long double frexpl(long double, int *);

double hypot(double, double);
float hypotf(float, float);
long double hypotl(long double, long double);

int ilogb(double);
int ilogbf(float);
int ilogbl(long double);

double ldexp(double, int);
float ldexpf(float, int);
long double ldexpl(long double, int);

double lgamma(double);
float lgammaf(float);
long double lgammal(long double);

long long llrint(double);
long long llrintf(float);
long long llrintl(long double);

long long llround(double);
long long llroundf(float);
long long llroundl(long double);

double log(double);
float logf(float);
long double logl(long double);

double log10(double);
float log10f(float);
long double log10l(long double);

double log1p(double);
float log1pf(float);
long double log1pl(long double);

double log2(double);
float log2f(float);
long double log2l(long double);

double logb(double);
float logbf(float);
long double logbl(long double);

long lrint(double);
long lrintf(float);
long lrintl(long double);

long lround(double);
long lroundf(float);
long lroundl(long double);

double modf(double, double *);
float modff(float, float *);
long double modfl(long double, long double *);

double nan(const char *);
float nanf(const char *);
long double nanl(const char *);

double nearbyint(double);
float nearbyintf(float);
long double nearbyintl(long double);

double nextafter(double, double);
float nextafterf(float, float);
long double nextafterl(long double, long double);

double nexttoward(double, long double);
float nexttowardf(float, long double);
long double nexttowardl(long double, long double);

double pow(double, double);
float powf(float, float);
long double powl(long double, long double);

double remainder(double, double);
float remainderf(float, float);
long double remainderl(long double, long double);

double remquo(double, double, int *);
float remquof(float, float, int *);
long double remquol(long double, long double, int *);

double rint(double);
float rintf(float);
long double rintl(long double);

double round(double);
float roundf(float);
long double roundl(long double);

double scalbln(double, long);
float scalblnf(float, long);
long double scalblnl(long double, long);

double scalbn(double, int);
float scalbnf(float, int);
long double scalbnl(long double, int);

double sin(double);
float sinf(float);
long double sinl(long double);

double sinh(double);
float sinhf(float);
long double sinhl(long double);

double sqrt(double);
float sqrtf(float);
long double sqrtl(long double);

double tan(double);
float tanf(float);
long double tanl(long double);

double tanh(double);
float tanhf(float);
long double tanhl(long double);

double tgamma(double);
float tgammaf(float);
long double tgammal(long double);

double trunc(double);
float truncf(float);
long double truncl(long double);
# 401 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/math.h" 3
extern int signgam;

double j0(double);
double j1(double);
double jn(int, double);

double y0(double);
double y1(double);
double yn(int, double);





double drem(double, double);
float dremf(float, float);

int finite(double);
int finitef(float);

double scalb(double, double);
float scalbf(float, float);

double significand(double);
float significandf(float);

double lgamma_r(double, int*);
float lgammaf_r(float, int*);

float j0f(float);
float j1f(float);
float jnf(int, float);

float y0f(float);
float y1f(float);
float ynf(int, float);
# 26 "analyze.c" 2
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdio.h" 1 3
# 28 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdio.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 1 3
# 72 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef unsigned long size_t;
# 87 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef long ssize_t;
# 196 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef long long off_t;
# 361 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef struct _IO_FILE FILE;





typedef __builtin_va_list va_list;




typedef __builtin_va_list __isoc_va_list;
# 29 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdio.h" 2 3
# 40 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdio.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 1 3
# 92 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 3
# 1 "/opt/wasi-sdk/lib/clang/18/include/__stddef_null.h" 1 3
# 93 "/opt/wasi-sdk/lib/clang/18/include/stddef.h" 2 3
# 41 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdio.h" 2 3
# 54 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/stdio.h" 3
# 1 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/__seek.h" 1 3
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
# 27 "analyze.c" 2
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
# 28 "analyze.c" 2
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
# 29 "analyze.c" 2

# 1 "../../include/FLAC/all.h" 1
# 36 "../../include/FLAC/all.h"
# 1 "../../include/FLAC/export.h" 1
# 89 "../../include/FLAC/export.h"
extern int FLAC_API_SUPPORTS_OGG_FLAC;
# 37 "../../include/FLAC/all.h" 2

# 1 "../../include/FLAC/assert.h" 1
# 39 "../../include/FLAC/all.h" 2
# 1 "../../include/FLAC/callback.h" 1
# 36 "../../include/FLAC/callback.h"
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
# 37 "../../include/FLAC/callback.h" 2
# 89 "../../include/FLAC/callback.h"
typedef void* FLAC__IOHandle;
# 102 "../../include/FLAC/callback.h"
typedef size_t (*FLAC__IOCallback_Read) (void *ptr, size_t size, size_t nmemb, FLAC__IOHandle handle);
# 115 "../../include/FLAC/callback.h"
typedef size_t (*FLAC__IOCallback_Write) (const void *ptr, size_t size, size_t nmemb, FLAC__IOHandle handle);
# 128 "../../include/FLAC/callback.h"
typedef int (*FLAC__IOCallback_Seek) (FLAC__IOHandle handle, FLAC__int64 offset, int whence);
# 139 "../../include/FLAC/callback.h"
typedef FLAC__int64 (*FLAC__IOCallback_Tell) (FLAC__IOHandle handle);
# 150 "../../include/FLAC/callback.h"
typedef int (*FLAC__IOCallback_Eof) (FLAC__IOHandle handle);
# 160 "../../include/FLAC/callback.h"
typedef int (*FLAC__IOCallback_Close) (FLAC__IOHandle handle);
# 170 "../../include/FLAC/callback.h"
typedef struct {
 FLAC__IOCallback_Read read;
 FLAC__IOCallback_Write write;
 FLAC__IOCallback_Seek seek;
 FLAC__IOCallback_Tell tell;
 FLAC__IOCallback_Eof eof;
 FLAC__IOCallback_Close close;
} FLAC__IOCallbacks;
# 40 "../../include/FLAC/all.h" 2
# 1 "../../include/FLAC/format.h" 1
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
# 41 "../../include/FLAC/all.h" 2
# 1 "../../include/FLAC/metadata.h" 1
# 36 "../../include/FLAC/metadata.h"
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
# 274 "/opt/wasi-sdk/share/wasi-sysroot/include/wasm32-wasi/bits/alltypes.h" 3
typedef int pid_t;




typedef unsigned id_t;




typedef unsigned uid_t;




typedef unsigned gid_t;




typedef int key_t;




typedef unsigned useconds_t;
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
# 37 "../../include/FLAC/metadata.h" 2
# 159 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_get_streaminfo(const char *filename, FLAC__StreamMetadata *streaminfo);
# 178 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_get_tags(const char *filename, FLAC__StreamMetadata **tags);
# 197 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_get_cuesheet(const char *filename, FLAC__StreamMetadata **cuesheet);
# 237 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_get_picture(const char *filename, FLAC__StreamMetadata **picture, FLAC__StreamMetadata_Picture_Type type, const char *mime_type, const FLAC__byte *description, unsigned max_width, unsigned max_height, unsigned max_depth, unsigned max_colors);
# 297 "../../include/FLAC/metadata.h"
struct FLAC__Metadata_SimpleIterator;





typedef struct FLAC__Metadata_SimpleIterator FLAC__Metadata_SimpleIterator;





typedef enum {

 FLAC__METADATA_SIMPLE_ITERATOR_STATUS_OK = 0,


 FLAC__METADATA_SIMPLE_ITERATOR_STATUS_ILLEGAL_INPUT,


 FLAC__METADATA_SIMPLE_ITERATOR_STATUS_ERROR_OPENING_FILE,


 FLAC__METADATA_SIMPLE_ITERATOR_STATUS_NOT_A_FLAC_FILE,


 FLAC__METADATA_SIMPLE_ITERATOR_STATUS_NOT_WRITABLE,


 FLAC__METADATA_SIMPLE_ITERATOR_STATUS_BAD_METADATA,


 FLAC__METADATA_SIMPLE_ITERATOR_STATUS_READ_ERROR,


 FLAC__METADATA_SIMPLE_ITERATOR_STATUS_SEEK_ERROR,


 FLAC__METADATA_SIMPLE_ITERATOR_STATUS_WRITE_ERROR,


 FLAC__METADATA_SIMPLE_ITERATOR_STATUS_RENAME_ERROR,


 FLAC__METADATA_SIMPLE_ITERATOR_STATUS_UNLINK_ERROR,


 FLAC__METADATA_SIMPLE_ITERATOR_STATUS_MEMORY_ALLOCATION_ERROR,


 FLAC__METADATA_SIMPLE_ITERATOR_STATUS_INTERNAL_ERROR


} FLAC__Metadata_SimpleIteratorStatus;






extern const char * const FLAC__Metadata_SimpleIteratorStatusString[];







         FLAC__Metadata_SimpleIterator *FLAC__metadata_simple_iterator_new(void);







         void FLAC__metadata_simple_iterator_delete(FLAC__Metadata_SimpleIterator *iterator);
# 385 "../../include/FLAC/metadata.h"
         FLAC__Metadata_SimpleIteratorStatus FLAC__metadata_simple_iterator_status(FLAC__Metadata_SimpleIterator *iterator);
# 406 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_simple_iterator_init(FLAC__Metadata_SimpleIterator *iterator, const char *filename, FLAC__bool read_only, FLAC__bool preserve_file_stats);
# 418 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_simple_iterator_is_writable(const FLAC__Metadata_SimpleIterator *iterator);
# 432 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_simple_iterator_next(FLAC__Metadata_SimpleIterator *iterator);
# 446 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_simple_iterator_prev(FLAC__Metadata_SimpleIterator *iterator);
# 459 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_simple_iterator_is_last(const FLAC__Metadata_SimpleIterator *iterator);
# 475 "../../include/FLAC/metadata.h"
         off_t FLAC__metadata_simple_iterator_get_block_offset(const FLAC__Metadata_SimpleIterator *iterator);
# 489 "../../include/FLAC/metadata.h"
         FLAC__MetadataType FLAC__metadata_simple_iterator_get_block_type(const FLAC__Metadata_SimpleIterator *iterator);
# 506 "../../include/FLAC/metadata.h"
         unsigned FLAC__metadata_simple_iterator_get_block_length(const FLAC__Metadata_SimpleIterator *iterator);
# 531 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_simple_iterator_get_application_id(FLAC__Metadata_SimpleIterator *iterator, FLAC__byte *id);
# 549 "../../include/FLAC/metadata.h"
         FLAC__StreamMetadata *FLAC__metadata_simple_iterator_get_block(FLAC__Metadata_SimpleIterator *iterator);
# 605 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_simple_iterator_set_block(FLAC__Metadata_SimpleIterator *iterator, FLAC__StreamMetadata *block, FLAC__bool use_padding);
# 630 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_simple_iterator_insert_block_after(FLAC__Metadata_SimpleIterator *iterator, FLAC__StreamMetadata *block, FLAC__bool use_padding);
# 649 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_simple_iterator_delete_block(FLAC__Metadata_SimpleIterator *iterator, FLAC__bool use_padding);
# 711 "../../include/FLAC/metadata.h"
struct FLAC__Metadata_Chain;


typedef struct FLAC__Metadata_Chain FLAC__Metadata_Chain;

struct FLAC__Metadata_Iterator;


typedef struct FLAC__Metadata_Iterator FLAC__Metadata_Iterator;

typedef enum {
 FLAC__METADATA_CHAIN_STATUS_OK = 0,


 FLAC__METADATA_CHAIN_STATUS_ILLEGAL_INPUT,


 FLAC__METADATA_CHAIN_STATUS_ERROR_OPENING_FILE,


 FLAC__METADATA_CHAIN_STATUS_NOT_A_FLAC_FILE,


 FLAC__METADATA_CHAIN_STATUS_NOT_WRITABLE,


 FLAC__METADATA_CHAIN_STATUS_BAD_METADATA,


 FLAC__METADATA_CHAIN_STATUS_READ_ERROR,


 FLAC__METADATA_CHAIN_STATUS_SEEK_ERROR,


 FLAC__METADATA_CHAIN_STATUS_WRITE_ERROR,


 FLAC__METADATA_CHAIN_STATUS_RENAME_ERROR,


 FLAC__METADATA_CHAIN_STATUS_UNLINK_ERROR,


 FLAC__METADATA_CHAIN_STATUS_MEMORY_ALLOCATION_ERROR,


 FLAC__METADATA_CHAIN_STATUS_INTERNAL_ERROR,


 FLAC__METADATA_CHAIN_STATUS_INVALID_CALLBACKS,


 FLAC__METADATA_CHAIN_STATUS_READ_WRITE_MISMATCH,
# 773 "../../include/FLAC/metadata.h"
 FLAC__METADATA_CHAIN_STATUS_WRONG_WRITE_CALL
# 783 "../../include/FLAC/metadata.h"
} FLAC__Metadata_ChainStatus;






extern const char * const FLAC__Metadata_ChainStatusString[];
# 799 "../../include/FLAC/metadata.h"
         FLAC__Metadata_Chain *FLAC__metadata_chain_new(void);







         void FLAC__metadata_chain_delete(FLAC__Metadata_Chain *chain);
# 819 "../../include/FLAC/metadata.h"
         FLAC__Metadata_ChainStatus FLAC__metadata_chain_status(FLAC__Metadata_Chain *chain);
# 833 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_chain_read(FLAC__Metadata_Chain *chain, const char *filename);
# 850 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_chain_read_ogg(FLAC__Metadata_Chain *chain, const char *filename);
# 872 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_chain_read_with_callbacks(FLAC__Metadata_Chain *chain, FLAC__IOHandle handle, FLAC__IOCallbacks callbacks);
# 897 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_chain_read_ogg_with_callbacks(FLAC__Metadata_Chain *chain, FLAC__IOHandle handle, FLAC__IOCallbacks callbacks);
# 925 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_chain_check_if_tempfile_needed(FLAC__Metadata_Chain *chain, FLAC__bool use_padding);
# 971 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_chain_write(FLAC__Metadata_Chain *chain, FLAC__bool use_padding, FLAC__bool preserve_file_stats);
# 1001 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_chain_write_with_callbacks(FLAC__Metadata_Chain *chain, FLAC__bool use_padding, FLAC__IOHandle handle, FLAC__IOCallbacks callbacks);
# 1052 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_chain_write_with_callbacks_and_tempfile(FLAC__Metadata_Chain *chain, FLAC__bool use_padding, FLAC__IOHandle handle, FLAC__IOCallbacks callbacks, FLAC__IOHandle temp_handle, FLAC__IOCallbacks temp_callbacks);
# 1066 "../../include/FLAC/metadata.h"
         void FLAC__metadata_chain_merge_padding(FLAC__Metadata_Chain *chain);
# 1081 "../../include/FLAC/metadata.h"
         void FLAC__metadata_chain_sort_padding(FLAC__Metadata_Chain *chain);
# 1091 "../../include/FLAC/metadata.h"
         FLAC__Metadata_Iterator *FLAC__metadata_iterator_new(void);







         void FLAC__metadata_iterator_delete(FLAC__Metadata_Iterator *iterator);
# 1110 "../../include/FLAC/metadata.h"
         void FLAC__metadata_iterator_init(FLAC__Metadata_Iterator *iterator, FLAC__Metadata_Chain *chain);
# 1124 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_iterator_next(FLAC__Metadata_Iterator *iterator);
# 1138 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_iterator_prev(FLAC__Metadata_Iterator *iterator);
# 1150 "../../include/FLAC/metadata.h"
         FLAC__MetadataType FLAC__metadata_iterator_get_block_type(const FLAC__Metadata_Iterator *iterator);
# 1171 "../../include/FLAC/metadata.h"
         FLAC__StreamMetadata *FLAC__metadata_iterator_get_block(FLAC__Metadata_Iterator *iterator);
# 1188 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_iterator_set_block(FLAC__Metadata_Iterator *iterator, FLAC__StreamMetadata *block);
# 1206 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_iterator_delete_block(FLAC__Metadata_Iterator *iterator, FLAC__bool replace_with_padding);
# 1225 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_iterator_insert_block_before(FLAC__Metadata_Iterator *iterator, FLAC__StreamMetadata *block);
# 1243 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_iterator_insert_block_after(FLAC__Metadata_Iterator *iterator, FLAC__StreamMetadata *block);
# 1313 "../../include/FLAC/metadata.h"
         FLAC__StreamMetadata *FLAC__metadata_object_new(FLAC__MetadataType type);
# 1327 "../../include/FLAC/metadata.h"
         FLAC__StreamMetadata *FLAC__metadata_object_clone(const FLAC__StreamMetadata *object);
# 1338 "../../include/FLAC/metadata.h"
         void FLAC__metadata_object_delete(FLAC__StreamMetadata *object);
# 1353 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_is_equal(const FLAC__StreamMetadata *block1, const FLAC__StreamMetadata *block2);
# 1376 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_application_set_data(FLAC__StreamMetadata *object, FLAC__byte *data, unsigned length, FLAC__bool copy);
# 1393 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_seektable_resize_points(FLAC__StreamMetadata *object, unsigned new_num_points);
# 1405 "../../include/FLAC/metadata.h"
         void FLAC__metadata_object_seektable_set_point(FLAC__StreamMetadata *object, unsigned point_num, FLAC__StreamMetadata_SeekPoint point);
# 1419 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_seektable_insert_point(FLAC__StreamMetadata *object, unsigned point_num, FLAC__StreamMetadata_SeekPoint point);
# 1432 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_seektable_delete_point(FLAC__StreamMetadata *object, unsigned point_num);
# 1445 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_seektable_is_legal(const FLAC__StreamMetadata *object);
# 1462 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_seektable_template_append_placeholders(FLAC__StreamMetadata *object, unsigned num);
# 1479 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_seektable_template_append_point(FLAC__StreamMetadata *object, FLAC__uint64 sample_number);
# 1497 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_seektable_template_append_points(FLAC__StreamMetadata *object, FLAC__uint64 sample_numbers[], unsigned num);
# 1519 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_seektable_template_append_spaced_points(FLAC__StreamMetadata *object, unsigned num, FLAC__uint64 total_samples);
# 1547 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_seektable_template_append_spaced_points_by_samples(FLAC__StreamMetadata *object, unsigned samples, FLAC__uint64 total_samples);
# 1564 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_seektable_template_sort(FLAC__StreamMetadata *object, FLAC__bool compact);
# 1589 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_vorbiscomment_set_vendor_string(FLAC__StreamMetadata *object, FLAC__StreamMetadata_VorbisComment_Entry entry, FLAC__bool copy);
# 1606 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_vorbiscomment_resize_comments(FLAC__StreamMetadata *object, unsigned new_num_comments);
# 1633 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_vorbiscomment_set_comment(FLAC__StreamMetadata *object, unsigned comment_num, FLAC__StreamMetadata_VorbisComment_Entry entry, FLAC__bool copy);
# 1663 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_vorbiscomment_insert_comment(FLAC__StreamMetadata *object, unsigned comment_num, FLAC__StreamMetadata_VorbisComment_Entry entry, FLAC__bool copy);
# 1688 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_vorbiscomment_append_comment(FLAC__StreamMetadata *object, FLAC__StreamMetadata_VorbisComment_Entry entry, FLAC__bool copy);
# 1723 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_vorbiscomment_replace_comment(FLAC__StreamMetadata *object, FLAC__StreamMetadata_VorbisComment_Entry entry, FLAC__bool all, FLAC__bool copy);
# 1736 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_vorbiscomment_delete_comment(FLAC__StreamMetadata *object, unsigned comment_num);
# 1757 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_vorbiscomment_entry_from_name_value_pair(FLAC__StreamMetadata_VorbisComment_Entry *entry, const char *field_name, const char *field_value);
# 1778 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_vorbiscomment_entry_to_name_value_pair(const FLAC__StreamMetadata_VorbisComment_Entry entry, char **field_name, char **field_value);
# 1792 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_vorbiscomment_entry_matches(const FLAC__StreamMetadata_VorbisComment_Entry entry, const char *field_name, unsigned field_name_length);
# 1811 "../../include/FLAC/metadata.h"
         int FLAC__metadata_object_vorbiscomment_find_entry_from(const FLAC__StreamMetadata *object, unsigned offset, const char *field_name);
# 1824 "../../include/FLAC/metadata.h"
         int FLAC__metadata_object_vorbiscomment_remove_entry_matching(FLAC__StreamMetadata *object, const char *field_name);
# 1837 "../../include/FLAC/metadata.h"
         int FLAC__metadata_object_vorbiscomment_remove_entries_matching(FLAC__StreamMetadata *object, const char *field_name);
# 1846 "../../include/FLAC/metadata.h"
         FLAC__StreamMetadata_CueSheet_Track *FLAC__metadata_object_cuesheet_track_new(void);
# 1861 "../../include/FLAC/metadata.h"
         FLAC__StreamMetadata_CueSheet_Track *FLAC__metadata_object_cuesheet_track_clone(const FLAC__StreamMetadata_CueSheet_Track *object);







         void FLAC__metadata_object_cuesheet_track_delete(FLAC__StreamMetadata_CueSheet_Track *object);
# 1889 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_cuesheet_track_resize_indices(FLAC__StreamMetadata *object, unsigned track_num, unsigned new_num_indices);
# 1912 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_cuesheet_track_insert_index(FLAC__StreamMetadata *object, unsigned track_num, unsigned index_num, FLAC__StreamMetadata_CueSheet_Index index);
# 1936 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_cuesheet_track_insert_blank_index(FLAC__StreamMetadata *object, unsigned track_num, unsigned index_num);
# 1955 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_cuesheet_track_delete_index(FLAC__StreamMetadata *object, unsigned track_num, unsigned index_num);
# 1972 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_cuesheet_resize_tracks(FLAC__StreamMetadata *object, unsigned new_num_tracks);
# 1994 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_cuesheet_set_track(FLAC__StreamMetadata *object, unsigned track_num, FLAC__StreamMetadata_CueSheet_Track *track, FLAC__bool copy);
# 2017 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_cuesheet_insert_track(FLAC__StreamMetadata *object, unsigned track_num, FLAC__StreamMetadata_CueSheet_Track *track, FLAC__bool copy);
# 2036 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_cuesheet_insert_blank_track(FLAC__StreamMetadata *object, unsigned track_num);
# 2051 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_cuesheet_delete_track(FLAC__StreamMetadata *object, unsigned track_num);
# 2072 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_cuesheet_is_legal(const FLAC__StreamMetadata *object, FLAC__bool check_cd_da_subset, const char **violation);
# 2085 "../../include/FLAC/metadata.h"
         FLAC__uint32 FLAC__metadata_object_cuesheet_calculate_cddb_id(const FLAC__StreamMetadata *object);
# 2108 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_picture_set_mime_type(FLAC__StreamMetadata *object, char *mime_type, FLAC__bool copy);
# 2130 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_picture_set_description(FLAC__StreamMetadata *object, FLAC__byte *description, FLAC__bool copy);
# 2155 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_picture_set_data(FLAC__StreamMetadata *object, FLAC__byte *data, FLAC__uint32 length, FLAC__bool copy);
# 2174 "../../include/FLAC/metadata.h"
         FLAC__bool FLAC__metadata_object_picture_is_legal(const FLAC__StreamMetadata *object, const char **violation);
# 42 "../../include/FLAC/all.h" 2

# 1 "../../include/FLAC/stream_decoder.h" 1
# 202 "../../include/FLAC/stream_decoder.h"
typedef enum {

 FLAC__STREAM_DECODER_SEARCH_FOR_METADATA = 0,


 FLAC__STREAM_DECODER_READ_METADATA,


 FLAC__STREAM_DECODER_SEARCH_FOR_FRAME_SYNC,




 FLAC__STREAM_DECODER_READ_FRAME,


 FLAC__STREAM_DECODER_END_OF_STREAM,


 FLAC__STREAM_DECODER_OGG_ERROR,


 FLAC__STREAM_DECODER_SEEK_ERROR,





 FLAC__STREAM_DECODER_ABORTED,


 FLAC__STREAM_DECODER_MEMORY_ALLOCATION_ERROR,




 FLAC__STREAM_DECODER_UNINITIALIZED





} FLAC__StreamDecoderState;






extern const char * const FLAC__StreamDecoderStateString[];




typedef enum {

 FLAC__STREAM_DECODER_INIT_STATUS_OK = 0,


 FLAC__STREAM_DECODER_INIT_STATUS_UNSUPPORTED_CONTAINER,




 FLAC__STREAM_DECODER_INIT_STATUS_INVALID_CALLBACKS,


 FLAC__STREAM_DECODER_INIT_STATUS_MEMORY_ALLOCATION_ERROR,


 FLAC__STREAM_DECODER_INIT_STATUS_ERROR_OPENING_FILE,



 FLAC__STREAM_DECODER_INIT_STATUS_ALREADY_INITIALIZED





} FLAC__StreamDecoderInitStatus;






extern const char * const FLAC__StreamDecoderInitStatusString[];




typedef enum {

 FLAC__STREAM_DECODER_READ_STATUS_CONTINUE,


 FLAC__STREAM_DECODER_READ_STATUS_END_OF_STREAM,
# 310 "../../include/FLAC/stream_decoder.h"
 FLAC__STREAM_DECODER_READ_STATUS_ABORT


} FLAC__StreamDecoderReadStatus;






extern const char * const FLAC__StreamDecoderReadStatusString[];




typedef enum {

 FLAC__STREAM_DECODER_SEEK_STATUS_OK,


 FLAC__STREAM_DECODER_SEEK_STATUS_ERROR,


 FLAC__STREAM_DECODER_SEEK_STATUS_UNSUPPORTED


} FLAC__StreamDecoderSeekStatus;






extern const char * const FLAC__StreamDecoderSeekStatusString[];




typedef enum {

 FLAC__STREAM_DECODER_TELL_STATUS_OK,


 FLAC__STREAM_DECODER_TELL_STATUS_ERROR,


 FLAC__STREAM_DECODER_TELL_STATUS_UNSUPPORTED


} FLAC__StreamDecoderTellStatus;






extern const char * const FLAC__StreamDecoderTellStatusString[];




typedef enum {

 FLAC__STREAM_DECODER_LENGTH_STATUS_OK,


 FLAC__STREAM_DECODER_LENGTH_STATUS_ERROR,


 FLAC__STREAM_DECODER_LENGTH_STATUS_UNSUPPORTED


} FLAC__StreamDecoderLengthStatus;






extern const char * const FLAC__StreamDecoderLengthStatusString[];




typedef enum {

 FLAC__STREAM_DECODER_WRITE_STATUS_CONTINUE,


 FLAC__STREAM_DECODER_WRITE_STATUS_ABORT


} FLAC__StreamDecoderWriteStatus;






extern const char * const FLAC__StreamDecoderWriteStatusString[];
# 427 "../../include/FLAC/stream_decoder.h"
typedef enum {

 FLAC__STREAM_DECODER_ERROR_STATUS_LOST_SYNC,


 FLAC__STREAM_DECODER_ERROR_STATUS_BAD_HEADER,


 FLAC__STREAM_DECODER_ERROR_STATUS_FRAME_CRC_MISMATCH,


 FLAC__STREAM_DECODER_ERROR_STATUS_UNPARSEABLE_STREAM


} FLAC__StreamDecoderErrorStatus;






extern const char * const FLAC__StreamDecoderErrorStatusString[];
# 457 "../../include/FLAC/stream_decoder.h"
struct FLAC__StreamDecoderProtected;
struct FLAC__StreamDecoderPrivate;




typedef struct {
 struct FLAC__StreamDecoderProtected *protected_;
 struct FLAC__StreamDecoderPrivate *private_;
} FLAC__StreamDecoder;
# 517 "../../include/FLAC/stream_decoder.h"
typedef FLAC__StreamDecoderReadStatus (*FLAC__StreamDecoderReadCallback)(const FLAC__StreamDecoder *decoder, FLAC__byte buffer[], size_t *bytes, void *client_data);
# 552 "../../include/FLAC/stream_decoder.h"
typedef FLAC__StreamDecoderSeekStatus (*FLAC__StreamDecoderSeekCallback)(const FLAC__StreamDecoder *decoder, FLAC__uint64 absolute_byte_offset, void *client_data);
# 590 "../../include/FLAC/stream_decoder.h"
typedef FLAC__StreamDecoderTellStatus (*FLAC__StreamDecoderTellCallback)(const FLAC__StreamDecoder *decoder, FLAC__uint64 *absolute_byte_offset, void *client_data);
# 628 "../../include/FLAC/stream_decoder.h"
typedef FLAC__StreamDecoderLengthStatus (*FLAC__StreamDecoderLengthCallback)(const FLAC__StreamDecoder *decoder, FLAC__uint64 *stream_length, void *client_data);
# 655 "../../include/FLAC/stream_decoder.h"
typedef FLAC__bool (*FLAC__StreamDecoderEofCallback)(const FLAC__StreamDecoder *decoder, void *client_data);
# 683 "../../include/FLAC/stream_decoder.h"
typedef FLAC__StreamDecoderWriteStatus (*FLAC__StreamDecoderWriteCallback)(const FLAC__StreamDecoder *decoder, const FLAC__Frame *frame, const FLAC__int32 * const buffer[], void *client_data);
# 710 "../../include/FLAC/stream_decoder.h"
typedef void (*FLAC__StreamDecoderMetadataCallback)(const FLAC__StreamDecoder *decoder, const FLAC__StreamMetadata *metadata, void *client_data);
# 727 "../../include/FLAC/stream_decoder.h"
typedef void (*FLAC__StreamDecoderErrorCallback)(const FLAC__StreamDecoder *decoder, FLAC__StreamDecoderErrorStatus status, void *client_data);
# 743 "../../include/FLAC/stream_decoder.h"
         FLAC__StreamDecoder *FLAC__stream_decoder_new(void);







         void FLAC__stream_decoder_delete(FLAC__StreamDecoder *decoder);
# 776 "../../include/FLAC/stream_decoder.h"
         FLAC__bool FLAC__stream_decoder_set_ogg_serial_number(FLAC__StreamDecoder *decoder, long serial_number);
# 798 "../../include/FLAC/stream_decoder.h"
         FLAC__bool FLAC__stream_decoder_set_md5_checking(FLAC__StreamDecoder *decoder, FLAC__bool value);
# 812 "../../include/FLAC/stream_decoder.h"
         FLAC__bool FLAC__stream_decoder_set_metadata_respond(FLAC__StreamDecoder *decoder, FLAC__MetadataType type);
# 827 "../../include/FLAC/stream_decoder.h"
         FLAC__bool FLAC__stream_decoder_set_metadata_respond_application(FLAC__StreamDecoder *decoder, const FLAC__byte id[4]);
# 839 "../../include/FLAC/stream_decoder.h"
         FLAC__bool FLAC__stream_decoder_set_metadata_respond_all(FLAC__StreamDecoder *decoder);
# 853 "../../include/FLAC/stream_decoder.h"
         FLAC__bool FLAC__stream_decoder_set_metadata_ignore(FLAC__StreamDecoder *decoder, FLAC__MetadataType type);
# 868 "../../include/FLAC/stream_decoder.h"
         FLAC__bool FLAC__stream_decoder_set_metadata_ignore_application(FLAC__StreamDecoder *decoder, const FLAC__byte id[4]);
# 880 "../../include/FLAC/stream_decoder.h"
         FLAC__bool FLAC__stream_decoder_set_metadata_ignore_all(FLAC__StreamDecoder *decoder);
# 890 "../../include/FLAC/stream_decoder.h"
         FLAC__StreamDecoderState FLAC__stream_decoder_get_state(const FLAC__StreamDecoder *decoder);
# 900 "../../include/FLAC/stream_decoder.h"
         const char *FLAC__stream_decoder_get_resolved_state_string(const FLAC__StreamDecoder *decoder);
# 914 "../../include/FLAC/stream_decoder.h"
         FLAC__bool FLAC__stream_decoder_get_md5_checking(const FLAC__StreamDecoder *decoder);
# 926 "../../include/FLAC/stream_decoder.h"
         FLAC__uint64 FLAC__stream_decoder_get_total_samples(const FLAC__StreamDecoder *decoder);
# 938 "../../include/FLAC/stream_decoder.h"
         unsigned FLAC__stream_decoder_get_channels(const FLAC__StreamDecoder *decoder);
# 950 "../../include/FLAC/stream_decoder.h"
         FLAC__ChannelAssignment FLAC__stream_decoder_get_channel_assignment(const FLAC__StreamDecoder *decoder);
# 962 "../../include/FLAC/stream_decoder.h"
         unsigned FLAC__stream_decoder_get_bits_per_sample(const FLAC__StreamDecoder *decoder);
# 974 "../../include/FLAC/stream_decoder.h"
         unsigned FLAC__stream_decoder_get_sample_rate(const FLAC__StreamDecoder *decoder);
# 986 "../../include/FLAC/stream_decoder.h"
         unsigned FLAC__stream_decoder_get_blocksize(const FLAC__StreamDecoder *decoder);
# 1007 "../../include/FLAC/stream_decoder.h"
         FLAC__bool FLAC__stream_decoder_get_decode_position(const FLAC__StreamDecoder *decoder, FLAC__uint64 *position);
# 1073 "../../include/FLAC/stream_decoder.h"
         FLAC__StreamDecoderInitStatus FLAC__stream_decoder_init_stream(
 FLAC__StreamDecoder *decoder,
 FLAC__StreamDecoderReadCallback read_callback,
 FLAC__StreamDecoderSeekCallback seek_callback,
 FLAC__StreamDecoderTellCallback tell_callback,
 FLAC__StreamDecoderLengthCallback length_callback,
 FLAC__StreamDecoderEofCallback eof_callback,
 FLAC__StreamDecoderWriteCallback write_callback,
 FLAC__StreamDecoderMetadataCallback metadata_callback,
 FLAC__StreamDecoderErrorCallback error_callback,
 void *client_data
);
# 1154 "../../include/FLAC/stream_decoder.h"
         FLAC__StreamDecoderInitStatus FLAC__stream_decoder_init_ogg_stream(
 FLAC__StreamDecoder *decoder,
 FLAC__StreamDecoderReadCallback read_callback,
 FLAC__StreamDecoderSeekCallback seek_callback,
 FLAC__StreamDecoderTellCallback tell_callback,
 FLAC__StreamDecoderLengthCallback length_callback,
 FLAC__StreamDecoderEofCallback eof_callback,
 FLAC__StreamDecoderWriteCallback write_callback,
 FLAC__StreamDecoderMetadataCallback metadata_callback,
 FLAC__StreamDecoderErrorCallback error_callback,
 void *client_data
);
# 1204 "../../include/FLAC/stream_decoder.h"
         FLAC__StreamDecoderInitStatus FLAC__stream_decoder_init_FILE(
 FLAC__StreamDecoder *decoder,
 FILE *file,
 FLAC__StreamDecoderWriteCallback write_callback,
 FLAC__StreamDecoderMetadataCallback metadata_callback,
 FLAC__StreamDecoderErrorCallback error_callback,
 void *client_data
);
# 1254 "../../include/FLAC/stream_decoder.h"
         FLAC__StreamDecoderInitStatus FLAC__stream_decoder_init_ogg_FILE(
 FLAC__StreamDecoder *decoder,
 FILE *file,
 FLAC__StreamDecoderWriteCallback write_callback,
 FLAC__StreamDecoderMetadataCallback metadata_callback,
 FLAC__StreamDecoderErrorCallback error_callback,
 void *client_data
);
# 1296 "../../include/FLAC/stream_decoder.h"
         FLAC__StreamDecoderInitStatus FLAC__stream_decoder_init_file(
 FLAC__StreamDecoder *decoder,
 const char *filename,
 FLAC__StreamDecoderWriteCallback write_callback,
 FLAC__StreamDecoderMetadataCallback metadata_callback,
 FLAC__StreamDecoderErrorCallback error_callback,
 void *client_data
);
# 1342 "../../include/FLAC/stream_decoder.h"
         FLAC__StreamDecoderInitStatus FLAC__stream_decoder_init_ogg_file(
 FLAC__StreamDecoder *decoder,
 const char *filename,
 FLAC__StreamDecoderWriteCallback write_callback,
 FLAC__StreamDecoderMetadataCallback metadata_callback,
 FLAC__StreamDecoderErrorCallback error_callback,
 void *client_data
);
# 1370 "../../include/FLAC/stream_decoder.h"
         FLAC__bool FLAC__stream_decoder_finish(FLAC__StreamDecoder *decoder);
# 1385 "../../include/FLAC/stream_decoder.h"
         FLAC__bool FLAC__stream_decoder_flush(FLAC__StreamDecoder *decoder);
# 1418 "../../include/FLAC/stream_decoder.h"
         FLAC__bool FLAC__stream_decoder_reset(FLAC__StreamDecoder *decoder);
# 1451 "../../include/FLAC/stream_decoder.h"
         FLAC__bool FLAC__stream_decoder_process_single(FLAC__StreamDecoder *decoder);
# 1472 "../../include/FLAC/stream_decoder.h"
         FLAC__bool FLAC__stream_decoder_process_until_end_of_metadata(FLAC__StreamDecoder *decoder);
# 1493 "../../include/FLAC/stream_decoder.h"
         FLAC__bool FLAC__stream_decoder_process_until_end_of_stream(FLAC__StreamDecoder *decoder);
# 1534 "../../include/FLAC/stream_decoder.h"
         FLAC__bool FLAC__stream_decoder_skip_single_frame(FLAC__StreamDecoder *decoder);
# 1552 "../../include/FLAC/stream_decoder.h"
         FLAC__bool FLAC__stream_decoder_seek_absolute(FLAC__StreamDecoder *decoder, FLAC__uint64 sample);
# 44 "../../include/FLAC/all.h" 2
# 1 "../../include/FLAC/stream_encoder.h" 1
# 241 "../../include/FLAC/stream_encoder.h"
typedef enum {

 FLAC__STREAM_ENCODER_OK = 0,


 FLAC__STREAM_ENCODER_UNINITIALIZED,





 FLAC__STREAM_ENCODER_OGG_ERROR,


 FLAC__STREAM_ENCODER_VERIFY_DECODER_ERROR,




 FLAC__STREAM_ENCODER_VERIFY_MISMATCH_IN_AUDIO_DATA,




 FLAC__STREAM_ENCODER_CLIENT_ERROR,


 FLAC__STREAM_ENCODER_IO_ERROR,




 FLAC__STREAM_ENCODER_FRAMING_ERROR,




 FLAC__STREAM_ENCODER_MEMORY_ALLOCATION_ERROR


} FLAC__StreamEncoderState;






extern const char * const FLAC__StreamEncoderStateString[];




typedef enum {

 FLAC__STREAM_ENCODER_INIT_STATUS_OK = 0,


 FLAC__STREAM_ENCODER_INIT_STATUS_ENCODER_ERROR,


 FLAC__STREAM_ENCODER_INIT_STATUS_UNSUPPORTED_CONTAINER,




 FLAC__STREAM_ENCODER_INIT_STATUS_INVALID_CALLBACKS,


 FLAC__STREAM_ENCODER_INIT_STATUS_INVALID_NUMBER_OF_CHANNELS,


 FLAC__STREAM_ENCODER_INIT_STATUS_INVALID_BITS_PER_SAMPLE,





 FLAC__STREAM_ENCODER_INIT_STATUS_INVALID_SAMPLE_RATE,


 FLAC__STREAM_ENCODER_INIT_STATUS_INVALID_BLOCK_SIZE,


 FLAC__STREAM_ENCODER_INIT_STATUS_INVALID_MAX_LPC_ORDER,


 FLAC__STREAM_ENCODER_INIT_STATUS_INVALID_QLP_COEFF_PRECISION,


 FLAC__STREAM_ENCODER_INIT_STATUS_BLOCK_SIZE_TOO_SMALL_FOR_LPC_ORDER,


 FLAC__STREAM_ENCODER_INIT_STATUS_NOT_STREAMABLE,


 FLAC__STREAM_ENCODER_INIT_STATUS_INVALID_METADATA,
# 345 "../../include/FLAC/stream_encoder.h"
 FLAC__STREAM_ENCODER_INIT_STATUS_ALREADY_INITIALIZED





} FLAC__StreamEncoderInitStatus;






extern const char * const FLAC__StreamEncoderInitStatusString[];




typedef enum {

 FLAC__STREAM_ENCODER_READ_STATUS_CONTINUE,


 FLAC__STREAM_ENCODER_READ_STATUS_END_OF_STREAM,


 FLAC__STREAM_ENCODER_READ_STATUS_ABORT,


 FLAC__STREAM_ENCODER_READ_STATUS_UNSUPPORTED


} FLAC__StreamEncoderReadStatus;






extern const char * const FLAC__StreamEncoderReadStatusString[];




typedef enum {

 FLAC__STREAM_ENCODER_WRITE_STATUS_OK = 0,


 FLAC__STREAM_ENCODER_WRITE_STATUS_FATAL_ERROR


} FLAC__StreamEncoderWriteStatus;






extern const char * const FLAC__StreamEncoderWriteStatusString[];




typedef enum {

 FLAC__STREAM_ENCODER_SEEK_STATUS_OK,


 FLAC__STREAM_ENCODER_SEEK_STATUS_ERROR,


 FLAC__STREAM_ENCODER_SEEK_STATUS_UNSUPPORTED


} FLAC__StreamEncoderSeekStatus;






extern const char * const FLAC__StreamEncoderSeekStatusString[];




typedef enum {

 FLAC__STREAM_ENCODER_TELL_STATUS_OK,


 FLAC__STREAM_ENCODER_TELL_STATUS_ERROR,


 FLAC__STREAM_ENCODER_TELL_STATUS_UNSUPPORTED


} FLAC__StreamEncoderTellStatus;






extern const char * const FLAC__StreamEncoderTellStatusString[];
# 459 "../../include/FLAC/stream_encoder.h"
struct FLAC__StreamEncoderProtected;
struct FLAC__StreamEncoderPrivate;




typedef struct {
 struct FLAC__StreamEncoderProtected *protected_;
 struct FLAC__StreamEncoderPrivate *private_;
} FLAC__StreamEncoder;
# 519 "../../include/FLAC/stream_encoder.h"
typedef FLAC__StreamEncoderReadStatus (*FLAC__StreamEncoderReadCallback)(const FLAC__StreamEncoder *encoder, FLAC__byte buffer[], size_t *bytes, void *client_data);
# 557 "../../include/FLAC/stream_encoder.h"
typedef FLAC__StreamEncoderWriteStatus (*FLAC__StreamEncoderWriteCallback)(const FLAC__StreamEncoder *encoder, const FLAC__byte buffer[], size_t bytes, unsigned samples, unsigned current_frame, void *client_data);
# 591 "../../include/FLAC/stream_encoder.h"
typedef FLAC__StreamEncoderSeekStatus (*FLAC__StreamEncoderSeekCallback)(const FLAC__StreamEncoder *encoder, FLAC__uint64 absolute_byte_offset, void *client_data);
# 636 "../../include/FLAC/stream_encoder.h"
typedef FLAC__StreamEncoderTellStatus (*FLAC__StreamEncoderTellCallback)(const FLAC__StreamEncoder *encoder, FLAC__uint64 *absolute_byte_offset, void *client_data);
# 655 "../../include/FLAC/stream_encoder.h"
typedef void (*FLAC__StreamEncoderMetadataCallback)(const FLAC__StreamEncoder *encoder, const FLAC__StreamMetadata *metadata, void *client_data);
# 678 "../../include/FLAC/stream_encoder.h"
typedef void (*FLAC__StreamEncoderProgressCallback)(const FLAC__StreamEncoder *encoder, FLAC__uint64 bytes_written, FLAC__uint64 samples_written, unsigned frames_written, unsigned total_frames_estimate, void *client_data);
# 694 "../../include/FLAC/stream_encoder.h"
         FLAC__StreamEncoder *FLAC__stream_encoder_new(void);







         void FLAC__stream_encoder_delete(FLAC__StreamEncoder *encoder);
# 728 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_ogg_serial_number(FLAC__StreamEncoder *encoder, long serial_number);
# 744 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_verify(FLAC__StreamEncoder *encoder, FLAC__bool value);
# 762 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_streamable_subset(FLAC__StreamEncoder *encoder, FLAC__bool value);
# 774 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_channels(FLAC__StreamEncoder *encoder, unsigned value);
# 790 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_bits_per_sample(FLAC__StreamEncoder *encoder, unsigned value);
# 802 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_sample_rate(FLAC__StreamEncoder *encoder, unsigned value);
# 865 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_compression_level(FLAC__StreamEncoder *encoder, unsigned value);
# 880 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_blocksize(FLAC__StreamEncoder *encoder, unsigned value);
# 894 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_do_mid_side_stereo(FLAC__StreamEncoder *encoder, FLAC__bool value);
# 910 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_loose_mid_side_stereo(FLAC__StreamEncoder *encoder, FLAC__bool value);
# 976 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_apodization(FLAC__StreamEncoder *encoder, const char *specification);
# 988 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_max_lpc_order(FLAC__StreamEncoder *encoder, unsigned value);
# 1006 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_qlp_coeff_precision(FLAC__StreamEncoder *encoder, unsigned value);
# 1020 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_do_qlp_coeff_prec_search(FLAC__StreamEncoder *encoder, FLAC__bool value);
# 1032 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_do_escape_coding(FLAC__StreamEncoder *encoder, FLAC__bool value);
# 1046 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_do_exhaustive_model_search(FLAC__StreamEncoder *encoder, FLAC__bool value);
# 1069 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_min_residual_partition_order(FLAC__StreamEncoder *encoder, unsigned value);
# 1092 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_max_residual_partition_order(FLAC__StreamEncoder *encoder, unsigned value);
# 1104 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_rice_parameter_search_dist(FLAC__StreamEncoder *encoder, unsigned value);
# 1120 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_total_samples_estimate(FLAC__StreamEncoder *encoder, FLAC__uint64 value);
# 1203 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_set_metadata(FLAC__StreamEncoder *encoder, FLAC__StreamMetadata **metadata, unsigned num_blocks);
# 1213 "../../include/FLAC/stream_encoder.h"
         FLAC__StreamEncoderState FLAC__stream_encoder_get_state(const FLAC__StreamEncoder *encoder);
# 1225 "../../include/FLAC/stream_encoder.h"
         FLAC__StreamDecoderState FLAC__stream_encoder_get_verify_decoder_state(const FLAC__StreamEncoder *encoder);
# 1238 "../../include/FLAC/stream_encoder.h"
         const char *FLAC__stream_encoder_get_resolved_state_string(const FLAC__StreamEncoder *encoder);
# 1257 "../../include/FLAC/stream_encoder.h"
         void FLAC__stream_encoder_get_verify_decoder_error_stats(const FLAC__StreamEncoder *encoder, FLAC__uint64 *absolute_sample, unsigned *frame_number, unsigned *channel, unsigned *sample, FLAC__int32 *expected, FLAC__int32 *got);
# 1267 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_get_verify(const FLAC__StreamEncoder *encoder);
# 1277 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_get_streamable_subset(const FLAC__StreamEncoder *encoder);
# 1287 "../../include/FLAC/stream_encoder.h"
         unsigned FLAC__stream_encoder_get_channels(const FLAC__StreamEncoder *encoder);
# 1297 "../../include/FLAC/stream_encoder.h"
         unsigned FLAC__stream_encoder_get_bits_per_sample(const FLAC__StreamEncoder *encoder);
# 1307 "../../include/FLAC/stream_encoder.h"
         unsigned FLAC__stream_encoder_get_sample_rate(const FLAC__StreamEncoder *encoder);
# 1317 "../../include/FLAC/stream_encoder.h"
         unsigned FLAC__stream_encoder_get_blocksize(const FLAC__StreamEncoder *encoder);
# 1327 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_get_do_mid_side_stereo(const FLAC__StreamEncoder *encoder);
# 1337 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_get_loose_mid_side_stereo(const FLAC__StreamEncoder *encoder);
# 1347 "../../include/FLAC/stream_encoder.h"
         unsigned FLAC__stream_encoder_get_max_lpc_order(const FLAC__StreamEncoder *encoder);
# 1357 "../../include/FLAC/stream_encoder.h"
         unsigned FLAC__stream_encoder_get_qlp_coeff_precision(const FLAC__StreamEncoder *encoder);
# 1367 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_get_do_qlp_coeff_prec_search(const FLAC__StreamEncoder *encoder);
# 1377 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_get_do_escape_coding(const FLAC__StreamEncoder *encoder);
# 1387 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_get_do_exhaustive_model_search(const FLAC__StreamEncoder *encoder);
# 1397 "../../include/FLAC/stream_encoder.h"
         unsigned FLAC__stream_encoder_get_min_residual_partition_order(const FLAC__StreamEncoder *encoder);
# 1407 "../../include/FLAC/stream_encoder.h"
         unsigned FLAC__stream_encoder_get_max_residual_partition_order(const FLAC__StreamEncoder *encoder);
# 1417 "../../include/FLAC/stream_encoder.h"
         unsigned FLAC__stream_encoder_get_rice_parameter_search_dist(const FLAC__StreamEncoder *encoder);
# 1430 "../../include/FLAC/stream_encoder.h"
         FLAC__uint64 FLAC__stream_encoder_get_total_samples_estimate(const FLAC__StreamEncoder *encoder);
# 1493 "../../include/FLAC/stream_encoder.h"
         FLAC__StreamEncoderInitStatus FLAC__stream_encoder_init_stream(FLAC__StreamEncoder *encoder, FLAC__StreamEncoderWriteCallback write_callback, FLAC__StreamEncoderSeekCallback seek_callback, FLAC__StreamEncoderTellCallback tell_callback, FLAC__StreamEncoderMetadataCallback metadata_callback, void *client_data);
# 1561 "../../include/FLAC/stream_encoder.h"
         FLAC__StreamEncoderInitStatus FLAC__stream_encoder_init_ogg_stream(FLAC__StreamEncoder *encoder, FLAC__StreamEncoderReadCallback read_callback, FLAC__StreamEncoderWriteCallback write_callback, FLAC__StreamEncoderSeekCallback seek_callback, FLAC__StreamEncoderTellCallback tell_callback, FLAC__StreamEncoderMetadataCallback metadata_callback, void *client_data);
# 1596 "../../include/FLAC/stream_encoder.h"
         FLAC__StreamEncoderInitStatus FLAC__stream_encoder_init_FILE(FLAC__StreamEncoder *encoder, FILE *file, FLAC__StreamEncoderProgressCallback progress_callback, void *client_data);
# 1631 "../../include/FLAC/stream_encoder.h"
         FLAC__StreamEncoderInitStatus FLAC__stream_encoder_init_ogg_FILE(FLAC__StreamEncoder *encoder, FILE *file, FLAC__StreamEncoderProgressCallback progress_callback, void *client_data);
# 1663 "../../include/FLAC/stream_encoder.h"
         FLAC__StreamEncoderInitStatus FLAC__stream_encoder_init_file(FLAC__StreamEncoder *encoder, const char *filename, FLAC__StreamEncoderProgressCallback progress_callback, void *client_data);
# 1695 "../../include/FLAC/stream_encoder.h"
         FLAC__StreamEncoderInitStatus FLAC__stream_encoder_init_ogg_file(FLAC__StreamEncoder *encoder, const char *filename, FLAC__StreamEncoderProgressCallback progress_callback, void *client_data);
# 1723 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_finish(FLAC__StreamEncoder *encoder);
# 1750 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_process(FLAC__StreamEncoder *encoder, const FLAC__int32 * const buffer[], unsigned samples);
# 1782 "../../include/FLAC/stream_encoder.h"
         FLAC__bool FLAC__stream_encoder_process_interleaved(FLAC__StreamEncoder *encoder, const FLAC__int32 buffer[], unsigned samples);
# 45 "../../include/FLAC/all.h" 2
# 31 "analyze.c" 2
# 1 "./analyze.h" 1
# 23 "./analyze.h"
typedef struct {
 FLAC__bool do_residual_text;
 FLAC__bool do_residual_gnuplot;
} analysis_options;

void flac__analyze_init(analysis_options aopts);
void flac__analyze_frame(const FLAC__Frame *frame, unsigned frame_number, FLAC__uint64 frame_offset, unsigned frame_bytes, analysis_options aopts, FILE *fout);
void flac__analyze_finish(analysis_options aopts);
# 32 "analyze.c" 2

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
# 116 "../../include/share/compat.h"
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
# 34 "analyze.c" 2

typedef struct {
 FLAC__int32 residual;
 unsigned count;
} pair_t;

typedef struct {
 pair_t buckets[(65535u)];
 int peak_index;
 unsigned nbuckets;
 unsigned nsamples;
 double sum, sos;
 double variance;
 double mean;
 double stddev;
} subframe_stats_t;

static subframe_stats_t all_;

static void init_stats(subframe_stats_t *stats);
static void update_stats(subframe_stats_t *stats, FLAC__int32 residual, unsigned incr);
static void compute_stats(subframe_stats_t *stats);
static FLAC__bool dump_stats(const subframe_stats_t *stats, const char *filename);

void flac__analyze_init(analysis_options aopts)
{
 if(aopts.do_residual_gnuplot) {
  init_stats(&all_);
 }
}

void flac__analyze_frame(const FLAC__Frame *frame, unsigned frame_number, FLAC__uint64 frame_offset, unsigned frame_bytes, analysis_options aopts, FILE *fout)
{
 const unsigned channels = frame->header.channels;
 char outfilename[1024];
 subframe_stats_t stats;
 unsigned i, channel, partitions;


 fprintf(fout, "frame=%u\toffset=%" "llu" "\tbits=%u\tblocksize=%u\tsample_rate=%u\tchannels=%u\tchannel_assignment=%s\n", frame_number, frame_offset, frame_bytes*8, frame->header.blocksize, frame->header.sample_rate, channels, FLAC__ChannelAssignmentString[frame->header.channel_assignment]);
 for(channel = 0; channel < channels; channel++) {
  const FLAC__Subframe *subframe = frame->subframes+channel;
  const FLAC__bool is_rice2 = subframe->data.fixed.entropy_coding_method.type == FLAC__ENTROPY_CODING_METHOD_PARTITIONED_RICE2;
  const unsigned pesc = is_rice2? FLAC__ENTROPY_CODING_METHOD_PARTITIONED_RICE2_ESCAPE_PARAMETER : FLAC__ENTROPY_CODING_METHOD_PARTITIONED_RICE_ESCAPE_PARAMETER;
  fprintf(fout, "\tsubframe=%u\twasted_bits=%u\ttype=%s", channel, subframe->wasted_bits, FLAC__SubframeTypeString[subframe->type]);
  switch(subframe->type) {
   case FLAC__SUBFRAME_TYPE_CONSTANT:
    fprintf(fout, "\tvalue=%d\n", subframe->data.constant.value);
    break;
   case FLAC__SUBFRAME_TYPE_FIXED:
                                                                                                                  ;
    fprintf(fout, "\torder=%u\tresidual_type=%s\tpartition_order=%u\n", subframe->data.fixed.order, is_rice2? "RICE2":"RICE", subframe->data.fixed.entropy_coding_method.data.partitioned_rice.order);
    for(i = 0; i < subframe->data.fixed.order; i++)
     fprintf(fout, "\t\twarmup[%u]=%d\n", i, subframe->data.fixed.warmup[i]);
    partitions = (1u << subframe->data.fixed.entropy_coding_method.data.partitioned_rice.order);
    for(i = 0; i < partitions; i++) {
     unsigned parameter = subframe->data.fixed.entropy_coding_method.data.partitioned_rice.contents->parameters[i];
     if(parameter == pesc)
      fprintf(fout, "\t\tparameter[%u]=ESCAPE, raw_bits=%u\n", i, subframe->data.fixed.entropy_coding_method.data.partitioned_rice.contents->raw_bits[i]);
     else
      fprintf(fout, "\t\tparameter[%u]=%u\n", i, parameter);
    }
    if(aopts.do_residual_text) {
     for(i = 0; i < frame->header.blocksize-subframe->data.fixed.order; i++)
      fprintf(fout, "\t\tresidual[%u]=%d\n", i, subframe->data.fixed.residual[i]);
    }
    break;
   case FLAC__SUBFRAME_TYPE_LPC:
                                                                                                                ;
    fprintf(fout, "\torder=%u\tqlp_coeff_precision=%u\tquantization_level=%d\tresidual_type=%s\tpartition_order=%u\n", subframe->data.lpc.order, subframe->data.lpc.qlp_coeff_precision, subframe->data.lpc.quantization_level, is_rice2? "RICE2":"RICE", subframe->data.lpc.entropy_coding_method.data.partitioned_rice.order);
    for(i = 0; i < subframe->data.lpc.order; i++)
     fprintf(fout, "\t\tqlp_coeff[%u]=%d\n", i, subframe->data.lpc.qlp_coeff[i]);
    for(i = 0; i < subframe->data.lpc.order; i++)
     fprintf(fout, "\t\twarmup[%u]=%d\n", i, subframe->data.lpc.warmup[i]);
    partitions = (1u << subframe->data.lpc.entropy_coding_method.data.partitioned_rice.order);
    for(i = 0; i < partitions; i++) {
     unsigned parameter = subframe->data.lpc.entropy_coding_method.data.partitioned_rice.contents->parameters[i];
     if(parameter == pesc)
      fprintf(fout, "\t\tparameter[%u]=ESCAPE, raw_bits=%u\n", i, subframe->data.lpc.entropy_coding_method.data.partitioned_rice.contents->raw_bits[i]);
     else
      fprintf(fout, "\t\tparameter[%u]=%u\n", i, parameter);
    }
    if(aopts.do_residual_text) {
     for(i = 0; i < frame->header.blocksize-subframe->data.lpc.order; i++)
      fprintf(fout, "\t\tresidual[%u]=%d\n", i, subframe->data.lpc.residual[i]);
    }
    break;
   case FLAC__SUBFRAME_TYPE_VERBATIM:
    fprintf(fout, "\n");
    break;
  }
 }


 if(aopts.do_residual_gnuplot) {
  for(channel = 0; channel < channels; channel++) {
   const FLAC__Subframe *subframe = frame->subframes+channel;
   unsigned residual_samples;

   init_stats(&stats);

   switch(subframe->type) {
    case FLAC__SUBFRAME_TYPE_FIXED:
     residual_samples = frame->header.blocksize - subframe->data.fixed.order;
     for(i = 0; i < residual_samples; i++)
      update_stats(&stats, subframe->data.fixed.residual[i], 1);
     break;
    case FLAC__SUBFRAME_TYPE_LPC:
     residual_samples = frame->header.blocksize - subframe->data.lpc.order;
     for(i = 0; i < residual_samples; i++)
      update_stats(&stats, subframe->data.lpc.residual[i], 1);
     break;
    default:
     break;
   }


   for(i = 0; i < stats.nbuckets; i++) {
    update_stats(&all_, stats.buckets[i].residual, stats.buckets[i].count);
   }


   flac_snprintf(outfilename, sizeof (outfilename), "f%06u.s%u.gp", frame_number, channel);
   compute_stats(&stats);

   (void)dump_stats(&stats, outfilename);
  }
 }
}

void flac__analyze_finish(analysis_options aopts)
{
 if(aopts.do_residual_gnuplot) {
  compute_stats(&all_);
  (void)dump_stats(&all_, "all");
 }
}

void init_stats(subframe_stats_t *stats)
{
 stats->peak_index = -1;
 stats->nbuckets = 0;
 stats->nsamples = 0;
 stats->sum = 0.0;
 stats->sos = 0.0;
}

void update_stats(subframe_stats_t *stats, FLAC__int32 residual, unsigned incr)
{
 unsigned i;
 const double r = (double)residual, a = r*incr;

 stats->nsamples += incr;
 stats->sum += a;
 stats->sos += (a*r);

 for(i = 0; i < stats->nbuckets; i++) {
  if(stats->buckets[i].residual == residual) {
   stats->buckets[i].count += incr;
   goto find_peak;
  }
 }

 i = stats->nbuckets;
 stats->buckets[i].residual = residual;
 stats->buckets[i].count = incr;
 stats->nbuckets++;
find_peak:
 if(stats->peak_index < 0 || stats->buckets[i].count > stats->buckets[stats->peak_index].count)
  stats->peak_index = i;
}

void compute_stats(subframe_stats_t *stats)
{
 stats->mean = stats->sum / (double)stats->nsamples;
 stats->variance = (stats->sos - (stats->sum * stats->sum / stats->nsamples)) / stats->nsamples;
 stats->stddev = sqrt(stats->variance);
}

FLAC__bool dump_stats(const subframe_stats_t *stats, const char *filename)
{
 FILE *outfile;
 unsigned i;
 const double m = stats->mean;
 const double s1 = stats->stddev, s2 = s1*2, s3 = s1*3, s4 = s1*4, s5 = s1*5, s6 = s1*6;
 const double p = stats->buckets[stats->peak_index].count;

 outfile = fopen(filename, "w");

 if(0 == outfile) {
  fprintf((stderr), "ERROR opening %s: %s\n", filename, strerror(errno));
  return 0;
 }

 fprintf(outfile, "plot '-' title 'PDF', '-' title 'mean' with impulses, '-' title '1-stddev' with histeps, '-' title '2-stddev' with histeps, '-' title '3-stddev' with histeps, '-' title '4-stddev' with histeps, '-' title '5-stddev' with histeps, '-' title '6-stddev' with histeps\n");

 for(i = 0; i < stats->nbuckets; i++) {
  fprintf(outfile, "%d %u\n", stats->buckets[i].residual, stats->buckets[i].count);
 }
 fprintf(outfile, "e\n");

 fprintf(outfile, "%f %f\ne\n", stats->mean, p);
 fprintf(outfile, "%f %f\n%f %f\ne\n", m-s1, p*0.8, m+s1, p*0.8);
 fprintf(outfile, "%f %f\n%f %f\ne\n", m-s2, p*0.7, m+s2, p*0.7);
 fprintf(outfile, "%f %f\n%f %f\ne\n", m-s3, p*0.6, m+s3, p*0.6);
 fprintf(outfile, "%f %f\n%f %f\ne\n", m-s4, p*0.5, m+s4, p*0.5);
 fprintf(outfile, "%f %f\n%f %f\ne\n", m-s5, p*0.4, m+s5, p*0.4);
 fprintf(outfile, "%f %f\n%f %f\ne\n", m-s6, p*0.3, m+s6, p*0.3);

 fprintf(outfile, "pause -1 'waiting...'\n");

 fclose(outfile);
 return 1;
}
