// (31337_62498415869911, `Symphony (at 0x0)`)
// (31337_85587148557877, `BSS requires zeroed RAM.`)
// .text
// .globl _start
_start:
    sub sp, sp, 0x4
    store_32 [sp], r8
    sub sp, sp, 0x4
    store_32 [sp], r9
    sub sp, sp, 0x4
    store_32 [sp], r10
    sub sp, sp, 0x4
    store_32 [sp], r11
    sub sp, sp, 0x4
    store_32 [sp], r12
    sub sp, sp, 0x8
    or r1, zr, 0x1
    or r2, zr, 0x87c
    screen r1, r2
    or r1, zr, 0x2
    screen r1, 0x10
    screen zr, 0x3
    or r4, zr, 0x0
    or r3, zr, 0x0
_start_inline5_main_L1:
_start_inline5_main_L2:
    lsl r5, r3, 0x2
    add r5, r5, 0x7a2c
    store_32 [r5], r4
    add r4, r4, 0x110
    add r3, r3, 0x1
    lsl r5, r3, 0x2
    add r5, r5, 0x7a2c
    store_32 [r5], r4
    add r4, r4, 0x110
    add r3, r3, 0x1
    cmp r3, 0x33
    jbe _start_inline5_main_L2
_start_inline5_main_L4:
    or r1, zr, 0xc
    add r3, r1, 0x7b00
    or r1, zr, 0x10
    add r4, r1, 0x7b00
    add r4, r4, 0xc
    or r2, zr, 0x45
    store_32 [r4], r2
    store_32 [r3], r2
    or r2, zr, 0x44
    store_32 [0x7b00], r2
    or r1, zr, 0x4
    add r3, r1, 0x7b00
    store_32 [r3], r2
    or r1, zr, 0x8
    add r3, r1, 0x7b00
    store_32 [r3], r2
    or r1, zr, 0x10
    add r3, r1, 0x7b00
    store_32 [r3], r2
    add r3, r3, 0x4
    store_32 [r3], r2
    add r3, r1, 0x7b00
    add r3, r3, 0x8
    store_32 [r3], r2
    or r1, zr, 0x1
    or r13, zr, _return_11
    jmp __tu_0_draw_all
_return_11:
    or r1, zr, 0x3630
    add r3, r1, 0x87c
    or r1, zr, 0x1
    screen r1, r3
    or r1, zr, 0x0
    or r13, zr, _return_13
    jmp __tu_0_draw_all
_return_13:
    store_32 [0x7afc], zr
    or r9, zr, 0x43
    or r10, zr, 0x0
    or r8, zr, 0x0
_start_inline5_main_inline3___tu_0_quicksort_L4:
_start_inline5_main_inline3___tu_0_quicksort_L8:
    cmp r10, r9
    jae _start_inline5_main_inline3___tu_0_quicksort_L11
    add r3, r9, 0x820
    load_8 r1, [r3]
    add r7, sp, 0x0
    store_32 [r7], r1
    or r12, zr, r10
    or r11, zr, r10
_start_inline5_main_inline3___tu_0_quicksort_inline2___tu_0_partition_L1:
    cmp r11, r9
    jae _start_inline5_main_inline3___tu_0_quicksort_inline2___tu_0_partition_L4
    or r1, zr, r11
    or r2, zr, r12
    or r3, zr, r9
    or r4, zr, 0x0
    or r13, zr, _return_18
    jmp __tu_0_visualize
_return_18:
    add r3, r11, 0x820
    load_8 r3, [r3]
    add r7, sp, 0x0
    load_32 r2, [r7]
    cmp r3, r2
    jge _start_inline5_main_inline3___tu_0_quicksort_inline2___tu_0_partition_L6
    cmp r12, r11
    je _start_inline5_main_inline3___tu_0_quicksort_inline2___tu_0_partition_L9
    or r1, zr, r12
    or r2, zr, r11
    or r3, zr, r9
    or r4, zr, 0x1
    or r13, zr, _return_22
    jmp __tu_0_visualize
_return_22:
    add r3, r12, 0x820
    load_8 r3, [r3]
    add r4, r12, 0x820
    add r5, r11, 0x820
    load_8 r5, [r5]
    store_8 [r4], r5
    add r4, r11, 0x820
    store_8 [r4], r3
    or r1, zr, r12
    or r2, zr, r11
    or r3, zr, r9
    or r4, zr, 0x1
    or r13, zr, _return_27
    jmp __tu_0_visualize
_start_inline5_main_inline3___tu_0_quicksort_inline2___tu_0_partition_L9:
_start_inline5_main_inline3___tu_0_quicksort_inline2___tu_0_partition_L10:
_return_27:
    add r12, r12, 0x1
_start_inline5_main_inline3___tu_0_quicksort_inline2___tu_0_partition_L6:
_start_inline5_main_inline3___tu_0_quicksort_inline2___tu_0_partition_L7:
    add r11, r11, 0x1
    jmp _start_inline5_main_inline3___tu_0_quicksort_inline2___tu_0_partition_L1
_start_inline5_main_inline3___tu_0_quicksort_inline2___tu_0_partition_L4:
    cmp r12, r9
    je _start_inline5_main_inline3___tu_0_quicksort_inline2___tu_0_partition_L12
    or r1, zr, r12
    or r2, zr, r9
    or r3, zr, 0x44
    or r4, zr, 0x1
    or r13, zr, _return_32
    jmp __tu_0_visualize
_return_32:
    add r3, r12, 0x820
    load_8 r3, [r3]
    add r4, r12, 0x820
    add r5, r9, 0x820
    load_8 r5, [r5]
    store_8 [r4], r5
    add r4, r9, 0x820
    store_8 [r4], r3
    or r1, zr, r12
    or r2, zr, r9
    or r3, zr, 0x44
    or r4, zr, 0x2
    or r13, zr, _return_37
    jmp __tu_0_visualize
_return_37:
    jmp _start_inline5_main_inline3___tu_0_quicksort_inline2_return
_start_inline5_main_inline3___tu_0_quicksort_inline2___tu_0_partition_L12:
    or r1, zr, r9
    or r2, zr, 0x44
    or r3, zr, 0x44
    or r4, zr, 0x2
    or r13, zr, _return_39
    jmp __tu_0_visualize
_start_inline5_main_inline3___tu_0_quicksort_inline2_return:
_return_39:
    sub r11, r12, r10
    sub r1, r9, r12
    add r7, sp, 0x4
    store_32 [r7], r1
    or r1, zr, r12
    or r13, zr, _return_40
    jmp __tu_0_mark_finalized
_return_40:
    cmp r11, 0x1
    jne _start_inline5_main_inline3___tu_0_quicksort_L13
    or r1, zr, r10
    or r13, zr, _return_42
    jmp __tu_0_mark_finalized
_start_inline5_main_inline3___tu_0_quicksort_L13:
_start_inline5_main_inline3___tu_0_quicksort_L14:
_return_42:
    add r7, sp, 0x4
    load_32 r1, [r7]
    cmp r1, 0x1
    jne _start_inline5_main_inline3___tu_0_quicksort_L16
    or r1, zr, r9
    or r13, zr, _return_45
    jmp __tu_0_mark_finalized
_start_inline5_main_inline3___tu_0_quicksort_L16:
_start_inline5_main_inline3___tu_0_quicksort_L17:
_return_45:
    add r7, sp, 0x4
    load_32 r2, [r7]
    cmp r11, r2
    jae _start_inline5_main_inline3___tu_0_quicksort_L19
    add r3, r12, 0x1
    cmp r3, r9
    jae _start_inline5_main_inline3___tu_0_quicksort_L22
    lsl r3, r8, 0x2
    add r4, r3, 0x7b20
    add r5, r12, 0x1
    store_32 [r4], r5
    add r3, r3, 0x7b3c
    store_32 [r3], r9
    add r8, r8, 0x1
_start_inline5_main_inline3___tu_0_quicksort_L22:
_start_inline5_main_inline3___tu_0_quicksort_L23:
    cmp r12, 0x0
    je _start_inline5_main_inline3___tu_0_quicksort_L11
_start_inline5_main_inline3___tu_0_quicksort_L25:
    sub r9, r12, 0x1
    jmp _start_inline5_main_inline3___tu_0_quicksort_L8
_start_inline5_main_inline3___tu_0_quicksort_L19:
    add r3, r10, 0x1
    cmp r12, r3
    jbe _start_inline5_main_inline3___tu_0_quicksort_L28
    lsl r3, r8, 0x2
    add r4, r3, 0x7b20
    store_32 [r4], r10
    add r3, r3, 0x7b3c
    sub r4, r12, 0x1
    store_32 [r3], r4
    add r8, r8, 0x1
_start_inline5_main_inline3___tu_0_quicksort_L28:
_start_inline5_main_inline3___tu_0_quicksort_L29:
    add r10, r12, 0x1
_start_inline5_main_inline3___tu_0_quicksort_L20:
    jmp _start_inline5_main_inline3___tu_0_quicksort_L8
_start_inline5_main_inline3___tu_0_quicksort_L11:
    cmp r8, 0x0
    je _start_inline5_main_inline4___tu_0_completion_green_entry
_start_inline5_main_inline3___tu_0_quicksort_L31:
    sub r8, r8, 0x1
    lsl r3, r8, 0x2
    add r4, r3, 0x7b20
    load_32 r10, [r4]
    add r3, r3, 0x7b3c
    load_32 r9, [r3]
    jmp _start_inline5_main_inline3___tu_0_quicksort_L4
_start_inline5_main_inline4___tu_0_completion_green_entry:
    load_32 r10, [0x7afc]
    cmp r10, zr
    je _start_inline5_main_inline4___tu_0_completion_green_L2
    or r1, zr, 0x3630
    add r8, r1, 0x87c
    jmp _start_inline5_main_inline4___tu_0_completion_green_L3
_start_inline5_main_inline4___tu_0_completion_green_L2:
    or r8, zr, 0x87c
_start_inline5_main_inline4___tu_0_completion_green_L3:
    or r9, zr, 0x0
_start_inline5_main_inline4___tu_0_completion_green_L4:
_start_inline5_main_inline4___tu_0_completion_green_L5:
    or r1, zr, r10
    or r2, zr, r9
    load_32 r3, [0x864]
    or r13, zr, _return_71
    jmp __tu_0_draw_column
_return_71:
    add r9, r9, 0x1
    cmp r9, 0x44
    jb _start_inline5_main_inline4___tu_0_completion_green_L5
_start_inline5_main_inline4___tu_0_completion_green_L7:
    or r1, zr, 0x1
    screen r1, r8
    or r1, zr, 0x0
    add sp, sp, 0x8
    load_32 r12, [sp]
    add sp, sp, 0x4
    load_32 r11, [sp]
    add sp, sp, 0x4
    load_32 r10, [sp]
    add sp, sp, 0x4
    load_32 r9, [sp]
    add sp, sp, 0x4
    load_32 r8, [sp]
    add sp, sp, 0x4
_halt:
    jmp _halt
_start_ssa_edge1:
__tu_0_draw_column:
    or r6, zr, r1
    or r5, zr, r2
    add r4, r5, 0x820
    load_8 r4, [r4]
    lsl r1, r4, 0x1
    add r4, r1, r4
    cmp r6, zr
    je __tu_0_draw_column_L2
    or r1, zr, 0x220
    add r7, r1, 0x74dc
    jmp __tu_0_draw_column_L3
__tu_0_draw_column_L2:
    or r7, zr, 0x74dc
__tu_0_draw_column_L3:
    lsl r1, r5, 0x3
    add r7, r7, r1
    load_32 r2, [r7]
    cmp r2, r4
    jne __tu_0_draw_column_L5
    add r1, r7, 0x4
    load_32 r1, [r1]
    cmp r1, r3
    je _backend_2
__tu_0_draw_column_L8:
__tu_0_draw_column_L5:
__tu_0_draw_column_L6:
    store_32 [r7], r4
    add r1, r7, 0x4
    store_32 [r1], r3
    add r1, r4, 0x3
    lsr r7, r1, 0x2
    add r1, r2, 0x3
    lsr r2, r1, 0x2
    sub r6, zr, r6
    and r6, r6, 0x3630
    lsl r5, r5, 0x2
    add r5, r5, 0x87c
    add r5, r5, r6
    add r5, r5, 0x3630
    lsl r6, r7, 0x2
    add r6, r6, 0x7a2c
    load_32 r6, [r6]
    sub r6, r5, r6
    cmp r2, r7
    jbe __tu_0_draw_column_L11
    lsl r1, r2, 0x2
    add r1, r1, 0x7a2c
    load_32 r1, [r1]
    sub r1, r5, r1
    sub r2, r2, r7
    and r2, r2, 0x3
    lsl r2, r2, 0x2
    add r2, r2, 0x7a2c
    load_32 r2, [r2]
    sub r2, r6, r2
    cmp r1, r2
    je __tu_0_draw_column_L14
__tu_0_draw_column_L17:
    store_32 [r1], zr
    add r1, r1, 0x110
    store_32 [r1], zr
    add r1, r1, 0x110
    store_32 [r1], zr
    add r1, r1, 0x110
    store_32 [r1], zr
    add r1, r1, 0x110
__tu_0_draw_column_L16:
    cmp r1, r2
    jne __tu_0_draw_column_L17
__tu_0_draw_column_L14:
__tu_0_draw_column_L15:
    cmp r1, r6
    je __tu_0_draw_column_L25
__tu_0_draw_column_L28:
    store_32 [r1], zr
    add r1, r1, 0x110
__tu_0_draw_column_L27:
    cmp r1, r6
    jne __tu_0_draw_column_L28
__tu_0_draw_column_L25:
__tu_0_draw_column_L11:
__tu_0_draw_column_L12:
    and r4, r4, 0x3
    cmp r4, 0x0
    je __tu_0_draw_column_L32
    lsr r1, r3, 0x2
    load_32 flags, [0x868]
    and r2, r1, flags
    cmp r4, 0x1
    je __tu_0_draw_column_inline6_return
__tu_0_draw_column_inline6___tu_0_quarter_color_L2:
    lsr r7, r3, 0x1
    load_32 flags, [0x86c]
    and r1, r7, flags
    cmp r4, 0x2
    jne __tu_0_draw_column_inline6___tu_0_quarter_color_L5
    or r2, zr, r1
    jmp __tu_0_draw_column_inline6_return
__tu_0_draw_column_inline6___tu_0_quarter_color_L5:
    add r4, r1, r2
    and r1, r3, r7
    load_32 flags, [0x870]
    and r1, r1, flags
    add r2, r4, r1
__tu_0_draw_column_inline6_return:
    store_32 [r6], r2
    add r6, r6, 0x110
__tu_0_draw_column_L32:
__tu_0_draw_column_L33:
    sub r4, r5, 0x330
    cmp r6, r4
    jae __tu_0_draw_column_L35
__tu_0_draw_column_L38:
    store_32 [r6], r3
    add r6, r6, 0x110
    store_32 [r6], r3
    add r6, r6, 0x110
    store_32 [r6], r3
    add r6, r6, 0x110
    store_32 [r6], r3
    add r6, r6, 0x110
__tu_0_draw_column_L37:
    cmp r6, r4
    jb __tu_0_draw_column_L38
__tu_0_draw_column_L35:
__tu_0_draw_column_L36:
    sub r4, r5, r6
    cmp r4, 0x220
    jb __tu_0_draw_column_L46
    store_32 [r6], r3
    add r4, r6, 0x110
    store_32 [r4], r3
    add r6, r4, 0x110
__tu_0_draw_column_L46:
__tu_0_draw_column_L47:
    cmp r6, r5
    je _backend_2
    store_32 [r6], r3
__tu_0_draw_column_L49:
__tu_0_draw_column_L50:
__tu_0_draw_column_ssa_edge1:
__tu_0_draw_column_ssa_edge4:
_backend_2:
    jmp r13
__tu_0_draw_all:
    sub sp, sp, 0x4
    store_32 [sp], r13
    sub sp, sp, 0x4
    store_32 [sp], r8
    sub sp, sp, 0x4
    store_32 [sp], r9
    or r9, zr, r1
    or r8, zr, 0x0
__tu_0_draw_all_L1:
__tu_0_draw_all_L2:
    or r1, zr, r9
    or r2, zr, r8
    sub r3, zr, 0x1
    or r13, zr, _return_115
    jmp __tu_0_draw_column
_return_115:
    add r8, r8, 0x1
    cmp r8, 0x44
    jb __tu_0_draw_all_L2
__tu_0_draw_all_L4:
_backend_3:
    load_32 r9, [sp]
    add sp, sp, 0x4
    load_32 r8, [sp]
    add sp, sp, 0x4
    load_32 r13, [sp]
    add sp, sp, 0x4
    jmp r13
__tu_0_mark_finalized:
    sub sp, sp, 0x4
    store_32 [sp], r13
    sub sp, sp, 0x4
    store_32 [sp], r8
    or r8, zr, r1
    lsl r3, r8, 0x2
    add r3, r3, 0x791c
    load_32 r3, [r3]
    cmp r3, 0x0
    jne _backend_4
__tu_0_mark_finalized_L2:
    lsl r3, r8, 0x2
    add r3, r3, 0x791c
    or r2, zr, 0xffff
    store_32 [r3], r2
    or r1, zr, 0x0
    or r2, zr, r8
    load_32 r3, [0x878]
    or r13, zr, _return_122
    jmp __tu_0_draw_column
_return_122:
    or r1, zr, 0x1
    or r2, zr, r8
    load_32 r3, [0x878]
    load_32 r8, [sp]
    add sp, sp, 0x4
    load_32 r13, [sp]
    add sp, sp, 0x4
    jmp __tu_0_draw_column
_backend_4:
    load_32 r8, [sp]
    add sp, sp, 0x4
    load_32 r13, [sp]
    add sp, sp, 0x4
    jmp r13
__tu_0_visualize:
    sub sp, sp, 0x4
    store_32 [sp], r13
    sub sp, sp, 0x4
    store_32 [sp], r8
    sub sp, sp, 0x4
    store_32 [sp], r9
    sub sp, sp, 0x4
    store_32 [sp], r10
    sub sp, sp, 0x4
    store_32 [sp], r11
    sub sp, sp, 0x4
    store_32 [sp], r12
    or r10, zr, r1
    or r9, zr, r2
    or r8, zr, r3
    or r3, zr, r4
    lsl r3, r3, 0x3
    add r12, r3, 0x808
    load_32 r3, [0x7afc]
    cmp r3, 0x0
    je __tu_0_visualize_L2
    or r1, zr, 0x10
    add r11, r1, 0x7b00
    jmp __tu_0_visualize_L3
__tu_0_visualize_L2:
    or r11, zr, 0x7b00
__tu_0_visualize_L3:
__tu_0_visualize_L4:
    load_32 r3, [r11]
    cmp r3, 0x45
    je __tu_0_visualize_L7
__tu_0_visualize_L9:
    cmp r3, 0x44
    je __tu_0_visualize_inline7_return
__tu_0_visualize_inline7___tu_0_restore_if_visible_L2:
    cmp r3, r10
    je __tu_0_visualize_inline7_return
__tu_0_visualize_inline7___tu_0_restore_if_visible_L5:
    cmp r3, r9
    je __tu_0_visualize_inline7_return
__tu_0_visualize_inline7___tu_0_restore_if_visible_L8:
    cmp r3, r8
    je __tu_0_visualize_inline7_return
__tu_0_visualize_inline7___tu_0_restore_if_visible_L11:
    load_32 r4, [0x7afc]
    lsl r5, r3, 0x2
    add r5, r5, 0x791c
    load_32 r5, [r5]
    nor r5, zr, r5
    or r1, zr, r4
    or r2, zr, r3
    or r3, zr, r5
    or r13, zr, _return_143
    jmp __tu_0_draw_column
__tu_0_visualize_inline7_return:
_return_143:
    add r11, r11, 0x4
    jmp __tu_0_visualize_L4
__tu_0_visualize_L7:
    sub r2, zr, 0xc
    add r11, r11, r2
    cmp r10, 0x44
    je __tu_0_visualize_L12
    cmp r10, r9
    je __tu_0_visualize_L12
    cmp r10, r8
    je __tu_0_visualize_L12
    load_32 r4, [0x7afc]
    load_32 r3, [r12]
    or r1, zr, r4
    or r2, zr, r10
    or r13, zr, _return_149
    jmp __tu_0_draw_column
__tu_0_visualize_L12:
__tu_0_visualize_L13:
_return_149:
    cmp r9, 0x44
    je __tu_0_visualize_L15
    cmp r9, r8
    je __tu_0_visualize_L15
    load_32 r3, [0x7afc]
    add r4, r12, 0x4
    load_32 r4, [r4]
    or r1, zr, r3
    or r2, zr, r9
    or r3, zr, r4
    or r13, zr, _return_154
    jmp __tu_0_draw_column
__tu_0_visualize_L15:
__tu_0_visualize_L16:
_return_154:
    cmp r8, 0x44
    je __tu_0_visualize_L18
    load_32 r3, [0x7afc]
    or r1, zr, r3
    or r2, zr, r8
    load_32 r3, [0x874]
    or r13, zr, _return_159
    jmp __tu_0_draw_column
__tu_0_visualize_L18:
__tu_0_visualize_L19:
_return_159:
    load_32 r3, [0x7afc]
    store_32 [r11], r10
    add r4, r11, 0x4
    store_32 [r4], r9
    add r4, r11, 0x8
    store_32 [r4], r8
    cmp r3, zr
    je __tu_0_visualize_L21
    or r1, zr, 0x3630
    add r4, r1, 0x87c
    jmp __tu_0_visualize_L22
__tu_0_visualize_L21:
    or r4, zr, 0x87c
__tu_0_visualize_L22:
    or r1, zr, 0x1
    screen r1, r4
    xor r3, r3, 0x1
    store_32 [0x7afc], r3
_backend_5:
    load_32 r12, [sp]
    add sp, sp, 0x4
    load_32 r11, [sp]
    add sp, sp, 0x4
    load_32 r10, [sp]
    add sp, sp, 0x4
    load_32 r9, [sp]
    add sp, sp, 0x4
    load_32 r8, [sp]
    add sp, sp, 0x4
    load_32 r13, [sp]
    add sp, sp, 0x4
    jmp r13

// (31337_71115063148578, `Static data`)
__tu_0_highlight_colors:
    U64 0xff40400040c0ff00
    U64 0x40ff600040ff6000
    U64 0xffd0200040ff6000
__tu_0_values:
    U64 0x091f102a2418332c
    U64 0x3e222b4219271d2e
    U64 0x051e3f110d3d1434
    U64 0x0408251332202640
    U64 0x39383b0a352f0e21
    U64 0x03371615123a2d01
    U64 0x06023c28310c0f07
    U64 0x1a363017231c2943
    U32 0x410b441b
_constant_40ff4000:
    U32 0x40ff4000
_constant_3f3f3f00:
    U32 0x3f3f3f00
_constant_7f7f7f00:
    U32 0x7f7f7f00
_constant_01010100:
    U32 0x01010100
_constant_ffd02000:
    U32 0xffd02000
_constant_ffff0000:
    U32 0xffff0000
_bss_start:
__tu_0_framebuffer:
// BSS [0x87c, 0x7b58)
// __tu_0_rendered_columns = 0x74dc
// __tu_0_finalized_color = 0x791c
// __tu_0_row_offsets = 0x7a2c
// __tu_0_back_buffer = 0x7afc
// __tu_0_previous_highlight = 0x7b00
// __tu_0___static_78_stack_low = 0x7b20
// __tu_0___static_79_stack_high = 0x7b3c
// _bss_end = 0x7b58
