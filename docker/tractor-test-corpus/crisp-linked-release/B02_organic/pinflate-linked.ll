; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@cp_fixed_table = global [320 x i8] c"\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\08\08\08\08\08\08\08\08\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05", align 1, !dbg !0
@cp_permutation_order = local_unnamed_addr global [19 x i8] c"\10\11\12\00\08\07\09\06\0A\05\0B\04\0C\03\0D\02\0E\01\0F", align 1, !dbg !10
@cp_len_extra_bits = local_unnamed_addr global [31 x i8] c"\00\00\00\00\00\00\00\00\01\01\01\01\02\02\02\02\03\03\03\03\04\04\04\04\05\05\05\05\00\00\00", align 1, !dbg !15
@cp_dist_extra_bits = local_unnamed_addr global [32 x i8] c"\00\00\00\00\01\01\02\02\03\03\04\04\05\05\06\06\07\07\08\08\09\09\0A\0A\0B\0B\0C\0C\0D\0D\00\00", align 1, !dbg !20
@vtable.0 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hb9abc95201a1c41aE" }>, align 8, !dbg !25
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@cp_error_reason = local_unnamed_addr global [8 x i8] zeroinitializer, align 8, !dbg !40
@cp_len_base = local_unnamed_addr global [124 x i8] c"\03\00\00\00\04\00\00\00\05\00\00\00\06\00\00\00\07\00\00\00\08\00\00\00\09\00\00\00\0A\00\00\00\0B\00\00\00\0D\00\00\00\0F\00\00\00\11\00\00\00\13\00\00\00\17\00\00\00\1B\00\00\00\1F\00\00\00#\00\00\00+\00\00\003\00\00\00;\00\00\00C\00\00\00S\00\00\00c\00\00\00s\00\00\00\83\00\00\00\A3\00\00\00\C3\00\00\00\E3\00\00\00\02\01\00\00\00\00\00\00\00\00\00\00", align 4, !dbg !44
@cp_dist_base = local_unnamed_addr global [128 x i8] c"\01\00\00\00\02\00\00\00\03\00\00\00\04\00\00\00\05\00\00\00\07\00\00\00\09\00\00\00\0D\00\00\00\11\00\00\00\19\00\00\00!\00\00\001\00\00\00A\00\00\00a\00\00\00\81\00\00\00\C1\00\00\00\01\01\00\00\81\01\00\00\01\02\00\00\01\03\00\00\01\04\00\00\01\06\00\00\01\08\00\00\01\0C\00\00\01\10\00\00\01\18\00\00\01 \00\00\010\00\00\01@\00\00\01`\00\00\00\00\00\00\00\00\00\00", align 4, !dbg !47
@alloc_83ea17bf0c4f4a5a5a13d3ae7955acd0 = private unnamed_addr constant [4 x i8] zeroinitializer, align 4
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_128b32403944111fd164a9b2a1b9996e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\09\01\00\00\05\00\00\00" }>, align 8
@alloc_3a9cec47a497188fd1ddf358eb536243 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\0F\01\00\00\1F\00\00\00" }>, align 8
@alloc_a9d6dfb4a9586a4ec8bdc7ff8b0a4d82 = private unnamed_addr constant [45 x i8] c"assertion failed: s.count >= num_bits_to_read", align 1
@alloc_1eadb8a046227efa31bd2254cb449870 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1E\01\00\00\05\00\00\00" }>, align 8
@alloc_7a93a50d9e94840a6df24451ec91b86f = private unnamed_addr constant [40 x i8] c"assertion failed: num_bits_to_read <= 32", align 1
@alloc_6351f67b1bc12ade48a6ab51e4f31a6b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00&\01\00\00\05\00\00\00" }>, align 8
@alloc_7327ebd02316dee6ccd2a8b60a461c0e = private unnamed_addr constant [33 x i8] c"assertion failed: s.bits_left > 0", align 1
@alloc_ed9a2bb8e816e089679154de087be978 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00(\01\00\00\05\00\00\00" }>, align 8
@alloc_3fabf77af65e6f12688b17710bc70d26 = private unnamed_addr constant [31 x i8] c"assertion failed: s.count <= 64", align 1
@alloc_8f4f54264b7caa5aa96e740936727913 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00)\01\00\00\05\00\00\00" }>, align 8
@alloc_65a2d5c7bc8a00b4f1002912962af5e0 = private unnamed_addr constant [61 x i8] c"assertion failed: cp_would_overflow(s, num_bits_to_read) == 0", align 1
@alloc_c723ffc0b969c83e09217a47c674d90a = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00*\01\00\00\05\00\00\00" }>, align 8
@alloc_475d5b03318ec03f6afdca11ddd0c52b = private unnamed_addr constant [26 x i8] c"assertion failed: len < 16", align 1
@alloc_2238b3aace06bd7ff981a3b397946e26 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00S\01\00\00\0D\00\00\00" }>, align 8
@alloc_0f7511ec5023b46e34208030cd7c8f93 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00Y\01\00\00\0D\00\00\00" }>, align 8
@alloc_fef21cc49ea7befc6ab2a726f15bd6c5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00H\01\00\00\15\00\00\00" }>, align 8
@alloc_bd608a35efe08341c53110a99f5d7e3f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00@\01\00\00\09\00\00\00" }>, align 8
@alloc_fc51d72c79a7dc0ff317801fa353b121 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\83\01\00\00\08\00\00\00" }>, align 8
@alloc_203d0b736ce0322c5b478fcc74dcc95e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\83\01\00\00C\00\00\00" }>, align 8
@alloc_69f368074c42c1bb450619fa8ee3faea = private unnamed_addr constant [49 x i8] c"Stored block extends beyond end of input stream.\00", align 1
@alloc_03bd030e6d6b8cf26b523ce5babe1740 = private unnamed_addr constant [80 x i8] c"Failed to find LEN and NLEN as complements within stored (uncompressed) stream.\00", align 1
@alloc_8f53d79ba2f3703442213739c7ae80ad = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\A4\01\00\00\0F\00\00\00" }>, align 8
@alloc_cee74f2a0bd119640e4d75af58c45dc5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\A6\01\00\00\05\00\00\00" }>, align 8
@alloc_3cb1c0fa311d0371ad428e210feebfac = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\9D\01\00\00\15\00\00\00" }>, align 8
@alloc_6bcab5192f9e56289787888ef2c56c1e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E0\01\00\00/\00\00\00" }>, align 8
@alloc_5427fd3af4dfd252f773dc54e2ffebd6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E2\01\00\00,\00\00\00" }>, align 8
@alloc_c2e29a41cee8ad4af56adfcf6ffc6134 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C2\01\00\00(\00\00\00" }>, align 8
@alloc_67980ef5ffabb60e2eb2d56b2804e9ea = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C2\01\00\00\15\00\00\00" }>, align 8
@alloc_67c23ef222914d91bd821129a4869ce3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\CA\01\00\00\15\00\00\00" }>, align 8
@alloc_3c740320a75cedd4bb12a444f53b7e78 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\D2\01\00\00\15\00\00\00" }>, align 8
@alloc_ff3b4ca29d65484535df510f05b1d048 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\D8\01\00\00\11\00\00\00" }>, align 8
@alloc_8e44f47612b10fa7b8f2b9dac3fe72bd = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B2\01\00\00\11\00\00\00" }>, align 8
@alloc_2e9d1fb80f7575da5f876f8ec69666c8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B2\01\00\00\09\00\00\00" }>, align 8
@alloc_8a678db68d19982b37a3f5d60dd1b5a9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\FF\01\00\00-\00\00\00" }>, align 8
@alloc_48805fdc65c78075e322478641673dfb = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\05\02\00\00$\00\00\00" }>, align 8
@alloc_a327882d27df2e1fb711914a595d06b2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1A\02\00\00\1C\00\00\00" }>, align 8
@alloc_00bbb5b1481239b87a6dc74ffe123492 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1B\02\00\00\14\00\00\00" }>, align 8
@alloc_54d6e8592077b8c7570c9973236b376d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1E\02\00\00\1D\00\00\00" }>, align 8
@alloc_2d2aa318c77264495dc0cb7a242e722f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1F\02\00\00\15\00\00\00" }>, align 8
@alloc_82d28ae8f91987af05f0a8db4e923b8f = private unnamed_addr constant [61 x i8] c"Attempted to overwrite out buffer while outputting a string.\00", align 1
@alloc_27d17370fa59297b2d57b33b80ec72fb = private unnamed_addr constant [67 x i8] c"Attempted to write before out buffer (invalid backwards distance).\00", align 1
@alloc_02311b27aec3da6fc4788ba5c97525c2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F2\01\00\00\0D\00\00\00" }>, align 8
@alloc_81e2065b8c8f9b4dd4f15a396e13cfc6 = private unnamed_addr constant [61 x i8] c"Attempted to overwrite out buffer while outputting a symbol.\00", align 1
@alloc_6a4675c25a450cd5e1a528cb1d57b786 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\000\02\00\00\15\00\00\00" }>, align 8
@alloc_7fac4ac1ff8d1c1abab74f97bcf01f70 = private unnamed_addr constant [49 x i8] c"Detected unknown block type within input stream.\00", align 1
@alloc_6539e0130eeed5a1b00fae71ff993a81 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00B\02\00\00\18\00\00\00" }>, align 8
@alloc_d49a85d569cbc7b1e4426518c699c0e8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\004\02\00\00\0D\00\00\00" }>, align 8
@alloc_3885b512ecf13dcefcfc65a25b5306bc = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\005\02\00\00\0D\00\00\00" }>, align 8
@alloc_a59b5b887ce60ce3d638cae4d1babc14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\006\02\00\00\0D\00\00\00" }>, align 8
@alloc_ffb4f19c80a0f143b985bb7cc7fb75f2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\007\02\00\00\0D\00\00\00" }>, align 8
@alloc_3b75df08826c68f149e9df5a958725f3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\003\02\00\00\0F\00\00\00" }>, align 8

; Function Attrs: nonlazybind uwtable
define noundef range(i32 0, 2) i32 @pinflate(ptr noalias noundef nonnull readonly align 1 %in_0.0, i64 noundef %in_0.1, ptr noalias nocapture noundef nonnull align 1 %out.0, i64 noundef %out.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !146 {
start:
  %_37.i = alloca [48 x i8], align 8
  %_34.i131 = alloca [4 x i8], align 4
  %_32.i132 = alloca [4 x i8], align 4
  %dst.i62 = alloca [128 x i8], align 4
  %lit.i63 = alloca [1152 x i8], align 4
  %len_tree1.i = alloca [76 x i8], align 4
  %lens.i = alloca [320 x i8], align 1
  %len_tree.i = alloca [76 x i8], align 4
    #dbg_value(ptr undef, !327, !DIExpression(), !352)
    #dbg_value(ptr undef, !357, !DIExpression(), !406)
    #dbg_value(ptr undef, !407, !DIExpression(), !419)
  %lenlens.i = alloca [19 x i8], align 1
  %dst.i = alloca [128 x i8], align 4
  %lit.i = alloca [1152 x i8], align 4
  %_7.i.i = alloca [48 x i8], align 8
  %_4.i.i = alloca [4 x i8], align 4
  %x = alloca [72 x i8], align 8
  %s = alloca [2464 x i8], align 8
    #dbg_value(ptr undef, !421, !DIExpression(), !428)
    #dbg_value(ptr undef, !433, !DIExpression(), !436)
    #dbg_value(ptr undef, !437, !DIExpression(), !441)
    #dbg_value(ptr undef, !444, !DIExpression(), !469)
    #dbg_value(ptr undef, !478, !DIExpression(), !530)
    #dbg_value(ptr undef, !504, !DIExpression(), !531)
    #dbg_value(ptr undef, !421, !DIExpression(), !532)
    #dbg_value(ptr undef, !433, !DIExpression(), !536)
    #dbg_value(ptr undef, !437, !DIExpression(), !537)
  %words = alloca [24 x i8], align 8
    #dbg_value(ptr %in_0.0, !160, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !539)
    #dbg_value(ptr %in_0.0, !540, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !548)
    #dbg_value(ptr %in_0.0, !550, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !556)
    #dbg_value(i64 %in_0.1, !160, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !539)
    #dbg_value(i64 %in_0.1, !540, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !548)
    #dbg_value(i64 %in_0.1, !550, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !556)
    #dbg_value(ptr %out.0, !161, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !539)
    #dbg_value(i64 %out.1, !161, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !539)
    #dbg_declare(ptr %words, !176, !DIExpression(), !558)
    #dbg_declare(ptr %s, !273, !DIExpression(), !559)
    #dbg_declare(ptr %x, !305, !DIExpression(), !560)
    #dbg_declare(ptr undef, !561, !DIExpression(), !581)
    #dbg_declare(ptr undef, !590, !DIExpression(), !598)
    #dbg_declare(ptr undef, !555, !DIExpression(), !600)
    #dbg_value(i64 %in_0.1, !162, !DIExpression(), !601)
    #dbg_value(i64 %in_0.1, !602, !DIExpression(), !608)
    #dbg_value(i64 %in_0.1, !610, !DIExpression(), !616)
    #dbg_value(i64 %out.1, !164, !DIExpression(), !618)
  %in_addr = ptrtoint ptr %in_0.0 to i64, !dbg !619
    #dbg_value(i64 %in_addr, !166, !DIExpression(), !620)
    #dbg_value(i64 %in_addr, !621, !DIExpression(), !625)
  %_10 = add i64 %in_addr, 3, !dbg !627
  %self8 = and i64 %_10, -4, !dbg !628
    #dbg_value(i64 %self8, !624, !DIExpression(), !625)
  %v1 = sub i64 %self8, %in_addr, !dbg !629
    #dbg_value(i64 %v1, !607, !DIExpression(), !608)
    #dbg_value(i64 %v1, !630, !DIExpression(), !637)
    #dbg_value(i64 %in_0.1, !634, !DIExpression(), !637)
  %_0.sroa.0.0.sroa.speculated.i = tail call noundef i64 @llvm.umin.i64(i64 %in_0.1, i64 %v1), !dbg !639
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i, !168, !DIExpression(), !640)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i, !615, !DIExpression(), !616)
  %0 = tail call i64 @llvm.usub.sat.i64(i64 %in_0.1, i64 %_0.sroa.0.0.sroa.speculated.i), !dbg !641
    #dbg_value(i64 %0, !170, !DIExpression(), !642)
  %word_count40 = lshr i64 %0, 2, !dbg !643
    #dbg_value(i64 %word_count40, !172, !DIExpression(), !644)
    #dbg_value(i64 %word_count40, !588, !DIExpression(), !645)
    #dbg_value(i64 %word_count40, !580, !DIExpression(), !646)
    #dbg_value(i64 %word_count40, !597, !DIExpression(), !647)
  %last_bytes = and i64 %0, 3, !dbg !648
    #dbg_value(i64 %last_bytes, !174, !DIExpression(), !649)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %words), !dbg !650
    #dbg_value(ptr undef, !651, !DIExpression(), !670)
    #dbg_value(i64 %word_count40, !678, !DIExpression(), !701)
    #dbg_value(i64 %word_count40, !668, !DIExpression(), !670)
    #dbg_declare(ptr undef, !679, !DIExpression(), !702)
    #dbg_value(i64 4, !680, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !701)
    #dbg_value(i64 4, !680, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !701)
    #dbg_value(i64 0, !667, !DIExpression(), !670)
    #dbg_value(i64 4, !703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !765)
    #dbg_value(i64 4, !703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !765)
    #dbg_value(i64 %word_count40, !726, !DIExpression(), !765)
    #dbg_value(i64 %word_count40, !767, !DIExpression(), !788)
    #dbg_value(i1 false, !727, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !765)
    #dbg_declare(ptr poison, !728, !DIExpression(), !790)
    #dbg_value(i64 4, !787, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !788)
    #dbg_value(i64 4, !787, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !788)
    #dbg_value(ptr poison, !791, !DIExpression(), !825)
    #dbg_value(i64 %word_count40, !820, !DIExpression(), !825)
    #dbg_value(i64 4, !821, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !827)
    #dbg_value(i64 4, !821, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !827)
    #dbg_value(ptr poison, !828, !DIExpression(), !851)
    #dbg_value(i64 %word_count40, !848, !DIExpression(), !851)
    #dbg_value(i64 %word_count40, !853, !DIExpression(), !862)
    #dbg_value(i64 %word_count40, !864, !DIExpression(), !874)
    #dbg_value(i64 4, !858, !DIExpression(), !862)
    #dbg_value(i64 4, !873, !DIExpression(), !874)
  %1 = and i64 %0, -4, !dbg !876
    #dbg_value(i1 false, !861, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !877)
    #dbg_value(i1 false, !878, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !885)
    #dbg_value(i64 %1, !859, !DIExpression(), !877)
  %_14.i.i.i.i = icmp ugt i64 %1, 9223372036854775804, !dbg !887
  br i1 %_14.i.i.i.i, label %bb3.i, label %bb18.i.i, !dbg !888

bb18.i.i:                                         ; preds = %start
    #dbg_value(i64 4, !823, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !889)
    #dbg_value(i64 %1, !823, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !889)
    #dbg_value(i64 4, !729, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !890)
    #dbg_value(i64 %1, !729, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !890)
  %2 = icmp eq i64 %1, 0, !dbg !891
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdb415225200aed33E.exit.thread", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i", !dbg !891

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdb415225200aed33E.exit.thread": ; preds = %bb18.i.i
    #dbg_value(i64 0, !681, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !892)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !681, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !892)
    #dbg_value(ptr undef, !651, !DIExpression(), !670)
    #dbg_value(i64 4, !669, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !670)
    #dbg_value(i64 4, !669, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !670)
  %_8.i382 = icmp ult i64 %0, 4, !dbg !893
    #dbg_value(i1 %_8.i382, !894, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !901)
  tail call void @llvm.assume(i1 %_8.i382), !dbg !903
  store i64 0, ptr %words, align 8, !dbg !904
  %3 = getelementptr inbounds nuw i8, ptr %words, i64 8, !dbg !904
  store ptr inttoptr (i64 4 to ptr), ptr %3, align 8, !dbg !904
  %4 = getelementptr inbounds nuw i8, ptr %words, i64 16, !dbg !904
    #dbg_value(i64 0, !219, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !905)
    #dbg_value(i64 %word_count40, !219, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !905)
  store i64 0, ptr %4, align 8, !dbg !649
  br label %bb4, !dbg !906

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i": ; preds = %bb18.i.i
    #dbg_value(ptr poison, !907, !DIExpression(), !916)
    #dbg_value(i64 4, !915, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !916)
    #dbg_value(i64 %1, !915, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !916)
    #dbg_value(i64 4, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !950)
    #dbg_value(i64 %1, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !950)
    #dbg_value(ptr poison, !924, !DIExpression(), !950)
    #dbg_value(i1 false, !925, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !950)
    #dbg_value(i64 %1, !926, !DIExpression(), !952)
    #dbg_value(i64 4, !953, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !958)
    #dbg_value(i64 %1, !953, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !958)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !960, !DIExpression(), !966)
  %5 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !968, !noalias !969
  %_0.i.i.i.i.i = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, 5) 4) #17, !dbg !974, !noalias !969
    #dbg_value(i64 poison, !735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !975)
    #dbg_value(ptr %_0.i.i.i.i.i, !735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !975)
  %6 = icmp eq ptr %_0.i.i.i.i.i, null, !dbg !976
  br i1 %6, label %bb3.i, label %bb3.preheader, !dbg !977

bb3.i:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i", %start
  %_4.sroa.4.0.ph.i = phi i64 [ 4, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i" ], [ 0, %start ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i, !682, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !978)
    #dbg_value(i64 %1, !682, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !978)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i, i64 %1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6a4675c25a450cd5e1a528cb1d57b786) #18, !dbg !979
  unreachable, !dbg !979

bb3.preheader:                                    ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i"
    #dbg_value(i64 %word_count40, !681, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !892)
    #dbg_value(ptr %_0.i.i.i.i.i, !681, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !892)
    #dbg_value(ptr undef, !651, !DIExpression(), !670)
    #dbg_value(i64 4, !669, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !670)
    #dbg_value(i64 4, !669, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !670)
    #dbg_value(i1 true, !894, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !901)
  store i64 %word_count40, ptr %words, align 8, !dbg !904
  %7 = getelementptr inbounds nuw i8, ptr %words, i64 8, !dbg !904
  store ptr %_0.i.i.i.i.i, ptr %7, align 8, !dbg !904
  %8 = getelementptr inbounds nuw i8, ptr %words, i64 16, !dbg !904
    #dbg_value(i64 0, !219, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !905)
    #dbg_value(i64 %word_count40, !219, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !905)
  store i64 0, ptr %8, align 8, !dbg !649
  %umax = tail call i64 @llvm.umax.i64(i64 %word_count40, i64 1), !dbg !980
  br label %bb3, !dbg !980

bb3:                                              ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit", %bb3.preheader
  %_15.i378 = phi ptr [ %_15.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit" ], [ %_0.i.i.i.i.i, %bb3.preheader ]
  %len.i = phi i64 [ %208, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit" ], [ 0, %bb3.preheader ]
  %_113280 = phi i64 [ %_113, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit" ], [ 1, %bb3.preheader ]
  %iter.sroa.0.0279 = phi i64 [ %_113280, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit" ], [ 0, %bb3.preheader ]
    #dbg_value(i64 %iter.sroa.0.0279, !219, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !905)
    #dbg_value(i64 %iter.sroa.0.0279, !229, !DIExpression(), !981)
  %_22 = shl i64 %iter.sroa.0.0279, 2, !dbg !982
  %start27 = add i64 %_22, %_0.sroa.0.0.sroa.speculated.i, !dbg !983
    #dbg_value(i64 %start27, !231, !DIExpression(), !984)
  %_28 = icmp ult i64 %start27, %in_0.1, !dbg !980
  br i1 %_28, label %bb5, label %panic28.invoke, !dbg !980

bb4:                                              ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit", %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdb415225200aed33E.exit.thread"
  %9 = phi ptr [ %3, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdb415225200aed33E.exit.thread" ], [ %7, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit" ]
    #dbg_value(ptr %in_0.0, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !985)
    #dbg_value(!DIArgList(ptr %in_0.0, i64 %in_0.1), !235, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !985)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i, !235, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !985)
    #dbg_value(i64 0, !235, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !985)
    #dbg_value(i64 0, !233, !DIExpression(), !986)
    #dbg_value(ptr undef, !504, !DIExpression(), !531)
    #dbg_value(ptr undef, !478, !DIExpression(), !530)
  %10 = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i, 0, !dbg !987
  %_6.i.i.i281 = icmp eq i64 %in_0.1, 0
  br i1 %10, label %bb14.preheader, label %bb12.preheader, !dbg !987

bb12.preheader:                                   ; preds = %bb4
  %11 = add i64 %in_0.1, -1, !dbg !987
  %12 = add i64 %_0.sroa.0.0.sroa.speculated.i, -1, !dbg !987
  %umin = tail call i64 @llvm.umin.i64(i64 %11, i64 %12), !dbg !987
  %13 = add i64 %umin, 1, !dbg !987
  %xtraiter = and i64 %13, 3, !dbg !987
  %14 = icmp ult i64 %umin, 3, !dbg !987
  br i1 %14, label %bb14.preheader.loopexit.unr-lcssa, label %bb12.preheader.new, !dbg !987

bb12.preheader.new:                               ; preds = %bb12.preheader
  %unroll_iter = and i64 %13, -4, !dbg !987
  br label %bb12, !dbg !987

bb14.preheader.loopexit.unr-lcssa:                ; preds = %bb12, %bb12.preheader
  %.lcssa595.ph = phi i64 [ poison, %bb12.preheader ], [ %24, %bb12 ]
  %bits.sroa.0.0286.unr = phi i64 [ 0, %bb12.preheader ], [ %24, %bb12 ]
  %iter2.sroa.0.0285.unr = phi ptr [ %in_0.0, %bb12.preheader ], [ %_18.i.i.i.3, %bb12 ]
  %iter2.sroa.10.0284.unr = phi i64 [ 0, %bb12.preheader ], [ %_8.0.i.3, %bb12 ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !987
  br i1 %lcmp.mod.not, label %bb14.preheader, label %bb12.epil, !dbg !987

bb12.epil:                                        ; preds = %bb12.epil, %bb14.preheader.loopexit.unr-lcssa
  %bits.sroa.0.0286.epil = phi i64 [ %16, %bb12.epil ], [ %bits.sroa.0.0286.unr, %bb14.preheader.loopexit.unr-lcssa ]
  %iter2.sroa.0.0285.epil = phi ptr [ %_18.i.i.i.epil, %bb12.epil ], [ %iter2.sroa.0.0285.unr, %bb14.preheader.loopexit.unr-lcssa ]
  %iter2.sroa.10.0284.epil = phi i64 [ %_8.0.i.epil, %bb12.epil ], [ %iter2.sroa.10.0284.unr, %bb14.preheader.loopexit.unr-lcssa ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb12.epil ], [ 0, %bb14.preheader.loopexit.unr-lcssa ]
    #dbg_value(i64 %bits.sroa.0.0286.epil, !233, !DIExpression(), !986)
    #dbg_value(ptr %iter2.sroa.0.0285.epil, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !985)
    #dbg_value(i64 %iter2.sroa.10.0284.epil, !235, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !985)
    #dbg_value(i64 poison, !235, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !985)
  %_18.i.i.i.epil = getelementptr inbounds nuw i8, ptr %iter2.sroa.0.0285.epil, i64 1, !dbg !988
    #dbg_value(ptr %_18.i.i.i.epil, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !985)
    #dbg_value(ptr %iter2.sroa.0.0285.epil, !505, !DIExpression(), !998)
    #dbg_value(i64 %iter2.sroa.10.0284.epil, !527, !DIExpression(), !999)
  %_8.0.i.epil = add nuw i64 %iter2.sroa.10.0284.epil, 1, !dbg !1000
    #dbg_value(i64 %_8.0.i.epil, !235, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !985)
    #dbg_value(i64 poison, !235, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !985)
    #dbg_value(i64 %iter2.sroa.10.0284.epil, !264, !DIExpression(), !1001)
    #dbg_value(ptr %iter2.sroa.0.0285.epil, !266, !DIExpression(), !1001)
  %_50.epil = load i8, ptr %iter2.sroa.0.0285.epil, align 1, !dbg !1002, !noundef !39
  %_49.epil = zext i8 %_50.epil to i64, !dbg !1003
  %_51.epil = shl i64 %iter2.sroa.10.0284.epil, 3, !dbg !1004
  %15 = and i64 %_51.epil, 56, !dbg !1003
  %_48.epil = shl nuw i64 %_49.epil, %15, !dbg !1003
  %16 = or i64 %_48.epil, %bits.sroa.0.0286.epil, !dbg !1005
    #dbg_value(ptr %_18.i.i.i.epil, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !985)
    #dbg_value(i64 %_8.0.i.epil, !235, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !985)
    #dbg_value(i64 %16, !233, !DIExpression(), !986)
    #dbg_value(ptr undef, !504, !DIExpression(), !531)
    #dbg_value(ptr undef, !478, !DIExpression(), !530)
    #dbg_value(i64 poison, !235, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !985)
    #dbg_value(ptr undef, !444, !DIExpression(), !469)
    #dbg_value(i64 1, !996, !DIExpression(), !1006)
    #dbg_value(ptr %_18.i.i.i.epil, !463, !DIExpression(), !1007)
    #dbg_value(ptr %_18.i.i.i.epil, !995, !DIExpression(), !1006)
    #dbg_value(!DIArgList(ptr %in_0.0, i64 %in_0.1), !465, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1008)
  %epil.iter.next = add i64 %epil.iter, 1, !dbg !987
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter, !dbg !987
  br i1 %epil.iter.cmp.not, label %bb14.preheader, label %bb12.epil, !dbg !987, !llvm.loop !1009

bb14.preheader:                                   ; preds = %bb12.epil, %bb14.preheader.loopexit.unr-lcssa, %bb4
  %bits.sroa.0.0.lcssa = phi i64 [ 0, %bb4 ], [ %.lcssa595.ph, %bb14.preheader.loopexit.unr-lcssa ], [ %16, %bb12.epil ], !dbg !1011
    #dbg_value(i64 0, !269, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1012)
    #dbg_value(i32 0, !267, !DIExpression(), !1013)
    #dbg_value(ptr undef, !433, !DIExpression(), !436)
    #dbg_value(ptr undef, !421, !DIExpression(), !428)
    #dbg_value(ptr undef, !437, !DIExpression(), !441)
    #dbg_value(ptr poison, !440, !DIExpression(), !441)
  %_123287.not = icmp eq i64 %last_bytes, 0, !dbg !1014
  br i1 %_123287.not, label %bb16, label %bb15.lr.ph, !dbg !1015

bb15.lr.ph:                                       ; preds = %bb14.preheader
  %_63 = sub i64 %in_0.1, %last_bytes
    #dbg_value(i32 0, !267, !DIExpression(), !1013)
    #dbg_value(i64 0, !269, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1012)
    #dbg_value(i64 0, !271, !DIExpression(), !1016)
  %_64.not = icmp ugt i64 %last_bytes, %in_0.1, !dbg !1017
  br i1 %_64.not, label %panic, label %bb17, !dbg !1017

bb12:                                             ; preds = %bb12, %bb12.preheader.new
  %bits.sroa.0.0286 = phi i64 [ 0, %bb12.preheader.new ], [ %24, %bb12 ]
  %iter2.sroa.0.0285 = phi ptr [ %in_0.0, %bb12.preheader.new ], [ %_18.i.i.i.3, %bb12 ]
  %iter2.sroa.10.0284 = phi i64 [ 0, %bb12.preheader.new ], [ %_8.0.i.3, %bb12 ]
  %niter = phi i64 [ 0, %bb12.preheader.new ], [ %niter.next.3, %bb12 ]
    #dbg_value(i64 %bits.sroa.0.0286, !233, !DIExpression(), !986)
    #dbg_value(ptr %iter2.sroa.0.0285, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !985)
    #dbg_value(i64 %iter2.sroa.10.0284, !235, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !985)
    #dbg_value(i64 poison, !235, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !985)
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %iter2.sroa.0.0285, i64 1, !dbg !988
    #dbg_value(ptr %_18.i.i.i, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !985)
    #dbg_value(ptr %iter2.sroa.0.0285, !505, !DIExpression(), !998)
    #dbg_value(i64 %iter2.sroa.10.0284, !527, !DIExpression(), !999)
    #dbg_value(i64 %iter2.sroa.10.0284, !235, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !985)
    #dbg_value(i64 poison, !235, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !985)
    #dbg_value(i64 %iter2.sroa.10.0284, !264, !DIExpression(), !1001)
    #dbg_value(ptr %iter2.sroa.0.0285, !266, !DIExpression(), !1001)
  %_50 = load i8, ptr %iter2.sroa.0.0285, align 1, !dbg !1002, !noundef !39
  %_49 = zext i8 %_50 to i64, !dbg !1003
  %_51 = shl i64 %iter2.sroa.10.0284, 3, !dbg !1004
  %17 = and i64 %_51, 32, !dbg !1003
  %_48 = shl nuw nsw i64 %_49, %17, !dbg !1003
  %18 = or i64 %_48, %bits.sroa.0.0286, !dbg !1005
    #dbg_value(ptr %_18.i.i.i, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !985)
    #dbg_value(i64 %iter2.sroa.10.0284, !235, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !985)
    #dbg_value(i64 %18, !233, !DIExpression(), !986)
    #dbg_value(ptr undef, !504, !DIExpression(), !531)
    #dbg_value(ptr undef, !478, !DIExpression(), !530)
    #dbg_value(i64 poison, !235, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !985)
    #dbg_value(ptr undef, !444, !DIExpression(), !469)
    #dbg_value(i64 1, !996, !DIExpression(), !1006)
    #dbg_value(ptr %_18.i.i.i, !463, !DIExpression(), !1007)
    #dbg_value(ptr %_18.i.i.i, !995, !DIExpression(), !1006)
    #dbg_value(!DIArgList(ptr %in_0.0, i64 %in_0.1), !465, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1008)
    #dbg_value(ptr %_18.i.i.i, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !985)
    #dbg_value(i64 %iter2.sroa.10.0284, !235, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !985)
    #dbg_value(i64 poison, !235, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !985)
  %_18.i.i.i.1 = getelementptr inbounds nuw i8, ptr %iter2.sroa.0.0285, i64 2, !dbg !988
    #dbg_value(ptr %_18.i.i.i.1, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !985)
    #dbg_value(ptr %_18.i.i.i, !505, !DIExpression(), !998)
    #dbg_value(i64 %iter2.sroa.10.0284, !527, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !999)
    #dbg_value(i64 %iter2.sroa.10.0284, !235, !DIExpression(DW_OP_constu, 2, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !985)
    #dbg_value(i64 poison, !235, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !985)
    #dbg_value(i64 %iter2.sroa.10.0284, !264, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !1001)
    #dbg_value(ptr %_18.i.i.i, !266, !DIExpression(), !1001)
  %_50.1 = load i8, ptr %_18.i.i.i, align 1, !dbg !1002, !noundef !39
  %_49.1 = zext i8 %_50.1 to i64, !dbg !1003
  %_8.0.i = shl i64 %iter2.sroa.10.0284, 3, !dbg !1004
  %_51.1 = and i64 %_8.0.i, 32, !dbg !1003
  %19 = or disjoint i64 %_51.1, 8, !dbg !1003
  %_48.1 = shl nuw nsw i64 %_49.1, %19, !dbg !1003
  %20 = or i64 %_48.1, %18, !dbg !1005
    #dbg_value(ptr %_18.i.i.i.1, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !985)
    #dbg_value(i64 %iter2.sroa.10.0284, !235, !DIExpression(DW_OP_constu, 2, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !985)
    #dbg_value(i64 %20, !233, !DIExpression(), !986)
    #dbg_value(i64 poison, !235, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !985)
    #dbg_value(ptr %_18.i.i.i.1, !463, !DIExpression(), !1007)
    #dbg_value(ptr %_18.i.i.i.1, !995, !DIExpression(), !1006)
    #dbg_value(ptr %_18.i.i.i.1, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !985)
    #dbg_value(i64 %iter2.sroa.10.0284, !235, !DIExpression(DW_OP_constu, 2, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !985)
    #dbg_value(i64 poison, !235, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !985)
  %_18.i.i.i.2 = getelementptr inbounds nuw i8, ptr %iter2.sroa.0.0285, i64 3, !dbg !988
    #dbg_value(ptr %_18.i.i.i.2, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !985)
    #dbg_value(ptr %_18.i.i.i.1, !505, !DIExpression(), !998)
    #dbg_value(i64 %iter2.sroa.10.0284, !527, !DIExpression(DW_OP_constu, 2, DW_OP_or, DW_OP_stack_value), !999)
    #dbg_value(i64 %iter2.sroa.10.0284, !235, !DIExpression(DW_OP_constu, 3, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !985)
    #dbg_value(i64 poison, !235, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !985)
    #dbg_value(i64 %iter2.sroa.10.0284, !264, !DIExpression(DW_OP_constu, 2, DW_OP_or, DW_OP_stack_value), !1001)
    #dbg_value(ptr %_18.i.i.i.1, !266, !DIExpression(), !1001)
  %_50.2 = load i8, ptr %_18.i.i.i.1, align 1, !dbg !1002, !noundef !39
  %_49.2 = zext i8 %_50.2 to i64, !dbg !1003
  %_8.0.i.1 = shl i64 %iter2.sroa.10.0284, 3, !dbg !1004
  %_51.2 = and i64 %_8.0.i.1, 32, !dbg !1003
  %21 = or disjoint i64 %_51.2, 16, !dbg !1003
  %_48.2 = shl nuw nsw i64 %_49.2, %21, !dbg !1003
  %22 = or i64 %_48.2, %20, !dbg !1005
    #dbg_value(ptr %_18.i.i.i.2, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !985)
    #dbg_value(i64 %iter2.sroa.10.0284, !235, !DIExpression(DW_OP_constu, 3, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !985)
    #dbg_value(i64 %22, !233, !DIExpression(), !986)
    #dbg_value(i64 poison, !235, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !985)
    #dbg_value(ptr %_18.i.i.i.2, !463, !DIExpression(), !1007)
    #dbg_value(ptr %_18.i.i.i.2, !995, !DIExpression(), !1006)
    #dbg_value(ptr %_18.i.i.i.2, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !985)
    #dbg_value(i64 %iter2.sroa.10.0284, !235, !DIExpression(DW_OP_constu, 3, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !985)
    #dbg_value(i64 poison, !235, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !985)
  %_18.i.i.i.3 = getelementptr inbounds nuw i8, ptr %iter2.sroa.0.0285, i64 4, !dbg !988
    #dbg_value(ptr %_18.i.i.i.3, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !985)
    #dbg_value(ptr %_18.i.i.i.2, !505, !DIExpression(), !998)
    #dbg_value(i64 %iter2.sroa.10.0284, !527, !DIExpression(DW_OP_constu, 3, DW_OP_or, DW_OP_stack_value), !999)
  %_8.0.i.3 = add nuw i64 %iter2.sroa.10.0284, 4, !dbg !1000
    #dbg_value(i64 %_8.0.i.3, !235, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !985)
    #dbg_value(i64 poison, !235, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !985)
    #dbg_value(i64 %iter2.sroa.10.0284, !264, !DIExpression(DW_OP_constu, 3, DW_OP_or, DW_OP_stack_value), !1001)
    #dbg_value(ptr %_18.i.i.i.2, !266, !DIExpression(), !1001)
  %_50.3 = load i8, ptr %_18.i.i.i.2, align 1, !dbg !1002, !noundef !39
  %_49.3 = zext i8 %_50.3 to i64, !dbg !1003
  %_8.0.i.2 = shl i64 %iter2.sroa.10.0284, 3, !dbg !1004
  %_51.3 = and i64 %_8.0.i.2, 32, !dbg !1003
  %23 = or disjoint i64 %_51.3, 24, !dbg !1003
  %_48.3 = shl nuw i64 %_49.3, %23, !dbg !1003
  %24 = or i64 %_48.3, %22, !dbg !1005
    #dbg_value(ptr %_18.i.i.i.3, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !985)
    #dbg_value(i64 %_8.0.i.3, !235, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !985)
    #dbg_value(i64 %24, !233, !DIExpression(), !986)
    #dbg_value(i64 poison, !235, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !985)
    #dbg_value(ptr %_18.i.i.i.3, !463, !DIExpression(), !1007)
    #dbg_value(ptr %_18.i.i.i.3, !995, !DIExpression(), !1006)
  %niter.next.3 = add i64 %niter, 4, !dbg !987
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter, !dbg !987
  br i1 %niter.ncmp.3, label %bb14.preheader.loopexit.unr-lcssa, label %bb12, !dbg !987

bb16:                                             ; preds = %bb17.2, %bb17.1, %bb17, %bb14.preheader
  %final_word.sroa.0.0.lcssa = phi i32 [ 0, %bb14.preheader ], [ %_60, %bb17 ], [ %199, %bb17.1 ], [ %201, %bb17.2 ], !dbg !986
  call void @llvm.lifetime.start.p0(i64 2464, ptr nonnull %s), !dbg !1018
  %first_bytes.tr = trunc i64 %_0.sroa.0.0.sroa.speculated.i to i32, !dbg !1019
  %_68 = shl i32 %first_bytes.tr, 3, !dbg !1019
  %_70 = trunc i64 %word_count40 to i32, !dbg !1020
  %_72 = trunc i64 %in_0.1 to i32, !dbg !1021
  %_71 = shl i32 %_72, 3, !dbg !1021
  %25 = icmp ne i64 %last_bytes, 0, !dbg !1022
  %. = zext i1 %25 to i32, !dbg !1023
  %26 = getelementptr inbounds nuw i8, ptr %s, i64 72, !dbg !1024
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %26, i8 0, i64 1024, i1 false), !dbg !1025
  %27 = getelementptr inbounds nuw i8, ptr %s, i64 1096, !dbg !1024
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %27, i8 0, i64 1152, i1 false), !dbg !1026
  %28 = getelementptr inbounds nuw i8, ptr %s, i64 2248, !dbg !1024
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %28, i8 0, i64 128, i1 false), !dbg !1027
  %29 = getelementptr inbounds nuw i8, ptr %s, i64 2376, !dbg !1024
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(76) %29, i8 0, i64 76, i1 false), !dbg !1028
  store i64 %bits.sroa.0.0.lcssa, ptr %s, align 8, !dbg !1024
  %30 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !1024
  store i32 %_68, ptr %30, align 8, !dbg !1024
  %31 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !1024
  store ptr null, ptr %31, align 8, !dbg !1024
  %32 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !1024
  store i32 %_70, ptr %32, align 8, !dbg !1024
  %33 = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !1024
  store i32 0, ptr %33, align 4, !dbg !1024
  %34 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !1024
  store i32 %_71, ptr %34, align 8, !dbg !1024
  %35 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !1024
  store i32 %., ptr %35, align 4, !dbg !1024
  %36 = getelementptr inbounds nuw i8, ptr %s, i64 40, !dbg !1024
  store i32 %final_word.sroa.0.0.lcssa, ptr %36, align 8, !dbg !1024
  %37 = getelementptr inbounds nuw i8, ptr %s, i64 48, !dbg !1024
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %37, i8 0, i64 24, i1 false), !dbg !1024
  %38 = getelementptr inbounds nuw i8, ptr %s, i64 2452, !dbg !1024
  store i32 0, ptr %38, align 4, !dbg !1024
  %39 = getelementptr inbounds nuw i8, ptr %s, i64 2456, !dbg !1024
  store i32 0, ptr %39, align 8, !dbg !1024
  %40 = getelementptr inbounds nuw i8, ptr %s, i64 2460, !dbg !1024
  store i32 0, ptr %40, align 4, !dbg !1024
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %x), !dbg !1029
    #dbg_value(ptr %in_0.0, !1030, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1038)
    #dbg_value(i64 %in_0.1, !1030, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1038)
    #dbg_declare(ptr undef, !1035, !DIExpression(), !1040)
    #dbg_declare(ptr undef, !1041, !DIExpression(), !1048)
    #dbg_declare(ptr undef, !1050, !DIExpression(), !1057)
    #dbg_value(i64 %in_0.1, !1047, !DIExpression(), !1059)
    #dbg_value(i64 %in_0.1, !1056, !DIExpression(), !1060)
    #dbg_value(i64 %in_0.1, !1061, !DIExpression(), !1071)
    #dbg_value(i64 %in_0.1, !1073, !DIExpression(), !1080)
    #dbg_value(ptr undef, !651, !DIExpression(), !1082)
    #dbg_value(i64 %in_0.1, !678, !DIExpression(), !1085)
    #dbg_value(i64 %in_0.1, !668, !DIExpression(), !1082)
    #dbg_declare(ptr undef, !679, !DIExpression(), !1086)
    #dbg_value(i64 1, !680, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1085)
    #dbg_value(i64 1, !680, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1085)
    #dbg_value(i64 0, !667, !DIExpression(), !1082)
    #dbg_value(i64 1, !703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1087)
    #dbg_value(i64 1, !703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1087)
    #dbg_value(i64 %in_0.1, !726, !DIExpression(), !1087)
    #dbg_value(i64 %in_0.1, !767, !DIExpression(), !1089)
    #dbg_value(i1 false, !727, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1087)
    #dbg_declare(ptr poison, !728, !DIExpression(), !1091)
    #dbg_value(i64 1, !787, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1089)
    #dbg_value(i64 1, !787, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1089)
    #dbg_value(ptr poison, !791, !DIExpression(), !1092)
    #dbg_value(i64 %in_0.1, !820, !DIExpression(), !1092)
    #dbg_value(i64 1, !821, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1094)
    #dbg_value(i64 1, !821, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1094)
    #dbg_value(ptr poison, !828, !DIExpression(), !1095)
    #dbg_value(i64 %in_0.1, !848, !DIExpression(), !1095)
    #dbg_value(i64 %in_0.1, !853, !DIExpression(), !1097)
    #dbg_value(i64 1, !858, !DIExpression(), !1097)
    #dbg_value(i1 false, !861, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1099)
    #dbg_value(i1 false, !878, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1100)
    #dbg_value(i64 %in_0.1, !859, !DIExpression(), !1099)
  %_14.i.i.i.i.i = icmp slt i64 %in_0.1, 0, !dbg !1102
  br i1 %_14.i.i.i.i.i, label %bb3.i.i, label %bb18.i.i.i, !dbg !1103

bb18.i.i.i:                                       ; preds = %bb16
    #dbg_value(i64 1, !823, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1104)
    #dbg_value(i64 %in_0.1, !823, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1104)
    #dbg_value(i64 1, !729, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1105)
    #dbg_value(i64 %in_0.1, !729, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1105)
  br i1 %_6.i.i.i281, label %bb59, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", !dbg !1106

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i": ; preds = %bb18.i.i.i
    #dbg_value(ptr poison, !907, !DIExpression(), !1107)
    #dbg_value(i64 1, !915, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1107)
    #dbg_value(i64 %in_0.1, !915, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1107)
    #dbg_value(i64 1, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1109)
    #dbg_value(i64 %in_0.1, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1109)
    #dbg_value(ptr poison, !924, !DIExpression(), !1109)
    #dbg_value(i1 false, !925, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1109)
    #dbg_value(i64 %in_0.1, !926, !DIExpression(), !1111)
    #dbg_value(i64 1, !953, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1112)
    #dbg_value(i64 %in_0.1, !953, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1112)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !960, !DIExpression(), !1114)
  %41 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1116, !noalias !1117
  %_0.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %in_0.1, i64 noundef range(i64 1, 5) 1) #17, !dbg !1125, !noalias !1117
    #dbg_value(i64 poison, !735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1126)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1126)
  %42 = icmp eq ptr %_0.i.i.i.i.i.i, null, !dbg !1127
  br i1 %42, label %bb3.i.i, label %bb59, !dbg !1128

bb3.i.i:                                          ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", %bb16
  %_4.sroa.4.0.ph.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i" ], [ 0, %bb16 ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i, !682, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1129)
    #dbg_value(i64 %in_0.1, !682, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1129)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i, i64 %in_0.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #18
          to label %.noexc unwind label %bb48.loopexit.split-lp, !dbg !1130

.noexc:                                           ; preds = %bb3.i.i
  unreachable, !dbg !1130

bb59:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", %bb18.i.i.i
  %_4.sroa.10.0.i.i = phi ptr [ %_0.i.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i" ], [ inttoptr (i64 1 to ptr), %bb18.i.i.i ]
    #dbg_value(i64 %in_0.1, !681, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1131)
    #dbg_value(ptr %_4.sroa.10.0.i.i, !681, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1131)
    #dbg_value(ptr undef, !651, !DIExpression(), !1082)
    #dbg_value(i64 1, !669, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1082)
    #dbg_value(i64 1, !669, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1082)
    #dbg_value(i1 true, !894, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1132)
    #dbg_value(i64 %in_0.1, !1036, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1134)
    #dbg_value(ptr %_4.sroa.10.0.i.i, !1036, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1134)
    #dbg_value(i64 0, !1036, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1134)
    #dbg_value(ptr %in_0.0, !1069, !DIExpression(), !1071)
    #dbg_value(ptr %in_0.0, !1078, !DIExpression(), !1080)
    #dbg_value(ptr %_4.sroa.10.0.i.i, !1070, !DIExpression(), !1071)
    #dbg_value(ptr %_4.sroa.10.0.i.i, !1079, !DIExpression(), !1080)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_4.sroa.10.0.i.i, ptr nonnull readonly align 1 %in_0.0, i64 %in_0.1, i1 false), !dbg !1135, !noalias !1136
    #dbg_value(i64 %in_0.1, !1036, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1134)
  %43 = getelementptr inbounds nuw i8, ptr %x, i64 24, !dbg !1137
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %43, ptr noundef nonnull align 8 dereferenceable(24) %words, i64 24, i1 false), !dbg !1138
  store i64 %in_0.1, ptr %x, align 8, !dbg !1137
  %_80.sroa.4.0.x.sroa_idx = getelementptr inbounds nuw i8, ptr %x, i64 8, !dbg !1137
  store ptr %_4.sroa.10.0.i.i, ptr %_80.sroa.4.0.x.sroa_idx, align 8, !dbg !1137
  %_80.sroa.5.0.x.sroa_idx = getelementptr inbounds nuw i8, ptr %x, i64 16, !dbg !1137
  store i64 %in_0.1, ptr %_80.sroa.5.0.x.sroa_idx, align 8, !dbg !1137
  %44 = getelementptr inbounds nuw i8, ptr %x, i64 48, !dbg !1137
  store i64 %_0.sroa.0.0.sroa.speculated.i, ptr %44, align 8, !dbg !1137
  %45 = getelementptr inbounds nuw i8, ptr %x, i64 56, !dbg !1137
  store i64 0, ptr %45, align 8, !dbg !1137
  %46 = getelementptr inbounds nuw i8, ptr %x, i64 64, !dbg !1137
  store i64 %out.1, ptr %46, align 8, !dbg !1137
  %47 = getelementptr inbounds nuw i8, ptr %x, i64 32
  %48 = getelementptr inbounds nuw i8, ptr %x, i64 40
  br label %bb21, !dbg !1139

bb21:                                             ; preds = %bb39, %bb59
  %x.val43 = load ptr, ptr %47, align 8, !dbg !1140
  %x.val44 = load i64, ptr %48, align 8, !dbg !1140
  %_83 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 1)
          to label %bb22 unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1140

cleanup22.loopexit:                               ; preds = %bb13.i75, %bb14.i, %bb15.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %cleanup22

cleanup22.loopexit.split-lp.loopexit:             ; preds = %bb35, %bb31, %bb37.18.i, %bb37.17.i, %bb37.16.i, %bb37.15.i, %bb37.14.i, %bb37.13.i, %bb37.12.i, %bb37.11.i, %bb37.10.i, %bb37.9.i, %bb37.8.i, %bb37.7.i, %bb37.6.i, %bb37.5.i, %bb37.4.i, %bb37.3.i, %bb37.2.i, %bb37.1.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he4039dfa7b2d09dbE.exit.i", %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he4039dfa7b2d09dbE.exit55.i", %bb38.i, %bb37.preheader.i, %rhs10.i.noexc, %rhs.i.noexc, %bb25, %_6.i58.noexc, %bb26, %_8.i48.noexc, %.noexc52, %bb27, %bb22, %bb21
  %lpad.loopexit170 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup22

cleanup22.loopexit.split-lp.loopexit.split-lp:    ; preds = %panic33.i, %panic1.i.invoke, %bb2.i11.i, %bb12.i145, %bb1.i.i72.invoke, %bb3.i.i73.invoke, %bb2.i.i50
  %lpad.loopexit.split-lp171 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup22

cleanup22:                                        ; preds = %cleanup22.loopexit.split-lp.loopexit.split-lp, %cleanup22.loopexit.split-lp.loopexit, %cleanup22.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %cleanup22.loopexit ], [ %lpad.loopexit170, %cleanup22.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp171, %cleanup22.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @"_ZN4core3ptr55drop_in_place$LT$pinflate_lib..src..lib..ExtraState$GT$17h1652d009e8d7e94aE"(ptr noalias noundef align 8 dereferenceable(72) %x) #19, !dbg !1141
  br label %bb47

bb22:                                             ; preds = %bb21
    #dbg_value(i32 %_83, !323, !DIExpression(), !1142)
  %_87 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 2)
          to label %bb23 unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1143

bb23:                                             ; preds = %bb22
    #dbg_value(i32 %_87, !325, !DIExpression(), !1144)
  switch i32 %_87, label %bb39 [
    i32 0, label %bb27
    i32 1, label %bb26
    i32 2, label %bb25
    i32 3, label %bb43.sink.split
  ], !dbg !1145

bb39:                                             ; preds = %bb36, %bb32, %bb28, %bb23
  %49 = icmp eq i32 %_83, 0, !dbg !1146
  br i1 %49, label %bb21, label %bb40, !dbg !1146

bb27:                                             ; preds = %bb23
  call void @llvm.experimental.noalias.scope.decl(metadata !1147), !dbg !1150
  call void @llvm.experimental.noalias.scope.decl(metadata !1151), !dbg !1150
    #dbg_value(ptr %s, !1153, !DIExpression(), !1168)
    #dbg_value(ptr %x, !1158, !DIExpression(), !1168)
    #dbg_value(ptr %out.0, !1159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1168)
    #dbg_value(ptr %out.0, !1170, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1181)
    #dbg_value(i64 %out.1, !1159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1168)
    #dbg_value(i64 %out.1, !1170, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1181)
  %_6.i = load i32, ptr %30, align 8, !dbg !1183, !alias.scope !1147, !noalias !1184, !noundef !39
  %_5.i = and i32 %_6.i, 7, !dbg !1183
  %50 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef %_5.i)
          to label %.noexc52 unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1186

.noexc52:                                         ; preds = %bb27
  %_8.i4853 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 16)
          to label %_8.i48.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1187

_8.i48.noexc:                                     ; preds = %.noexc52
    #dbg_value(i32 %_8.i4853, !1160, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value), !1188)
  %_10.i54 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 16)
          to label %_10.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1189

_10.i.noexc:                                      ; preds = %_8.i48.noexc
    #dbg_value(i32 %_10.i54, !1162, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value), !1190)
  %_148.i = xor i32 %_10.i54, %_8.i4853, !dbg !1191
  %51 = and i32 %_148.i, 65535, !dbg !1191
  %_11.not.i = icmp eq i32 %51, 65535, !dbg !1191
  br i1 %_11.not.i, label %bb5.i, label %bb43.sink.split, !dbg !1191

bb5.i:                                            ; preds = %_10.i.noexc
  %_12.i = and i32 %_8.i4853, 65535, !dbg !1191
  %_20.i = load i32, ptr %34, align 8, !dbg !1192, !alias.scope !1147, !noalias !1184, !noundef !39
  %_19.i = sdiv i32 %_20.i, 8, !dbg !1192
  %_18.not.i = icmp sgt i32 %_19.i, %_12.i, !dbg !1192
  br i1 %_18.not.i, label %bb7.i, label %bb43.sink.split, !dbg !1192

bb7.i:                                            ; preds = %bb5.i
  %x.val14.i = load i64, ptr %44, align 8, !dbg !1193, !alias.scope !1151, !noalias !1194
  call void @llvm.experimental.noalias.scope.decl(metadata !1195), !dbg !1193
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_4.i.i), !dbg !1198, !noalias !1217
    #dbg_value(ptr %s, !1205, !DIExpression(), !1218)
    #dbg_value(ptr poison, !1206, !DIExpression(), !1218)
    #dbg_value(i8 0, !1213, !DIExpression(), !1219)
  %52 = and i32 %_20.i, 7, !dbg !1198
  store i32 %52, ptr %_4.i.i, align 4, !dbg !1198, !noalias !1220
    #dbg_value(ptr %_4.i.i, !1207, !DIExpression(), !1221)
    #dbg_value(ptr @alloc_83ea17bf0c4f4a5a5a13d3ae7955acd0, !1212, !DIExpression(), !1221)
  %53 = icmp eq i32 %52, 0, !dbg !1222
  br i1 %53, label %_ZN12pinflate_lib3src3lib6cp_ptr17hb37a66b05a976b24E.exit.i, label %bb2.i.i50, !dbg !1222, !prof !1223

bb2.i.i50:                                        ; preds = %bb7.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_7.i.i), !dbg !1224, !noalias !1220
  store ptr null, ptr %_7.i.i, align 8, !dbg !1224, !noalias !1220
  invoke void @_ZN4core9panicking13assert_failed17hbb06d5d759a93183E(i8 noundef 0, ptr noalias noundef nonnull readonly align 4 dereferenceable(4) %_4.i.i, ptr noalias noundef nonnull readonly align 4 dereferenceable(4) @alloc_83ea17bf0c4f4a5a5a13d3ae7955acd0, ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_7.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_128b32403944111fd164a9b2a1b9996e) #18
          to label %.noexc55 unwind label %cleanup22.loopexit.split-lp.loopexit.split-lp, !dbg !1224

.noexc55:                                         ; preds = %bb2.i.i50
  unreachable, !dbg !1224

_ZN12pinflate_lib3src3lib6cp_ptr17hb37a66b05a976b24E.exit.i: ; preds = %bb7.i
  %_12.i.i = load i32, ptr %33, align 4, !dbg !1225, !alias.scope !1226, !noalias !1184, !noundef !39
  %_11.i.i = sext i32 %_12.i.i to i64, !dbg !1227
  %_10.i.i = shl nsw i64 %_11.i.i, 2, !dbg !1227
  %_8.i16.i = add i64 %_10.i.i, %x.val14.i, !dbg !1228
  %_15.i17.i = load i32, ptr %30, align 8, !dbg !1229, !alias.scope !1226, !noalias !1184, !noundef !39
  %_14.i.i = sext i32 %_15.i17.i to i64, !dbg !1229
  %_131.i.i = lshr i64 %_14.i.i, 3, !dbg !1230
  %_0.i.i = sub i64 %_8.i16.i, %_131.i.i, !dbg !1228
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_4.i.i), !dbg !1231, !noalias !1217
    #dbg_value(i64 %_0.i.i, !1164, !DIExpression(), !1232)
  %len_usize.i = zext nneg i32 %_12.i to i64, !dbg !1233
    #dbg_value(i64 %len_usize.i, !1166, !DIExpression(), !1234)
  %_28.i = load i64, ptr %45, align 8, !dbg !1235, !alias.scope !1151, !noalias !1194, !noundef !39
  %_27.i = add i64 %_28.i, %len_usize.i, !dbg !1235
  %_26.i = icmp ugt i64 %_27.i, %out.1, !dbg !1235
  br i1 %_26.i, label %bb43.sink.split, label %bb10.i, !dbg !1235

bb10.i:                                           ; preds = %_ZN12pinflate_lib3src3lib6cp_ptr17hb37a66b05a976b24E.exit.i
  %_31.i = add i64 %_0.i.i, %len_usize.i, !dbg !1236
    #dbg_value(ptr %x, !1237, !DIExpression(), !1244)
  %_32.i = load i64, ptr %_80.sroa.5.0.x.sroa_idx, align 8, !dbg !1246, !alias.scope !1151, !noalias !1194, !noundef !39
  %_48.i = icmp sgt i64 %_32.i, -1, !dbg !1247
  call void @llvm.assume(i1 %_48.i), !dbg !1248
  %_30.i = icmp ugt i64 %_31.i, %_32.i, !dbg !1236
  br i1 %_30.i, label %bb43.sink.split, label %bb13.i, !dbg !1236

bb13.i:                                           ; preds = %bb10.i
    #dbg_value(i64 %_28.i, !1178, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1181)
    #dbg_value(i64 %_27.i, !1178, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1181)
    #dbg_value(i64 %_28.i, !1249, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1258)
    #dbg_value(i64 %_27.i, !1249, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1258)
    #dbg_value(ptr %out.0, !1255, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1258)
    #dbg_value(i64 %out.1, !1255, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1258)
    #dbg_value(i64 %_27.i, !1260, !DIExpression(), !1264)
    #dbg_value(i64 %_28.i, !1263, !DIExpression(), !1264)
    #dbg_value(i64 %_28.i, !1266, !DIExpression(), !1277)
  %_13.i18.i = icmp ult i64 %_27.i, %_28.i, !dbg !1279
  br i1 %_13.i18.i, label %bb3.i.i73.invoke, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit.i", !dbg !1279, !prof !1280

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit.i": ; preds = %bb13.i
    #dbg_value(i64 %len_usize.i, !1256, !DIExpression(), !1281)
    #dbg_value(i64 %len_usize.i, !1276, !DIExpression(), !1277)
    #dbg_value(ptr %out.0, !1275, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1277)
    #dbg_value(i64 %out.1, !1275, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1277)
    #dbg_value(ptr %x, !1282, !DIExpression(), !1290)
    #dbg_value(ptr %x, !1292, !DIExpression(), !1298)
    #dbg_value(ptr %x, !1300, !DIExpression(), !1304)
    #dbg_value(ptr %x, !1306, !DIExpression(), !1312)
    #dbg_value(i64 %_0.i.i, !1288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1290)
    #dbg_value(i64 %_0.i.i, !1314, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1321)
    #dbg_value(i64 %_31.i, !1288, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1290)
    #dbg_value(i64 %_31.i, !1314, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1321)
    #dbg_value(ptr poison, !1320, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1321)
    #dbg_value(i64 %_32.i, !1320, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1321)
    #dbg_value(i64 %_0.i.i, !1323, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1331)
    #dbg_value(i64 %_31.i, !1323, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1331)
    #dbg_value(ptr poison, !1328, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1331)
    #dbg_value(ptr poison, !1333, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1340)
    #dbg_value(ptr poison, !1342, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1347)
    #dbg_value(i64 %_32.i, !1328, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1331)
    #dbg_value(i64 %_32.i, !1333, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1340)
    #dbg_value(i64 %_32.i, !1342, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1347)
    #dbg_value(i64 %_31.i, !1349, !DIExpression(), !1353)
    #dbg_value(i64 %_0.i.i, !1352, !DIExpression(), !1353)
    #dbg_value(i64 %_0.i.i, !1338, !DIExpression(), !1340)
  %_13.i.i = icmp ult i64 %_31.i, %_0.i.i, !dbg !1355
  br i1 %_13.i.i, label %bb3.i.i73.invoke, label %bb28, !dbg !1355, !prof !1280

bb26:                                             ; preds = %bb23
  call void @llvm.experimental.noalias.scope.decl(metadata !1356), !dbg !1359
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %dst.i), !dbg !1360
  call void @llvm.lifetime.start.p0(i64 1152, ptr nonnull %lit.i), !dbg !1360
    #dbg_value(ptr %s, !1366, !DIExpression(), !1374)
    #dbg_declare(ptr %lit.i, !1369, !DIExpression(), !1375)
    #dbg_declare(ptr %dst.i, !1371, !DIExpression(), !1376)
    #dbg_value(ptr @cp_fixed_table, !1367, !DIExpression(), !1377)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1152) %lit.i, i8 0, i64 1152, i1 false), !dbg !1360, !noalias !1356
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %dst.i, i8 0, i64 128, i1 false), !dbg !1378, !noalias !1356
  %_6.i5860 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib8cp_build17h1bc91cfe9468523bE(ptr noalias noundef nonnull align 8 dereferenceable(2464) dereferenceable_or_null(2464) %s, ptr noalias noundef nonnull align 4 %lit.i, i64 noundef 288, ptr noalias noundef nonnull readonly align 1 @cp_fixed_table, i64 noundef 288, i32 noundef 288)
          to label %_6.i58.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1379

_6.i58.noexc:                                     ; preds = %bb26
  store i32 %_6.i5860, ptr %38, align 4, !dbg !1380, !alias.scope !1356
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %27, ptr noundef nonnull align 4 dereferenceable(1152) %lit.i, i64 1152, i1 false), !dbg !1381
  %_12.i5961 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib8cp_build17h1bc91cfe9468523bE(ptr noalias noundef align 8 dereferenceable_or_null(2464) null, ptr noalias noundef nonnull align 4 %dst.i, i64 noundef 32, ptr noalias noundef nonnull readonly align 1 getelementptr inbounds nuw (i8, ptr @cp_fixed_table, i64 288), i64 noundef 32, i32 noundef 32)
          to label %bb31 unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1382

bb25:                                             ; preds = %bb23
  call void @llvm.experimental.noalias.scope.decl(metadata !1383), !dbg !1386
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %dst.i62), !dbg !1387
  call void @llvm.lifetime.start.p0(i64 1152, ptr nonnull %lit.i63), !dbg !1387
  call void @llvm.lifetime.start.p0(i64 76, ptr nonnull %len_tree.i), !dbg !1387
    #dbg_value(ptr %s, !374, !DIExpression(), !1388)
    #dbg_value(ptr poison, !375, !DIExpression(), !1388)
    #dbg_declare(ptr %lenlens.i, !376, !DIExpression(), !1389)
    #dbg_declare(ptr %len_tree.i, !385, !DIExpression(), !1390)
    #dbg_declare(ptr %lens.i, !387, !DIExpression(), !1391)
    #dbg_declare(ptr %len_tree1.i, !391, !DIExpression(), !1392)
    #dbg_declare(ptr %lit.i63, !401, !DIExpression(), !1393)
    #dbg_declare(ptr %dst.i62, !403, !DIExpression(), !1394)
    #dbg_value(i32 257, !1395, !DIExpression(), !1402)
    #dbg_value(i32 1, !1395, !DIExpression(), !1404)
    #dbg_value(i32 4, !1395, !DIExpression(), !1406)
    #dbg_value(i32 3, !1395, !DIExpression(), !1408)
    #dbg_value(i32 3, !1395, !DIExpression(), !1410)
    #dbg_value(i32 11, !1395, !DIExpression(), !1412)
  call void @llvm.lifetime.start.p0(i64 19, ptr nonnull %lenlens.i), !dbg !1387, !noalias !1383
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %lenlens.i, i8 0, i64 19, i1 false), !dbg !1414, !noalias !1383
  %rhs.i79 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 5)
          to label %rhs.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1415

rhs.i.noexc:                                      ; preds = %bb25
    #dbg_value(i32 %rhs.i79, !1401, !DIExpression(), !1402)
  %_5.i64 = add i32 %rhs.i79, 257, !dbg !1416
    #dbg_value(i32 %_5.i64, !377, !DIExpression(), !1417)
  %rhs10.i80 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 5)
          to label %rhs10.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1418

rhs10.i.noexc:                                    ; preds = %rhs.i.noexc
    #dbg_value(i32 %rhs10.i80, !1401, !DIExpression(), !1404)
  %_8.i65 = add i32 %rhs10.i80, 1, !dbg !1419
    #dbg_value(i32 %_8.i65, !378, !DIExpression(), !1420)
  %rhs12.i81 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 4)
          to label %rhs12.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1421

rhs12.i.noexc:                                    ; preds = %rhs10.i.noexc
    #dbg_value(i32 %rhs12.i81, !1401, !DIExpression(), !1406)
  %_11.i = add i32 %rhs12.i81, 4, !dbg !1422
    #dbg_value(i32 %_11.i, !379, !DIExpression(), !1423)
    #dbg_value(ptr @cp_permutation_order, !380, !DIExpression(), !1424)
    #dbg_value(i64 0, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i32 %_11.i, !382, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1425)
    #dbg_value(ptr poison, !418, !DIExpression(), !419)
  %_9015.not.i = icmp eq i32 %_11.i, 0, !dbg !1426
  br i1 %_9015.not.i, label %bb38.i, label %bb37.preheader.i, !dbg !1427

bb37.preheader.i:                                 ; preds = %rhs12.i.noexc
    #dbg_value(i64 1, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 0, !383, !DIExpression(), !1428)
  %_20.i6682 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %_20.i66.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1429

_20.i66.noexc:                                    ; preds = %bb37.preheader.i
  %_22.i = load i8, ptr @cp_permutation_order, align 1, !dbg !1430, !noalias !1383, !noundef !39
  %_21.i = zext i8 %_22.i to i64, !dbg !1430
  %_24.i = icmp ult i8 %_22.i, 19, !dbg !1431
  br i1 %_24.i, label %bb7.i67, label %panic1.i.invoke, !dbg !1431

bb38.i:                                           ; preds = %bb7.18.i, %bb7.17.i, %bb7.16.i, %bb7.15.i, %bb7.14.i, %bb7.13.i, %bb7.12.i, %bb7.11.i, %bb7.10.i, %bb7.9.i, %bb7.8.i, %bb7.7.i, %bb7.6.i, %bb7.5.i, %bb7.4.i, %bb7.3.i, %bb7.2.i, %bb7.1.i, %bb7.i67, %rhs12.i.noexc
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(76) %len_tree.i, i8 0, i64 76, i1 false), !dbg !1432, !noalias !1383
  %_26.i6883 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib8cp_build17h1bc91cfe9468523bE(ptr noalias noundef align 8 dereferenceable_or_null(2464) null, ptr noalias noundef nonnull align 4 %len_tree.i, i64 noundef 19, ptr noalias noundef nonnull readonly align 1 %lenlens.i, i64 noundef 19, i32 noundef 19)
          to label %_26.i68.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1433

_26.i68.noexc:                                    ; preds = %bb38.i
  store i32 %_26.i6883, ptr %40, align 4, !dbg !1434, !alias.scope !1383
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(76) %29, ptr noundef nonnull align 4 dereferenceable(76) %len_tree.i, i64 76, i1 false), !dbg !1435
  call void @llvm.lifetime.start.p0(i64 320, ptr nonnull %lens.i), !dbg !1436, !noalias !1383
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(320) %lens.i, i8 0, i64 320, i1 false), !dbg !1437, !noalias !1383
    #dbg_value(i32 0, !389, !DIExpression(), !1438)
  %_36.i = add i32 %_8.i65, %_5.i64
  %_3425.i = icmp sgt i32 %_36.i, 0, !dbg !1439
  br i1 %_3425.i, label %bb10.i74.preheader, label %bb34.i, !dbg !1439

bb10.i74.preheader:                               ; preds = %_26.i68.noexc
  %54 = icmp ne ptr %x.val43, null
  br label %bb10.i74, !dbg !1440

bb34.i:                                           ; preds = %bb33.i, %_26.i68.noexc
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1152) %lit.i63, i8 0, i64 1152, i1 false), !dbg !1488, !noalias !1383
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %dst.i62, i8 0, i64 128, i1 false), !dbg !1489, !noalias !1383
    #dbg_value(ptr %lens.i, !1490, !DIExpression(), !1505)
  %index.i = sext i32 %_5.i64 to i64, !dbg !1507
    #dbg_value(i64 %index.i, !1502, !DIExpression(), !1505)
    #dbg_value(i64 %index.i, !1508, !DIExpression(), !1514)
    #dbg_value(i64 %index.i, !1516, !DIExpression(), !1523)
    #dbg_value(ptr %lens.i, !1513, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1514)
    #dbg_value(ptr %lens.i, !1522, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1523)
    #dbg_value(i64 320, !1513, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1514)
    #dbg_value(i64 320, !1522, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1523)
    #dbg_value(i64 0, !1323, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1525)
    #dbg_value(i64 %index.i, !1323, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1525)
    #dbg_value(ptr %lens.i, !1328, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1525)
    #dbg_value(ptr %lens.i, !1333, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1527)
    #dbg_value(ptr %lens.i, !1342, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1529)
    #dbg_value(i64 320, !1328, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1525)
    #dbg_value(i64 320, !1333, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1527)
    #dbg_value(i64 320, !1342, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1529)
    #dbg_value(i64 %index.i, !1349, !DIExpression(), !1531)
    #dbg_value(i64 0, !1352, !DIExpression(), !1531)
    #dbg_value(i64 0, !1338, !DIExpression(), !1527)
    #dbg_value(!DIArgList(i64 %index.i, i64 0), !1329, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1533)
    #dbg_value(!DIArgList(i64 %index.i, i64 0), !1339, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1527)
  %_8.i50.i = icmp ugt i32 %_5.i64, 320, !dbg !1534
  br i1 %_8.i50.i, label %bb1.i.i72.invoke, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he4039dfa7b2d09dbE.exit55.i", !dbg !1534, !prof !1280

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he4039dfa7b2d09dbE.exit55.i": ; preds = %bb34.i
    #dbg_value(i64 %index.i, !1329, !DIExpression(), !1533)
    #dbg_value(i64 %index.i, !1339, !DIExpression(), !1527)
  %_74.i85 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib8cp_build17h1bc91cfe9468523bE(ptr noalias noundef nonnull align 8 dereferenceable(2464) dereferenceable_or_null(2464) %s, ptr noalias noundef nonnull align 4 %lit.i63, i64 noundef 288, ptr noalias noundef nonnull readonly align 1 %lens.i, i64 noundef %index.i, i32 noundef %_5.i64)
          to label %_74.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1535

_74.i.noexc:                                      ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he4039dfa7b2d09dbE.exit55.i"
  store i32 %_74.i85, ptr %38, align 4, !dbg !1536, !alias.scope !1383
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %27, ptr noundef nonnull align 4 dereferenceable(1152) %lit.i63, i64 1152, i1 false), !dbg !1537
    #dbg_value(ptr %lens.i, !1538, !DIExpression(), !1544)
  %_88.i = sext i32 %_36.i to i64, !dbg !1546
    #dbg_value(i64 %index.i, !1543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1544)
    #dbg_value(i64 %index.i, !1547, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1551)
    #dbg_value(i64 %_88.i, !1543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1544)
    #dbg_value(i64 %_88.i, !1547, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1551)
    #dbg_value(ptr %lens.i, !1550, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1551)
    #dbg_value(i64 320, !1550, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1551)
    #dbg_value(i64 %index.i, !1323, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1554)
    #dbg_value(i64 %_88.i, !1323, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1554)
    #dbg_value(ptr %lens.i, !1328, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1554)
    #dbg_value(ptr %lens.i, !1333, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1556)
    #dbg_value(ptr %lens.i, !1342, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1558)
    #dbg_value(i64 320, !1328, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1554)
    #dbg_value(i64 320, !1333, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1556)
    #dbg_value(i64 320, !1342, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1558)
    #dbg_value(i64 %_88.i, !1349, !DIExpression(), !1560)
    #dbg_value(i64 %index.i, !1352, !DIExpression(), !1560)
    #dbg_value(i64 %index.i, !1338, !DIExpression(), !1556)
  %_13.i.i69 = icmp ult i32 %_36.i, %_5.i64, !dbg !1562
  br i1 %_13.i.i69, label %bb3.i.i73.invoke, label %bb4.i.i, !dbg !1562, !prof !1280

bb4.i.i:                                          ; preds = %_74.i.noexc
    #dbg_value(!DIArgList(i64 %_88.i, i64 %index.i), !1329, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1563)
    #dbg_value(!DIArgList(i64 %_88.i, i64 %index.i), !1339, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1556)
  %_8.i.i = icmp ugt i32 %_36.i, 320, !dbg !1564
  br i1 %_8.i.i, label %bb1.i.i72.invoke, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he4039dfa7b2d09dbE.exit.i", !dbg !1564, !prof !1280

bb3.i.i73.invoke:                                 ; preds = %_74.i.noexc, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit.i", %bb13.i
  %55 = phi i64 [ %_28.i, %bb13.i ], [ %_0.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit.i" ], [ %index.i, %_74.i.noexc ]
  %56 = phi i64 [ %_27.i, %bb13.i ], [ %_31.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit.i" ], [ %_88.i, %_74.i.noexc ]
  %57 = phi ptr [ @alloc_fc51d72c79a7dc0ff317801fa353b121, %bb13.i ], [ @alloc_203d0b736ce0322c5b478fcc74dcc95e, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit.i" ], [ @alloc_5427fd3af4dfd252f773dc54e2ffebd6, %_74.i.noexc ]
  invoke void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %55, i64 noundef %56, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %57) #18
          to label %bb3.i.i73.cont unwind label %cleanup22.loopexit.split-lp.loopexit.split-lp, !dbg !1144

bb3.i.i73.cont:                                   ; preds = %bb3.i.i73.invoke
  unreachable

bb1.i.i72.invoke:                                 ; preds = %bb4.i.i, %bb34.i
  %58 = phi i64 [ %index.i, %bb34.i ], [ %_88.i, %bb4.i.i ]
  %59 = phi ptr [ @alloc_6bcab5192f9e56289787888ef2c56c1e, %bb34.i ], [ @alloc_5427fd3af4dfd252f773dc54e2ffebd6, %bb4.i.i ]
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef range(i64 -2147483648, -9223372036854775808) %58, i64 noundef 320, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %59) #18
          to label %bb1.i.i72.cont unwind label %cleanup22.loopexit.split-lp.loopexit.split-lp, !dbg !1565

bb1.i.i72.cont:                                   ; preds = %bb1.i.i72.invoke
  unreachable

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he4039dfa7b2d09dbE.exit.i": ; preds = %bb4.i.i
  %_14.i.i70 = sub nuw nsw i64 %_88.i, %index.i, !dbg !1566
    #dbg_value(i64 %_14.i.i70, !1329, !DIExpression(), !1563)
    #dbg_value(i64 %_14.i.i70, !1339, !DIExpression(), !1556)
  %_15.i.i71 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %index.i, !dbg !1567
  %_82.i88 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib8cp_build17h1bc91cfe9468523bE(ptr noalias noundef align 8 dereferenceable_or_null(2464) null, ptr noalias noundef nonnull align 4 %dst.i62, i64 noundef 32, ptr noalias noundef nonnull readonly align 1 %_15.i.i71, i64 noundef %_14.i.i70, i32 noundef %_8.i65)
          to label %bb35 unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1568

bb10.i74:                                         ; preds = %bb33.i, %bb10.i74.preheader
  %n.sroa.0.026.i = phi i32 [ %n.sroa.0.2.i, %bb33.i ], [ 0, %bb10.i74.preheader ]
    #dbg_value(i32 %n.sroa.0.026.i, !389, !DIExpression(), !1438)
  call void @llvm.lifetime.start.p0(i64 76, ptr nonnull %len_tree1.i), !dbg !1569, !noalias !1383
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(76) %len_tree1.i, ptr noundef nonnull align 8 dereferenceable(76) %29, i64 76, i1 false), !dbg !1570
  %_42.i = load i32, ptr %40, align 4, !dbg !1571, !alias.scope !1383, !noundef !39
  call void @llvm.experimental.noalias.scope.decl(metadata !1572), !dbg !1575
  call void @llvm.experimental.noalias.scope.decl(metadata !1576), !dbg !1575
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_34.i131), !dbg !1578
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_32.i132), !dbg !1578
    #dbg_value(i32 %_42.i, !1465, !DIExpression(), !1579)
    #dbg_value(ptr %s, !1462, !DIExpression(), !1579)
    #dbg_value(ptr poison, !1463, !DIExpression(), !1579)
    #dbg_value(ptr %len_tree1.i, !1464, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1579)
    #dbg_value(i64 19, !1464, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1579)
    #dbg_value(i8 0, !1482, !DIExpression(), !1580)
    #dbg_value(i32 32, !1581, !DIExpression(), !1585)
  call void @llvm.experimental.noalias.scope.decl(metadata !1587), !dbg !1578
    #dbg_value(ptr %s, !1445, !DIExpression(), !1590)
    #dbg_value(ptr poison, !1446, !DIExpression(), !1590)
    #dbg_value(i32 16, !1447, !DIExpression(), !1590)
  %_5.i.i = load i32, ptr %30, align 8, !dbg !1440, !alias.scope !1591, !noalias !1576, !noundef !39
  %_4.i.i133 = icmp slt i32 %_5.i.i, 16, !dbg !1440
  br i1 %_4.i.i133, label %bb1.i.i147, label %start.bb11_crit_edge.i.i, !dbg !1440

start.bb11_crit_edge.i.i:                         ; preds = %bb10.i74
  %_0.pre.i.i = load i64, ptr %s, align 8, !dbg !1592, !alias.scope !1591, !noalias !1576
  br label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i, !dbg !1440

bb1.i.i147:                                       ; preds = %bb10.i74
  %_7.i.i148 = load i32, ptr %33, align 4, !dbg !1593, !alias.scope !1591, !noalias !1576, !noundef !39
  %_8.i.i149 = load i32, ptr %32, align 8, !dbg !1594, !alias.scope !1591, !noalias !1576, !noundef !39
  %_6.i.i = icmp slt i32 %_7.i.i148, %_8.i.i149, !dbg !1593
  br i1 %_6.i.i, label %bb2.i.i150, label %bb5.i.i, !dbg !1593

bb5.i.i:                                          ; preds = %bb1.i.i147
  %_21.i.i = load i32, ptr %35, align 4, !dbg !1595, !alias.scope !1591, !noalias !1576, !noundef !39
  %60 = icmp eq i32 %_21.i.i, 0, !dbg !1595
  %_0.pre1.i.i = load i64, ptr %s, align 8, !dbg !1592, !alias.scope !1591, !noalias !1576
  br i1 %60, label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i, label %bb6.i.i, !dbg !1595

bb2.i.i150:                                       ; preds = %bb1.i.i147
    #dbg_value(ptr poison, !1596, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !1605)
  %index.i.i = sext i32 %_7.i.i148 to i64, !dbg !1607
    #dbg_value(i64 %index.i.i, !1602, !DIExpression(), !1605)
    #dbg_value(i64 %index.i.i, !1608, !DIExpression(), !1619)
    #dbg_value(i64 %index.i.i, !1621, !DIExpression(), !1628)
    #dbg_value(ptr poison, !1613, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1619)
    #dbg_value(ptr poison, !1627, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1628)
    #dbg_value(i64 %x.val44, !1613, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1619)
    #dbg_value(i64 %x.val44, !1627, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1628)
  %_31.i.i = icmp ugt i64 %x.val44, %index.i.i, !dbg !1630
  br i1 %_31.i.i, label %bb12.i.i, label %panic1.i.invoke, !dbg !1630

bb6.i.i:                                          ; preds = %bb5.i.i
  %word.i.i = load i32, ptr %36, align 8, !dbg !1631, !alias.scope !1591, !noalias !1576, !noundef !39
    #dbg_value(i32 %word.i.i, !1450, !DIExpression(), !1632)
  %_24.i.i = zext i32 %word.i.i to i64, !dbg !1633
  %61 = and i32 %_5.i.i, 63, !dbg !1633
  %62 = zext nneg i32 %61 to i64, !dbg !1633
  %_23.i.i = shl i64 %_24.i.i, %62, !dbg !1633
  %63 = or i64 %_23.i.i, %_0.pre1.i.i, !dbg !1634
  store i64 %63, ptr %s, align 8, !dbg !1634, !alias.scope !1591, !noalias !1576
  %_26.i.i = load i32, ptr %34, align 8, !dbg !1635, !alias.scope !1591, !noalias !1576, !noundef !39
  %64 = add i32 %_26.i.i, %_5.i.i, !dbg !1636
  store i32 %64, ptr %30, align 8, !dbg !1636, !alias.scope !1591, !noalias !1576
  store i32 0, ptr %35, align 4, !dbg !1637, !alias.scope !1591, !noalias !1576
  br label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i, !dbg !1638

bb12.i.i:                                         ; preds = %bb2.i.i150
  call void @llvm.assume(i1 %54)
    #dbg_value(ptr %x.val43, !1613, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1619)
    #dbg_value(ptr %x.val43, !1627, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1628)
  %_10.i.i151 = getelementptr inbounds nuw i32, ptr %x.val43, i64 %index.i.i, !dbg !1639
  %word2.i.i = load i32, ptr %_10.i.i151, align 4, !dbg !1640, !noalias !1641, !noundef !39
    #dbg_value(i32 %word2.i.i, !1448, !DIExpression(), !1642)
  %65 = add nsw i32 %_7.i.i148, 1, !dbg !1643
  store i32 %65, ptr %33, align 4, !dbg !1643, !alias.scope !1591, !noalias !1576
  %_15.i.i152 = zext i32 %word2.i.i to i64, !dbg !1644
  %66 = and i32 %_5.i.i, 63, !dbg !1644
  %67 = zext nneg i32 %66 to i64, !dbg !1644
  %_14.i.i153 = shl i64 %_15.i.i152, %67, !dbg !1644
  %68 = load i64, ptr %s, align 8, !dbg !1645, !alias.scope !1591, !noalias !1576, !noundef !39
  %69 = or i64 %68, %_14.i.i153, !dbg !1645
  store i64 %69, ptr %s, align 8, !dbg !1645, !alias.scope !1591, !noalias !1576
  %70 = add nsw i32 %_5.i.i, 32, !dbg !1646
  store i32 %70, ptr %30, align 8, !dbg !1646, !alias.scope !1591, !noalias !1576
  br label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i, !dbg !1647

_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i: ; preds = %bb12.i.i, %bb6.i.i, %bb5.i.i, %start.bb11_crit_edge.i.i
  %_4.i6.i = phi i32 [ %_5.i.i, %start.bb11_crit_edge.i.i ], [ %70, %bb12.i.i ], [ %_5.i.i, %bb5.i.i ], [ %64, %bb6.i.i ]
  %_7.i8.i = phi i64 [ %_0.pre.i.i, %start.bb11_crit_edge.i.i ], [ %69, %bb12.i.i ], [ %_0.pre1.i.i, %bb5.i.i ], [ %63, %bb6.i.i ], !dbg !1592
    #dbg_value(i64 %_7.i8.i, !1466, !DIExpression(), !1648)
  %trunc.i.i = trunc i64 %_7.i8.i to i16, !dbg !1649
    #dbg_value(i16 %trunc.i.i, !1654, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1656)
  %rev.i.i = call i16 @llvm.bitreverse.i16(i16 %trunc.i.i), !dbg !1649
  %71 = zext i16 %rev.i.i to i32, !dbg !1649
    #dbg_value(i32 %71, !1654, !DIExpression(), !1656)
  %_7.i = shl nuw i32 %71, 16, !dbg !1657
  %search.i = or disjoint i32 %_7.i, 65535, !dbg !1657
    #dbg_value(i32 %search.i, !1468, !DIExpression(), !1658)
    #dbg_value(i32 0, !1470, !DIExpression(), !1659)
    #dbg_value(i32 %_42.i, !1465, !DIExpression(), !1579)
  %_112.i = icmp sgt i32 %_42.i, 0, !dbg !1660
  br i1 %_112.i, label %bb4.i135, label %panic1.i.invoke, !dbg !1660

bb9.i:                                            ; preds = %bb5.i139
  %72 = add nsw i32 %lo.sroa.0.1.i, -1, !dbg !1661
  %73 = sext i32 %72 to i64, !dbg !1661
  %_28.i142 = icmp ult i32 %72, 19, !dbg !1662
  br i1 %_28.i142, label %bb10.i143, label %panic1.i.invoke, !dbg !1662

bb4.i135:                                         ; preds = %bb5.i139, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i
  %hi.sroa.0.04.i = phi i32 [ %hi.sroa.0.1.i, %bb5.i139 ], [ %_42.i, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i ]
  %lo.sroa.0.03.i = phi i32 [ %lo.sroa.0.1.i, %bb5.i139 ], [ 0, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i ]
    #dbg_value(i32 %hi.sroa.0.04.i, !1465, !DIExpression(), !1579)
    #dbg_value(i32 %lo.sroa.0.03.i, !1470, !DIExpression(), !1659)
  %_15.i136 = add i32 %lo.sroa.0.03.i, %hi.sroa.0.04.i, !dbg !1663
  %guess.i = ashr i32 %_15.i136, 1, !dbg !1663
    #dbg_value(i32 %guess.i, !1472, !DIExpression(), !1664)
  %_20.i137 = sext i32 %guess.i to i64, !dbg !1665
  %_22.i138 = icmp ult i32 %guess.i, 19, !dbg !1666
  br i1 %_22.i138, label %bb5.i139, label %panic1.i.invoke, !dbg !1666

bb10.i143:                                        ; preds = %bb9.i
  %74 = getelementptr inbounds nuw i32, ptr %len_tree1.i, i64 %73, !dbg !1662
  %key.i = load i32, ptr %74, align 4, !dbg !1662, !alias.scope !1576, !noalias !1572, !noundef !39
    #dbg_value(i32 %key.i, !1474, !DIExpression(), !1667)
  %rhs.i = and i32 %key.i, 15, !dbg !1668
    #dbg_value(i32 %rhs.i, !1584, !DIExpression(), !1585)
  %len.i144 = sub nsw i32 0, %rhs.i, !dbg !1669
    #dbg_value(!DIArgList(i32 0, i32 %rhs.i), !1476, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1670)
  %75 = and i32 %len.i144, 31, !dbg !1671
  %76 = lshr i32 %search.i, %75, !dbg !1671
  store i32 %76, ptr %_32.i132, align 4, !dbg !1671, !noalias !1672
    #dbg_value(ptr %_32.i132, !1478, !DIExpression(), !1673)
  %77 = lshr i32 %key.i, %75, !dbg !1674
  store i32 %77, ptr %_34.i131, align 4, !dbg !1674, !noalias !1672
    #dbg_value(ptr %_34.i131, !1481, !DIExpression(), !1673)
  %_35.i = icmp eq i32 %76, %77, !dbg !1675
  br i1 %_35.i, label %bb11.i, label %bb12.i145, !dbg !1675, !prof !1223

bb12.i145:                                        ; preds = %bb10.i143
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_37.i), !dbg !1676, !noalias !1672
  store ptr null, ptr %_37.i, align 8, !dbg !1676, !noalias !1672
  invoke fastcc void @_ZN4core9panicking13assert_failed17h455ffd114f6f2aa7E(ptr noalias noundef readonly align 4 dereferenceable(4) %_32.i132, ptr noalias noundef readonly align 4 dereferenceable(4) %_34.i131, ptr noalias nocapture noundef align 8 dereferenceable(48) %_37.i) #18
          to label %.noexc156 unwind label %cleanup22.loopexit.split-lp.loopexit.split-lp, !dbg !1676

.noexc156:                                        ; preds = %bb12.i145
  unreachable, !dbg !1676

bb11.i:                                           ; preds = %bb10.i143
    #dbg_value(ptr %s, !1677, !DIExpression(), !1685)
    #dbg_value(i32 %rhs.i, !1682, !DIExpression(), !1685)
  %_3.not.i.i = icmp slt i32 %_4.i6.i, %rhs.i, !dbg !1687
  br i1 %_3.not.i.i, label %bb2.i11.i, label %sym.i.noexc, !dbg !1687, !prof !1280

bb2.i11.i:                                        ; preds = %bb11.i
  invoke void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a9d6dfb4a9586a4ec8bdc7ff8b0a4d82, i64 noundef 45, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1eadb8a046227efa31bd2254cb449870) #18
          to label %.noexc157 unwind label %cleanup22.loopexit.split-lp.loopexit.split-lp, !dbg !1688

.noexc157:                                        ; preds = %bb2.i11.i
  unreachable, !dbg !1688

bb5.i139:                                         ; preds = %bb4.i135
  %78 = getelementptr inbounds nuw i32, ptr %len_tree1.i, i64 %_20.i137, !dbg !1666
  %_19.i140 = load i32, ptr %78, align 4, !dbg !1666, !alias.scope !1576, !noalias !1572, !noundef !39
  %_18.i = icmp ult i32 %search.i, %_19.i140, !dbg !1689
  %79 = add nuw nsw i32 %guess.i, 1, !dbg !1689
  %lo.sroa.0.1.i = select i1 %_18.i, i32 %lo.sroa.0.03.i, i32 %79, !dbg !1689
  %hi.sroa.0.1.i = select i1 %_18.i, i32 %guess.i, i32 %hi.sroa.0.04.i, !dbg !1689
    #dbg_value(i32 %hi.sroa.0.1.i, !1465, !DIExpression(), !1579)
    #dbg_value(i32 %lo.sroa.0.1.i, !1470, !DIExpression(), !1659)
  %_11.i141 = icmp slt i32 %lo.sroa.0.1.i, %hi.sroa.0.1.i, !dbg !1660
  br i1 %_11.i141, label %bb4.i135, label %bb9.i, !dbg !1660

panic1.i.invoke:                                  ; preds = %_20.18.i.noexc, %_20.17.i.noexc, %_20.16.i.noexc, %_20.15.i.noexc, %_20.14.i.noexc, %_20.13.i.noexc, %_20.12.i.noexc, %_20.11.i.noexc, %_20.10.i.noexc, %_20.9.i.noexc, %_20.8.i.noexc, %_20.7.i.noexc, %_20.6.i.noexc, %_20.5.i.noexc, %_20.4.i.noexc, %_20.3.i.noexc, %_20.2.i.noexc, %_20.1.i.noexc, %panic33.i, %bb29.i, %bb24.i, %bb19.i, %bb18.i, %bb12.i78, %bb4.i135, %bb9.i, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i, %bb2.i.i150, %_20.i66.noexc
  %80 = phi i64 [ 19, %panic33.i ], [ %_48.i76, %bb18.i ], [ %indvars.iv45.i, %bb19.i ], [ %indvars.iv42.i, %bb24.i ], [ %indvars.iv.i, %bb29.i ], [ %_20.i137, %bb4.i135 ], [ %index.i.i, %bb2.i.i150 ], [ %73, %bb9.i ], [ -1, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i ], [ %_69.i, %bb12.i78 ], [ %_21.i, %_20.i66.noexc ], [ %_21.1.i, %_20.1.i.noexc ], [ %_21.2.i, %_20.2.i.noexc ], [ %_21.3.i, %_20.3.i.noexc ], [ %_21.4.i, %_20.4.i.noexc ], [ %_21.5.i, %_20.5.i.noexc ], [ %_21.6.i, %_20.6.i.noexc ], [ %_21.7.i, %_20.7.i.noexc ], [ %_21.8.i, %_20.8.i.noexc ], [ %_21.9.i, %_20.9.i.noexc ], [ %_21.10.i, %_20.10.i.noexc ], [ %_21.11.i, %_20.11.i.noexc ], [ %_21.12.i, %_20.12.i.noexc ], [ %_21.13.i, %_20.13.i.noexc ], [ %_21.14.i, %_20.14.i.noexc ], [ %_21.15.i, %_20.15.i.noexc ], [ %_21.16.i, %_20.16.i.noexc ], [ %_21.17.i, %_20.17.i.noexc ], [ %_21.18.i, %_20.18.i.noexc ]
  %81 = phi i64 [ 19, %panic33.i ], [ 320, %bb18.i ], [ 320, %bb19.i ], [ 320, %bb24.i ], [ 320, %bb29.i ], [ 19, %bb4.i135 ], [ %x.val44, %bb2.i.i150 ], [ 19, %bb9.i ], [ 19, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i ], [ 320, %bb12.i78 ], [ 19, %_20.18.i.noexc ], [ 19, %_20.17.i.noexc ], [ 19, %_20.16.i.noexc ], [ 19, %_20.15.i.noexc ], [ 19, %_20.14.i.noexc ], [ 19, %_20.13.i.noexc ], [ 19, %_20.12.i.noexc ], [ 19, %_20.11.i.noexc ], [ 19, %_20.10.i.noexc ], [ 19, %_20.9.i.noexc ], [ 19, %_20.8.i.noexc ], [ 19, %_20.7.i.noexc ], [ 19, %_20.6.i.noexc ], [ 19, %_20.5.i.noexc ], [ 19, %_20.4.i.noexc ], [ 19, %_20.3.i.noexc ], [ 19, %_20.2.i.noexc ], [ 19, %_20.1.i.noexc ], [ 19, %_20.i66.noexc ]
  %82 = phi ptr [ @alloc_8e44f47612b10fa7b8f2b9dac3fe72bd, %panic33.i ], [ @alloc_c2e29a41cee8ad4af56adfcf6ffc6134, %bb18.i ], [ @alloc_67980ef5ffabb60e2eb2d56b2804e9ea, %bb19.i ], [ @alloc_67c23ef222914d91bd821129a4869ce3, %bb24.i ], [ @alloc_3c740320a75cedd4bb12a444f53b7e78, %bb29.i ], [ @alloc_3cb1c0fa311d0371ad428e210feebfac, %bb4.i135 ], [ @alloc_3a9cec47a497188fd1ddf358eb536243, %bb2.i.i150 ], [ @alloc_8f53d79ba2f3703442213739c7ae80ad, %bb9.i ], [ @alloc_8f53d79ba2f3703442213739c7ae80ad, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i ], [ @alloc_ff3b4ca29d65484535df510f05b1d048, %bb12.i78 ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_20.18.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_20.17.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_20.16.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_20.15.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_20.14.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_20.13.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_20.12.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_20.11.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_20.10.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_20.9.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_20.8.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_20.7.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_20.6.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_20.5.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_20.4.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_20.3.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_20.2.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_20.1.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_20.i66.noexc ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %80, i64 noundef %81, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %82) #18
          to label %panic1.i.cont unwind label %cleanup22.loopexit.split-lp.loopexit.split-lp, !dbg !1424

panic1.i.cont:                                    ; preds = %panic1.i.invoke
  unreachable

sym.i.noexc:                                      ; preds = %bb11.i
  %83 = zext nneg i32 %rhs.i to i64, !dbg !1690
    #dbg_value(!DIArgList(i64 %_7.i8.i, i64 -1, i64 %83), !1683, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_shl, DW_OP_constu, 18446744073709551615, DW_OP_xor, DW_OP_and, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1691)
  %84 = lshr i64 %_7.i8.i, %83, !dbg !1692
  store i64 %84, ptr %s, align 8, !dbg !1692, !alias.scope !1693, !noalias !1576
  %85 = sub nsw i32 %_4.i6.i, %rhs.i, !dbg !1696
  store i32 %85, ptr %30, align 8, !dbg !1696, !alias.scope !1693, !noalias !1576
  %86 = load i32, ptr %34, align 8, !dbg !1697, !alias.scope !1693, !noalias !1576, !noundef !39
  %87 = sub i32 %86, %rhs.i, !dbg !1697
  store i32 %87, ptr %34, align 8, !dbg !1697, !alias.scope !1693, !noalias !1576
    #dbg_value(i32 undef, !1485, !DIExpression(), !1698)
  %_42.i146 = lshr i32 %key.i, 4, !dbg !1699
  %_41.i = and i32 %_42.i146, 4095, !dbg !1700
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_34.i131), !dbg !1701
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_32.i132), !dbg !1701
    #dbg_value(i32 %_42.i146, !393, !DIExpression(DW_OP_constu, 4095, DW_OP_and, DW_OP_stack_value), !1702)
  switch i32 %_41.i, label %bb12.i78 [
    i32 16, label %bb15.i
    i32 17, label %bb14.i
    i32 18, label %bb13.i75
  ], !dbg !1703

bb12.i78:                                         ; preds = %sym.i.noexc
  %_69.i = sext i32 %n.sroa.0.026.i to i64, !dbg !1704
  %_71.i = icmp ult i32 %n.sroa.0.026.i, 320, !dbg !1705
  br i1 %_71.i, label %bb32.i, label %panic1.i.invoke, !dbg !1705

bb15.i:                                           ; preds = %sym.i.noexc
  %rhs22.i90 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 2)
          to label %rhs22.i.noexc unwind label %cleanup22.loopexit, !dbg !1706

rhs22.i.noexc:                                    ; preds = %bb15.i
    #dbg_value(i32 %rhs22.i90, !1401, !DIExpression(), !1408)
  %_44.i = add i32 %rhs22.i90, 3, !dbg !1707
    #dbg_value(i32 %_44.i, !395, !DIExpression(), !1708)
    #dbg_value(i32 %n.sroa.0.026.i, !389, !DIExpression(), !1438)
  %88 = icmp eq i32 %_44.i, 0, !dbg !1709
  br i1 %88, label %bb33.i, label %bb18.preheader.i, !dbg !1709

bb18.preheader.i:                                 ; preds = %rhs22.i.noexc
  %89 = sext i32 %n.sroa.0.026.i to i64, !dbg !1710
  %90 = call i64 @llvm.usub.sat.i64(i64 320, i64 %89), !dbg !1710
  %91 = add i32 %n.sroa.0.026.i, -1, !dbg !1710
  %umax515 = call i32 @llvm.umax.i32(i32 %91, i32 320), !dbg !1710
  %92 = add i32 %umax515, 1, !dbg !1710
  %93 = sub i32 %92, %n.sroa.0.026.i, !dbg !1710
  %94 = zext i32 %93 to i64, !dbg !1710
  %umin516 = call i64 @llvm.umin.i64(i64 %90, i64 %94), !dbg !1710
  %95 = add i32 %rhs22.i90, 2, !dbg !1710
  %96 = zext i32 %95 to i64, !dbg !1710
  %umin517 = call i64 @llvm.umin.i64(i64 %umin516, i64 %96), !dbg !1710
  %97 = add nuw nsw i64 %umin517, 1, !dbg !1710
  %min.iters.check = icmp samesign ult i64 %umin517, 16, !dbg !1710
  br i1 %min.iters.check, label %bb18.i.preheader, label %vector.memcheck, !dbg !1710

bb18.i.preheader:                                 ; preds = %vector.body, %vector.memcheck, %bb18.preheader.i
  %indvars.iv45.i.ph = phi i64 [ %89, %bb18.preheader.i ], [ %89, %vector.memcheck ], [ %103, %vector.body ]
  %i.sroa.0.022.i.ph = phi i32 [ %_44.i, %bb18.preheader.i ], [ %_44.i, %vector.memcheck ], [ %104, %vector.body ]
  br label %bb18.i, !dbg !1710

vector.memcheck:                                  ; preds = %bb18.preheader.i
  %98 = add i32 %n.sroa.0.026.i, -1, !dbg !1710
  %99 = sext i32 %98 to i64, !dbg !1710
  %100 = sub nsw i64 %89, %99, !dbg !1710
  %diff.check = icmp ult i64 %100, 16, !dbg !1710
  br i1 %diff.check, label %bb18.i.preheader, label %vector.ph, !dbg !1710

vector.ph:                                        ; preds = %vector.memcheck
  %n.mod.vf = and i64 %97, 15, !dbg !1710
  %101 = icmp eq i64 %n.mod.vf, 0, !dbg !1710
  %102 = select i1 %101, i64 16, i64 %n.mod.vf, !dbg !1710
  %n.vec = sub nsw i64 %97, %102, !dbg !1710
  %103 = add nsw i64 %n.vec, %89, !dbg !1710
  %.cast = trunc nsw i64 %n.vec to i32, !dbg !1710
  %104 = sub i32 %_44.i, %.cast, !dbg !1710
  %invariant.gep636 = getelementptr i8, ptr %lens.i, i64 %89, !dbg !1710
  br label %vector.body, !dbg !1710

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %105 = phi i32 [ %n.sroa.0.026.i, %vector.ph ], [ %109, %vector.body ], !dbg !1711
  %106 = add i32 %105, -1, !dbg !1710
  %107 = sext i32 %106 to i64, !dbg !1710
  %108 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %107, !dbg !1710
  %wide.load = load <16 x i8>, ptr %108, align 1, !dbg !1710, !noalias !1383
  %gep637 = getelementptr i8, ptr %invariant.gep636, i64 %index, !dbg !1712
  store <16 x i8> %wide.load, ptr %gep637, align 1, !dbg !1712, !noalias !1383
  %index.next = add nuw i64 %index, 16
  %109 = add i32 %105, 16, !dbg !1711
  %110 = icmp eq i64 %index.next, %n.vec
  br i1 %110, label %bb18.i.preheader, label %vector.body, !llvm.loop !1713

bb14.i:                                           ; preds = %sym.i.noexc
  %rhs25.i91 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %rhs25.i.noexc unwind label %cleanup22.loopexit, !dbg !1716

rhs25.i.noexc:                                    ; preds = %bb14.i
    #dbg_value(i32 %rhs25.i91, !1401, !DIExpression(), !1410)
  %_56.i = add i32 %rhs25.i91, 3, !dbg !1717
    #dbg_value(i32 %_56.i, !397, !DIExpression(), !1718)
    #dbg_value(i32 %n.sroa.0.026.i, !389, !DIExpression(), !1438)
  %111 = icmp eq i32 %_56.i, 0, !dbg !1719
  br i1 %111, label %bb33.i, label %bb24.preheader.i, !dbg !1719

bb24.preheader.i:                                 ; preds = %rhs25.i.noexc
  %112 = sext i32 %n.sroa.0.026.i to i64, !dbg !1720
  %113 = call i64 @llvm.usub.sat.i64(i64 320, i64 %112), !dbg !1720
  %114 = add i32 %rhs25.i91, 2, !dbg !1720
  %115 = zext i32 %114 to i64, !dbg !1720
  %umin520 = call i64 @llvm.umin.i64(i64 %113, i64 %115), !dbg !1720
  %min.iters.check523 = icmp samesign ult i64 %umin520, 32, !dbg !1720
  br i1 %min.iters.check523, label %bb24.i.preheader, label %vector.ph524, !dbg !1720

bb24.i.preheader:                                 ; preds = %vector.body528, %bb24.preheader.i
  %indvars.iv42.i.ph = phi i64 [ %112, %bb24.preheader.i ], [ %119, %vector.body528 ]
  %i2.sroa.0.020.i.ph = phi i32 [ %_56.i, %bb24.preheader.i ], [ %120, %vector.body528 ]
  br label %bb24.i, !dbg !1720

vector.ph524:                                     ; preds = %bb24.preheader.i
  %116 = add nuw nsw i64 %umin520, 1, !dbg !1720
  %n.mod.vf525 = and i64 %116, 31, !dbg !1720
  %117 = icmp eq i64 %n.mod.vf525, 0, !dbg !1720
  %118 = select i1 %117, i64 32, i64 %n.mod.vf525, !dbg !1720
  %n.vec526 = sub nsw i64 %116, %118, !dbg !1720
  %119 = add nsw i64 %n.vec526, %112, !dbg !1720
  %.cast527 = trunc nsw i64 %n.vec526 to i32, !dbg !1720
  %120 = sub i32 %_56.i, %.cast527, !dbg !1720
  %invariant.gep634 = getelementptr i8, ptr %lens.i, i64 %112, !dbg !1720
  br label %vector.body528, !dbg !1720

vector.body528:                                   ; preds = %vector.body528, %vector.ph524
  %index529 = phi i64 [ 0, %vector.ph524 ], [ %index.next531, %vector.body528 ]
  %gep635 = getelementptr i8, ptr %invariant.gep634, i64 %index529, !dbg !1720
  %121 = getelementptr inbounds nuw i8, ptr %gep635, i64 16, !dbg !1720
  store <16 x i8> zeroinitializer, ptr %gep635, align 1, !dbg !1720, !noalias !1383
  store <16 x i8> zeroinitializer, ptr %121, align 1, !dbg !1720, !noalias !1383
  %index.next531 = add nuw i64 %index529, 32
  %122 = icmp eq i64 %index.next531, %n.vec526
  br i1 %122, label %bb24.i.preheader, label %vector.body528, !llvm.loop !1721

bb13.i75:                                         ; preds = %sym.i.noexc
  %rhs28.i92 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 7)
          to label %rhs28.i.noexc unwind label %cleanup22.loopexit, !dbg !1722

rhs28.i.noexc:                                    ; preds = %bb13.i75
    #dbg_value(i32 %rhs28.i92, !1401, !DIExpression(), !1412)
  %_63.i = add i32 %rhs28.i92, 11, !dbg !1723
    #dbg_value(i32 %_63.i, !399, !DIExpression(), !1724)
    #dbg_value(i32 %n.sroa.0.026.i, !389, !DIExpression(), !1438)
  %123 = icmp eq i32 %_63.i, 0, !dbg !1725
  br i1 %123, label %bb33.i, label %bb29.preheader.i, !dbg !1725

bb29.preheader.i:                                 ; preds = %rhs28.i.noexc
  %124 = sext i32 %n.sroa.0.026.i to i64, !dbg !1726
  %125 = call i64 @llvm.usub.sat.i64(i64 320, i64 %124), !dbg !1726
  %126 = add i32 %rhs28.i92, 10, !dbg !1726
  %127 = zext i32 %126 to i64, !dbg !1726
  %umin535 = call i64 @llvm.umin.i64(i64 %125, i64 %127), !dbg !1726
  %min.iters.check538 = icmp samesign ult i64 %umin535, 32, !dbg !1726
  br i1 %min.iters.check538, label %bb29.i.preheader, label %vector.ph539, !dbg !1726

bb29.i.preheader:                                 ; preds = %vector.body543, %bb29.preheader.i
  %indvars.iv.i.ph = phi i64 [ %124, %bb29.preheader.i ], [ %131, %vector.body543 ]
  %i3.sroa.0.018.i.ph = phi i32 [ %_63.i, %bb29.preheader.i ], [ %132, %vector.body543 ]
  br label %bb29.i, !dbg !1726

vector.ph539:                                     ; preds = %bb29.preheader.i
  %128 = add nuw nsw i64 %umin535, 1, !dbg !1726
  %n.mod.vf540 = and i64 %128, 31, !dbg !1726
  %129 = icmp eq i64 %n.mod.vf540, 0, !dbg !1726
  %130 = select i1 %129, i64 32, i64 %n.mod.vf540, !dbg !1726
  %n.vec541 = sub nsw i64 %128, %130, !dbg !1726
  %131 = add nsw i64 %n.vec541, %124, !dbg !1726
  %.cast542 = trunc nsw i64 %n.vec541 to i32, !dbg !1726
  %132 = sub i32 %_63.i, %.cast542, !dbg !1726
  %invariant.gep = getelementptr i8, ptr %lens.i, i64 %124, !dbg !1726
  br label %vector.body543, !dbg !1726

vector.body543:                                   ; preds = %vector.body543, %vector.ph539
  %index544 = phi i64 [ 0, %vector.ph539 ], [ %index.next546, %vector.body543 ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index544, !dbg !1726
  %133 = getelementptr inbounds nuw i8, ptr %gep, i64 16, !dbg !1726
  store <16 x i8> zeroinitializer, ptr %gep, align 1, !dbg !1726, !noalias !1383
  store <16 x i8> zeroinitializer, ptr %133, align 1, !dbg !1726, !noalias !1383
  %index.next546 = add nuw i64 %index544, 32
  %134 = icmp eq i64 %index.next546, %n.vec541
  br i1 %134, label %bb29.i.preheader, label %vector.body543, !llvm.loop !1727

bb18.i:                                           ; preds = %bb20.i, %bb18.i.preheader
  %indvars.iv45.i = phi i64 [ %indvars.iv.next46.i, %bb20.i ], [ %indvars.iv45.i.ph, %bb18.i.preheader ]
  %i.sroa.0.022.i = phi i32 [ %141, %bb20.i ], [ %i.sroa.0.022.i.ph, %bb18.i.preheader ]
    #dbg_value(i64 %indvars.iv45.i, !389, !DIExpression(), !1438)
    #dbg_value(i32 %i.sroa.0.022.i, !395, !DIExpression(), !1708)
  %135 = trunc nsw i64 %indvars.iv45.i to i32, !dbg !1711
  %_49.i = add i32 %135, -1, !dbg !1711
  %_48.i76 = sext i32 %_49.i to i64, !dbg !1711
  %_51.i = icmp ult i32 %_49.i, 320, !dbg !1710
  br i1 %_51.i, label %bb19.i, label %panic1.i.invoke, !dbg !1710

bb33.loopexit.i:                                  ; preds = %bb20.i
  %136 = trunc nuw nsw i64 %indvars.iv.next46.i to i32, !dbg !1728
  br label %bb33.i, !dbg !1728

bb33.loopexit28.i:                                ; preds = %bb25.i
  %137 = trunc nuw nsw i64 %indvars.iv.next43.i to i32, !dbg !1728
  br label %bb33.i, !dbg !1728

bb33.loopexit29.i:                                ; preds = %bb30.i
  %138 = trunc nuw nsw i64 %indvars.iv.next.i to i32, !dbg !1728
  br label %bb33.i, !dbg !1728

bb33.i:                                           ; preds = %bb32.i, %bb33.loopexit29.i, %bb33.loopexit28.i, %bb33.loopexit.i, %rhs28.i.noexc, %rhs25.i.noexc, %rhs22.i.noexc
  %n.sroa.0.2.i = phi i32 [ %151, %bb32.i ], [ %n.sroa.0.026.i, %rhs22.i.noexc ], [ %n.sroa.0.026.i, %rhs25.i.noexc ], [ %n.sroa.0.026.i, %rhs28.i.noexc ], [ %136, %bb33.loopexit.i ], [ %137, %bb33.loopexit28.i ], [ %138, %bb33.loopexit29.i ], !dbg !1729
    #dbg_value(i32 %n.sroa.0.2.i, !389, !DIExpression(), !1438)
  call void @llvm.lifetime.end.p0(i64 76, ptr nonnull %len_tree1.i), !dbg !1728, !noalias !1383
  %_34.i = icmp slt i32 %n.sroa.0.2.i, %_36.i, !dbg !1439
  br i1 %_34.i, label %bb10.i74, label %bb34.i, !dbg !1439

bb19.i:                                           ; preds = %bb18.i
  %_54.i77 = icmp ult i64 %indvars.iv45.i, 320, !dbg !1712
  br i1 %_54.i77, label %bb20.i, label %panic1.i.invoke, !dbg !1712

bb20.i:                                           ; preds = %bb19.i
  %139 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %_48.i76, !dbg !1710
  %_47.i = load i8, ptr %139, align 1, !dbg !1710, !noalias !1383, !noundef !39
  %140 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %indvars.iv45.i, !dbg !1712
  store i8 %_47.i, ptr %140, align 1, !dbg !1712, !noalias !1383
  %141 = add i32 %i.sroa.0.022.i, -1, !dbg !1730
    #dbg_value(i32 %141, !395, !DIExpression(), !1708)
  %indvars.iv.next46.i = add nuw nsw i64 %indvars.iv45.i, 1, !dbg !1731
    #dbg_value(i64 %indvars.iv.next46.i, !389, !DIExpression(), !1438)
  %142 = icmp eq i32 %141, 0, !dbg !1709
  br i1 %142, label %bb33.loopexit.i, label %bb18.i, !dbg !1709, !llvm.loop !1732

bb24.i:                                           ; preds = %bb25.i, %bb24.i.preheader
  %indvars.iv42.i = phi i64 [ %indvars.iv.next43.i, %bb25.i ], [ %indvars.iv42.i.ph, %bb24.i.preheader ]
  %i2.sroa.0.020.i = phi i32 [ %144, %bb25.i ], [ %i2.sroa.0.020.i.ph, %bb24.i.preheader ]
    #dbg_value(i32 %i2.sroa.0.020.i, !397, !DIExpression(), !1718)
    #dbg_value(i64 %indvars.iv42.i, !389, !DIExpression(), !1438)
  %_61.i = icmp ult i64 %indvars.iv42.i, 320, !dbg !1720
  br i1 %_61.i, label %bb25.i, label %panic1.i.invoke, !dbg !1720

bb25.i:                                           ; preds = %bb24.i
  %143 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %indvars.iv42.i, !dbg !1720
  store i8 0, ptr %143, align 1, !dbg !1720, !noalias !1383
  %144 = add i32 %i2.sroa.0.020.i, -1, !dbg !1733
    #dbg_value(i32 %144, !397, !DIExpression(), !1718)
  %indvars.iv.next43.i = add nuw nsw i64 %indvars.iv42.i, 1, !dbg !1734
    #dbg_value(i64 %indvars.iv.next43.i, !389, !DIExpression(), !1438)
  %145 = icmp eq i32 %144, 0, !dbg !1719
  br i1 %145, label %bb33.loopexit28.i, label %bb24.i, !dbg !1719, !llvm.loop !1735

bb29.i:                                           ; preds = %bb30.i, %bb29.i.preheader
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb30.i ], [ %indvars.iv.i.ph, %bb29.i.preheader ]
  %i3.sroa.0.018.i = phi i32 [ %147, %bb30.i ], [ %i3.sroa.0.018.i.ph, %bb29.i.preheader ]
    #dbg_value(i32 %i3.sroa.0.018.i, !399, !DIExpression(), !1724)
    #dbg_value(i64 %indvars.iv.i, !389, !DIExpression(), !1438)
  %_68.i = icmp ult i64 %indvars.iv.i, 320, !dbg !1726
  br i1 %_68.i, label %bb30.i, label %panic1.i.invoke, !dbg !1726

bb30.i:                                           ; preds = %bb29.i
  %146 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %indvars.iv.i, !dbg !1726
  store i8 0, ptr %146, align 1, !dbg !1726, !noalias !1383
  %147 = add i32 %i3.sroa.0.018.i, -1, !dbg !1736
    #dbg_value(i32 %147, !399, !DIExpression(), !1724)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1, !dbg !1737
    #dbg_value(i64 %indvars.iv.next.i, !389, !DIExpression(), !1438)
  %148 = icmp eq i32 %147, 0, !dbg !1725
  br i1 %148, label %bb33.loopexit29.i, label %bb29.i, !dbg !1725, !llvm.loop !1738

bb32.i:                                           ; preds = %bb12.i78
  %149 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %_69.i, !dbg !1705
  %150 = trunc i32 %_42.i146 to i8, !dbg !1705
  store i8 %150, ptr %149, align 1, !dbg !1705, !noalias !1383
  %151 = add nuw nsw i32 %n.sroa.0.026.i, 1, !dbg !1739
    #dbg_value(i32 %151, !389, !DIExpression(), !1438)
  br label %bb33.i, !dbg !1740

panic33.i:                                        ; preds = %bb7.18.i
    #dbg_value(i64 20, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 19, !383, !DIExpression(), !1428)
  %_20.19.i98 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %panic1.i.invoke unwind label %cleanup22.loopexit.split-lp.loopexit.split-lp, !dbg !1429

bb7.i67:                                          ; preds = %_20.i66.noexc
  %152 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_21.i, !dbg !1431
  %153 = trunc i32 %_20.i6682 to i8, !dbg !1431
  store i8 %153, ptr %152, align 1, !dbg !1431, !noalias !1383
    #dbg_value(i64 1, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(ptr undef, !357, !DIExpression(), !406)
    #dbg_value(ptr undef, !327, !DIExpression(), !352)
    #dbg_value(ptr undef, !407, !DIExpression(), !419)
    #dbg_value(ptr poison, !418, !DIExpression(), !419)
  %exitcond40.not.i = icmp eq i32 %_11.i, 1, !dbg !1426
  br i1 %exitcond40.not.i, label %bb38.i, label %bb37.1.i, !dbg !1427

bb37.1.i:                                         ; preds = %bb7.i67
    #dbg_value(i64 2, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 1, !383, !DIExpression(), !1428)
  %_20.1.i100 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %_20.1.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1429

_20.1.i.noexc:                                    ; preds = %bb37.1.i
  %_22.1.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 1), align 1, !dbg !1430, !noalias !1383, !noundef !39
  %_21.1.i = zext i8 %_22.1.i to i64, !dbg !1430
  %_24.1.i = icmp ult i8 %_22.1.i, 19, !dbg !1431
  br i1 %_24.1.i, label %bb7.1.i, label %panic1.i.invoke, !dbg !1431

bb7.1.i:                                          ; preds = %_20.1.i.noexc
  %154 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_21.1.i, !dbg !1431
  %155 = trunc i32 %_20.1.i100 to i8, !dbg !1431
  store i8 %155, ptr %154, align 1, !dbg !1431, !noalias !1383
    #dbg_value(i64 2, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(ptr undef, !357, !DIExpression(), !406)
    #dbg_value(ptr undef, !327, !DIExpression(), !352)
    #dbg_value(ptr undef, !407, !DIExpression(), !419)
    #dbg_value(ptr poison, !418, !DIExpression(), !419)
  %exitcond40.1.not.i = icmp eq i32 %_11.i, 2, !dbg !1426
  br i1 %exitcond40.1.not.i, label %bb38.i, label %bb37.2.i, !dbg !1427

bb37.2.i:                                         ; preds = %bb7.1.i
    #dbg_value(i64 3, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 2, !383, !DIExpression(), !1428)
  %_20.2.i101 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %_20.2.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1429

_20.2.i.noexc:                                    ; preds = %bb37.2.i
  %_22.2.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 2), align 1, !dbg !1430, !noalias !1383, !noundef !39
  %_21.2.i = zext i8 %_22.2.i to i64, !dbg !1430
  %_24.2.i = icmp ult i8 %_22.2.i, 19, !dbg !1431
  br i1 %_24.2.i, label %bb7.2.i, label %panic1.i.invoke, !dbg !1431

bb7.2.i:                                          ; preds = %_20.2.i.noexc
  %156 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_21.2.i, !dbg !1431
  %157 = trunc i32 %_20.2.i101 to i8, !dbg !1431
  store i8 %157, ptr %156, align 1, !dbg !1431, !noalias !1383
    #dbg_value(i64 3, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(ptr undef, !357, !DIExpression(), !406)
    #dbg_value(ptr undef, !327, !DIExpression(), !352)
    #dbg_value(ptr undef, !407, !DIExpression(), !419)
    #dbg_value(ptr poison, !418, !DIExpression(), !419)
  %exitcond40.2.not.i = icmp eq i32 %_11.i, 3, !dbg !1426
  br i1 %exitcond40.2.not.i, label %bb38.i, label %bb37.3.i, !dbg !1427

bb37.3.i:                                         ; preds = %bb7.2.i
    #dbg_value(i64 4, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 3, !383, !DIExpression(), !1428)
  %_20.3.i102 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %_20.3.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1429

_20.3.i.noexc:                                    ; preds = %bb37.3.i
  %_22.3.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 3), align 1, !dbg !1430, !noalias !1383, !noundef !39
  %_21.3.i = zext i8 %_22.3.i to i64, !dbg !1430
  %_24.3.i = icmp ult i8 %_22.3.i, 19, !dbg !1431
  br i1 %_24.3.i, label %bb7.3.i, label %panic1.i.invoke, !dbg !1431

bb7.3.i:                                          ; preds = %_20.3.i.noexc
  %158 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_21.3.i, !dbg !1431
  %159 = trunc i32 %_20.3.i102 to i8, !dbg !1431
  store i8 %159, ptr %158, align 1, !dbg !1431, !noalias !1383
    #dbg_value(i64 4, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(ptr undef, !357, !DIExpression(), !406)
    #dbg_value(ptr undef, !327, !DIExpression(), !352)
    #dbg_value(ptr undef, !407, !DIExpression(), !419)
    #dbg_value(ptr poison, !418, !DIExpression(), !419)
  %exitcond40.3.not.i = icmp eq i32 %rhs12.i81, 0, !dbg !1426
  br i1 %exitcond40.3.not.i, label %bb38.i, label %bb37.4.i, !dbg !1427

bb37.4.i:                                         ; preds = %bb7.3.i
    #dbg_value(i64 5, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 4, !383, !DIExpression(), !1428)
  %_20.4.i103 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %_20.4.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1429

_20.4.i.noexc:                                    ; preds = %bb37.4.i
  %_22.4.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 4), align 1, !dbg !1430, !noalias !1383, !noundef !39
  %_21.4.i = zext i8 %_22.4.i to i64, !dbg !1430
  %_24.4.i = icmp ult i8 %_22.4.i, 19, !dbg !1431
  br i1 %_24.4.i, label %bb7.4.i, label %panic1.i.invoke, !dbg !1431

bb7.4.i:                                          ; preds = %_20.4.i.noexc
  %160 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_21.4.i, !dbg !1431
  %161 = trunc i32 %_20.4.i103 to i8, !dbg !1431
  store i8 %161, ptr %160, align 1, !dbg !1431, !noalias !1383
    #dbg_value(i64 5, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(ptr undef, !357, !DIExpression(), !406)
    #dbg_value(ptr undef, !327, !DIExpression(), !352)
    #dbg_value(ptr undef, !407, !DIExpression(), !419)
    #dbg_value(ptr poison, !418, !DIExpression(), !419)
  %exitcond40.4.not.i = icmp eq i32 %_11.i, 5, !dbg !1426
  br i1 %exitcond40.4.not.i, label %bb38.i, label %bb37.5.i, !dbg !1427

bb37.5.i:                                         ; preds = %bb7.4.i
    #dbg_value(i64 6, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 5, !383, !DIExpression(), !1428)
  %_20.5.i104 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %_20.5.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1429

_20.5.i.noexc:                                    ; preds = %bb37.5.i
  %_22.5.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 5), align 1, !dbg !1430, !noalias !1383, !noundef !39
  %_21.5.i = zext i8 %_22.5.i to i64, !dbg !1430
  %_24.5.i = icmp ult i8 %_22.5.i, 19, !dbg !1431
  br i1 %_24.5.i, label %bb7.5.i, label %panic1.i.invoke, !dbg !1431

bb7.5.i:                                          ; preds = %_20.5.i.noexc
  %162 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_21.5.i, !dbg !1431
  %163 = trunc i32 %_20.5.i104 to i8, !dbg !1431
  store i8 %163, ptr %162, align 1, !dbg !1431, !noalias !1383
    #dbg_value(i64 6, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(ptr undef, !357, !DIExpression(), !406)
    #dbg_value(ptr undef, !327, !DIExpression(), !352)
    #dbg_value(ptr undef, !407, !DIExpression(), !419)
    #dbg_value(ptr poison, !418, !DIExpression(), !419)
  %exitcond40.5.not.i = icmp eq i32 %_11.i, 6, !dbg !1426
  br i1 %exitcond40.5.not.i, label %bb38.i, label %bb37.6.i, !dbg !1427

bb37.6.i:                                         ; preds = %bb7.5.i
    #dbg_value(i64 7, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 6, !383, !DIExpression(), !1428)
  %_20.6.i105 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %_20.6.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1429

_20.6.i.noexc:                                    ; preds = %bb37.6.i
  %_22.6.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 6), align 1, !dbg !1430, !noalias !1383, !noundef !39
  %_21.6.i = zext i8 %_22.6.i to i64, !dbg !1430
  %_24.6.i = icmp ult i8 %_22.6.i, 19, !dbg !1431
  br i1 %_24.6.i, label %bb7.6.i, label %panic1.i.invoke, !dbg !1431

bb7.6.i:                                          ; preds = %_20.6.i.noexc
  %164 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_21.6.i, !dbg !1431
  %165 = trunc i32 %_20.6.i105 to i8, !dbg !1431
  store i8 %165, ptr %164, align 1, !dbg !1431, !noalias !1383
    #dbg_value(i64 7, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(ptr undef, !357, !DIExpression(), !406)
    #dbg_value(ptr undef, !327, !DIExpression(), !352)
    #dbg_value(ptr undef, !407, !DIExpression(), !419)
    #dbg_value(ptr poison, !418, !DIExpression(), !419)
  %exitcond40.6.not.i = icmp eq i32 %_11.i, 7, !dbg !1426
  br i1 %exitcond40.6.not.i, label %bb38.i, label %bb37.7.i, !dbg !1427

bb37.7.i:                                         ; preds = %bb7.6.i
    #dbg_value(i64 8, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 7, !383, !DIExpression(), !1428)
  %_20.7.i106 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %_20.7.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1429

_20.7.i.noexc:                                    ; preds = %bb37.7.i
  %_22.7.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 7), align 1, !dbg !1430, !noalias !1383, !noundef !39
  %_21.7.i = zext i8 %_22.7.i to i64, !dbg !1430
  %_24.7.i = icmp ult i8 %_22.7.i, 19, !dbg !1431
  br i1 %_24.7.i, label %bb7.7.i, label %panic1.i.invoke, !dbg !1431

bb7.7.i:                                          ; preds = %_20.7.i.noexc
  %166 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_21.7.i, !dbg !1431
  %167 = trunc i32 %_20.7.i106 to i8, !dbg !1431
  store i8 %167, ptr %166, align 1, !dbg !1431, !noalias !1383
    #dbg_value(i64 8, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(ptr undef, !357, !DIExpression(), !406)
    #dbg_value(ptr undef, !327, !DIExpression(), !352)
    #dbg_value(ptr undef, !407, !DIExpression(), !419)
    #dbg_value(ptr poison, !418, !DIExpression(), !419)
  %exitcond40.7.not.i = icmp eq i32 %_11.i, 8, !dbg !1426
  br i1 %exitcond40.7.not.i, label %bb38.i, label %bb37.8.i, !dbg !1427

bb37.8.i:                                         ; preds = %bb7.7.i
    #dbg_value(i64 9, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 8, !383, !DIExpression(), !1428)
  %_20.8.i107 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %_20.8.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1429

_20.8.i.noexc:                                    ; preds = %bb37.8.i
  %_22.8.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 8), align 1, !dbg !1430, !noalias !1383, !noundef !39
  %_21.8.i = zext i8 %_22.8.i to i64, !dbg !1430
  %_24.8.i = icmp ult i8 %_22.8.i, 19, !dbg !1431
  br i1 %_24.8.i, label %bb7.8.i, label %panic1.i.invoke, !dbg !1431

bb7.8.i:                                          ; preds = %_20.8.i.noexc
  %168 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_21.8.i, !dbg !1431
  %169 = trunc i32 %_20.8.i107 to i8, !dbg !1431
  store i8 %169, ptr %168, align 1, !dbg !1431, !noalias !1383
    #dbg_value(i64 9, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(ptr undef, !357, !DIExpression(), !406)
    #dbg_value(ptr undef, !327, !DIExpression(), !352)
    #dbg_value(ptr undef, !407, !DIExpression(), !419)
    #dbg_value(ptr poison, !418, !DIExpression(), !419)
  %exitcond40.8.not.i = icmp eq i32 %_11.i, 9, !dbg !1426
  br i1 %exitcond40.8.not.i, label %bb38.i, label %bb37.9.i, !dbg !1427

bb37.9.i:                                         ; preds = %bb7.8.i
    #dbg_value(i64 10, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 9, !383, !DIExpression(), !1428)
  %_20.9.i108 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %_20.9.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1429

_20.9.i.noexc:                                    ; preds = %bb37.9.i
  %_22.9.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 9), align 1, !dbg !1430, !noalias !1383, !noundef !39
  %_21.9.i = zext i8 %_22.9.i to i64, !dbg !1430
  %_24.9.i = icmp ult i8 %_22.9.i, 19, !dbg !1431
  br i1 %_24.9.i, label %bb7.9.i, label %panic1.i.invoke, !dbg !1431

bb7.9.i:                                          ; preds = %_20.9.i.noexc
  %170 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_21.9.i, !dbg !1431
  %171 = trunc i32 %_20.9.i108 to i8, !dbg !1431
  store i8 %171, ptr %170, align 1, !dbg !1431, !noalias !1383
    #dbg_value(i64 10, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(ptr undef, !357, !DIExpression(), !406)
    #dbg_value(ptr undef, !327, !DIExpression(), !352)
    #dbg_value(ptr undef, !407, !DIExpression(), !419)
    #dbg_value(ptr poison, !418, !DIExpression(), !419)
  %exitcond40.9.not.i = icmp eq i32 %_11.i, 10, !dbg !1426
  br i1 %exitcond40.9.not.i, label %bb38.i, label %bb37.10.i, !dbg !1427

bb37.10.i:                                        ; preds = %bb7.9.i
    #dbg_value(i64 11, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 10, !383, !DIExpression(), !1428)
  %_20.10.i109 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %_20.10.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1429

_20.10.i.noexc:                                   ; preds = %bb37.10.i
  %_22.10.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 10), align 1, !dbg !1430, !noalias !1383, !noundef !39
  %_21.10.i = zext i8 %_22.10.i to i64, !dbg !1430
  %_24.10.i = icmp ult i8 %_22.10.i, 19, !dbg !1431
  br i1 %_24.10.i, label %bb7.10.i, label %panic1.i.invoke, !dbg !1431

bb7.10.i:                                         ; preds = %_20.10.i.noexc
  %172 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_21.10.i, !dbg !1431
  %173 = trunc i32 %_20.10.i109 to i8, !dbg !1431
  store i8 %173, ptr %172, align 1, !dbg !1431, !noalias !1383
    #dbg_value(i64 11, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(ptr undef, !357, !DIExpression(), !406)
    #dbg_value(ptr undef, !327, !DIExpression(), !352)
    #dbg_value(ptr undef, !407, !DIExpression(), !419)
    #dbg_value(ptr poison, !418, !DIExpression(), !419)
  %exitcond40.10.not.i = icmp eq i32 %_11.i, 11, !dbg !1426
  br i1 %exitcond40.10.not.i, label %bb38.i, label %bb37.11.i, !dbg !1427

bb37.11.i:                                        ; preds = %bb7.10.i
    #dbg_value(i64 12, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 11, !383, !DIExpression(), !1428)
  %_20.11.i110 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %_20.11.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1429

_20.11.i.noexc:                                   ; preds = %bb37.11.i
  %_22.11.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 11), align 1, !dbg !1430, !noalias !1383, !noundef !39
  %_21.11.i = zext i8 %_22.11.i to i64, !dbg !1430
  %_24.11.i = icmp ult i8 %_22.11.i, 19, !dbg !1431
  br i1 %_24.11.i, label %bb7.11.i, label %panic1.i.invoke, !dbg !1431

bb7.11.i:                                         ; preds = %_20.11.i.noexc
  %174 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_21.11.i, !dbg !1431
  %175 = trunc i32 %_20.11.i110 to i8, !dbg !1431
  store i8 %175, ptr %174, align 1, !dbg !1431, !noalias !1383
    #dbg_value(i64 12, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(ptr undef, !357, !DIExpression(), !406)
    #dbg_value(ptr undef, !327, !DIExpression(), !352)
    #dbg_value(ptr undef, !407, !DIExpression(), !419)
    #dbg_value(ptr poison, !418, !DIExpression(), !419)
  %exitcond40.11.not.i = icmp eq i32 %_11.i, 12, !dbg !1426
  br i1 %exitcond40.11.not.i, label %bb38.i, label %bb37.12.i, !dbg !1427

bb37.12.i:                                        ; preds = %bb7.11.i
    #dbg_value(i64 13, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 12, !383, !DIExpression(), !1428)
  %_20.12.i111 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %_20.12.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1429

_20.12.i.noexc:                                   ; preds = %bb37.12.i
  %_22.12.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 12), align 1, !dbg !1430, !noalias !1383, !noundef !39
  %_21.12.i = zext i8 %_22.12.i to i64, !dbg !1430
  %_24.12.i = icmp ult i8 %_22.12.i, 19, !dbg !1431
  br i1 %_24.12.i, label %bb7.12.i, label %panic1.i.invoke, !dbg !1431

bb7.12.i:                                         ; preds = %_20.12.i.noexc
  %176 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_21.12.i, !dbg !1431
  %177 = trunc i32 %_20.12.i111 to i8, !dbg !1431
  store i8 %177, ptr %176, align 1, !dbg !1431, !noalias !1383
    #dbg_value(i64 13, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(ptr undef, !357, !DIExpression(), !406)
    #dbg_value(ptr undef, !327, !DIExpression(), !352)
    #dbg_value(ptr undef, !407, !DIExpression(), !419)
    #dbg_value(ptr poison, !418, !DIExpression(), !419)
  %exitcond40.12.not.i = icmp eq i32 %_11.i, 13, !dbg !1426
  br i1 %exitcond40.12.not.i, label %bb38.i, label %bb37.13.i, !dbg !1427

bb37.13.i:                                        ; preds = %bb7.12.i
    #dbg_value(i64 14, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 13, !383, !DIExpression(), !1428)
  %_20.13.i112 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %_20.13.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1429

_20.13.i.noexc:                                   ; preds = %bb37.13.i
  %_22.13.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 13), align 1, !dbg !1430, !noalias !1383, !noundef !39
  %_21.13.i = zext i8 %_22.13.i to i64, !dbg !1430
  %_24.13.i = icmp ult i8 %_22.13.i, 19, !dbg !1431
  br i1 %_24.13.i, label %bb7.13.i, label %panic1.i.invoke, !dbg !1431

bb7.13.i:                                         ; preds = %_20.13.i.noexc
  %178 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_21.13.i, !dbg !1431
  %179 = trunc i32 %_20.13.i112 to i8, !dbg !1431
  store i8 %179, ptr %178, align 1, !dbg !1431, !noalias !1383
    #dbg_value(i64 14, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(ptr undef, !357, !DIExpression(), !406)
    #dbg_value(ptr undef, !327, !DIExpression(), !352)
    #dbg_value(ptr undef, !407, !DIExpression(), !419)
    #dbg_value(ptr poison, !418, !DIExpression(), !419)
  %exitcond40.13.not.i = icmp eq i32 %_11.i, 14, !dbg !1426
  br i1 %exitcond40.13.not.i, label %bb38.i, label %bb37.14.i, !dbg !1427

bb37.14.i:                                        ; preds = %bb7.13.i
    #dbg_value(i64 15, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 14, !383, !DIExpression(), !1428)
  %_20.14.i113 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %_20.14.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1429

_20.14.i.noexc:                                   ; preds = %bb37.14.i
  %_22.14.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 14), align 1, !dbg !1430, !noalias !1383, !noundef !39
  %_21.14.i = zext i8 %_22.14.i to i64, !dbg !1430
  %_24.14.i = icmp ult i8 %_22.14.i, 19, !dbg !1431
  br i1 %_24.14.i, label %bb7.14.i, label %panic1.i.invoke, !dbg !1431

bb7.14.i:                                         ; preds = %_20.14.i.noexc
  %180 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_21.14.i, !dbg !1431
  %181 = trunc i32 %_20.14.i113 to i8, !dbg !1431
  store i8 %181, ptr %180, align 1, !dbg !1431, !noalias !1383
    #dbg_value(i64 15, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(ptr undef, !357, !DIExpression(), !406)
    #dbg_value(ptr undef, !327, !DIExpression(), !352)
    #dbg_value(ptr undef, !407, !DIExpression(), !419)
    #dbg_value(ptr poison, !418, !DIExpression(), !419)
  %exitcond40.14.not.i = icmp eq i32 %_11.i, 15, !dbg !1426
  br i1 %exitcond40.14.not.i, label %bb38.i, label %bb37.15.i, !dbg !1427

bb37.15.i:                                        ; preds = %bb7.14.i
    #dbg_value(i64 16, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 15, !383, !DIExpression(), !1428)
  %_20.15.i114 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %_20.15.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1429

_20.15.i.noexc:                                   ; preds = %bb37.15.i
  %_22.15.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 15), align 1, !dbg !1430, !noalias !1383, !noundef !39
  %_21.15.i = zext i8 %_22.15.i to i64, !dbg !1430
  %_24.15.i = icmp ult i8 %_22.15.i, 19, !dbg !1431
  br i1 %_24.15.i, label %bb7.15.i, label %panic1.i.invoke, !dbg !1431

bb7.15.i:                                         ; preds = %_20.15.i.noexc
  %182 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_21.15.i, !dbg !1431
  %183 = trunc i32 %_20.15.i114 to i8, !dbg !1431
  store i8 %183, ptr %182, align 1, !dbg !1431, !noalias !1383
    #dbg_value(i64 16, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(ptr undef, !357, !DIExpression(), !406)
    #dbg_value(ptr undef, !327, !DIExpression(), !352)
    #dbg_value(ptr undef, !407, !DIExpression(), !419)
    #dbg_value(ptr poison, !418, !DIExpression(), !419)
  %exitcond40.15.not.i = icmp eq i32 %_11.i, 16, !dbg !1426
  br i1 %exitcond40.15.not.i, label %bb38.i, label %bb37.16.i, !dbg !1427

bb37.16.i:                                        ; preds = %bb7.15.i
    #dbg_value(i64 17, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 16, !383, !DIExpression(), !1428)
  %_20.16.i115 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %_20.16.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1429

_20.16.i.noexc:                                   ; preds = %bb37.16.i
  %_22.16.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 16), align 1, !dbg !1430, !noalias !1383, !noundef !39
  %_21.16.i = zext i8 %_22.16.i to i64, !dbg !1430
  %_24.16.i = icmp ult i8 %_22.16.i, 19, !dbg !1431
  br i1 %_24.16.i, label %bb7.16.i, label %panic1.i.invoke, !dbg !1431

bb7.16.i:                                         ; preds = %_20.16.i.noexc
  %184 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_21.16.i, !dbg !1431
  %185 = trunc i32 %_20.16.i115 to i8, !dbg !1431
  store i8 %185, ptr %184, align 1, !dbg !1431, !noalias !1383
    #dbg_value(i64 17, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(ptr undef, !357, !DIExpression(), !406)
    #dbg_value(ptr undef, !327, !DIExpression(), !352)
    #dbg_value(ptr undef, !407, !DIExpression(), !419)
    #dbg_value(ptr poison, !418, !DIExpression(), !419)
  %exitcond40.16.not.i = icmp eq i32 %_11.i, 17, !dbg !1426
  br i1 %exitcond40.16.not.i, label %bb38.i, label %bb37.17.i, !dbg !1427

bb37.17.i:                                        ; preds = %bb7.16.i
    #dbg_value(i64 18, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 17, !383, !DIExpression(), !1428)
  %_20.17.i116 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %_20.17.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1429

_20.17.i.noexc:                                   ; preds = %bb37.17.i
  %_22.17.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 17), align 1, !dbg !1430, !noalias !1383, !noundef !39
  %_21.17.i = zext i8 %_22.17.i to i64, !dbg !1430
  %_24.17.i = icmp ult i8 %_22.17.i, 19, !dbg !1431
  br i1 %_24.17.i, label %bb7.17.i, label %panic1.i.invoke, !dbg !1431

bb7.17.i:                                         ; preds = %_20.17.i.noexc
  %186 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_21.17.i, !dbg !1431
  %187 = trunc i32 %_20.17.i116 to i8, !dbg !1431
  store i8 %187, ptr %186, align 1, !dbg !1431, !noalias !1383
    #dbg_value(i64 18, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(ptr undef, !357, !DIExpression(), !406)
    #dbg_value(ptr undef, !327, !DIExpression(), !352)
    #dbg_value(ptr undef, !407, !DIExpression(), !419)
    #dbg_value(ptr poison, !418, !DIExpression(), !419)
  %exitcond40.17.not.i = icmp eq i32 %_11.i, 18, !dbg !1426
  br i1 %exitcond40.17.not.i, label %bb38.i, label %bb37.18.i, !dbg !1427

bb37.18.i:                                        ; preds = %bb7.17.i
    #dbg_value(i64 19, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 18, !383, !DIExpression(), !1428)
  %_20.18.i117 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val43, i64 %x.val44, i32 noundef 3)
          to label %_20.18.i.noexc unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1429

_20.18.i.noexc:                                   ; preds = %bb37.18.i
  %_22.18.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 18), align 1, !dbg !1430, !noalias !1383, !noundef !39
  %_21.18.i = zext i8 %_22.18.i to i64, !dbg !1430
  %_24.18.i = icmp ult i8 %_22.18.i, 19, !dbg !1431
  br i1 %_24.18.i, label %bb7.18.i, label %panic1.i.invoke, !dbg !1431

bb7.18.i:                                         ; preds = %_20.18.i.noexc
  %188 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_21.18.i, !dbg !1431
  %189 = trunc i32 %_20.18.i117 to i8, !dbg !1431
  store i8 %189, ptr %188, align 1, !dbg !1431, !noalias !1383
    #dbg_value(i64 19, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(ptr undef, !357, !DIExpression(), !406)
    #dbg_value(ptr undef, !327, !DIExpression(), !352)
    #dbg_value(ptr undef, !407, !DIExpression(), !419)
    #dbg_value(ptr poison, !418, !DIExpression(), !419)
  %exitcond40.18.not.i = icmp eq i32 %_11.i, 19, !dbg !1426
  br i1 %exitcond40.18.not.i, label %bb38.i, label %panic33.i, !dbg !1427

bb28:                                             ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit.i"
  %_54.i = load ptr, ptr %_80.sroa.4.0.x.sroa_idx, align 8, !dbg !1741, !alias.scope !1151, !noalias !1194, !nonnull !39, !noundef !39
    #dbg_value(ptr %_54.i, !1320, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1321)
    #dbg_value(ptr %_54.i, !1328, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1331)
    #dbg_value(ptr %_54.i, !1333, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1340)
    #dbg_value(ptr %_54.i, !1342, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1347)
  %_15.i23.i = getelementptr inbounds nuw i8, ptr %out.0, i64 %_28.i, !dbg !1759
    #dbg_value(i64 %len_usize.i, !1329, !DIExpression(), !1764)
    #dbg_value(i64 %len_usize.i, !1339, !DIExpression(), !1340)
  %_15.i.i = getelementptr inbounds nuw i8, ptr %_54.i, i64 %_0.i.i, !dbg !1765
    #dbg_value(ptr %_15.i23.i, !1766, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1774)
    #dbg_value(i64 %len_usize.i, !1766, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1774)
    #dbg_value(ptr %_15.i.i, !1773, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1774)
    #dbg_value(i64 %len_usize.i, !1773, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1774)
    #dbg_value(i64 %len_usize.i, !1776, !DIExpression(), !1781)
    #dbg_value(ptr %_15.i.i, !1779, !DIExpression(), !1781)
    #dbg_value(ptr %_15.i23.i, !1780, !DIExpression(), !1781)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_15.i23.i, ptr nonnull readonly align 1 %_15.i.i, i64 %len_usize.i, i1 false), !dbg !1783, !alias.scope !1784, !noalias !1788
  store i64 %_27.i, ptr %45, align 8, !dbg !1789, !alias.scope !1151, !noalias !1194
  br label %bb39, !dbg !1150

bb43.sink.split:                                  ; preds = %bb10.i, %_ZN12pinflate_lib3src3lib6cp_ptr17hb37a66b05a976b24E.exit.i, %bb5.i, %_10.i.noexc, %bb23
  %alloc_69f368074c42c1bb450619fa8ee3faea.sink = phi ptr [ @alloc_03bd030e6d6b8cf26b523ce5babe1740, %_10.i.noexc ], [ @alloc_69f368074c42c1bb450619fa8ee3faea, %bb5.i ], [ @alloc_69f368074c42c1bb450619fa8ee3faea, %bb10.i ], [ @alloc_69f368074c42c1bb450619fa8ee3faea, %_ZN12pinflate_lib3src3lib6cp_ptr17hb37a66b05a976b24E.exit.i ], [ @alloc_7fac4ac1ff8d1c1abab74f97bcf01f70, %bb23 ]
  store ptr %alloc_69f368074c42c1bb450619fa8ee3faea.sink, ptr @cp_error_reason, align 8, !dbg !1144
  br label %bb43, !dbg !1141

bb43:                                             ; preds = %bb36, %bb32, %bb43.sink.split
  call void @llvm.experimental.noalias.scope.decl(metadata !1790), !dbg !1141
    #dbg_value(ptr %x, !1793, !DIExpression(), !1801)
  %_1.val.i = load i64, ptr %x, align 8, !dbg !1803, !alias.scope !1790
    #dbg_value(ptr poison, !1804, !DIExpression(), !1812)
    #dbg_value(ptr poison, !1814, !DIExpression(), !1822)
    #dbg_value(ptr poison, !1824, !DIExpression(), !1831)
    #dbg_value(ptr poison, !1833, !DIExpression(), !1844)
    #dbg_value(i64 1, !1840, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1844)
    #dbg_value(i64 1, !1840, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1844)
    #dbg_value(i64 1, !1846, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1874)
    #dbg_value(i64 1, !1846, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1874)
    #dbg_value(ptr poison, !1869, !DIExpression(), !1874)
  %190 = icmp eq i64 %_1.val.i, 0, !dbg !1876
  br i1 %190, label %bb4.i119, label %bb2.i.i.i4.i.i, !dbg !1876

bb2.i.i.i4.i.i:                                   ; preds = %bb43
  %_1.val1.i = load ptr, ptr %_80.sroa.4.0.x.sroa_idx, align 8, !dbg !1803, !alias.scope !1790, !nonnull !39, !noundef !39
    #dbg_value(ptr %_1.val1.i, !1841, !DIExpression(), !1877)
    #dbg_value(i64 1, !1843, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1877)
    #dbg_value(i64 %_1.val.i, !1843, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1877)
    #dbg_value(i64 1, !1878, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1885)
    #dbg_value(i64 %_1.val.i, !1878, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1885)
    #dbg_value(ptr poison, !1883, !DIExpression(), !1885)
    #dbg_value(ptr %_1.val1.i, !1884, !DIExpression(), !1885)
    #dbg_value(ptr %_1.val1.i, !1887, !DIExpression(), !1893)
    #dbg_value(i64 1, !1892, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1893)
    #dbg_value(i64 %_1.val.i, !1892, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1893)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i, i64 noundef %_1.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !1895, !noalias !1790
  br label %bb4.i119, !dbg !1896

bb4.i119:                                         ; preds = %bb2.i.i.i4.i.i, %bb43
  %.val3.i = load i64, ptr %43, align 8, !dbg !1803, !alias.scope !1790
    #dbg_value(ptr poison, !1897, !DIExpression(), !1905)
    #dbg_value(ptr poison, !1907, !DIExpression(), !1915)
    #dbg_value(ptr poison, !1917, !DIExpression(), !1923)
    #dbg_value(ptr poison, !1833, !DIExpression(), !1925)
    #dbg_value(i64 4, !1840, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1925)
    #dbg_value(i64 4, !1840, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1925)
    #dbg_value(i64 4, !1846, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1927)
    #dbg_value(i64 4, !1846, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1927)
    #dbg_value(ptr poison, !1869, !DIExpression(), !1927)
    #dbg_value(i64 4, !1929, !DIExpression(), !1935)
  %191 = icmp eq i64 %.val3.i, 0, !dbg !1937
  br i1 %191, label %bb45, label %bb45.sink.split, !dbg !1937

bb31:                                             ; preds = %_6.i58.noexc
  store i32 %_12.i5961, ptr %39, align 8, !dbg !1938, !alias.scope !1356
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %28, ptr noundef nonnull align 4 dereferenceable(128) %dst.i, i64 128, i1 false), !dbg !1939
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst.i), !dbg !1940
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit.i), !dbg !1940
  %_95 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib8cp_block17h66070937763969f0E(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr noalias noundef align 8 dereferenceable(72) %x, ptr noalias noundef nonnull align 1 %out.0, i64 noundef %out.1)
          to label %bb32 unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1941

bb32:                                             ; preds = %bb31
  %192 = icmp eq i32 %_95, 0, !dbg !1941
  br i1 %192, label %bb43, label %bb39, !dbg !1941

bb35:                                             ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he4039dfa7b2d09dbE.exit.i"
  store i32 %_82.i88, ptr %39, align 8, !dbg !1942, !alias.scope !1383
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %28, ptr noundef nonnull align 4 dereferenceable(128) %dst.i62, i64 128, i1 false), !dbg !1943
  call void @llvm.lifetime.end.p0(i64 320, ptr nonnull %lens.i), !dbg !1944, !noalias !1383
  call void @llvm.lifetime.end.p0(i64 19, ptr nonnull %lenlens.i), !dbg !1945, !noalias !1383
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst.i62), !dbg !1946
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit.i63), !dbg !1946
  call void @llvm.lifetime.end.p0(i64 76, ptr nonnull %len_tree.i), !dbg !1946
  %_101 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib8cp_block17h66070937763969f0E(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr noalias noundef align 8 dereferenceable(72) %x, ptr noalias noundef nonnull align 1 %out.0, i64 noundef %out.1)
          to label %bb36 unwind label %cleanup22.loopexit.split-lp.loopexit, !dbg !1947

bb36:                                             ; preds = %bb35
  %193 = icmp eq i32 %_101, 0, !dbg !1947
  br i1 %193, label %bb43, label %bb39, !dbg !1947

bb45.sink.split:                                  ; preds = %bb4.i123, %bb4.i119
  %.val3.i.sink = phi i64 [ %.val3.i124, %bb4.i123 ], [ %.val3.i, %bb4.i119 ]
  %_0.sroa.0.1.ph = phi i32 [ 1, %bb4.i123 ], [ 0, %bb4.i119 ]
  %.val4.i = load ptr, ptr %47, align 8, !dbg !1948, !nonnull !39, !noundef !39
  %194 = shl nuw i64 %.val3.i.sink, 2, !dbg !1949
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i, i64 noundef %194, i64 noundef range(i64 1, -9223372036854775807) 4) #17, !dbg !1955, !noalias !39
  br label %bb45, !dbg !1141

bb45:                                             ; preds = %bb4.i123, %bb45.sink.split, %bb4.i119
  %_0.sroa.0.1 = phi i32 [ 1, %bb4.i123 ], [ 0, %bb4.i119 ], [ %_0.sroa.0.1.ph, %bb45.sink.split ], !dbg !1958
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %x), !dbg !1141
  call void @llvm.lifetime.end.p0(i64 2464, ptr nonnull %s), !dbg !1959
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %words), !dbg !1960
  ret i32 %_0.sroa.0.1, !dbg !1961

bb40:                                             ; preds = %bb39
  call void @llvm.experimental.noalias.scope.decl(metadata !1962), !dbg !1141
    #dbg_value(ptr %x, !1793, !DIExpression(), !1965)
  %_1.val.i120 = load i64, ptr %x, align 8, !dbg !1967, !alias.scope !1962
    #dbg_value(ptr poison, !1804, !DIExpression(), !1968)
    #dbg_value(ptr poison, !1814, !DIExpression(), !1970)
    #dbg_value(ptr poison, !1824, !DIExpression(), !1972)
    #dbg_value(ptr poison, !1833, !DIExpression(), !1974)
    #dbg_value(i64 1, !1840, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1974)
    #dbg_value(i64 1, !1840, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1974)
    #dbg_value(i64 1, !1846, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1976)
    #dbg_value(i64 1, !1846, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1976)
    #dbg_value(ptr poison, !1869, !DIExpression(), !1976)
  %195 = icmp eq i64 %_1.val.i120, 0, !dbg !1978
  br i1 %195, label %bb4.i123, label %bb2.i.i.i4.i.i121, !dbg !1978

bb2.i.i.i4.i.i121:                                ; preds = %bb40
  %_1.val1.i122 = load ptr, ptr %_80.sroa.4.0.x.sroa_idx, align 8, !dbg !1967, !alias.scope !1962, !nonnull !39, !noundef !39
    #dbg_value(ptr %_1.val1.i122, !1841, !DIExpression(), !1979)
    #dbg_value(i64 1, !1843, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1979)
    #dbg_value(i64 %_1.val.i120, !1843, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1979)
    #dbg_value(i64 1, !1878, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1980)
    #dbg_value(i64 %_1.val.i120, !1878, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1980)
    #dbg_value(ptr poison, !1883, !DIExpression(), !1980)
    #dbg_value(ptr %_1.val1.i122, !1884, !DIExpression(), !1980)
    #dbg_value(ptr %_1.val1.i122, !1887, !DIExpression(), !1982)
    #dbg_value(i64 1, !1892, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1982)
    #dbg_value(i64 %_1.val.i120, !1892, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1982)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i122, i64 noundef %_1.val.i120, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !1984, !noalias !1962
  br label %bb4.i123, !dbg !1985

bb4.i123:                                         ; preds = %bb2.i.i.i4.i.i121, %bb40
  %.val3.i124 = load i64, ptr %43, align 8, !dbg !1967, !alias.scope !1962
    #dbg_value(ptr poison, !1897, !DIExpression(), !1986)
    #dbg_value(ptr poison, !1907, !DIExpression(), !1988)
    #dbg_value(ptr poison, !1917, !DIExpression(), !1990)
    #dbg_value(ptr poison, !1833, !DIExpression(), !1992)
    #dbg_value(i64 4, !1840, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1992)
    #dbg_value(i64 4, !1840, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1992)
    #dbg_value(i64 4, !1846, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1994)
    #dbg_value(i64 4, !1846, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1994)
    #dbg_value(ptr poison, !1869, !DIExpression(), !1994)
    #dbg_value(i64 4, !1929, !DIExpression(), !1996)
  %196 = icmp eq i64 %.val3.i124, 0, !dbg !1998
  br i1 %196, label %bb45, label %bb45.sink.split, !dbg !1998

bb17:                                             ; preds = %bb15.lr.ph
  %197 = getelementptr inbounds nuw i8, ptr %in_0.0, i64 %_63, !dbg !1017
  %_61 = load i8, ptr %197, align 1, !dbg !1017, !noundef !39
  %_60 = zext i8 %_61 to i32, !dbg !1999
    #dbg_value(i64 1, !269, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1012)
    #dbg_value(i32 %_60, !267, !DIExpression(), !1013)
    #dbg_value(ptr undef, !433, !DIExpression(), !436)
    #dbg_value(ptr undef, !421, !DIExpression(), !428)
    #dbg_value(ptr undef, !437, !DIExpression(), !441)
    #dbg_value(ptr poison, !440, !DIExpression(), !441)
    #dbg_value(i64 poison, !269, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1012)
  %exitcond376.not = icmp eq i64 %last_bytes, 1, !dbg !1014
  br i1 %exitcond376.not, label %bb16, label %bb15.1, !dbg !1015

bb15.1:                                           ; preds = %bb17
    #dbg_value(i32 %_60, !267, !DIExpression(), !1013)
    #dbg_value(i64 1, !269, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1012)
    #dbg_value(i64 1, !271, !DIExpression(), !1016)
  %_62.1 = add nuw i64 %_63, 1, !dbg !2000
  %_64.1 = icmp ult i64 %_62.1, %in_0.1, !dbg !1017
  br i1 %_64.1, label %bb17.1, label %panic, !dbg !1017

bb17.1:                                           ; preds = %bb15.1
  %198 = getelementptr inbounds nuw i8, ptr %in_0.0, i64 %_62.1, !dbg !1017
  %_61.1 = load i8, ptr %198, align 1, !dbg !1017, !noundef !39
  %_60.1 = zext i8 %_61.1 to i32, !dbg !1999
  %_59.1 = shl nuw nsw i32 %_60.1, 8, !dbg !1999
  %199 = or disjoint i32 %_59.1, %_60, !dbg !2001
    #dbg_value(i64 2, !269, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1012)
    #dbg_value(i32 %199, !267, !DIExpression(), !1013)
    #dbg_value(ptr undef, !433, !DIExpression(), !436)
    #dbg_value(ptr undef, !421, !DIExpression(), !428)
    #dbg_value(ptr undef, !437, !DIExpression(), !441)
    #dbg_value(ptr poison, !440, !DIExpression(), !441)
    #dbg_value(i64 poison, !269, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1012)
  %exitcond376.not.1 = icmp eq i64 %last_bytes, 2, !dbg !1014
  br i1 %exitcond376.not.1, label %bb16, label %bb15.2, !dbg !1015

bb15.2:                                           ; preds = %bb17.1
    #dbg_value(i32 %199, !267, !DIExpression(), !1013)
    #dbg_value(i64 2, !269, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1012)
    #dbg_value(i64 2, !271, !DIExpression(), !1016)
  %_62.2 = add nuw i64 %_63, 2, !dbg !2000
  %_64.2 = icmp ult i64 %_62.2, %in_0.1, !dbg !1017
  br i1 %_64.2, label %bb17.2, label %panic, !dbg !1017

bb17.2:                                           ; preds = %bb15.2
  %200 = getelementptr inbounds nuw i8, ptr %in_0.0, i64 %_62.2, !dbg !1017
  %_61.2 = load i8, ptr %200, align 1, !dbg !1017, !noundef !39
  %_60.2 = zext i8 %_61.2 to i32, !dbg !1999
  %_59.2 = shl nuw nsw i32 %_60.2, 16, !dbg !1999
  %201 = or disjoint i32 %_59.2, %199, !dbg !2001
    #dbg_value(i64 3, !269, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1012)
    #dbg_value(i32 %201, !267, !DIExpression(), !1013)
    #dbg_value(ptr undef, !433, !DIExpression(), !436)
    #dbg_value(ptr undef, !421, !DIExpression(), !428)
    #dbg_value(ptr undef, !437, !DIExpression(), !441)
    #dbg_value(ptr poison, !440, !DIExpression(), !441)
    #dbg_value(i64 poison, !269, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1012)
  br label %bb16, !dbg !1015

panic:                                            ; preds = %bb15.2, %bb15.1, %bb15.lr.ph
  %_62.lcssa = phi i64 [ %_63, %bb15.lr.ph ], [ %_62.1, %bb15.1 ], [ %_62.2, %bb15.2 ], !dbg !2000
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_62.lcssa, i64 noundef %in_0.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6539e0130eeed5a1b00fae71ff993a81) #18
          to label %unreachable unwind label %bb48.loopexit.split-lp, !dbg !1017

unreachable:                                      ; preds = %panic
  unreachable

bb5:                                              ; preds = %bb3
  %202 = getelementptr inbounds nuw i8, ptr %in_0.0, i64 %start27, !dbg !980
  %_27 = load i8, ptr %202, align 1, !dbg !980, !noundef !39
  %_30 = add nuw i64 %start27, 1, !dbg !2002
  %_31 = icmp ult i64 %_30, %in_0.1, !dbg !2003
  br i1 %_31, label %bb6, label %panic28.invoke, !dbg !2003

panic28.invoke:                                   ; preds = %bb7, %bb6, %bb5, %bb3
  %203 = phi i64 [ %start27, %bb3 ], [ %_30, %bb5 ], [ %_33, %bb6 ], [ %_36, %bb7 ]
  %204 = phi ptr [ @alloc_d49a85d569cbc7b1e4426518c699c0e8, %bb3 ], [ @alloc_3885b512ecf13dcefcfc65a25b5306bc, %bb5 ], [ @alloc_a59b5b887ce60ce3d638cae4d1babc14, %bb6 ], [ @alloc_ffb4f19c80a0f143b985bb7cc7fb75f2, %bb7 ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %203, i64 noundef %in_0.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %204) #18
          to label %panic28.cont unwind label %bb48.loopexit.split-lp, !dbg !984

panic28.cont:                                     ; preds = %panic28.invoke
  unreachable

bb6:                                              ; preds = %bb5
  %205 = getelementptr inbounds nuw i8, ptr %in_0.0, i64 %_30, !dbg !2003
  %_29 = load i8, ptr %205, align 1, !dbg !2003, !noundef !39
  %_33 = add nuw i64 %start27, 2, !dbg !2004
  %_34 = icmp ult i64 %_33, %in_0.1, !dbg !2005
  br i1 %_34, label %bb7, label %panic28.invoke, !dbg !2005

bb7:                                              ; preds = %bb6
  %_36 = add nuw i64 %start27, 3, !dbg !2006
  %_37 = icmp ult i64 %_36, %in_0.1, !dbg !2007
  br i1 %_37, label %bb8, label %panic28.invoke, !dbg !2007

bb8:                                              ; preds = %bb7
  %206 = getelementptr inbounds nuw i8, ptr %in_0.0, i64 %_33, !dbg !2005
  %_32 = load i8, ptr %206, align 1, !dbg !2005, !noundef !39
  %207 = getelementptr inbounds nuw i8, ptr %in_0.0, i64 %_36, !dbg !2007
  %_35 = load i8, ptr %207, align 1, !dbg !2007, !noundef !39
  %bytes.sroa.6.0.insert.ext = zext i8 %_35 to i32, !dbg !2008
  %bytes.sroa.6.0.insert.shift = shl nuw i32 %bytes.sroa.6.0.insert.ext, 24, !dbg !2008
  %bytes.sroa.5.0.insert.ext = zext i8 %_32 to i32, !dbg !2008
  %bytes.sroa.5.0.insert.shift = shl nuw nsw i32 %bytes.sroa.5.0.insert.ext, 16, !dbg !2008
  %bytes.sroa.4.0.insert.ext = zext i8 %_29 to i32, !dbg !2008
  %bytes.sroa.4.0.insert.shift = shl nuw nsw i32 %bytes.sroa.4.0.insert.ext, 8, !dbg !2008
  %bytes.sroa.0.0.insert.ext = zext i8 %_27 to i32, !dbg !2008
  %bytes.sroa.5.0.insert.insert = or disjoint i32 %bytes.sroa.4.0.insert.shift, %bytes.sroa.0.0.insert.ext, !dbg !2008
  %bytes.sroa.4.0.insert.insert = or disjoint i32 %bytes.sroa.5.0.insert.insert, %bytes.sroa.5.0.insert.shift, !dbg !2008
  %bytes.sroa.0.0.insert.insert = or disjoint i32 %bytes.sroa.4.0.insert.insert, %bytes.sroa.6.0.insert.shift, !dbg !2008
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2009), !dbg !2012
    #dbg_value(ptr %words, !2013, !DIExpression(), !2025)
    #dbg_value(ptr %words, !2027, !DIExpression(), !2033)
    #dbg_value(i32 %bytes.sroa.0.0.insert.insert, !2020, !DIExpression(), !2025)
    #dbg_value(i64 %len.i, !2021, !DIExpression(), !2035)
    #dbg_value(i64 %len.i, !2036, !DIExpression(), !2045)
    #dbg_value(ptr %words, !2047, !DIExpression(), !2054)
    #dbg_value(ptr %words, !2056, !DIExpression(), !2063)
    #dbg_value(i64 4, !2062, !DIExpression(), !2063)
  %self3.i = load i64, ptr %words, align 8, !dbg !2065, !range !2066, !alias.scope !2009, !noundef !39
  %_4.i = icmp eq i64 %len.i, %self3.i, !dbg !2067
  br i1 %_4.i, label %bb1.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit", !dbg !2067

bb1.i:                                            ; preds = %bb8
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h2738f94fd7ff0c44E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %words)
          to label %"bb1.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit_crit_edge" unwind label %bb48.loopexit, !dbg !2068

"bb1.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit_crit_edge": ; preds = %bb1.i
  %_15.i.pre = load ptr, ptr %7, align 8, !dbg !2069, !alias.scope !2009
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit", !dbg !2068

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit": ; preds = %"bb1.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit_crit_edge", %bb8
  %_15.i = phi ptr [ %_15.i.pre, %"bb1.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit_crit_edge" ], [ %_15.i378, %bb8 ], !dbg !2069
    #dbg_value(ptr %_15.i, !2044, !DIExpression(), !2045)
  %end.i = getelementptr inbounds nuw i32, ptr %_15.i, i64 %len.i, !dbg !2090
    #dbg_value(ptr %end.i, !2023, !DIExpression(), !2091)
    #dbg_value(ptr %end.i, !2092, !DIExpression(), !2098)
    #dbg_value(i32 %bytes.sroa.0.0.insert.insert, !2097, !DIExpression(), !2098)
  store i32 %bytes.sroa.0.0.insert.insert, ptr %end.i, align 4, !dbg !2100, !noalias !2009
  %208 = add i64 %len.i, 1, !dbg !2101
  store i64 %208, ptr %8, align 8, !dbg !649
    #dbg_value(i64 %_113280, !219, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !905)
    #dbg_value(ptr undef, !433, !DIExpression(), !536)
    #dbg_value(ptr undef, !421, !DIExpression(), !532)
    #dbg_value(ptr undef, !437, !DIExpression(), !537)
    #dbg_value(ptr poison, !440, !DIExpression(), !537)
  %_113 = add nuw nsw i64 %_113280, 1, !dbg !538
    #dbg_value(i64 poison, !219, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !905)
  %exitcond.not = icmp eq i64 %_113280, %umax, !dbg !2102
  br i1 %exitcond.not, label %bb4, label %bb3, !dbg !906

bb47:                                             ; preds = %bb2.i.i.i4.i, %bb48, %cleanup22
  %.pn161 = phi { ptr, i32 } [ %lpad.phi, %cleanup22 ], [ %lpad.phi174, %bb48 ], [ %lpad.phi174, %bb2.i.i.i4.i ]
  resume { ptr, i32 } %.pn161, !dbg !2103

bb48.loopexit:                                    ; preds = %bb1.i
  %lpad.loopexit173 = landingpad { ptr, i32 }
          cleanup
  br label %bb48

bb48.loopexit.split-lp:                           ; preds = %panic28.invoke, %panic, %bb3.i.i
  %209 = phi ptr [ %9, %panic ], [ %9, %bb3.i.i ], [ %7, %panic28.invoke ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb48

bb48:                                             ; preds = %bb48.loopexit.split-lp, %bb48.loopexit
  %210 = phi ptr [ %7, %bb48.loopexit ], [ %209, %bb48.loopexit.split-lp ]
  %lpad.phi174 = phi { ptr, i32 } [ %lpad.loopexit173, %bb48.loopexit ], [ %lpad.loopexit.split-lp, %bb48.loopexit.split-lp ]
  %words.val = load i64, ptr %words, align 8, !dbg !1960
    #dbg_value(ptr poison, !1897, !DIExpression(), !2104)
    #dbg_value(ptr poison, !1907, !DIExpression(), !2106)
    #dbg_value(ptr poison, !1917, !DIExpression(), !2108)
    #dbg_value(ptr poison, !1833, !DIExpression(), !2110)
    #dbg_value(i64 4, !1840, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2110)
    #dbg_value(i64 4, !1840, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2110)
    #dbg_value(i64 4, !1846, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2112)
    #dbg_value(i64 4, !1846, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2112)
    #dbg_value(ptr poison, !1869, !DIExpression(), !2112)
    #dbg_value(i64 4, !1929, !DIExpression(), !2114)
  %211 = icmp eq i64 %words.val, 0, !dbg !2116
  br i1 %211, label %bb47, label %bb2.i.i.i4.i, !dbg !2116

bb2.i.i.i4.i:                                     ; preds = %bb48
  %words.val45 = load ptr, ptr %210, align 8, !dbg !1960, !nonnull !39, !noundef !39
    #dbg_value(i64 %words.val, !1934, !DIExpression(), !2114)
  %212 = shl nuw i64 %words.val, 2, !dbg !2117
    #dbg_value(ptr %words.val45, !1841, !DIExpression(), !2118)
    #dbg_value(i64 4, !1843, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2118)
    #dbg_value(i64 %212, !1843, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2118)
    #dbg_value(i64 4, !1878, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2119)
    #dbg_value(i64 %212, !1878, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2119)
    #dbg_value(ptr poison, !1883, !DIExpression(), !2119)
    #dbg_value(ptr %words.val45, !1884, !DIExpression(), !2119)
    #dbg_value(ptr %words.val45, !1887, !DIExpression(), !2121)
    #dbg_value(i64 4, !1892, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2121)
    #dbg_value(i64 %212, !1892, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2121)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %words.val45, i64 noundef %212, i64 noundef range(i64 1, -9223372036854775807) 4) #17, !dbg !2123
  br label %bb47, !dbg !2124
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #5

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #2

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #7

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #8

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(2464) %s, ptr readonly %x.32.val, i64 %x.40.val, i32 noundef range(i32 0, 256) %num_bits_to_read) unnamed_addr #0 !dbg !2125 {
start:
    #dbg_value(ptr %s, !2129, !DIExpression(), !2132)
    #dbg_value(ptr %s, !2133, !DIExpression(), !2139)
    #dbg_value(ptr poison, !2130, !DIExpression(), !2132)
    #dbg_value(i32 %num_bits_to_read, !2131, !DIExpression(), !2132)
    #dbg_value(i32 %num_bits_to_read, !2138, !DIExpression(), !2139)
  %_4 = icmp samesign ult i32 %num_bits_to_read, 33, !dbg !2141
  br i1 %_4, label %bb3, label %bb2, !dbg !2141, !prof !1223

bb2:                                              ; preds = %start
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_7a93a50d9e94840a6df24451ec91b86f, i64 noundef 40, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6351f67b1bc12ade48a6ab51e4f31a6b) #18, !dbg !2142
  unreachable, !dbg !2142

bb3:                                              ; preds = %start
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !2143
  %_9 = load i32, ptr %0, align 8, !dbg !2143, !noundef !39
  %_8 = icmp sgt i32 %_9, 0, !dbg !2143
  br i1 %_8, label %bb5, label %bb6, !dbg !2143, !prof !1223

bb6:                                              ; preds = %bb3
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_7327ebd02316dee6ccd2a8b60a461c0e, i64 noundef 33, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ed9a2bb8e816e089679154de087be978) #18, !dbg !2144
  unreachable, !dbg !2144

bb5:                                              ; preds = %bb3
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !2145
  %_12 = load i32, ptr %1, align 8, !dbg !2145, !noundef !39
  %_11 = icmp slt i32 %_12, 65, !dbg !2145
  br i1 %_11, label %bb7, label %bb8, !dbg !2145, !prof !1223

bb8:                                              ; preds = %bb5
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_3fabf77af65e6f12688b17710bc70d26, i64 noundef 31, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8f4f54264b7caa5aa96e740936727913) #18, !dbg !2146
  unreachable, !dbg !2146

bb7:                                              ; preds = %bb5
  %_19 = add i32 %_12, %_9, !dbg !2147
  %_18 = sub i32 %_19, %num_bits_to_read, !dbg !2147
  %2 = icmp sgt i32 %_18, -1, !dbg !2140
  br i1 %2, label %bb9, label %bb10, !dbg !2140, !prof !1223

bb9:                                              ; preds = %bb7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2148), !dbg !2151
    #dbg_value(ptr %s, !1445, !DIExpression(), !2152)
    #dbg_value(ptr poison, !1446, !DIExpression(), !2152)
    #dbg_value(i32 %num_bits_to_read, !1447, !DIExpression(), !2152)
  %_4.i = icmp slt i32 %_12, %num_bits_to_read, !dbg !2154
  br i1 %_4.i, label %bb1.i, label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit, !dbg !2154

bb1.i:                                            ; preds = %bb9
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !2155
  %_7.i = load i32, ptr %3, align 4, !dbg !2155, !alias.scope !2148, !noundef !39
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !2156
  %_8.i = load i32, ptr %4, align 8, !dbg !2156, !alias.scope !2148, !noundef !39
  %_6.i = icmp slt i32 %_7.i, %_8.i, !dbg !2155
  br i1 %_6.i, label %bb2.i, label %bb5.i, !dbg !2155

bb5.i:                                            ; preds = %bb1.i
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !2157
  %_21.i = load i32, ptr %5, align 4, !dbg !2157, !alias.scope !2148, !noundef !39
  %6 = icmp eq i32 %_21.i, 0, !dbg !2157
  br i1 %6, label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit, label %bb6.i, !dbg !2157

bb2.i:                                            ; preds = %bb1.i
    #dbg_value(ptr poison, !1596, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !2158)
  %index.i = sext i32 %_7.i to i64, !dbg !2160
    #dbg_value(i64 %index.i, !1602, !DIExpression(), !2158)
    #dbg_value(i64 %index.i, !1608, !DIExpression(), !2161)
    #dbg_value(i64 %index.i, !1621, !DIExpression(), !2163)
    #dbg_value(ptr poison, !1613, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2161)
    #dbg_value(ptr poison, !1627, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2163)
    #dbg_value(i64 %x.40.val, !1613, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2161)
    #dbg_value(i64 %x.40.val, !1627, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2163)
  %_31.i = icmp ugt i64 %x.40.val, %index.i, !dbg !2165
  br i1 %_31.i, label %bb12.i, label %panic.i, !dbg !2165

bb6.i:                                            ; preds = %bb5.i
  %_0.pre1.i = load i64, ptr %s, align 8, !dbg !2166, !alias.scope !2148
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 40, !dbg !2167
  %word.i = load i32, ptr %7, align 8, !dbg !2167, !alias.scope !2148, !noundef !39
    #dbg_value(i32 %word.i, !1450, !DIExpression(), !2168)
  %_24.i = zext i32 %word.i to i64, !dbg !2169
  %8 = and i32 %_12, 63, !dbg !2169
  %9 = zext nneg i32 %8 to i64, !dbg !2169
  %_23.i = shl i64 %_24.i, %9, !dbg !2169
  %10 = or i64 %_23.i, %_0.pre1.i, !dbg !2170
  store i64 %10, ptr %s, align 8, !dbg !2170, !alias.scope !2148
  store i32 %_19, ptr %1, align 8, !dbg !2171, !alias.scope !2148
  store i32 0, ptr %5, align 4, !dbg !2172, !alias.scope !2148
  br label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit, !dbg !2173

bb12.i:                                           ; preds = %bb2.i
  %11 = icmp ne ptr %x.32.val, null
  tail call void @llvm.assume(i1 %11)
    #dbg_value(ptr %x.32.val, !1613, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2161)
    #dbg_value(ptr %x.32.val, !1627, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2163)
  %_10.i = getelementptr inbounds nuw i32, ptr %x.32.val, i64 %index.i, !dbg !2174
  %word2.i = load i32, ptr %_10.i, align 4, !dbg !2175, !noalias !2148, !noundef !39
    #dbg_value(i32 %word2.i, !1448, !DIExpression(), !2176)
  %12 = add nsw i32 %_7.i, 1, !dbg !2177
  store i32 %12, ptr %3, align 4, !dbg !2177, !alias.scope !2148
  %_15.i = zext i32 %word2.i to i64, !dbg !2178
  %13 = and i32 %_12, 63, !dbg !2178
  %14 = zext nneg i32 %13 to i64, !dbg !2178
  %_14.i = shl i64 %_15.i, %14, !dbg !2178
  %15 = load i64, ptr %s, align 8, !dbg !2179, !alias.scope !2148, !noundef !39
  %16 = or i64 %15, %_14.i, !dbg !2179
  store i64 %16, ptr %s, align 8, !dbg !2179, !alias.scope !2148
  %17 = add nsw i32 %_12, 32, !dbg !2180
  store i32 %17, ptr %1, align 8, !dbg !2180, !alias.scope !2148
  br label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit, !dbg !2181

panic.i:                                          ; preds = %bb2.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %index.i, i64 noundef %x.40.val, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3a9cec47a497188fd1ddf358eb536243) #18, !dbg !2165, !noalias !2148
  unreachable, !dbg !2165

_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit: ; preds = %bb12.i, %bb6.i, %bb5.i, %bb9
  %_4.i2 = phi i32 [ %_12, %bb9 ], [ %_12, %bb5.i ], [ %_19, %bb6.i ], [ %17, %bb12.i ], !dbg !2182
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2184), !dbg !2187
    #dbg_value(ptr %s, !1677, !DIExpression(), !2188)
    #dbg_value(i32 %num_bits_to_read, !1682, !DIExpression(), !2188)
    #dbg_value(i64 1, !2189, !DIExpression(), !2196)
  %_3.not.i = icmp slt i32 %_4.i2, %num_bits_to_read, !dbg !2182
  br i1 %_3.not.i, label %bb2.i7, label %_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E.exit, !dbg !2182, !prof !1280

bb2.i7:                                           ; preds = %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a9d6dfb4a9586a4ec8bdc7ff8b0a4d82, i64 noundef 45, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1eadb8a046227efa31bd2254cb449870) #18, !dbg !2198, !noalias !2184
  unreachable, !dbg !2198

_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E.exit: ; preds = %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit
  %_7.i4 = load i64, ptr %s, align 8, !dbg !2199, !alias.scope !2184, !noundef !39
  %18 = zext nneg i32 %num_bits_to_read to i64, !dbg !2200
    #dbg_value(!DIArgList(i64 1, i64 %18), !2195, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shl, DW_OP_stack_value), !2196)
  %notmask.i = shl nsw i64 -1, %18, !dbg !2201
  %_8.i5 = xor i64 %notmask.i, -1, !dbg !2201
  %_6.i6 = and i64 %_7.i4, %_8.i5, !dbg !2202
  %bits.i = trunc nuw i64 %_6.i6 to i32, !dbg !2202
    #dbg_value(i32 %bits.i, !1683, !DIExpression(), !2203)
  %19 = lshr i64 %_7.i4, %18, !dbg !2204
  store i64 %19, ptr %s, align 8, !dbg !2204, !alias.scope !2184
  %20 = sub nsw i32 %_4.i2, %num_bits_to_read, !dbg !2205
  store i32 %20, ptr %1, align 8, !dbg !2205, !alias.scope !2184
  %21 = sub nsw i32 %_9, %num_bits_to_read, !dbg !2206
  store i32 %21, ptr %0, align 8, !dbg !2206, !alias.scope !2184
  ret i32 %bits.i, !dbg !2207

bb10:                                             ; preds = %bb7
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_65a2d5c7bc8a00b4f1002912962af5e0, i64 noundef 61, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c723ffc0b969c83e09217a47c674d90a) #18, !dbg !2208
  unreachable, !dbg !2208
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr55drop_in_place$LT$pinflate_lib..src..lib..ExtraState$GT$17h1652d009e8d7e94aE"(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(72) %_1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1794 {
start:
    #dbg_value(ptr %_1, !1793, !DIExpression(), !2209)
  %_1.val = load i64, ptr %_1, align 8, !dbg !2210
    #dbg_value(ptr poison, !1804, !DIExpression(), !2211)
    #dbg_value(ptr poison, !1814, !DIExpression(), !2213)
    #dbg_value(ptr poison, !1824, !DIExpression(), !2215)
    #dbg_value(ptr poison, !1833, !DIExpression(), !2217)
    #dbg_value(i64 1, !1840, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2217)
    #dbg_value(i64 1, !1840, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2217)
    #dbg_value(i64 1, !1846, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2219)
    #dbg_value(i64 1, !1846, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2219)
    #dbg_value(ptr poison, !1869, !DIExpression(), !2219)
  %0 = icmp eq i64 %_1.val, 0, !dbg !2221
  br i1 %0, label %bb4, label %bb2.i.i.i4.i, !dbg !2221

bb2.i.i.i4.i:                                     ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %_1, i64 8, !dbg !2210
  %_1.val1 = load ptr, ptr %1, align 8, !dbg !2210, !nonnull !39, !noundef !39
    #dbg_value(ptr %_1.val1, !1841, !DIExpression(), !2222)
    #dbg_value(i64 1, !1843, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2222)
    #dbg_value(i64 %_1.val, !1843, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2222)
    #dbg_value(i64 1, !1878, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2223)
    #dbg_value(i64 %_1.val, !1878, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2223)
    #dbg_value(ptr poison, !1883, !DIExpression(), !2223)
    #dbg_value(ptr %_1.val1, !1884, !DIExpression(), !2223)
    #dbg_value(ptr %_1.val1, !1887, !DIExpression(), !2225)
    #dbg_value(i64 1, !1892, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2225)
    #dbg_value(i64 %_1.val, !1892, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2225)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1, i64 noundef %_1.val, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !2227
  br label %bb4, !dbg !2228

bb4:                                              ; preds = %bb2.i.i.i4.i, %start
  %2 = getelementptr inbounds nuw i8, ptr %_1, i64 24, !dbg !2210
  %.val3 = load i64, ptr %2, align 8, !dbg !2210
    #dbg_value(ptr poison, !1897, !DIExpression(), !2229)
    #dbg_value(ptr poison, !1907, !DIExpression(), !2231)
    #dbg_value(ptr poison, !1917, !DIExpression(), !2233)
    #dbg_value(ptr poison, !1833, !DIExpression(), !2235)
    #dbg_value(i64 4, !1840, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2235)
    #dbg_value(i64 4, !1840, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2235)
    #dbg_value(i64 4, !1846, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2237)
    #dbg_value(i64 4, !1846, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2237)
    #dbg_value(ptr poison, !1869, !DIExpression(), !2237)
    #dbg_value(i64 4, !1929, !DIExpression(), !2239)
  %3 = icmp eq i64 %.val3, 0, !dbg !2241
  br i1 %3, label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u32$GT$$GT$17hd339fc9bb1db04dbE.exit7", label %bb2.i.i.i4.i6, !dbg !2241

bb2.i.i.i4.i6:                                    ; preds = %bb4
  %4 = getelementptr inbounds nuw i8, ptr %_1, i64 32, !dbg !2210
  %.val4 = load ptr, ptr %4, align 8, !dbg !2210, !nonnull !39, !noundef !39
    #dbg_value(i64 %.val3, !1934, !DIExpression(), !2239)
  %5 = shl nuw i64 %.val3, 2, !dbg !2242
    #dbg_value(ptr %.val4, !1841, !DIExpression(), !2243)
    #dbg_value(i64 4, !1843, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2243)
    #dbg_value(i64 %5, !1843, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2243)
    #dbg_value(i64 4, !1878, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2244)
    #dbg_value(i64 %5, !1878, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2244)
    #dbg_value(ptr poison, !1883, !DIExpression(), !2244)
    #dbg_value(ptr %.val4, !1884, !DIExpression(), !2244)
    #dbg_value(ptr %.val4, !1887, !DIExpression(), !2246)
    #dbg_value(i64 4, !1892, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2246)
    #dbg_value(i64 %5, !1892, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2246)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) 4) #17, !dbg !2248
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u32$GT$$GT$17hd339fc9bb1db04dbE.exit7", !dbg !2249

"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u32$GT$$GT$17hd339fc9bb1db04dbE.exit7": ; preds = %bb2.i.i.i4.i6, %bb4
  ret void, !dbg !2210
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #9

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking13assert_failed17hbb06d5d759a93183E(i8 noundef range(i8 0, 3), ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias nocapture noundef align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_ZN12pinflate_lib3src3lib8cp_build17h1bc91cfe9468523bE(ptr noalias nocapture noundef writeonly align 8 dereferenceable_or_null(2464) %0, ptr noalias nocapture noundef nonnull writeonly align 4 %tree.0, i64 noundef range(i64 19, 289) %tree.1, ptr noalias noundef nonnull readonly align 1 %lens.0, i64 noundef %lens.1, i32 noundef %sym_count) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2250 {
start:
    #dbg_value(ptr undef, !444, !DIExpression(), !2315)
    #dbg_value(ptr undef, !478, !DIExpression(), !2319)
    #dbg_value(ptr undef, !504, !DIExpression(), !2320)
    #dbg_declare(ptr undef, !2288, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !2321)
    #dbg_value(ptr undef, !2322, !DIExpression(), !2326)
    #dbg_value(ptr undef, !2346, !DIExpression(), !2354)
    #dbg_value(ptr undef, !2334, !DIExpression(), !2356)
    #dbg_value(ptr undef, !2343, !DIExpression(), !2357)
    #dbg_value(ptr undef, !2358, !DIExpression(), !2361)
  %counts = alloca [64 x i8], align 4
  %first = alloca [64 x i8], align 4
  %codes = alloca [64 x i8], align 4
    #dbg_value(ptr undef, !2364, !DIExpression(), !2389)
    #dbg_value(ptr undef, !2364, !DIExpression(), !2391)
    #dbg_value(ptr %0, !2271, !DIExpression(), !2393)
    #dbg_value(ptr %tree.0, !2272, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2393)
    #dbg_value(i64 %tree.1, !2272, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2393)
    #dbg_value(ptr %lens.0, !2273, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2393)
    #dbg_value(ptr %lens.0, !2394, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2399)
    #dbg_value(ptr %lens.0, !2401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2418)
    #dbg_value(ptr %lens.0, !2394, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2420)
    #dbg_value(ptr %lens.0, !2401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2422)
    #dbg_value(i64 %lens.1, !2273, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2393)
    #dbg_value(i64 %lens.1, !2394, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2399)
    #dbg_value(i64 %lens.1, !2401, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2418)
    #dbg_value(i64 %lens.1, !2394, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2420)
    #dbg_value(i64 %lens.1, !2401, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2422)
    #dbg_value(i32 %sym_count, !2274, !DIExpression(), !2393)
    #dbg_declare(ptr %codes, !2275, !DIExpression(), !2425)
    #dbg_declare(ptr %first, !2280, !DIExpression(), !2426)
    #dbg_declare(ptr %counts, !2282, !DIExpression(), !2427)
    #dbg_value(i16 0, !2428, !DIExpression(), !2441)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %codes), !dbg !2443
  %1 = getelementptr inbounds nuw i8, ptr %codes, i64 4, !dbg !2444
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %1, i8 0, i64 60, i1 false), !dbg !2444
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %first), !dbg !2445
  %2 = getelementptr inbounds nuw i8, ptr %first, i64 4, !dbg !2446
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %2, i8 0, i64 60, i1 false), !dbg !2446
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %counts), !dbg !2447
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %counts, i8 0, i64 64, i1 false), !dbg !2448
    #dbg_value(i64 %lens.1, !2406, !DIExpression(), !2449)
    #dbg_value(i64 %lens.1, !2450, !DIExpression(), !2456)
    #dbg_value(i64 %lens.1, !2450, !DIExpression(), !2458)
    #dbg_value(ptr %lens.0, !2408, !DIExpression(), !2461)
    #dbg_value(ptr %lens.0, !2455, !DIExpression(), !2456)
  %_93 = getelementptr inbounds nuw i8, ptr %lens.0, i64 %lens.1, !dbg !2462
  %n = sext i32 %sym_count to i64, !dbg !2463
    #dbg_value(ptr %lens.0, !2284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2464)
    #dbg_value(ptr %_93, !2284, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2464)
    #dbg_value(i64 %n, !2284, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2464)
  %3 = icmp ne i32 %sym_count, 0, !dbg !2465
  %_10379 = icmp samesign ne i64 %lens.1, 0, !dbg !2465
  %narrow80 = select i1 %3, i1 %_10379, i1 false, !dbg !2465
  br i1 %narrow80, label %bb3.preheader, label %bb4, !dbg !2466

bb3.preheader:                                    ; preds = %start
  %iter.sroa.7.183 = tail call i64 @llvm.usub.sat.i64(i64 %n, i64 1), !dbg !2465
  %iter.sroa.0.182 = getelementptr inbounds nuw i8, ptr %lens.0, i64 1, !dbg !2465
  br label %bb3, !dbg !2467

bb3:                                              ; preds = %bb5, %bb3.preheader
  %iter.sroa.7.186 = phi i64 [ %iter.sroa.7.199, %bb5 ], [ %iter.sroa.7.183, %bb3.preheader ]
  %iter.sroa.0.185 = phi ptr [ %iter.sroa.0.1, %bb5 ], [ %iter.sroa.0.182, %bb3.preheader ]
  %iter.sroa.0.084 = phi ptr [ %iter.sroa.0.185, %bb5 ], [ %lens.0, %bb3.preheader ]
    #dbg_value(ptr %iter.sroa.0.084, !2284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2464)
  %len39 = load i8, ptr %iter.sroa.0.084, align 1, !dbg !2468, !noundef !39
    #dbg_value(i8 %len39, !2286, !DIExpression(), !2469)
  %_16 = zext i8 %len39 to i64, !dbg !2470
  %_17 = icmp ult i8 %len39, 16, !dbg !2467
  br i1 %_17, label %bb5, label %panic41, !dbg !2467

bb4:                                              ; preds = %bb5, %start
  store i32 0, ptr %first, align 4, !dbg !2471
  store i32 0, ptr %codes, align 4, !dbg !2472
  store i32 0, ptr %counts, align 4, !dbg !2473
    #dbg_value(i64 1, !2288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2474)
    #dbg_value(i64 15, !2288, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2474)
    #dbg_value(i8 poison, !2288, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !2474)
    #dbg_value(ptr undef, !2343, !DIExpression(), !2357)
    #dbg_value(ptr undef, !2334, !DIExpression(), !2356)
    #dbg_value(ptr undef, !2346, !DIExpression(), !2354)
  br label %bb2.i, !dbg !2475

bb2.i:                                            ; preds = %bb11, %bb4
  %iter2.sroa.0.088 = phi i64 [ 1, %bb4 ], [ %iter2.sroa.0.1.ph69, %bb11 ]
    #dbg_value(i64 %iter2.sroa.0.088, !2288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2474)
    #dbg_value(ptr undef, !2322, !DIExpression(), !2326)
    #dbg_value(ptr undef, !2325, !DIExpression(), !2326)
  %_0.i3.i.not = icmp eq i64 %iter2.sroa.0.088, 15, !dbg !2476
    #dbg_value(i1 %_0.i3.i.not, !2335, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2477)
  br i1 %_0.i3.i.not, label %bb11, label %bb7, !dbg !2478

bb7:                                              ; preds = %bb2.i
    #dbg_value(i64 %iter2.sroa.0.088, !2479, !DIExpression(), !2484)
    #dbg_value(i64 %iter2.sroa.0.088, !2486, !DIExpression(), !2490)
    #dbg_value(i64 1, !2483, !DIExpression(), !2484)
    #dbg_value(i64 1, !2489, !DIExpression(), !2490)
  %_0.i4.i = add nuw nsw i64 %iter2.sroa.0.088, 1, !dbg !2492
    #dbg_value(i64 %_0.i4.i, !2288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2474)
    #dbg_value(i8 poison, !2288, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !2474)
    #dbg_value(i64 %iter2.sroa.0.088, !2295, !DIExpression(), !2493)
  %_28 = add nsw i64 %iter2.sroa.0.088, -1, !dbg !2494
  %_29 = icmp ult i64 %_28, 16, !dbg !2495
  br i1 %_29, label %bb11, label %panic33, !dbg !2495

bb8:                                              ; preds = %bb11
    #dbg_value(i64 poison, !2288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2474)
    #dbg_value(i8 poison, !2288, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !2474)
    #dbg_value(ptr undef, !2364, !DIExpression(), !2389)
  %.not49 = icmp eq ptr %0, null, !dbg !2496
  br i1 %.not49, label %bb16, label %bb16.thread, !dbg !2497

bb16:                                             ; preds = %bb8
    #dbg_value(ptr %lens.0, !2455, !DIExpression(), !2458)
    #dbg_value(ptr %lens.0, !2300, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2498)
    #dbg_value(ptr %_93, !2300, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2498)
    #dbg_value(i64 %n, !2300, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2498)
    #dbg_value(i64 poison, !2300, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2498)
    #dbg_value(ptr undef, !504, !DIExpression(), !2320)
    #dbg_value(ptr undef, !478, !DIExpression(), !2319)
  %4 = icmp eq i32 %sym_count, 0, !dbg !2499
  br i1 %4, label %bb20, label %bb1.i.i.us, !dbg !2499

bb16.thread:                                      ; preds = %bb8
    #dbg_value(ptr undef, !2297, !DIExpression(), !2500)
  %_39 = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !2501
    #dbg_value(ptr %_39, !2438, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2441)
    #dbg_value(i64 512, !2438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2441)
    #dbg_value(ptr %_39, !2502, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2527)
    #dbg_value(i64 512, !2502, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2527)
    #dbg_value(i16 0, !2508, !DIExpression(), !2527)
    #dbg_value(ptr %_39, !2509, !DIExpression(DW_OP_plus_uconst, 1024, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2529)
    #dbg_value(!DIArgList(ptr %_39, i64 0), !2509, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2529)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %_39, i8 0, i64 1024, i1 false), !dbg !2530, !alias.scope !2531
    #dbg_value(!DIArgList(ptr %_39, i64 poison), !2525, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2534)
    #dbg_value(ptr poison, !2509, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2529)
    #dbg_value(ptr %lens.0, !2455, !DIExpression(), !2458)
    #dbg_value(ptr %lens.0, !2300, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2498)
    #dbg_value(ptr %_93, !2300, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2498)
    #dbg_value(i64 %n, !2300, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2498)
    #dbg_value(i64 poison, !2300, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2498)
    #dbg_value(ptr undef, !504, !DIExpression(), !2320)
    #dbg_value(ptr undef, !478, !DIExpression(), !2319)
  %5 = icmp eq i32 %sym_count, 0, !dbg !2499
  br i1 %5, label %bb20, label %bb1.i.i.preheader, !dbg !2499

bb1.i.i.preheader:                                ; preds = %bb16.thread
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb1.i.i, !dbg !2535

bb1.i.i.us:                                       ; preds = %bb38.us, %bb16
  %iter5.sroa.10.093.us = phi i32 [ %_8.0.i.us, %bb38.us ], [ 0, %bb16 ]
  %iter5.sroa.7.092.us = phi i64 [ %7, %bb38.us ], [ %n, %bb16 ]
  %iter5.sroa.0.091.us = phi ptr [ %_18.i.i.i.us, %bb38.us ], [ %lens.0, %bb16 ]
    #dbg_value(i64 %iter5.sroa.7.092.us, !2300, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2498)
    #dbg_value(ptr %iter5.sroa.0.091.us, !2300, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2498)
  %7 = add i64 %iter5.sroa.7.092.us, -1, !dbg !2536
    #dbg_value(i64 %7, !2300, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2498)
    #dbg_value(ptr undef, !2537, !DIExpression(), !2545)
    #dbg_value(ptr undef, !2544, !DIExpression(), !2545)
    #dbg_value(ptr undef, !444, !DIExpression(), !2315)
    #dbg_value(i64 1, !996, !DIExpression(), !2547)
    #dbg_value(ptr %iter5.sroa.0.091.us, !463, !DIExpression(), !2549)
    #dbg_value(ptr %iter5.sroa.0.091.us, !995, !DIExpression(), !2547)
    #dbg_value(ptr %_93, !465, !DIExpression(), !2550)
  %_6.i.i.i.us = icmp eq ptr %iter5.sroa.0.091.us, %_93, !dbg !2551
  br i1 %_6.i.i.i.us, label %bb20, label %bb19.us, !dbg !2535

bb19.us:                                          ; preds = %bb1.i.i.us
  %_18.i.i.i.us = getelementptr inbounds nuw i8, ptr %iter5.sroa.0.091.us, i64 1, !dbg !2552
    #dbg_value(ptr %_18.i.i.i.us, !2300, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2498)
    #dbg_value(ptr %iter5.sroa.0.091.us, !505, !DIExpression(), !2553)
    #dbg_value(i64 poison, !527, !DIExpression(), !2554)
  %_8.0.i.us = add i32 %iter5.sroa.10.093.us, 1, !dbg !2555
    #dbg_value(i64 undef, !2300, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2498)
    #dbg_value(i64 %7, !2300, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2498)
    #dbg_value(ptr %_18.i.i.i.us, !2300, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2498)
    #dbg_value(i64 poison, !2302, !DIExpression(), !2556)
  %len_u8.us = load i8, ptr %iter5.sroa.0.091.us, align 1, !dbg !2557, !noundef !39
    #dbg_value(i8 %len_u8.us, !2304, !DIExpression(), !2556)
  %len.us = zext i8 %len_u8.us to i32, !dbg !2558
    #dbg_value(i32 %len.us, !2305, !DIExpression(), !2559)
  %8 = icmp eq i8 %len_u8.us, 0, !dbg !2560
  br i1 %8, label %bb38.us, label %bb21.us, !dbg !2560

bb21.us:                                          ; preds = %bb19.us
  %_50.us = icmp ult i8 %len_u8.us, 16, !dbg !2561
  br i1 %_50.us, label %bb24.us, label %bb23, !dbg !2561, !prof !1223

bb24.us:                                          ; preds = %bb21.us
  %_54.us = zext nneg i8 %len_u8.us to i64, !dbg !2562
  %9 = getelementptr inbounds nuw i32, ptr %codes, i64 %_54.us, !dbg !2563
  %_53.us = load i32, ptr %9, align 4, !dbg !2563, !noundef !39
    #dbg_value(i32 %_53.us, !2307, !DIExpression(), !2564)
  %10 = add i32 %_53.us, 1, !dbg !2565
  store i32 %10, ptr %9, align 4, !dbg !2565
  %11 = getelementptr inbounds nuw i32, ptr %first, i64 %_54.us, !dbg !2566
  %_57.us = load i32, ptr %11, align 4, !dbg !2566, !noundef !39
    #dbg_value(i32 %_57.us, !2309, !DIExpression(), !2567)
  %12 = add i32 %_57.us, 1, !dbg !2568
  store i32 %12, ptr %11, align 4, !dbg !2568
  %_64.us = zext i32 %_57.us to i64, !dbg !2569
  %_66.us = icmp samesign ugt i64 %tree.1, %_64.us, !dbg !2570
  br i1 %_66.us, label %bb28.us, label %panic25, !dbg !2570

bb28.us:                                          ; preds = %bb24.us
  %_60.us = sub nsw i32 0, %len.us, !dbg !2571
  %13 = and i32 %_60.us, 31, !dbg !2572
  %_59.us = shl i32 %_53.us, %13, !dbg !2572
  %_61.us = shl i32 %iter5.sroa.10.093.us, 4, !dbg !2573
  %14 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %_64.us, !dbg !2570
  %15 = or i32 %_61.us, %_59.us, !dbg !2570
  %16 = or i32 %15, %len.us, !dbg !2570
  store i32 %16, ptr %14, align 4, !dbg !2570
    #dbg_value(ptr undef, !2364, !DIExpression(), !2391)
    #dbg_value(ptr poison, !2311, !DIExpression(), !2574)
  br label %bb38.us, !dbg !2575

bb38.us:                                          ; preds = %bb28.us, %bb19.us
    #dbg_value(i64 poison, !2300, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2498)
    #dbg_value(i64 %7, !2300, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2498)
    #dbg_value(ptr %_18.i.i.i.us, !2300, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2498)
    #dbg_value(ptr undef, !504, !DIExpression(), !2320)
    #dbg_value(ptr undef, !478, !DIExpression(), !2319)
  %17 = icmp eq i64 %7, 0, !dbg !2499
  br i1 %17, label %bb20, label %bb1.i.i.us, !dbg !2499

bb1.i.i:                                          ; preds = %bb38, %bb1.i.i.preheader
  %iter5.sroa.10.093 = phi i32 [ %_8.0.i, %bb38 ], [ 0, %bb1.i.i.preheader ]
  %iter5.sroa.7.092 = phi i64 [ %18, %bb38 ], [ %n, %bb1.i.i.preheader ]
  %iter5.sroa.0.091 = phi ptr [ %_18.i.i.i, %bb38 ], [ %lens.0, %bb1.i.i.preheader ]
    #dbg_value(i64 %iter5.sroa.7.092, !2300, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2498)
    #dbg_value(ptr %iter5.sroa.0.091, !2300, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2498)
  %18 = add i64 %iter5.sroa.7.092, -1, !dbg !2536
    #dbg_value(i64 %18, !2300, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2498)
    #dbg_value(ptr undef, !2537, !DIExpression(), !2545)
    #dbg_value(ptr undef, !2544, !DIExpression(), !2545)
    #dbg_value(ptr undef, !444, !DIExpression(), !2315)
    #dbg_value(i64 1, !996, !DIExpression(), !2547)
    #dbg_value(ptr %iter5.sroa.0.091, !463, !DIExpression(), !2549)
    #dbg_value(ptr %iter5.sroa.0.091, !995, !DIExpression(), !2547)
    #dbg_value(ptr %_93, !465, !DIExpression(), !2550)
  %_6.i.i.i = icmp eq ptr %iter5.sroa.0.091, %_93, !dbg !2551
  br i1 %_6.i.i.i, label %bb20, label %bb19, !dbg !2535

bb19:                                             ; preds = %bb1.i.i
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %iter5.sroa.0.091, i64 1, !dbg !2552
    #dbg_value(ptr %_18.i.i.i, !2300, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2498)
    #dbg_value(ptr %iter5.sroa.0.091, !505, !DIExpression(), !2553)
    #dbg_value(i64 poison, !527, !DIExpression(), !2554)
  %_8.0.i = add i32 %iter5.sroa.10.093, 1, !dbg !2555
    #dbg_value(i64 undef, !2300, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2498)
    #dbg_value(i64 %18, !2300, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2498)
    #dbg_value(ptr %_18.i.i.i, !2300, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2498)
    #dbg_value(i64 poison, !2302, !DIExpression(), !2556)
  %len_u8 = load i8, ptr %iter5.sroa.0.091, align 1, !dbg !2557, !noundef !39
    #dbg_value(i8 %len_u8, !2304, !DIExpression(), !2556)
  %len = zext i8 %len_u8 to i32, !dbg !2558
    #dbg_value(i32 %len, !2305, !DIExpression(), !2559)
  %19 = icmp eq i8 %len_u8, 0, !dbg !2560
  br i1 %19, label %bb38, label %bb21, !dbg !2560

bb20:                                             ; preds = %bb38, %bb1.i.i, %bb38.us, %bb1.i.i.us, %bb16.thread, %bb16
    #dbg_value(i64 poison, !2300, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2498)
    #dbg_value(i64 poison, !2300, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2498)
    #dbg_value(ptr poison, !2300, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2498)
  %20 = getelementptr inbounds nuw i8, ptr %first, i64 60, !dbg !2576
  %_0 = load i32, ptr %20, align 4, !dbg !2576, !noundef !39
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %counts), !dbg !2577
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %first), !dbg !2578
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %codes), !dbg !2579
  ret i32 %_0, !dbg !2580

bb38:                                             ; preds = %bb34, %bb30, %bb28, %bb19
    #dbg_value(i64 poison, !2300, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2498)
    #dbg_value(i64 %18, !2300, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2498)
    #dbg_value(ptr %_18.i.i.i, !2300, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2498)
    #dbg_value(ptr undef, !504, !DIExpression(), !2320)
    #dbg_value(ptr undef, !478, !DIExpression(), !2319)
  %21 = icmp eq i64 %18, 0, !dbg !2499
  br i1 %21, label %bb20, label %bb1.i.i, !dbg !2499

bb21:                                             ; preds = %bb19
  %_50 = icmp ult i8 %len_u8, 16, !dbg !2561
  br i1 %_50, label %bb24, label %bb23, !dbg !2561, !prof !1223

bb23:                                             ; preds = %bb21, %bb21.us
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_475d5b03318ec03f6afdca11ddd0c52b, i64 noundef 26, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2238b3aace06bd7ff981a3b397946e26) #18, !dbg !2581
  unreachable, !dbg !2581

bb24:                                             ; preds = %bb21
  %_54 = zext nneg i8 %len_u8 to i64, !dbg !2562
  %22 = getelementptr inbounds nuw i32, ptr %codes, i64 %_54, !dbg !2563
  %_53 = load i32, ptr %22, align 4, !dbg !2563, !noundef !39
    #dbg_value(i32 %_53, !2307, !DIExpression(), !2564)
  %23 = add i32 %_53, 1, !dbg !2565
  store i32 %23, ptr %22, align 4, !dbg !2565
  %24 = getelementptr inbounds nuw i32, ptr %first, i64 %_54, !dbg !2566
  %_57 = load i32, ptr %24, align 4, !dbg !2566, !noundef !39
    #dbg_value(i32 %_57, !2309, !DIExpression(), !2567)
  %25 = add i32 %_57, 1, !dbg !2568
  store i32 %25, ptr %24, align 4, !dbg !2568
  %_64 = zext i32 %_57 to i64, !dbg !2569
  %_66 = icmp samesign ugt i64 %tree.1, %_64, !dbg !2570
  br i1 %_66, label %bb28, label %panic25, !dbg !2570

bb28:                                             ; preds = %bb24
  %_60 = sub nsw i32 0, %len, !dbg !2571
  %26 = and i32 %_60, 31, !dbg !2572
  %_59 = shl i32 %_53, %26, !dbg !2572
  %_61 = shl i32 %iter5.sroa.10.093, 4, !dbg !2573
  %27 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %_64, !dbg !2570
  %28 = or i32 %_61, %_59, !dbg !2570
  %29 = or i32 %28, %len, !dbg !2570
  store i32 %29, ptr %27, align 4, !dbg !2570
    #dbg_value(ptr undef, !2364, !DIExpression(), !2391)
    #dbg_value(ptr poison, !2311, !DIExpression(), !2574)
  %_71 = icmp samesign ult i8 %len_u8, 10
  br i1 %_71, label %bb30, label %bb38, !dbg !2575

panic25:                                          ; preds = %bb24, %bb24.us
  %.us-phi = phi i64 [ %_64.us, %bb24.us ], [ %_64, %bb24 ], !dbg !2570
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %.us-phi, i64 noundef %tree.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0f7511ec5023b46e34208030cd7c8f93) #18, !dbg !2570
  unreachable, !dbg !2570

bb30:                                             ; preds = %bb28
    #dbg_value(!DIArgList(i32 %_53, i32 %_53, i32 %_53, i32 %_53, i32 %_53, i32 %_53, i32 %_53, i32 %_53), !1654, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 4, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shr, DW_OP_constu, 13107, DW_OP_and, DW_OP_LLVM_arg, 2, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 6, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 52428, DW_OP_and, DW_OP_or, DW_OP_constu, 4, DW_OP_shr, DW_OP_constu, 3855, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 5, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shr, DW_OP_constu, 13107, DW_OP_and, DW_OP_LLVM_arg, 3, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 7, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 52428, DW_OP_and, DW_OP_or, DW_OP_constu, 4, DW_OP_shl, DW_OP_constu, 61680, DW_OP_and, DW_OP_or, DW_OP_stack_value), !2582)
  %trunc.i = trunc i32 %_53 to i16, !dbg !2584
  %rev.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i), !dbg !2584
  %30 = zext i16 %rev.i to i32, !dbg !2584
    #dbg_value(i32 %30, !1654, !DIExpression(), !2582)
  %_75 = sub nuw nsw i32 16, %len, !dbg !2585
  %_73 = lshr i32 %30, %_75, !dbg !2586
    #dbg_value(i32 %_73, !2313, !DIExpression(), !2587)
  %_7689 = icmp samesign ult i32 %_73, 512, !dbg !2588
  br i1 %_7689, label %bb34.lr.ph, label %bb38, !dbg !2588

bb34.lr.ph:                                       ; preds = %bb30
  %_79 = shl nuw nsw i32 %len, 9
  %_78 = or i32 %_79, %iter5.sroa.10.093
  %31 = trunc i32 %_78 to i16
  %_84 = shl nuw nsw i32 1, %len
  %32 = zext nneg i32 %_73 to i64, !dbg !2588
  %33 = zext nneg i32 %_84 to i64, !dbg !2588
  br label %bb34, !dbg !2588

bb34:                                             ; preds = %bb34, %bb34.lr.ph
  %indvars.iv = phi i64 [ %32, %bb34.lr.ph ], [ %indvars.iv.next, %bb34 ]
    #dbg_value(i64 %indvars.iv, !2313, !DIExpression(), !2587)
  %34 = getelementptr inbounds nuw i16, ptr %6, i64 %indvars.iv, !dbg !2589
  store i16 %31, ptr %34, align 2, !dbg !2589
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, %33, !dbg !2590
    #dbg_value(i64 %indvars.iv.next, !2313, !DIExpression(), !2587)
  %_76 = icmp samesign ult i64 %indvars.iv.next, 512, !dbg !2588
  br i1 %_76, label %bb34, label %bb38, !dbg !2588

panic33:                                          ; preds = %bb7
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_28, i64 noundef 16, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_fef21cc49ea7befc6ab2a726f15bd6c5) #18, !dbg !2495
  unreachable, !dbg !2495

bb11:                                             ; preds = %bb7, %bb2.i
  %_2870 = phi i64 [ %_28, %bb7 ], [ 14, %bb2.i ]
  %iter2.sroa.0.1.ph69 = phi i64 [ %_0.i4.i, %bb7 ], [ 15, %bb2.i ]
  %35 = getelementptr inbounds nuw i32, ptr %counts, i64 %_2870, !dbg !2591
  %36 = getelementptr inbounds nuw i32, ptr %codes, i64 %_2870, !dbg !2495
  %_27 = load i32, ptr %36, align 4, !dbg !2495, !noundef !39
  %_30 = load i32, ptr %35, align 4, !dbg !2591, !noundef !39
  %_26 = add i32 %_30, %_27, !dbg !2592
  %37 = getelementptr inbounds nuw i32, ptr %codes, i64 %iter2.sroa.0.088, !dbg !2593
  %38 = shl i32 %_26, 1, !dbg !2593
  store i32 %38, ptr %37, align 4, !dbg !2593
  %39 = getelementptr inbounds nuw i32, ptr %first, i64 %_2870, !dbg !2594
  %_32 = load i32, ptr %39, align 4, !dbg !2594, !noundef !39
  %40 = getelementptr inbounds nuw i32, ptr %first, i64 %iter2.sroa.0.088, !dbg !2595
  %41 = add i32 %_32, %_30, !dbg !2595
  store i32 %41, ptr %40, align 4, !dbg !2595
    #dbg_value(i64 %iter2.sroa.0.1.ph69, !2288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2474)
    #dbg_value(i8 poison, !2288, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !2474)
    #dbg_value(ptr undef, !2343, !DIExpression(), !2357)
    #dbg_value(ptr undef, !2334, !DIExpression(), !2356)
    #dbg_value(ptr undef, !2346, !DIExpression(), !2354)
  br i1 %_0.i3.i.not, label %bb8, label %bb2.i, !dbg !2475

bb5:                                              ; preds = %bb3
  %42 = getelementptr inbounds nuw i32, ptr %counts, i64 %_16, !dbg !2467
  %43 = load i32, ptr %42, align 4, !dbg !2467, !noundef !39
  %44 = add i32 %43, 1, !dbg !2467
  store i32 %44, ptr %42, align 4, !dbg !2467
    #dbg_value(i64 %iter.sroa.7.186, !2284, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2464)
    #dbg_value(ptr %iter.sroa.0.185, !2284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2464)
    #dbg_value(ptr undef, !2358, !DIExpression(), !2361)
  %45 = icmp ne i64 %iter.sroa.7.186, 0, !dbg !2465
  %_103 = icmp ne ptr %iter.sroa.0.185, %_93, !dbg !2465
  %narrow = select i1 %45, i1 %_103, i1 false, !dbg !2465
  %iter.sroa.0.1.idx = zext i1 %narrow to i64, !dbg !2465
  %iter.sroa.0.1 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.185, i64 %iter.sroa.0.1.idx, !dbg !2465
  %iter.sroa.7.199 = add i64 %iter.sroa.7.186, -1, !dbg !2465
    #dbg_value(i64 %iter.sroa.7.199, !2284, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2464)
    #dbg_value(ptr %iter.sroa.0.1, !2284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2464)
  br i1 %narrow, label %bb3, label %bb4, !dbg !2466

panic41:                                          ; preds = %bb3
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_16, i64 noundef 16, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_bd608a35efe08341c53110a99f5d7e3f) #18, !dbg !2467
  unreachable, !dbg !2467
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bitreverse.i16(i16) #2

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
define internal fastcc void @_ZN4core9panicking13assert_failed17h455ffd114f6f2aa7E(ptr noalias noundef nonnull readonly align 4 dereferenceable(4) %0, ptr noalias noundef nonnull readonly align 4 dereferenceable(4) %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args) unnamed_addr #10 !dbg !2596 {
start:
  %right = alloca [8 x i8], align 8
  %left = alloca [8 x i8], align 8
  store ptr %0, ptr %left, align 8
  store ptr %1, ptr %right, align 8
    #dbg_value(i8 0, !2736, !DIExpression(), !2742)
    #dbg_declare(ptr %left, !2737, !DIExpression(), !2743)
    #dbg_declare(ptr %right, !2738, !DIExpression(), !2744)
    #dbg_declare(ptr %args, !2739, !DIExpression(), !2745)
  call void @_ZN4core9panicking19assert_failed_inner17h9672861df478b7ffE(i8 noundef 0, ptr noundef nonnull align 1 %left, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noundef nonnull align 1 %right, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_cee74f2a0bd119640e4d75af58c45dc5) #18, !dbg !2746
  unreachable, !dbg !2746
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #2

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN12pinflate_lib3src3lib8cp_block17h66070937763969f0E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(2464) %s, ptr noalias nocapture noundef nonnull align 8 dereferenceable(72) %x, ptr noalias nocapture noundef nonnull align 1 %out.0, i64 noundef %out.1) unnamed_addr #0 !dbg !2747 {
start:
    #dbg_value(ptr undef, !2788, !DIExpression(), !2793)
    #dbg_value(ptr undef, !2797, !DIExpression(), !2800)
    #dbg_value(ptr undef, !2801, !DIExpression(), !2805)
  %dst_tree = alloca [128 x i8], align 4
  %lit_tree = alloca [1152 x i8], align 4
    #dbg_value(ptr %s, !2749, !DIExpression(), !2807)
    #dbg_value(ptr %x, !2750, !DIExpression(), !2807)
    #dbg_value(ptr %out.0, !2751, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2807)
    #dbg_value(ptr %out.0, !2808, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2812)
    #dbg_value(i64 %out.1, !2751, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2807)
    #dbg_value(i64 %out.1, !2808, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2812)
    #dbg_declare(ptr %lit_tree, !2752, !DIExpression(), !2814)
    #dbg_declare(ptr %dst_tree, !2770, !DIExpression(), !2815)
    #dbg_value(i64 1, !2816, !DIExpression(), !2820)
    #dbg_value(i64 1, !2822, !DIExpression(), !2826)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 1096
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 2452
  %2 = getelementptr inbounds nuw i8, ptr %x, i64 32
  %x.val30 = load ptr, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %x, i64 40
  %x.val31 = load i64, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 2248
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 2456
  %6 = getelementptr inbounds nuw i8, ptr %x, i64 56
  %7 = getelementptr inbounds nuw i8, ptr %x, i64 64
  %_59 = load i64, ptr %7, align 8
  %.promoted = load i64, ptr %6, align 8
  br label %bb1, !dbg !2828

bb1:                                              ; preds = %bb28, %start
  %_5762 = phi i64 [ %_5763, %bb28 ], [ %.promoted, %start ]
  call void @llvm.lifetime.start.p0(i64 1152, ptr nonnull %lit_tree), !dbg !2829
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1152) %lit_tree, ptr noundef nonnull align 8 dereferenceable(1152) %0, i64 1152, i1 false), !dbg !2830
  %_9 = load i32, ptr %1, align 4, !dbg !2831, !noundef !39
  %8 = call fastcc noundef i32 @_ZN12pinflate_lib3src3lib9cp_decode17h2a1a2d833eeab97bE(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr %x.val30, i64 %x.val31, ptr noalias noundef nonnull readonly align 4 %lit_tree, i64 noundef 288, i32 noundef %_9), !dbg !2832
    #dbg_value(i32 %8, !2754, !DIExpression(), !2833)
  %_10 = icmp samesign ult i32 %8, 256, !dbg !2834
  br i1 %_10, label %bb3, label %bb7, !dbg !2834

bb7:                                              ; preds = %bb1
  %_21 = icmp eq i32 %8, 256, !dbg !2835
  br i1 %_21, label %bb30, label %bb9, !dbg !2835

bb3:                                              ; preds = %bb1
  %_13 = add i64 %_5762, 1, !dbg !2836
  %_12 = icmp ugt i64 %_13, %_59, !dbg !2836
  br i1 %_12, label %bb4, label %bb5, !dbg !2836

bb9:                                              ; preds = %bb7
  %9 = add nsw i32 %8, -257, !dbg !2837
    #dbg_value(i32 %9, !2754, !DIExpression(), !2833)
    #dbg_value(ptr @cp_len_extra_bits, !2756, !DIExpression(), !2838)
    #dbg_value(ptr @cp_len_base, !2759, !DIExpression(), !2839)
    #dbg_value(ptr @cp_dist_extra_bits, !2762, !DIExpression(), !2840)
    #dbg_value(ptr @cp_dist_base, !2765, !DIExpression(), !2841)
  %_32 = zext nneg i32 %9 to i64, !dbg !2842
  %_34 = icmp samesign ult i32 %9, 31, !dbg !2843
  br i1 %_34, label %bb10, label %panic, !dbg !2843

bb10:                                             ; preds = %bb9
  %10 = getelementptr inbounds nuw i8, ptr @cp_len_extra_bits, i64 %_32, !dbg !2843
  %_31 = load i8, ptr %10, align 1, !dbg !2843, !noundef !39
  %_30 = zext i8 %_31 to i32, !dbg !2843
  %self = tail call fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr %x.val30, i64 %x.val31, i32 noundef %_30), !dbg !2844
    #dbg_value(i32 %self, !2845, !DIExpression(), !2849)
  %11 = getelementptr inbounds nuw i32, ptr @cp_len_base, i64 %_32, !dbg !2851
  %rhs = load i32, ptr %11, align 4, !dbg !2851, !noundef !39
    #dbg_value(i32 %rhs, !2848, !DIExpression(), !2849)
  %_28 = add i32 %rhs, %self, !dbg !2852
  %length = zext i32 %_28 to i64, !dbg !2844
    #dbg_value(i64 %length, !2768, !DIExpression(), !2853)
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %dst_tree), !dbg !2854
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %dst_tree, ptr noundef nonnull align 8 dereferenceable(128) %4, i64 128, i1 false), !dbg !2855
  %_44 = load i32, ptr %5, align 8, !dbg !2856, !noundef !39
  %distance_symbol = call fastcc noundef i32 @_ZN12pinflate_lib3src3lib9cp_decode17h2a1a2d833eeab97bE(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr %x.val30, i64 %x.val31, ptr noalias noundef nonnull readonly align 4 %dst_tree, i64 noundef 32, i32 noundef %_44), !dbg !2857
    #dbg_value(i32 %distance_symbol, !2772, !DIExpression(), !2858)
  %_50 = zext nneg i32 %distance_symbol to i64, !dbg !2859
  %_51 = icmp samesign ult i32 %distance_symbol, 32, !dbg !2860
  br i1 %_51, label %bb14, label %panic3, !dbg !2860

panic:                                            ; preds = %bb9
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_32, i64 noundef 31, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8a678db68d19982b37a3f5d60dd1b5a9) #18, !dbg !2843
  unreachable, !dbg !2843

bb14:                                             ; preds = %bb10
  %12 = getelementptr inbounds nuw i8, ptr @cp_dist_extra_bits, i64 %_50, !dbg !2860
  %_49 = load i8, ptr %12, align 1, !dbg !2860, !noundef !39
  %_48 = zext i8 %_49 to i32, !dbg !2860
  %self4 = tail call fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr %x.val30, i64 %x.val31, i32 noundef %_48), !dbg !2861
    #dbg_value(i32 %self4, !2845, !DIExpression(), !2862)
  %13 = getelementptr inbounds nuw i32, ptr @cp_dist_base, i64 %_50, !dbg !2864
  %rhs7 = load i32, ptr %13, align 4, !dbg !2864, !noundef !39
    #dbg_value(i32 %rhs7, !2848, !DIExpression(), !2862)
  %_46 = add i32 %rhs7, %self4, !dbg !2865
  %backwards_distance = zext i32 %_46 to i64, !dbg !2861
    #dbg_value(i64 %backwards_distance, !2774, !DIExpression(), !2866)
  %_53 = icmp ult i64 %_5762, %backwards_distance, !dbg !2867
  br i1 %_53, label %bb29, label %bb18, !dbg !2867

panic3:                                           ; preds = %bb10
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_50, i64 noundef 32, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_48805fdc65c78075e322478641673dfb) #18, !dbg !2860
  unreachable, !dbg !2860

bb18:                                             ; preds = %bb14
  %_57 = add i64 %_5762, %length, !dbg !2868
  %_56 = icmp ugt i64 %_57, %_59, !dbg !2868
  br i1 %_56, label %bb29, label %bb20, !dbg !2868

bb20:                                             ; preds = %bb18
  %src_start = sub i64 %_5762, %backwards_distance, !dbg !2869
    #dbg_value(i64 %src_start, !2776, !DIExpression(), !2870)
    #dbg_value(i64 %_5762, !2778, !DIExpression(), !2871)
  store i64 %_57, ptr %6, align 8, !dbg !2872
  %14 = icmp eq i32 %_46, 1, !dbg !2873
  br i1 %14, label %bb21, label %bb24.preheader, !dbg !2873

bb24.preheader:                                   ; preds = %bb20
    #dbg_value(i64 0, !2782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2874)
    #dbg_value(ptr undef, !2797, !DIExpression(), !2800)
    #dbg_value(ptr undef, !2788, !DIExpression(), !2793)
    #dbg_value(ptr undef, !2801, !DIExpression(), !2805)
    #dbg_value(ptr poison, !2804, !DIExpression(), !2805)
  %_8860.not = icmp eq i32 %_28, 0, !dbg !2875
  br i1 %_8860.not, label %bb27, label %bb33.preheader, !dbg !2806

bb33.preheader:                                   ; preds = %bb24.preheader
  %umax = tail call i64 @llvm.umax.i64(i64 %out.1, i64 %src_start), !dbg !2876
  %15 = add i64 %umax, %backwards_distance, !dbg !2876
  %16 = sub i64 %15, %_5762, !dbg !2876
  %17 = tail call i64 @llvm.usub.sat.i64(i64 %out.1, i64 %_5762), !dbg !2876
  %umin = tail call i64 @llvm.umin.i64(i64 %16, i64 %17), !dbg !2876
  %18 = add nsw i64 %length, -1, !dbg !2876
  %umin167 = tail call i64 @llvm.umin.i64(i64 %umin, i64 %18), !dbg !2876
  %19 = add i64 %umin167, 1, !dbg !2876
  %min.iters.check = icmp ult i64 %19, 17, !dbg !2876
  %diff.check = icmp ult i32 %_46, 16, !dbg !2876
  %or.cond = or i1 %min.iters.check, %diff.check, !dbg !2876
  br i1 %or.cond, label %bb33.preheader168, label %vector.ph, !dbg !2876

bb33.preheader168:                                ; preds = %vector.body, %bb33.preheader
  %iter.sroa.0.061.ph = phi i64 [ 0, %bb33.preheader ], [ %n.vec, %vector.body ]
  br label %bb33, !dbg !2876

vector.ph:                                        ; preds = %bb33.preheader
  %n.mod.vf = and i64 %19, 15, !dbg !2876
  %20 = icmp eq i64 %n.mod.vf, 0, !dbg !2876
  %21 = select i1 %20, i64 16, i64 %n.mod.vf, !dbg !2876
  %n.vec = sub i64 %19, %21, !dbg !2876
  %invariant.gep = getelementptr i8, ptr %out.0, i64 %src_start, !dbg !2876
  %invariant.gep237 = getelementptr i8, ptr %out.0, i64 %_5762, !dbg !2876
  br label %vector.body, !dbg !2876

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !2877
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index, !dbg !2876
  %wide.load = load <16 x i8>, ptr %gep, align 1, !dbg !2876
  %gep238 = getelementptr i8, ptr %invariant.gep237, i64 %index, !dbg !2878
  store <16 x i8> %wide.load, ptr %gep238, align 1, !dbg !2878
  %index.next = add nuw i64 %index, 16, !dbg !2877
  %22 = icmp eq i64 %index.next, %n.vec, !dbg !2877
  br i1 %22, label %bb33.preheader168, label %vector.body, !dbg !2877, !llvm.loop !2879

bb21:                                             ; preds = %bb20
  %_66 = icmp ult i64 %src_start, %out.1, !dbg !2880
  br i1 %_66, label %bb23, label %panic9, !dbg !2880

bb23:                                             ; preds = %bb21
  %23 = getelementptr inbounds nuw i8, ptr %out.0, i64 %src_start, !dbg !2880
  %byte = load i8, ptr %23, align 1, !dbg !2880, !noundef !39
    #dbg_value(i8 %byte, !2780, !DIExpression(), !2881)
    #dbg_value(i8 %byte, !2882, !DIExpression(), !2888)
    #dbg_value(i64 %_5762, !2811, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2812)
    #dbg_value(i64 %_57, !2811, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2812)
    #dbg_value(i64 %_5762, !1249, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2890)
    #dbg_value(i64 %_57, !1249, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2890)
    #dbg_value(ptr %out.0, !1255, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2890)
    #dbg_value(i64 %out.1, !1255, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2890)
    #dbg_value(i64 %_57, !1260, !DIExpression(), !2892)
    #dbg_value(i64 %_5762, !1263, !DIExpression(), !2892)
    #dbg_value(i64 %_5762, !1266, !DIExpression(), !2894)
  %_13.i = icmp ult i64 %_57, %_5762, !dbg !2896
  br i1 %_13.i, label %bb3.i, label %bb4.i, !dbg !2896, !prof !1280

bb4.i:                                            ; preds = %bb23
    #dbg_value(!DIArgList(i64 %_57, i64 %_5762), !1256, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2897)
    #dbg_value(!DIArgList(i64 %_57, i64 %_5762), !1276, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2894)
  %_8.i = icmp ugt i64 %_57, %out.1, !dbg !2898
  br i1 %_8.i, label %bb1.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit", !dbg !2898, !prof !1280

bb3.i:                                            ; preds = %bb23
  tail call void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %_5762, i64 noundef %_57, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_00bbb5b1481239b87a6dc74ffe123492) #18, !dbg !2899, !noalias !2900
  unreachable, !dbg !2899

bb1.i:                                            ; preds = %bb4.i
  tail call void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %_57, i64 noundef %out.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_00bbb5b1481239b87a6dc74ffe123492) #18, !dbg !2903, !noalias !2900
  unreachable, !dbg !2903

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit": ; preds = %bb4.i
    #dbg_value(i64 %length, !1256, !DIExpression(), !2897)
    #dbg_value(i64 %length, !1276, !DIExpression(), !2894)
    #dbg_value(ptr %out.0, !1275, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2894)
    #dbg_value(i64 %out.1, !1275, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2894)
    #dbg_value(!DIArgList(ptr %out.0, i64 %_5762), !2887, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2888)
    #dbg_value(i64 %length, !2887, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2888)
    #dbg_value(!DIArgList(ptr %out.0, i64 %_5762), !2904, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2921)
    #dbg_value(i64 %length, !2904, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2921)
    #dbg_value(i8 %byte, !2907, !DIExpression(), !2921)
    #dbg_value(!DIArgList(ptr %out.0, i64 %_5762), !2908, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2923)
    #dbg_value(!DIArgList(ptr %out.0, i64 %length, i64 %_5762), !2908, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2923)
    #dbg_value(ptr undef, !2924, !DIExpression(), !2948)
    #dbg_value(!DIArgList(ptr %out.0, i64 %_5762), !2942, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2950)
    #dbg_value(!DIArgList(ptr %out.0, i64 %length, i64 %_5762), !2944, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2951)
    #dbg_value(ptr undef, !2952, !DIExpression(), !2956)
    #dbg_value(ptr undef, !2955, !DIExpression(), !2956)
  %_7.i7.i = icmp eq i32 %_28, 0, !dbg !2958
  br i1 %_7.i7.i, label %bb27, label %bb4.preheader.i, !dbg !2959

bb4.preheader.i:                                  ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit"
  %_15.i = getelementptr inbounds nuw i8, ptr %out.0, i64 %_5762, !dbg !2960
    #dbg_value(!DIArgList(ptr %_15.i, i64 %length), !2908, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2923)
    #dbg_value(!DIArgList(ptr %_15.i, i64 %length), !2944, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2951)
    #dbg_value(ptr %_15.i, !2887, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2888)
    #dbg_value(ptr %_15.i, !2904, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2921)
    #dbg_value(ptr %_15.i, !2908, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2923)
    #dbg_value(ptr %_15.i, !2942, !DIExpression(), !2950)
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %_15.i, i8 %byte, i64 %length, i1 false), !dbg !2962, !alias.scope !2963
    #dbg_value(ptr poison, !2908, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2923)
    #dbg_value(ptr poison, !2919, !DIExpression(), !2966)
    #dbg_value(ptr undef, !2924, !DIExpression(), !2948)
    #dbg_value(ptr poison, !2942, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2950)
    #dbg_value(ptr undef, !2952, !DIExpression(), !2956)
    #dbg_value(ptr undef, !2955, !DIExpression(), !2956)
  br label %bb27, !dbg !2967

panic9:                                           ; preds = %bb21
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %src_start, i64 noundef %out.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a327882d27df2e1fb711914a595d06b2) #18, !dbg !2880
  unreachable, !dbg !2880

bb27:                                             ; preds = %bb26, %bb4.preheader.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit", %bb24.preheader
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst_tree), !dbg !2968
  br label %bb28, !dbg !2969

bb33:                                             ; preds = %bb26, %bb33.preheader168
  %iter.sroa.0.061 = phi i64 [ %_92, %bb26 ], [ %iter.sroa.0.061.ph, %bb33.preheader168 ]
    #dbg_value(i64 %iter.sroa.0.061, !2782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2874)
    #dbg_value(i64 %iter.sroa.0.061, !2791, !DIExpression(), !2970)
    #dbg_value(i64 %iter.sroa.0.061, !2819, !DIExpression(), !2820)
    #dbg_value(i64 %iter.sroa.0.061, !2825, !DIExpression(), !2826)
  %_92 = add nuw nsw i64 %iter.sroa.0.061, 1, !dbg !2877
    #dbg_value(i64 %_92, !2782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2874)
    #dbg_value(i64 %iter.sroa.0.061, !2784, !DIExpression(), !2971)
  %_76 = add nuw i64 %iter.sroa.0.061, %src_start, !dbg !2972
  %_78 = icmp ult i64 %_76, %out.1, !dbg !2876
  br i1 %_78, label %bb25, label %panic14, !dbg !2876

bb28:                                             ; preds = %bb6, %bb27
  %_5763 = phi i64 [ %_13, %bb6 ], [ %_57, %bb27 ]
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit_tree), !dbg !2973
  br label %bb1, !dbg !2828

bb25:                                             ; preds = %bb33
    #dbg_value(i8 poison, !2786, !DIExpression(), !2974)
  %_79 = add nuw i64 %iter.sroa.0.061, %_5762, !dbg !2975
  %_80 = icmp ult i64 %_79, %out.1, !dbg !2878
  br i1 %_80, label %bb26, label %panic15, !dbg !2878

panic14:                                          ; preds = %bb33
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_76, i64 noundef %out.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_54d6e8592077b8c7570c9973236b376d) #18, !dbg !2876
  unreachable, !dbg !2876

bb26:                                             ; preds = %bb25
  %24 = getelementptr inbounds nuw i8, ptr %out.0, i64 %_76, !dbg !2876
  %b = load i8, ptr %24, align 1, !dbg !2876, !noundef !39
    #dbg_value(i8 %b, !2786, !DIExpression(), !2974)
  %25 = getelementptr inbounds nuw i8, ptr %out.0, i64 %_79, !dbg !2878
  store i8 %b, ptr %25, align 1, !dbg !2878
    #dbg_value(i64 %_92, !2782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2874)
    #dbg_value(ptr undef, !2797, !DIExpression(), !2800)
    #dbg_value(ptr undef, !2788, !DIExpression(), !2793)
    #dbg_value(ptr undef, !2801, !DIExpression(), !2805)
    #dbg_value(ptr poison, !2804, !DIExpression(), !2805)
  %exitcond.not = icmp eq i64 %_92, %length, !dbg !2875
  br i1 %exitcond.not, label %bb27, label %bb33, !dbg !2806, !llvm.loop !2976

panic15:                                          ; preds = %bb25
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_79, i64 noundef %out.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2d2aa318c77264495dc0cb7a242e722f) #18, !dbg !2878
  unreachable, !dbg !2878

bb29:                                             ; preds = %bb18, %bb14
  %storemerge = phi ptr [ @alloc_27d17370fa59297b2d57b33b80ec72fb, %bb14 ], [ @alloc_82d28ae8f91987af05f0a8db4e923b8f, %bb18 ], !dbg !2977
  store ptr %storemerge, ptr @cp_error_reason, align 8, !dbg !2977
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst_tree), !dbg !2968
  br label %bb30, !dbg !2983

bb30:                                             ; preds = %bb4, %bb29, %bb7
  %_0.sroa.0.1 = phi i32 [ 0, %bb4 ], [ 0, %bb29 ], [ 1, %bb7 ], !dbg !2833
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit_tree), !dbg !2973
  ret i32 %_0.sroa.0.1, !dbg !2986

bb5:                                              ; preds = %bb3
  %_20 = icmp ult i64 %_5762, %out.1, !dbg !2987
  br i1 %_20, label %bb6, label %panic17, !dbg !2987

bb4:                                              ; preds = %bb3
    #dbg_value(ptr @alloc_81e2065b8c8f9b4dd4f15a396e13cfc6, !2982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2988)
    #dbg_value(i64 61, !2982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2988)
  store ptr @alloc_81e2065b8c8f9b4dd4f15a396e13cfc6, ptr @cp_error_reason, align 8, !dbg !2990
  br label %bb30, !dbg !2983

bb6:                                              ; preds = %bb5
  %26 = getelementptr inbounds nuw i8, ptr %out.0, i64 %_5762, !dbg !2987
  %27 = trunc nuw i32 %8 to i8, !dbg !2987
  store i8 %27, ptr %26, align 1, !dbg !2987
  store i64 %_13, ptr %6, align 8, !dbg !2991
  br label %bb28, !dbg !2969

panic17:                                          ; preds = %bb5
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_5762, i64 noundef %out.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_02311b27aec3da6fc4788ba5c97525c2) #18, !dbg !2987
  unreachable, !dbg !2987
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h2738f94fd7ff0c44E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self) unnamed_addr #13 personality ptr @rust_eh_personality !dbg !2992 {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
    #dbg_value(ptr %self, !2997, !DIExpression(), !2998)
    #dbg_value(i64 4, !2999, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3008)
    #dbg_value(i64 4, !2999, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3008)
    #dbg_value(ptr %self, !3005, !DIExpression(), !3008)
  %self2 = load i64, ptr %self, align 8, !dbg !3010, !range !2066, !noundef !39
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3011), !dbg !3014
    #dbg_value(i64 4, !3015, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3087)
    #dbg_value(i64 4, !3015, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3087)
    #dbg_value(ptr %self, !3035, !DIExpression(), !3087)
    #dbg_value(ptr %self, !3089, !DIExpression(), !3097)
    #dbg_value(i64 %self2, !3036, !DIExpression(), !3087)
    #dbg_value(i64 1, !3037, !DIExpression(), !3087)
    #dbg_declare(ptr %self6.i, !3099, !DIExpression(), !3141)
    #dbg_value(i64 %self2, !3038, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !3143)
    #dbg_value(i64 %self2, !3144, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !3148)
  %v118.i = shl nuw i64 %self2, 1, !dbg !3150
    #dbg_value(i64 %v118.i, !3147, !DIExpression(), !3148)
    #dbg_value(i64 %v118.i, !3151, !DIExpression(), !3155)
    #dbg_value(i64 %self2, !3154, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !3155)
  %0 = icmp eq i64 %self2, 0, !dbg !3157
  %_0.sroa.0.0.sroa.speculated.i.i = select i1 %0, i64 1, i64 %v118.i, !dbg !3157
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !3058, !DIExpression(), !3158)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !3144, !DIExpression(), !3159)
    #dbg_value(i64 4, !3147, !DIExpression(), !3159)
    #dbg_value(i64 4, !3151, !DIExpression(), !3161)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !3154, !DIExpression(), !3161)
  %_0.sroa.0.0.sroa.speculated.i58.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 4), !dbg !3163
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3060, !DIExpression(), !3164)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3165, !DIExpression(), !3169)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3096, !DIExpression(), !3097)
    #dbg_value(i64 4, !3168, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3169)
    #dbg_value(i64 4, !3168, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3169)
    #dbg_value(ptr poison, !791, !DIExpression(), !3171)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !820, !DIExpression(), !3171)
    #dbg_value(i64 4, !821, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3173)
    #dbg_value(i64 4, !821, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3173)
    #dbg_value(ptr poison, !828, !DIExpression(), !3174)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !848, !DIExpression(), !3174)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !853, !DIExpression(), !3176)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !864, !DIExpression(), !3178)
    #dbg_value(i64 4, !858, !DIExpression(), !3176)
    #dbg_value(i64 4, !873, !DIExpression(), !3178)
  %_9.0.i.i.i = shl i64 %_0.sroa.0.0.sroa.speculated.i58.i, 2, !dbg !3180
  %_9.1.i.i.i = icmp ugt i64 %_0.sroa.0.0.sroa.speculated.i.i, 4611686018427387903, !dbg !3180
    #dbg_value(i1 %_9.1.i.i.i, !861, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3181)
    #dbg_value(i1 %_9.1.i.i.i, !878, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3182)
    #dbg_value(i64 %_9.0.i.i.i, !859, !DIExpression(), !3181)
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775804, !dbg !3184
  %1 = or i1 %_9.1.i.i.i, %_14.i.i.i, !dbg !3185
  br i1 %1, label %bb2, label %bb22.i, !dbg !3186

bb22.i:                                           ; preds = %start
    #dbg_value(i64 4, !823, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3187)
    #dbg_value(i64 %_9.0.i.i.i, !823, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3187)
    #dbg_value(i64 4, !3062, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3188)
    #dbg_value(i64 %_9.0.i.i.i, !3062, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3188)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !dbg !3189, !noalias !3011
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !dbg !3190, !noalias !3011
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !3191
    #dbg_value(i64 4, !1846, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3192)
    #dbg_value(i64 4, !1846, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3192)
    #dbg_value(ptr poison, !1869, !DIExpression(), !3192)
    #dbg_value(i64 4, !1929, !DIExpression(), !3194)
  br i1 %0, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc7b8c27653f9eacaE.exit.i", label %bb4.i.i, !dbg !3196

bb4.i.i:                                          ; preds = %bb22.i
  %self.val57.i = load ptr, ptr %2, align 8, !dbg !3191, !alias.scope !3011, !nonnull !39, !noundef !39
    #dbg_value(i64 %self2, !1934, !DIExpression(), !3194)
  %3 = shl nuw i64 %self2, 2, !dbg !3197
    #dbg_value(i64 %3, !1870, !DIExpression(), !3198)
    #dbg_value(i64 4, !1872, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3199)
    #dbg_value(i64 %3, !1872, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3199)
  store ptr %self.val57.i, ptr %_26.i, align 8, !dbg !3200, !alias.scope !3201, !noalias !3011
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16, !dbg !3200
  store i64 %3, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !dbg !3200, !alias.scope !3201, !noalias !3011
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc7b8c27653f9eacaE.exit.i", !dbg !3204

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc7b8c27653f9eacaE.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 4, %bb4.i.i ], [ 0, %bb22.i ], !dbg !3192
  %4 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !3192
  store i64 %.sink.i.i, ptr %4, align 8, !dbg !3192, !alias.scope !3201, !noalias !3011
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hf6b88c9acc0e7a4aE(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 4, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !dbg !3189, !noalias !3011
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !dbg !3205, !noalias !3011
  %_53.i = load i64, ptr %self6.i, align 8, !dbg !3206, !range !3207, !noalias !3011, !noundef !39
  %5 = trunc nuw i64 %_53.i to i1, !dbg !3208
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8, !dbg !3209
  br i1 %5, label %bb23.i, label %bb3, !dbg !3208

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc7b8c27653f9eacaE.exit.i"
  %e.0.i = load i64, ptr %6, align 8, !dbg !3210, !range !3211, !noalias !3011, !noundef !39
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16, !dbg !3210
  %e.1.i = load i64, ptr %7, align 8, !dbg !3210, !noalias !3011
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !3212, !noalias !3011
  br label %bb2, !dbg !3213

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
    #dbg_value(i64 %_0.sroa.0.0.i.ph, !3006, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3215)
    #dbg_value(i64 %_0.sroa.6.0.i.ph, !3006, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3215)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3b75df08826c68f149e9df5a958725f3) #18, !dbg !3216
  unreachable, !dbg !3216

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc7b8c27653f9eacaE.exit.i"
  %v.027.i = load ptr, ptr %6, align 8, !dbg !3217, !noalias !3011, !nonnull !39, !noundef !39
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !3212, !noalias !3011
    #dbg_value(ptr %v.027.i, !3081, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3218)
    #dbg_value(ptr %v.027.i, !3095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3097)
    #dbg_value(i64 poison, !3081, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3218)
    #dbg_value(i64 poison, !3095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3097)
  store ptr %v.027.i, ptr %2, align 8, !dbg !3219, !alias.scope !3011
  store i64 %_0.sroa.0.0.sroa.speculated.i58.i, ptr %self, align 8, !dbg !3220, !alias.scope !3011
  ret void, !dbg !3221
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17hf6b88c9acc0e7a4aE(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #14 !dbg !3222 {
start:
    #dbg_value(ptr undef, !3246, !DIExpression(), !3264)
    #dbg_value(i64 %0, !3227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3266)
    #dbg_value(i64 %1, !3227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3266)
    #dbg_declare(ptr %current_memory, !3228, !DIExpression(), !3267)
    #dbg_value(ptr poison, !3229, !DIExpression(), !3266)
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8, !dbg !3268
  %3 = load i64, ptr %2, align 8, !dbg !3268, !range !3211, !noundef !39
  %.not = icmp eq i64 %3, 0, !dbg !3268
  br i1 %.not, label %bb2, label %bb3, !dbg !3269

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !dbg !3270, !nonnull !39, !noundef !39
    #dbg_value(ptr %ptr, !3236, !DIExpression(), !3271)
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16, !dbg !3272
  %5 = load i64, ptr %4, align 8, !dbg !3272, !noundef !39
    #dbg_value(i64 %3, !3238, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3271)
    #dbg_value(i64 %5, !3238, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3271)
  %cond = icmp eq i64 %3, %0, !dbg !3273
    #dbg_value(i1 %cond, !3274, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3277)
  tail call void @llvm.assume(i1 %cond), !dbg !3279
    #dbg_value(ptr poison, !3280, !DIExpression(), !3288)
    #dbg_value(ptr %ptr, !3285, !DIExpression(), !3288)
    #dbg_value(i64 %3, !3286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3288)
    #dbg_value(i64 %5, !3286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3288)
    #dbg_value(i64 %0, !3287, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3288)
    #dbg_value(i64 %1, !3287, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3288)
    #dbg_value(ptr undef, !3290, !DIExpression(), !3321)
    #dbg_value(i64 %3, !3299, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3323)
    #dbg_value(i64 %5, !3299, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3323)
    #dbg_value(i64 %0, !3300, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3323)
    #dbg_value(i64 %1, !3300, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3323)
    #dbg_value(ptr poison, !3297, !DIExpression(), !3323)
    #dbg_value(ptr %ptr, !3298, !DIExpression(), !3323)
    #dbg_value(i1 false, !3301, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3323)
    #dbg_value(i64 %5, !3302, !DIExpression(), !3321)
  %6 = icmp eq i64 %5, 0, !dbg !3324
  br i1 %6, label %bb2.i.i, label %bb3.i.i, !dbg !3324

bb2.i.i:                                          ; preds = %bb3
    #dbg_value(i64 %0, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3325)
    #dbg_value(i64 %1, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3325)
    #dbg_value(ptr poison, !924, !DIExpression(), !3325)
    #dbg_value(i1 false, !925, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3325)
    #dbg_value(i64 0, !3327, !DIExpression(), !3335)
    #dbg_value(i64 %1, !926, !DIExpression(), !3337)
    #dbg_value(i64 %1, !3334, !DIExpression(), !3338)
  %7 = icmp eq i64 %1, 0, !dbg !3340
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i, !dbg !3340

bb2.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(!DIArgList(ptr null, i64 %0), !3333, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3335)
    #dbg_value(!DIArgList(ptr null, i64 %0), !3341, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3347)
  %data.i.i.i = getelementptr i8, ptr null, i64 %0, !dbg !3349
  br label %bb6, !dbg !3350

bb4.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(i64 %0, !953, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3351)
    #dbg_value(i64 %1, !953, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3351)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !960, !DIExpression(), !3353)
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !3355
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #17, !dbg !3356
    #dbg_value(ptr %_0.i.i.i.i, !928, !DIExpression(), !3357)
    #dbg_value(ptr %_0.i.i.i.i, !3358, !DIExpression(), !3377)
  br label %bb6, !dbg !3379

bb3.i.i:                                          ; preds = %bb3
    #dbg_value(ptr undef, !3290, !DIExpression(), !3321)
    #dbg_value(i64 %1, !3303, !DIExpression(), !3380)
  %cond.i.i = icmp uge i64 %1, %5, !dbg !3381
    #dbg_value(i1 %cond.i.i, !3382, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3385)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !3387
    #dbg_value(ptr %ptr, !3388, !DIExpression(), !3395)
    #dbg_value(i64 %3, !3393, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3395)
    #dbg_value(i64 %5, !3393, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3395)
    #dbg_value(i64 %1, !3394, !DIExpression(), !3395)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #17, !dbg !3397
    #dbg_value(ptr %9, !3305, !DIExpression(), !3398)
    #dbg_value(ptr %9, !3399, !DIExpression(), !3438)
  br label %bb6, !dbg !3441

bb2:                                              ; preds = %start
    #dbg_value(ptr poison, !907, !DIExpression(), !3442)
    #dbg_value(i64 %0, !915, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3442)
    #dbg_value(i64 %1, !915, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3442)
    #dbg_value(i64 %0, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3444)
    #dbg_value(i64 %1, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3444)
    #dbg_value(ptr poison, !924, !DIExpression(), !3444)
    #dbg_value(i1 false, !925, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3444)
    #dbg_value(i64 0, !3327, !DIExpression(), !3446)
    #dbg_value(i64 %1, !926, !DIExpression(), !3448)
    #dbg_value(i64 %1, !3334, !DIExpression(), !3449)
  %10 = icmp eq i64 %1, 0, !dbg !3451
  br i1 %10, label %bb2.i.i16, label %bb4.i.i14, !dbg !3451

bb2.i.i16:                                        ; preds = %bb2
    #dbg_value(!DIArgList(ptr null, i64 %0), !3333, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3446)
    #dbg_value(!DIArgList(ptr null, i64 %0), !3341, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3452)
  %data.i.i = getelementptr i8, ptr null, i64 %0, !dbg !3454
  br label %bb6, !dbg !3455

bb4.i.i14:                                        ; preds = %bb2
    #dbg_value(i64 %0, !953, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3456)
    #dbg_value(i64 %1, !953, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3456)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !960, !DIExpression(), !3458)
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !3460
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #17, !dbg !3461
    #dbg_value(ptr %_0.i.i.i, !928, !DIExpression(), !3462)
    #dbg_value(ptr %_0.i.i.i, !3358, !DIExpression(), !3463)
  br label %bb6, !dbg !3465

bb6:                                              ; preds = %bb4.i.i14, %bb2.i.i16, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i16 ], [ %_0.i.i.i, %bb4.i.i14 ]
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !3234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3466)
    #dbg_value(i64 poison, !3234, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3466)
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !3259, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3264)
    #dbg_value(i64 poison, !3259, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3264)
    #dbg_value(ptr undef, !3246, !DIExpression(), !3264)
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null, !dbg !3467
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn, !dbg !3468
  %spec.select4 = zext i1 %12 to i64, !dbg !3468
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !3264
  store ptr %spec.select, ptr %14, align 8, !dbg !3264
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !3264
  store i64 %1, ptr %15, align 8, !dbg !3264
  store i64 %spec.select4, ptr %_0, align 8, !dbg !3264
  ret void, !dbg !3469
}

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 0, 4096) i32 @_ZN12pinflate_lib3src3lib9cp_decode17h2a1a2d833eeab97bE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(2464) %s, ptr readonly %x.32.val, i64 %x.40.val, ptr noalias nocapture noundef nonnull readonly align 4 %tree.0, i64 noundef range(i64 19, 289) %tree.1, i32 noundef %0) unnamed_addr #0 !dbg !1453 {
start:
  %_37 = alloca [48 x i8], align 8
  %_34 = alloca [4 x i8], align 4
  %_32 = alloca [4 x i8], align 4
    #dbg_value(i32 %0, !1465, !DIExpression(), !3470)
    #dbg_value(ptr %s, !1462, !DIExpression(), !3470)
    #dbg_value(ptr poison, !1463, !DIExpression(), !3470)
    #dbg_value(ptr %tree.0, !1464, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3470)
    #dbg_value(i64 %tree.1, !1464, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3470)
    #dbg_value(i8 0, !1482, !DIExpression(), !3471)
    #dbg_value(i32 32, !1581, !DIExpression(), !3472)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3474), !dbg !3477
    #dbg_value(ptr %s, !1445, !DIExpression(), !3478)
    #dbg_value(ptr poison, !1446, !DIExpression(), !3478)
    #dbg_value(i32 16, !1447, !DIExpression(), !3478)
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !3480
  %_5.i = load i32, ptr %1, align 8, !dbg !3480, !alias.scope !3474, !noundef !39
  %_4.i = icmp slt i32 %_5.i, 16, !dbg !3480
  br i1 %_4.i, label %bb1.i, label %start.bb11_crit_edge.i, !dbg !3480

start.bb11_crit_edge.i:                           ; preds = %start
  %_0.pre.i = load i64, ptr %s, align 8, !dbg !3481, !alias.scope !3474
  br label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit, !dbg !3480

bb1.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !3482
  %_7.i = load i32, ptr %2, align 4, !dbg !3482, !alias.scope !3474, !noundef !39
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !3483
  %_8.i = load i32, ptr %3, align 8, !dbg !3483, !alias.scope !3474, !noundef !39
  %_6.i = icmp slt i32 %_7.i, %_8.i, !dbg !3482
  br i1 %_6.i, label %bb2.i, label %bb5.i, !dbg !3482

bb5.i:                                            ; preds = %bb1.i
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !3484
  %_21.i = load i32, ptr %4, align 4, !dbg !3484, !alias.scope !3474, !noundef !39
  %5 = icmp eq i32 %_21.i, 0, !dbg !3484
  %_0.pre1.i = load i64, ptr %s, align 8, !dbg !3481, !alias.scope !3474
  br i1 %5, label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit, label %bb6.i, !dbg !3484

bb2.i:                                            ; preds = %bb1.i
    #dbg_value(ptr poison, !1596, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !3485)
  %index.i = sext i32 %_7.i to i64, !dbg !3487
    #dbg_value(i64 %index.i, !1602, !DIExpression(), !3485)
    #dbg_value(i64 %index.i, !1608, !DIExpression(), !3488)
    #dbg_value(i64 %index.i, !1621, !DIExpression(), !3490)
    #dbg_value(ptr poison, !1613, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3488)
    #dbg_value(ptr poison, !1627, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3490)
    #dbg_value(i64 %x.40.val, !1613, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3488)
    #dbg_value(i64 %x.40.val, !1627, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3490)
  %_31.i = icmp ugt i64 %x.40.val, %index.i, !dbg !3492
  br i1 %_31.i, label %bb12.i, label %panic.i, !dbg !3492

bb6.i:                                            ; preds = %bb5.i
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 40, !dbg !3493
  %word.i = load i32, ptr %6, align 8, !dbg !3493, !alias.scope !3474, !noundef !39
    #dbg_value(i32 %word.i, !1450, !DIExpression(), !3494)
  %_24.i = zext i32 %word.i to i64, !dbg !3495
  %7 = and i32 %_5.i, 63, !dbg !3495
  %8 = zext nneg i32 %7 to i64, !dbg !3495
  %_23.i = shl i64 %_24.i, %8, !dbg !3495
  %9 = or i64 %_23.i, %_0.pre1.i, !dbg !3496
  store i64 %9, ptr %s, align 8, !dbg !3496, !alias.scope !3474
  %10 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !3497
  %_26.i = load i32, ptr %10, align 8, !dbg !3497, !alias.scope !3474, !noundef !39
  %11 = add i32 %_26.i, %_5.i, !dbg !3498
  store i32 %11, ptr %1, align 8, !dbg !3498, !alias.scope !3474
  store i32 0, ptr %4, align 4, !dbg !3499, !alias.scope !3474
  br label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit, !dbg !3500

bb12.i:                                           ; preds = %bb2.i
  %12 = icmp ne ptr %x.32.val, null
  tail call void @llvm.assume(i1 %12)
    #dbg_value(ptr %x.32.val, !1613, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3488)
    #dbg_value(ptr %x.32.val, !1627, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3490)
  %_10.i = getelementptr inbounds nuw i32, ptr %x.32.val, i64 %index.i, !dbg !3501
  %word2.i = load i32, ptr %_10.i, align 4, !dbg !3502, !noalias !3474, !noundef !39
    #dbg_value(i32 %word2.i, !1448, !DIExpression(), !3503)
  %13 = add nsw i32 %_7.i, 1, !dbg !3504
  store i32 %13, ptr %2, align 4, !dbg !3504, !alias.scope !3474
  %_15.i = zext i32 %word2.i to i64, !dbg !3505
  %14 = and i32 %_5.i, 63, !dbg !3505
  %15 = zext nneg i32 %14 to i64, !dbg !3505
  %_14.i = shl i64 %_15.i, %15, !dbg !3505
  %16 = load i64, ptr %s, align 8, !dbg !3506, !alias.scope !3474, !noundef !39
  %17 = or i64 %16, %_14.i, !dbg !3506
  store i64 %17, ptr %s, align 8, !dbg !3506, !alias.scope !3474
  %18 = add nsw i32 %_5.i, 32, !dbg !3507
  store i32 %18, ptr %1, align 8, !dbg !3507, !alias.scope !3474
  br label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit, !dbg !3508

panic.i:                                          ; preds = %bb2.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %index.i, i64 noundef %x.40.val, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3a9cec47a497188fd1ddf358eb536243) #18, !dbg !3492, !noalias !3474
  unreachable, !dbg !3492

_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit: ; preds = %bb12.i, %bb6.i, %bb5.i, %start.bb11_crit_edge.i
  %_4.i6 = phi i32 [ %_5.i, %start.bb11_crit_edge.i ], [ %18, %bb12.i ], [ %_5.i, %bb5.i ], [ %11, %bb6.i ]
  %_7.i8 = phi i64 [ %_0.pre.i, %start.bb11_crit_edge.i ], [ %17, %bb12.i ], [ %_0.pre1.i, %bb5.i ], [ %9, %bb6.i ], !dbg !3481
    #dbg_value(i64 %_7.i8, !1466, !DIExpression(), !3509)
  %trunc.i = trunc i64 %_7.i8 to i16, !dbg !3510
    #dbg_value(i16 %trunc.i, !1654, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !3512)
  %rev.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i), !dbg !3510
  %19 = zext i16 %rev.i to i32, !dbg !3510
    #dbg_value(i32 %19, !1654, !DIExpression(), !3512)
  %_7 = shl nuw i32 %19, 16, !dbg !3513
  %search = or disjoint i32 %_7, 65535, !dbg !3513
    #dbg_value(i32 %search, !1468, !DIExpression(), !3514)
    #dbg_value(i32 0, !1470, !DIExpression(), !3515)
    #dbg_value(i32 %0, !1465, !DIExpression(), !3470)
  %_112 = icmp sgt i32 %0, 0, !dbg !3516
  br i1 %_112, label %bb4, label %panic, !dbg !3516

bb9:                                              ; preds = %bb5
  %20 = add nsw i32 %lo.sroa.0.1, -1, !dbg !3517
  %21 = sext i32 %20 to i64, !dbg !3517
  %_28 = icmp ugt i64 %tree.1, %21, !dbg !3518
  br i1 %_28, label %bb10, label %panic, !dbg !3518

bb4:                                              ; preds = %bb5, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit
  %hi.sroa.0.04 = phi i32 [ %hi.sroa.0.1, %bb5 ], [ %0, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit ]
  %lo.sroa.0.03 = phi i32 [ %lo.sroa.0.1, %bb5 ], [ 0, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit ]
    #dbg_value(i32 %hi.sroa.0.04, !1465, !DIExpression(), !3470)
    #dbg_value(i32 %lo.sroa.0.03, !1470, !DIExpression(), !3515)
  %_15 = add i32 %hi.sroa.0.04, %lo.sroa.0.03, !dbg !3519
  %guess = ashr i32 %_15, 1, !dbg !3519
    #dbg_value(i32 %guess, !1472, !DIExpression(), !3520)
  %_20 = sext i32 %guess to i64, !dbg !3521
  %_22 = icmp ugt i64 %tree.1, %_20, !dbg !3522
  br i1 %_22, label %bb5, label %panic1, !dbg !3522

bb10:                                             ; preds = %bb9
  %22 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %21, !dbg !3518
  %key = load i32, ptr %22, align 4, !dbg !3518, !noundef !39
    #dbg_value(i32 %key, !1474, !DIExpression(), !3523)
  %rhs = and i32 %key, 15, !dbg !3524
    #dbg_value(i32 %rhs, !1584, !DIExpression(), !3472)
  %len = sub nsw i32 0, %rhs, !dbg !3525
    #dbg_value(!DIArgList(i32 0, i32 %rhs), !1476, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !3526)
  %23 = and i32 %len, 31, !dbg !3527
  %24 = lshr i32 %search, %23, !dbg !3527
  store i32 %24, ptr %_32, align 4, !dbg !3527
    #dbg_value(ptr %_32, !1478, !DIExpression(), !3528)
  %25 = lshr i32 %key, %23, !dbg !3529
  store i32 %25, ptr %_34, align 4, !dbg !3529
    #dbg_value(ptr %_34, !1481, !DIExpression(), !3528)
  %_35 = icmp eq i32 %24, %25, !dbg !3530
  br i1 %_35, label %bb11, label %bb12, !dbg !3530, !prof !1223

panic:                                            ; preds = %bb9, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit
  %lo.sroa.0.0.lcssa9 = phi i64 [ %21, %bb9 ], [ -1, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %lo.sroa.0.0.lcssa9, i64 noundef %tree.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8f53d79ba2f3703442213739c7ae80ad) #18, !dbg !3518
  unreachable, !dbg !3518

bb12:                                             ; preds = %bb10
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_37), !dbg !3531
  store ptr null, ptr %_37, align 8, !dbg !3531
  call fastcc void @_ZN4core9panicking13assert_failed17h455ffd114f6f2aa7E(ptr noalias noundef readonly align 4 dereferenceable(4) %_32, ptr noalias noundef readonly align 4 dereferenceable(4) %_34, ptr noalias nocapture noundef align 8 dereferenceable(48) %_37) #18, !dbg !3531
  unreachable, !dbg !3531

bb11:                                             ; preds = %bb10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3532), !dbg !3535
    #dbg_value(ptr %s, !1677, !DIExpression(), !3536)
    #dbg_value(i32 %rhs, !1682, !DIExpression(), !3536)
  %_3.not.i = icmp slt i32 %_4.i6, %rhs, !dbg !3538
  br i1 %_3.not.i, label %bb2.i11, label %_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E.exit, !dbg !3538, !prof !1280

bb2.i11:                                          ; preds = %bb11
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a9d6dfb4a9586a4ec8bdc7ff8b0a4d82, i64 noundef 45, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1eadb8a046227efa31bd2254cb449870) #18, !dbg !3539, !noalias !3532
  unreachable, !dbg !3539

_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E.exit: ; preds = %bb11
  %26 = zext nneg i32 %rhs to i64, !dbg !3540
    #dbg_value(!DIArgList(i64 %_7.i8, i64 -1, i64 %26), !1683, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_shl, DW_OP_constu, 18446744073709551615, DW_OP_xor, DW_OP_and, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !3541)
  %27 = lshr i64 %_7.i8, %26, !dbg !3542
  store i64 %27, ptr %s, align 8, !dbg !3542, !alias.scope !3532
  %28 = sub nsw i32 %_4.i6, %rhs, !dbg !3543
  store i32 %28, ptr %1, align 8, !dbg !3543, !alias.scope !3532
  %29 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !3544
  %30 = load i32, ptr %29, align 8, !dbg !3544, !alias.scope !3532, !noundef !39
  %31 = sub i32 %30, %rhs, !dbg !3544
  store i32 %31, ptr %29, align 8, !dbg !3544, !alias.scope !3532
    #dbg_value(i32 undef, !1485, !DIExpression(), !3545)
  %_42 = lshr i32 %key, 4, !dbg !3546
  %_41 = and i32 %_42, 4095, !dbg !3547
  ret i32 %_41, !dbg !3548

bb5:                                              ; preds = %bb4
  %32 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %_20, !dbg !3522
  %_19 = load i32, ptr %32, align 4, !dbg !3522, !noundef !39
  %_18 = icmp ult i32 %search, %_19, !dbg !3549
  %33 = add nsw i32 %guess, 1, !dbg !3549
  %lo.sroa.0.1 = select i1 %_18, i32 %lo.sroa.0.03, i32 %33, !dbg !3549
  %hi.sroa.0.1 = select i1 %_18, i32 %guess, i32 %hi.sroa.0.04, !dbg !3549
    #dbg_value(i32 %hi.sroa.0.1, !1465, !DIExpression(), !3470)
    #dbg_value(i32 %lo.sroa.0.1, !1470, !DIExpression(), !3515)
  %_11 = icmp slt i32 %lo.sroa.0.1, %hi.sroa.0.1, !dbg !3516
  br i1 %_11, label %bb4, label %bb9, !dbg !3516

panic1:                                           ; preds = %bb4
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_20, i64 noundef %tree.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3cb1c0fa311d0371ad428e210feebfac) #18, !dbg !3522
  unreachable, !dbg !3522
}

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking19assert_failed_inner17h9672861df478b7ffE(i8 noundef range(i8 0, 3), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hb9abc95201a1c41aE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #0 !dbg !3550 {
start:
    #dbg_value(ptr %self, !3557, !DIExpression(), !3559)
    #dbg_value(ptr %f, !3558, !DIExpression(), !3559)
  %_3 = load ptr, ptr %self, align 8, !dbg !3560, !nonnull !39, !align !3561, !noundef !39
    #dbg_value(ptr %_3, !3562, !DIExpression(), !3571)
    #dbg_value(ptr %f, !3570, !DIExpression(), !3571)
    #dbg_value(ptr %f, !3573, !DIExpression(), !3580)
    #dbg_value(ptr %f, !3582, !DIExpression(), !3586)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !3588
  %_4.i = load i32, ptr %0, align 8, !dbg !3588, !alias.scope !3589, !noalias !3592, !noundef !39
  %_3.i = and i32 %_4.i, 33554432, !dbg !3588
  %1 = icmp eq i32 %_3.i, 0, !dbg !3594
  br i1 %1, label %bb2.i, label %bb1.i, !dbg !3594

bb2.i:                                            ; preds = %start
  %_5.i = and i32 %_4.i, 67108864, !dbg !3595
  %2 = icmp eq i32 %_5.i, 0, !dbg !3596
  br i1 %2, label %bb4.i, label %bb3.i, !dbg !3596

bb1.i:                                            ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u32$GT$3fmt17h5682e39ca033cfe1E"(ptr noalias noundef nonnull readonly align 4 dereferenceable(4) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !3597
  br label %"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u32$GT$3fmt17hb7a02875e5bdb5c0E.exit", !dbg !3597

bb4.i:                                            ; preds = %bb2.i
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE"(ptr noalias noundef nonnull readonly align 4 dereferenceable(4) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !3598
  br label %"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u32$GT$3fmt17hb7a02875e5bdb5c0E.exit", !dbg !3598

bb3.i:                                            ; preds = %bb2.i
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u32$GT$3fmt17h565e85815715b786E"(ptr noalias noundef nonnull readonly align 4 dereferenceable(4) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !3599
  br label %"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u32$GT$3fmt17hb7a02875e5bdb5c0E.exit", !dbg !3599

"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u32$GT$3fmt17hb7a02875e5bdb5c0E.exit": ; preds = %bb3.i, %bb4.i, %bb1.i
  %_0.sroa.0.0.in.i = phi i1 [ %4, %bb4.i ], [ %5, %bb3.i ], [ %3, %bb1.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !3600
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u32$GT$3fmt17h5682e39ca033cfe1E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u32$GT$3fmt17h565e85815715b786E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @pinflate_ffi(ptr noundef nonnull %in_0, i32 noundef %in_bytes, ptr nocapture noundef nonnull %out, i32 noundef %out_bytes) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !3601 {
start:
    #dbg_value(ptr %in_0, !3607, !DIExpression(), !3615)
    #dbg_value(i32 %in_bytes, !3608, !DIExpression(), !3615)
    #dbg_value(ptr %out, !3609, !DIExpression(), !3615)
    #dbg_value(i32 %out_bytes, !3610, !DIExpression(), !3615)
  %len = sext i32 %in_bytes to i64, !dbg !3616
    #dbg_value(ptr %in_0, !3611, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3617)
    #dbg_value(i64 %len, !3611, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3617)
  %len2 = sext i32 %out_bytes to i64, !dbg !3618
    #dbg_value(ptr %out, !3613, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3619)
    #dbg_value(i64 %len2, !3613, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3619)
  %_0 = invoke noundef i32 @pinflate(ptr noalias noundef nonnull readonly align 1 %in_0, i64 noundef %len, ptr noalias noundef nonnull align 1 %out, i64 noundef %len2)
          to label %bb1 unwind label %terminate, !dbg !3620

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20, !dbg !3621
  unreachable, !dbg !3621

bb1:                                              ; preds = %start
  ret i32 %_0, !dbg !3622
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #16

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #10 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nounwind }
attributes #18 = { noreturn }
attributes #19 = { cold }
attributes #20 = { cold noreturn nounwind }

!llvm.ident = !{!50}
!llvm.dbg.cu = !{!51}
!llvm.module.flags = !{!142, !143, !144, !145}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "CP_FIXED_TABLE", linkageName: "cp_fixed_table", scope: !2, file: !5, line: 90, type: !6, isLocal: false, isDefinition: true, align: 8)
!2 = !DINamespace(name: "lib", scope: !3)
!3 = !DINamespace(name: "src", scope: !4)
!4 = !DINamespace(name: "pinflate_lib", scope: null)
!5 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/pinflate_lib/translated_rust", checksumkind: CSK_MD5, checksum: "686a06700b9e77e7bef40323de6ea7c0")
!6 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 2560, align: 8, elements: !8)
!7 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!8 = !{!9}
!9 = !DISubrange(count: 320, lowerBound: 0)
!10 = !DIGlobalVariableExpression(var: !11, expr: !DIExpression())
!11 = distinct !DIGlobalVariable(name: "CP_PERMUTATION_ORDER", linkageName: "cp_permutation_order", scope: !2, file: !5, line: 93, type: !12, isLocal: false, isDefinition: true, align: 8)
!12 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 152, align: 8, elements: !13)
!13 = !{!14}
!14 = !DISubrange(count: 19, lowerBound: 0)
!15 = !DIGlobalVariableExpression(var: !16, expr: !DIExpression())
!16 = distinct !DIGlobalVariable(name: "CP_LEN_EXTRA_BITS", linkageName: "cp_len_extra_bits", scope: !2, file: !5, line: 115, type: !17, isLocal: false, isDefinition: true, align: 8)
!17 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 248, align: 8, elements: !18)
!18 = !{!19}
!19 = !DISubrange(count: 31, lowerBound: 0)
!20 = !DIGlobalVariableExpression(var: !21, expr: !DIExpression())
!21 = distinct !DIGlobalVariable(name: "CP_DIST_EXTRA_BITS", linkageName: "cp_dist_extra_bits", scope: !2, file: !5, line: 183, type: !22, isLocal: false, isDefinition: true, align: 8)
!22 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 256, align: 8, elements: !23)
!23 = !{!24}
!24 = !DISubrange(count: 32, lowerBound: 0)
!25 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression())
!26 = distinct !DIGlobalVariable(name: "<&u32 as core::fmt::Debug>::{vtable}", scope: null, file: !27, type: !28, isLocal: true, isDefinition: true)
!27 = !DIFile(filename: "<unknown>", directory: "")
!28 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<&u32 as core::fmt::Debug>::{vtable_type}", file: !27, size: 256, align: 64, flags: DIFlagArtificial, elements: !29, vtableHolder: !37, templateParams: !39, identifier: "3a252dd7512eeee63b9b1e090287a52")
!29 = !{!30, !33, !35, !36}
!30 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !28, file: !27, baseType: !31, size: 64, align: 64)
!31 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !32, size: 64, align: 64, dwarfAddressSpace: 0)
!32 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!33 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !28, file: !27, baseType: !34, size: 64, align: 64, offset: 64)
!34 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!35 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !28, file: !27, baseType: !34, size: 64, align: 64, offset: 128)
!36 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !28, file: !27, baseType: !31, size: 64, align: 64, offset: 192)
!37 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u32", baseType: !38, size: 64, align: 64, dwarfAddressSpace: 0)
!38 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!39 = !{}
!40 = !DIGlobalVariableExpression(var: !41, expr: !DIExpression())
!41 = distinct !DIGlobalVariable(name: "CP_ERROR_REASON", linkageName: "cp_error_reason", scope: !2, file: !5, line: 56, type: !42, isLocal: false, isDefinition: true, align: 64)
!42 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !43, size: 64, align: 64, dwarfAddressSpace: 0)
!43 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!44 = !DIGlobalVariableExpression(var: !45, expr: !DIExpression())
!45 = distinct !DIGlobalVariable(name: "CP_LEN_BASE", linkageName: "cp_len_base", scope: !2, file: !5, line: 149, type: !46, isLocal: false, isDefinition: true, align: 32)
!46 = !DICompositeType(tag: DW_TAG_array_type, baseType: !38, size: 992, align: 32, elements: !18)
!47 = !DIGlobalVariableExpression(var: !48, expr: !DIExpression())
!48 = distinct !DIGlobalVariable(name: "CP_DIST_BASE", linkageName: "cp_dist_base", scope: !2, file: !5, line: 218, type: !49, isLocal: false, isDefinition: true, align: 32)
!49 = !DICompositeType(tag: DW_TAG_array_type, baseType: !38, size: 1024, align: 32, elements: !23)
!50 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!51 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !52, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !53, globals: !141, splitDebugInlining: false, nameTableKind: None)
!52 = !DIFile(filename: "lib.rs/@/pinflate_lib.d9d974b6f6ccccb4-cgu.0", directory: "/crisp-rust-outputs/B02_organic/pinflate_lib/translated_rust")
!53 = !{!54, !124, !130, !136}
!54 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !55, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagEnumClass, elements: !59)
!55 = !DINamespace(name: "alignment", scope: !56)
!56 = !DINamespace(name: "ptr", scope: !57)
!57 = !DINamespace(name: "core", scope: null)
!58 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!59 = !{!60, !61, !62, !63, !64, !65, !66, !67, !68, !69, !70, !71, !72, !73, !74, !75, !76, !77, !78, !79, !80, !81, !82, !83, !84, !85, !86, !87, !88, !89, !90, !91, !92, !93, !94, !95, !96, !97, !98, !99, !100, !101, !102, !103, !104, !105, !106, !107, !108, !109, !110, !111, !112, !113, !114, !115, !116, !117, !118, !119, !120, !121, !122, !123}
!60 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!61 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!62 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!63 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!64 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!65 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!66 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!67 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!68 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!69 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!70 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!71 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!72 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!73 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!74 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!75 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!76 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!77 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!78 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!79 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!80 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!81 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!82 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!83 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!84 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!85 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!86 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!87 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!88 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!89 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!90 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!91 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!92 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!93 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!94 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!95 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!96 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!97 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!98 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!99 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!100 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!101 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!102 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!103 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!104 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!105 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!106 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!107 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!108 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!109 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!110 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!111 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!112 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!113 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!114 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!115 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!116 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!117 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!118 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!119 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!120 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!121 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!122 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!123 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!124 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AssertKind", scope: !125, file: !27, baseType: !7, size: 8, align: 8, flags: DIFlagEnumClass, elements: !126)
!125 = !DINamespace(name: "panicking", scope: !57)
!126 = !{!127, !128, !129}
!127 = !DIEnumerator(name: "Eq", value: 0, isUnsigned: true)
!128 = !DIEnumerator(name: "Ne", value: 1, isUnsigned: true)
!129 = !DIEnumerator(name: "Match", value: 2, isUnsigned: true)
!130 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !131, file: !27, baseType: !7, size: 8, align: 8, flags: DIFlagEnumClass, elements: !133)
!131 = !DINamespace(name: "raw_vec", scope: !132)
!132 = !DINamespace(name: "alloc", scope: null)
!133 = !{!134, !135}
!134 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!135 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!136 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "c_void", scope: !137, file: !27, baseType: !7, size: 8, align: 8, flags: DIFlagEnumClass, elements: !138)
!137 = !DINamespace(name: "ffi", scope: !57)
!138 = !{!139, !140}
!139 = !DIEnumerator(name: "__variant1", value: 0, isUnsigned: true)
!140 = !DIEnumerator(name: "__variant2", value: 1, isUnsigned: true)
!141 = !{!25, !40, !0, !10, !15, !44, !20, !47}
!142 = !{i32 8, !"PIC Level", i32 2}
!143 = !{i32 2, !"RtLibUseGOT", i32 1}
!144 = !{i32 7, !"Dwarf Version", i32 4}
!145 = !{i32 2, !"Debug Info Version", i32 3}
!146 = distinct !DISubprogram(name: "pinflate", scope: !2, file: !5, line: 550, type: !147, scopeLine: 550, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !159)
!147 = !DISubroutineType(types: !148)
!148 = !{!149, !150, !155}
!149 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!150 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !27, size: 128, align: 64, elements: !151, templateParams: !39, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!151 = !{!152, !154}
!152 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !150, file: !27, baseType: !153, size: 64, align: 64)
!153 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!154 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !150, file: !27, baseType: !34, size: 64, align: 64, offset: 64)
!155 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [u8]", file: !27, size: 128, align: 64, elements: !156, templateParams: !39, identifier: "bdfeb4840e2373d8742974745efe30b6")
!156 = !{!157, !158}
!157 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !155, file: !27, baseType: !153, size: 64, align: 64)
!158 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !155, file: !27, baseType: !34, size: 64, align: 64, offset: 64)
!159 = !{!160, !161, !162, !164, !166, !168, !170, !172, !174, !176, !219, !229, !231, !233, !235, !264, !266, !267, !269, !271, !273, !305, !323, !325}
!160 = !DILocalVariable(name: "in_0", arg: 1, scope: !146, file: !5, line: 550, type: !150)
!161 = !DILocalVariable(name: "out", arg: 2, scope: !146, file: !5, line: 550, type: !155)
!162 = !DILocalVariable(name: "in_len", scope: !163, file: !5, line: 551, type: !34, align: 64)
!163 = distinct !DILexicalBlock(scope: !146, file: !5, line: 551, column: 5)
!164 = !DILocalVariable(name: "out_len", scope: !165, file: !5, line: 552, type: !34, align: 64)
!165 = distinct !DILexicalBlock(scope: !163, file: !5, line: 552, column: 5)
!166 = !DILocalVariable(name: "in_addr", scope: !167, file: !5, line: 554, type: !34, align: 64)
!167 = distinct !DILexicalBlock(scope: !165, file: !5, line: 554, column: 5)
!168 = !DILocalVariable(name: "first_bytes", scope: !169, file: !5, line: 555, type: !34, align: 64)
!169 = distinct !DILexicalBlock(scope: !167, file: !5, line: 555, column: 5)
!170 = !DILocalVariable(name: "aligned_len", scope: !171, file: !5, line: 556, type: !34, align: 64)
!171 = distinct !DILexicalBlock(scope: !169, file: !5, line: 556, column: 5)
!172 = !DILocalVariable(name: "word_count", scope: !173, file: !5, line: 557, type: !34, align: 64)
!173 = distinct !DILexicalBlock(scope: !171, file: !5, line: 557, column: 5)
!174 = !DILocalVariable(name: "last_bytes", scope: !175, file: !5, line: 558, type: !34, align: 64)
!175 = distinct !DILexicalBlock(scope: !173, file: !5, line: 558, column: 5)
!176 = !DILocalVariable(name: "words", scope: !177, file: !5, line: 560, type: !178, align: 64)
!177 = distinct !DILexicalBlock(scope: !175, file: !5, line: 560, column: 5)
!178 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u32, alloc::alloc::Global>", scope: !179, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !180, templateParams: !217, identifier: "2a6539e0a8ffdbf4b7a52079bcd9d97d")
!179 = !DINamespace(name: "vec", scope: !132)
!180 = !{!181, !218}
!181 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !178, file: !27, baseType: !182, size: 128, align: 64, flags: DIFlagPrivate)
!182 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u32, alloc::alloc::Global>", scope: !131, file: !27, size: 128, align: 64, flags: DIFlagProtected, elements: !183, templateParams: !217, identifier: "2f3d257aff18dd04decb02931bbc6a15")
!183 = !{!184, !213}
!184 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !182, file: !27, baseType: !185, size: 128, align: 64, flags: DIFlagPrivate)
!185 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !131, file: !27, size: 128, align: 64, flags: DIFlagPrivate, elements: !186, templateParams: !211, identifier: "868b3f5546d49dc058b2eafe7e116643")
!186 = !{!187, !202, !208}
!187 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !185, file: !27, baseType: !188, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!188 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !189, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !190, templateParams: !197, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!189 = !DINamespace(name: "unique", scope: !56)
!190 = !{!191, !199}
!191 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !188, file: !27, baseType: !192, size: 64, align: 64, flags: DIFlagPrivate)
!192 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !193, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !194, templateParams: !197, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!193 = !DINamespace(name: "non_null", scope: !56)
!194 = !{!195}
!195 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !192, file: !27, baseType: !196, size: 64, align: 64, flags: DIFlagPrivate)
!196 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!197 = !{!198}
!198 = !DITemplateTypeParameter(name: "T", type: !7)
!199 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !188, file: !27, baseType: !200, align: 8, offset: 64, flags: DIFlagPrivate)
!200 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !201, file: !27, align: 8, flags: DIFlagPublic, elements: !39, templateParams: !197, identifier: "54c4591abebe33d040022fdf678c3cb2")
!201 = !DINamespace(name: "marker", scope: !57)
!202 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !185, file: !27, baseType: !203, size: 64, align: 64, flags: DIFlagPrivate)
!203 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !204, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !206, templateParams: !39, identifier: "aa4f27bcdb252bbce84da440311bb056")
!204 = !DINamespace(name: "niche_types", scope: !205)
!205 = !DINamespace(name: "num", scope: !57)
!206 = !{!207}
!207 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !203, file: !27, baseType: !34, size: 64, align: 64, flags: DIFlagPrivate)
!208 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !185, file: !27, baseType: !209, align: 8, offset: 128, flags: DIFlagPrivate)
!209 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !210, file: !27, align: 8, flags: DIFlagPublic, elements: !39, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!210 = !DINamespace(name: "alloc", scope: !132)
!211 = !{!212}
!212 = !DITemplateTypeParameter(name: "A", type: !209)
!213 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !182, file: !27, baseType: !214, align: 8, offset: 128, flags: DIFlagPrivate)
!214 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u32>", scope: !201, file: !27, align: 8, flags: DIFlagPublic, elements: !39, templateParams: !215, identifier: "81bea6e059954a2b25190977e9ab7bbb")
!215 = !{!216}
!216 = !DITemplateTypeParameter(name: "T", type: !38)
!217 = !{!216, !212}
!218 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !178, file: !27, baseType: !34, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!219 = !DILocalVariable(name: "iter", scope: !220, file: !5, line: 561, type: !221, align: 64)
!220 = distinct !DILexicalBlock(scope: !177, file: !5, line: 561, column: 5)
!221 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !222, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !224, templateParams: !227, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!222 = !DINamespace(name: "range", scope: !223)
!223 = !DINamespace(name: "ops", scope: !57)
!224 = !{!225, !226}
!225 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !221, file: !27, baseType: !34, size: 64, align: 64, flags: DIFlagPublic)
!226 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !221, file: !27, baseType: !34, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!227 = !{!228}
!228 = !DITemplateTypeParameter(name: "Idx", type: !34)
!229 = !DILocalVariable(name: "i", scope: !230, file: !5, line: 561, type: !34, align: 64)
!230 = distinct !DILexicalBlock(scope: !220, file: !5, line: 561, column: 28)
!231 = !DILocalVariable(name: "start", scope: !232, file: !5, line: 562, type: !34, align: 64)
!232 = distinct !DILexicalBlock(scope: !230, file: !5, line: 562, column: 9)
!233 = !DILocalVariable(name: "bits", scope: !234, file: !5, line: 571, type: !58, align: 64)
!234 = distinct !DILexicalBlock(scope: !177, file: !5, line: 571, column: 5)
!235 = !DILocalVariable(name: "iter", scope: !236, file: !5, line: 572, type: !237, align: 64)
!236 = distinct !DILexicalBlock(scope: !234, file: !5, line: 572, column: 5)
!237 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Enumerate<core::iter::adapters::take::Take<core::slice::iter::Iter<u8>>>", scope: !238, file: !27, size: 256, align: 64, flags: DIFlagPublic, elements: !241, templateParams: !262, identifier: "dae74751c25d0051f8a5b4ebdbf2aba")
!238 = !DINamespace(name: "enumerate", scope: !239)
!239 = !DINamespace(name: "adapters", scope: !240)
!240 = !DINamespace(name: "iter", scope: !57)
!241 = !{!242, !261}
!242 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !237, file: !27, baseType: !243, size: 192, align: 64, flags: DIFlagPrivate)
!243 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Take<core::slice::iter::Iter<u8>>", scope: !244, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !245, templateParams: !259, identifier: "4945c3630832d412d23cdfec8b94bfa7")
!244 = !DINamespace(name: "take", scope: !239)
!245 = !{!246, !258}
!246 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !243, file: !27, baseType: !247, size: 128, align: 64, flags: DIFlagPrivate)
!247 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !248, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !250, templateParams: !197, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!248 = !DINamespace(name: "iter", scope: !249)
!249 = !DINamespace(name: "slice", scope: !57)
!250 = !{!251, !252, !253}
!251 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !247, file: !27, baseType: !192, size: 64, align: 64, flags: DIFlagPrivate)
!252 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !247, file: !27, baseType: !196, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!253 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !247, file: !27, baseType: !254, align: 8, offset: 128, flags: DIFlagPrivate)
!254 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !201, file: !27, align: 8, flags: DIFlagPublic, elements: !39, templateParams: !255, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!255 = !{!256}
!256 = !DITemplateTypeParameter(name: "T", type: !257)
!257 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!258 = !DIDerivedType(tag: DW_TAG_member, name: "n", scope: !243, file: !27, baseType: !34, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!259 = !{!260}
!260 = !DITemplateTypeParameter(name: "I", type: !247)
!261 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !237, file: !27, baseType: !34, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!262 = !{!263}
!263 = !DITemplateTypeParameter(name: "I", type: !243)
!264 = !DILocalVariable(name: "i", scope: !265, file: !5, line: 572, type: !34, align: 64)
!265 = distinct !DILexicalBlock(scope: !236, file: !5, line: 572, column: 61)
!266 = !DILocalVariable(name: "b", scope: !265, file: !5, line: 572, type: !257, align: 64)
!267 = !DILocalVariable(name: "final_word", scope: !268, file: !5, line: 576, type: !38, align: 32)
!268 = distinct !DILexicalBlock(scope: !234, file: !5, line: 576, column: 5)
!269 = !DILocalVariable(name: "iter", scope: !270, file: !5, line: 577, type: !221, align: 64)
!270 = distinct !DILexicalBlock(scope: !268, file: !5, line: 577, column: 5)
!271 = !DILocalVariable(name: "i", scope: !272, file: !5, line: 577, type: !34, align: 64)
!272 = distinct !DILexicalBlock(scope: !270, file: !5, line: 577, column: 28)
!273 = !DILocalVariable(name: "s", scope: !274, file: !5, line: 581, type: !275, align: 64)
!274 = distinct !DILexicalBlock(scope: !268, file: !5, line: 581, column: 5)
!275 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CpStateT", scope: !2, file: !27, size: 19712, align: 64, flags: DIFlagPublic, elements: !276, templateParams: !39, identifier: "dc510ca0f35c131b681e5edfc4407f88")
!276 = !{!277, !278, !279, !281, !282, !283, !284, !285, !286, !288, !289, !290, !295, !299, !300, !302, !303, !304}
!277 = !DIDerivedType(tag: DW_TAG_member, name: "bits", scope: !275, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagPublic)
!278 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !275, file: !27, baseType: !149, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!279 = !DIDerivedType(tag: DW_TAG_member, name: "words", scope: !275, file: !27, baseType: !280, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!280 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u32", baseType: !38, size: 64, align: 64, dwarfAddressSpace: 0)
!281 = !DIDerivedType(tag: DW_TAG_member, name: "word_count", scope: !275, file: !27, baseType: !149, size: 32, align: 32, offset: 192, flags: DIFlagPublic)
!282 = !DIDerivedType(tag: DW_TAG_member, name: "word_index", scope: !275, file: !27, baseType: !149, size: 32, align: 32, offset: 224, flags: DIFlagPublic)
!283 = !DIDerivedType(tag: DW_TAG_member, name: "bits_left", scope: !275, file: !27, baseType: !149, size: 32, align: 32, offset: 256, flags: DIFlagPublic)
!284 = !DIDerivedType(tag: DW_TAG_member, name: "final_word_available", scope: !275, file: !27, baseType: !149, size: 32, align: 32, offset: 288, flags: DIFlagPublic)
!285 = !DIDerivedType(tag: DW_TAG_member, name: "final_word", scope: !275, file: !27, baseType: !38, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!286 = !DIDerivedType(tag: DW_TAG_member, name: "out", scope: !275, file: !27, baseType: !287, size: 64, align: 64, offset: 384, flags: DIFlagPublic)
!287 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !43, size: 64, align: 64, dwarfAddressSpace: 0)
!288 = !DIDerivedType(tag: DW_TAG_member, name: "out_end", scope: !275, file: !27, baseType: !287, size: 64, align: 64, offset: 448, flags: DIFlagPublic)
!289 = !DIDerivedType(tag: DW_TAG_member, name: "begin", scope: !275, file: !27, baseType: !287, size: 64, align: 64, offset: 512, flags: DIFlagPublic)
!290 = !DIDerivedType(tag: DW_TAG_member, name: "lookup", scope: !275, file: !27, baseType: !291, size: 8192, align: 16, offset: 576, flags: DIFlagPublic)
!291 = !DICompositeType(tag: DW_TAG_array_type, baseType: !292, size: 8192, align: 16, elements: !293)
!292 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!293 = !{!294}
!294 = !DISubrange(count: 512, lowerBound: 0)
!295 = !DIDerivedType(tag: DW_TAG_member, name: "lit", scope: !275, file: !27, baseType: !296, size: 9216, align: 32, offset: 8768, flags: DIFlagPublic)
!296 = !DICompositeType(tag: DW_TAG_array_type, baseType: !38, size: 9216, align: 32, elements: !297)
!297 = !{!298}
!298 = !DISubrange(count: 288, lowerBound: 0)
!299 = !DIDerivedType(tag: DW_TAG_member, name: "dst", scope: !275, file: !27, baseType: !49, size: 1024, align: 32, offset: 17984, flags: DIFlagPublic)
!300 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !275, file: !27, baseType: !301, size: 608, align: 32, offset: 19008, flags: DIFlagPublic)
!301 = !DICompositeType(tag: DW_TAG_array_type, baseType: !38, size: 608, align: 32, elements: !13)
!302 = !DIDerivedType(tag: DW_TAG_member, name: "nlit", scope: !275, file: !27, baseType: !38, size: 32, align: 32, offset: 19616, flags: DIFlagPublic)
!303 = !DIDerivedType(tag: DW_TAG_member, name: "ndst", scope: !275, file: !27, baseType: !38, size: 32, align: 32, offset: 19648, flags: DIFlagPublic)
!304 = !DIDerivedType(tag: DW_TAG_member, name: "nlen", scope: !275, file: !27, baseType: !38, size: 32, align: 32, offset: 19680, flags: DIFlagPublic)
!305 = !DILocalVariable(name: "x", scope: !306, file: !5, line: 602, type: !307, align: 64)
!306 = distinct !DILexicalBlock(scope: !274, file: !5, line: 602, column: 5)
!307 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ExtraState", scope: !2, file: !27, size: 576, align: 64, flags: DIFlagPrivate, elements: !308, templateParams: !39, identifier: "725187ea01163c97e5eb38036c6d317")
!308 = !{!309, !319, !320, !321, !322}
!309 = !DIDerivedType(tag: DW_TAG_member, name: "input", scope: !307, file: !27, baseType: !310, size: 192, align: 64, flags: DIFlagPrivate)
!310 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !179, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !311, templateParams: !317, identifier: "d9275f64cc17bb22314d967a37e42d57")
!311 = !{!312, !318}
!312 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !310, file: !27, baseType: !313, size: 128, align: 64, flags: DIFlagPrivate)
!313 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !131, file: !27, size: 128, align: 64, flags: DIFlagProtected, elements: !314, templateParams: !317, identifier: "2a66871ccc562de887303b9a609d2e74")
!314 = !{!315, !316}
!315 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !313, file: !27, baseType: !185, size: 128, align: 64, flags: DIFlagPrivate)
!316 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !313, file: !27, baseType: !200, align: 8, offset: 128, flags: DIFlagPrivate)
!317 = !{!198, !212}
!318 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !310, file: !27, baseType: !34, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!319 = !DIDerivedType(tag: DW_TAG_member, name: "words", scope: !307, file: !27, baseType: !178, size: 192, align: 64, offset: 192, flags: DIFlagPrivate)
!320 = !DIDerivedType(tag: DW_TAG_member, name: "first_bytes", scope: !307, file: !27, baseType: !34, size: 64, align: 64, offset: 384, flags: DIFlagPrivate)
!321 = !DIDerivedType(tag: DW_TAG_member, name: "out_pos", scope: !307, file: !27, baseType: !34, size: 64, align: 64, offset: 448, flags: DIFlagPrivate)
!322 = !DIDerivedType(tag: DW_TAG_member, name: "out_end", scope: !307, file: !27, baseType: !34, size: 64, align: 64, offset: 512, flags: DIFlagPrivate)
!323 = !DILocalVariable(name: "bfinal", scope: !324, file: !5, line: 611, type: !149, align: 32)
!324 = distinct !DILexicalBlock(scope: !306, file: !5, line: 611, column: 9)
!325 = !DILocalVariable(name: "btype", scope: !326, file: !5, line: 612, type: !149, align: 32)
!326 = distinct !DILexicalBlock(scope: !324, file: !5, line: 612, column: 9)
!327 = !DILocalVariable(name: "self", arg: 1, scope: !328, file: !329, line: 763, type: !348)
!328 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17h09aecd63022dd3feE", scope: !330, file: !329, line: 763, type: !332, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !341, retainedNodes: !349)
!329 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!330 = !DINamespace(name: "{impl#5}", scope: !331)
!331 = !DINamespace(name: "range", scope: !240)
!332 = !DISubroutineType(types: !333)
!333 = !{!334, !348}
!334 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !335, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !336, templateParams: !39, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!335 = !DINamespace(name: "option", scope: !57)
!336 = !{!337}
!337 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !334, file: !27, size: 128, align: 64, elements: !338, templateParams: !39, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !347)
!338 = !{!339, !343}
!339 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !337, file: !27, baseType: !340, size: 128, align: 64, extraData: i64 0)
!340 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !334, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !39, templateParams: !341, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!341 = !{!342}
!342 = !DITemplateTypeParameter(name: "T", type: !34)
!343 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !337, file: !27, baseType: !344, size: 128, align: 64, extraData: i64 1)
!344 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !334, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !345, templateParams: !341, identifier: "481713165dd43a26227e84c7c071170a")
!345 = !{!346}
!346 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !344, file: !27, baseType: !34, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!347 = !DIDerivedType(tag: DW_TAG_member, scope: !334, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagArtificial)
!348 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::Range<usize>", baseType: !221, size: 64, align: 64, dwarfAddressSpace: 0)
!349 = !{!327, !350}
!350 = !DILocalVariable(name: "old", scope: !351, file: !329, line: 765, type: !34, align: 64)
!351 = distinct !DILexicalBlock(scope: !328, file: !329, line: 765, column: 13)
!352 = !DILocation(line: 0, scope: !328, inlinedAt: !353)
!353 = distinct !DILocation(line: 849, column: 14, scope: !354, inlinedAt: !360)
!354 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17hbfb3aebd7aa41f4aE", scope: !355, file: !329, line: 848, type: !332, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !358, retainedNodes: !356)
!355 = !DINamespace(name: "{impl#6}", scope: !331)
!356 = !{!357}
!357 = !DILocalVariable(name: "self", arg: 1, scope: !354, file: !329, line: 848, type: !348)
!358 = !{!359}
!359 = !DITemplateTypeParameter(name: "A", type: !34)
!360 = distinct !DILocation(line: 433, column: 14, scope: !361, inlinedAt: !405)
!361 = !DILexicalBlockFile(scope: !362, file: !5, discriminator: 2)
!362 = distinct !DILexicalBlock(scope: !363, file: !5, line: 433, column: 5)
!363 = distinct !DILexicalBlock(scope: !364, file: !5, line: 432, column: 5)
!364 = distinct !DILexicalBlock(scope: !365, file: !5, line: 430, column: 5)
!365 = distinct !DILexicalBlock(scope: !366, file: !5, line: 429, column: 5)
!366 = distinct !DILexicalBlock(scope: !367, file: !5, line: 428, column: 5)
!367 = distinct !DILexicalBlock(scope: !368, file: !5, line: 427, column: 5)
!368 = distinct !DISubprogram(name: "cp_dynamic", linkageName: "_ZN12pinflate_lib3src3lib10cp_dynamic17hb99c922bb774deedE", scope: !2, file: !5, line: 426, type: !369, scopeLine: 426, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !373)
!369 = !DISubroutineType(types: !370)
!370 = !{!149, !371, !372}
!371 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut pinflate_lib::src::lib::CpStateT", baseType: !275, size: 64, align: 64, dwarfAddressSpace: 0)
!372 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut pinflate_lib::src::lib::ExtraState", baseType: !307, size: 64, align: 64, dwarfAddressSpace: 0)
!373 = !{!374, !375, !376, !377, !378, !379, !380, !382, !383, !385, !387, !389, !391, !393, !395, !397, !399, !401, !403}
!374 = !DILocalVariable(name: "s", arg: 1, scope: !368, file: !5, line: 426, type: !371)
!375 = !DILocalVariable(name: "x", arg: 2, scope: !368, file: !5, line: 426, type: !372)
!376 = !DILocalVariable(name: "lenlens", scope: !367, file: !5, line: 427, type: !12, align: 8)
!377 = !DILocalVariable(name: "nlit", scope: !366, file: !5, line: 428, type: !149, align: 32)
!378 = !DILocalVariable(name: "ndst", scope: !365, file: !5, line: 429, type: !149, align: 32)
!379 = !DILocalVariable(name: "nlen", scope: !364, file: !5, line: 430, type: !149, align: 32)
!380 = !DILocalVariable(name: "permutation_order", scope: !363, file: !5, line: 432, type: !381, align: 64)
!381 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut [u8; 19]", baseType: !12, size: 64, align: 64, dwarfAddressSpace: 0)
!382 = !DILocalVariable(name: "iter", scope: !362, file: !5, line: 433, type: !221, align: 64)
!383 = !DILocalVariable(name: "i", scope: !384, file: !5, line: 433, type: !34, align: 64)
!384 = distinct !DILexicalBlock(scope: !362, file: !5, line: 433, column: 31)
!385 = !DILocalVariable(name: "len_tree", scope: !386, file: !5, line: 437, type: !301, align: 32)
!386 = distinct !DILexicalBlock(scope: !363, file: !5, line: 437, column: 5)
!387 = !DILocalVariable(name: "lens", scope: !388, file: !5, line: 441, type: !6, align: 8)
!388 = distinct !DILexicalBlock(scope: !386, file: !5, line: 441, column: 5)
!389 = !DILocalVariable(name: "n", scope: !390, file: !5, line: 442, type: !149, align: 32)
!390 = distinct !DILexicalBlock(scope: !388, file: !5, line: 442, column: 5)
!391 = !DILocalVariable(name: "len_tree", scope: !392, file: !5, line: 444, type: !301, align: 32)
!392 = distinct !DILexicalBlock(scope: !390, file: !5, line: 444, column: 9)
!393 = !DILocalVariable(name: "sym", scope: !394, file: !5, line: 445, type: !149, align: 32)
!394 = distinct !DILexicalBlock(scope: !392, file: !5, line: 445, column: 9)
!395 = !DILocalVariable(name: "i", scope: !396, file: !5, line: 448, type: !149, align: 32)
!396 = distinct !DILexicalBlock(scope: !394, file: !5, line: 448, column: 17)
!397 = !DILocalVariable(name: "i", scope: !398, file: !5, line: 456, type: !149, align: 32)
!398 = distinct !DILexicalBlock(scope: !394, file: !5, line: 456, column: 17)
!399 = !DILocalVariable(name: "i", scope: !400, file: !5, line: 464, type: !149, align: 32)
!400 = distinct !DILexicalBlock(scope: !394, file: !5, line: 464, column: 17)
!401 = !DILocalVariable(name: "lit", scope: !402, file: !5, line: 478, type: !296, align: 32)
!402 = distinct !DILexicalBlock(scope: !390, file: !5, line: 478, column: 5)
!403 = !DILocalVariable(name: "dst", scope: !404, file: !5, line: 479, type: !49, align: 32)
!404 = distinct !DILexicalBlock(scope: !402, file: !5, line: 479, column: 5)
!405 = distinct !DILocation(line: 627, column: 17, scope: !326)
!406 = !DILocation(line: 0, scope: !354, inlinedAt: !360)
!407 = !DILocalVariable(name: "self", arg: 1, scope: !408, file: !409, line: 1849, type: !416)
!408 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !410, file: !409, line: 1849, type: !413, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !417)
!409 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!410 = !DINamespace(name: "{impl#58}", scope: !411)
!411 = !DINamespace(name: "impls", scope: !412)
!412 = !DINamespace(name: "cmp", scope: !57)
!413 = !DISubroutineType(types: !414)
!414 = !{!415, !416, !416}
!415 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!416 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !34, size: 64, align: 64, dwarfAddressSpace: 0)
!417 = !{!407, !418}
!418 = !DILocalVariable(name: "other", arg: 2, scope: !408, file: !409, line: 1849, type: !416)
!419 = !DILocation(line: 0, scope: !408, inlinedAt: !420)
!420 = distinct !DILocation(line: 764, column: 12, scope: !328, inlinedAt: !353)
!421 = !DILocalVariable(name: "self", arg: 1, scope: !422, file: !329, line: 763, type: !348)
!422 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17h09aecd63022dd3feE", scope: !330, file: !329, line: 763, type: !332, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !341, retainedNodes: !423)
!423 = !{!421, !424, !426}
!424 = !DILocalVariable(name: "old", scope: !425, file: !329, line: 765, type: !34, align: 64)
!425 = distinct !DILexicalBlock(scope: !422, file: !329, line: 765, column: 13)
!426 = !DILocalVariable(name: "old", scope: !427, file: !329, line: 765, type: !34, align: 64)
!427 = distinct !DILexicalBlock(scope: !422, file: !329, line: 765, column: 13)
!428 = !DILocation(line: 0, scope: !422, inlinedAt: !429)
!429 = !DILocation(line: 849, column: 14, scope: !430, inlinedAt: !434)
!430 = !DILexicalBlockFile(scope: !431, file: !329, discriminator: 2)
!431 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17hbfb3aebd7aa41f4aE", scope: !355, file: !329, line: 848, type: !332, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !358, retainedNodes: !432)
!432 = !{!433}
!433 = !DILocalVariable(name: "self", arg: 1, scope: !431, file: !329, line: 848, type: !348)
!434 = !DILocation(line: 577, column: 14, scope: !435)
!435 = !DILexicalBlockFile(scope: !270, file: !5, discriminator: 2)
!436 = !DILocation(line: 0, scope: !431, inlinedAt: !434)
!437 = !DILocalVariable(name: "self", arg: 1, scope: !438, file: !409, line: 1849, type: !416)
!438 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !410, file: !409, line: 1849, type: !413, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !439)
!439 = !{!437, !440}
!440 = !DILocalVariable(name: "other", arg: 2, scope: !438, file: !409, line: 1849, type: !416)
!441 = !DILocation(line: 0, scope: !438, inlinedAt: !442)
!442 = !DILocation(line: 764, column: 12, scope: !443, inlinedAt: !429)
!443 = !DILexicalBlockFile(scope: !422, file: !329, discriminator: 2)
!444 = !DILocalVariable(name: "self", arg: 1, scope: !445, file: !446, line: 156, type: !461)
!445 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcb7a2bbeddbaec74E", scope: !447, file: !446, line: 156, type: !448, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, retainedNodes: !462)
!446 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!447 = !DINamespace(name: "{impl#182}", scope: !248)
!448 = !DISubroutineType(types: !449)
!449 = !{!450, !461}
!450 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !335, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !451, templateParams: !39, identifier: "f923953fddce021814ab2865ba2aedc4")
!451 = !{!452}
!452 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !450, file: !27, size: 64, align: 64, elements: !453, templateParams: !39, identifier: "5fe780de200c34764d44d7835941536", discriminator: !460)
!453 = !{!454, !456}
!454 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !452, file: !27, baseType: !455, size: 64, align: 64, extraData: i64 0)
!455 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !450, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !39, templateParams: !255, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!456 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !452, file: !27, baseType: !457, size: 64, align: 64)
!457 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !450, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !458, templateParams: !255, identifier: "d0ba687056a71df718fb717ca7239028")
!458 = !{!459}
!459 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !457, file: !27, baseType: !257, size: 64, align: 64, flags: DIFlagPublic)
!460 = !DIDerivedType(tag: DW_TAG_member, scope: !450, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagArtificial)
!461 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<u8>", baseType: !247, size: 64, align: 64, dwarfAddressSpace: 0)
!462 = !{!444, !463, !465, !467}
!463 = !DILocalVariable(name: "ptr", scope: !464, file: !446, line: 160, type: !192, align: 64)
!464 = distinct !DILexicalBlock(scope: !445, file: !446, line: 160, column: 17)
!465 = !DILocalVariable(name: "end_or_len", scope: !466, file: !446, line: 161, type: !196, align: 64)
!466 = distinct !DILexicalBlock(scope: !464, file: !446, line: 161, column: 17)
!467 = !DILocalVariable(name: "len", scope: !468, file: !446, line: 166, type: !34, align: 64)
!468 = distinct !DILexicalBlock(scope: !466, file: !446, line: 166, column: 25)
!469 = !DILocation(line: 0, scope: !445, inlinedAt: !470)
!470 = distinct !DILocation(line: 39, column: 23, scope: !471, inlinedAt: !479)
!471 = distinct !DISubprogram(name: "next<core::slice::iter::Iter<u8>>", linkageName: "_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8513ffc49fd5895bE", scope: !473, file: !472, line: 36, type: !474, scopeLine: 36, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !259, retainedNodes: !477)
!472 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/take.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8371ff60bcab0d62300825b4b578e43")
!473 = !DINamespace(name: "{impl#1}", scope: !244)
!474 = !DISubroutineType(types: !475)
!475 = !{!450, !476}
!476 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::take::Take<core::slice::iter::Iter<u8>>", baseType: !243, size: 64, align: 64, dwarfAddressSpace: 0)
!477 = !{!478}
!478 = !DILocalVariable(name: "self", arg: 1, scope: !471, file: !472, line: 36, type: !476)
!479 = distinct !DILocation(line: 80, column: 27, scope: !480, inlinedAt: !529)
!480 = distinct !DISubprogram(name: "next<core::iter::adapters::take::Take<core::slice::iter::Iter<u8>>>", linkageName: "_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hee218275a82f2b78E", scope: !482, file: !481, line: 79, type: !483, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !262, retainedNodes: !503)
!481 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/enumerate.rs", directory: "", checksumkind: CSK_MD5, checksum: "be8a5e8de3bc6e50de6cd50459716008")
!482 = !DINamespace(name: "{impl#1}", scope: !238)
!483 = !DISubroutineType(types: !484)
!484 = !{!485, !502}
!485 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(usize, &u8)>", scope: !335, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !486, templateParams: !39, identifier: "c80fbba30a8854f878a6643071a50e69")
!486 = !{!487}
!487 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !485, file: !27, size: 128, align: 64, elements: !488, templateParams: !39, identifier: "b282b76c585f1127e8e360e254aace38", discriminator: !501)
!488 = !{!489, !497}
!489 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !487, file: !27, baseType: !490, size: 128, align: 64, extraData: i64 0)
!490 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !485, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !39, templateParams: !491, identifier: "2fa3ced7e7339d6ed131f8f08141b56a")
!491 = !{!492}
!492 = !DITemplateTypeParameter(name: "T", type: !493)
!493 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, &u8)", file: !27, size: 128, align: 64, elements: !494, templateParams: !39, identifier: "cdbc350b628d711ea6f0c591de27eff3")
!494 = !{!495, !496}
!495 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !493, file: !27, baseType: !34, size: 64, align: 64)
!496 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !493, file: !27, baseType: !257, size: 64, align: 64, offset: 64)
!497 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !487, file: !27, baseType: !498, size: 128, align: 64)
!498 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !485, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !499, templateParams: !491, identifier: "b4c2e41768284e15366539b7e821b9e6")
!499 = !{!500}
!500 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !498, file: !27, baseType: !493, size: 128, align: 64, flags: DIFlagPublic)
!501 = !DIDerivedType(tag: DW_TAG_member, scope: !485, file: !27, baseType: !58, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!502 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::enumerate::Enumerate<core::iter::adapters::take::Take<core::slice::iter::Iter<u8>>>", baseType: !237, size: 64, align: 64, dwarfAddressSpace: 0)
!503 = !{!504, !505, !507, !525, !527}
!504 = !DILocalVariable(name: "self", arg: 1, scope: !480, file: !481, line: 79, type: !502)
!505 = !DILocalVariable(name: "a", scope: !506, file: !481, line: 80, type: !257, align: 64)
!506 = distinct !DILexicalBlock(scope: !480, file: !481, line: 80, column: 9)
!507 = !DILocalVariable(name: "residual", scope: !508, file: !481, line: 80, type: !509, align: 8)
!508 = distinct !DILexicalBlock(scope: !480, file: !481, line: 80, column: 33)
!509 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !335, file: !27, align: 8, flags: DIFlagPublic, elements: !510, templateParams: !39, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!510 = !{!511}
!511 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !509, file: !27, align: 8, elements: !512, templateParams: !39, identifier: "ae63bc57d822f120869a7c76b247d701")
!512 = !{!513, !521}
!513 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !511, file: !27, baseType: !514, align: 8)
!514 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !509, file: !27, align: 8, flags: DIFlagPublic, elements: !39, templateParams: !515, identifier: "f76eee48eae979dfe4160acd5c436810")
!515 = !{!516}
!516 = !DITemplateTypeParameter(name: "T", type: !517)
!517 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !518, file: !27, align: 8, flags: DIFlagPublic, elements: !519, templateParams: !39, identifier: "8129049d83ecee78bcdec0b697c81f10")
!518 = !DINamespace(name: "convert", scope: !57)
!519 = !{!520}
!520 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !517, file: !27, align: 8, elements: !39, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!521 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !511, file: !27, baseType: !522, align: 8)
!522 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !509, file: !27, align: 8, flags: DIFlagPublic, elements: !523, templateParams: !515, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!523 = !{!524}
!524 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !522, file: !27, baseType: !517, align: 8, flags: DIFlagPublic)
!525 = !DILocalVariable(name: "val", scope: !526, file: !481, line: 80, type: !257, align: 64)
!526 = distinct !DILexicalBlock(scope: !480, file: !481, line: 80, column: 17)
!527 = !DILocalVariable(name: "i", scope: !528, file: !481, line: 81, type: !34, align: 64)
!528 = distinct !DILexicalBlock(scope: !506, file: !481, line: 81, column: 9)
!529 = distinct !DILocation(line: 572, column: 19, scope: !236)
!530 = !DILocation(line: 0, scope: !471, inlinedAt: !479)
!531 = !DILocation(line: 0, scope: !480, inlinedAt: !529)
!532 = !DILocation(line: 0, scope: !422, inlinedAt: !533)
!533 = !DILocation(line: 849, column: 14, scope: !431, inlinedAt: !534)
!534 = !DILocation(line: 561, column: 14, scope: !535)
!535 = !DILexicalBlockFile(scope: !220, file: !5, discriminator: 2)
!536 = !DILocation(line: 0, scope: !431, inlinedAt: !534)
!537 = !DILocation(line: 0, scope: !438, inlinedAt: !538)
!538 = !DILocation(line: 764, column: 12, scope: !422, inlinedAt: !533)
!539 = !DILocation(line: 0, scope: !146)
!540 = !DILocalVariable(name: "self", arg: 1, scope: !541, file: !542, line: 374, type: !150)
!541 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6to_vec17he88e9bd7a7a107c9E", scope: !543, file: !542, line: 374, type: !545, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, retainedNodes: !547)
!542 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", directory: "", checksumkind: CSK_MD5, checksum: "188ac8ac3a541cd69b6912fa653ea9d8")
!543 = !DINamespace(name: "{impl#0}", scope: !544)
!544 = !DINamespace(name: "slice", scope: !132)
!545 = !DISubroutineType(types: !546)
!546 = !{!310, !150}
!547 = !{!540}
!548 = !DILocation(line: 0, scope: !541, inlinedAt: !549)
!549 = !DILocation(line: 603, column: 21, scope: !274)
!550 = !DILocalVariable(name: "self", arg: 1, scope: !551, file: !542, line: 398, type: !150)
!551 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9to_vec_in17h24de4a41a0b337e0E", scope: !543, file: !542, line: 398, type: !552, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !317, retainedNodes: !554)
!552 = !DISubroutineType(types: !553)
!553 = !{!310, !150, !209}
!554 = !{!550, !555}
!555 = !DILocalVariable(name: "alloc", scope: !551, file: !542, line: 398, type: !209, align: 8)
!556 = !DILocation(line: 0, scope: !551, inlinedAt: !557)
!557 = !DILocation(line: 378, column: 14, scope: !541, inlinedAt: !549)
!558 = !DILocation(line: 560, column: 9, scope: !177)
!559 = !DILocation(line: 581, column: 9, scope: !274)
!560 = !DILocation(line: 602, column: 9, scope: !306)
!561 = !DILocalVariable(name: "alloc", scope: !562, file: !563, line: 814, type: !209, align: 8)
!562 = distinct !DISubprogram(name: "with_capacity_in<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17hf2a89ca56f108911E", scope: !178, file: !563, line: 814, type: !564, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !217, declaration: !578, retainedNodes: !579)
!563 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!564 = !DISubroutineType(types: !565)
!565 = !{!178, !34, !209, !566}
!566 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !567, size: 64, align: 64, dwarfAddressSpace: 0)
!567 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !568, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !570, templateParams: !39, identifier: "fb907daebf9927a84f35b4b8c725730")
!568 = !DINamespace(name: "location", scope: !569)
!569 = !DINamespace(name: "panic", scope: !57)
!570 = !{!571, !576, !577}
!571 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !567, file: !27, baseType: !572, size: 128, align: 64, flags: DIFlagPrivate)
!572 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !27, size: 128, align: 64, elements: !573, templateParams: !39, identifier: "9277eecd40495f85161460476aacc992")
!573 = !{!574, !575}
!574 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !572, file: !27, baseType: !153, size: 64, align: 64)
!575 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !572, file: !27, baseType: !34, size: 64, align: 64, offset: 64)
!576 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !567, file: !27, baseType: !38, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!577 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !567, file: !27, baseType: !38, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!578 = !DISubprogram(name: "with_capacity_in<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17hf2a89ca56f108911E", scope: !178, file: !563, line: 814, type: !564, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !217)
!579 = !{!580, !561}
!580 = !DILocalVariable(name: "capacity", arg: 1, scope: !562, file: !563, line: 814, type: !34)
!581 = !DILocation(line: 814, column: 46, scope: !562, inlinedAt: !582)
!582 = !DILocation(line: 495, column: 9, scope: !583, inlinedAt: !589)
!583 = distinct !DISubprogram(name: "with_capacity<u32>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h665aab88bfda6272E", scope: !178, file: !563, line: 494, type: !584, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !215, declaration: !586, retainedNodes: !587)
!584 = !DISubroutineType(types: !585)
!585 = !{!178, !34, !566}
!586 = !DISubprogram(name: "with_capacity<u32>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h665aab88bfda6272E", scope: !178, file: !563, line: 494, type: !584, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !215)
!587 = !{!588}
!588 = !DILocalVariable(name: "capacity", arg: 1, scope: !583, file: !563, line: 494, type: !34)
!589 = !DILocation(line: 560, column: 21, scope: !175)
!590 = !DILocalVariable(name: "alloc", scope: !591, file: !592, line: 188, type: !209, align: 8)
!591 = distinct !DISubprogram(name: "with_capacity_in<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17hc9d7e0fee4ff93fdE", scope: !182, file: !592, line: 188, type: !593, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !217, declaration: !595, retainedNodes: !596)
!592 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!593 = !DISubroutineType(types: !594)
!594 = !{!182, !34, !209, !566}
!595 = !DISubprogram(name: "with_capacity_in<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17hc9d7e0fee4ff93fdE", scope: !182, file: !592, line: 188, type: !593, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !217)
!596 = !{!597, !590}
!597 = !DILocalVariable(name: "capacity", arg: 1, scope: !591, file: !592, line: 188, type: !34)
!598 = !DILocation(line: 188, column: 53, scope: !591, inlinedAt: !599)
!599 = !DILocation(line: 815, column: 20, scope: !562, inlinedAt: !582)
!600 = !DILocation(line: 398, column: 43, scope: !551, inlinedAt: !557)
!601 = !DILocation(line: 0, scope: !163)
!602 = !DILocalVariable(name: "v2", arg: 2, scope: !603, file: !409, line: 1547, type: !34)
!603 = distinct !DISubprogram(name: "min<usize>", linkageName: "_ZN4core3cmp3min17hed84b85a9f6308eaE", scope: !412, file: !409, line: 1547, type: !604, scopeLine: 1547, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !341, retainedNodes: !606)
!604 = !DISubroutineType(types: !605)
!605 = !{!34, !34, !34}
!606 = !{!607, !602}
!607 = !DILocalVariable(name: "v1", arg: 1, scope: !603, file: !409, line: 1547, type: !34)
!608 = !DILocation(line: 0, scope: !603, inlinedAt: !609)
!609 = !DILocation(line: 555, column: 23, scope: !167)
!610 = !DILocalVariable(name: "self", arg: 1, scope: !611, file: !612, line: 2006, type: !34)
!611 = distinct !DISubprogram(name: "saturating_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$14saturating_sub17h4a675311ba67776eE", scope: !613, file: !612, line: 2006, type: !604, scopeLine: 2006, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !614)
!612 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!613 = !DINamespace(name: "{impl#11}", scope: !205)
!614 = !{!610, !615}
!615 = !DILocalVariable(name: "rhs", arg: 2, scope: !611, file: !612, line: 2006, type: !34)
!616 = !DILocation(line: 0, scope: !611, inlinedAt: !617)
!617 = !DILocation(line: 556, column: 30, scope: !169)
!618 = !DILocation(line: 0, scope: !165)
!619 = !DILocation(line: 554, column: 19, scope: !165)
!620 = !DILocation(line: 0, scope: !167)
!621 = !DILocalVariable(name: "rhs", arg: 2, scope: !622, file: !612, line: 2168, type: !34)
!622 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_sub17h1a85e152ce4b84ebE", scope: !613, file: !612, line: 2168, type: !604, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !623)
!623 = !{!624, !621}
!624 = !DILocalVariable(name: "self", arg: 1, scope: !622, file: !612, line: 2168, type: !34)
!625 = !DILocation(line: 0, scope: !622, inlinedAt: !626)
!626 = !DILocation(line: 555, column: 48, scope: !167)
!627 = !DILocation(line: 555, column: 28, scope: !167)
!628 = !DILocation(line: 555, column: 27, scope: !167)
!629 = !DILocation(line: 2169, column: 13, scope: !622, inlinedAt: !626)
!630 = !DILocalVariable(name: "self", arg: 1, scope: !631, file: !409, line: 1048, type: !34)
!631 = distinct !DISubprogram(name: "min<usize>", linkageName: "_ZN4core3cmp3Ord3min17h6bf3454a7ff55267E", scope: !632, file: !409, line: 1048, type: !604, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !635, retainedNodes: !633)
!632 = !DINamespace(name: "Ord", scope: !412)
!633 = !{!630, !634}
!634 = !DILocalVariable(name: "other", arg: 2, scope: !631, file: !409, line: 1048, type: !34)
!635 = !{!636}
!636 = !DITemplateTypeParameter(name: "Self", type: !34)
!637 = !DILocation(line: 0, scope: !631, inlinedAt: !638)
!638 = distinct !DILocation(line: 1548, column: 8, scope: !603, inlinedAt: !609)
!639 = !DILocation(line: 1052, scope: !631, inlinedAt: !638)
!640 = !DILocation(line: 0, scope: !169)
!641 = !DILocation(line: 2007, column: 13, scope: !611, inlinedAt: !617)
!642 = !DILocation(line: 0, scope: !171)
!643 = !DILocation(line: 557, column: 22, scope: !171)
!644 = !DILocation(line: 0, scope: !173)
!645 = !DILocation(line: 0, scope: !583, inlinedAt: !589)
!646 = !DILocation(line: 0, scope: !562, inlinedAt: !582)
!647 = !DILocation(line: 0, scope: !591, inlinedAt: !599)
!648 = !DILocation(line: 558, column: 22, scope: !173)
!649 = !DILocation(line: 0, scope: !175)
!650 = !DILocation(line: 560, column: 9, scope: !175)
!651 = !DILocalVariable(name: "self", arg: 1, scope: !652, file: !592, line: 626, type: !655)
!652 = distinct !DISubprogram(name: "needs_to_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13needs_to_grow17h729c20160448c7ebE", scope: !185, file: !592, line: 626, type: !653, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !211, declaration: !665, retainedNodes: !666)
!653 = !DISubroutineType(types: !654)
!654 = !{!415, !655, !34, !34, !656}
!655 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !185, size: 64, align: 64, dwarfAddressSpace: 0)
!656 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !657, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !659, templateParams: !39, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!657 = !DINamespace(name: "layout", scope: !658)
!658 = !DINamespace(name: "alloc", scope: !57)
!659 = !{!660, !661}
!660 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !656, file: !27, baseType: !34, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!661 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !656, file: !27, baseType: !662, size: 64, align: 64, flags: DIFlagPrivate)
!662 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !55, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !663, templateParams: !39, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!663 = !{!664}
!664 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !662, file: !27, baseType: !54, size: 64, align: 64, flags: DIFlagPrivate)
!665 = !DISubprogram(name: "needs_to_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13needs_to_grow17h729c20160448c7ebE", scope: !185, file: !592, line: 626, type: !653, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !211)
!666 = !{!651, !667, !668, !669}
!667 = !DILocalVariable(name: "len", scope: !652, file: !592, line: 626, type: !34, align: 64)
!668 = !DILocalVariable(name: "additional", arg: 3, scope: !652, file: !592, line: 626, type: !34)
!669 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !652, file: !592, line: 626, type: !656)
!670 = !DILocation(line: 0, scope: !652, inlinedAt: !671)
!671 = distinct !DILocation(line: 426, column: 50, scope: !672, inlinedAt: !700)
!672 = distinct !DILexicalBlock(scope: !673, file: !592, line: 423, column: 13)
!673 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdb415225200aed33E", scope: !185, file: !592, line: 421, type: !674, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !211, declaration: !676, retainedNodes: !677)
!674 = !DISubroutineType(types: !675)
!675 = !{!185, !34, !209, !656, !566}
!676 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdb415225200aed33E", scope: !185, file: !592, line: 421, type: !674, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !211)
!677 = !{!678, !679, !680, !681, !682}
!678 = !DILocalVariable(name: "capacity", arg: 1, scope: !673, file: !592, line: 421, type: !34)
!679 = !DILocalVariable(name: "alloc", arg: 2, scope: !673, file: !592, line: 421, type: !209)
!680 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !673, file: !592, line: 421, type: !656)
!681 = !DILocalVariable(name: "this", scope: !672, file: !592, line: 423, type: !185, align: 64)
!682 = !DILocalVariable(name: "err", scope: !683, file: !592, line: 430, type: !684, align: 64)
!683 = distinct !DILexicalBlock(scope: !673, file: !592, line: 430, column: 13)
!684 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !685, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !686, templateParams: !39, identifier: "48c456412ac284014d27abd2c80fba7d")
!685 = !DINamespace(name: "collections", scope: !132)
!686 = !{!687}
!687 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !684, file: !27, baseType: !688, size: 128, align: 64, flags: DIFlagPrivate)
!688 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !685, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !689, templateParams: !39, identifier: "c9491a2ce36365f7414d729478468815")
!689 = !{!690}
!690 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !688, file: !27, size: 128, align: 64, elements: !691, templateParams: !39, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !699)
!691 = !{!692, !694}
!692 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !690, file: !27, baseType: !693, size: 128, align: 64, extraData: i64 0)
!693 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !688, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !39, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!694 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !690, file: !27, baseType: !695, size: 128, align: 64)
!695 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !688, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !696, templateParams: !39, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!696 = !{!697, !698}
!697 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !695, file: !27, baseType: !656, size: 128, align: 64, flags: DIFlagPublic)
!698 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !695, file: !27, baseType: !32, align: 8, offset: 128, flags: DIFlagPublic)
!699 = !DIDerivedType(tag: DW_TAG_member, scope: !688, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagArtificial)
!700 = distinct !DILocation(line: 190, column: 20, scope: !591, inlinedAt: !599)
!701 = !DILocation(line: 0, scope: !673, inlinedAt: !700)
!702 = !DILocation(line: 421, column: 42, scope: !673, inlinedAt: !700)
!703 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !704, file: !592, line: 457, type: !656)
!704 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hcd4d5ba1443a8e98E", scope: !185, file: !592, line: 453, type: !705, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !211, declaration: !724, retainedNodes: !725)
!705 = !DISubroutineType(types: !706)
!706 = !{!707, !34, !130, !209, !656}
!707 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !708, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !709, templateParams: !39, identifier: "dfc718580493ff3eec34d31166043526")
!708 = !DINamespace(name: "result", scope: !57)
!709 = !{!710}
!710 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !707, file: !27, size: 192, align: 64, elements: !711, templateParams: !39, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !723)
!711 = !{!712, !719}
!712 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !710, file: !27, baseType: !713, size: 192, align: 64, extraData: i64 0)
!713 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !707, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !714, templateParams: !716, identifier: "4371f5ed933eca924cba013c2e059e9e")
!714 = !{!715}
!715 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !713, file: !27, baseType: !185, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!716 = !{!717, !718}
!717 = !DITemplateTypeParameter(name: "T", type: !185)
!718 = !DITemplateTypeParameter(name: "E", type: !684)
!719 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !710, file: !27, baseType: !720, size: 192, align: 64, extraData: i64 1)
!720 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !707, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !721, templateParams: !716, identifier: "ffe0af2626afb93121a8d8f603672fba")
!721 = !{!722}
!722 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !720, file: !27, baseType: !684, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!723 = !DIDerivedType(tag: DW_TAG_member, scope: !707, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagArtificial)
!724 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hcd4d5ba1443a8e98E", scope: !185, file: !592, line: 453, type: !705, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !211)
!725 = !{!726, !727, !728, !703, !729, !731, !733, !735, !761, !763}
!726 = !DILocalVariable(name: "capacity", arg: 1, scope: !704, file: !592, line: 454, type: !34)
!727 = !DILocalVariable(name: "init", arg: 2, scope: !704, file: !592, line: 455, type: !130)
!728 = !DILocalVariable(name: "alloc", arg: 3, scope: !704, file: !592, line: 456, type: !209)
!729 = !DILocalVariable(name: "layout", scope: !730, file: !592, line: 461, type: !656, align: 64)
!730 = distinct !DILexicalBlock(scope: !704, file: !592, line: 461, column: 9)
!731 = !DILocalVariable(name: "layout", scope: !732, file: !592, line: 462, type: !656, align: 64)
!732 = distinct !DILexicalBlock(scope: !704, file: !592, line: 462, column: 13)
!733 = !DILocalVariable(name: "err", scope: !734, file: !592, line: 471, type: !684, align: 64)
!734 = distinct !DILexicalBlock(scope: !730, file: !592, line: 471, column: 54)
!735 = !DILocalVariable(name: "result", scope: !736, file: !592, line: 475, type: !737, align: 64)
!736 = distinct !DILexicalBlock(scope: !730, file: !592, line: 475, column: 9)
!737 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !708, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !738, templateParams: !39, identifier: "4de4165987946ea4377c13f211d47e18")
!738 = !{!739}
!739 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !737, file: !27, size: 128, align: 64, elements: !740, templateParams: !39, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !760)
!740 = !{!741, !756}
!741 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !739, file: !27, baseType: !742, size: 128, align: 64)
!742 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !737, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !743, templateParams: !752, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!743 = !{!744}
!744 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !742, file: !27, baseType: !745, size: 128, align: 64, flags: DIFlagPublic)
!745 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !193, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !746, templateParams: !197, identifier: "43cf23423b416073d2bc56552e928357")
!746 = !{!747}
!747 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !745, file: !27, baseType: !748, size: 128, align: 64, flags: DIFlagPrivate)
!748 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !27, size: 128, align: 64, elements: !749, templateParams: !39, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!749 = !{!750, !751}
!750 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !748, file: !27, baseType: !153, size: 64, align: 64)
!751 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !748, file: !27, baseType: !34, size: 64, align: 64, offset: 64)
!752 = !{!753, !754}
!753 = !DITemplateTypeParameter(name: "T", type: !745)
!754 = !DITemplateTypeParameter(name: "E", type: !755)
!755 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !658, file: !27, align: 8, flags: DIFlagPublic, elements: !39, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!756 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !739, file: !27, baseType: !757, size: 128, align: 64, extraData: i64 0)
!757 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !737, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !758, templateParams: !752, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!758 = !{!759}
!759 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !757, file: !27, baseType: !755, align: 8, flags: DIFlagPublic)
!760 = !DIDerivedType(tag: DW_TAG_member, scope: !737, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagArtificial)
!761 = !DILocalVariable(name: "ptr", scope: !762, file: !592, line: 480, type: !745, align: 64)
!762 = distinct !DILexicalBlock(scope: !736, file: !592, line: 480, column: 9)
!763 = !DILocalVariable(name: "ptr", scope: !764, file: !592, line: 481, type: !745, align: 64)
!764 = distinct !DILexicalBlock(scope: !736, file: !592, line: 481, column: 13)
!765 = !DILocation(line: 0, scope: !704, inlinedAt: !766)
!766 = distinct !DILocation(line: 422, column: 15, scope: !673, inlinedAt: !700)
!767 = !DILocalVariable(name: "cap", arg: 1, scope: !768, file: !592, line: 820, type: !34)
!768 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !131, file: !592, line: 820, type: !769, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !786)
!769 = !DISubroutineType(types: !770)
!770 = !{!771, !34, !656}
!771 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !708, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !772, templateParams: !39, identifier: "da91d4f024119634fa6b5f0b88534fd")
!772 = !{!773}
!773 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !771, file: !27, size: 192, align: 64, elements: !774, templateParams: !39, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !785)
!774 = !{!775, !781}
!775 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !773, file: !27, baseType: !776, size: 192, align: 64, extraData: i64 0)
!776 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !771, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !777, templateParams: !779, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!777 = !{!778}
!778 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !776, file: !27, baseType: !656, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!779 = !{!780, !718}
!780 = !DITemplateTypeParameter(name: "T", type: !656)
!781 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !773, file: !27, baseType: !782, size: 192, align: 64, extraData: i64 1)
!782 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !771, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !783, templateParams: !779, identifier: "1c290994dc209029a0c1c493f5bb35d")
!783 = !{!784}
!784 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !782, file: !27, baseType: !684, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!785 = !DIDerivedType(tag: DW_TAG_member, scope: !771, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagArtificial)
!786 = !{!767, !787}
!787 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !768, file: !592, line: 820, type: !656)
!788 = !DILocation(line: 0, scope: !768, inlinedAt: !789)
!789 = distinct !DILocation(line: 461, column: 28, scope: !704, inlinedAt: !766)
!790 = !DILocation(line: 456, column: 9, scope: !704, inlinedAt: !766)
!791 = !DILocalVariable(name: "self", arg: 1, scope: !792, file: !793, line: 374, type: !817)
!792 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !656, file: !793, line: 374, type: !794, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, declaration: !818, retainedNodes: !819)
!793 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!794 = !DISubroutineType(types: !795)
!795 = !{!796, !817, !34}
!796 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !708, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !797, templateParams: !39, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!797 = !{!798}
!798 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !796, file: !27, size: 192, align: 64, elements: !799, templateParams: !39, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !816)
!799 = !{!800, !812}
!800 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !798, file: !27, baseType: !801, size: 192, align: 64)
!801 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !796, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !802, templateParams: !808, identifier: "291648147c5d85f4d4c27cb5b29338")
!802 = !{!803}
!803 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !801, file: !27, baseType: !804, size: 192, align: 64, flags: DIFlagPublic)
!804 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !27, size: 192, align: 64, elements: !805, templateParams: !39, identifier: "2425c882fb38923d672dcca96042b4d0")
!805 = !{!806, !807}
!806 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !804, file: !27, baseType: !656, size: 128, align: 64)
!807 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !804, file: !27, baseType: !34, size: 64, align: 64, offset: 128)
!808 = !{!809, !810}
!809 = !DITemplateTypeParameter(name: "T", type: !804)
!810 = !DITemplateTypeParameter(name: "E", type: !811)
!811 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !657, file: !27, align: 8, flags: DIFlagPublic, elements: !39, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!812 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !798, file: !27, baseType: !813, size: 192, align: 64, extraData: i64 0)
!813 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !796, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !814, templateParams: !808, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!814 = !{!815}
!815 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !813, file: !27, baseType: !811, align: 8, flags: DIFlagPublic)
!816 = !DIDerivedType(tag: DW_TAG_member, scope: !796, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagArtificial)
!817 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !656, size: 64, align: 64, dwarfAddressSpace: 0)
!818 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !656, file: !793, line: 374, type: !794, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !39)
!819 = !{!791, !820, !821, !823}
!820 = !DILocalVariable(name: "n", arg: 2, scope: !792, file: !793, line: 374, type: !34)
!821 = !DILocalVariable(name: "padded", scope: !822, file: !793, line: 375, type: !656, align: 64)
!822 = distinct !DILexicalBlock(scope: !792, file: !793, line: 375, column: 9)
!823 = !DILocalVariable(name: "repeated", scope: !824, file: !793, line: 376, type: !656, align: 64)
!824 = distinct !DILexicalBlock(scope: !822, file: !793, line: 376, column: 55)
!825 = !DILocation(line: 0, scope: !792, inlinedAt: !826)
!826 = distinct !DILocation(line: 821, column: 17, scope: !768, inlinedAt: !789)
!827 = !DILocation(line: 0, scope: !822, inlinedAt: !826)
!828 = !DILocalVariable(name: "self", arg: 1, scope: !829, file: !793, line: 462, type: !817)
!829 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !656, file: !793, line: 462, type: !830, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, declaration: !846, retainedNodes: !847)
!830 = !DISubroutineType(types: !831)
!831 = !{!832, !817, !34}
!832 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !708, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !833, templateParams: !39, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!833 = !{!834}
!834 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !832, file: !27, size: 128, align: 64, elements: !835, templateParams: !39, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !845)
!835 = !{!836, !841}
!836 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !834, file: !27, baseType: !837, size: 128, align: 64)
!837 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !832, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !838, templateParams: !840, identifier: "c53949937d237482b10da541c10541ee")
!838 = !{!839}
!839 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !837, file: !27, baseType: !656, size: 128, align: 64, flags: DIFlagPublic)
!840 = !{!780, !810}
!841 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !834, file: !27, baseType: !842, size: 128, align: 64, extraData: i64 0)
!842 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !832, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !843, templateParams: !840, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!843 = !{!844}
!844 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !842, file: !27, baseType: !811, align: 8, flags: DIFlagPublic)
!845 = !DIDerivedType(tag: DW_TAG_member, scope: !832, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagArtificial)
!846 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !656, file: !793, line: 462, type: !830, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !39)
!847 = !{!828, !848, !849}
!848 = !DILocalVariable(name: "n", arg: 2, scope: !829, file: !793, line: 462, type: !34)
!849 = !DILocalVariable(name: "size", scope: !850, file: !793, line: 463, type: !34, align: 64)
!850 = distinct !DILexicalBlock(scope: !829, file: !793, line: 463, column: 54)
!851 = !DILocation(line: 0, scope: !829, inlinedAt: !852)
!852 = distinct !DILocation(line: 376, column: 38, scope: !824, inlinedAt: !826)
!853 = !DILocalVariable(name: "rhs", arg: 2, scope: !854, file: !612, line: 915, type: !34)
!854 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !613, file: !612, line: 915, type: !855, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !857)
!855 = !DISubroutineType(types: !856)
!856 = !{!334, !34, !34}
!857 = !{!858, !853, !859, !861}
!858 = !DILocalVariable(name: "self", arg: 1, scope: !854, file: !612, line: 915, type: !34)
!859 = !DILocalVariable(name: "a", scope: !860, file: !612, line: 916, type: !34, align: 64)
!860 = distinct !DILexicalBlock(scope: !854, file: !612, line: 916, column: 13)
!861 = !DILocalVariable(name: "b", scope: !860, file: !612, line: 916, type: !415, align: 8)
!862 = !DILocation(line: 0, scope: !854, inlinedAt: !863)
!863 = distinct !DILocation(line: 463, column: 39, scope: !850, inlinedAt: !852)
!864 = !DILocalVariable(name: "rhs", arg: 2, scope: !865, file: !612, line: 2731, type: !34)
!865 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$15overflowing_mul17h372339b2456e24aaE", scope: !613, file: !612, line: 2731, type: !866, scopeLine: 2731, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !872)
!866 = !DISubroutineType(types: !867)
!867 = !{!868, !34, !34}
!868 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, bool)", file: !27, size: 128, align: 64, elements: !869, templateParams: !39, identifier: "d571287e27d8be874e95a2f698798cc6")
!869 = !{!870, !871}
!870 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !868, file: !27, baseType: !34, size: 64, align: 64)
!871 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !868, file: !27, baseType: !415, size: 8, align: 8, offset: 64)
!872 = !{!873, !864}
!873 = !DILocalVariable(name: "self", arg: 1, scope: !865, file: !612, line: 2731, type: !34)
!874 = !DILocation(line: 0, scope: !865, inlinedAt: !875)
!875 = distinct !DILocation(line: 916, column: 31, scope: !854, inlinedAt: !863)
!876 = !DILocation(line: 2732, column: 26, scope: !865, inlinedAt: !875)
!877 = !DILocation(line: 0, scope: !860, inlinedAt: !863)
!878 = !DILocalVariable(name: "b", arg: 1, scope: !879, file: !880, line: 1302, type: !415)
!879 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !881, file: !880, line: 1302, type: !882, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !884)
!880 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!881 = !DINamespace(name: "intrinsics", scope: !57)
!882 = !DISubroutineType(types: !883)
!883 = !{!415, !415}
!884 = !{!878}
!885 = !DILocation(line: 0, scope: !879, inlinedAt: !886)
!886 = distinct !DILocation(line: 917, column: 16, scope: !860, inlinedAt: !863)
!887 = !DILocation(line: 1303, column: 8, scope: !879, inlinedAt: !886)
!888 = !DILocation(line: 376, column: 16, scope: !824, inlinedAt: !826)
!889 = !DILocation(line: 0, scope: !824, inlinedAt: !826)
!890 = !DILocation(line: 0, scope: !730, inlinedAt: !766)
!891 = !DILocation(line: 467, column: 12, scope: !730, inlinedAt: !766)
!892 = !DILocation(line: 0, scope: !672, inlinedAt: !700)
!893 = !DILocation(line: 627, column: 9, scope: !652, inlinedAt: !671)
!894 = !DILocalVariable(name: "cond", arg: 1, scope: !895, file: !896, line: 201, type: !415)
!895 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !897, file: !896, line: 201, type: !898, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !900)
!896 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!897 = !DINamespace(name: "hint", scope: !57)
!898 = !DISubroutineType(types: !899)
!899 = !{null, !415, !566}
!900 = !{!894}
!901 = !DILocation(line: 0, scope: !895, inlinedAt: !902)
!902 = distinct !DILocation(line: 426, column: 21, scope: !672, inlinedAt: !700)
!903 = !DILocation(line: 209, column: 9, scope: !895, inlinedAt: !902)
!904 = !DILocation(line: 815, column: 9, scope: !562, inlinedAt: !582)
!905 = !DILocation(line: 0, scope: !220)
!906 = !DILocation(line: 561, column: 14, scope: !220)
!907 = !DILocalVariable(name: "self", arg: 1, scope: !908, file: !909, line: 248, type: !913)
!908 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !910, file: !909, line: 248, type: !911, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !914)
!909 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!910 = !DINamespace(name: "{impl#1}", scope: !210)
!911 = !DISubroutineType(types: !912)
!912 = !{!737, !913, !656}
!913 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !209, size: 64, align: 64, dwarfAddressSpace: 0)
!914 = !{!907, !915}
!915 = !DILocalVariable(name: "layout", arg: 2, scope: !908, file: !909, line: 248, type: !656)
!916 = !DILocation(line: 0, scope: !908, inlinedAt: !917)
!917 = distinct !DILocation(line: 476, column: 47, scope: !730, inlinedAt: !766)
!918 = !DILocalVariable(name: "layout", arg: 2, scope: !919, file: !909, line: 183, type: !656)
!919 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !209, file: !909, line: 183, type: !920, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, declaration: !922, retainedNodes: !923)
!920 = !DISubroutineType(types: !921)
!921 = !{!737, !913, !656, !415}
!922 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !209, file: !909, line: 183, type: !920, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !39)
!923 = !{!924, !918, !925, !926, !928, !931, !933, !948}
!924 = !DILocalVariable(name: "self", arg: 1, scope: !919, file: !909, line: 183, type: !913)
!925 = !DILocalVariable(name: "zeroed", arg: 3, scope: !919, file: !909, line: 183, type: !415)
!926 = !DILocalVariable(name: "size", scope: !927, file: !909, line: 187, type: !34, align: 64)
!927 = distinct !DILexicalBlock(scope: !919, file: !909, line: 187, column: 13)
!928 = !DILocalVariable(name: "raw_ptr", scope: !929, file: !909, line: 188, type: !930, align: 64)
!929 = distinct !DILexicalBlock(scope: !927, file: !909, line: 188, column: 17)
!930 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!931 = !DILocalVariable(name: "ptr", scope: !932, file: !909, line: 189, type: !192, align: 64)
!932 = distinct !DILexicalBlock(scope: !929, file: !909, line: 189, column: 17)
!933 = !DILocalVariable(name: "residual", scope: !934, file: !909, line: 189, type: !935, align: 8)
!934 = distinct !DILexicalBlock(scope: !929, file: !909, line: 189, column: 66)
!935 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !708, file: !27, align: 8, flags: DIFlagPublic, elements: !936, templateParams: !39, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!936 = !{!937}
!937 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !935, file: !27, align: 8, elements: !938, templateParams: !39, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!938 = !{!939, !944}
!939 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !937, file: !27, baseType: !940, align: 8)
!940 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !935, file: !27, align: 8, flags: DIFlagPublic, elements: !941, templateParams: !943, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!941 = !{!942}
!942 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !940, file: !27, baseType: !517, align: 8, flags: DIFlagPublic)
!943 = !{!516, !754}
!944 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !937, file: !27, baseType: !945, align: 8)
!945 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !935, file: !27, align: 8, flags: DIFlagPublic, elements: !946, templateParams: !943, identifier: "cfc50fa8c2b556665de300b55c381c37")
!946 = !{!947}
!947 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !945, file: !27, baseType: !755, align: 8, flags: DIFlagPublic)
!948 = !DILocalVariable(name: "val", scope: !949, file: !909, line: 189, type: !192, align: 64)
!949 = distinct !DILexicalBlock(scope: !929, file: !909, line: 189, column: 27)
!950 = !DILocation(line: 0, scope: !919, inlinedAt: !951)
!951 = distinct !DILocation(line: 249, column: 14, scope: !908, inlinedAt: !917)
!952 = !DILocation(line: 0, scope: !927, inlinedAt: !951)
!953 = !DILocalVariable(name: "layout", arg: 1, scope: !954, file: !909, line: 87, type: !656)
!954 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !210, file: !909, line: 87, type: !955, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !957)
!955 = !DISubroutineType(types: !956)
!956 = !{!930, !656}
!957 = !{!953}
!958 = !DILocation(line: 0, scope: !954, inlinedAt: !959)
!959 = distinct !DILocation(line: 188, column: 73, scope: !927, inlinedAt: !951)
!960 = !DILocalVariable(name: "src", scope: !961, file: !962, line: 2086, type: !196, align: 64)
!961 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17hc80a4646af67b04aE", scope: !56, file: !962, line: 2086, type: !963, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, retainedNodes: !965)
!962 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!963 = !DISubroutineType(types: !964)
!964 = !{!7, !196, !566}
!965 = !{!960}
!966 = !DILocation(line: 0, scope: !961, inlinedAt: !967)
!967 = distinct !DILocation(line: 91, column: 9, scope: !954, inlinedAt: !959)
!968 = !DILocation(line: 2098, column: 9, scope: !961, inlinedAt: !967)
!969 = !{!970, !972}
!970 = distinct !{!970, !971, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hcd4d5ba1443a8e98E: %_0"}
!971 = distinct !{!971, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hcd4d5ba1443a8e98E"}
!972 = distinct !{!972, !973, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdb415225200aed33E: argument 0"}
!973 = distinct !{!973, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdb415225200aed33E"}
!974 = !DILocation(line: 93, column: 9, scope: !954, inlinedAt: !959)
!975 = !DILocation(line: 0, scope: !736, inlinedAt: !766)
!976 = !DILocation(line: 480, column: 25, scope: !736, inlinedAt: !766)
!977 = !DILocation(line: 480, column: 19, scope: !736, inlinedAt: !766)
!978 = !DILocation(line: 0, scope: !683, inlinedAt: !700)
!979 = !DILocation(line: 430, column: 25, scope: !683, inlinedAt: !700)
!980 = !DILocation(line: 564, column: 13, scope: !232)
!981 = !DILocation(line: 0, scope: !230)
!982 = !DILocation(line: 562, column: 35, scope: !230)
!983 = !DILocation(line: 562, column: 21, scope: !230)
!984 = !DILocation(line: 0, scope: !232)
!985 = !DILocation(line: 0, scope: !236)
!986 = !DILocation(line: 0, scope: !234)
!987 = !DILocation(line: 37, column: 12, scope: !471, inlinedAt: !479)
!988 = !DILocation(line: 646, column: 37, scope: !989, inlinedAt: !997)
!989 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h898b2384a23a5c44E", scope: !192, file: !990, line: 638, type: !991, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, declaration: !993, retainedNodes: !994)
!990 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!991 = !DISubroutineType(types: !992)
!992 = !{!192, !192, !34}
!993 = !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h898b2384a23a5c44E", scope: !192, file: !990, line: 638, type: !991, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !197)
!994 = !{!995, !996}
!995 = !DILocalVariable(name: "self", arg: 1, scope: !989, file: !990, line: 638, type: !192)
!996 = !DILocalVariable(name: "count", scope: !989, file: !990, line: 638, type: !34, align: 64)
!997 = distinct !DILocation(line: 184, column: 40, scope: !466, inlinedAt: !470)
!998 = !DILocation(line: 0, scope: !506, inlinedAt: !529)
!999 = !DILocation(line: 0, scope: !528, inlinedAt: !529)
!1000 = !DILocation(line: 82, column: 9, scope: !528, inlinedAt: !529)
!1001 = !DILocation(line: 0, scope: !265)
!1002 = !DILocation(line: 573, column: 18, scope: !265)
!1003 = !DILocation(line: 573, column: 17, scope: !265)
!1004 = !DILocation(line: 573, column: 32, scope: !265)
!1005 = !DILocation(line: 573, column: 9, scope: !265)
!1006 = !DILocation(line: 0, scope: !989, inlinedAt: !997)
!1007 = !DILocation(line: 0, scope: !464, inlinedAt: !470)
!1008 = !DILocation(line: 0, scope: !466, inlinedAt: !470)
!1009 = distinct !{!1009, !1010}
!1010 = !{!"llvm.loop.unroll.disable"}
!1011 = !DILocation(line: 0, scope: !177)
!1012 = !DILocation(line: 0, scope: !270)
!1013 = !DILocation(line: 0, scope: !268)
!1014 = !DILocation(line: 1849, column: 50, scope: !438, inlinedAt: !442)
!1015 = !DILocation(line: 577, column: 14, scope: !270)
!1016 = !DILocation(line: 0, scope: !272)
!1017 = !DILocation(line: 578, column: 24, scope: !272)
!1018 = !DILocation(line: 581, column: 9, scope: !268)
!1019 = !DILocation(line: 583, column: 16, scope: !268)
!1020 = !DILocation(line: 585, column: 21, scope: !268)
!1021 = !DILocation(line: 587, column: 20, scope: !268)
!1022 = !DILocation(line: 588, column: 34, scope: !268)
!1023 = !DILocation(line: 588, column: 31, scope: !268)
!1024 = !DILocation(line: 581, column: 17, scope: !268)
!1025 = !DILocation(line: 593, column: 17, scope: !268)
!1026 = !DILocation(line: 594, column: 14, scope: !268)
!1027 = !DILocation(line: 595, column: 14, scope: !268)
!1028 = !DILocation(line: 596, column: 14, scope: !268)
!1029 = !DILocation(line: 602, column: 9, scope: !274)
!1030 = !DILocalVariable(name: "s", arg: 1, scope: !1031, file: !542, line: 448, type: !150)
!1031 = distinct !DISubprogram(name: "to_vec<u8, alloc::alloc::Global>", linkageName: "_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h2e5853fd1901b65eE", scope: !1032, file: !542, line: 448, type: !552, scopeLine: 448, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !317, retainedNodes: !1034)
!1032 = !DINamespace(name: "{impl#1}", scope: !1033)
!1033 = !DINamespace(name: "to_vec_in", scope: !543)
!1034 = !{!1030, !1035, !1036}
!1035 = !DILocalVariable(name: "alloc", arg: 2, scope: !1031, file: !542, line: 448, type: !209)
!1036 = !DILocalVariable(name: "v", scope: !1037, file: !542, line: 449, type: !310, align: 64)
!1037 = distinct !DILexicalBlock(scope: !1031, file: !542, line: 449, column: 17)
!1038 = !DILocation(line: 0, scope: !1031, inlinedAt: !1039)
!1039 = distinct !DILocation(line: 402, column: 16, scope: !551, inlinedAt: !557)
!1040 = !DILocation(line: 448, column: 49, scope: !1031, inlinedAt: !1039)
!1041 = !DILocalVariable(name: "alloc", arg: 2, scope: !1042, file: !563, line: 814, type: !209)
!1042 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17he918189b27dd9d48E", scope: !310, file: !563, line: 814, type: !1043, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !317, declaration: !1045, retainedNodes: !1046)
!1043 = !DISubroutineType(types: !1044)
!1044 = !{!310, !34, !209, !566}
!1045 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17he918189b27dd9d48E", scope: !310, file: !563, line: 814, type: !1043, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !317)
!1046 = !{!1047, !1041}
!1047 = !DILocalVariable(name: "capacity", arg: 1, scope: !1042, file: !563, line: 814, type: !34)
!1048 = !DILocation(line: 814, column: 46, scope: !1042, inlinedAt: !1049)
!1049 = distinct !DILocation(line: 449, column: 29, scope: !1031, inlinedAt: !1039)
!1050 = !DILocalVariable(name: "alloc", arg: 2, scope: !1051, file: !592, line: 188, type: !209)
!1051 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h995fbfb151caa375E", scope: !313, file: !592, line: 188, type: !1052, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !317, declaration: !1054, retainedNodes: !1055)
!1052 = !DISubroutineType(types: !1053)
!1053 = !{!313, !34, !209, !566}
!1054 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h995fbfb151caa375E", scope: !313, file: !592, line: 188, type: !1052, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !317)
!1055 = !{!1056, !1050}
!1056 = !DILocalVariable(name: "capacity", arg: 1, scope: !1051, file: !592, line: 188, type: !34)
!1057 = !DILocation(line: 188, column: 53, scope: !1051, inlinedAt: !1058)
!1058 = distinct !DILocation(line: 815, column: 20, scope: !1042, inlinedAt: !1049)
!1059 = !DILocation(line: 0, scope: !1042, inlinedAt: !1049)
!1060 = !DILocation(line: 0, scope: !1051, inlinedAt: !1058)
!1061 = !DILocalVariable(name: "count", arg: 3, scope: !1062, file: !1063, line: 1316, type: !34)
!1062 = distinct !DISubprogram(name: "copy_to_nonoverlapping<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$22copy_to_nonoverlapping17h1fa16c4942f3d9faE", scope: !1064, file: !1063, line: 1316, type: !1066, scopeLine: 1316, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, retainedNodes: !1068)
!1063 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!1064 = !DINamespace(name: "{impl#0}", scope: !1065)
!1065 = !DINamespace(name: "const_ptr", scope: !56)
!1066 = !DISubroutineType(types: !1067)
!1067 = !{null, !196, !930, !34, !566}
!1068 = !{!1069, !1070, !1061}
!1069 = !DILocalVariable(name: "self", arg: 1, scope: !1062, file: !1063, line: 1316, type: !196)
!1070 = !DILocalVariable(name: "dest", arg: 2, scope: !1062, file: !1063, line: 1316, type: !930)
!1071 = !DILocation(line: 0, scope: !1062, inlinedAt: !1072)
!1072 = distinct !DILocation(line: 454, column: 32, scope: !1037, inlinedAt: !1039)
!1073 = !DILocalVariable(name: "count", arg: 3, scope: !1074, file: !962, line: 519, type: !34)
!1074 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17h91e4884b19b21b39E", scope: !56, file: !962, line: 519, type: !1075, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, retainedNodes: !1077)
!1075 = !DISubroutineType(types: !1076)
!1076 = !{null, !196, !930, !34}
!1077 = !{!1078, !1079, !1073}
!1078 = !DILocalVariable(name: "src", arg: 1, scope: !1074, file: !962, line: 519, type: !196)
!1079 = !DILocalVariable(name: "dst", arg: 2, scope: !1074, file: !962, line: 519, type: !930)
!1080 = !DILocation(line: 0, scope: !1074, inlinedAt: !1081)
!1081 = distinct !DILocation(line: 1321, column: 18, scope: !1062, inlinedAt: !1072)
!1082 = !DILocation(line: 0, scope: !652, inlinedAt: !1083)
!1083 = distinct !DILocation(line: 426, column: 50, scope: !672, inlinedAt: !1084)
!1084 = distinct !DILocation(line: 190, column: 20, scope: !1051, inlinedAt: !1058)
!1085 = !DILocation(line: 0, scope: !673, inlinedAt: !1084)
!1086 = !DILocation(line: 421, column: 42, scope: !673, inlinedAt: !1084)
!1087 = !DILocation(line: 0, scope: !704, inlinedAt: !1088)
!1088 = distinct !DILocation(line: 422, column: 15, scope: !673, inlinedAt: !1084)
!1089 = !DILocation(line: 0, scope: !768, inlinedAt: !1090)
!1090 = distinct !DILocation(line: 461, column: 28, scope: !704, inlinedAt: !1088)
!1091 = !DILocation(line: 456, column: 9, scope: !704, inlinedAt: !1088)
!1092 = !DILocation(line: 0, scope: !792, inlinedAt: !1093)
!1093 = distinct !DILocation(line: 821, column: 17, scope: !768, inlinedAt: !1090)
!1094 = !DILocation(line: 0, scope: !822, inlinedAt: !1093)
!1095 = !DILocation(line: 0, scope: !829, inlinedAt: !1096)
!1096 = distinct !DILocation(line: 376, column: 38, scope: !824, inlinedAt: !1093)
!1097 = !DILocation(line: 0, scope: !854, inlinedAt: !1098)
!1098 = distinct !DILocation(line: 463, column: 39, scope: !850, inlinedAt: !1096)
!1099 = !DILocation(line: 0, scope: !860, inlinedAt: !1098)
!1100 = !DILocation(line: 0, scope: !879, inlinedAt: !1101)
!1101 = distinct !DILocation(line: 917, column: 16, scope: !860, inlinedAt: !1098)
!1102 = !DILocation(line: 1303, column: 8, scope: !879, inlinedAt: !1101)
!1103 = !DILocation(line: 376, column: 16, scope: !824, inlinedAt: !1093)
!1104 = !DILocation(line: 0, scope: !824, inlinedAt: !1093)
!1105 = !DILocation(line: 0, scope: !730, inlinedAt: !1088)
!1106 = !DILocation(line: 467, column: 12, scope: !730, inlinedAt: !1088)
!1107 = !DILocation(line: 0, scope: !908, inlinedAt: !1108)
!1108 = distinct !DILocation(line: 476, column: 47, scope: !730, inlinedAt: !1088)
!1109 = !DILocation(line: 0, scope: !919, inlinedAt: !1110)
!1110 = distinct !DILocation(line: 249, column: 14, scope: !908, inlinedAt: !1108)
!1111 = !DILocation(line: 0, scope: !927, inlinedAt: !1110)
!1112 = !DILocation(line: 0, scope: !954, inlinedAt: !1113)
!1113 = distinct !DILocation(line: 188, column: 73, scope: !927, inlinedAt: !1110)
!1114 = !DILocation(line: 0, scope: !961, inlinedAt: !1115)
!1115 = distinct !DILocation(line: 91, column: 9, scope: !954, inlinedAt: !1113)
!1116 = !DILocation(line: 2098, column: 9, scope: !961, inlinedAt: !1115)
!1117 = !{!1118, !1120, !1122, !1124}
!1118 = distinct !{!1118, !1119, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hcd4d5ba1443a8e98E: %_0"}
!1119 = distinct !{!1119, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hcd4d5ba1443a8e98E"}
!1120 = distinct !{!1120, !1121, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdb415225200aed33E: argument 0"}
!1121 = distinct !{!1121, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdb415225200aed33E"}
!1122 = distinct !{!1122, !1123, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h2e5853fd1901b65eE: %_0"}
!1123 = distinct !{!1123, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h2e5853fd1901b65eE"}
!1124 = distinct !{!1124, !1123, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h2e5853fd1901b65eE: %s.0"}
!1125 = !DILocation(line: 93, column: 9, scope: !954, inlinedAt: !1113)
!1126 = !DILocation(line: 0, scope: !736, inlinedAt: !1088)
!1127 = !DILocation(line: 480, column: 25, scope: !736, inlinedAt: !1088)
!1128 = !DILocation(line: 480, column: 19, scope: !736, inlinedAt: !1088)
!1129 = !DILocation(line: 0, scope: !683, inlinedAt: !1084)
!1130 = !DILocation(line: 430, column: 25, scope: !683, inlinedAt: !1084)
!1131 = !DILocation(line: 0, scope: !672, inlinedAt: !1084)
!1132 = !DILocation(line: 0, scope: !895, inlinedAt: !1133)
!1133 = distinct !DILocation(line: 426, column: 21, scope: !672, inlinedAt: !1084)
!1134 = !DILocation(line: 0, scope: !1037, inlinedAt: !1039)
!1135 = !DILocation(line: 540, column: 14, scope: !1074, inlinedAt: !1081)
!1136 = !{!1122}
!1137 = !DILocation(line: 602, column: 17, scope: !274)
!1138 = !DILocation(line: 604, column: 9, scope: !274)
!1139 = !DILocation(line: 610, column: 5, scope: !306)
!1140 = !DILocation(line: 611, column: 22, scope: !306)
!1141 = !DILocation(line: 645, column: 1, scope: !274)
!1142 = !DILocation(line: 0, scope: !324)
!1143 = !DILocation(line: 612, column: 21, scope: !324)
!1144 = !DILocation(line: 0, scope: !326)
!1145 = !DILocation(line: 614, column: 9, scope: !326)
!1146 = !DILocation(line: 639, column: 12, scope: !326)
!1147 = !{!1148}
!1148 = distinct !{!1148, !1149, !"_ZN12pinflate_lib3src3lib9cp_stored17h9eae2cd796c157e6E: %s"}
!1149 = distinct !{!1149, !"_ZN12pinflate_lib3src3lib9cp_stored17h9eae2cd796c157e6E"}
!1150 = !DILocation(line: 616, column: 20, scope: !326)
!1151 = !{!1152}
!1152 = distinct !{!1152, !1149, !"_ZN12pinflate_lib3src3lib9cp_stored17h9eae2cd796c157e6E: %x"}
!1153 = !DILocalVariable(name: "s", arg: 1, scope: !1154, file: !5, line: 362, type: !371)
!1154 = distinct !DISubprogram(name: "cp_stored", linkageName: "_ZN12pinflate_lib3src3lib9cp_stored17h9eae2cd796c157e6E", scope: !2, file: !5, line: 362, type: !1155, scopeLine: 362, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !1157)
!1155 = !DISubroutineType(types: !1156)
!1156 = !{!149, !371, !372, !155}
!1157 = !{!1153, !1158, !1159, !1160, !1162, !1164, !1166}
!1158 = !DILocalVariable(name: "x", arg: 2, scope: !1154, file: !5, line: 362, type: !372)
!1159 = !DILocalVariable(name: "out", arg: 3, scope: !1154, file: !5, line: 362, type: !155)
!1160 = !DILocalVariable(name: "len", scope: !1161, file: !5, line: 364, type: !292, align: 16)
!1161 = distinct !DILexicalBlock(scope: !1154, file: !5, line: 364, column: 5)
!1162 = !DILocalVariable(name: "nlen", scope: !1163, file: !5, line: 365, type: !292, align: 16)
!1163 = distinct !DILexicalBlock(scope: !1161, file: !5, line: 365, column: 5)
!1164 = !DILocalVariable(name: "p", scope: !1165, file: !5, line: 379, type: !34, align: 64)
!1165 = distinct !DILexicalBlock(scope: !1163, file: !5, line: 379, column: 5)
!1166 = !DILocalVariable(name: "len_usize", scope: !1167, file: !5, line: 380, type: !34, align: 64)
!1167 = distinct !DILexicalBlock(scope: !1165, file: !5, line: 380, column: 5)
!1168 = !DILocation(line: 0, scope: !1154, inlinedAt: !1169)
!1169 = distinct !DILocation(line: 616, column: 20, scope: !326)
!1170 = !DILocalVariable(name: "self", arg: 1, scope: !1171, file: !1172, line: 26, type: !155)
!1171 = distinct !DISubprogram(name: "index_mut<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17h2ab8193b3321618aE", scope: !1173, file: !1172, line: 26, type: !1175, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !1179, retainedNodes: !1177)
!1172 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!1173 = !DINamespace(name: "{impl#1}", scope: !1174)
!1174 = !DINamespace(name: "index", scope: !249)
!1175 = !DISubroutineType(types: !1176)
!1176 = !{!155, !155, !221, !566}
!1177 = !{!1170, !1178}
!1178 = !DILocalVariable(name: "index", arg: 2, scope: !1171, file: !1172, line: 26, type: !221)
!1179 = !{!198, !1180}
!1180 = !DITemplateTypeParameter(name: "I", type: !221)
!1181 = !DILocation(line: 0, scope: !1171, inlinedAt: !1182)
!1182 = distinct !DILocation(line: 387, column: 8, scope: !1167, inlinedAt: !1169)
!1183 = !DILocation(line: 363, column: 24, scope: !1154, inlinedAt: !1169)
!1184 = !{!1152, !1185}
!1185 = distinct !{!1185, !1149, !"_ZN12pinflate_lib3src3lib9cp_stored17h9eae2cd796c157e6E: %out.0"}
!1186 = !DILocation(line: 363, column: 5, scope: !1154, inlinedAt: !1169)
!1187 = !DILocation(line: 364, column: 15, scope: !1154, inlinedAt: !1169)
!1188 = !DILocation(line: 0, scope: !1161, inlinedAt: !1169)
!1189 = !DILocation(line: 365, column: 16, scope: !1161, inlinedAt: !1169)
!1190 = !DILocation(line: 0, scope: !1163, inlinedAt: !1169)
!1191 = !DILocation(line: 367, column: 8, scope: !1163, inlinedAt: !1169)
!1192 = !DILocation(line: 374, column: 8, scope: !1163, inlinedAt: !1169)
!1193 = !DILocation(line: 379, column: 13, scope: !1163, inlinedAt: !1169)
!1194 = !{!1148, !1185}
!1195 = !{!1196}
!1196 = distinct !{!1196, !1197, !"_ZN12pinflate_lib3src3lib6cp_ptr17hb37a66b05a976b24E: %s"}
!1197 = distinct !{!1197, !"_ZN12pinflate_lib3src3lib6cp_ptr17hb37a66b05a976b24E"}
!1198 = !DILocation(line: 265, column: 16, scope: !1199, inlinedAt: !1216)
!1199 = distinct !DISubprogram(name: "cp_ptr", linkageName: "_ZN12pinflate_lib3src3lib6cp_ptr17hb37a66b05a976b24E", scope: !2, file: !5, line: 264, type: !1200, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !1204)
!1200 = !DISubroutineType(types: !1201)
!1201 = !{!34, !1202, !1203}
!1202 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&pinflate_lib::src::lib::CpStateT", baseType: !275, size: 64, align: 64, dwarfAddressSpace: 0)
!1203 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&pinflate_lib::src::lib::ExtraState", baseType: !307, size: 64, align: 64, dwarfAddressSpace: 0)
!1204 = !{!1205, !1206, !1207, !1212, !1213}
!1205 = !DILocalVariable(name: "s", arg: 1, scope: !1199, file: !5, line: 264, type: !1202)
!1206 = !DILocalVariable(name: "x", arg: 2, scope: !1199, file: !5, line: 264, type: !1203)
!1207 = !DILocalVariable(name: "left_val", scope: !1208, file: !5, line: 265, type: !1211, align: 64)
!1208 = !DILexicalBlockFile(scope: !1209, file: !5, discriminator: 0)
!1209 = distinct !DILexicalBlock(scope: !1199, file: !1210, line: 45, column: 13)
!1210 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!1211 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i32", baseType: !149, size: 64, align: 64, dwarfAddressSpace: 0)
!1212 = !DILocalVariable(name: "right_val", scope: !1208, file: !5, line: 265, type: !1211, align: 64)
!1213 = !DILocalVariable(name: "kind", scope: !1214, file: !5, line: 265, type: !124, align: 8)
!1214 = !DILexicalBlockFile(scope: !1215, file: !5, discriminator: 0)
!1215 = distinct !DILexicalBlock(scope: !1209, file: !1210, line: 47, column: 21)
!1216 = distinct !DILocation(line: 379, column: 13, scope: !1163, inlinedAt: !1169)
!1217 = !{!1148, !1152, !1185}
!1218 = !DILocation(line: 0, scope: !1199, inlinedAt: !1216)
!1219 = !DILocation(line: 0, scope: !1214, inlinedAt: !1216)
!1220 = !{!1196, !1148, !1152, !1185}
!1221 = !DILocation(line: 0, scope: !1208, inlinedAt: !1216)
!1222 = !DILocation(line: 265, column: 5, scope: !1208, inlinedAt: !1216)
!1223 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!1224 = !DILocation(line: 265, column: 5, scope: !1214, inlinedAt: !1216)
!1225 = !DILocation(line: 266, column: 22, scope: !1199, inlinedAt: !1216)
!1226 = !{!1196, !1148}
!1227 = !DILocation(line: 266, column: 21, scope: !1199, inlinedAt: !1216)
!1228 = !DILocation(line: 266, column: 5, scope: !1199, inlinedAt: !1216)
!1229 = !DILocation(line: 266, column: 52, scope: !1199, inlinedAt: !1216)
!1230 = !DILocation(line: 266, column: 51, scope: !1199, inlinedAt: !1216)
!1231 = !DILocation(line: 267, column: 2, scope: !1199, inlinedAt: !1216)
!1232 = !DILocation(line: 0, scope: !1165, inlinedAt: !1169)
!1233 = !DILocation(line: 380, column: 21, scope: !1165, inlinedAt: !1169)
!1234 = !DILocation(line: 0, scope: !1167, inlinedAt: !1169)
!1235 = !DILocation(line: 382, column: 8, scope: !1167, inlinedAt: !1169)
!1236 = !DILocation(line: 382, column: 45, scope: !1167, inlinedAt: !1169)
!1237 = !DILocalVariable(name: "self", arg: 1, scope: !1238, file: !563, line: 2705, type: !1241)
!1238 = distinct !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17h58fa437c3e9ad289E", scope: !310, file: !563, line: 2705, type: !1239, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !317, declaration: !1242, retainedNodes: !1243)
!1239 = !DISubroutineType(types: !1240)
!1240 = !{!34, !1241}
!1241 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !310, size: 64, align: 64, dwarfAddressSpace: 0)
!1242 = !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17h58fa437c3e9ad289E", scope: !310, file: !563, line: 2705, type: !1239, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !317)
!1243 = !{!1237}
!1244 = !DILocation(line: 0, scope: !1238, inlinedAt: !1245)
!1245 = distinct !DILocation(line: 382, column: 69, scope: !1167, inlinedAt: !1169)
!1246 = !DILocation(line: 2706, column: 19, scope: !1238, inlinedAt: !1245)
!1247 = !DILocation(line: 2711, column: 37, scope: !1238, inlinedAt: !1245)
!1248 = !DILocation(line: 2711, column: 18, scope: !1238, inlinedAt: !1245)
!1249 = !DILocalVariable(name: "self", arg: 1, scope: !1250, file: !1172, line: 450, type: !221)
!1250 = distinct !DISubprogram(name: "index_mut<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE", scope: !1251, file: !1172, line: 450, type: !1252, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, retainedNodes: !1254)
!1251 = !DINamespace(name: "{impl#4}", scope: !1174)
!1252 = !DISubroutineType(types: !1253)
!1253 = !{!155, !221, !155, !566}
!1254 = !{!1249, !1255, !1256}
!1255 = !DILocalVariable(name: "slice", arg: 2, scope: !1250, file: !1172, line: 450, type: !155)
!1256 = !DILocalVariable(name: "new_len", scope: !1257, file: !1172, line: 451, type: !34, align: 64)
!1257 = distinct !DILexicalBlock(scope: !1250, file: !1172, line: 451, column: 9)
!1258 = !DILocation(line: 0, scope: !1250, inlinedAt: !1259)
!1259 = distinct !DILocation(line: 27, column: 15, scope: !1171, inlinedAt: !1182)
!1260 = !DILocalVariable(name: "self", arg: 1, scope: !1261, file: !612, line: 698, type: !34)
!1261 = distinct !DISubprogram(name: "checked_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_sub17haf5375821bbcb20bE", scope: !613, file: !612, line: 698, type: !855, scopeLine: 698, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !1262)
!1262 = !{!1260, !1263}
!1263 = !DILocalVariable(name: "rhs", arg: 2, scope: !1261, file: !612, line: 698, type: !34)
!1264 = !DILocation(line: 0, scope: !1261, inlinedAt: !1265)
!1265 = distinct !DILocation(line: 451, column: 29, scope: !1250, inlinedAt: !1259)
!1266 = !DILocalVariable(name: "offset", arg: 2, scope: !1267, file: !1172, line: 114, type: !34)
!1267 = distinct !DISubprogram(name: "get_offset_len_mut_noubcheck<u8>", linkageName: "_ZN4core5slice5index28get_offset_len_mut_noubcheck17h2902f4ca790eed4eE", scope: !1174, file: !1172, line: 112, type: !1268, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, retainedNodes: !1274)
!1268 = !DISubroutineType(types: !1269)
!1269 = !{!1270, !1270, !34, !34}
!1270 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*mut [u8]", file: !27, size: 128, align: 64, elements: !1271, templateParams: !39, identifier: "eb80752d8dc9079cf56e9f0de61d8d5f")
!1271 = !{!1272, !1273}
!1272 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1270, file: !27, baseType: !153, size: 64, align: 64)
!1273 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1270, file: !27, baseType: !34, size: 64, align: 64, offset: 64)
!1274 = !{!1275, !1266, !1276}
!1275 = !DILocalVariable(name: "ptr", arg: 1, scope: !1267, file: !1172, line: 113, type: !1270)
!1276 = !DILocalVariable(name: "len", arg: 3, scope: !1267, file: !1172, line: 115, type: !34)
!1277 = !DILocation(line: 0, scope: !1267, inlinedAt: !1278)
!1278 = distinct !DILocation(line: 458, column: 24, scope: !1257, inlinedAt: !1259)
!1279 = !DILocation(line: 704, column: 16, scope: !1261, inlinedAt: !1265)
!1280 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!1281 = !DILocation(line: 0, scope: !1257, inlinedAt: !1259)
!1282 = !DILocalVariable(name: "self", arg: 1, scope: !1283, file: !563, line: 3375, type: !1241)
!1283 = distinct !DISubprogram(name: "index<u8, core::ops::range::Range<usize>, alloc::alloc::Global>", linkageName: "_ZN81_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17h3a89c572824ee5b4E", scope: !1284, file: !563, line: 3375, type: !1285, scopeLine: 3375, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !1289, retainedNodes: !1287)
!1284 = !DINamespace(name: "{impl#13}", scope: !179)
!1285 = !DISubroutineType(types: !1286)
!1286 = !{!150, !1241, !221, !566}
!1287 = !{!1282, !1288}
!1288 = !DILocalVariable(name: "index", arg: 2, scope: !1283, file: !563, line: 3375, type: !221)
!1289 = !{!198, !1180, !212}
!1290 = !DILocation(line: 0, scope: !1283, inlinedAt: !1291)
!1291 = distinct !DILocation(line: 387, column: 67, scope: !1167, inlinedAt: !1169)
!1292 = !DILocalVariable(name: "self", arg: 1, scope: !1293, file: !563, line: 3298, type: !1241)
!1293 = distinct !DISubprogram(name: "deref<u8, alloc::alloc::Global>", linkageName: "_ZN72_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h54fea345a4a5436eE", scope: !1294, file: !563, line: 3298, type: !1295, scopeLine: 3298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !317, retainedNodes: !1297)
!1294 = !DINamespace(name: "{impl#8}", scope: !179)
!1295 = !DISubroutineType(types: !1296)
!1296 = !{!150, !1241}
!1297 = !{!1292}
!1298 = !DILocation(line: 0, scope: !1293, inlinedAt: !1299)
!1299 = distinct !DILocation(line: 3376, column: 23, scope: !1283, inlinedAt: !1291)
!1300 = !DILocalVariable(name: "self", arg: 1, scope: !1301, file: !563, line: 1586, type: !1241)
!1301 = distinct !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17h4a92d2afac36fe81E", scope: !310, file: !563, line: 1586, type: !1295, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !317, declaration: !1302, retainedNodes: !1303)
!1302 = !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17h4a92d2afac36fe81E", scope: !310, file: !563, line: 1586, type: !1295, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !317)
!1303 = !{!1300}
!1304 = !DILocation(line: 0, scope: !1301, inlinedAt: !1305)
!1305 = distinct !DILocation(line: 3299, column: 14, scope: !1293, inlinedAt: !1299)
!1306 = !DILocalVariable(name: "self", arg: 1, scope: !1307, file: !563, line: 1693, type: !1241)
!1307 = distinct !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17hffde62772bc26a15E", scope: !310, file: !563, line: 1693, type: !1308, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !317, declaration: !1310, retainedNodes: !1311)
!1308 = !DISubroutineType(types: !1309)
!1309 = !{!196, !1241}
!1310 = !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17hffde62772bc26a15E", scope: !310, file: !563, line: 1693, type: !1308, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !317)
!1311 = !{!1306}
!1312 = !DILocation(line: 0, scope: !1307, inlinedAt: !1313)
!1313 = distinct !DILocation(line: 1600, column: 45, scope: !1301, inlinedAt: !1305)
!1314 = !DILocalVariable(name: "index", arg: 2, scope: !1315, file: !1172, line: 15, type: !221)
!1315 = distinct !DISubprogram(name: "index<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17hbcb0e9a2066ae7beE", scope: !1316, file: !1172, line: 15, type: !1317, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !1179, retainedNodes: !1319)
!1316 = !DINamespace(name: "{impl#0}", scope: !1174)
!1317 = !DISubroutineType(types: !1318)
!1318 = !{!150, !150, !221, !566}
!1319 = !{!1320, !1314}
!1320 = !DILocalVariable(name: "self", arg: 1, scope: !1315, file: !1172, line: 15, type: !748)
!1321 = !DILocation(line: 0, scope: !1315, inlinedAt: !1322)
!1322 = distinct !DILocation(line: 3376, column: 9, scope: !1283, inlinedAt: !1291)
!1323 = !DILocalVariable(name: "self", arg: 1, scope: !1324, file: !1172, line: 437, type: !221)
!1324 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he4039dfa7b2d09dbE", scope: !1251, file: !1172, line: 437, type: !1325, scopeLine: 437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, retainedNodes: !1327)
!1325 = !DISubroutineType(types: !1326)
!1326 = !{!150, !221, !150, !566}
!1327 = !{!1323, !1328, !1329}
!1328 = !DILocalVariable(name: "slice", arg: 2, scope: !1324, file: !1172, line: 437, type: !150)
!1329 = !DILocalVariable(name: "new_len", scope: !1330, file: !1172, line: 439, type: !34, align: 64)
!1330 = distinct !DILexicalBlock(scope: !1324, file: !1172, line: 439, column: 9)
!1331 = !DILocation(line: 0, scope: !1324, inlinedAt: !1332)
!1332 = distinct !DILocation(line: 16, column: 15, scope: !1315, inlinedAt: !1322)
!1333 = !DILocalVariable(name: "ptr", arg: 1, scope: !1334, file: !1172, line: 102, type: !150)
!1334 = distinct !DISubprogram(name: "get_offset_len_noubcheck<u8>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17h6ddb520afaa120d1E", scope: !1174, file: !1172, line: 101, type: !1335, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, retainedNodes: !1337)
!1335 = !DISubroutineType(types: !1336)
!1336 = !{!748, !748, !34, !34}
!1337 = !{!1333, !1338, !1339}
!1338 = !DILocalVariable(name: "offset", arg: 2, scope: !1334, file: !1172, line: 103, type: !34)
!1339 = !DILocalVariable(name: "len", arg: 3, scope: !1334, file: !1172, line: 104, type: !34)
!1340 = !DILocation(line: 0, scope: !1334, inlinedAt: !1341)
!1341 = distinct !DILocation(line: 446, column: 20, scope: !1330, inlinedAt: !1332)
!1342 = !DILocalVariable(name: "ptr", arg: 1, scope: !1343, file: !1172, line: 87, type: !150)
!1343 = distinct !DISubprogram(name: "get_noubcheck<u8>", linkageName: "_ZN4core5slice5index13get_noubcheck17hf23ed1c927247315E", scope: !1174, file: !1172, line: 87, type: !1344, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, retainedNodes: !1346)
!1344 = !DISubroutineType(types: !1345)
!1345 = !{!196, !748, !34}
!1346 = !{!1342}
!1347 = !DILocation(line: 0, scope: !1343, inlinedAt: !1348)
!1348 = distinct !DILocation(line: 107, column: 24, scope: !1334, inlinedAt: !1341)
!1349 = !DILocalVariable(name: "self", arg: 1, scope: !1350, file: !612, line: 698, type: !34)
!1350 = distinct !DISubprogram(name: "checked_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_sub17haf5375821bbcb20bE", scope: !613, file: !612, line: 698, type: !855, scopeLine: 698, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !1351)
!1351 = !{!1349, !1352}
!1352 = !DILocalVariable(name: "rhs", arg: 2, scope: !1350, file: !612, line: 698, type: !34)
!1353 = !DILocation(line: 0, scope: !1350, inlinedAt: !1354)
!1354 = distinct !DILocation(line: 439, column: 29, scope: !1324, inlinedAt: !1332)
!1355 = !DILocation(line: 704, column: 16, scope: !1350, inlinedAt: !1354)
!1356 = !{!1357}
!1357 = distinct !{!1357, !1358, !"_ZN12pinflate_lib3src3lib8cp_fixed17h4b184ca1e1c3adb7E: %s"}
!1358 = distinct !{!1358, !"_ZN12pinflate_lib3src3lib8cp_fixed17h4b184ca1e1c3adb7E"}
!1359 = !DILocation(line: 621, column: 17, scope: !326)
!1360 = !DILocation(line: 393, column: 19, scope: !1361, inlinedAt: !1373)
!1361 = distinct !DILexicalBlock(scope: !1362, file: !5, line: 392, column: 5)
!1362 = distinct !DISubprogram(name: "cp_fixed", linkageName: "_ZN12pinflate_lib3src3lib8cp_fixed17h4b184ca1e1c3adb7E", scope: !2, file: !5, line: 391, type: !1363, scopeLine: 391, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !1365)
!1363 = !DISubroutineType(types: !1364)
!1364 = !{!149, !371}
!1365 = !{!1366, !1367, !1369, !1371}
!1366 = !DILocalVariable(name: "s", arg: 1, scope: !1362, file: !5, line: 391, type: !371)
!1367 = !DILocalVariable(name: "fixed_table", scope: !1361, file: !5, line: 392, type: !1368, align: 64)
!1368 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut [u8; 320]", baseType: !6, size: 64, align: 64, dwarfAddressSpace: 0)
!1369 = !DILocalVariable(name: "lit", scope: !1370, file: !5, line: 393, type: !296, align: 32)
!1370 = distinct !DILexicalBlock(scope: !1361, file: !5, line: 393, column: 5)
!1371 = !DILocalVariable(name: "dst", scope: !1372, file: !5, line: 394, type: !49, align: 32)
!1372 = distinct !DILexicalBlock(scope: !1370, file: !5, line: 394, column: 5)
!1373 = distinct !DILocation(line: 621, column: 17, scope: !326)
!1374 = !DILocation(line: 0, scope: !1362, inlinedAt: !1373)
!1375 = !DILocation(line: 393, column: 9, scope: !1370, inlinedAt: !1373)
!1376 = !DILocation(line: 394, column: 9, scope: !1372, inlinedAt: !1373)
!1377 = !DILocation(line: 0, scope: !1361, inlinedAt: !1373)
!1378 = !DILocation(line: 394, column: 19, scope: !1370, inlinedAt: !1373)
!1379 = !DILocation(line: 395, column: 14, scope: !1372, inlinedAt: !1373)
!1380 = !DILocation(line: 395, column: 5, scope: !1372, inlinedAt: !1373)
!1381 = !DILocation(line: 396, column: 5, scope: !1372, inlinedAt: !1373)
!1382 = !DILocation(line: 397, column: 14, scope: !1372, inlinedAt: !1373)
!1383 = !{!1384}
!1384 = distinct !{!1384, !1385, !"_ZN12pinflate_lib3src3lib10cp_dynamic17hb99c922bb774deedE: %s"}
!1385 = distinct !{!1385, !"_ZN12pinflate_lib3src3lib10cp_dynamic17hb99c922bb774deedE"}
!1386 = !DILocation(line: 627, column: 17, scope: !326)
!1387 = !DILocation(line: 427, column: 9, scope: !368, inlinedAt: !405)
!1388 = !DILocation(line: 0, scope: !368, inlinedAt: !405)
!1389 = !DILocation(line: 427, column: 9, scope: !367, inlinedAt: !405)
!1390 = !DILocation(line: 437, column: 9, scope: !386, inlinedAt: !405)
!1391 = !DILocation(line: 441, column: 9, scope: !388, inlinedAt: !405)
!1392 = !DILocation(line: 444, column: 13, scope: !392, inlinedAt: !405)
!1393 = !DILocation(line: 478, column: 9, scope: !402, inlinedAt: !405)
!1394 = !DILocation(line: 479, column: 9, scope: !404, inlinedAt: !405)
!1395 = !DILocalVariable(name: "self", scope: !1396, file: !612, line: 2127, type: !38, align: 32)
!1396 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !1397, file: !612, line: 2127, type: !1398, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !1400)
!1397 = !DINamespace(name: "{impl#8}", scope: !205)
!1398 = !DISubroutineType(types: !1399)
!1399 = !{!38, !38, !38}
!1400 = !{!1395, !1401, !1395, !1395, !1395, !1395, !1395}
!1401 = !DILocalVariable(name: "rhs", arg: 2, scope: !1396, file: !612, line: 2127, type: !38)
!1402 = !DILocation(line: 0, scope: !1396, inlinedAt: !1403)
!1403 = distinct !DILocation(line: 428, column: 25, scope: !367, inlinedAt: !405)
!1404 = !DILocation(line: 0, scope: !1396, inlinedAt: !1405)
!1405 = distinct !DILocation(line: 429, column: 23, scope: !366, inlinedAt: !405)
!1406 = !DILocation(line: 0, scope: !1396, inlinedAt: !1407)
!1407 = distinct !DILocation(line: 430, column: 23, scope: !365, inlinedAt: !405)
!1408 = !DILocation(line: 0, scope: !1396, inlinedAt: !1409)
!1409 = distinct !DILocation(line: 448, column: 36, scope: !394, inlinedAt: !405)
!1410 = !DILocation(line: 0, scope: !1396, inlinedAt: !1411)
!1411 = distinct !DILocation(line: 456, column: 36, scope: !394, inlinedAt: !405)
!1412 = !DILocation(line: 0, scope: !1396, inlinedAt: !1413)
!1413 = distinct !DILocation(line: 464, column: 37, scope: !394, inlinedAt: !405)
!1414 = !DILocation(line: 427, column: 23, scope: !368, inlinedAt: !405)
!1415 = !DILocation(line: 428, column: 38, scope: !367, inlinedAt: !405)
!1416 = !DILocation(line: 2128, column: 13, scope: !1396, inlinedAt: !1403)
!1417 = !DILocation(line: 0, scope: !366, inlinedAt: !405)
!1418 = !DILocation(line: 429, column: 36, scope: !366, inlinedAt: !405)
!1419 = !DILocation(line: 2128, column: 13, scope: !1396, inlinedAt: !1405)
!1420 = !DILocation(line: 0, scope: !365, inlinedAt: !405)
!1421 = !DILocation(line: 430, column: 36, scope: !365, inlinedAt: !405)
!1422 = !DILocation(line: 2128, column: 13, scope: !1396, inlinedAt: !1407)
!1423 = !DILocation(line: 0, scope: !364, inlinedAt: !405)
!1424 = !DILocation(line: 0, scope: !363, inlinedAt: !405)
!1425 = !DILocation(line: 0, scope: !362, inlinedAt: !405)
!1426 = !DILocation(line: 1849, column: 50, scope: !408, inlinedAt: !420)
!1427 = !DILocation(line: 764, column: 12, scope: !328, inlinedAt: !353)
!1428 = !DILocation(line: 0, scope: !384, inlinedAt: !405)
!1429 = !DILocation(line: 434, column: 50, scope: !384, inlinedAt: !405)
!1430 = !DILocation(line: 434, column: 17, scope: !384, inlinedAt: !405)
!1431 = !DILocation(line: 434, column: 9, scope: !384, inlinedAt: !405)
!1432 = !DILocation(line: 437, column: 24, scope: !363, inlinedAt: !405)
!1433 = !DILocation(line: 438, column: 14, scope: !386, inlinedAt: !405)
!1434 = !DILocation(line: 438, column: 5, scope: !386, inlinedAt: !405)
!1435 = !DILocation(line: 439, column: 5, scope: !386, inlinedAt: !405)
!1436 = !DILocation(line: 441, column: 9, scope: !386, inlinedAt: !405)
!1437 = !DILocation(line: 441, column: 20, scope: !386, inlinedAt: !405)
!1438 = !DILocation(line: 0, scope: !390, inlinedAt: !405)
!1439 = !DILocation(line: 443, column: 11, scope: !390, inlinedAt: !405)
!1440 = !DILocation(line: 269, column: 8, scope: !1441, inlinedAt: !1452)
!1441 = distinct !DISubprogram(name: "cp_peak_bits", linkageName: "_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E", scope: !2, file: !5, line: 268, type: !1442, scopeLine: 268, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !1444)
!1442 = !DISubroutineType(types: !1443)
!1443 = !{!58, !371, !372, !149}
!1444 = !{!1445, !1446, !1447, !1448, !1450}
!1445 = !DILocalVariable(name: "s", arg: 1, scope: !1441, file: !5, line: 268, type: !371)
!1446 = !DILocalVariable(name: "x", arg: 2, scope: !1441, file: !5, line: 268, type: !372)
!1447 = !DILocalVariable(name: "num_bits_to_read", arg: 3, scope: !1441, file: !5, line: 268, type: !149)
!1448 = !DILocalVariable(name: "word", scope: !1449, file: !5, line: 271, type: !38, align: 32)
!1449 = distinct !DILexicalBlock(scope: !1441, file: !5, line: 271, column: 13)
!1450 = !DILocalVariable(name: "word", scope: !1451, file: !5, line: 277, type: !38, align: 32)
!1451 = distinct !DILexicalBlock(scope: !1441, file: !5, line: 277, column: 13)
!1452 = distinct !DILocation(line: 407, column: 16, scope: !1453, inlinedAt: !1487)
!1453 = distinct !DISubprogram(name: "cp_decode", linkageName: "_ZN12pinflate_lib3src3lib9cp_decode17h2a1a2d833eeab97bE", scope: !2, file: !5, line: 401, type: !1454, scopeLine: 401, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !1461)
!1454 = !DISubroutineType(types: !1455)
!1455 = !{!149, !371, !372, !1456, !149}
!1456 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u32]", file: !27, size: 128, align: 64, elements: !1457, templateParams: !39, identifier: "467923a08fc75332ca53cdba7e9dfffc")
!1457 = !{!1458, !1460}
!1458 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1456, file: !27, baseType: !1459, size: 64, align: 64)
!1459 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !38, size: 64, align: 64, dwarfAddressSpace: 0)
!1460 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1456, file: !27, baseType: !34, size: 64, align: 64, offset: 64)
!1461 = !{!1462, !1463, !1464, !1465, !1466, !1468, !1470, !1472, !1474, !1476, !1478, !1481, !1482, !1485}
!1462 = !DILocalVariable(name: "s", arg: 1, scope: !1453, file: !5, line: 402, type: !371)
!1463 = !DILocalVariable(name: "x", arg: 2, scope: !1453, file: !5, line: 403, type: !372)
!1464 = !DILocalVariable(name: "tree", arg: 3, scope: !1453, file: !5, line: 404, type: !1456)
!1465 = !DILocalVariable(name: "hi", arg: 4, scope: !1453, file: !5, line: 405, type: !149)
!1466 = !DILocalVariable(name: "bits", scope: !1467, file: !5, line: 407, type: !58, align: 64)
!1467 = distinct !DILexicalBlock(scope: !1453, file: !5, line: 407, column: 5)
!1468 = !DILocalVariable(name: "search", scope: !1469, file: !5, line: 408, type: !38, align: 32)
!1469 = distinct !DILexicalBlock(scope: !1467, file: !5, line: 408, column: 5)
!1470 = !DILocalVariable(name: "lo", scope: !1471, file: !5, line: 409, type: !149, align: 32)
!1471 = distinct !DILexicalBlock(scope: !1469, file: !5, line: 409, column: 5)
!1472 = !DILocalVariable(name: "guess", scope: !1473, file: !5, line: 412, type: !149, align: 32)
!1473 = distinct !DILexicalBlock(scope: !1471, file: !5, line: 412, column: 9)
!1474 = !DILocalVariable(name: "key", scope: !1475, file: !5, line: 420, type: !38, align: 32)
!1475 = distinct !DILexicalBlock(scope: !1471, file: !5, line: 420, column: 5)
!1476 = !DILocalVariable(name: "len", scope: !1477, file: !5, line: 421, type: !38, align: 32)
!1477 = distinct !DILexicalBlock(scope: !1475, file: !5, line: 421, column: 5)
!1478 = !DILocalVariable(name: "left_val", scope: !1479, file: !5, line: 422, type: !37, align: 64)
!1479 = !DILexicalBlockFile(scope: !1480, file: !5, discriminator: 0)
!1480 = distinct !DILexicalBlock(scope: !1477, file: !1210, line: 45, column: 13)
!1481 = !DILocalVariable(name: "right_val", scope: !1479, file: !5, line: 422, type: !37, align: 64)
!1482 = !DILocalVariable(name: "kind", scope: !1483, file: !5, line: 422, type: !124, align: 8)
!1483 = !DILexicalBlockFile(scope: !1484, file: !5, discriminator: 0)
!1484 = distinct !DILexicalBlock(scope: !1480, file: !1210, line: 47, column: 21)
!1485 = !DILocalVariable(name: "_code", scope: !1486, file: !5, line: 423, type: !149, align: 32)
!1486 = distinct !DILexicalBlock(scope: !1477, file: !5, line: 423, column: 5)
!1487 = distinct !DILocation(line: 445, column: 19, scope: !392, inlinedAt: !405)
!1488 = !DILocation(line: 478, column: 19, scope: !390, inlinedAt: !405)
!1489 = !DILocation(line: 479, column: 19, scope: !402, inlinedAt: !405)
!1490 = !DILocalVariable(name: "self", arg: 1, scope: !1491, file: !1492, line: 384, type: !1497)
!1491 = distinct !DISubprogram(name: "index<u8, core::ops::range::RangeTo<usize>, 320>", linkageName: "_ZN4core5array85_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u3b$$u20$N$u5d$$GT$5index17h5d48f3a8afd1bf25E", scope: !1493, file: !1492, line: 384, type: !1495, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !1503, retainedNodes: !1501)
!1492 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/array/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "24c5e2a2164ca6d7258e667d71255063")
!1493 = !DINamespace(name: "{impl#15}", scope: !1494)
!1494 = !DINamespace(name: "array", scope: !57)
!1495 = !DISubroutineType(types: !1496)
!1496 = !{!150, !1497, !1498, !566}
!1497 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[u8; 320]", baseType: !6, size: 64, align: 64, dwarfAddressSpace: 0)
!1498 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeTo<usize>", scope: !222, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !1499, templateParams: !227, identifier: "5088eac628c789dca8b0effb4182d563")
!1499 = !{!1500}
!1500 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !1498, file: !27, baseType: !34, size: 64, align: 64, flags: DIFlagPublic)
!1501 = !{!1490, !1502}
!1502 = !DILocalVariable(name: "index", scope: !1491, file: !1492, line: 384, type: !1498, align: 64)
!1503 = !{!198, !1504}
!1504 = !DITemplateTypeParameter(name: "I", type: !1498)
!1505 = !DILocation(line: 0, scope: !1491, inlinedAt: !1506)
!1506 = distinct !DILocation(line: 480, column: 47, scope: !404, inlinedAt: !405)
!1507 = !DILocation(line: 480, column: 50, scope: !404, inlinedAt: !405)
!1508 = !DILocalVariable(name: "index", scope: !1509, file: !1172, line: 15, type: !1498, align: 64)
!1509 = distinct !DISubprogram(name: "index<u8, core::ops::range::RangeTo<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17ha57c599aaeb66100E", scope: !1316, file: !1172, line: 15, type: !1510, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !1503, retainedNodes: !1512)
!1510 = !DISubroutineType(types: !1511)
!1511 = !{!150, !150, !1498, !566}
!1512 = !{!1513, !1508}
!1513 = !DILocalVariable(name: "self", arg: 1, scope: !1509, file: !1172, line: 15, type: !150)
!1514 = !DILocation(line: 0, scope: !1509, inlinedAt: !1515)
!1515 = distinct !DILocation(line: 385, column: 9, scope: !1491, inlinedAt: !1506)
!1516 = !DILocalVariable(name: "self", scope: !1517, file: !1172, line: 527, type: !1498, align: 64)
!1517 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN108_$LT$core..ops..range..RangeTo$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8a65153148779e25E", scope: !1518, file: !1172, line: 527, type: !1519, scopeLine: 527, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, retainedNodes: !1521)
!1518 = !DINamespace(name: "{impl#6}", scope: !1174)
!1519 = !DISubroutineType(types: !1520)
!1520 = !{!150, !1498, !150, !566}
!1521 = !{!1516, !1522}
!1522 = !DILocalVariable(name: "slice", arg: 2, scope: !1517, file: !1172, line: 527, type: !150)
!1523 = !DILocation(line: 0, scope: !1517, inlinedAt: !1524)
!1524 = distinct !DILocation(line: 16, column: 15, scope: !1509, inlinedAt: !1515)
!1525 = !DILocation(line: 0, scope: !1324, inlinedAt: !1526)
!1526 = distinct !DILocation(line: 528, column: 23, scope: !1517, inlinedAt: !1524)
!1527 = !DILocation(line: 0, scope: !1334, inlinedAt: !1528)
!1528 = distinct !DILocation(line: 446, column: 20, scope: !1330, inlinedAt: !1526)
!1529 = !DILocation(line: 0, scope: !1343, inlinedAt: !1530)
!1530 = distinct !DILocation(line: 107, column: 24, scope: !1334, inlinedAt: !1528)
!1531 = !DILocation(line: 0, scope: !1350, inlinedAt: !1532)
!1532 = distinct !DILocation(line: 439, column: 29, scope: !1324, inlinedAt: !1526)
!1533 = !DILocation(line: 0, scope: !1330, inlinedAt: !1526)
!1534 = !DILocation(line: 442, column: 12, scope: !1330, inlinedAt: !1526)
!1535 = !DILocation(line: 480, column: 14, scope: !404, inlinedAt: !405)
!1536 = !DILocation(line: 480, column: 5, scope: !404, inlinedAt: !405)
!1537 = !DILocation(line: 481, column: 5, scope: !404, inlinedAt: !405)
!1538 = !DILocalVariable(name: "self", arg: 1, scope: !1539, file: !1492, line: 384, type: !1497)
!1539 = distinct !DISubprogram(name: "index<u8, core::ops::range::Range<usize>, 320>", linkageName: "_ZN4core5array85_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u3b$$u20$N$u5d$$GT$5index17hc6bfdcca69404964E", scope: !1493, file: !1492, line: 384, type: !1540, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !1179, retainedNodes: !1542)
!1540 = !DISubroutineType(types: !1541)
!1541 = !{!150, !1497, !221, !566}
!1542 = !{!1538, !1543}
!1543 = !DILocalVariable(name: "index", arg: 2, scope: !1539, file: !1492, line: 384, type: !221)
!1544 = !DILocation(line: 0, scope: !1539, inlinedAt: !1545)
!1545 = distinct !DILocation(line: 482, column: 44, scope: !404, inlinedAt: !405)
!1546 = !DILocation(line: 482, column: 60, scope: !404, inlinedAt: !405)
!1547 = !DILocalVariable(name: "index", arg: 2, scope: !1548, file: !1172, line: 15, type: !221)
!1548 = distinct !DISubprogram(name: "index<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17hbcb0e9a2066ae7beE", scope: !1316, file: !1172, line: 15, type: !1317, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !1179, retainedNodes: !1549)
!1549 = !{!1550, !1547}
!1550 = !DILocalVariable(name: "self", arg: 1, scope: !1548, file: !1172, line: 15, type: !150)
!1551 = !DILocation(line: 0, scope: !1548, inlinedAt: !1552)
!1552 = distinct !DILocation(line: 385, column: 9, scope: !1553, inlinedAt: !1545)
!1553 = !DILexicalBlockFile(scope: !1539, file: !1492, discriminator: 2)
!1554 = !DILocation(line: 0, scope: !1324, inlinedAt: !1555)
!1555 = distinct !DILocation(line: 16, column: 15, scope: !1548, inlinedAt: !1552)
!1556 = !DILocation(line: 0, scope: !1334, inlinedAt: !1557)
!1557 = distinct !DILocation(line: 446, column: 20, scope: !1330, inlinedAt: !1555)
!1558 = !DILocation(line: 0, scope: !1343, inlinedAt: !1559)
!1559 = distinct !DILocation(line: 107, column: 24, scope: !1334, inlinedAt: !1557)
!1560 = !DILocation(line: 0, scope: !1350, inlinedAt: !1561)
!1561 = distinct !DILocation(line: 439, column: 29, scope: !1324, inlinedAt: !1555)
!1562 = !DILocation(line: 704, column: 16, scope: !1350, inlinedAt: !1561)
!1563 = !DILocation(line: 0, scope: !1330, inlinedAt: !1555)
!1564 = !DILocation(line: 442, column: 12, scope: !1330, inlinedAt: !1555)
!1565 = !DILocation(line: 0, scope: !404, inlinedAt: !405)
!1566 = !DILocation(line: 708, column: 31, scope: !1350, inlinedAt: !1561)
!1567 = !DILocation(line: 90, column: 14, scope: !1343, inlinedAt: !1559)
!1568 = !DILocation(line: 482, column: 14, scope: !404, inlinedAt: !405)
!1569 = !DILocation(line: 444, column: 13, scope: !390, inlinedAt: !405)
!1570 = !DILocation(line: 444, column: 24, scope: !390, inlinedAt: !405)
!1571 = !DILocation(line: 445, column: 46, scope: !392, inlinedAt: !405)
!1572 = !{!1573}
!1573 = distinct !{!1573, !1574, !"_ZN12pinflate_lib3src3lib9cp_decode17h2a1a2d833eeab97bE: %s"}
!1574 = distinct !{!1574, !"_ZN12pinflate_lib3src3lib9cp_decode17h2a1a2d833eeab97bE"}
!1575 = !DILocation(line: 445, column: 19, scope: !392, inlinedAt: !405)
!1576 = !{!1577}
!1577 = distinct !{!1577, !1574, !"_ZN12pinflate_lib3src3lib9cp_decode17h2a1a2d833eeab97bE: %tree.0"}
!1578 = !DILocation(line: 407, column: 16, scope: !1453, inlinedAt: !1487)
!1579 = !DILocation(line: 0, scope: !1453, inlinedAt: !1487)
!1580 = !DILocation(line: 0, scope: !1483, inlinedAt: !1487)
!1581 = !DILocalVariable(name: "self", scope: !1582, file: !612, line: 2168, type: !38, align: 32)
!1582 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_sub17h7a721ba02f1bc25aE", scope: !1397, file: !612, line: 2168, type: !1398, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !1583)
!1583 = !{!1581, !1584}
!1584 = !DILocalVariable(name: "rhs", arg: 2, scope: !1582, file: !612, line: 2168, type: !38)
!1585 = !DILocation(line: 0, scope: !1582, inlinedAt: !1586)
!1586 = distinct !DILocation(line: 421, column: 21, scope: !1475, inlinedAt: !1487)
!1587 = !{!1588}
!1588 = distinct !{!1588, !1589, !"_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E: %s"}
!1589 = distinct !{!1589, !"_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E"}
!1590 = !DILocation(line: 0, scope: !1441, inlinedAt: !1452)
!1591 = !{!1588, !1573}
!1592 = !DILocation(line: 283, column: 5, scope: !1441, inlinedAt: !1452)
!1593 = !DILocation(line: 270, column: 12, scope: !1441, inlinedAt: !1452)
!1594 = !DILocation(line: 270, column: 27, scope: !1441, inlinedAt: !1452)
!1595 = !DILocation(line: 276, column: 19, scope: !1441, inlinedAt: !1452)
!1596 = !DILocalVariable(name: "self", arg: 1, scope: !1597, file: !563, line: 3375, type: !1600)
!1597 = distinct !DISubprogram(name: "index<u32, usize, alloc::alloc::Global>", linkageName: "_ZN81_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17h111bc23aa7e08076E", scope: !1284, file: !563, line: 3375, type: !1598, scopeLine: 3375, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !1603, retainedNodes: !1601)
!1598 = !DISubroutineType(types: !1599)
!1599 = !{!37, !1600, !34, !566}
!1600 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<u32, alloc::alloc::Global>", baseType: !178, size: 64, align: 64, dwarfAddressSpace: 0)
!1601 = !{!1596, !1602}
!1602 = !DILocalVariable(name: "index", arg: 2, scope: !1597, file: !563, line: 3375, type: !34)
!1603 = !{!216, !1604, !212}
!1604 = !DITemplateTypeParameter(name: "I", type: !34)
!1605 = !DILocation(line: 0, scope: !1597, inlinedAt: !1606)
!1606 = distinct !DILocation(line: 271, column: 31, scope: !1441, inlinedAt: !1452)
!1607 = !DILocation(line: 271, column: 32, scope: !1441, inlinedAt: !1452)
!1608 = !DILocalVariable(name: "index", arg: 2, scope: !1609, file: !1172, line: 15, type: !34)
!1609 = distinct !DISubprogram(name: "index<u32, usize>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17hdf66bd591beb1587E", scope: !1316, file: !1172, line: 15, type: !1610, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !1618, retainedNodes: !1612)
!1610 = !DISubroutineType(types: !1611)
!1611 = !{!37, !1456, !34, !566}
!1612 = !{!1613, !1608}
!1613 = !DILocalVariable(name: "self", arg: 1, scope: !1609, file: !1172, line: 15, type: !1614)
!1614 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u32]", file: !27, size: 128, align: 64, elements: !1615, templateParams: !39, identifier: "665cd45c36d251681024897c1a3316cd")
!1615 = !{!1616, !1617}
!1616 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1614, file: !27, baseType: !1459, size: 64, align: 64)
!1617 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1614, file: !27, baseType: !34, size: 64, align: 64, offset: 64)
!1618 = !{!216, !1604}
!1619 = !DILocation(line: 0, scope: !1609, inlinedAt: !1620)
!1620 = distinct !DILocation(line: 3376, column: 9, scope: !1597, inlinedAt: !1606)
!1621 = !DILocalVariable(name: "self", arg: 1, scope: !1622, file: !1172, line: 274, type: !34)
!1622 = distinct !DISubprogram(name: "index<u32>", linkageName: "_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h25706beed0363af1E", scope: !1623, file: !1172, line: 274, type: !1624, scopeLine: 274, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !215, retainedNodes: !1626)
!1623 = !DINamespace(name: "{impl#2}", scope: !1174)
!1624 = !DISubroutineType(types: !1625)
!1625 = !{!37, !34, !1456, !566}
!1626 = !{!1621, !1627}
!1627 = !DILocalVariable(name: "slice", arg: 2, scope: !1622, file: !1172, line: 274, type: !1614)
!1628 = !DILocation(line: 0, scope: !1622, inlinedAt: !1629)
!1629 = distinct !DILocation(line: 16, column: 15, scope: !1609, inlinedAt: !1620)
!1630 = !DILocation(line: 276, column: 10, scope: !1622, inlinedAt: !1629)
!1631 = !DILocation(line: 277, column: 24, scope: !1441, inlinedAt: !1452)
!1632 = !DILocation(line: 0, scope: !1451, inlinedAt: !1452)
!1633 = !DILocation(line: 278, column: 23, scope: !1451, inlinedAt: !1452)
!1634 = !DILocation(line: 278, column: 13, scope: !1451, inlinedAt: !1452)
!1635 = !DILocation(line: 279, column: 24, scope: !1451, inlinedAt: !1452)
!1636 = !DILocation(line: 279, column: 13, scope: !1451, inlinedAt: !1452)
!1637 = !DILocation(line: 280, column: 13, scope: !1451, inlinedAt: !1452)
!1638 = !DILocation(line: 276, column: 16, scope: !1441, inlinedAt: !1452)
!1639 = !DILocation(line: 276, column: 9, scope: !1622, inlinedAt: !1629)
!1640 = !DILocation(line: 271, column: 24, scope: !1441, inlinedAt: !1452)
!1641 = !{!1588, !1573, !1577}
!1642 = !DILocation(line: 0, scope: !1449, inlinedAt: !1452)
!1643 = !DILocation(line: 272, column: 13, scope: !1449, inlinedAt: !1452)
!1644 = !DILocation(line: 273, column: 23, scope: !1449, inlinedAt: !1452)
!1645 = !DILocation(line: 273, column: 13, scope: !1449, inlinedAt: !1452)
!1646 = !DILocation(line: 274, column: 13, scope: !1449, inlinedAt: !1452)
!1647 = !DILocation(line: 275, column: 21, scope: !1449, inlinedAt: !1452)
!1648 = !DILocation(line: 0, scope: !1467, inlinedAt: !1487)
!1649 = !DILocation(line: 306, column: 5, scope: !1650, inlinedAt: !1655)
!1650 = distinct !DISubprogram(name: "cp_rev16", linkageName: "_ZN12pinflate_lib3src3lib8cp_rev1617h3d2b697e368e7834E", scope: !2, file: !5, line: 302, type: !1651, scopeLine: 302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !1653)
!1651 = !DISubroutineType(types: !1652)
!1652 = !{!38, !38}
!1653 = !{!1654}
!1654 = !DILocalVariable(name: "a", arg: 1, scope: !1650, file: !5, line: 302, type: !38)
!1655 = distinct !DILocation(line: 408, column: 19, scope: !1467, inlinedAt: !1487)
!1656 = !DILocation(line: 0, scope: !1650, inlinedAt: !1655)
!1657 = !DILocation(line: 408, column: 18, scope: !1467, inlinedAt: !1487)
!1658 = !DILocation(line: 0, scope: !1469, inlinedAt: !1487)
!1659 = !DILocation(line: 0, scope: !1471, inlinedAt: !1487)
!1660 = !DILocation(line: 411, column: 11, scope: !1471, inlinedAt: !1487)
!1661 = !DILocation(line: 420, column: 20, scope: !1471, inlinedAt: !1487)
!1662 = !DILocation(line: 420, column: 15, scope: !1471, inlinedAt: !1487)
!1663 = !DILocation(line: 412, column: 21, scope: !1471, inlinedAt: !1487)
!1664 = !DILocation(line: 0, scope: !1473, inlinedAt: !1487)
!1665 = !DILocation(line: 413, column: 26, scope: !1473, inlinedAt: !1487)
!1666 = !DILocation(line: 413, column: 21, scope: !1473, inlinedAt: !1487)
!1667 = !DILocation(line: 0, scope: !1475, inlinedAt: !1487)
!1668 = !DILocation(line: 421, column: 34, scope: !1475, inlinedAt: !1487)
!1669 = !DILocation(line: 2169, column: 13, scope: !1582, inlinedAt: !1586)
!1670 = !DILocation(line: 0, scope: !1477, inlinedAt: !1487)
!1671 = !DILocation(line: 422, column: 16, scope: !1477, inlinedAt: !1487)
!1672 = !{!1573, !1577}
!1673 = !DILocation(line: 0, scope: !1479, inlinedAt: !1487)
!1674 = !DILocation(line: 422, column: 31, scope: !1477, inlinedAt: !1487)
!1675 = !DILocation(line: 422, column: 5, scope: !1479, inlinedAt: !1487)
!1676 = !DILocation(line: 422, column: 5, scope: !1483, inlinedAt: !1487)
!1677 = !DILocalVariable(name: "s", arg: 1, scope: !1678, file: !5, line: 285, type: !371)
!1678 = distinct !DISubprogram(name: "cp_consume_bits", linkageName: "_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E", scope: !2, file: !5, line: 285, type: !1679, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !1681)
!1679 = !DISubroutineType(types: !1680)
!1680 = !{!38, !371, !149}
!1681 = !{!1677, !1682, !1683}
!1682 = !DILocalVariable(name: "num_bits_to_read", arg: 2, scope: !1678, file: !5, line: 285, type: !149)
!1683 = !DILocalVariable(name: "bits", scope: !1684, file: !5, line: 287, type: !38, align: 32)
!1684 = distinct !DILexicalBlock(scope: !1678, file: !5, line: 287, column: 5)
!1685 = !DILocation(line: 0, scope: !1678, inlinedAt: !1686)
!1686 = distinct !DILocation(line: 423, column: 17, scope: !1477, inlinedAt: !1487)
!1687 = !DILocation(line: 286, column: 13, scope: !1678, inlinedAt: !1686)
!1688 = !DILocation(line: 286, column: 5, scope: !1678, inlinedAt: !1686)
!1689 = !DILocation(line: 413, column: 12, scope: !1473, inlinedAt: !1487)
!1690 = !DILocation(line: 287, column: 26, scope: !1678, inlinedAt: !1686)
!1691 = !DILocation(line: 0, scope: !1684, inlinedAt: !1686)
!1692 = !DILocation(line: 288, column: 5, scope: !1684, inlinedAt: !1686)
!1693 = !{!1694, !1573}
!1694 = distinct !{!1694, !1695, !"_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E: %s"}
!1695 = distinct !{!1695, !"_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E"}
!1696 = !DILocation(line: 289, column: 5, scope: !1684, inlinedAt: !1686)
!1697 = !DILocation(line: 290, column: 5, scope: !1684, inlinedAt: !1686)
!1698 = !DILocation(line: 0, scope: !1486, inlinedAt: !1487)
!1699 = !DILocation(line: 424, column: 6, scope: !1486, inlinedAt: !1487)
!1700 = !DILocation(line: 424, column: 5, scope: !1486, inlinedAt: !1487)
!1701 = !DILocation(line: 425, column: 2, scope: !1453, inlinedAt: !1487)
!1702 = !DILocation(line: 0, scope: !394, inlinedAt: !405)
!1703 = !DILocation(line: 446, column: 9, scope: !394, inlinedAt: !405)
!1704 = !DILocation(line: 472, column: 22, scope: !394, inlinedAt: !405)
!1705 = !DILocation(line: 472, column: 17, scope: !394, inlinedAt: !405)
!1706 = !DILocation(line: 448, column: 49, scope: !394, inlinedAt: !405)
!1707 = !DILocation(line: 2128, column: 13, scope: !1396, inlinedAt: !1409)
!1708 = !DILocation(line: 0, scope: !396, inlinedAt: !405)
!1709 = !DILocation(line: 449, column: 23, scope: !396, inlinedAt: !405)
!1710 = !DILocation(line: 450, column: 40, scope: !396, inlinedAt: !405)
!1711 = !DILocation(line: 450, column: 45, scope: !396, inlinedAt: !405)
!1712 = !DILocation(line: 450, column: 21, scope: !396, inlinedAt: !405)
!1713 = distinct !{!1713, !1714, !1715}
!1714 = !{!"llvm.loop.isvectorized", i32 1}
!1715 = !{!"llvm.loop.unroll.runtime.disable"}
!1716 = !DILocation(line: 456, column: 49, scope: !394, inlinedAt: !405)
!1717 = !DILocation(line: 2128, column: 13, scope: !1396, inlinedAt: !1411)
!1718 = !DILocation(line: 0, scope: !398, inlinedAt: !405)
!1719 = !DILocation(line: 457, column: 23, scope: !398, inlinedAt: !405)
!1720 = !DILocation(line: 458, column: 21, scope: !398, inlinedAt: !405)
!1721 = distinct !{!1721, !1714, !1715}
!1722 = !DILocation(line: 464, column: 50, scope: !394, inlinedAt: !405)
!1723 = !DILocation(line: 2128, column: 13, scope: !1396, inlinedAt: !1413)
!1724 = !DILocation(line: 0, scope: !400, inlinedAt: !405)
!1725 = !DILocation(line: 465, column: 23, scope: !400, inlinedAt: !405)
!1726 = !DILocation(line: 466, column: 21, scope: !400, inlinedAt: !405)
!1727 = distinct !{!1727, !1714, !1715}
!1728 = !DILocation(line: 476, column: 5, scope: !390, inlinedAt: !405)
!1729 = !DILocation(line: 0, scope: !388, inlinedAt: !405)
!1730 = !DILocation(line: 451, column: 21, scope: !396, inlinedAt: !405)
!1731 = !DILocation(line: 452, column: 21, scope: !396, inlinedAt: !405)
!1732 = distinct !{!1732, !1714}
!1733 = !DILocation(line: 459, column: 21, scope: !398, inlinedAt: !405)
!1734 = !DILocation(line: 460, column: 21, scope: !398, inlinedAt: !405)
!1735 = distinct !{!1735, !1715, !1714}
!1736 = !DILocation(line: 467, column: 21, scope: !400, inlinedAt: !405)
!1737 = !DILocation(line: 468, column: 21, scope: !400, inlinedAt: !405)
!1738 = distinct !{!1738, !1715, !1714}
!1739 = !DILocation(line: 473, column: 17, scope: !394, inlinedAt: !405)
!1740 = !DILocation(line: 471, column: 18, scope: !394, inlinedAt: !405)
!1741 = !DILocation(line: 512, column: 9, scope: !1742, inlinedAt: !1747)
!1742 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h9f785e00485e7d69E", scope: !185, file: !592, line: 511, type: !1743, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !1746, declaration: !1745)
!1743 = !DISubroutineType(types: !1744)
!1744 = !{!192, !655}
!1745 = !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h9f785e00485e7d69E", scope: !185, file: !592, line: 511, type: !1743, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1746)
!1746 = !{!212, !198}
!1747 = distinct !DILocation(line: 507, column: 14, scope: !1748, inlinedAt: !1752)
!1748 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h04db1f9bf428be6bE", scope: !185, file: !592, line: 506, type: !1749, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !1746, declaration: !1751)
!1749 = !DISubroutineType(types: !1750)
!1750 = !{!930, !655}
!1751 = !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h04db1f9bf428be6bE", scope: !185, file: !592, line: 506, type: !1749, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1746)
!1752 = distinct !DILocation(line: 286, column: 20, scope: !1753, inlinedAt: !1758)
!1753 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h0afa361b7f4bb14eE", scope: !313, file: !592, line: 285, type: !1754, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !317, declaration: !1757)
!1754 = !DISubroutineType(types: !1755)
!1755 = !{!930, !1756}
!1756 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !313, size: 64, align: 64, dwarfAddressSpace: 0)
!1757 = !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h0afa361b7f4bb14eE", scope: !313, file: !592, line: 285, type: !1754, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !317)
!1758 = distinct !DILocation(line: 1696, column: 18, scope: !1307, inlinedAt: !1313)
!1759 = !DILocation(line: 97, column: 14, scope: !1760, inlinedAt: !1763)
!1760 = distinct !DISubprogram(name: "get_mut_noubcheck<u8>", linkageName: "_ZN4core5slice5index17get_mut_noubcheck17h0eac91dff9c1cba8E", scope: !1174, file: !1172, line: 94, type: !1761, scopeLine: 94, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197)
!1761 = !DISubroutineType(types: !1762)
!1762 = !{!930, !1270, !34}
!1763 = distinct !DILocation(line: 118, column: 24, scope: !1267, inlinedAt: !1278)
!1764 = !DILocation(line: 0, scope: !1330, inlinedAt: !1332)
!1765 = !DILocation(line: 90, column: 14, scope: !1343, inlinedAt: !1348)
!1766 = !DILocalVariable(name: "self", arg: 1, scope: !1767, file: !1768, line: 3808, type: !155)
!1767 = distinct !DISubprogram(name: "copy_from_slice<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb00ba1b13eb95617E", scope: !1769, file: !1768, line: 3808, type: !1770, scopeLine: 3808, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, retainedNodes: !1772)
!1768 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!1769 = !DINamespace(name: "{impl#0}", scope: !249)
!1770 = !DISubroutineType(types: !1771)
!1771 = !{null, !155, !150, !566}
!1772 = !{!1766, !1773}
!1773 = !DILocalVariable(name: "src", arg: 2, scope: !1767, file: !1768, line: 3808, type: !150)
!1774 = !DILocation(line: 0, scope: !1767, inlinedAt: !1775)
!1775 = distinct !DILocation(line: 387, column: 43, scope: !1167, inlinedAt: !1169)
!1776 = !DILocalVariable(name: "count", arg: 3, scope: !1777, file: !962, line: 519, type: !34)
!1777 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17h91e4884b19b21b39E", scope: !56, file: !962, line: 519, type: !1075, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, retainedNodes: !1778)
!1778 = !{!1779, !1780, !1776}
!1779 = !DILocalVariable(name: "src", arg: 1, scope: !1777, file: !962, line: 519, type: !196)
!1780 = !DILocalVariable(name: "dst", arg: 2, scope: !1777, file: !962, line: 519, type: !930)
!1781 = !DILocation(line: 0, scope: !1777, inlinedAt: !1782)
!1782 = distinct !DILocation(line: 3834, column: 13, scope: !1767, inlinedAt: !1775)
!1783 = !DILocation(line: 540, column: 14, scope: !1777, inlinedAt: !1782)
!1784 = !{!1785, !1787}
!1785 = distinct !{!1785, !1786, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb00ba1b13eb95617E: %self.0"}
!1786 = distinct !{!1786, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb00ba1b13eb95617E"}
!1787 = distinct !{!1787, !1786, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb00ba1b13eb95617E: %src.0"}
!1788 = !{!1148, !1152}
!1789 = !DILocation(line: 388, column: 5, scope: !1167, inlinedAt: !1169)
!1790 = !{!1791}
!1791 = distinct !{!1791, !1792, !"_ZN4core3ptr55drop_in_place$LT$pinflate_lib..src..lib..ExtraState$GT$17h1652d009e8d7e94aE: %_1"}
!1792 = distinct !{!1792, !"_ZN4core3ptr55drop_in_place$LT$pinflate_lib..src..lib..ExtraState$GT$17h1652d009e8d7e94aE"}
!1793 = !DILocalVariable(arg: 1, scope: !1794, file: !962, line: 797, type: !1797)
!1794 = distinct !DISubprogram(name: "drop_in_place<pinflate_lib::src::lib::ExtraState>", linkageName: "_ZN4core3ptr55drop_in_place$LT$pinflate_lib..src..lib..ExtraState$GT$17h1652d009e8d7e94aE", scope: !56, file: !962, line: 797, type: !1795, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !1799, retainedNodes: !1798)
!1795 = !DISubroutineType(types: !1796)
!1796 = !{null, !1797}
!1797 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut pinflate_lib::src::lib::ExtraState", baseType: !307, size: 64, align: 64, dwarfAddressSpace: 0)
!1798 = !{!1793}
!1799 = !{!1800}
!1800 = !DITemplateTypeParameter(name: "T", type: !307)
!1801 = !DILocation(line: 0, scope: !1794, inlinedAt: !1802)
!1802 = distinct !DILocation(line: 645, column: 1, scope: !274)
!1803 = !DILocation(line: 797, column: 1, scope: !1794, inlinedAt: !1802)
!1804 = !DILocalVariable(arg: 1, scope: !1805, file: !962, line: 797, type: !1808)
!1805 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h4ad8aa558d0061d7E", scope: !56, file: !962, line: 797, type: !1806, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !1810, retainedNodes: !1809)
!1806 = !DISubroutineType(types: !1807)
!1807 = !{null, !1808}
!1808 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !310, size: 64, align: 64, dwarfAddressSpace: 0)
!1809 = !{!1804}
!1810 = !{!1811}
!1811 = !DITemplateTypeParameter(name: "T", type: !310)
!1812 = !DILocation(line: 0, scope: !1805, inlinedAt: !1813)
!1813 = distinct !DILocation(line: 797, column: 1, scope: !1794, inlinedAt: !1802)
!1814 = !DILocalVariable(arg: 1, scope: !1815, file: !962, line: 797, type: !1818)
!1815 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h301e008f9e5f4673E", scope: !56, file: !962, line: 797, type: !1816, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !1820, retainedNodes: !1819)
!1816 = !DISubroutineType(types: !1817)
!1817 = !{null, !1818}
!1818 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !313, size: 64, align: 64, dwarfAddressSpace: 0)
!1819 = !{!1814}
!1820 = !{!1821}
!1821 = !DITemplateTypeParameter(name: "T", type: !313)
!1822 = !DILocation(line: 0, scope: !1815, inlinedAt: !1823)
!1823 = distinct !DILocation(line: 797, column: 1, scope: !1805, inlinedAt: !1813)
!1824 = !DILocalVariable(name: "self", arg: 1, scope: !1825, file: !592, line: 404, type: !1829)
!1825 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h69cc550808544f68E", scope: !1826, file: !592, line: 404, type: !1827, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !317, retainedNodes: !1830)
!1826 = !DINamespace(name: "{impl#3}", scope: !131)
!1827 = !DISubroutineType(types: !1828)
!1828 = !{null, !1829}
!1829 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !313, size: 64, align: 64, dwarfAddressSpace: 0)
!1830 = !{!1824}
!1831 = !DILocation(line: 0, scope: !1825, inlinedAt: !1832)
!1832 = distinct !DILocation(line: 797, column: 1, scope: !1815, inlinedAt: !1823)
!1833 = !DILocalVariable(name: "self", arg: 1, scope: !1834, file: !592, line: 754, type: !1837)
!1834 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h0fbcc1840e992ad8E", scope: !185, file: !592, line: 754, type: !1835, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !211, declaration: !1838, retainedNodes: !1839)
!1835 = !DISubroutineType(types: !1836)
!1836 = !{null, !1837, !656}
!1837 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !185, size: 64, align: 64, dwarfAddressSpace: 0)
!1838 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h0fbcc1840e992ad8E", scope: !185, file: !592, line: 754, type: !1835, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !211)
!1839 = !{!1833, !1840, !1841, !1843}
!1840 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1834, file: !592, line: 754, type: !656)
!1841 = !DILocalVariable(name: "ptr", scope: !1842, file: !592, line: 755, type: !192, align: 64)
!1842 = distinct !DILexicalBlock(scope: !1834, file: !592, line: 755, column: 71)
!1843 = !DILocalVariable(name: "layout", scope: !1842, file: !592, line: 755, type: !656, align: 64)
!1844 = !DILocation(line: 0, scope: !1834, inlinedAt: !1845)
!1845 = distinct !DILocation(line: 406, column: 29, scope: !1825, inlinedAt: !1832)
!1846 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1847, file: !592, line: 526, type: !656)
!1847 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc7b8c27653f9eacaE", scope: !185, file: !592, line: 526, type: !1848, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !211, declaration: !1867, retainedNodes: !1868)
!1848 = !DISubroutineType(types: !1849)
!1849 = !{!1850, !655, !656}
!1850 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !335, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !1851, templateParams: !39, identifier: "a3827e80104f9ca699582be75978c8cc")
!1851 = !{!1852}
!1852 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1850, file: !27, size: 192, align: 64, elements: !1853, templateParams: !39, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !1866)
!1853 = !{!1854, !1862}
!1854 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1852, file: !27, baseType: !1855, size: 192, align: 64, extraData: i64 0)
!1855 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1850, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !39, templateParams: !1856, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!1856 = !{!1857}
!1857 = !DITemplateTypeParameter(name: "T", type: !1858)
!1858 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !27, size: 192, align: 64, elements: !1859, templateParams: !39, identifier: "d7fddddb33818e06103c48103b7316b2")
!1859 = !{!1860, !1861}
!1860 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1858, file: !27, baseType: !192, size: 64, align: 64)
!1861 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1858, file: !27, baseType: !656, size: 128, align: 64, offset: 64)
!1862 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1852, file: !27, baseType: !1863, size: 192, align: 64)
!1863 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1850, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !1864, templateParams: !1856, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!1864 = !{!1865}
!1865 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1863, file: !27, baseType: !1858, size: 192, align: 64, flags: DIFlagPublic)
!1866 = !DIDerivedType(tag: DW_TAG_member, scope: !1850, file: !27, baseType: !58, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!1867 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc7b8c27653f9eacaE", scope: !185, file: !592, line: 526, type: !1848, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !211)
!1868 = !{!1869, !1846, !1870, !1872}
!1869 = !DILocalVariable(name: "self", arg: 1, scope: !1847, file: !592, line: 526, type: !655)
!1870 = !DILocalVariable(name: "alloc_size", scope: !1871, file: !592, line: 535, type: !34, align: 64)
!1871 = distinct !DILexicalBlock(scope: !1847, file: !592, line: 535, column: 17)
!1872 = !DILocalVariable(name: "layout", scope: !1873, file: !592, line: 536, type: !656, align: 64)
!1873 = distinct !DILexicalBlock(scope: !1871, file: !592, line: 536, column: 17)
!1874 = !DILocation(line: 0, scope: !1847, inlinedAt: !1875)
!1875 = distinct !DILocation(line: 755, column: 43, scope: !1842, inlinedAt: !1845)
!1876 = !DILocation(line: 527, column: 39, scope: !1847, inlinedAt: !1875)
!1877 = !DILocation(line: 0, scope: !1842, inlinedAt: !1845)
!1878 = !DILocalVariable(name: "layout", arg: 3, scope: !1879, file: !909, line: 260, type: !656)
!1879 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !910, file: !909, line: 260, type: !1880, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !1882)
!1880 = !DISubroutineType(types: !1881)
!1881 = !{null, !913, !192, !656}
!1882 = !{!1883, !1884, !1878}
!1883 = !DILocalVariable(name: "self", arg: 1, scope: !1879, file: !909, line: 260, type: !913)
!1884 = !DILocalVariable(name: "ptr", arg: 2, scope: !1879, file: !909, line: 260, type: !192)
!1885 = !DILocation(line: 0, scope: !1879, inlinedAt: !1886)
!1886 = distinct !DILocation(line: 757, column: 28, scope: !1842, inlinedAt: !1845)
!1887 = !DILocalVariable(name: "ptr", arg: 1, scope: !1888, file: !909, line: 112, type: !930)
!1888 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !210, file: !909, line: 112, type: !1889, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !1891)
!1889 = !DISubroutineType(types: !1890)
!1890 = !{null, !930, !656}
!1891 = !{!1887, !1892}
!1892 = !DILocalVariable(name: "layout", arg: 2, scope: !1888, file: !909, line: 112, type: !656)
!1893 = !DILocation(line: 0, scope: !1888, inlinedAt: !1894)
!1894 = distinct !DILocation(line: 270, column: 22, scope: !1879, inlinedAt: !1886)
!1895 = !DILocation(line: 113, column: 14, scope: !1888, inlinedAt: !1894)
!1896 = !DILocation(line: 261, column: 9, scope: !1879, inlinedAt: !1886)
!1897 = !DILocalVariable(arg: 1, scope: !1898, file: !962, line: 797, type: !1901)
!1898 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u32$GT$$GT$17hd339fc9bb1db04dbE", scope: !56, file: !962, line: 797, type: !1899, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !1903, retainedNodes: !1902)
!1899 = !DISubroutineType(types: !1900)
!1900 = !{null, !1901}
!1901 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u32, alloc::alloc::Global>", baseType: !178, size: 64, align: 64, dwarfAddressSpace: 0)
!1902 = !{!1897}
!1903 = !{!1904}
!1904 = !DITemplateTypeParameter(name: "T", type: !178)
!1905 = !DILocation(line: 0, scope: !1898, inlinedAt: !1906)
!1906 = distinct !DILocation(line: 797, column: 1, scope: !1794, inlinedAt: !1802)
!1907 = !DILocalVariable(arg: 1, scope: !1908, file: !962, line: 797, type: !1911)
!1908 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$u32$GT$$GT$17hc70bfce043eeec33E", scope: !56, file: !962, line: 797, type: !1909, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !1913, retainedNodes: !1912)
!1909 = !DISubroutineType(types: !1910)
!1910 = !{null, !1911}
!1911 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u32, alloc::alloc::Global>", baseType: !182, size: 64, align: 64, dwarfAddressSpace: 0)
!1912 = !{!1907}
!1913 = !{!1914}
!1914 = !DITemplateTypeParameter(name: "T", type: !182)
!1915 = !DILocation(line: 0, scope: !1908, inlinedAt: !1916)
!1916 = distinct !DILocation(line: 797, column: 1, scope: !1898, inlinedAt: !1906)
!1917 = !DILocalVariable(name: "self", arg: 1, scope: !1918, file: !592, line: 404, type: !1921)
!1918 = distinct !DISubprogram(name: "drop<u32, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h641dcb5acb01b0ceE", scope: !1826, file: !592, line: 404, type: !1919, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !217, retainedNodes: !1922)
!1919 = !DISubroutineType(types: !1920)
!1920 = !{null, !1921}
!1921 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u32, alloc::alloc::Global>", baseType: !182, size: 64, align: 64, dwarfAddressSpace: 0)
!1922 = !{!1917}
!1923 = !DILocation(line: 0, scope: !1918, inlinedAt: !1924)
!1924 = distinct !DILocation(line: 797, column: 1, scope: !1908, inlinedAt: !1916)
!1925 = !DILocation(line: 0, scope: !1834, inlinedAt: !1926)
!1926 = distinct !DILocation(line: 406, column: 29, scope: !1918, inlinedAt: !1924)
!1927 = !DILocation(line: 0, scope: !1847, inlinedAt: !1928)
!1928 = distinct !DILocation(line: 755, column: 43, scope: !1842, inlinedAt: !1926)
!1929 = !DILocalVariable(name: "self", arg: 1, scope: !1930, file: !612, line: 978, type: !34)
!1930 = distinct !DISubprogram(name: "unchecked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_mul17h48b6568f64a36ca7E", scope: !613, file: !612, line: 978, type: !1931, scopeLine: 978, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !1933)
!1931 = !DISubroutineType(types: !1932)
!1932 = !{!34, !34, !34, !566}
!1933 = !{!1929, !1934}
!1934 = !DILocalVariable(name: "rhs", arg: 2, scope: !1930, file: !612, line: 978, type: !34)
!1935 = !DILocation(line: 0, scope: !1930, inlinedAt: !1936)
!1936 = distinct !DILocation(line: 535, column: 53, scope: !1847, inlinedAt: !1928)
!1937 = !DILocation(line: 527, column: 39, scope: !1847, inlinedAt: !1928)
!1938 = !DILocation(line: 397, column: 5, scope: !1372, inlinedAt: !1373)
!1939 = !DILocation(line: 398, column: 5, scope: !1372, inlinedAt: !1373)
!1940 = !DILocation(line: 400, column: 2, scope: !1362, inlinedAt: !1373)
!1941 = !DILocation(line: 622, column: 20, scope: !326)
!1942 = !DILocation(line: 482, column: 5, scope: !404, inlinedAt: !405)
!1943 = !DILocation(line: 483, column: 5, scope: !404, inlinedAt: !405)
!1944 = !DILocation(line: 485, column: 1, scope: !386, inlinedAt: !405)
!1945 = !DILocation(line: 485, column: 1, scope: !368, inlinedAt: !405)
!1946 = !DILocation(line: 485, column: 2, scope: !368, inlinedAt: !405)
!1947 = !DILocation(line: 628, column: 20, scope: !326)
!1948 = !DILocation(line: 797, column: 1, scope: !1794, inlinedAt: !1141)
!1949 = !DILocation(line: 990, column: 17, scope: !1930, inlinedAt: !1950)
!1950 = !DILocation(line: 535, column: 53, scope: !1847, inlinedAt: !1951)
!1951 = !DILocation(line: 755, column: 43, scope: !1842, inlinedAt: !1952)
!1952 = !DILocation(line: 406, column: 29, scope: !1918, inlinedAt: !1953)
!1953 = !DILocation(line: 797, column: 1, scope: !1908, inlinedAt: !1954)
!1954 = !DILocation(line: 797, column: 1, scope: !1898, inlinedAt: !1948)
!1955 = !DILocation(line: 113, column: 14, scope: !1888, inlinedAt: !1956)
!1956 = !DILocation(line: 270, column: 22, scope: !1879, inlinedAt: !1957)
!1957 = !DILocation(line: 757, column: 28, scope: !1842, inlinedAt: !1952)
!1958 = !DILocation(line: 0, scope: !306)
!1959 = !DILocation(line: 645, column: 1, scope: !268)
!1960 = !DILocation(line: 645, column: 1, scope: !175)
!1961 = !DILocation(line: 645, column: 2, scope: !146)
!1962 = !{!1963}
!1963 = distinct !{!1963, !1964, !"_ZN4core3ptr55drop_in_place$LT$pinflate_lib..src..lib..ExtraState$GT$17h1652d009e8d7e94aE: %_1"}
!1964 = distinct !{!1964, !"_ZN4core3ptr55drop_in_place$LT$pinflate_lib..src..lib..ExtraState$GT$17h1652d009e8d7e94aE"}
!1965 = !DILocation(line: 0, scope: !1794, inlinedAt: !1966)
!1966 = distinct !DILocation(line: 645, column: 1, scope: !274)
!1967 = !DILocation(line: 797, column: 1, scope: !1794, inlinedAt: !1966)
!1968 = !DILocation(line: 0, scope: !1805, inlinedAt: !1969)
!1969 = distinct !DILocation(line: 797, column: 1, scope: !1794, inlinedAt: !1966)
!1970 = !DILocation(line: 0, scope: !1815, inlinedAt: !1971)
!1971 = distinct !DILocation(line: 797, column: 1, scope: !1805, inlinedAt: !1969)
!1972 = !DILocation(line: 0, scope: !1825, inlinedAt: !1973)
!1973 = distinct !DILocation(line: 797, column: 1, scope: !1815, inlinedAt: !1971)
!1974 = !DILocation(line: 0, scope: !1834, inlinedAt: !1975)
!1975 = distinct !DILocation(line: 406, column: 29, scope: !1825, inlinedAt: !1973)
!1976 = !DILocation(line: 0, scope: !1847, inlinedAt: !1977)
!1977 = distinct !DILocation(line: 755, column: 43, scope: !1842, inlinedAt: !1975)
!1978 = !DILocation(line: 527, column: 39, scope: !1847, inlinedAt: !1977)
!1979 = !DILocation(line: 0, scope: !1842, inlinedAt: !1975)
!1980 = !DILocation(line: 0, scope: !1879, inlinedAt: !1981)
!1981 = distinct !DILocation(line: 757, column: 28, scope: !1842, inlinedAt: !1975)
!1982 = !DILocation(line: 0, scope: !1888, inlinedAt: !1983)
!1983 = distinct !DILocation(line: 270, column: 22, scope: !1879, inlinedAt: !1981)
!1984 = !DILocation(line: 113, column: 14, scope: !1888, inlinedAt: !1983)
!1985 = !DILocation(line: 261, column: 9, scope: !1879, inlinedAt: !1981)
!1986 = !DILocation(line: 0, scope: !1898, inlinedAt: !1987)
!1987 = distinct !DILocation(line: 797, column: 1, scope: !1794, inlinedAt: !1966)
!1988 = !DILocation(line: 0, scope: !1908, inlinedAt: !1989)
!1989 = distinct !DILocation(line: 797, column: 1, scope: !1898, inlinedAt: !1987)
!1990 = !DILocation(line: 0, scope: !1918, inlinedAt: !1991)
!1991 = distinct !DILocation(line: 797, column: 1, scope: !1908, inlinedAt: !1989)
!1992 = !DILocation(line: 0, scope: !1834, inlinedAt: !1993)
!1993 = distinct !DILocation(line: 406, column: 29, scope: !1918, inlinedAt: !1991)
!1994 = !DILocation(line: 0, scope: !1847, inlinedAt: !1995)
!1995 = distinct !DILocation(line: 755, column: 43, scope: !1842, inlinedAt: !1993)
!1996 = !DILocation(line: 0, scope: !1930, inlinedAt: !1997)
!1997 = distinct !DILocation(line: 535, column: 53, scope: !1847, inlinedAt: !1995)
!1998 = !DILocation(line: 527, column: 39, scope: !1847, inlinedAt: !1995)
!1999 = !DILocation(line: 578, column: 23, scope: !272)
!2000 = !DILocation(line: 578, column: 29, scope: !272)
!2001 = !DILocation(line: 578, column: 9, scope: !272)
!2002 = !DILocation(line: 565, column: 18, scope: !232)
!2003 = !DILocation(line: 565, column: 13, scope: !232)
!2004 = !DILocation(line: 566, column: 18, scope: !232)
!2005 = !DILocation(line: 566, column: 13, scope: !232)
!2006 = !DILocation(line: 567, column: 18, scope: !232)
!2007 = !DILocation(line: 567, column: 13, scope: !232)
!2008 = !DILocation(line: 568, column: 10, scope: !232)
!2009 = !{!2010}
!2010 = distinct !{!2010, !2011, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE: %self"}
!2011 = distinct !{!2011, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE"}
!2012 = !DILocation(line: 563, column: 15, scope: !232)
!2013 = !DILocalVariable(name: "self", arg: 1, scope: !2014, file: !563, line: 2442, type: !2017)
!2014 = distinct !DISubprogram(name: "push<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE", scope: !178, file: !563, line: 2442, type: !2015, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !217, declaration: !2018, retainedNodes: !2019)
!2015 = !DISubroutineType(types: !2016)
!2016 = !{null, !2017, !38, !566}
!2017 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<u32, alloc::alloc::Global>", baseType: !178, size: 64, align: 64, dwarfAddressSpace: 0)
!2018 = !DISubprogram(name: "push<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE", scope: !178, file: !563, line: 2442, type: !2015, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !217)
!2019 = !{!2013, !2020, !2021, !2023}
!2020 = !DILocalVariable(name: "value", arg: 2, scope: !2014, file: !563, line: 2442, type: !38)
!2021 = !DILocalVariable(name: "len", scope: !2022, file: !563, line: 2444, type: !34, align: 64)
!2022 = distinct !DILexicalBlock(scope: !2014, file: !563, line: 2444, column: 9)
!2023 = !DILocalVariable(name: "end", scope: !2024, file: !563, line: 2451, type: !280, align: 64)
!2024 = distinct !DILexicalBlock(scope: !2022, file: !563, line: 2451, column: 13)
!2025 = !DILocation(line: 0, scope: !2014, inlinedAt: !2026)
!2026 = distinct !DILocation(line: 563, column: 15, scope: !232)
!2027 = !DILocalVariable(name: "self", arg: 1, scope: !2028, file: !563, line: 1756, type: !2017)
!2028 = distinct !DISubprogram(name: "as_mut_ptr<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h027906da66c67d03E", scope: !178, file: !563, line: 1756, type: !2029, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !217, declaration: !2031, retainedNodes: !2032)
!2029 = !DISubroutineType(types: !2030)
!2030 = !{!280, !2017}
!2031 = !DISubprogram(name: "as_mut_ptr<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h027906da66c67d03E", scope: !178, file: !563, line: 1756, type: !2029, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !217)
!2032 = !{!2027}
!2033 = !DILocation(line: 0, scope: !2028, inlinedAt: !2034)
!2034 = distinct !DILocation(line: 2451, column: 28, scope: !2022, inlinedAt: !2026)
!2035 = !DILocation(line: 0, scope: !2022, inlinedAt: !2026)
!2036 = !DILocalVariable(name: "count", arg: 2, scope: !2037, file: !2038, line: 990, type: !34)
!2037 = distinct !DISubprogram(name: "add<u32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hdf1c7d2a07b72169E", scope: !2039, file: !2038, line: 990, type: !2041, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !215, retainedNodes: !2043)
!2038 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!2039 = !DINamespace(name: "{impl#0}", scope: !2040)
!2040 = !DINamespace(name: "mut_ptr", scope: !56)
!2041 = !DISubroutineType(types: !2042)
!2042 = !{!280, !280, !34, !566}
!2043 = !{!2044, !2036}
!2044 = !DILocalVariable(name: "self", arg: 1, scope: !2037, file: !2038, line: 990, type: !280)
!2045 = !DILocation(line: 0, scope: !2037, inlinedAt: !2046)
!2046 = distinct !DILocation(line: 2451, column: 41, scope: !2022, inlinedAt: !2026)
!2047 = !DILocalVariable(name: "self", arg: 1, scope: !2048, file: !592, line: 298, type: !2051)
!2048 = distinct !DISubprogram(name: "capacity<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17hcd58174e5352183fE", scope: !182, file: !592, line: 298, type: !2049, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !217, declaration: !2052, retainedNodes: !2053)
!2049 = !DISubroutineType(types: !2050)
!2050 = !{!34, !2051}
!2051 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<u32, alloc::alloc::Global>", baseType: !182, size: 64, align: 64, dwarfAddressSpace: 0)
!2052 = !DISubprogram(name: "capacity<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17hcd58174e5352183fE", scope: !182, file: !592, line: 298, type: !2049, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !217)
!2053 = !{!2047}
!2054 = !DILocation(line: 0, scope: !2048, inlinedAt: !2055)
!2055 = distinct !DILocation(line: 2447, column: 28, scope: !2022, inlinedAt: !2026)
!2056 = !DILocalVariable(name: "self", arg: 1, scope: !2057, file: !592, line: 516, type: !655)
!2057 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h42d593f5f65326ddE", scope: !185, file: !592, line: 516, type: !2058, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !211, declaration: !2060, retainedNodes: !2061)
!2058 = !DISubroutineType(types: !2059)
!2059 = !{!34, !655, !34}
!2060 = !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h42d593f5f65326ddE", scope: !185, file: !592, line: 516, type: !2058, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !211)
!2061 = !{!2056, !2062}
!2062 = !DILocalVariable(name: "elem_size", arg: 2, scope: !2057, file: !592, line: 516, type: !34)
!2063 = !DILocation(line: 0, scope: !2057, inlinedAt: !2064)
!2064 = distinct !DILocation(line: 299, column: 20, scope: !2048, inlinedAt: !2055)
!2065 = !DILocation(line: 517, column: 49, scope: !2057, inlinedAt: !2064)
!2066 = !{i64 0, i64 -9223372036854775808}
!2067 = !DILocation(line: 2447, column: 12, scope: !2022, inlinedAt: !2026)
!2068 = !DILocation(line: 2448, column: 22, scope: !2022, inlinedAt: !2026)
!2069 = !DILocation(line: 512, column: 9, scope: !2070, inlinedAt: !2079)
!2070 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h2735672c7bc34844E", scope: !185, file: !592, line: 511, type: !2071, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !2078, declaration: !2077)
!2071 = !DISubroutineType(types: !2072)
!2072 = !{!2073, !655}
!2073 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u32>", scope: !193, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !2074, templateParams: !215, identifier: "846a4c7e39e0fb5b6556846e696ae986")
!2074 = !{!2075}
!2075 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2073, file: !27, baseType: !2076, size: 64, align: 64, flags: DIFlagPrivate)
!2076 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u32", baseType: !38, size: 64, align: 64, dwarfAddressSpace: 0)
!2077 = !DISubprogram(name: "non_null<alloc::alloc::Global, u32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h2735672c7bc34844E", scope: !185, file: !592, line: 511, type: !2071, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2078)
!2078 = !{!212, !216}
!2079 = distinct !DILocation(line: 507, column: 14, scope: !2080, inlinedAt: !2084)
!2080 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h3714d758450e6f49E", scope: !185, file: !592, line: 506, type: !2081, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !2078, declaration: !2083)
!2081 = !DISubroutineType(types: !2082)
!2082 = !{!280, !655}
!2083 = !DISubprogram(name: "ptr<alloc::alloc::Global, u32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h3714d758450e6f49E", scope: !185, file: !592, line: 506, type: !2081, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2078)
!2084 = distinct !DILocation(line: 286, column: 20, scope: !2085, inlinedAt: !2089)
!2085 = distinct !DISubprogram(name: "ptr<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hec6a7b1b07b7a04fE", scope: !182, file: !592, line: 285, type: !2086, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !217, declaration: !2088)
!2086 = !DISubroutineType(types: !2087)
!2087 = !{!280, !2051}
!2088 = !DISubprogram(name: "ptr<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hec6a7b1b07b7a04fE", scope: !182, file: !592, line: 285, type: !2086, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !217)
!2089 = distinct !DILocation(line: 1759, column: 18, scope: !2028, inlinedAt: !2034)
!2090 = !DILocation(line: 1024, column: 18, scope: !2037, inlinedAt: !2046)
!2091 = !DILocation(line: 0, scope: !2024, inlinedAt: !2026)
!2092 = !DILocalVariable(name: "dst", arg: 1, scope: !2093, file: !962, line: 1907, type: !280)
!2093 = distinct !DISubprogram(name: "write<u32>", linkageName: "_ZN4core3ptr5write17h1a1310f44af857a2E", scope: !56, file: !962, line: 1907, type: !2094, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !215, retainedNodes: !2096)
!2094 = !DISubroutineType(types: !2095)
!2095 = !{null, !280, !38, !566}
!2096 = !{!2092, !2097}
!2097 = !DILocalVariable(name: "src", arg: 2, scope: !2093, file: !962, line: 1907, type: !38)
!2098 = !DILocation(line: 0, scope: !2093, inlinedAt: !2099)
!2099 = distinct !DILocation(line: 2452, column: 13, scope: !2024, inlinedAt: !2026)
!2100 = !DILocation(line: 1930, column: 9, scope: !2093, inlinedAt: !2099)
!2101 = !DILocation(line: 2453, column: 13, scope: !2024, inlinedAt: !2026)
!2102 = !DILocation(line: 1849, column: 50, scope: !438, inlinedAt: !538)
!2103 = !DILocation(line: 550, column: 1, scope: !146)
!2104 = !DILocation(line: 0, scope: !1898, inlinedAt: !2105)
!2105 = distinct !DILocation(line: 645, column: 1, scope: !175)
!2106 = !DILocation(line: 0, scope: !1908, inlinedAt: !2107)
!2107 = distinct !DILocation(line: 797, column: 1, scope: !1898, inlinedAt: !2105)
!2108 = !DILocation(line: 0, scope: !1918, inlinedAt: !2109)
!2109 = distinct !DILocation(line: 797, column: 1, scope: !1908, inlinedAt: !2107)
!2110 = !DILocation(line: 0, scope: !1834, inlinedAt: !2111)
!2111 = distinct !DILocation(line: 406, column: 29, scope: !1918, inlinedAt: !2109)
!2112 = !DILocation(line: 0, scope: !1847, inlinedAt: !2113)
!2113 = distinct !DILocation(line: 755, column: 43, scope: !1842, inlinedAt: !2111)
!2114 = !DILocation(line: 0, scope: !1930, inlinedAt: !2115)
!2115 = distinct !DILocation(line: 535, column: 53, scope: !1847, inlinedAt: !2113)
!2116 = !DILocation(line: 527, column: 39, scope: !1847, inlinedAt: !2113)
!2117 = !DILocation(line: 990, column: 17, scope: !1930, inlinedAt: !2115)
!2118 = !DILocation(line: 0, scope: !1842, inlinedAt: !2111)
!2119 = !DILocation(line: 0, scope: !1879, inlinedAt: !2120)
!2120 = distinct !DILocation(line: 757, column: 28, scope: !1842, inlinedAt: !2111)
!2121 = !DILocation(line: 0, scope: !1888, inlinedAt: !2122)
!2122 = distinct !DILocation(line: 270, column: 22, scope: !1879, inlinedAt: !2120)
!2123 = !DILocation(line: 113, column: 14, scope: !1888, inlinedAt: !2122)
!2124 = !DILocation(line: 261, column: 9, scope: !1879, inlinedAt: !2120)
!2125 = distinct !DISubprogram(name: "cp_read_bits", linkageName: "_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE", scope: !2, file: !5, line: 293, type: !2126, scopeLine: 293, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !2128)
!2126 = !DISubroutineType(types: !2127)
!2127 = !{!38, !371, !372, !149}
!2128 = !{!2129, !2130, !2131}
!2129 = !DILocalVariable(name: "s", arg: 1, scope: !2125, file: !5, line: 293, type: !371)
!2130 = !DILocalVariable(name: "x", arg: 2, scope: !2125, file: !5, line: 293, type: !372)
!2131 = !DILocalVariable(name: "num_bits_to_read", arg: 3, scope: !2125, file: !5, line: 293, type: !149)
!2132 = !DILocation(line: 0, scope: !2125)
!2133 = !DILocalVariable(name: "s", arg: 1, scope: !2134, file: !5, line: 261, type: !371)
!2134 = distinct !DISubprogram(name: "cp_would_overflow", linkageName: "_ZN12pinflate_lib3src3lib17cp_would_overflow17hc5313b65f0839037E", scope: !2, file: !5, line: 261, type: !2135, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !2137)
!2135 = !DISubroutineType(types: !2136)
!2136 = !{!149, !1202, !149}
!2137 = !{!2133, !2138}
!2138 = !DILocalVariable(name: "num_bits", arg: 2, scope: !2134, file: !5, line: 261, type: !149)
!2139 = !DILocation(line: 0, scope: !2134, inlinedAt: !2140)
!2140 = !DILocation(line: 298, column: 13, scope: !2125)
!2141 = !DILocation(line: 294, column: 13, scope: !2125)
!2142 = !DILocation(line: 294, column: 5, scope: !2125)
!2143 = !DILocation(line: 296, column: 13, scope: !2125)
!2144 = !DILocation(line: 296, column: 5, scope: !2125)
!2145 = !DILocation(line: 297, column: 13, scope: !2125)
!2146 = !DILocation(line: 297, column: 5, scope: !2125)
!2147 = !DILocation(line: 262, column: 6, scope: !2134, inlinedAt: !2140)
!2148 = !{!2149}
!2149 = distinct !{!2149, !2150, !"_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E: %s"}
!2150 = distinct !{!2150, !"_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E"}
!2151 = !DILocation(line: 299, column: 5, scope: !2125)
!2152 = !DILocation(line: 0, scope: !1441, inlinedAt: !2153)
!2153 = distinct !DILocation(line: 299, column: 5, scope: !2125)
!2154 = !DILocation(line: 269, column: 8, scope: !1441, inlinedAt: !2153)
!2155 = !DILocation(line: 270, column: 12, scope: !1441, inlinedAt: !2153)
!2156 = !DILocation(line: 270, column: 27, scope: !1441, inlinedAt: !2153)
!2157 = !DILocation(line: 276, column: 19, scope: !1441, inlinedAt: !2153)
!2158 = !DILocation(line: 0, scope: !1597, inlinedAt: !2159)
!2159 = distinct !DILocation(line: 271, column: 31, scope: !1441, inlinedAt: !2153)
!2160 = !DILocation(line: 271, column: 32, scope: !1441, inlinedAt: !2153)
!2161 = !DILocation(line: 0, scope: !1609, inlinedAt: !2162)
!2162 = distinct !DILocation(line: 3376, column: 9, scope: !1597, inlinedAt: !2159)
!2163 = !DILocation(line: 0, scope: !1622, inlinedAt: !2164)
!2164 = distinct !DILocation(line: 16, column: 15, scope: !1609, inlinedAt: !2162)
!2165 = !DILocation(line: 276, column: 10, scope: !1622, inlinedAt: !2164)
!2166 = !DILocation(line: 283, column: 5, scope: !1441, inlinedAt: !2153)
!2167 = !DILocation(line: 277, column: 24, scope: !1441, inlinedAt: !2153)
!2168 = !DILocation(line: 0, scope: !1451, inlinedAt: !2153)
!2169 = !DILocation(line: 278, column: 23, scope: !1451, inlinedAt: !2153)
!2170 = !DILocation(line: 278, column: 13, scope: !1451, inlinedAt: !2153)
!2171 = !DILocation(line: 279, column: 13, scope: !1451, inlinedAt: !2153)
!2172 = !DILocation(line: 280, column: 13, scope: !1451, inlinedAt: !2153)
!2173 = !DILocation(line: 276, column: 16, scope: !1441, inlinedAt: !2153)
!2174 = !DILocation(line: 276, column: 9, scope: !1622, inlinedAt: !2164)
!2175 = !DILocation(line: 271, column: 24, scope: !1441, inlinedAt: !2153)
!2176 = !DILocation(line: 0, scope: !1449, inlinedAt: !2153)
!2177 = !DILocation(line: 272, column: 13, scope: !1449, inlinedAt: !2153)
!2178 = !DILocation(line: 273, column: 23, scope: !1449, inlinedAt: !2153)
!2179 = !DILocation(line: 273, column: 13, scope: !1449, inlinedAt: !2153)
!2180 = !DILocation(line: 274, column: 13, scope: !1449, inlinedAt: !2153)
!2181 = !DILocation(line: 275, column: 21, scope: !1449, inlinedAt: !2153)
!2182 = !DILocation(line: 286, column: 13, scope: !1678, inlinedAt: !2183)
!2183 = distinct !DILocation(line: 300, column: 5, scope: !2125)
!2184 = !{!2185}
!2185 = distinct !{!2185, !2186, !"_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E: %s"}
!2186 = distinct !{!2186, !"_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E"}
!2187 = !DILocation(line: 300, column: 5, scope: !2125)
!2188 = !DILocation(line: 0, scope: !1678, inlinedAt: !2183)
!2189 = !DILocalVariable(name: "rhs", scope: !2190, file: !612, line: 2168, type: !58, align: 64)
!2190 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num21_$LT$impl$u20$u64$GT$12wrapping_sub17h12755fd0d469fb1eE", scope: !2191, file: !612, line: 2168, type: !2192, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !2194)
!2191 = !DINamespace(name: "{impl#9}", scope: !205)
!2192 = !DISubroutineType(types: !2193)
!2193 = !{!58, !58, !58}
!2194 = !{!2195, !2189}
!2195 = !DILocalVariable(name: "self", arg: 1, scope: !2190, file: !612, line: 2168, type: !58)
!2196 = !DILocation(line: 0, scope: !2190, inlinedAt: !2197)
!2197 = distinct !DILocation(line: 287, column: 55, scope: !1678, inlinedAt: !2183)
!2198 = !DILocation(line: 286, column: 5, scope: !1678, inlinedAt: !2183)
!2199 = !DILocation(line: 287, column: 17, scope: !1678, inlinedAt: !2183)
!2200 = !DILocation(line: 287, column: 26, scope: !1678, inlinedAt: !2183)
!2201 = !DILocation(line: 2169, column: 13, scope: !2190, inlinedAt: !2197)
!2202 = !DILocation(line: 287, column: 16, scope: !1678, inlinedAt: !2183)
!2203 = !DILocation(line: 0, scope: !1684, inlinedAt: !2183)
!2204 = !DILocation(line: 288, column: 5, scope: !1684, inlinedAt: !2183)
!2205 = !DILocation(line: 289, column: 5, scope: !1684, inlinedAt: !2183)
!2206 = !DILocation(line: 290, column: 5, scope: !1684, inlinedAt: !2183)
!2207 = !DILocation(line: 301, column: 2, scope: !2125)
!2208 = !DILocation(line: 298, column: 5, scope: !2125)
!2209 = !DILocation(line: 0, scope: !1794)
!2210 = !DILocation(line: 797, column: 1, scope: !1794)
!2211 = !DILocation(line: 0, scope: !1805, inlinedAt: !2212)
!2212 = distinct !DILocation(line: 797, column: 1, scope: !1794)
!2213 = !DILocation(line: 0, scope: !1815, inlinedAt: !2214)
!2214 = distinct !DILocation(line: 797, column: 1, scope: !1805, inlinedAt: !2212)
!2215 = !DILocation(line: 0, scope: !1825, inlinedAt: !2216)
!2216 = distinct !DILocation(line: 797, column: 1, scope: !1815, inlinedAt: !2214)
!2217 = !DILocation(line: 0, scope: !1834, inlinedAt: !2218)
!2218 = distinct !DILocation(line: 406, column: 29, scope: !1825, inlinedAt: !2216)
!2219 = !DILocation(line: 0, scope: !1847, inlinedAt: !2220)
!2220 = distinct !DILocation(line: 755, column: 43, scope: !1842, inlinedAt: !2218)
!2221 = !DILocation(line: 527, column: 39, scope: !1847, inlinedAt: !2220)
!2222 = !DILocation(line: 0, scope: !1842, inlinedAt: !2218)
!2223 = !DILocation(line: 0, scope: !1879, inlinedAt: !2224)
!2224 = distinct !DILocation(line: 757, column: 28, scope: !1842, inlinedAt: !2218)
!2225 = !DILocation(line: 0, scope: !1888, inlinedAt: !2226)
!2226 = distinct !DILocation(line: 270, column: 22, scope: !1879, inlinedAt: !2224)
!2227 = !DILocation(line: 113, column: 14, scope: !1888, inlinedAt: !2226)
!2228 = !DILocation(line: 261, column: 9, scope: !1879, inlinedAt: !2224)
!2229 = !DILocation(line: 0, scope: !1898, inlinedAt: !2230)
!2230 = distinct !DILocation(line: 797, column: 1, scope: !1794)
!2231 = !DILocation(line: 0, scope: !1908, inlinedAt: !2232)
!2232 = distinct !DILocation(line: 797, column: 1, scope: !1898, inlinedAt: !2230)
!2233 = !DILocation(line: 0, scope: !1918, inlinedAt: !2234)
!2234 = distinct !DILocation(line: 797, column: 1, scope: !1908, inlinedAt: !2232)
!2235 = !DILocation(line: 0, scope: !1834, inlinedAt: !2236)
!2236 = distinct !DILocation(line: 406, column: 29, scope: !1918, inlinedAt: !2234)
!2237 = !DILocation(line: 0, scope: !1847, inlinedAt: !2238)
!2238 = distinct !DILocation(line: 755, column: 43, scope: !1842, inlinedAt: !2236)
!2239 = !DILocation(line: 0, scope: !1930, inlinedAt: !2240)
!2240 = distinct !DILocation(line: 535, column: 53, scope: !1847, inlinedAt: !2238)
!2241 = !DILocation(line: 527, column: 39, scope: !1847, inlinedAt: !2238)
!2242 = !DILocation(line: 990, column: 17, scope: !1930, inlinedAt: !2240)
!2243 = !DILocation(line: 0, scope: !1842, inlinedAt: !2236)
!2244 = !DILocation(line: 0, scope: !1879, inlinedAt: !2245)
!2245 = distinct !DILocation(line: 757, column: 28, scope: !1842, inlinedAt: !2236)
!2246 = !DILocation(line: 0, scope: !1888, inlinedAt: !2247)
!2247 = distinct !DILocation(line: 270, column: 22, scope: !1879, inlinedAt: !2245)
!2248 = !DILocation(line: 113, column: 14, scope: !1888, inlinedAt: !2247)
!2249 = !DILocation(line: 261, column: 9, scope: !1879, inlinedAt: !2245)
!2250 = distinct !DISubprogram(name: "cp_build", linkageName: "_ZN12pinflate_lib3src3lib8cp_build17h1bc91cfe9468523bE", scope: !2, file: !5, line: 309, type: !2251, scopeLine: 309, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !2270)
!2251 = !DISubroutineType(types: !2252)
!2252 = !{!149, !2253, !2266, !150, !149}
!2253 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut pinflate_lib::src::lib::CpStateT>", scope: !335, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !2254, templateParams: !39, identifier: "db14c09aac509b6e1c94d9c8c21f478e")
!2254 = !{!2255}
!2255 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2253, file: !27, size: 64, align: 64, elements: !2256, templateParams: !39, identifier: "854707afa5f4ff2bb6a64c702fc4c1b", discriminator: !2265)
!2256 = !{!2257, !2261}
!2257 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2255, file: !27, baseType: !2258, size: 64, align: 64, extraData: i64 0)
!2258 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2253, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !39, templateParams: !2259, identifier: "a9ce3ff05418a6d82ed2ff9b4e7827bf")
!2259 = !{!2260}
!2260 = !DITemplateTypeParameter(name: "T", type: !371)
!2261 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2255, file: !27, baseType: !2262, size: 64, align: 64)
!2262 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2253, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !2263, templateParams: !2259, identifier: "e716c0d1347103d37c64e263bff6ad33")
!2263 = !{!2264}
!2264 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2262, file: !27, baseType: !371, size: 64, align: 64, flags: DIFlagPublic)
!2265 = !DIDerivedType(tag: DW_TAG_member, scope: !2253, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagArtificial)
!2266 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [u32]", file: !27, size: 128, align: 64, elements: !2267, templateParams: !39, identifier: "a0472006166d2ea01b967040b09ef870")
!2267 = !{!2268, !2269}
!2268 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2266, file: !27, baseType: !1459, size: 64, align: 64)
!2269 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2266, file: !27, baseType: !34, size: 64, align: 64, offset: 64)
!2270 = !{!2271, !2272, !2273, !2274, !2275, !2280, !2282, !2284, !2286, !2288, !2295, !2297, !2300, !2302, !2304, !2305, !2307, !2309, !2311, !2313}
!2271 = !DILocalVariable(name: "s", arg: 1, scope: !2250, file: !5, line: 310, type: !2253)
!2272 = !DILocalVariable(name: "tree", arg: 2, scope: !2250, file: !5, line: 311, type: !2266)
!2273 = !DILocalVariable(name: "lens", arg: 3, scope: !2250, file: !5, line: 312, type: !150)
!2274 = !DILocalVariable(name: "sym_count", arg: 4, scope: !2250, file: !5, line: 313, type: !149)
!2275 = !DILocalVariable(name: "codes", scope: !2276, file: !5, line: 315, type: !2277, align: 32)
!2276 = distinct !DILexicalBlock(scope: !2250, file: !5, line: 315, column: 5)
!2277 = !DICompositeType(tag: DW_TAG_array_type, baseType: !149, size: 512, align: 32, elements: !2278)
!2278 = !{!2279}
!2279 = !DISubrange(count: 16, lowerBound: 0)
!2280 = !DILocalVariable(name: "first", scope: !2281, file: !5, line: 316, type: !2277, align: 32)
!2281 = distinct !DILexicalBlock(scope: !2276, file: !5, line: 316, column: 5)
!2282 = !DILocalVariable(name: "counts", scope: !2283, file: !5, line: 317, type: !2277, align: 32)
!2283 = distinct !DILexicalBlock(scope: !2281, file: !5, line: 317, column: 5)
!2284 = !DILocalVariable(name: "iter", scope: !2285, file: !5, line: 319, type: !243, align: 64)
!2285 = distinct !DILexicalBlock(scope: !2283, file: !5, line: 319, column: 5)
!2286 = !DILocalVariable(name: "len", scope: !2287, file: !5, line: 319, type: !7, align: 8)
!2287 = distinct !DILexicalBlock(scope: !2285, file: !5, line: 319, column: 54)
!2288 = !DILocalVariable(name: "iter", scope: !2289, file: !5, line: 327, type: !2290, align: 64)
!2289 = distinct !DILexicalBlock(scope: !2283, file: !5, line: 327, column: 5)
!2290 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeInclusive<usize>", scope: !222, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !2291, templateParams: !227, identifier: "84166705f187e5c51782e24f45f7e4f8")
!2291 = !{!2292, !2293, !2294}
!2292 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !2290, file: !27, baseType: !34, size: 64, align: 64, flags: DIFlagProtected)
!2293 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !2290, file: !27, baseType: !34, size: 64, align: 64, offset: 64, flags: DIFlagProtected)
!2294 = !DIDerivedType(tag: DW_TAG_member, name: "exhausted", scope: !2290, file: !27, baseType: !415, size: 8, align: 8, offset: 128, flags: DIFlagProtected)
!2295 = !DILocalVariable(name: "n", scope: !2296, file: !5, line: 327, type: !34, align: 64)
!2296 = distinct !DILexicalBlock(scope: !2289, file: !5, line: 327, column: 21)
!2297 = !DILocalVariable(name: "state", scope: !2298, file: !5, line: 332, type: !2299, align: 64)
!2298 = distinct !DILexicalBlock(scope: !2283, file: !5, line: 332, column: 37)
!2299 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut &mut pinflate_lib::src::lib::CpStateT", baseType: !371, size: 64, align: 64, dwarfAddressSpace: 0)
!2300 = !DILocalVariable(name: "iter", scope: !2301, file: !5, line: 336, type: !237, align: 64)
!2301 = distinct !DILexicalBlock(scope: !2283, file: !5, line: 336, column: 5)
!2302 = !DILocalVariable(name: "i", scope: !2303, file: !5, line: 336, type: !34, align: 64)
!2303 = distinct !DILexicalBlock(scope: !2301, file: !5, line: 336, column: 74)
!2304 = !DILocalVariable(name: "len_u8", scope: !2303, file: !5, line: 336, type: !7, align: 8)
!2305 = !DILocalVariable(name: "len", scope: !2306, file: !5, line: 337, type: !149, align: 32)
!2306 = distinct !DILexicalBlock(scope: !2303, file: !5, line: 337, column: 9)
!2307 = !DILocalVariable(name: "code", scope: !2308, file: !5, line: 340, type: !38, align: 32)
!2308 = distinct !DILexicalBlock(scope: !2306, file: !5, line: 340, column: 13)
!2309 = !DILocalVariable(name: "slot", scope: !2310, file: !5, line: 342, type: !38, align: 32)
!2310 = distinct !DILexicalBlock(scope: !2308, file: !5, line: 342, column: 13)
!2311 = !DILocalVariable(name: "state", scope: !2312, file: !5, line: 348, type: !2299, align: 64)
!2312 = distinct !DILexicalBlock(scope: !2310, file: !5, line: 348, column: 45)
!2313 = !DILocalVariable(name: "j", scope: !2314, file: !5, line: 350, type: !149, align: 32)
!2314 = distinct !DILexicalBlock(scope: !2312, file: !5, line: 350, column: 21)
!2315 = !DILocation(line: 0, scope: !445, inlinedAt: !2316)
!2316 = distinct !DILocation(line: 39, column: 23, scope: !471, inlinedAt: !2317)
!2317 = distinct !DILocation(line: 80, column: 27, scope: !480, inlinedAt: !2318)
!2318 = distinct !DILocation(line: 336, column: 25, scope: !2301)
!2319 = !DILocation(line: 0, scope: !471, inlinedAt: !2317)
!2320 = !DILocation(line: 0, scope: !480, inlinedAt: !2318)
!2321 = !DILocation(line: 327, column: 14, scope: !2289)
!2322 = !DILocalVariable(name: "self", arg: 1, scope: !2323, file: !409, line: 1849, type: !416)
!2323 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !410, file: !409, line: 1849, type: !413, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !2324)
!2324 = !{!2322, !2325}
!2325 = !DILocalVariable(name: "other", arg: 2, scope: !2323, file: !409, line: 1849, type: !416)
!2326 = !DILocation(line: 0, scope: !2323, inlinedAt: !2327)
!2327 = distinct !DILocation(line: 1160, column: 28, scope: !2328, inlinedAt: !2339)
!2328 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN107_$LT$core..ops..range..RangeInclusive$LT$T$GT$$u20$as$u20$core..iter..range..RangeInclusiveIteratorImpl$GT$9spec_next17he84904a02d904d2eE", scope: !2329, file: !329, line: 1156, type: !2330, scopeLine: 1156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !341, retainedNodes: !2333)
!2329 = !DINamespace(name: "{impl#14}", scope: !331)
!2330 = !DISubroutineType(types: !2331)
!2331 = !{!334, !2332}
!2332 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::RangeInclusive<usize>", baseType: !2290, size: 64, align: 64, dwarfAddressSpace: 0)
!2333 = !{!2334, !2335, !2337}
!2334 = !DILocalVariable(name: "self", arg: 1, scope: !2328, file: !329, line: 1156, type: !2332)
!2335 = !DILocalVariable(name: "is_iterating", scope: !2336, file: !329, line: 1160, type: !415, align: 8)
!2336 = distinct !DILexicalBlock(scope: !2328, file: !329, line: 1160, column: 9)
!2337 = !DILocalVariable(name: "n", scope: !2338, file: !329, line: 1163, type: !34, align: 64)
!2338 = distinct !DILexicalBlock(scope: !2336, file: !329, line: 1163, column: 13)
!2339 = distinct !DILocation(line: 1252, column: 14, scope: !2340, inlinedAt: !2344)
!2340 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range110_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..RangeInclusive$LT$A$GT$$GT$4next17h74028bc4e889051bE", scope: !2341, file: !329, line: 1251, type: !2330, scopeLine: 1251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !358, retainedNodes: !2342)
!2341 = !DINamespace(name: "{impl#15}", scope: !331)
!2342 = !{!2343}
!2343 = !DILocalVariable(name: "self", arg: 1, scope: !2340, file: !329, line: 1251, type: !2332)
!2344 = !DILocation(line: 327, column: 14, scope: !2345)
!2345 = !DILexicalBlockFile(scope: !2289, file: !5, discriminator: 4)
!2346 = !DILocalVariable(name: "self", arg: 1, scope: !2347, file: !2348, line: 545, type: !2332)
!2347 = distinct !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17h9024834c490fe1c8E", scope: !2290, file: !2348, line: 545, type: !2349, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !227, declaration: !2352, retainedNodes: !2353)
!2348 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8f43ebb391db6220266e2f2dfd05d053")
!2349 = !DISubroutineType(types: !2350)
!2350 = !{!415, !2351}
!2351 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ops::range::RangeInclusive<usize>", baseType: !2290, size: 64, align: 64, dwarfAddressSpace: 0)
!2352 = !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17h9024834c490fe1c8E", scope: !2290, file: !2348, line: 545, type: !2349, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !227)
!2353 = !{!2346}
!2354 = !DILocation(line: 0, scope: !2347, inlinedAt: !2355)
!2355 = distinct !DILocation(line: 1157, column: 17, scope: !2328, inlinedAt: !2339)
!2356 = !DILocation(line: 0, scope: !2328, inlinedAt: !2339)
!2357 = !DILocation(line: 0, scope: !2340, inlinedAt: !2344)
!2358 = !DILocalVariable(name: "self", arg: 1, scope: !2359, file: !472, line: 36, type: !476)
!2359 = distinct !DISubprogram(name: "next<core::slice::iter::Iter<u8>>", linkageName: "_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8513ffc49fd5895bE", scope: !473, file: !472, line: 36, type: !474, scopeLine: 36, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !259, retainedNodes: !2360)
!2360 = !{!2358}
!2361 = !DILocation(line: 0, scope: !2359, inlinedAt: !2362)
!2362 = !DILocation(line: 319, column: 17, scope: !2363)
!2363 = !DILexicalBlockFile(scope: !2285, file: !5, discriminator: 2)
!2364 = !DILocalVariable(name: "self", arg: 1, scope: !2365, file: !2366, line: 755, type: !2382)
!2365 = distinct !DISubprogram(name: "as_mut<&mut pinflate_lib::src::lib::CpStateT>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_mut17h9c4d9bd922c462f7E", scope: !2253, file: !2366, line: 755, type: !2367, scopeLine: 755, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !2259, declaration: !2383, retainedNodes: !2384)
!2366 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!2367 = !DISubroutineType(types: !2368)
!2368 = !{!2369, !2382}
!2369 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut &mut pinflate_lib::src::lib::CpStateT>", scope: !335, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !2370, templateParams: !39, identifier: "bd580922dba5dff5b923186facdc45e")
!2370 = !{!2371}
!2371 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2369, file: !27, size: 64, align: 64, elements: !2372, templateParams: !39, identifier: "c3271ce113ad31aaeef60112112532fb", discriminator: !2381)
!2372 = !{!2373, !2377}
!2373 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2371, file: !27, baseType: !2374, size: 64, align: 64, extraData: i64 0)
!2374 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2369, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !39, templateParams: !2375, identifier: "3e1946675704e2eb85d22b2696190f7b")
!2375 = !{!2376}
!2376 = !DITemplateTypeParameter(name: "T", type: !2299)
!2377 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2371, file: !27, baseType: !2378, size: 64, align: 64)
!2378 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2369, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !2379, templateParams: !2375, identifier: "a54b7fe4db801497de2d2f9cc2b089ab")
!2379 = !{!2380}
!2380 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2378, file: !27, baseType: !2299, size: 64, align: 64, flags: DIFlagPublic)
!2381 = !DIDerivedType(tag: DW_TAG_member, scope: !2369, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagArtificial)
!2382 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::option::Option<&mut pinflate_lib::src::lib::CpStateT>", baseType: !2253, size: 64, align: 64, dwarfAddressSpace: 0)
!2383 = !DISubprogram(name: "as_mut<&mut pinflate_lib::src::lib::CpStateT>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_mut17h9c4d9bd922c462f7E", scope: !2253, file: !2366, line: 755, type: !2367, scopeLine: 755, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2259)
!2384 = !{!2364, !2385, !2387}
!2385 = !DILocalVariable(name: "x", scope: !2386, file: !2366, line: 757, type: !2299, align: 64)
!2386 = distinct !DILexicalBlock(scope: !2365, file: !2366, line: 757, column: 13)
!2387 = !DILocalVariable(name: "x", scope: !2388, file: !2366, line: 757, type: !2299, align: 64)
!2388 = distinct !DILexicalBlock(scope: !2365, file: !2366, line: 757, column: 13)
!2389 = !DILocation(line: 0, scope: !2365, inlinedAt: !2390)
!2390 = !DILocation(line: 332, column: 28, scope: !2298)
!2391 = !DILocation(line: 0, scope: !2365, inlinedAt: !2392)
!2392 = !DILocation(line: 348, column: 36, scope: !2312)
!2393 = !DILocation(line: 0, scope: !2250)
!2394 = !DILocalVariable(name: "self", arg: 1, scope: !2395, file: !1768, line: 1032, type: !150)
!2395 = distinct !DISubprogram(name: "iter<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17hccc4d32d0711f1c4E", scope: !1769, file: !1768, line: 1032, type: !2396, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, retainedNodes: !2398)
!2396 = !DISubroutineType(types: !2397)
!2397 = !{!247, !150}
!2398 = !{!2394}
!2399 = !DILocation(line: 0, scope: !2395, inlinedAt: !2400)
!2400 = !DILocation(line: 319, column: 22, scope: !2283)
!2401 = !DILocalVariable(name: "slice", arg: 1, scope: !2402, file: !2403, line: 96, type: !150)
!2402 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hcb5611b7c9400255E", scope: !247, file: !2403, line: 96, type: !2396, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, declaration: !2404, retainedNodes: !2405)
!2403 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!2404 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hcb5611b7c9400255E", scope: !247, file: !2403, line: 96, type: !2396, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !197)
!2405 = !{!2401, !2406, !2408, !2410, !2412, !2414, !2416}
!2406 = !DILocalVariable(name: "len", scope: !2407, file: !2403, line: 97, type: !34, align: 64)
!2407 = distinct !DILexicalBlock(scope: !2402, file: !2403, line: 97, column: 9)
!2408 = !DILocalVariable(name: "ptr", scope: !2409, file: !2403, line: 98, type: !192, align: 64)
!2409 = distinct !DILexicalBlock(scope: !2407, file: !2403, line: 98, column: 9)
!2410 = !DILocalVariable(name: "end_or_len", scope: !2411, file: !2403, line: 101, type: !196, align: 64)
!2411 = distinct !DILexicalBlock(scope: !2409, file: !2403, line: 101, column: 13)
!2412 = !DILocalVariable(name: "len", scope: !2413, file: !2403, line: 97, type: !34, align: 64)
!2413 = distinct !DILexicalBlock(scope: !2402, file: !2403, line: 97, column: 9)
!2414 = !DILocalVariable(name: "ptr", scope: !2415, file: !2403, line: 98, type: !192, align: 64)
!2415 = distinct !DILexicalBlock(scope: !2413, file: !2403, line: 98, column: 9)
!2416 = !DILocalVariable(name: "end_or_len", scope: !2417, file: !2403, line: 101, type: !196, align: 64)
!2417 = distinct !DILexicalBlock(scope: !2415, file: !2403, line: 101, column: 13)
!2418 = !DILocation(line: 0, scope: !2402, inlinedAt: !2419)
!2419 = !DILocation(line: 1033, column: 9, scope: !2395, inlinedAt: !2400)
!2420 = !DILocation(line: 0, scope: !2395, inlinedAt: !2421)
!2421 = !DILocation(line: 336, column: 30, scope: !2283)
!2422 = !DILocation(line: 0, scope: !2402, inlinedAt: !2423)
!2423 = !DILocation(line: 1033, column: 9, scope: !2424, inlinedAt: !2421)
!2424 = !DILexicalBlockFile(scope: !2395, file: !1768, discriminator: 2)
!2425 = !DILocation(line: 315, column: 9, scope: !2276)
!2426 = !DILocation(line: 316, column: 9, scope: !2281)
!2427 = !DILocation(line: 317, column: 9, scope: !2283)
!2428 = !DILocalVariable(name: "value", scope: !2429, file: !1768, line: 3655, type: !292, align: 16)
!2429 = distinct !DISubprogram(name: "fill<u16>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4fill17h773656e140c46a00E", scope: !1769, file: !1768, line: 3655, type: !2430, scopeLine: 3655, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !2439, retainedNodes: !2437)
!2430 = !DISubroutineType(types: !2431)
!2431 = !{null, !2432, !292}
!2432 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [u16]", file: !27, size: 128, align: 64, elements: !2433, templateParams: !39, identifier: "3be9054dcd32dbff952224fc4c0b769d")
!2433 = !{!2434, !2436}
!2434 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2432, file: !27, baseType: !2435, size: 64, align: 64)
!2435 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !292, size: 64, align: 64, dwarfAddressSpace: 0)
!2436 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2432, file: !27, baseType: !34, size: 64, align: 64, offset: 64)
!2437 = !{!2438, !2428}
!2438 = !DILocalVariable(name: "self", arg: 1, scope: !2429, file: !1768, line: 3655, type: !2432)
!2439 = !{!2440}
!2440 = !DITemplateTypeParameter(name: "T", type: !292)
!2441 = !DILocation(line: 0, scope: !2429, inlinedAt: !2442)
!2442 = !DILocation(line: 333, column: 22, scope: !2298)
!2443 = !DILocation(line: 315, column: 9, scope: !2250)
!2444 = !DILocation(line: 315, column: 21, scope: !2250)
!2445 = !DILocation(line: 316, column: 9, scope: !2276)
!2446 = !DILocation(line: 316, column: 21, scope: !2276)
!2447 = !DILocation(line: 317, column: 9, scope: !2281)
!2448 = !DILocation(line: 317, column: 22, scope: !2281)
!2449 = !DILocation(line: 0, scope: !2407, inlinedAt: !2419)
!2450 = !DILocalVariable(name: "count", arg: 2, scope: !2451, file: !2038, line: 990, type: !34)
!2451 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hd88e9c2139535e6aE", scope: !2039, file: !2038, line: 990, type: !2452, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, retainedNodes: !2454)
!2452 = !DISubroutineType(types: !2453)
!2453 = !{!930, !930, !34, !566}
!2454 = !{!2455, !2450}
!2455 = !DILocalVariable(name: "self", arg: 1, scope: !2451, file: !2038, line: 990, type: !930)
!2456 = !DILocation(line: 0, scope: !2451, inlinedAt: !2457)
!2457 = !DILocation(line: 102, column: 78, scope: !2409, inlinedAt: !2419)
!2458 = !DILocation(line: 0, scope: !2451, inlinedAt: !2459)
!2459 = !DILocation(line: 102, column: 78, scope: !2460, inlinedAt: !2423)
!2460 = !DILexicalBlockFile(scope: !2415, file: !2403, discriminator: 2)
!2461 = !DILocation(line: 0, scope: !2409, inlinedAt: !2419)
!2462 = !DILocation(line: 1024, column: 18, scope: !2451, inlinedAt: !2457)
!2463 = !DILocation(line: 319, column: 34, scope: !2283)
!2464 = !DILocation(line: 0, scope: !2285)
!2465 = !DILocation(line: 37, column: 12, scope: !2359, inlinedAt: !2362)
!2466 = !DILocation(line: 319, column: 17, scope: !2285)
!2467 = !DILocation(line: 320, column: 9, scope: !2287)
!2468 = !DILocation(line: 319, column: 10, scope: !2285)
!2469 = !DILocation(line: 0, scope: !2287)
!2470 = !DILocation(line: 320, column: 16, scope: !2287)
!2471 = !DILocation(line: 323, column: 5, scope: !2283)
!2472 = !DILocation(line: 324, column: 5, scope: !2283)
!2473 = !DILocation(line: 325, column: 5, scope: !2283)
!2474 = !DILocation(line: 0, scope: !2289)
!2475 = !DILocation(line: 546, column: 9, scope: !2347, inlinedAt: !2355)
!2476 = !DILocation(line: 1849, column: 50, scope: !2323, inlinedAt: !2327)
!2477 = !DILocation(line: 0, scope: !2336, inlinedAt: !2339)
!2478 = !DILocation(line: 1161, column: 17, scope: !2336, inlinedAt: !2339)
!2479 = !DILocalVariable(name: "start", arg: 1, scope: !2480, file: !329, line: 203, type: !34)
!2480 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !2481, file: !329, line: 203, type: !604, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !2482)
!2481 = !DINamespace(name: "{impl#43}", scope: !331)
!2482 = !{!2479, !2483}
!2483 = !DILocalVariable(name: "n", arg: 2, scope: !2480, file: !329, line: 203, type: !34)
!2484 = !DILocation(line: 0, scope: !2480, inlinedAt: !2485)
!2485 = distinct !DILocation(line: 1163, column: 30, scope: !2336, inlinedAt: !2339)
!2486 = !DILocalVariable(name: "self", arg: 1, scope: !2487, file: !612, line: 605, type: !34)
!2487 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !613, file: !612, line: 605, type: !1931, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !2488)
!2488 = !{!2486, !2489}
!2489 = !DILocalVariable(name: "rhs", arg: 2, scope: !2487, file: !612, line: 605, type: !34)
!2490 = !DILocation(line: 0, scope: !2487, inlinedAt: !2491)
!2491 = distinct !DILocation(line: 205, column: 28, scope: !2480, inlinedAt: !2485)
!2492 = !DILocation(line: 617, column: 17, scope: !2487, inlinedAt: !2491)
!2493 = !DILocation(line: 0, scope: !2296)
!2494 = !DILocation(line: 328, column: 27, scope: !2296)
!2495 = !DILocation(line: 328, column: 21, scope: !2296)
!2496 = !DILocation(line: 756, column: 15, scope: !2365, inlinedAt: !2390)
!2497 = !DILocation(line: 332, column: 12, scope: !2298)
!2498 = !DILocation(line: 0, scope: !2301)
!2499 = !DILocation(line: 37, column: 12, scope: !471, inlinedAt: !2317)
!2500 = !DILocation(line: 0, scope: !2298)
!2501 = !DILocation(line: 333, column: 9, scope: !2298)
!2502 = !DILocalVariable(name: "self", arg: 1, scope: !2503, file: !2504, line: 18, type: !2432)
!2503 = distinct !DISubprogram(name: "spec_fill<u16>", linkageName: "_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hd720dd52a94441e4E", scope: !2505, file: !2504, line: 18, type: !2430, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !2439, retainedNodes: !2507)
!2504 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/specialize.rs", directory: "", checksumkind: CSK_MD5, checksum: "70fccf4b6bb969cbb1c4a980d5c50e98")
!2505 = !DINamespace(name: "{impl#1}", scope: !2506)
!2506 = !DINamespace(name: "specialize", scope: !249)
!2507 = !{!2502, !2508, !2509, !2525}
!2508 = !DILocalVariable(name: "value", arg: 2, scope: !2503, file: !2504, line: 18, type: !292)
!2509 = !DILocalVariable(name: "iter", scope: !2510, file: !2504, line: 19, type: !2511, align: 64)
!2510 = distinct !DILexicalBlock(scope: !2503, file: !2504, line: 19, column: 9)
!2511 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IterMut<u16>", scope: !248, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !2512, templateParams: !2439, identifier: "44dac17a1dbddc48c14482e8fd69769b")
!2512 = !{!2513, !2518, !2520}
!2513 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !2511, file: !27, baseType: !2514, size: 64, align: 64, flags: DIFlagPrivate)
!2514 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u16>", scope: !193, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !2515, templateParams: !2439, identifier: "158b2c0743b696b14cc99a40565e9f40")
!2515 = !{!2516}
!2516 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2514, file: !27, baseType: !2517, size: 64, align: 64, flags: DIFlagPrivate)
!2517 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u16", baseType: !292, size: 64, align: 64, dwarfAddressSpace: 0)
!2518 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !2511, file: !27, baseType: !2519, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2519 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u16", baseType: !292, size: 64, align: 64, dwarfAddressSpace: 0)
!2520 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !2511, file: !27, baseType: !2521, align: 8, offset: 128, flags: DIFlagPrivate)
!2521 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&mut u16>", scope: !201, file: !27, align: 8, flags: DIFlagPublic, elements: !39, templateParams: !2522, identifier: "207b9546ab6461d550e306d538521599")
!2522 = !{!2523}
!2523 = !DITemplateTypeParameter(name: "T", type: !2524)
!2524 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut u16", baseType: !292, size: 64, align: 64, dwarfAddressSpace: 0)
!2525 = !DILocalVariable(name: "item", scope: !2526, file: !2504, line: 19, type: !2524, align: 64)
!2526 = distinct !DILexicalBlock(scope: !2510, file: !2504, line: 19, column: 37)
!2527 = !DILocation(line: 0, scope: !2503, inlinedAt: !2528)
!2528 = distinct !DILocation(line: 3659, column: 9, scope: !2429, inlinedAt: !2442)
!2529 = !DILocation(line: 0, scope: !2510, inlinedAt: !2528)
!2530 = !DILocation(line: 20, column: 13, scope: !2526, inlinedAt: !2528)
!2531 = !{!2532}
!2532 = distinct !{!2532, !2533, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hd720dd52a94441e4E: %self.0"}
!2533 = distinct !{!2533, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hd720dd52a94441e4E"}
!2534 = !DILocation(line: 0, scope: !2526, inlinedAt: !2528)
!2535 = !DILocation(line: 179, column: 28, scope: !466, inlinedAt: !2316)
!2536 = !DILocation(line: 38, column: 13, scope: !471, inlinedAt: !2317)
!2537 = !DILocalVariable(name: "other", arg: 2, scope: !2538, file: !990, line: 1649, type: !2542)
!2538 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h38e09c359a6ca93fE", scope: !2539, file: !990, line: 1649, type: !2540, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, retainedNodes: !2543)
!2539 = !DINamespace(name: "{impl#14}", scope: !193)
!2540 = !DISubroutineType(types: !2541)
!2541 = !{!415, !2542, !2542}
!2542 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !192, size: 64, align: 64, dwarfAddressSpace: 0)
!2543 = !{!2544, !2537}
!2544 = !DILocalVariable(name: "self", arg: 1, scope: !2538, file: !990, line: 1649, type: !2542)
!2545 = !DILocation(line: 0, scope: !2538, inlinedAt: !2546)
!2546 = distinct !DILocation(line: 179, column: 28, scope: !466, inlinedAt: !2316)
!2547 = !DILocation(line: 0, scope: !989, inlinedAt: !2548)
!2548 = distinct !DILocation(line: 184, column: 40, scope: !466, inlinedAt: !2316)
!2549 = !DILocation(line: 0, scope: !464, inlinedAt: !2316)
!2550 = !DILocation(line: 0, scope: !466, inlinedAt: !2316)
!2551 = !DILocation(line: 1650, column: 9, scope: !2538, inlinedAt: !2546)
!2552 = !DILocation(line: 646, column: 37, scope: !989, inlinedAt: !2548)
!2553 = !DILocation(line: 0, scope: !506, inlinedAt: !2318)
!2554 = !DILocation(line: 0, scope: !528, inlinedAt: !2318)
!2555 = !DILocation(line: 82, column: 9, scope: !528, inlinedAt: !2318)
!2556 = !DILocation(line: 0, scope: !2303)
!2557 = !DILocation(line: 336, column: 14, scope: !2301)
!2558 = !DILocation(line: 337, column: 19, scope: !2303)
!2559 = !DILocation(line: 0, scope: !2306)
!2560 = !DILocation(line: 338, column: 12, scope: !2306)
!2561 = !DILocation(line: 339, column: 21, scope: !2306)
!2562 = !DILocation(line: 340, column: 30, scope: !2306)
!2563 = !DILocation(line: 340, column: 24, scope: !2306)
!2564 = !DILocation(line: 0, scope: !2308)
!2565 = !DILocation(line: 341, column: 13, scope: !2308)
!2566 = !DILocation(line: 342, column: 24, scope: !2308)
!2567 = !DILocation(line: 0, scope: !2310)
!2568 = !DILocation(line: 343, column: 13, scope: !2310)
!2569 = !DILocation(line: 345, column: 18, scope: !2310)
!2570 = !DILocation(line: 345, column: 13, scope: !2310)
!2571 = !DILocation(line: 346, column: 26, scope: !2310)
!2572 = !DILocation(line: 346, column: 17, scope: !2310)
!2573 = !DILocation(line: 346, column: 40, scope: !2310)
!2574 = !DILocation(line: 0, scope: !2312)
!2575 = !DILocation(line: 348, column: 20, scope: !2312)
!2576 = !DILocation(line: 360, column: 5, scope: !2283)
!2577 = !DILocation(line: 361, column: 1, scope: !2281)
!2578 = !DILocation(line: 361, column: 1, scope: !2276)
!2579 = !DILocation(line: 361, column: 1, scope: !2250)
!2580 = !DILocation(line: 361, column: 2, scope: !2250)
!2581 = !DILocation(line: 339, column: 13, scope: !2306)
!2582 = !DILocation(line: 0, scope: !1650, inlinedAt: !2583)
!2583 = distinct !DILocation(line: 350, column: 34, scope: !2312)
!2584 = !DILocation(line: 306, column: 5, scope: !1650, inlinedAt: !2583)
!2585 = !DILocation(line: 350, column: 52, scope: !2312)
!2586 = !DILocation(line: 350, column: 33, scope: !2312)
!2587 = !DILocation(line: 0, scope: !2314)
!2588 = !DILocation(line: 351, column: 27, scope: !2314)
!2589 = !DILocation(line: 352, column: 25, scope: !2314)
!2590 = !DILocation(line: 353, column: 25, scope: !2314)
!2591 = !DILocation(line: 328, column: 36, scope: !2296)
!2592 = !DILocation(line: 328, column: 20, scope: !2296)
!2593 = !DILocation(line: 328, column: 9, scope: !2296)
!2594 = !DILocation(line: 329, column: 20, scope: !2296)
!2595 = !DILocation(line: 329, column: 9, scope: !2296)
!2596 = distinct !DISubprogram(name: "assert_failed<u32, u32>", linkageName: "_ZN4core9panicking13assert_failed17h455ffd114f6f2aa7E", scope: !125, file: !2597, line: 377, type: !2598, scopeLine: 377, flags: DIFlagPrototyped | DIFlagNoReturn, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !2740, retainedNodes: !2735)
!2597 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/panicking.rs", directory: "", checksumkind: CSK_MD5, checksum: "65b182987da13eba936795ec55ffb52c")
!2598 = !DISubroutineType(cc: DW_CC_nocall, types: !2599)
!2599 = !{null, !124, !37, !37, !2600, !566}
!2600 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::fmt::Arguments>", scope: !335, file: !27, size: 384, align: 64, flags: DIFlagPublic, elements: !2601, templateParams: !39, identifier: "ec97fb5ecfc5c7329e1ac52033a4a681")
!2601 = !{!2602}
!2602 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2600, file: !27, size: 384, align: 64, elements: !2603, templateParams: !39, identifier: "4958e5ea55a3e5add5845342f9a51c02", discriminator: !2734)
!2603 = !{!2604, !2730}
!2604 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2602, file: !27, baseType: !2605, size: 384, align: 64, extraData: i64 0)
!2605 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2600, file: !27, size: 384, align: 64, flags: DIFlagPublic, elements: !39, templateParams: !2606, identifier: "b2c12ab2b373c5ad102fa391e88ba511")
!2606 = !{!2607}
!2607 = !DITemplateTypeParameter(name: "T", type: !2608)
!2608 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !2609, file: !27, size: 384, align: 64, flags: DIFlagPublic, elements: !2610, templateParams: !39, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!2609 = !DINamespace(name: "fmt", scope: !57)
!2610 = !{!2611, !2617, !2658}
!2611 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !2608, file: !27, baseType: !2612, size: 128, align: 64, flags: DIFlagPrivate)
!2612 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !27, size: 128, align: 64, elements: !2613, templateParams: !39, identifier: "4e66b00a376d6af5b8765440fb2839f")
!2613 = !{!2614, !2616}
!2614 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2612, file: !27, baseType: !2615, size: 64, align: 64)
!2615 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !572, size: 64, align: 64, dwarfAddressSpace: 0)
!2616 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2612, file: !27, baseType: !34, size: 64, align: 64, offset: 64)
!2617 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !2608, file: !27, baseType: !2618, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!2618 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !335, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !2619, templateParams: !39, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!2619 = !{!2620}
!2620 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2618, file: !27, size: 128, align: 64, elements: !2621, templateParams: !39, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !2657)
!2621 = !{!2622, !2653}
!2622 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2620, file: !27, baseType: !2623, size: 128, align: 64, extraData: i64 0)
!2623 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2618, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !39, templateParams: !2624, identifier: "25472665b5d434ab8cb36942245da5b")
!2624 = !{!2625}
!2625 = !DITemplateTypeParameter(name: "T", type: !2626)
!2626 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !27, size: 128, align: 64, elements: !2627, templateParams: !39, identifier: "44d68bf61aab2d457c21af4230c845f8")
!2627 = !{!2628, !2652}
!2628 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2626, file: !27, baseType: !2629, size: 64, align: 64)
!2629 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2630, size: 64, align: 64, dwarfAddressSpace: 0)
!2630 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !2631, file: !27, size: 384, align: 64, flags: DIFlagPublic, elements: !2632, templateParams: !39, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!2631 = !DINamespace(name: "rt", scope: !2609)
!2632 = !{!2633, !2634, !2635, !2651}
!2633 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !2630, file: !27, baseType: !34, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!2634 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !2630, file: !27, baseType: !38, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!2635 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !2630, file: !27, baseType: !2636, size: 128, align: 64, flags: DIFlagPublic)
!2636 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !2631, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !2637, templateParams: !39, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!2637 = !{!2638}
!2638 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2636, file: !27, size: 128, align: 64, elements: !2639, templateParams: !39, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !2650)
!2639 = !{!2640, !2644, !2648}
!2640 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !2638, file: !27, baseType: !2641, size: 128, align: 64, extraData: i16 0)
!2641 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !2636, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !2642, templateParams: !39, identifier: "a31333c68184fbf3446921be6362d9ae")
!2642 = !{!2643}
!2643 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2641, file: !27, baseType: !292, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!2644 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !2638, file: !27, baseType: !2645, size: 128, align: 64, extraData: i16 1)
!2645 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !2636, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !2646, templateParams: !39, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!2646 = !{!2647}
!2647 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2645, file: !27, baseType: !34, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!2648 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !2638, file: !27, baseType: !2649, size: 128, align: 64, extraData: i16 2)
!2649 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !2636, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !39, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!2650 = !DIDerivedType(tag: DW_TAG_member, scope: !2636, file: !27, baseType: !292, size: 16, align: 16, flags: DIFlagArtificial)
!2651 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !2630, file: !27, baseType: !2636, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!2652 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2626, file: !27, baseType: !34, size: 64, align: 64, offset: 64)
!2653 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2620, file: !27, baseType: !2654, size: 128, align: 64)
!2654 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2618, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !2655, templateParams: !2624, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!2655 = !{!2656}
!2656 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2654, file: !27, baseType: !2626, size: 128, align: 64, flags: DIFlagPublic)
!2657 = !DIDerivedType(tag: DW_TAG_member, scope: !2618, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagArtificial)
!2658 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !2608, file: !27, baseType: !2659, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!2659 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !27, size: 128, align: 64, elements: !2660, templateParams: !39, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!2660 = !{!2661, !2729}
!2661 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2659, file: !27, baseType: !2662, size: 64, align: 64)
!2662 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2663, size: 64, align: 64, dwarfAddressSpace: 0)
!2663 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !2631, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !2664, templateParams: !39, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!2664 = !{!2665}
!2665 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !2663, file: !27, baseType: !2666, size: 128, align: 64, flags: DIFlagPrivate)
!2666 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !2631, file: !27, size: 128, align: 64, flags: DIFlagPrivate, elements: !2667, templateParams: !39, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!2667 = !{!2668}
!2668 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2666, file: !27, size: 128, align: 64, elements: !2669, templateParams: !39, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !2728)
!2669 = !{!2670, !2724}
!2670 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !2668, file: !27, baseType: !2671, size: 128, align: 64)
!2671 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !2666, file: !27, size: 128, align: 64, flags: DIFlagPrivate, elements: !2672, templateParams: !39, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!2672 = !{!2673, !2679, !2719}
!2673 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !2671, file: !27, baseType: !2674, size: 64, align: 64, flags: DIFlagPrivate)
!2674 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !193, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !2675, templateParams: !2677, identifier: "d940a663bf026ae4aebb33bdce749415")
!2675 = !{!2676}
!2676 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2674, file: !27, baseType: !31, size: 64, align: 64, flags: DIFlagPrivate)
!2677 = !{!2678}
!2678 = !DITemplateTypeParameter(name: "T", type: !32)
!2679 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !2671, file: !27, baseType: !2680, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2680 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !2681, size: 64, align: 64, dwarfAddressSpace: 0)
!2681 = !DISubroutineType(types: !2682)
!2682 = !{!2683, !2674, !2699}
!2683 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !708, file: !27, size: 8, align: 8, flags: DIFlagPublic, elements: !2684, templateParams: !39, identifier: "d8c373734a23db11c55ca5877e131933")
!2684 = !{!2685}
!2685 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2683, file: !27, size: 8, align: 8, elements: !2686, templateParams: !39, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !2698)
!2686 = !{!2687, !2694}
!2687 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2685, file: !27, baseType: !2688, size: 8, align: 8, extraData: i8 0)
!2688 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2683, file: !27, size: 8, align: 8, flags: DIFlagPublic, elements: !2689, templateParams: !2691, identifier: "8616abc39945218727f124eae8f0b1")
!2689 = !{!2690}
!2690 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2688, file: !27, baseType: !32, align: 8, offset: 8, flags: DIFlagPublic)
!2691 = !{!2678, !2692}
!2692 = !DITemplateTypeParameter(name: "E", type: !2693)
!2693 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !2609, file: !27, align: 8, flags: DIFlagPublic, elements: !39, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!2694 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2685, file: !27, baseType: !2695, size: 8, align: 8, extraData: i8 1)
!2695 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2683, file: !27, size: 8, align: 8, flags: DIFlagPublic, elements: !2696, templateParams: !2691, identifier: "f323b4c232166af4aed167ab656c226e")
!2696 = !{!2697}
!2697 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2695, file: !27, baseType: !2693, align: 8, offset: 8, flags: DIFlagPublic)
!2698 = !DIDerivedType(tag: DW_TAG_member, scope: !2683, file: !27, baseType: !7, size: 8, align: 8, flags: DIFlagArtificial)
!2699 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !2700, size: 64, align: 64, dwarfAddressSpace: 0)
!2700 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !2609, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !2701, templateParams: !39, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!2701 = !{!2702, !2708}
!2702 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !2700, file: !27, baseType: !2703, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!2703 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !2609, file: !27, size: 64, align: 32, flags: DIFlagPublic, elements: !2704, templateParams: !39, identifier: "6278cbd3e24ef10cafcc942385923683")
!2704 = !{!2705, !2706, !2707}
!2705 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !2703, file: !27, baseType: !38, size: 32, align: 32, flags: DIFlagPrivate)
!2706 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !2703, file: !27, baseType: !292, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!2707 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !2703, file: !27, baseType: !292, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!2708 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !2700, file: !27, baseType: !2709, size: 128, align: 64, flags: DIFlagPrivate)
!2709 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !27, size: 128, align: 64, elements: !2710, templateParams: !39, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!2710 = !{!2711, !2714}
!2711 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2709, file: !27, baseType: !2712, size: 64, align: 64)
!2712 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2713, size: 64, align: 64, dwarfAddressSpace: 0)
!2713 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !27, align: 8, elements: !39, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!2714 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !2709, file: !27, baseType: !2715, size: 64, align: 64, offset: 64)
!2715 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !2716, size: 64, align: 64, dwarfAddressSpace: 0)
!2716 = !DICompositeType(tag: DW_TAG_array_type, baseType: !34, size: 384, align: 64, elements: !2717)
!2717 = !{!2718}
!2718 = !DISubrange(count: 6, lowerBound: 0)
!2719 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !2671, file: !27, baseType: !2720, align: 8, offset: 128, flags: DIFlagPrivate)
!2720 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !201, file: !27, align: 8, flags: DIFlagPublic, elements: !39, templateParams: !2721, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!2721 = !{!2722}
!2722 = !DITemplateTypeParameter(name: "T", type: !2723)
!2723 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !32, size: 64, align: 64, dwarfAddressSpace: 0)
!2724 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !2668, file: !27, baseType: !2725, size: 128, align: 64, extraData: i64 0)
!2725 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !2666, file: !27, size: 128, align: 64, flags: DIFlagPrivate, elements: !2726, templateParams: !39, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!2726 = !{!2727}
!2727 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2725, file: !27, baseType: !292, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!2728 = !DIDerivedType(tag: DW_TAG_member, scope: !2666, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagArtificial)
!2729 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2659, file: !27, baseType: !34, size: 64, align: 64, offset: 64)
!2730 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2602, file: !27, baseType: !2731, size: 384, align: 64)
!2731 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2600, file: !27, size: 384, align: 64, flags: DIFlagPublic, elements: !2732, templateParams: !2606, identifier: "a24bd477c04aad4390db32aa1c38479a")
!2732 = !{!2733}
!2733 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2731, file: !27, baseType: !2608, size: 384, align: 64, flags: DIFlagPublic)
!2734 = !DIDerivedType(tag: DW_TAG_member, scope: !2600, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagArtificial)
!2735 = !{!2736, !2737, !2738, !2739}
!2736 = !DILocalVariable(name: "kind", arg: 1, scope: !2596, file: !2597, line: 378, type: !124)
!2737 = !DILocalVariable(name: "left", arg: 2, scope: !2596, file: !2597, line: 379, type: !37)
!2738 = !DILocalVariable(name: "right", arg: 3, scope: !2596, file: !2597, line: 380, type: !37)
!2739 = !DILocalVariable(name: "args", arg: 4, scope: !2596, file: !2597, line: 381, type: !2600)
!2740 = !{!216, !2741}
!2741 = !DITemplateTypeParameter(name: "U", type: !38)
!2742 = !DILocation(line: 0, scope: !2596)
!2743 = !DILocation(line: 379, column: 5, scope: !2596)
!2744 = !DILocation(line: 380, column: 5, scope: !2596)
!2745 = !DILocation(line: 381, column: 5, scope: !2596)
!2746 = !DILocation(line: 387, column: 5, scope: !2596)
!2747 = distinct !DISubprogram(name: "cp_block", linkageName: "_ZN12pinflate_lib3src3lib8cp_block17h66070937763969f0E", scope: !2, file: !5, line: 486, type: !1155, scopeLine: 486, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !2748)
!2748 = !{!2749, !2750, !2751, !2752, !2754, !2756, !2759, !2762, !2765, !2768, !2770, !2772, !2774, !2776, !2778, !2780, !2782, !2784, !2786}
!2749 = !DILocalVariable(name: "s", arg: 1, scope: !2747, file: !5, line: 486, type: !371)
!2750 = !DILocalVariable(name: "x", arg: 2, scope: !2747, file: !5, line: 486, type: !372)
!2751 = !DILocalVariable(name: "out", arg: 3, scope: !2747, file: !5, line: 486, type: !155)
!2752 = !DILocalVariable(name: "lit_tree", scope: !2753, file: !5, line: 488, type: !296, align: 32)
!2753 = distinct !DILexicalBlock(scope: !2747, file: !5, line: 488, column: 9)
!2754 = !DILocalVariable(name: "symbol", scope: !2755, file: !5, line: 489, type: !149, align: 32)
!2755 = distinct !DILexicalBlock(scope: !2753, file: !5, line: 489, column: 9)
!2756 = !DILocalVariable(name: "len_extra_bits", scope: !2757, file: !5, line: 506, type: !2758, align: 64)
!2757 = distinct !DILexicalBlock(scope: !2755, file: !5, line: 506, column: 13)
!2758 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut [u8; 31]", baseType: !17, size: 64, align: 64, dwarfAddressSpace: 0)
!2759 = !DILocalVariable(name: "len_base", scope: !2760, file: !5, line: 507, type: !2761, align: 64)
!2760 = distinct !DILexicalBlock(scope: !2757, file: !5, line: 507, column: 13)
!2761 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut [u32; 31]", baseType: !46, size: 64, align: 64, dwarfAddressSpace: 0)
!2762 = !DILocalVariable(name: "dist_extra_bits", scope: !2763, file: !5, line: 508, type: !2764, align: 64)
!2763 = distinct !DILexicalBlock(scope: !2760, file: !5, line: 508, column: 13)
!2764 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut [u8; 32]", baseType: !22, size: 64, align: 64, dwarfAddressSpace: 0)
!2765 = !DILocalVariable(name: "dist_base", scope: !2766, file: !5, line: 509, type: !2767, align: 64)
!2766 = distinct !DILexicalBlock(scope: !2763, file: !5, line: 509, column: 13)
!2767 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut [u32; 32]", baseType: !49, size: 64, align: 64, dwarfAddressSpace: 0)
!2768 = !DILocalVariable(name: "length", scope: !2769, file: !5, line: 511, type: !34, align: 64)
!2769 = distinct !DILexicalBlock(scope: !2766, file: !5, line: 511, column: 13)
!2770 = !DILocalVariable(name: "dst_tree", scope: !2771, file: !5, line: 514, type: !49, align: 32)
!2771 = distinct !DILexicalBlock(scope: !2769, file: !5, line: 514, column: 13)
!2772 = !DILocalVariable(name: "distance_symbol", scope: !2773, file: !5, line: 515, type: !149, align: 32)
!2773 = distinct !DILexicalBlock(scope: !2771, file: !5, line: 515, column: 13)
!2774 = !DILocalVariable(name: "backwards_distance", scope: !2775, file: !5, line: 516, type: !34, align: 64)
!2775 = distinct !DILexicalBlock(scope: !2773, file: !5, line: 516, column: 13)
!2776 = !DILocalVariable(name: "src_start", scope: !2777, file: !5, line: 533, type: !34, align: 64)
!2777 = distinct !DILexicalBlock(scope: !2775, file: !5, line: 533, column: 13)
!2778 = !DILocalVariable(name: "dst_start", scope: !2779, file: !5, line: 534, type: !34, align: 64)
!2779 = distinct !DILexicalBlock(scope: !2777, file: !5, line: 534, column: 13)
!2780 = !DILocalVariable(name: "byte", scope: !2781, file: !5, line: 538, type: !7, align: 8)
!2781 = distinct !DILexicalBlock(scope: !2779, file: !5, line: 538, column: 17)
!2782 = !DILocalVariable(name: "iter", scope: !2783, file: !5, line: 541, type: !221, align: 64)
!2783 = distinct !DILexicalBlock(scope: !2779, file: !5, line: 541, column: 17)
!2784 = !DILocalVariable(name: "i", scope: !2785, file: !5, line: 541, type: !34, align: 64)
!2785 = distinct !DILexicalBlock(scope: !2783, file: !5, line: 541, column: 36)
!2786 = !DILocalVariable(name: "b", scope: !2787, file: !5, line: 542, type: !7, align: 8)
!2787 = distinct !DILexicalBlock(scope: !2785, file: !5, line: 542, column: 21)
!2788 = !DILocalVariable(name: "self", arg: 1, scope: !2789, file: !329, line: 763, type: !348)
!2789 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17h09aecd63022dd3feE", scope: !330, file: !329, line: 763, type: !332, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !341, retainedNodes: !2790)
!2790 = !{!2788, !2791}
!2791 = !DILocalVariable(name: "old", scope: !2792, file: !329, line: 765, type: !34, align: 64)
!2792 = distinct !DILexicalBlock(scope: !2789, file: !329, line: 765, column: 13)
!2793 = !DILocation(line: 0, scope: !2789, inlinedAt: !2794)
!2794 = !DILocation(line: 849, column: 14, scope: !2795, inlinedAt: !2798)
!2795 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17hbfb3aebd7aa41f4aE", scope: !355, file: !329, line: 848, type: !332, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !358, retainedNodes: !2796)
!2796 = !{!2797}
!2797 = !DILocalVariable(name: "self", arg: 1, scope: !2795, file: !329, line: 848, type: !348)
!2798 = !DILocation(line: 541, column: 26, scope: !2799)
!2799 = !DILexicalBlockFile(scope: !2783, file: !5, discriminator: 2)
!2800 = !DILocation(line: 0, scope: !2795, inlinedAt: !2798)
!2801 = !DILocalVariable(name: "self", arg: 1, scope: !2802, file: !409, line: 1849, type: !416)
!2802 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !410, file: !409, line: 1849, type: !413, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !2803)
!2803 = !{!2801, !2804}
!2804 = !DILocalVariable(name: "other", arg: 2, scope: !2802, file: !409, line: 1849, type: !416)
!2805 = !DILocation(line: 0, scope: !2802, inlinedAt: !2806)
!2806 = !DILocation(line: 764, column: 12, scope: !2789, inlinedAt: !2794)
!2807 = !DILocation(line: 0, scope: !2747)
!2808 = !DILocalVariable(name: "self", arg: 1, scope: !2809, file: !1172, line: 26, type: !155)
!2809 = distinct !DISubprogram(name: "index_mut<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17h2ab8193b3321618aE", scope: !1173, file: !1172, line: 26, type: !1175, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !1179, retainedNodes: !2810)
!2810 = !{!2808, !2811}
!2811 = !DILocalVariable(name: "index", arg: 2, scope: !2809, file: !1172, line: 26, type: !221)
!2812 = !DILocation(line: 0, scope: !2809, inlinedAt: !2813)
!2813 = !DILocation(line: 539, column: 20, scope: !2781)
!2814 = !DILocation(line: 488, column: 13, scope: !2753)
!2815 = !DILocation(line: 514, column: 17, scope: !2771)
!2816 = !DILocalVariable(name: "n", scope: !2817, file: !329, line: 203, type: !34, align: 64)
!2817 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !2481, file: !329, line: 203, type: !604, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !2818)
!2818 = !{!2819, !2816}
!2819 = !DILocalVariable(name: "start", arg: 1, scope: !2817, file: !329, line: 203, type: !34)
!2820 = !DILocation(line: 0, scope: !2817, inlinedAt: !2821)
!2821 = !DILocation(line: 767, column: 35, scope: !2792, inlinedAt: !2794)
!2822 = !DILocalVariable(name: "rhs", scope: !2823, file: !612, line: 605, type: !34, align: 64)
!2823 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !613, file: !612, line: 605, type: !1931, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !2824)
!2824 = !{!2825, !2822}
!2825 = !DILocalVariable(name: "self", arg: 1, scope: !2823, file: !612, line: 605, type: !34)
!2826 = !DILocation(line: 0, scope: !2823, inlinedAt: !2827)
!2827 = !DILocation(line: 205, column: 28, scope: !2817, inlinedAt: !2821)
!2828 = !DILocation(line: 487, column: 5, scope: !2747)
!2829 = !DILocation(line: 488, column: 13, scope: !2747)
!2830 = !DILocation(line: 488, column: 24, scope: !2747)
!2831 = !DILocation(line: 489, column: 53, scope: !2753)
!2832 = !DILocation(line: 489, column: 26, scope: !2753)
!2833 = !DILocation(line: 0, scope: !2755)
!2834 = !DILocation(line: 491, column: 12, scope: !2755)
!2835 = !DILocation(line: 501, column: 16, scope: !2755)
!2836 = !DILocation(line: 492, column: 16, scope: !2755)
!2837 = !DILocation(line: 505, column: 13, scope: !2755)
!2838 = !DILocation(line: 0, scope: !2757)
!2839 = !DILocation(line: 0, scope: !2760)
!2840 = !DILocation(line: 0, scope: !2763)
!2841 = !DILocation(line: 0, scope: !2766)
!2842 = !DILocation(line: 511, column: 60, scope: !2766)
!2843 = !DILocation(line: 511, column: 45, scope: !2766)
!2844 = !DILocation(line: 511, column: 26, scope: !2766)
!2845 = !DILocalVariable(name: "self", arg: 1, scope: !2846, file: !612, line: 2127, type: !38)
!2846 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !1397, file: !612, line: 2127, type: !1398, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !2847)
!2847 = !{!2845, !2848}
!2848 = !DILocalVariable(name: "rhs", arg: 2, scope: !2846, file: !612, line: 2127, type: !38)
!2849 = !DILocation(line: 0, scope: !2846, inlinedAt: !2850)
!2850 = !DILocation(line: 512, column: 18, scope: !2766)
!2851 = !DILocation(line: 512, column: 31, scope: !2766)
!2852 = !DILocation(line: 2128, column: 13, scope: !2846, inlinedAt: !2850)
!2853 = !DILocation(line: 0, scope: !2769)
!2854 = !DILocation(line: 514, column: 17, scope: !2769)
!2855 = !DILocation(line: 514, column: 28, scope: !2769)
!2856 = !DILocation(line: 515, column: 62, scope: !2771)
!2857 = !DILocation(line: 515, column: 35, scope: !2771)
!2858 = !DILocation(line: 0, scope: !2773)
!2859 = !DILocation(line: 517, column: 52, scope: !2773)
!2860 = !DILocation(line: 517, column: 36, scope: !2773)
!2861 = !DILocation(line: 517, column: 17, scope: !2773)
!2862 = !DILocation(line: 0, scope: !2846, inlinedAt: !2863)
!2863 = !DILocation(line: 518, column: 22, scope: !2773)
!2864 = !DILocation(line: 518, column: 35, scope: !2773)
!2865 = !DILocation(line: 2128, column: 13, scope: !2846, inlinedAt: !2863)
!2866 = !DILocation(line: 0, scope: !2775)
!2867 = !DILocation(line: 520, column: 16, scope: !2775)
!2868 = !DILocation(line: 526, column: 16, scope: !2775)
!2869 = !DILocation(line: 533, column: 29, scope: !2775)
!2870 = !DILocation(line: 0, scope: !2777)
!2871 = !DILocation(line: 0, scope: !2779)
!2872 = !DILocation(line: 535, column: 13, scope: !2779)
!2873 = !DILocation(line: 537, column: 16, scope: !2779)
!2874 = !DILocation(line: 0, scope: !2783)
!2875 = !DILocation(line: 1849, column: 50, scope: !2802, inlinedAt: !2806)
!2876 = !DILocation(line: 542, column: 29, scope: !2785)
!2877 = !DILocation(line: 617, column: 17, scope: !2823, inlinedAt: !2827)
!2878 = !DILocation(line: 543, column: 21, scope: !2787)
!2879 = distinct !{!2879, !1714, !1715}
!2880 = !DILocation(line: 538, column: 28, scope: !2779)
!2881 = !DILocation(line: 0, scope: !2781)
!2882 = !DILocalVariable(name: "value", arg: 2, scope: !2883, file: !1768, line: 3655, type: !7)
!2883 = distinct !DISubprogram(name: "fill<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4fill17hb09b1c3fbe043528E", scope: !1769, file: !1768, line: 3655, type: !2884, scopeLine: 3655, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, retainedNodes: !2886)
!2884 = !DISubroutineType(types: !2885)
!2885 = !{null, !155, !7}
!2886 = !{!2887, !2882}
!2887 = !DILocalVariable(name: "self", arg: 1, scope: !2883, file: !1768, line: 3655, type: !155)
!2888 = !DILocation(line: 0, scope: !2883, inlinedAt: !2889)
!2889 = !DILocation(line: 539, column: 52, scope: !2781)
!2890 = !DILocation(line: 0, scope: !1250, inlinedAt: !2891)
!2891 = distinct !DILocation(line: 27, column: 15, scope: !2809, inlinedAt: !2813)
!2892 = !DILocation(line: 0, scope: !1261, inlinedAt: !2893)
!2893 = distinct !DILocation(line: 451, column: 29, scope: !1250, inlinedAt: !2891)
!2894 = !DILocation(line: 0, scope: !1267, inlinedAt: !2895)
!2895 = distinct !DILocation(line: 458, column: 24, scope: !1257, inlinedAt: !2891)
!2896 = !DILocation(line: 704, column: 16, scope: !1261, inlinedAt: !2893)
!2897 = !DILocation(line: 0, scope: !1257, inlinedAt: !2891)
!2898 = !DILocation(line: 454, column: 12, scope: !1257, inlinedAt: !2891)
!2899 = !DILocation(line: 452, column: 13, scope: !1250, inlinedAt: !2891)
!2900 = !{!2901}
!2901 = distinct !{!2901, !2902, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE: %slice.0"}
!2902 = distinct !{!2902, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE"}
!2903 = !DILocation(line: 455, column: 13, scope: !1257, inlinedAt: !2891)
!2904 = !DILocalVariable(name: "self", arg: 1, scope: !2905, file: !2504, line: 18, type: !155)
!2905 = distinct !DISubprogram(name: "spec_fill<u8>", linkageName: "_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h43ea04443c7d4dd4E", scope: !2505, file: !2504, line: 18, type: !2884, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, retainedNodes: !2906)
!2906 = !{!2904, !2907, !2908, !2919}
!2907 = !DILocalVariable(name: "value", arg: 2, scope: !2905, file: !2504, line: 18, type: !7)
!2908 = !DILocalVariable(name: "iter", scope: !2909, file: !2504, line: 19, type: !2910, align: 64)
!2909 = distinct !DILexicalBlock(scope: !2905, file: !2504, line: 19, column: 9)
!2910 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IterMut<u8>", scope: !248, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !2911, templateParams: !197, identifier: "201e349a58b30699f852648f9326e5fa")
!2911 = !{!2912, !2913, !2914}
!2912 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !2910, file: !27, baseType: !192, size: 64, align: 64, flags: DIFlagPrivate)
!2913 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !2910, file: !27, baseType: !930, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2914 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !2910, file: !27, baseType: !2915, align: 8, offset: 128, flags: DIFlagPrivate)
!2915 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&mut u8>", scope: !201, file: !27, align: 8, flags: DIFlagPublic, elements: !39, templateParams: !2916, identifier: "d5fcb0e6c3f0747cdb3e286ce7f6d873")
!2916 = !{!2917}
!2917 = !DITemplateTypeParameter(name: "T", type: !2918)
!2918 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut u8", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!2919 = !DILocalVariable(name: "item", scope: !2920, file: !2504, line: 19, type: !2918, align: 64)
!2920 = distinct !DILexicalBlock(scope: !2909, file: !2504, line: 19, column: 37)
!2921 = !DILocation(line: 0, scope: !2905, inlinedAt: !2922)
!2922 = distinct !DILocation(line: 3659, column: 9, scope: !2883, inlinedAt: !2889)
!2923 = !DILocation(line: 0, scope: !2909, inlinedAt: !2922)
!2924 = !DILocalVariable(name: "self", arg: 1, scope: !2925, file: !446, line: 156, type: !2940)
!2925 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h03c433f41958c63fE", scope: !2926, file: !446, line: 156, type: !2927, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, retainedNodes: !2941)
!2926 = !DINamespace(name: "{impl#190}", scope: !248)
!2927 = !DISubroutineType(types: !2928)
!2928 = !{!2929, !2940}
!2929 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut u8>", scope: !335, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !2930, templateParams: !39, identifier: "3afa32464160016e826799abd0eb0f6b")
!2930 = !{!2931}
!2931 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2929, file: !27, size: 64, align: 64, elements: !2932, templateParams: !39, identifier: "31ee8533b521edaa655c2b95eb4d0495", discriminator: !2939)
!2932 = !{!2933, !2935}
!2933 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2931, file: !27, baseType: !2934, size: 64, align: 64, extraData: i64 0)
!2934 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2929, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !39, templateParams: !2916, identifier: "483e165a62699967782db1c029505193")
!2935 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2931, file: !27, baseType: !2936, size: 64, align: 64)
!2936 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2929, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !2937, templateParams: !2916, identifier: "37bf88c33df26cce92665bec41ec488")
!2937 = !{!2938}
!2938 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2936, file: !27, baseType: !2918, size: 64, align: 64, flags: DIFlagPublic)
!2939 = !DIDerivedType(tag: DW_TAG_member, scope: !2929, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagArtificial)
!2940 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::IterMut<u8>", baseType: !2910, size: 64, align: 64, dwarfAddressSpace: 0)
!2941 = !{!2924, !2942, !2944, !2946}
!2942 = !DILocalVariable(name: "ptr", scope: !2943, file: !446, line: 160, type: !192, align: 64)
!2943 = distinct !DILexicalBlock(scope: !2925, file: !446, line: 160, column: 17)
!2944 = !DILocalVariable(name: "end_or_len", scope: !2945, file: !446, line: 161, type: !930, align: 64)
!2945 = distinct !DILexicalBlock(scope: !2943, file: !446, line: 161, column: 17)
!2946 = !DILocalVariable(name: "len", scope: !2947, file: !446, line: 166, type: !34, align: 64)
!2947 = distinct !DILexicalBlock(scope: !2945, file: !446, line: 166, column: 25)
!2948 = !DILocation(line: 0, scope: !2925, inlinedAt: !2949)
!2949 = distinct !DILocation(line: 19, column: 21, scope: !2909, inlinedAt: !2922)
!2950 = !DILocation(line: 0, scope: !2943, inlinedAt: !2949)
!2951 = !DILocation(line: 0, scope: !2945, inlinedAt: !2949)
!2952 = !DILocalVariable(name: "self", arg: 1, scope: !2953, file: !990, line: 1649, type: !2542)
!2953 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h38e09c359a6ca93fE", scope: !2539, file: !990, line: 1649, type: !2540, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, retainedNodes: !2954)
!2954 = !{!2952, !2955}
!2955 = !DILocalVariable(name: "other", arg: 2, scope: !2953, file: !990, line: 1649, type: !2542)
!2956 = !DILocation(line: 0, scope: !2953, inlinedAt: !2957)
!2957 = distinct !DILocation(line: 179, column: 28, scope: !2945, inlinedAt: !2949)
!2958 = !DILocation(line: 1650, column: 9, scope: !2953, inlinedAt: !2957)
!2959 = !DILocation(line: 179, column: 28, scope: !2945, inlinedAt: !2949)
!2960 = !DILocation(line: 97, column: 14, scope: !1760, inlinedAt: !2961)
!2961 = distinct !DILocation(line: 118, column: 24, scope: !1267, inlinedAt: !2895)
!2962 = !DILocation(line: 20, column: 13, scope: !2920, inlinedAt: !2922)
!2963 = !{!2964}
!2964 = distinct !{!2964, !2965, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h43ea04443c7d4dd4E: %self.0"}
!2965 = distinct !{!2965, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h43ea04443c7d4dd4E"}
!2966 = !DILocation(line: 0, scope: !2920, inlinedAt: !2922)
!2967 = !DILocation(line: 22, column: 6, scope: !2905, inlinedAt: !2922)
!2968 = !DILocation(line: 546, column: 9, scope: !2769)
!2969 = !DILocation(line: 491, column: 9, scope: !2755)
!2970 = !DILocation(line: 0, scope: !2792, inlinedAt: !2794)
!2971 = !DILocation(line: 0, scope: !2785)
!2972 = !DILocation(line: 542, column: 33, scope: !2785)
!2973 = !DILocation(line: 547, column: 5, scope: !2747)
!2974 = !DILocation(line: 0, scope: !2787)
!2975 = !DILocation(line: 543, column: 25, scope: !2787)
!2976 = distinct !{!2976, !1714}
!2977 = !DILocation(line: 649, column: 9, scope: !2978, inlinedAt: !2866)
!2978 = distinct !DISubprogram(name: "set_error_reason", linkageName: "_ZN12pinflate_lib3src3lib16set_error_reason17hd8ccdfbea42d4072E", scope: !2, file: !5, line: 647, type: !2979, scopeLine: 647, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !2981)
!2979 = !DISubroutineType(types: !2980)
!2980 = !{null, !150}
!2981 = !{!2982}
!2982 = !DILocalVariable(name: "msg", arg: 1, scope: !2978, file: !5, line: 647, type: !150)
!2983 = !DILocation(line: 0, scope: !2984)
!2984 = !DILexicalBlockFile(scope: !2755, file: !2985, discriminator: 0)
!2985 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_organic/pinflate_lib/translated_rust", checksumkind: CSK_MD5, checksum: "b6143301f0fd60c103226e11572c3acc")
!2986 = !DILocation(line: 548, column: 2, scope: !2747)
!2987 = !DILocation(line: 498, column: 13, scope: !2755)
!2988 = !DILocation(line: 0, scope: !2978, inlinedAt: !2989)
!2989 = !DILocation(line: 493, column: 17, scope: !2755)
!2990 = !DILocation(line: 649, column: 9, scope: !2978, inlinedAt: !2989)
!2991 = !DILocation(line: 499, column: 13, scope: !2755)
!2992 = distinct !DISubprogram(name: "grow_one<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h2738f94fd7ff0c44E", scope: !182, file: !592, line: 339, type: !2993, scopeLine: 339, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !217, declaration: !2995, retainedNodes: !2996)
!2993 = !DISubroutineType(types: !2994)
!2994 = !{null, !1921, !566}
!2995 = !DISubprogram(name: "grow_one<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h2738f94fd7ff0c44E", scope: !182, file: !592, line: 339, type: !2993, scopeLine: 339, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !217)
!2996 = !{!2997}
!2997 = !DILocalVariable(name: "self", arg: 1, scope: !2992, file: !592, line: 339, type: !1921)
!2998 = !DILocation(line: 0, scope: !2992)
!2999 = !DILocalVariable(name: "elem_layout", scope: !3000, file: !592, line: 570, type: !656, align: 64)
!3000 = distinct !DISubprogram(name: "grow_one<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8grow_one17hb79f1fc1edd1defeE", scope: !185, file: !592, line: 570, type: !3001, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !211, declaration: !3003, retainedNodes: !3004)
!3001 = !DISubroutineType(types: !3002)
!3002 = !{null, !1837, !656, !566}
!3003 = !DISubprogram(name: "grow_one<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8grow_one17hb79f1fc1edd1defeE", scope: !185, file: !592, line: 570, type: !3001, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !211)
!3004 = !{!3005, !2999, !3006}
!3005 = !DILocalVariable(name: "self", arg: 1, scope: !3000, file: !592, line: 570, type: !1837)
!3006 = !DILocalVariable(name: "err", scope: !3007, file: !592, line: 571, type: !684, align: 64)
!3007 = distinct !DILexicalBlock(scope: !3000, file: !592, line: 571, column: 84)
!3008 = !DILocation(line: 0, scope: !3000, inlinedAt: !3009)
!3009 = !DILocation(line: 340, column: 20, scope: !2992)
!3010 = !DILocation(line: 571, column: 47, scope: !3007, inlinedAt: !3009)
!3011 = !{!3012}
!3012 = distinct !{!3012, !3013, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h246353e8a62693d6E: %self"}
!3013 = distinct !{!3013, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h246353e8a62693d6E"}
!3014 = !DILocation(line: 571, column: 32, scope: !3007, inlinedAt: !3009)
!3015 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !3016, file: !592, line: 643, type: !656)
!3016 = distinct !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h246353e8a62693d6E", scope: !185, file: !592, line: 639, type: !3017, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !211, declaration: !3033, retainedNodes: !3034)
!3017 = !DISubroutineType(types: !3018)
!3018 = !{!3019, !1837, !34, !34, !656}
!3019 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), alloc::collections::TryReserveError>", scope: !708, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !3020, templateParams: !39, identifier: "ef047f42091fc6e24eee8016ad1f3cd6")
!3020 = !{!3021}
!3021 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3019, file: !27, size: 128, align: 64, elements: !3022, templateParams: !39, identifier: "15edc3b122bd2eff6f83a4b8262f448d", discriminator: !3032)
!3022 = !{!3023, !3028}
!3023 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3021, file: !27, baseType: !3024, size: 128, align: 64, extraData: i64 -9223372036854775807)
!3024 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3019, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !3025, templateParams: !3027, identifier: "b03caad62f73e4602e783e1a2f6696e0")
!3025 = !{!3026}
!3026 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3024, file: !27, baseType: !32, align: 8, flags: DIFlagPublic)
!3027 = !{!2678, !718}
!3028 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3021, file: !27, baseType: !3029, size: 128, align: 64)
!3029 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3019, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !3030, templateParams: !3027, identifier: "146c604bdee4d19b67831a8cd43ea477")
!3030 = !{!3031}
!3031 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3029, file: !27, baseType: !684, size: 128, align: 64, flags: DIFlagPublic)
!3032 = !DIDerivedType(tag: DW_TAG_member, scope: !3019, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagArtificial)
!3033 = !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h246353e8a62693d6E", scope: !185, file: !592, line: 639, type: !3017, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !211)
!3034 = !{!3035, !3036, !3037, !3015, !3038, !3040, !3056, !3058, !3060, !3062, !3064, !3079, !3081, !3083, !3085}
!3035 = !DILocalVariable(name: "self", arg: 1, scope: !3016, file: !592, line: 640, type: !1837)
!3036 = !DILocalVariable(name: "len", arg: 2, scope: !3016, file: !592, line: 641, type: !34)
!3037 = !DILocalVariable(name: "additional", arg: 3, scope: !3016, file: !592, line: 642, type: !34)
!3038 = !DILocalVariable(name: "required_cap", scope: !3039, file: !592, line: 655, type: !34, align: 64)
!3039 = distinct !DILexicalBlock(scope: !3016, file: !592, line: 655, column: 9)
!3040 = !DILocalVariable(name: "residual", scope: !3041, file: !592, line: 655, type: !3042, align: 64)
!3041 = distinct !DILexicalBlock(scope: !3016, file: !592, line: 655, column: 79)
!3042 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveErrorKind>", scope: !708, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !3043, templateParams: !39, identifier: "c0913b006dfa33b0ddc72b5476d76df")
!3043 = !{!3044}
!3044 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3042, file: !27, size: 128, align: 64, elements: !3045, templateParams: !39, identifier: "a48d405443df813e9e6aeaf28f1e0357")
!3045 = !{!3046, !3052}
!3046 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3044, file: !27, baseType: !3047, size: 128, align: 64)
!3047 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3042, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !3048, templateParams: !3050, identifier: "669e12b4e6c54aab219b52c5867ad6a")
!3048 = !{!3049}
!3049 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3047, file: !27, baseType: !517, align: 8, flags: DIFlagPublic)
!3050 = !{!516, !3051}
!3051 = !DITemplateTypeParameter(name: "E", type: !688)
!3052 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3044, file: !27, baseType: !3053, size: 128, align: 64)
!3053 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3042, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !3054, templateParams: !3050, identifier: "3d4756e6797388b52cf90f62278bba67")
!3054 = !{!3055}
!3055 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3053, file: !27, baseType: !688, size: 128, align: 64, flags: DIFlagPublic)
!3056 = !DILocalVariable(name: "val", scope: !3057, file: !592, line: 655, type: !34, align: 64)
!3057 = distinct !DILexicalBlock(scope: !3016, file: !592, line: 655, column: 28)
!3058 = !DILocalVariable(name: "cap", scope: !3059, file: !592, line: 659, type: !34, align: 64)
!3059 = distinct !DILexicalBlock(scope: !3039, file: !592, line: 659, column: 9)
!3060 = !DILocalVariable(name: "cap", scope: !3061, file: !592, line: 660, type: !34, align: 64)
!3061 = distinct !DILexicalBlock(scope: !3059, file: !592, line: 660, column: 9)
!3062 = !DILocalVariable(name: "new_layout", scope: !3063, file: !592, line: 662, type: !656, align: 64)
!3063 = distinct !DILexicalBlock(scope: !3061, file: !592, line: 662, column: 9)
!3064 = !DILocalVariable(name: "residual", scope: !3065, file: !592, line: 662, type: !3066, align: 64)
!3065 = distinct !DILexicalBlock(scope: !3061, file: !592, line: 662, column: 56)
!3066 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveError>", scope: !708, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !3067, templateParams: !39, identifier: "a88d9beedf60faabf5bead274e0a2d33")
!3067 = !{!3068}
!3068 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3066, file: !27, size: 128, align: 64, elements: !3069, templateParams: !39, identifier: "192d7f04f2f5dbbe160818c6e5e403a0")
!3069 = !{!3070, !3075}
!3070 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3068, file: !27, baseType: !3071, size: 128, align: 64)
!3071 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3066, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !3072, templateParams: !3074, identifier: "ef55851b0706c5b24da6b7e7f89f6117")
!3072 = !{!3073}
!3073 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3071, file: !27, baseType: !517, align: 8, flags: DIFlagPublic)
!3074 = !{!516, !718}
!3075 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3068, file: !27, baseType: !3076, size: 128, align: 64)
!3076 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3066, file: !27, size: 128, align: 64, flags: DIFlagPublic, elements: !3077, templateParams: !3074, identifier: "68e853fe5b68ae609e37778197cd2103")
!3077 = !{!3078}
!3078 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3076, file: !27, baseType: !684, size: 128, align: 64, flags: DIFlagPublic)
!3079 = !DILocalVariable(name: "val", scope: !3080, file: !592, line: 662, type: !656, align: 64)
!3080 = distinct !DILexicalBlock(scope: !3061, file: !592, line: 662, column: 26)
!3081 = !DILocalVariable(name: "ptr", scope: !3082, file: !592, line: 664, type: !745, align: 64)
!3082 = distinct !DILexicalBlock(scope: !3063, file: !592, line: 664, column: 9)
!3083 = !DILocalVariable(name: "residual", scope: !3084, file: !592, line: 664, type: !3066, align: 64)
!3084 = distinct !DILexicalBlock(scope: !3063, file: !592, line: 664, column: 93)
!3085 = !DILocalVariable(name: "val", scope: !3086, file: !592, line: 664, type: !745, align: 64)
!3086 = distinct !DILexicalBlock(scope: !3063, file: !592, line: 664, column: 19)
!3087 = !DILocation(line: 0, scope: !3016, inlinedAt: !3088)
!3088 = distinct !DILocation(line: 571, column: 32, scope: !3007, inlinedAt: !3009)
!3089 = !DILocalVariable(name: "self", arg: 1, scope: !3090, file: !592, line: 631, type: !1837)
!3090 = distinct !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h912a79b3ce395e5fE", scope: !185, file: !592, line: 631, type: !3091, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !211, declaration: !3093, retainedNodes: !3094)
!3091 = !DISubroutineType(types: !3092)
!3092 = !{null, !1837, !745, !34}
!3093 = !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h912a79b3ce395e5fE", scope: !185, file: !592, line: 631, type: !3091, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !211)
!3094 = !{!3089, !3095, !3096}
!3095 = !DILocalVariable(name: "ptr", arg: 2, scope: !3090, file: !592, line: 631, type: !745)
!3096 = !DILocalVariable(name: "cap", arg: 3, scope: !3090, file: !592, line: 631, type: !34)
!3097 = !DILocation(line: 0, scope: !3090, inlinedAt: !3098)
!3098 = distinct !DILocation(line: 667, column: 23, scope: !3082, inlinedAt: !3088)
!3099 = !DILocalVariable(name: "self", arg: 1, scope: !3100, file: !3101, line: 2066, type: !3122)
!3100 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h14916aeb366bb8edE", scope: !3102, file: !3101, line: 2066, type: !3103, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !3130, retainedNodes: !3136)
!3101 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!3102 = !DINamespace(name: "{impl#27}", scope: !708)
!3103 = !DISubroutineType(types: !3104)
!3104 = !{!3105, !3122}
!3105 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, alloc::collections::TryReserveError>, core::ptr::non_null::NonNull<[u8]>>", scope: !3106, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !3107, templateParams: !39, identifier: "1cc3fe1bff55e268723351a339735584")
!3106 = !DINamespace(name: "control_flow", scope: !223)
!3107 = !{!3108}
!3108 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3105, file: !27, size: 192, align: 64, elements: !3109, templateParams: !39, identifier: "b6fae5f46488c67b22d7d36f70261d91", discriminator: !3121)
!3109 = !{!3110, !3117}
!3110 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !3108, file: !27, baseType: !3111, size: 192, align: 64, extraData: i64 0)
!3111 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !3105, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !3112, templateParams: !3114, identifier: "8354d9ea4c70b4eb8a3466b2f650f9ab")
!3112 = !{!3113}
!3113 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3111, file: !27, baseType: !745, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3114 = !{!3115, !3116}
!3115 = !DITemplateTypeParameter(name: "B", type: !3066)
!3116 = !DITemplateTypeParameter(name: "C", type: !745)
!3117 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !3108, file: !27, baseType: !3118, size: 192, align: 64, extraData: i64 1)
!3118 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !3105, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !3119, templateParams: !3114, identifier: "79e338046bb99ee7f092eb3355433a70")
!3119 = !{!3120}
!3120 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3118, file: !27, baseType: !3066, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3121 = !DIDerivedType(tag: DW_TAG_member, scope: !3105, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagArtificial)
!3122 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", scope: !708, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !3123, templateParams: !39, identifier: "41b513201cc49b253e7aec523cca7550")
!3123 = !{!3124}
!3124 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3122, file: !27, size: 192, align: 64, elements: !3125, templateParams: !39, identifier: "e98f9c586a7d0601d401b702a32439be", discriminator: !3135)
!3125 = !{!3126, !3131}
!3126 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3124, file: !27, baseType: !3127, size: 192, align: 64, extraData: i64 0)
!3127 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3122, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !3128, templateParams: !3130, identifier: "3e0bb053229055fdd355df41b29bb83e")
!3128 = !{!3129}
!3129 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3127, file: !27, baseType: !745, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3130 = !{!753, !718}
!3131 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3124, file: !27, baseType: !3132, size: 192, align: 64, extraData: i64 1)
!3132 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3122, file: !27, size: 192, align: 64, flags: DIFlagPublic, elements: !3133, templateParams: !3130, identifier: "7734222734d50ca08a8abaf1d20dcae4")
!3133 = !{!3134}
!3134 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3132, file: !27, baseType: !684, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3135 = !DIDerivedType(tag: DW_TAG_member, scope: !3122, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagArtificial)
!3136 = !{!3099, !3137, !3139}
!3137 = !DILocalVariable(name: "v", scope: !3138, file: !3101, line: 2068, type: !745, align: 64)
!3138 = distinct !DILexicalBlock(scope: !3100, file: !3101, line: 2068, column: 13)
!3139 = !DILocalVariable(name: "e", scope: !3140, file: !3101, line: 2069, type: !684, align: 64)
!3140 = distinct !DILexicalBlock(scope: !3100, file: !3101, line: 2069, column: 13)
!3141 = !DILocation(line: 2066, column: 15, scope: !3100, inlinedAt: !3142)
!3142 = distinct !DILocation(line: 664, column: 19, scope: !3063, inlinedAt: !3088)
!3143 = !DILocation(line: 0, scope: !3039, inlinedAt: !3088)
!3144 = !DILocalVariable(name: "v2", arg: 2, scope: !3145, file: !409, line: 1639, type: !34)
!3145 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3max17hbf28ec66c0ca815fE", scope: !412, file: !409, line: 1639, type: !604, scopeLine: 1639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !341, retainedNodes: !3146)
!3146 = !{!3147, !3144}
!3147 = !DILocalVariable(name: "v1", arg: 1, scope: !3145, file: !409, line: 1639, type: !34)
!3148 = !DILocation(line: 0, scope: !3145, inlinedAt: !3149)
!3149 = distinct !DILocation(line: 659, column: 19, scope: !3039, inlinedAt: !3088)
!3150 = !DILocation(line: 659, column: 28, scope: !3039, inlinedAt: !3088)
!3151 = !DILocalVariable(name: "self", arg: 1, scope: !3152, file: !409, line: 1009, type: !34)
!3152 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3Ord3max17h5aa4de66774fd07fE", scope: !632, file: !409, line: 1009, type: !604, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !635, retainedNodes: !3153)
!3153 = !{!3151, !3154}
!3154 = !DILocalVariable(name: "other", arg: 2, scope: !3152, file: !409, line: 1009, type: !34)
!3155 = !DILocation(line: 0, scope: !3152, inlinedAt: !3156)
!3156 = distinct !DILocation(line: 1640, column: 8, scope: !3145, inlinedAt: !3149)
!3157 = !DILocation(line: 1013, scope: !3152, inlinedAt: !3156)
!3158 = !DILocation(line: 0, scope: !3059, inlinedAt: !3088)
!3159 = !DILocation(line: 0, scope: !3145, inlinedAt: !3160)
!3160 = distinct !DILocation(line: 660, column: 19, scope: !3059, inlinedAt: !3088)
!3161 = !DILocation(line: 0, scope: !3152, inlinedAt: !3162)
!3162 = distinct !DILocation(line: 1640, column: 8, scope: !3145, inlinedAt: !3160)
!3163 = !DILocation(line: 1013, scope: !3152, inlinedAt: !3162)
!3164 = !DILocation(line: 0, scope: !3061, inlinedAt: !3088)
!3165 = !DILocalVariable(name: "cap", arg: 1, scope: !3166, file: !592, line: 820, type: !34)
!3166 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !131, file: !592, line: 820, type: !769, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !3167)
!3167 = !{!3165, !3168}
!3168 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !3166, file: !592, line: 820, type: !656)
!3169 = !DILocation(line: 0, scope: !3166, inlinedAt: !3170)
!3170 = distinct !DILocation(line: 662, column: 26, scope: !3061, inlinedAt: !3088)
!3171 = !DILocation(line: 0, scope: !792, inlinedAt: !3172)
!3172 = distinct !DILocation(line: 821, column: 17, scope: !3166, inlinedAt: !3170)
!3173 = !DILocation(line: 0, scope: !822, inlinedAt: !3172)
!3174 = !DILocation(line: 0, scope: !829, inlinedAt: !3175)
!3175 = distinct !DILocation(line: 376, column: 38, scope: !824, inlinedAt: !3172)
!3176 = !DILocation(line: 0, scope: !854, inlinedAt: !3177)
!3177 = distinct !DILocation(line: 463, column: 39, scope: !850, inlinedAt: !3175)
!3178 = !DILocation(line: 0, scope: !865, inlinedAt: !3179)
!3179 = distinct !DILocation(line: 916, column: 31, scope: !854, inlinedAt: !3177)
!3180 = !DILocation(line: 2732, column: 26, scope: !865, inlinedAt: !3179)
!3181 = !DILocation(line: 0, scope: !860, inlinedAt: !3177)
!3182 = !DILocation(line: 0, scope: !879, inlinedAt: !3183)
!3183 = distinct !DILocation(line: 917, column: 16, scope: !860, inlinedAt: !3177)
!3184 = !DILocation(line: 1303, column: 8, scope: !879, inlinedAt: !3183)
!3185 = !DILocation(line: 376, column: 31, scope: !824, inlinedAt: !3172)
!3186 = !DILocation(line: 376, column: 16, scope: !824, inlinedAt: !3172)
!3187 = !DILocation(line: 0, scope: !824, inlinedAt: !3172)
!3188 = !DILocation(line: 0, scope: !3063, inlinedAt: !3088)
!3189 = !DILocation(line: 664, column: 19, scope: !3063, inlinedAt: !3088)
!3190 = !DILocation(line: 664, column: 43, scope: !3063, inlinedAt: !3088)
!3191 = !DILocation(line: 664, column: 48, scope: !3063, inlinedAt: !3088)
!3192 = !DILocation(line: 0, scope: !1847, inlinedAt: !3193)
!3193 = distinct !DILocation(line: 664, column: 48, scope: !3063, inlinedAt: !3088)
!3194 = !DILocation(line: 0, scope: !1930, inlinedAt: !3195)
!3195 = distinct !DILocation(line: 535, column: 53, scope: !1847, inlinedAt: !3193)
!3196 = !DILocation(line: 527, column: 39, scope: !1847, inlinedAt: !3193)
!3197 = !DILocation(line: 990, column: 17, scope: !1930, inlinedAt: !3195)
!3198 = !DILocation(line: 0, scope: !1871, inlinedAt: !3193)
!3199 = !DILocation(line: 0, scope: !1873, inlinedAt: !3193)
!3200 = !DILocation(line: 537, column: 17, scope: !1873, inlinedAt: !3193)
!3201 = !{!3202}
!3202 = distinct !{!3202, !3203, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc7b8c27653f9eacaE: %_0"}
!3203 = distinct !{!3203, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc7b8c27653f9eacaE"}
!3204 = !DILocation(line: 527, column: 9, scope: !1847, inlinedAt: !3193)
!3205 = !DILocation(line: 664, column: 92, scope: !3063, inlinedAt: !3088)
!3206 = !DILocation(line: 2067, column: 15, scope: !3100, inlinedAt: !3142)
!3207 = !{i64 0, i64 2}
!3208 = !DILocation(line: 2067, column: 9, scope: !3100, inlinedAt: !3142)
!3209 = !DILocation(line: 0, scope: !3100, inlinedAt: !3142)
!3210 = !DILocation(line: 2069, column: 17, scope: !3100, inlinedAt: !3142)
!3211 = !{i64 0, i64 -9223372036854775807}
!3212 = !DILocation(line: 664, column: 93, scope: !3063, inlinedAt: !3088)
!3213 = !DILocation(line: 0, scope: !3214, inlinedAt: !3088)
!3214 = !DILexicalBlockFile(scope: !3063, file: !2985, discriminator: 0)
!3215 = !DILocation(line: 0, scope: !3007, inlinedAt: !3009)
!3216 = !DILocation(line: 572, column: 13, scope: !3007, inlinedAt: !3009)
!3217 = !DILocation(line: 2068, column: 16, scope: !3100, inlinedAt: !3142)
!3218 = !DILocation(line: 0, scope: !3082, inlinedAt: !3088)
!3219 = !DILocation(line: 635, column: 9, scope: !3090, inlinedAt: !3098)
!3220 = !DILocation(line: 636, column: 9, scope: !3090, inlinedAt: !3098)
!3221 = !DILocation(line: 341, column: 6, scope: !2992)
!3222 = distinct !DISubprogram(name: "finish_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec11finish_grow17hf6b88c9acc0e7a4aE", scope: !131, file: !592, line: 766, type: !3223, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !211, retainedNodes: !3226)
!3223 = !DISubroutineType(types: !3224)
!3224 = !{!3122, !656, !1850, !3225}
!3225 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::alloc::Global", baseType: !209, size: 64, align: 64, dwarfAddressSpace: 0)
!3226 = !{!3227, !3228, !3229, !3230, !3232, !3234, !3236, !3238, !3239, !3242, !3243}
!3227 = !DILocalVariable(name: "new_layout", arg: 1, scope: !3222, file: !592, line: 767, type: !656)
!3228 = !DILocalVariable(name: "current_memory", arg: 2, scope: !3222, file: !592, line: 768, type: !1850)
!3229 = !DILocalVariable(name: "alloc", arg: 3, scope: !3222, file: !592, line: 769, type: !3225)
!3230 = !DILocalVariable(name: "residual", scope: !3231, file: !592, line: 774, type: !3066, align: 64)
!3231 = distinct !DILexicalBlock(scope: !3222, file: !592, line: 774, column: 35)
!3232 = !DILocalVariable(name: "val", scope: !3233, file: !592, line: 774, type: !32, align: 8)
!3233 = distinct !DILexicalBlock(scope: !3222, file: !592, line: 774, column: 5)
!3234 = !DILocalVariable(name: "memory", scope: !3235, file: !592, line: 776, type: !737, align: 64)
!3235 = distinct !DILexicalBlock(scope: !3222, file: !592, line: 776, column: 5)
!3236 = !DILocalVariable(name: "ptr", scope: !3237, file: !592, line: 776, type: !192, align: 64)
!3237 = distinct !DILexicalBlock(scope: !3222, file: !592, line: 776, column: 66)
!3238 = !DILocalVariable(name: "old_layout", scope: !3237, file: !592, line: 776, type: !656, align: 64)
!3239 = !DILocalVariable(name: "left_val", scope: !3240, file: !592, line: 777, type: !416, align: 64)
!3240 = !DILexicalBlockFile(scope: !3241, file: !592, discriminator: 0)
!3241 = distinct !DILexicalBlock(scope: !3237, file: !1210, line: 45, column: 13)
!3242 = !DILocalVariable(name: "right_val", scope: !3240, file: !592, line: 777, type: !416, align: 64)
!3243 = !DILocalVariable(name: "kind", scope: !3244, file: !592, line: 777, type: !124, align: 8)
!3244 = !DILexicalBlockFile(scope: !3245, file: !592, discriminator: 0)
!3245 = distinct !DILexicalBlock(scope: !3241, file: !1210, line: 47, column: 21)
!3246 = !DILocalVariable(name: "op", scope: !3247, file: !3101, line: 911, type: !3250, align: 64)
!3247 = distinct !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h3d9bcba44361b9e8E", scope: !737, file: !3101, line: 911, type: !3248, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !3255, declaration: !3254, retainedNodes: !3258)
!3248 = !DISubroutineType(types: !3249)
!3249 = !{!3122, !737, !3250}
!3250 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::alloc::Global>", scope: !3251, file: !27, size: 64, align: 64, elements: !3252, templateParams: !39, identifier: "dc28ebb3b9c944f02c143a3345e35ac8")
!3251 = !DINamespace(name: "finish_grow", scope: !131)
!3252 = !{!3253}
!3253 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__new_layout", scope: !3250, file: !27, baseType: !817, size: 64, align: 64)
!3254 = !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h3d9bcba44361b9e8E", scope: !737, file: !3101, line: 911, type: !3248, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3255)
!3255 = !{!753, !754, !3256, !3257}
!3256 = !DITemplateTypeParameter(name: "F", type: !684)
!3257 = !DITemplateTypeParameter(name: "O", type: !3250)
!3258 = !{!3259, !3246, !3260, !3262}
!3259 = !DILocalVariable(name: "self", arg: 1, scope: !3247, file: !3101, line: 911, type: !737)
!3260 = !DILocalVariable(name: "t", scope: !3261, file: !3101, line: 913, type: !745, align: 64)
!3261 = distinct !DILexicalBlock(scope: !3247, file: !3101, line: 913, column: 13)
!3262 = !DILocalVariable(name: "e", scope: !3263, file: !3101, line: 914, type: !755, align: 8)
!3263 = distinct !DILexicalBlock(scope: !3247, file: !3101, line: 914, column: 13)
!3264 = !DILocation(line: 0, scope: !3247, inlinedAt: !3265)
!3265 = !DILocation(line: 787, column: 12, scope: !3235)
!3266 = !DILocation(line: 0, scope: !3222)
!3267 = !DILocation(line: 768, column: 5, scope: !3222)
!3268 = !DILocation(line: 776, column: 51, scope: !3237)
!3269 = !DILocation(line: 776, column: 25, scope: !3237)
!3270 = !DILocation(line: 776, column: 31, scope: !3237)
!3271 = !DILocation(line: 0, scope: !3237)
!3272 = !DILocation(line: 776, column: 36, scope: !3237)
!3273 = !DILocation(line: 780, column: 36, scope: !3237)
!3274 = !DILocalVariable(name: "cond", arg: 1, scope: !3275, file: !896, line: 201, type: !415)
!3275 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !897, file: !896, line: 201, type: !898, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !3276)
!3276 = !{!3274}
!3277 = !DILocation(line: 0, scope: !3275, inlinedAt: !3278)
!3278 = !DILocation(line: 780, column: 13, scope: !3237)
!3279 = !DILocation(line: 209, column: 9, scope: !3275, inlinedAt: !3278)
!3280 = !DILocalVariable(name: "self", arg: 1, scope: !3281, file: !909, line: 277, type: !913)
!3281 = distinct !DISubprogram(name: "grow", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h3fb568abe3407f2cE", scope: !910, file: !909, line: 276, type: !3282, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !3284)
!3282 = !DISubroutineType(types: !3283)
!3283 = !{!737, !913, !192, !656, !656}
!3284 = !{!3280, !3285, !3286, !3287}
!3285 = !DILocalVariable(name: "ptr", arg: 2, scope: !3281, file: !909, line: 278, type: !192)
!3286 = !DILocalVariable(name: "old_layout", arg: 3, scope: !3281, file: !909, line: 279, type: !656)
!3287 = !DILocalVariable(name: "new_layout", arg: 4, scope: !3281, file: !909, line: 280, type: !656)
!3288 = !DILocation(line: 0, scope: !3281, inlinedAt: !3289)
!3289 = distinct !DILocation(line: 781, column: 19, scope: !3237)
!3290 = !DILocalVariable(name: "old_size", scope: !3291, file: !909, line: 215, type: !416, align: 64)
!3291 = distinct !DILexicalBlock(scope: !3292, file: !909, line: 215, column: 13)
!3292 = distinct !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !209, file: !909, line: 198, type: !3293, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, declaration: !3295, retainedNodes: !3296)
!3293 = !DISubroutineType(types: !3294)
!3294 = !{!737, !913, !192, !656, !656, !415}
!3295 = !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !209, file: !909, line: 198, type: !3293, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !39)
!3296 = !{!3297, !3298, !3299, !3300, !3301, !3302, !3290, !3303, !3305, !3307, !3309, !3311, !3313, !3315, !3317, !3319}
!3297 = !DILocalVariable(name: "self", arg: 1, scope: !3292, file: !909, line: 199, type: !913)
!3298 = !DILocalVariable(name: "ptr", arg: 2, scope: !3292, file: !909, line: 200, type: !192)
!3299 = !DILocalVariable(name: "old_layout", arg: 3, scope: !3292, file: !909, line: 201, type: !656)
!3300 = !DILocalVariable(name: "new_layout", arg: 4, scope: !3292, file: !909, line: 202, type: !656)
!3301 = !DILocalVariable(name: "zeroed", arg: 5, scope: !3292, file: !909, line: 203, type: !415)
!3302 = !DILocalVariable(name: "old_size", scope: !3291, file: !909, line: 215, type: !34, align: 64)
!3303 = !DILocalVariable(name: "new_size", scope: !3304, file: !909, line: 216, type: !34, align: 64)
!3304 = distinct !DILexicalBlock(scope: !3291, file: !909, line: 216, column: 17)
!3305 = !DILocalVariable(name: "raw_ptr", scope: !3306, file: !909, line: 221, type: !930, align: 64)
!3306 = distinct !DILexicalBlock(scope: !3304, file: !909, line: 221, column: 17)
!3307 = !DILocalVariable(name: "ptr", scope: !3308, file: !909, line: 222, type: !192, align: 64)
!3308 = distinct !DILexicalBlock(scope: !3306, file: !909, line: 222, column: 17)
!3309 = !DILocalVariable(name: "residual", scope: !3310, file: !909, line: 222, type: !935, align: 8)
!3310 = distinct !DILexicalBlock(scope: !3306, file: !909, line: 222, column: 66)
!3311 = !DILocalVariable(name: "val", scope: !3312, file: !909, line: 222, type: !192, align: 64)
!3312 = distinct !DILexicalBlock(scope: !3306, file: !909, line: 222, column: 27)
!3313 = !DILocalVariable(name: "old_size", scope: !3314, file: !909, line: 234, type: !34, align: 64)
!3314 = distinct !DILexicalBlock(scope: !3292, file: !909, line: 234, column: 13)
!3315 = !DILocalVariable(name: "new_ptr", scope: !3316, file: !909, line: 235, type: !745, align: 64)
!3316 = distinct !DILexicalBlock(scope: !3314, file: !909, line: 235, column: 17)
!3317 = !DILocalVariable(name: "residual", scope: !3318, file: !909, line: 235, type: !935, align: 8)
!3318 = distinct !DILexicalBlock(scope: !3314, file: !909, line: 235, column: 66)
!3319 = !DILocalVariable(name: "val", scope: !3320, file: !909, line: 235, type: !745, align: 64)
!3320 = distinct !DILexicalBlock(scope: !3314, file: !909, line: 235, column: 31)
!3321 = !DILocation(line: 0, scope: !3291, inlinedAt: !3322)
!3322 = distinct !DILocation(line: 283, column: 23, scope: !3281, inlinedAt: !3289)
!3323 = !DILocation(line: 0, scope: !3292, inlinedAt: !3322)
!3324 = !DILocation(line: 210, column: 9, scope: !3292, inlinedAt: !3322)
!3325 = !DILocation(line: 0, scope: !919, inlinedAt: !3326)
!3326 = distinct !DILocation(line: 211, column: 23, scope: !3292, inlinedAt: !3322)
!3327 = !DILocalVariable(name: "len", scope: !3328, file: !990, line: 1380, type: !34, align: 64)
!3328 = distinct !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h135c9fe8a0b3b6b8E", scope: !745, file: !990, line: 1380, type: !3329, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, declaration: !3331, retainedNodes: !3332)
!3329 = !DISubroutineType(types: !3330)
!3330 = !{!745, !192, !34}
!3331 = !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h135c9fe8a0b3b6b8E", scope: !745, file: !990, line: 1380, type: !3329, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !197)
!3332 = !{!3333, !3327, !3334}
!3333 = !DILocalVariable(name: "data", arg: 1, scope: !3328, file: !990, line: 1380, type: !192)
!3334 = !DILocalVariable(name: "len", arg: 2, scope: !3328, file: !990, line: 1380, type: !34)
!3335 = !DILocation(line: 0, scope: !3328, inlinedAt: !3336)
!3336 = distinct !DILocation(line: 185, column: 21, scope: !919, inlinedAt: !3326)
!3337 = !DILocation(line: 0, scope: !927, inlinedAt: !3326)
!3338 = !DILocation(line: 0, scope: !3328, inlinedAt: !3339)
!3339 = distinct !DILocation(line: 190, column: 20, scope: !932, inlinedAt: !3326)
!3340 = !DILocation(line: 184, column: 9, scope: !919, inlinedAt: !3326)
!3341 = !DILocalVariable(name: "self", arg: 1, scope: !3342, file: !990, line: 388, type: !192)
!3342 = distinct !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h13aa1a09351b8703E", scope: !192, file: !990, line: 388, type: !3343, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, declaration: !3345, retainedNodes: !3346)
!3343 = !DISubroutineType(types: !3344)
!3344 = !{!930, !192}
!3345 = !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h13aa1a09351b8703E", scope: !192, file: !990, line: 388, type: !3343, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !197)
!3346 = !{!3341}
!3347 = !DILocation(line: 0, scope: !3342, inlinedAt: !3348)
!3348 = distinct !DILocation(line: 1382, column: 75, scope: !3328, inlinedAt: !3336)
!3349 = !DILocation(line: 394, column: 18, scope: !3342, inlinedAt: !3348)
!3350 = !DILocation(line: 185, column: 72, scope: !919, inlinedAt: !3326)
!3351 = !DILocation(line: 0, scope: !954, inlinedAt: !3352)
!3352 = distinct !DILocation(line: 188, column: 73, scope: !927, inlinedAt: !3326)
!3353 = !DILocation(line: 0, scope: !961, inlinedAt: !3354)
!3354 = distinct !DILocation(line: 91, column: 9, scope: !954, inlinedAt: !3352)
!3355 = !DILocation(line: 2098, column: 9, scope: !961, inlinedAt: !3354)
!3356 = !DILocation(line: 93, column: 9, scope: !954, inlinedAt: !3352)
!3357 = !DILocation(line: 0, scope: !929, inlinedAt: !3326)
!3358 = !DILocalVariable(name: "ptr", arg: 1, scope: !3359, file: !990, line: 256, type: !930)
!3359 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17h838260f30dbee219E", scope: !192, file: !990, line: 256, type: !3360, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !197, declaration: !3375, retainedNodes: !3376)
!3360 = !DISubroutineType(types: !3361)
!3361 = !{!3362, !930}
!3362 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::ptr::non_null::NonNull<u8>>", scope: !335, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !3363, templateParams: !39, identifier: "bb35362f588c56f67a7795ebf2ddd5fe")
!3363 = !{!3364}
!3364 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3362, file: !27, size: 64, align: 64, elements: !3365, templateParams: !39, identifier: "c76f350e04c0939c3f6e3c2435b529f2", discriminator: !3374)
!3365 = !{!3366, !3370}
!3366 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !3364, file: !27, baseType: !3367, size: 64, align: 64, extraData: i64 0)
!3367 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !3362, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !39, templateParams: !3368, identifier: "2d095276b38eba2f7f580feb1cbc4167")
!3368 = !{!3369}
!3369 = !DITemplateTypeParameter(name: "T", type: !192)
!3370 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !3364, file: !27, baseType: !3371, size: 64, align: 64)
!3371 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !3362, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !3372, templateParams: !3368, identifier: "28746b1823b9bcafa77072c4fcfc0d8e")
!3372 = !{!3373}
!3373 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3371, file: !27, baseType: !192, size: 64, align: 64, flags: DIFlagPublic)
!3374 = !DIDerivedType(tag: DW_TAG_member, scope: !3362, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagArtificial)
!3375 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17h838260f30dbee219E", scope: !192, file: !990, line: 256, type: !3360, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !197)
!3376 = !{!3358}
!3377 = !DILocation(line: 0, scope: !3359, inlinedAt: !3378)
!3378 = distinct !DILocation(line: 189, column: 27, scope: !929, inlinedAt: !3326)
!3379 = !DILocation(line: 257, column: 13, scope: !3359, inlinedAt: !3378)
!3380 = !DILocation(line: 0, scope: !3304, inlinedAt: !3322)
!3381 = !DILocation(line: 219, column: 40, scope: !3304, inlinedAt: !3322)
!3382 = !DILocalVariable(name: "cond", arg: 1, scope: !3383, file: !896, line: 201, type: !415)
!3383 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !897, file: !896, line: 201, type: !898, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !3384)
!3384 = !{!3382}
!3385 = !DILocation(line: 0, scope: !3383, inlinedAt: !3386)
!3386 = distinct !DILocation(line: 219, column: 17, scope: !3304, inlinedAt: !3322)
!3387 = !DILocation(line: 209, column: 9, scope: !3383, inlinedAt: !3386)
!3388 = !DILocalVariable(name: "ptr", arg: 1, scope: !3389, file: !909, line: 132, type: !930)
!3389 = distinct !DISubprogram(name: "realloc", linkageName: "_ZN5alloc5alloc7realloc17h262622716e977fd5E", scope: !210, file: !909, line: 132, type: !3390, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !3392)
!3390 = !DISubroutineType(types: !3391)
!3391 = !{!930, !930, !656, !34}
!3392 = !{!3388, !3393, !3394}
!3393 = !DILocalVariable(name: "layout", arg: 2, scope: !3389, file: !909, line: 132, type: !656)
!3394 = !DILocalVariable(name: "new_size", arg: 3, scope: !3389, file: !909, line: 132, type: !34)
!3395 = !DILocation(line: 0, scope: !3389, inlinedAt: !3396)
!3396 = distinct !DILocation(line: 221, column: 31, scope: !3304, inlinedAt: !3322)
!3397 = !DILocation(line: 133, column: 14, scope: !3389, inlinedAt: !3396)
!3398 = !DILocation(line: 0, scope: !3306, inlinedAt: !3322)
!3399 = !DILocalVariable(name: "self", arg: 1, scope: !3400, file: !3101, line: 2066, type: !3419)
!3400 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hfb20e386094d4397E", scope: !3102, file: !3101, line: 2066, type: !3401, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !3427, retainedNodes: !3433)
!3401 = !DISubroutineType(types: !3402)
!3402 = !{!3403, !3419}
!3403 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, core::alloc::AllocError>, core::ptr::non_null::NonNull<u8>>", scope: !3106, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !3404, templateParams: !39, identifier: "4d6621495c3a60b5e08111ae5ff84ebf")
!3404 = !{!3405}
!3405 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3403, file: !27, size: 64, align: 64, elements: !3406, templateParams: !39, identifier: "53808483bafc26a81be61e61f9367364", discriminator: !3418)
!3406 = !{!3407, !3414}
!3407 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !3405, file: !27, baseType: !3408, size: 64, align: 64)
!3408 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !3403, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !3409, templateParams: !3411, identifier: "72c7075ca9c98d58fd4d80291283638f")
!3409 = !{!3410}
!3410 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3408, file: !27, baseType: !192, size: 64, align: 64, flags: DIFlagPublic)
!3411 = !{!3412, !3413}
!3412 = !DITemplateTypeParameter(name: "B", type: !935)
!3413 = !DITemplateTypeParameter(name: "C", type: !192)
!3414 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !3405, file: !27, baseType: !3415, size: 64, align: 64, extraData: i64 0)
!3415 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !3403, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !3416, templateParams: !3411, identifier: "ee6c99c41d2d72a3160519cb969cec")
!3416 = !{!3417}
!3417 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3415, file: !27, baseType: !935, align: 8, flags: DIFlagPublic)
!3418 = !DIDerivedType(tag: DW_TAG_member, scope: !3403, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagArtificial)
!3419 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", scope: !708, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !3420, templateParams: !39, identifier: "9fe82f6b785dd51edbab6f6538d72ce6")
!3420 = !{!3421}
!3421 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3419, file: !27, size: 64, align: 64, elements: !3422, templateParams: !39, identifier: "c2e8ade19afee3785b9bc8672173b0cc", discriminator: !3432)
!3422 = !{!3423, !3428}
!3423 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3421, file: !27, baseType: !3424, size: 64, align: 64)
!3424 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3419, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !3425, templateParams: !3427, identifier: "972f5545874cf31c3a1b68309ecd5608")
!3425 = !{!3426}
!3426 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3424, file: !27, baseType: !192, size: 64, align: 64, flags: DIFlagPublic)
!3427 = !{!3369, !754}
!3428 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3421, file: !27, baseType: !3429, size: 64, align: 64, extraData: i64 0)
!3429 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3419, file: !27, size: 64, align: 64, flags: DIFlagPublic, elements: !3430, templateParams: !3427, identifier: "3504f23a12f49671f56bceafdeb0e7cd")
!3430 = !{!3431}
!3431 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3429, file: !27, baseType: !755, align: 8, flags: DIFlagPublic)
!3432 = !DIDerivedType(tag: DW_TAG_member, scope: !3419, file: !27, baseType: !58, size: 64, align: 64, flags: DIFlagArtificial)
!3433 = !{!3399, !3434, !3436}
!3434 = !DILocalVariable(name: "v", scope: !3435, file: !3101, line: 2068, type: !192, align: 64)
!3435 = distinct !DILexicalBlock(scope: !3400, file: !3101, line: 2068, column: 13)
!3436 = !DILocalVariable(name: "e", scope: !3437, file: !3101, line: 2069, type: !755, align: 8)
!3437 = distinct !DILexicalBlock(scope: !3400, file: !3101, line: 2069, column: 13)
!3438 = !DILocation(line: 0, scope: !3400, inlinedAt: !3439)
!3439 = distinct !DILocation(line: 222, column: 27, scope: !3440, inlinedAt: !3322)
!3440 = !DILexicalBlockFile(scope: !3306, file: !909, discriminator: 2)
!3441 = !DILocation(line: 2067, column: 9, scope: !3400, inlinedAt: !3439)
!3442 = !DILocation(line: 0, scope: !908, inlinedAt: !3443)
!3443 = distinct !DILocation(line: 784, column: 15, scope: !3222)
!3444 = !DILocation(line: 0, scope: !919, inlinedAt: !3445)
!3445 = distinct !DILocation(line: 249, column: 14, scope: !908, inlinedAt: !3443)
!3446 = !DILocation(line: 0, scope: !3328, inlinedAt: !3447)
!3447 = distinct !DILocation(line: 185, column: 21, scope: !919, inlinedAt: !3445)
!3448 = !DILocation(line: 0, scope: !927, inlinedAt: !3445)
!3449 = !DILocation(line: 0, scope: !3328, inlinedAt: !3450)
!3450 = distinct !DILocation(line: 190, column: 20, scope: !932, inlinedAt: !3445)
!3451 = !DILocation(line: 184, column: 9, scope: !919, inlinedAt: !3445)
!3452 = !DILocation(line: 0, scope: !3342, inlinedAt: !3453)
!3453 = distinct !DILocation(line: 1382, column: 75, scope: !3328, inlinedAt: !3447)
!3454 = !DILocation(line: 394, column: 18, scope: !3342, inlinedAt: !3453)
!3455 = !DILocation(line: 185, column: 72, scope: !919, inlinedAt: !3445)
!3456 = !DILocation(line: 0, scope: !954, inlinedAt: !3457)
!3457 = distinct !DILocation(line: 188, column: 73, scope: !927, inlinedAt: !3445)
!3458 = !DILocation(line: 0, scope: !961, inlinedAt: !3459)
!3459 = distinct !DILocation(line: 91, column: 9, scope: !954, inlinedAt: !3457)
!3460 = !DILocation(line: 2098, column: 9, scope: !961, inlinedAt: !3459)
!3461 = !DILocation(line: 93, column: 9, scope: !954, inlinedAt: !3457)
!3462 = !DILocation(line: 0, scope: !929, inlinedAt: !3445)
!3463 = !DILocation(line: 0, scope: !3359, inlinedAt: !3464)
!3464 = distinct !DILocation(line: 189, column: 27, scope: !929, inlinedAt: !3445)
!3465 = !DILocation(line: 257, column: 13, scope: !3359, inlinedAt: !3464)
!3466 = !DILocation(line: 0, scope: !3235)
!3467 = !DILocation(line: 912, column: 15, scope: !3247, inlinedAt: !3265)
!3468 = !DILocation(line: 912, column: 9, scope: !3247, inlinedAt: !3265)
!3469 = !DILocation(line: 788, column: 2, scope: !3222)
!3470 = !DILocation(line: 0, scope: !1453)
!3471 = !DILocation(line: 0, scope: !1483)
!3472 = !DILocation(line: 0, scope: !1582, inlinedAt: !3473)
!3473 = !DILocation(line: 421, column: 21, scope: !1475)
!3474 = !{!3475}
!3475 = distinct !{!3475, !3476, !"_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E: %s"}
!3476 = distinct !{!3476, !"_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E"}
!3477 = !DILocation(line: 407, column: 16, scope: !1453)
!3478 = !DILocation(line: 0, scope: !1441, inlinedAt: !3479)
!3479 = distinct !DILocation(line: 407, column: 16, scope: !1453)
!3480 = !DILocation(line: 269, column: 8, scope: !1441, inlinedAt: !3479)
!3481 = !DILocation(line: 283, column: 5, scope: !1441, inlinedAt: !3479)
!3482 = !DILocation(line: 270, column: 12, scope: !1441, inlinedAt: !3479)
!3483 = !DILocation(line: 270, column: 27, scope: !1441, inlinedAt: !3479)
!3484 = !DILocation(line: 276, column: 19, scope: !1441, inlinedAt: !3479)
!3485 = !DILocation(line: 0, scope: !1597, inlinedAt: !3486)
!3486 = distinct !DILocation(line: 271, column: 31, scope: !1441, inlinedAt: !3479)
!3487 = !DILocation(line: 271, column: 32, scope: !1441, inlinedAt: !3479)
!3488 = !DILocation(line: 0, scope: !1609, inlinedAt: !3489)
!3489 = distinct !DILocation(line: 3376, column: 9, scope: !1597, inlinedAt: !3486)
!3490 = !DILocation(line: 0, scope: !1622, inlinedAt: !3491)
!3491 = distinct !DILocation(line: 16, column: 15, scope: !1609, inlinedAt: !3489)
!3492 = !DILocation(line: 276, column: 10, scope: !1622, inlinedAt: !3491)
!3493 = !DILocation(line: 277, column: 24, scope: !1441, inlinedAt: !3479)
!3494 = !DILocation(line: 0, scope: !1451, inlinedAt: !3479)
!3495 = !DILocation(line: 278, column: 23, scope: !1451, inlinedAt: !3479)
!3496 = !DILocation(line: 278, column: 13, scope: !1451, inlinedAt: !3479)
!3497 = !DILocation(line: 279, column: 24, scope: !1451, inlinedAt: !3479)
!3498 = !DILocation(line: 279, column: 13, scope: !1451, inlinedAt: !3479)
!3499 = !DILocation(line: 280, column: 13, scope: !1451, inlinedAt: !3479)
!3500 = !DILocation(line: 276, column: 16, scope: !1441, inlinedAt: !3479)
!3501 = !DILocation(line: 276, column: 9, scope: !1622, inlinedAt: !3491)
!3502 = !DILocation(line: 271, column: 24, scope: !1441, inlinedAt: !3479)
!3503 = !DILocation(line: 0, scope: !1449, inlinedAt: !3479)
!3504 = !DILocation(line: 272, column: 13, scope: !1449, inlinedAt: !3479)
!3505 = !DILocation(line: 273, column: 23, scope: !1449, inlinedAt: !3479)
!3506 = !DILocation(line: 273, column: 13, scope: !1449, inlinedAt: !3479)
!3507 = !DILocation(line: 274, column: 13, scope: !1449, inlinedAt: !3479)
!3508 = !DILocation(line: 275, column: 21, scope: !1449, inlinedAt: !3479)
!3509 = !DILocation(line: 0, scope: !1467)
!3510 = !DILocation(line: 306, column: 5, scope: !1650, inlinedAt: !3511)
!3511 = distinct !DILocation(line: 408, column: 19, scope: !1467)
!3512 = !DILocation(line: 0, scope: !1650, inlinedAt: !3511)
!3513 = !DILocation(line: 408, column: 18, scope: !1467)
!3514 = !DILocation(line: 0, scope: !1469)
!3515 = !DILocation(line: 0, scope: !1471)
!3516 = !DILocation(line: 411, column: 11, scope: !1471)
!3517 = !DILocation(line: 420, column: 20, scope: !1471)
!3518 = !DILocation(line: 420, column: 15, scope: !1471)
!3519 = !DILocation(line: 412, column: 21, scope: !1471)
!3520 = !DILocation(line: 0, scope: !1473)
!3521 = !DILocation(line: 413, column: 26, scope: !1473)
!3522 = !DILocation(line: 413, column: 21, scope: !1473)
!3523 = !DILocation(line: 0, scope: !1475)
!3524 = !DILocation(line: 421, column: 34, scope: !1475)
!3525 = !DILocation(line: 2169, column: 13, scope: !1582, inlinedAt: !3473)
!3526 = !DILocation(line: 0, scope: !1477)
!3527 = !DILocation(line: 422, column: 16, scope: !1477)
!3528 = !DILocation(line: 0, scope: !1479)
!3529 = !DILocation(line: 422, column: 31, scope: !1477)
!3530 = !DILocation(line: 422, column: 5, scope: !1479)
!3531 = !DILocation(line: 422, column: 5, scope: !1483)
!3532 = !{!3533}
!3533 = distinct !{!3533, !3534, !"_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E: %s"}
!3534 = distinct !{!3534, !"_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E"}
!3535 = !DILocation(line: 423, column: 17, scope: !1477)
!3536 = !DILocation(line: 0, scope: !1678, inlinedAt: !3537)
!3537 = distinct !DILocation(line: 423, column: 17, scope: !1477)
!3538 = !DILocation(line: 286, column: 13, scope: !1678, inlinedAt: !3537)
!3539 = !DILocation(line: 286, column: 5, scope: !1678, inlinedAt: !3537)
!3540 = !DILocation(line: 287, column: 26, scope: !1678, inlinedAt: !3537)
!3541 = !DILocation(line: 0, scope: !1684, inlinedAt: !3537)
!3542 = !DILocation(line: 288, column: 5, scope: !1684, inlinedAt: !3537)
!3543 = !DILocation(line: 289, column: 5, scope: !1684, inlinedAt: !3537)
!3544 = !DILocation(line: 290, column: 5, scope: !1684, inlinedAt: !3537)
!3545 = !DILocation(line: 0, scope: !1486)
!3546 = !DILocation(line: 424, column: 6, scope: !1486)
!3547 = !DILocation(line: 424, column: 5, scope: !1486)
!3548 = !DILocation(line: 425, column: 2, scope: !1453)
!3549 = !DILocation(line: 413, column: 12, scope: !1473)
!3550 = distinct !DISubprogram(name: "fmt<u32>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hb9abc95201a1c41aE", scope: !3552, file: !3551, line: 2636, type: !3553, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !215, retainedNodes: !3556)
!3551 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!3552 = !DINamespace(name: "{impl#73}", scope: !2609)
!3553 = !DISubroutineType(types: !3554)
!3554 = !{!2683, !3555, !2699}
!3555 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&u32", baseType: !37, size: 64, align: 64, dwarfAddressSpace: 0)
!3556 = !{!3557, !3558}
!3557 = !DILocalVariable(name: "self", arg: 1, scope: !3550, file: !3551, line: 2636, type: !3555)
!3558 = !DILocalVariable(name: "f", arg: 2, scope: !3550, file: !3551, line: 2636, type: !2699)
!3559 = !DILocation(line: 0, scope: !3550)
!3560 = !DILocation(line: 2636, column: 71, scope: !3550)
!3561 = !{i64 4}
!3562 = !DILocalVariable(name: "self", arg: 1, scope: !3563, file: !3564, line: 180, type: !37)
!3563 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u32$GT$3fmt17hb7a02875e5bdb5c0E", scope: !3565, file: !3564, line: 180, type: !3567, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !3569)
!3564 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/num.rs", directory: "", checksumkind: CSK_MD5, checksum: "11cfb5db8688514052015c513ce978c5")
!3565 = !DINamespace(name: "{impl#86}", scope: !3566)
!3566 = !DINamespace(name: "num", scope: !2609)
!3567 = !DISubroutineType(types: !3568)
!3568 = !{!2683, !37, !2699}
!3569 = !{!3562, !3570}
!3570 = !DILocalVariable(name: "f", arg: 2, scope: !3563, file: !3564, line: 180, type: !2699)
!3571 = !DILocation(line: 0, scope: !3563, inlinedAt: !3572)
!3572 = distinct !DILocation(line: 2636, column: 62, scope: !3550)
!3573 = !DILocalVariable(name: "self", arg: 1, scope: !3574, file: !3551, line: 2168, type: !2699)
!3574 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !2700, file: !3551, line: 2168, type: !3575, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, declaration: !3578, retainedNodes: !3579)
!3575 = !DISubroutineType(types: !3576)
!3576 = !{!415, !3577}
!3577 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Formatter", baseType: !2700, size: 64, align: 64, dwarfAddressSpace: 0)
!3578 = !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !2700, file: !3551, line: 2168, type: !3575, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !39)
!3579 = !{!3573}
!3580 = !DILocation(line: 0, scope: !3574, inlinedAt: !3581)
!3581 = distinct !DILocation(line: 181, column: 26, scope: !3563, inlinedAt: !3572)
!3582 = !DILocalVariable(name: "self", arg: 1, scope: !3583, file: !3551, line: 2171, type: !2699)
!3583 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !2700, file: !3551, line: 2171, type: !3575, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, declaration: !3584, retainedNodes: !3585)
!3584 = !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !2700, file: !3551, line: 2171, type: !3575, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !39)
!3585 = !{!3582}
!3586 = !DILocation(line: 0, scope: !3583, inlinedAt: !3587)
!3587 = distinct !DILocation(line: 183, column: 33, scope: !3563, inlinedAt: !3572)
!3588 = !DILocation(line: 2169, column: 9, scope: !3574, inlinedAt: !3581)
!3589 = !{!3590}
!3590 = distinct !{!3590, !3591, !"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u32$GT$3fmt17hb7a02875e5bdb5c0E: %f"}
!3591 = distinct !{!3591, !"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u32$GT$3fmt17hb7a02875e5bdb5c0E"}
!3592 = !{!3593}
!3593 = distinct !{!3593, !3591, !"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u32$GT$3fmt17hb7a02875e5bdb5c0E: %self"}
!3594 = !DILocation(line: 181, column: 24, scope: !3563, inlinedAt: !3572)
!3595 = !DILocation(line: 2172, column: 9, scope: !3583, inlinedAt: !3587)
!3596 = !DILocation(line: 183, column: 31, scope: !3563, inlinedAt: !3572)
!3597 = !DILocation(line: 182, column: 25, scope: !3563, inlinedAt: !3572)
!3598 = !DILocation(line: 186, column: 25, scope: !3563, inlinedAt: !3572)
!3599 = !DILocation(line: 184, column: 25, scope: !3563, inlinedAt: !3572)
!3600 = !DILocation(line: 2636, column: 84, scope: !3550)
!3601 = distinct !DISubprogram(name: "pinflate_ffi", scope: !2, file: !5, line: 654, type: !3602, scopeLine: 654, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !51, templateParams: !39, retainedNodes: !3606)
!3602 = !DISubroutineType(types: !3603)
!3603 = !{!149, !3604, !149, !3605, !149}
!3604 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const core::ffi::c_void", baseType: !136, size: 64, align: 64, dwarfAddressSpace: 0)
!3605 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ffi::c_void", baseType: !136, size: 64, align: 64, dwarfAddressSpace: 0)
!3606 = !{!3607, !3608, !3609, !3610, !3611, !3613}
!3607 = !DILocalVariable(name: "in_0", arg: 1, scope: !3601, file: !5, line: 655, type: !3604)
!3608 = !DILocalVariable(name: "in_bytes", arg: 2, scope: !3601, file: !5, line: 656, type: !149)
!3609 = !DILocalVariable(name: "out", arg: 3, scope: !3601, file: !5, line: 657, type: !3605)
!3610 = !DILocalVariable(name: "out_bytes", arg: 4, scope: !3601, file: !5, line: 658, type: !149)
!3611 = !DILocalVariable(name: "in_slice", scope: !3612, file: !5, line: 660, type: !748, align: 64)
!3612 = distinct !DILexicalBlock(scope: !3601, file: !5, line: 660, column: 5)
!3613 = !DILocalVariable(name: "out_slice", scope: !3614, file: !5, line: 661, type: !155, align: 64)
!3614 = distinct !DILexicalBlock(scope: !3612, file: !5, line: 661, column: 5)
!3615 = !DILocation(line: 0, scope: !3601)
!3616 = !DILocation(line: 660, column: 78, scope: !3601)
!3617 = !DILocation(line: 0, scope: !3612)
!3618 = !DILocation(line: 662, column: 68, scope: !3612)
!3619 = !DILocation(line: 0, scope: !3614)
!3620 = !DILocation(line: 663, column: 5, scope: !3614)
!3621 = !DILocation(line: 654, column: 1, scope: !3601)
!3622 = !DILocation(line: 664, column: 2, scope: !3601)
