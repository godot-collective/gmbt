#include <stdint.h>
#include "moonbit.h"
#ifdef _WIN32
#define GMBT_EXPORT __declspec(dllexport)
#else
#define GMBT_EXPORT
#endif

static int gmbt_initialized = 0;
GMBT_EXPORT void gmbt_module_init(void) {
  if (!gmbt_initialized) {
    moonbit_init();
    gmbt_initialized = 1;
  }
}

extern void _M0FP34gmbt9generated6script14gmbtentryready(void);
GMBT_EXPORT int gmbt_has_ready(void) { return 1; }
GMBT_EXPORT void gmbt_call_ready(void) {
  gmbt_module_init();
  _M0FP34gmbt9generated6script14gmbtentryready();
}
