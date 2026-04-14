#pragma once

#include <cstdint>

extern "C" {
int32_t _M0FP34gmbt9moonprobe6bridge11gmbt__magic();
int32_t _M0FP34gmbt9moonprobe6bridge9gmbt__add(int32_t a, int32_t b);
void moonbit_init();
}

inline int32_t gmbt_probe_magic() {
	return _M0FP34gmbt9moonprobe6bridge11gmbt__magic();
}

inline int32_t gmbt_probe_add(int32_t a, int32_t b) {
	return _M0FP34gmbt9moonprobe6bridge9gmbt__add(a, b);
}
