; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@cp_fixed_table = global [320 x i8] c"\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\08\08\08\08\08\08\08\08\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05", align 1
@cp_permutation_order = local_unnamed_addr global [19 x i8] c"\10\11\12\00\08\07\09\06\0A\05\0B\04\0C\03\0D\02\0E\01\0F", align 1
@cp_len_extra_bits = local_unnamed_addr global [31 x i8] c"\00\00\00\00\00\00\00\00\01\01\01\01\02\02\02\02\03\03\03\03\04\04\04\04\05\05\05\05\00\00\00", align 1
@cp_dist_extra_bits = local_unnamed_addr global [32 x i8] c"\00\00\00\00\01\01\02\02\03\03\04\04\05\05\06\06\07\07\08\08\09\09\0A\0A\0B\0B\0C\0C\0D\0D\00\00", align 1
@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hb9abc95201a1c41aE" }>, align 8
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@cp_error_reason = local_unnamed_addr global [8 x i8] zeroinitializer, align 8
@cp_len_base = local_unnamed_addr global [124 x i8] c"\03\00\00\00\04\00\00\00\05\00\00\00\06\00\00\00\07\00\00\00\08\00\00\00\09\00\00\00\0A\00\00\00\0B\00\00\00\0D\00\00\00\0F\00\00\00\11\00\00\00\13\00\00\00\17\00\00\00\1B\00\00\00\1F\00\00\00#\00\00\00+\00\00\003\00\00\00;\00\00\00C\00\00\00S\00\00\00c\00\00\00s\00\00\00\83\00\00\00\A3\00\00\00\C3\00\00\00\E3\00\00\00\02\01\00\00\00\00\00\00\00\00\00\00", align 4
@cp_dist_base = local_unnamed_addr global [128 x i8] c"\01\00\00\00\02\00\00\00\03\00\00\00\04\00\00\00\05\00\00\00\07\00\00\00\09\00\00\00\0D\00\00\00\11\00\00\00\19\00\00\00!\00\00\001\00\00\00A\00\00\00a\00\00\00\81\00\00\00\C1\00\00\00\01\01\00\00\81\01\00\00\01\02\00\00\01\03\00\00\01\04\00\00\01\06\00\00\01\08\00\00\01\0C\00\00\01\10\00\00\01\18\00\00\01 \00\00\010\00\00\01@\00\00\01`\00\00\00\00\00\00\00\00\00\00", align 4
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
define noundef range(i32 0, 2) i32 @pinflate(ptr noalias noundef nonnull readonly align 1 %in_0.0, i64 noundef %in_0.1, ptr noalias nocapture noundef nonnull align 1 %out.0, i64 noundef %out.1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_37.i = alloca [48 x i8], align 8
  %_34.i = alloca [4 x i8], align 4
  %_32.i111 = alloca [4 x i8], align 4
  %dst.i41 = alloca [128 x i8], align 4
  %lit.i42 = alloca [1152 x i8], align 4
  %len_tree1.i = alloca [76 x i8], align 4
  %lens.i = alloca [320 x i8], align 1
  %len_tree.i = alloca [76 x i8], align 4
  %lenlens.i = alloca [19 x i8], align 1
  %dst.i = alloca [128 x i8], align 4
  %lit.i = alloca [1152 x i8], align 4
  %_7.i.i = alloca [48 x i8], align 8
  %_4.i.i = alloca [4 x i8], align 4
  %x = alloca [72 x i8], align 8
  %s = alloca [2464 x i8], align 8
  %words = alloca [24 x i8], align 8
  %in_addr = ptrtoint ptr %in_0.0 to i64
  %_10 = add i64 %in_addr, 3
  %_9 = and i64 %_10, -4
  %_8 = sub i64 %_9, %in_addr
  %_0.sroa.0.0.sroa.speculated.i = tail call noundef i64 @llvm.umin.i64(i64 %in_0.1, i64 %_8)
  %0 = tail call i64 @llvm.usub.sat.i64(i64 %in_0.1, i64 %_0.sroa.0.0.sroa.speculated.i)
  %word_count19 = lshr i64 %0, 2
  %last_bytes = and i64 %0, 3
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %words)
  %1 = and i64 %0, -4
  %_14.i.i.i.i = icmp ugt i64 %1, 9223372036854775804
  br i1 %_14.i.i.i.i, label %bb3.i, label %bb18.i.i

bb18.i.i:                                         ; preds = %start
  %2 = icmp eq i64 %1, 0
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdb415225200aed33E.exit.thread", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdb415225200aed33E.exit.thread": ; preds = %bb18.i.i
  %_8.i363 = icmp ult i64 %0, 4
  tail call void @llvm.assume(i1 %_8.i363)
  store i64 0, ptr %words, align 8
  %3 = getelementptr inbounds nuw i8, ptr %words, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %words, i64 16
  store i64 0, ptr %4, align 8
  br label %bb5

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i": ; preds = %bb18.i.i
  %5 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !3
  %_0.i.i.i.i.i = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, 5) 4) #17, !noalias !3
  %6 = icmp eq ptr %_0.i.i.i.i.i, null
  br i1 %6, label %bb3.i, label %bb4.preheader

bb3.i:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i", %start
  %_4.sroa.4.0.ph.i = phi i64 [ 4, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i" ], [ 0, %start ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i, i64 %1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6a4675c25a450cd5e1a528cb1d57b786) #18
  unreachable

bb4.preheader:                                    ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i"
  store i64 %word_count19, ptr %words, align 8
  %7 = getelementptr inbounds nuw i8, ptr %words, i64 8
  store ptr %_0.i.i.i.i.i, ptr %7, align 8
  %8 = getelementptr inbounds nuw i8, ptr %words, i64 16
  store i64 0, ptr %8, align 8
  %umax = tail call i64 @llvm.umax.i64(i64 %word_count19, i64 1)
  br label %bb4

bb4:                                              ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit", %bb4.preheader
  %_15.i359 = phi ptr [ %_15.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit" ], [ %_0.i.i.i.i.i, %bb4.preheader ]
  %len.i = phi i64 [ %208, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit" ], [ 0, %bb4.preheader ]
  %_105261 = phi i64 [ %_105, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit" ], [ 1, %bb4.preheader ]
  %iter1.sroa.0.0260 = phi i64 [ %_105261, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit" ], [ 0, %bb4.preheader ]
  %_19 = shl i64 %iter1.sroa.0.0260, 2
  %start6 = add i64 %_19, %_0.sroa.0.0.sroa.speculated.i
  %_25 = icmp ult i64 %start6, %in_0.1
  br i1 %_25, label %bb6, label %panic7.invoke

bb5:                                              ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit", %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdb415225200aed33E.exit.thread"
  %9 = phi ptr [ %3, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdb415225200aed33E.exit.thread" ], [ %7, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit" ]
  %10 = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i, 0
  %_6.i.i.i262 = icmp eq i64 %in_0.1, 0
  br i1 %10, label %bb15.preheader, label %bb13.preheader

bb13.preheader:                                   ; preds = %bb5
  %11 = add i64 %in_0.1, -1
  %12 = add i64 %_0.sroa.0.0.sroa.speculated.i, -1
  %umin = tail call i64 @llvm.umin.i64(i64 %11, i64 %12)
  %13 = add i64 %umin, 1
  %xtraiter = and i64 %13, 3
  %14 = icmp ult i64 %umin, 3
  br i1 %14, label %bb15.preheader.loopexit.unr-lcssa, label %bb13.preheader.new

bb13.preheader.new:                               ; preds = %bb13.preheader
  %unroll_iter = and i64 %13, -4
  br label %bb13

bb15.preheader.loopexit.unr-lcssa:                ; preds = %bb13, %bb13.preheader
  %.lcssa576.ph = phi i64 [ poison, %bb13.preheader ], [ %24, %bb13 ]
  %bits.sroa.0.0267.unr = phi i64 [ 0, %bb13.preheader ], [ %24, %bb13 ]
  %iter.sroa.0.0266.unr = phi ptr [ %in_0.0, %bb13.preheader ], [ %_18.i.i.i.3, %bb13 ]
  %iter.sroa.10.0265.unr = phi i64 [ 0, %bb13.preheader ], [ %_8.0.i.3, %bb13 ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb15.preheader, label %bb13.epil

bb13.epil:                                        ; preds = %bb13.epil, %bb15.preheader.loopexit.unr-lcssa
  %bits.sroa.0.0267.epil = phi i64 [ %16, %bb13.epil ], [ %bits.sroa.0.0267.unr, %bb15.preheader.loopexit.unr-lcssa ]
  %iter.sroa.0.0266.epil = phi ptr [ %_18.i.i.i.epil, %bb13.epil ], [ %iter.sroa.0.0266.unr, %bb15.preheader.loopexit.unr-lcssa ]
  %iter.sroa.10.0265.epil = phi i64 [ %_8.0.i.epil, %bb13.epil ], [ %iter.sroa.10.0265.unr, %bb15.preheader.loopexit.unr-lcssa ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb13.epil ], [ 0, %bb15.preheader.loopexit.unr-lcssa ]
  %_18.i.i.i.epil = getelementptr inbounds nuw i8, ptr %iter.sroa.0.0266.epil, i64 1
  %_8.0.i.epil = add nuw i64 %iter.sroa.10.0265.epil, 1
  %_47.epil = load i8, ptr %iter.sroa.0.0266.epil, align 1, !noundef !8
  %_46.epil = zext i8 %_47.epil to i64
  %_48.epil = shl i64 %iter.sroa.10.0265.epil, 3
  %15 = and i64 %_48.epil, 56
  %_45.epil = shl nuw i64 %_46.epil, %15
  %16 = or i64 %_45.epil, %bits.sroa.0.0267.epil
  %epil.iter.next = add i64 %epil.iter, 1
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %bb15.preheader, label %bb13.epil, !llvm.loop !9

bb15.preheader:                                   ; preds = %bb13.epil, %bb15.preheader.loopexit.unr-lcssa, %bb5
  %bits.sroa.0.0.lcssa = phi i64 [ 0, %bb5 ], [ %.lcssa576.ph, %bb15.preheader.loopexit.unr-lcssa ], [ %16, %bb13.epil ]
  %_113268.not = icmp eq i64 %last_bytes, 0
  br i1 %_113268.not, label %bb17, label %bb16.lr.ph

bb16.lr.ph:                                       ; preds = %bb15.preheader
  %_57 = sub i64 %in_0.1, %last_bytes
  %_58.not = icmp ugt i64 %last_bytes, %in_0.1
  br i1 %_58.not, label %panic, label %bb18

bb13:                                             ; preds = %bb13, %bb13.preheader.new
  %bits.sroa.0.0267 = phi i64 [ 0, %bb13.preheader.new ], [ %24, %bb13 ]
  %iter.sroa.0.0266 = phi ptr [ %in_0.0, %bb13.preheader.new ], [ %_18.i.i.i.3, %bb13 ]
  %iter.sroa.10.0265 = phi i64 [ 0, %bb13.preheader.new ], [ %_8.0.i.3, %bb13 ]
  %niter = phi i64 [ 0, %bb13.preheader.new ], [ %niter.next.3, %bb13 ]
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.0266, i64 1
  %_47 = load i8, ptr %iter.sroa.0.0266, align 1, !noundef !8
  %_46 = zext i8 %_47 to i64
  %_48 = shl i64 %iter.sroa.10.0265, 3
  %17 = and i64 %_48, 32
  %_45 = shl nuw nsw i64 %_46, %17
  %18 = or i64 %_45, %bits.sroa.0.0267
  %_18.i.i.i.1 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.0266, i64 2
  %_47.1 = load i8, ptr %_18.i.i.i, align 1, !noundef !8
  %_46.1 = zext i8 %_47.1 to i64
  %_8.0.i = shl i64 %iter.sroa.10.0265, 3
  %_48.1 = and i64 %_8.0.i, 32
  %19 = or disjoint i64 %_48.1, 8
  %_45.1 = shl nuw nsw i64 %_46.1, %19
  %20 = or i64 %_45.1, %18
  %_18.i.i.i.2 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.0266, i64 3
  %_47.2 = load i8, ptr %_18.i.i.i.1, align 1, !noundef !8
  %_46.2 = zext i8 %_47.2 to i64
  %_8.0.i.1 = shl i64 %iter.sroa.10.0265, 3
  %_48.2 = and i64 %_8.0.i.1, 32
  %21 = or disjoint i64 %_48.2, 16
  %_45.2 = shl nuw nsw i64 %_46.2, %21
  %22 = or i64 %_45.2, %20
  %_18.i.i.i.3 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.0266, i64 4
  %_8.0.i.3 = add nuw i64 %iter.sroa.10.0265, 4
  %_47.3 = load i8, ptr %_18.i.i.i.2, align 1, !noundef !8
  %_46.3 = zext i8 %_47.3 to i64
  %_8.0.i.2 = shl i64 %iter.sroa.10.0265, 3
  %_48.3 = and i64 %_8.0.i.2, 32
  %23 = or disjoint i64 %_48.3, 24
  %_45.3 = shl nuw i64 %_46.3, %23
  %24 = or i64 %_45.3, %22
  %niter.next.3 = add i64 %niter, 4
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %bb15.preheader.loopexit.unr-lcssa, label %bb13

bb17:                                             ; preds = %bb18.2, %bb18.1, %bb18, %bb15.preheader
  %final_word.sroa.0.0.lcssa = phi i32 [ 0, %bb15.preheader ], [ %_54, %bb18 ], [ %199, %bb18.1 ], [ %201, %bb18.2 ]
  call void @llvm.lifetime.start.p0(i64 2464, ptr nonnull %s)
  %first_bytes.tr = trunc i64 %_0.sroa.0.0.sroa.speculated.i to i32
  %_62 = shl i32 %first_bytes.tr, 3
  %_64 = trunc i64 %word_count19 to i32
  %_66 = trunc i64 %in_0.1 to i32
  %_65 = shl i32 %_66, 3
  %25 = icmp ne i64 %last_bytes, 0
  %. = zext i1 %25 to i32
  %26 = getelementptr inbounds nuw i8, ptr %s, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %26, i8 0, i64 1024, i1 false)
  %27 = getelementptr inbounds nuw i8, ptr %s, i64 1096
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %27, i8 0, i64 1152, i1 false)
  %28 = getelementptr inbounds nuw i8, ptr %s, i64 2248
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %28, i8 0, i64 128, i1 false)
  %29 = getelementptr inbounds nuw i8, ptr %s, i64 2376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(76) %29, i8 0, i64 76, i1 false)
  store i64 %bits.sroa.0.0.lcssa, ptr %s, align 8
  %30 = getelementptr inbounds nuw i8, ptr %s, i64 8
  store i32 %_62, ptr %30, align 8
  %31 = getelementptr inbounds nuw i8, ptr %s, i64 16
  store ptr null, ptr %31, align 8
  %32 = getelementptr inbounds nuw i8, ptr %s, i64 24
  store i32 %_64, ptr %32, align 8
  %33 = getelementptr inbounds nuw i8, ptr %s, i64 28
  store i32 0, ptr %33, align 4
  %34 = getelementptr inbounds nuw i8, ptr %s, i64 32
  store i32 %_65, ptr %34, align 8
  %35 = getelementptr inbounds nuw i8, ptr %s, i64 36
  store i32 %., ptr %35, align 4
  %36 = getelementptr inbounds nuw i8, ptr %s, i64 40
  store i32 %final_word.sroa.0.0.lcssa, ptr %36, align 8
  %37 = getelementptr inbounds nuw i8, ptr %s, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %37, i8 0, i64 24, i1 false)
  %38 = getelementptr inbounds nuw i8, ptr %s, i64 2452
  store i32 0, ptr %38, align 4
  %39 = getelementptr inbounds nuw i8, ptr %s, i64 2456
  store i32 0, ptr %39, align 8
  %40 = getelementptr inbounds nuw i8, ptr %s, i64 2460
  store i32 0, ptr %40, align 4
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %x)
  %_14.i.i.i.i.i = icmp slt i64 %in_0.1, 0
  br i1 %_14.i.i.i.i.i, label %bb3.i.i, label %bb18.i.i.i

bb18.i.i.i:                                       ; preds = %bb17
  br i1 %_6.i.i.i262, label %bb59, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i": ; preds = %bb18.i.i.i
  %41 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !11
  %_0.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %in_0.1, i64 noundef range(i64 1, 5) 1) #17, !noalias !11
  %42 = icmp eq ptr %_0.i.i.i.i.i.i, null
  br i1 %42, label %bb3.i.i, label %bb59

bb3.i.i:                                          ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", %bb17
  %_4.sroa.4.0.ph.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i" ], [ 0, %bb17 ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i, i64 %in_0.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #18
          to label %.noexc unwind label %bb49.loopexit.split-lp

.noexc:                                           ; preds = %bb3.i.i
  unreachable

bb59:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", %bb18.i.i.i
  %_4.sroa.10.0.i.i = phi ptr [ %_0.i.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i" ], [ inttoptr (i64 1 to ptr), %bb18.i.i.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_4.sroa.10.0.i.i, ptr nonnull readonly align 1 %in_0.0, i64 %in_0.1, i1 false), !noalias !19
  %43 = getelementptr inbounds nuw i8, ptr %x, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %43, ptr noundef nonnull align 8 dereferenceable(24) %words, i64 24, i1 false)
  store i64 %in_0.1, ptr %x, align 8
  %_74.sroa.4.0.x.sroa_idx = getelementptr inbounds nuw i8, ptr %x, i64 8
  store ptr %_4.sroa.10.0.i.i, ptr %_74.sroa.4.0.x.sroa_idx, align 8
  %_74.sroa.5.0.x.sroa_idx = getelementptr inbounds nuw i8, ptr %x, i64 16
  store i64 %in_0.1, ptr %_74.sroa.5.0.x.sroa_idx, align 8
  %44 = getelementptr inbounds nuw i8, ptr %x, i64 48
  store i64 %_0.sroa.0.0.sroa.speculated.i, ptr %44, align 8
  %45 = getelementptr inbounds nuw i8, ptr %x, i64 56
  store i64 0, ptr %45, align 8
  %46 = getelementptr inbounds nuw i8, ptr %x, i64 64
  store i64 %out.1, ptr %46, align 8
  %47 = getelementptr inbounds nuw i8, ptr %x, i64 32
  %48 = getelementptr inbounds nuw i8, ptr %x, i64 40
  br label %bb22

bb22:                                             ; preds = %bb40, %bb59
  %x.val22 = load ptr, ptr %47, align 8
  %x.val23 = load i64, ptr %48, align 8
  %_77 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 1)
          to label %bb23 unwind label %cleanup3.loopexit.split-lp.loopexit

cleanup3.loopexit:                                ; preds = %bb13.i55, %bb14.i, %bb15.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %cleanup3

cleanup3.loopexit.split-lp.loopexit:              ; preds = %bb36, %bb32, %bb37.18.i, %bb37.17.i, %bb37.16.i, %bb37.15.i, %bb37.14.i, %bb37.13.i, %bb37.12.i, %bb37.11.i, %bb37.10.i, %bb37.9.i, %bb37.8.i, %bb37.7.i, %bb37.6.i, %bb37.5.i, %bb37.4.i, %bb37.3.i, %bb37.2.i, %bb37.1.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he4039dfa7b2d09dbE.exit.i", %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he4039dfa7b2d09dbE.exit32.i", %bb38.i, %bb37.preheader.i, %_9.i.noexc, %_6.i43.noexc, %bb26, %_6.i37.noexc, %bb27, %_8.i27.noexc, %.noexc31, %bb28, %bb23, %bb22
  %lpad.loopexit151 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup3

cleanup3.loopexit.split-lp.loopexit.split-lp:     ; preds = %panic10.i, %panic1.i.invoke, %bb2.i11.i, %bb12.i125, %bb1.i.i52.invoke, %bb3.i.i53.invoke, %bb2.i.i29
  %lpad.loopexit.split-lp152 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup3

cleanup3:                                         ; preds = %cleanup3.loopexit.split-lp.loopexit.split-lp, %cleanup3.loopexit.split-lp.loopexit, %cleanup3.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %cleanup3.loopexit ], [ %lpad.loopexit151, %cleanup3.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp152, %cleanup3.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @"_ZN4core3ptr55drop_in_place$LT$pinflate_lib..src..lib..ExtraState$GT$17h1652d009e8d7e94aE"(ptr noalias noundef align 8 dereferenceable(72) %x) #19
  br label %bb48

bb23:                                             ; preds = %bb22
  %_81 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 2)
          to label %bb24 unwind label %cleanup3.loopexit.split-lp.loopexit

bb24:                                             ; preds = %bb23
  switch i32 %_81, label %bb40 [
    i32 0, label %bb28
    i32 1, label %bb27
    i32 2, label %bb26
    i32 3, label %bb44.sink.split
  ]

bb40:                                             ; preds = %bb37, %bb33, %bb29, %bb24
  %49 = icmp eq i32 %_77, 0
  br i1 %49, label %bb22, label %bb41

bb28:                                             ; preds = %bb24
  call void @llvm.experimental.noalias.scope.decl(metadata !20)
  call void @llvm.experimental.noalias.scope.decl(metadata !23)
  %_6.i = load i32, ptr %30, align 8, !alias.scope !20, !noalias !25, !noundef !8
  %_5.i = and i32 %_6.i, 7
  %50 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef %_5.i)
          to label %.noexc31 unwind label %cleanup3.loopexit.split-lp.loopexit

.noexc31:                                         ; preds = %bb28
  %_8.i2732 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 16)
          to label %_8.i27.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_8.i27.noexc:                                     ; preds = %.noexc31
  %_10.i33 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 16)
          to label %_10.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_10.i.noexc:                                      ; preds = %_8.i27.noexc
  %_141.i = xor i32 %_10.i33, %_8.i2732
  %51 = and i32 %_141.i, 65535
  %_11.not.i = icmp eq i32 %51, 65535
  br i1 %_11.not.i, label %bb5.i, label %bb44.sink.split

bb5.i:                                            ; preds = %_10.i.noexc
  %_12.i = and i32 %_8.i2732, 65535
  %_20.i = load i32, ptr %34, align 8, !alias.scope !20, !noalias !25, !noundef !8
  %_19.i = sdiv i32 %_20.i, 8
  %_18.not.i = icmp sgt i32 %_19.i, %_12.i
  br i1 %_18.not.i, label %bb7.i, label %bb44.sink.split

bb7.i:                                            ; preds = %bb5.i
  %x.val7.i = load i64, ptr %44, align 8, !alias.scope !23, !noalias !27
  call void @llvm.experimental.noalias.scope.decl(metadata !28)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_4.i.i), !noalias !31
  %52 = and i32 %_20.i, 7
  store i32 %52, ptr %_4.i.i, align 4, !noalias !32
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %_ZN12pinflate_lib3src3lib6cp_ptr17hb37a66b05a976b24E.exit.i, label %bb2.i.i29, !prof !33

bb2.i.i29:                                        ; preds = %bb7.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_7.i.i), !noalias !32
  store ptr null, ptr %_7.i.i, align 8, !noalias !32
  invoke void @_ZN4core9panicking13assert_failed17hbb06d5d759a93183E(i8 noundef 0, ptr noalias noundef nonnull readonly align 4 dereferenceable(4) %_4.i.i, ptr noalias noundef nonnull readonly align 4 dereferenceable(4) @alloc_83ea17bf0c4f4a5a5a13d3ae7955acd0, ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_7.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_128b32403944111fd164a9b2a1b9996e) #18
          to label %.noexc34 unwind label %cleanup3.loopexit.split-lp.loopexit.split-lp

.noexc34:                                         ; preds = %bb2.i.i29
  unreachable

_ZN12pinflate_lib3src3lib6cp_ptr17hb37a66b05a976b24E.exit.i: ; preds = %bb7.i
  %_12.i.i = load i32, ptr %33, align 4, !alias.scope !34, !noalias !25, !noundef !8
  %_11.i.i = sext i32 %_12.i.i to i64
  %_10.i.i = shl nsw i64 %_11.i.i, 2
  %_8.i9.i = add i64 %_10.i.i, %x.val7.i
  %_15.i10.i = load i32, ptr %30, align 8, !alias.scope !34, !noalias !25, !noundef !8
  %_14.i.i = sext i32 %_15.i10.i to i64
  %_131.i.i = lshr i64 %_14.i.i, 3
  %_0.i.i = sub i64 %_8.i9.i, %_131.i.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_4.i.i), !noalias !31
  %len_usize.i = zext nneg i32 %_12.i to i64
  %_28.i = load i64, ptr %45, align 8, !alias.scope !23, !noalias !27, !noundef !8
  %_27.i = add i64 %_28.i, %len_usize.i
  %_26.i = icmp ugt i64 %_27.i, %out.1
  br i1 %_26.i, label %bb44.sink.split, label %bb10.i

bb10.i:                                           ; preds = %_ZN12pinflate_lib3src3lib6cp_ptr17hb37a66b05a976b24E.exit.i
  %_31.i = add i64 %_0.i.i, %len_usize.i
  %_32.i = load i64, ptr %_74.sroa.5.0.x.sroa_idx, align 8, !alias.scope !23, !noalias !27, !noundef !8
  %_46.i = icmp sgt i64 %_32.i, -1
  call void @llvm.assume(i1 %_46.i)
  %_30.i = icmp ugt i64 %_31.i, %_32.i
  br i1 %_30.i, label %bb44.sink.split, label %bb13.i

bb13.i:                                           ; preds = %bb10.i
  %_13.i11.i = icmp ult i64 %_27.i, %_28.i
  br i1 %_13.i11.i, label %bb3.i.i53.invoke, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit.i", !prof !35

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit.i": ; preds = %bb13.i
  %_13.i.i = icmp ult i64 %_31.i, %_0.i.i
  br i1 %_13.i.i, label %bb3.i.i53.invoke, label %bb29, !prof !35

bb27:                                             ; preds = %bb24
  call void @llvm.experimental.noalias.scope.decl(metadata !36)
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %dst.i)
  call void @llvm.lifetime.start.p0(i64 1152, ptr nonnull %lit.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1152) %lit.i, i8 0, i64 1152, i1 false), !noalias !36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %dst.i, i8 0, i64 128, i1 false), !noalias !36
  %_6.i3739 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib8cp_build17h1bc91cfe9468523bE(ptr noalias noundef nonnull align 8 dereferenceable(2464) dereferenceable_or_null(2464) %s, ptr noalias noundef nonnull align 4 %lit.i, i64 noundef 288, ptr noalias noundef nonnull readonly align 1 @cp_fixed_table, i64 noundef 288, i32 noundef 288)
          to label %_6.i37.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_6.i37.noexc:                                     ; preds = %bb27
  store i32 %_6.i3739, ptr %38, align 4, !alias.scope !36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %27, ptr noundef nonnull align 4 dereferenceable(1152) %lit.i, i64 1152, i1 false)
  %_12.i3840 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib8cp_build17h1bc91cfe9468523bE(ptr noalias noundef align 8 dereferenceable_or_null(2464) null, ptr noalias noundef nonnull align 4 %dst.i, i64 noundef 32, ptr noalias noundef nonnull readonly align 1 getelementptr inbounds nuw (i8, ptr @cp_fixed_table, i64 288), i64 noundef 32, i32 noundef 32)
          to label %bb32 unwind label %cleanup3.loopexit.split-lp.loopexit

bb26:                                             ; preds = %bb24
  call void @llvm.experimental.noalias.scope.decl(metadata !39)
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %dst.i41)
  call void @llvm.lifetime.start.p0(i64 1152, ptr nonnull %lit.i42)
  call void @llvm.lifetime.start.p0(i64 76, ptr nonnull %len_tree.i)
  call void @llvm.lifetime.start.p0(i64 19, ptr nonnull %lenlens.i), !noalias !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %lenlens.i, i8 0, i64 19, i1 false), !noalias !39
  %_6.i4359 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 5)
          to label %_6.i43.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_6.i43.noexc:                                     ; preds = %bb26
  %_5.i44 = add i32 %_6.i4359, 257
  %_9.i60 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 5)
          to label %_9.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_9.i.noexc:                                       ; preds = %_6.i43.noexc
  %_8.i45 = add i32 %_9.i60, 1
  %_12.i4661 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 4)
          to label %_12.i46.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_12.i46.noexc:                                    ; preds = %_9.i.noexc
  %_11.i = add i32 %_12.i4661, 4
  %_8715.not.i = icmp eq i32 %_11.i, 0
  br i1 %_8715.not.i, label %bb38.i, label %bb37.preheader.i

bb37.preheader.i:                                 ; preds = %_12.i46.noexc
  %_17.i62 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %_17.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_17.i.noexc:                                      ; preds = %bb37.preheader.i
  %_19.i47 = load i8, ptr @cp_permutation_order, align 1, !noalias !39, !noundef !8
  %_18.i = zext i8 %_19.i47 to i64
  %_21.i = icmp ult i8 %_19.i47, 19
  br i1 %_21.i, label %bb7.i48, label %panic1.i.invoke

bb38.i:                                           ; preds = %bb7.18.i, %bb7.17.i, %bb7.16.i, %bb7.15.i, %bb7.14.i, %bb7.13.i, %bb7.12.i, %bb7.11.i, %bb7.10.i, %bb7.9.i, %bb7.8.i, %bb7.7.i, %bb7.6.i, %bb7.5.i, %bb7.4.i, %bb7.3.i, %bb7.2.i, %bb7.1.i, %bb7.i48, %_12.i46.noexc
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(76) %len_tree.i, i8 0, i64 76, i1 false), !noalias !39
  %_23.i63 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib8cp_build17h1bc91cfe9468523bE(ptr noalias noundef align 8 dereferenceable_or_null(2464) null, ptr noalias noundef nonnull align 4 %len_tree.i, i64 noundef 19, ptr noalias noundef nonnull readonly align 1 %lenlens.i, i64 noundef 19, i32 noundef 19)
          to label %_23.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_23.i.noexc:                                      ; preds = %bb38.i
  store i32 %_23.i63, ptr %40, align 4, !alias.scope !39
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(76) %29, ptr noundef nonnull align 4 dereferenceable(76) %len_tree.i, i64 76, i1 false)
  call void @llvm.lifetime.start.p0(i64 320, ptr nonnull %lens.i), !noalias !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(320) %lens.i, i8 0, i64 320, i1 false), !noalias !39
  %_33.i = add i32 %_8.i45, %_5.i44
  %_3125.i = icmp sgt i32 %_33.i, 0
  br i1 %_3125.i, label %bb10.i54.preheader, label %bb34.i

bb10.i54.preheader:                               ; preds = %_23.i.noexc
  %54 = icmp ne ptr %x.val22, null
  br label %bb10.i54

bb34.i:                                           ; preds = %bb33.i, %_23.i.noexc
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1152) %lit.i42, i8 0, i64 1152, i1 false), !noalias !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %dst.i41, i8 0, i64 128, i1 false), !noalias !39
  %_77.i = sext i32 %_5.i44 to i64
  %_8.i27.i = icmp ugt i32 %_5.i44, 320
  br i1 %_8.i27.i, label %bb1.i.i52.invoke, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he4039dfa7b2d09dbE.exit32.i", !prof !35

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he4039dfa7b2d09dbE.exit32.i": ; preds = %bb34.i
  %_71.i65 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib8cp_build17h1bc91cfe9468523bE(ptr noalias noundef nonnull align 8 dereferenceable(2464) dereferenceable_or_null(2464) %s, ptr noalias noundef nonnull align 4 %lit.i42, i64 noundef 288, ptr noalias noundef nonnull readonly align 1 %lens.i, i64 noundef %_77.i, i32 noundef %_5.i44)
          to label %_71.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_71.i.noexc:                                      ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he4039dfa7b2d09dbE.exit32.i"
  store i32 %_71.i65, ptr %38, align 4, !alias.scope !39
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %27, ptr noundef nonnull align 4 dereferenceable(1152) %lit.i42, i64 1152, i1 false)
  %_85.i = sext i32 %_33.i to i64
  %_13.i.i49 = icmp ult i32 %_33.i, %_5.i44
  br i1 %_13.i.i49, label %bb3.i.i53.invoke, label %bb4.i.i, !prof !35

bb4.i.i:                                          ; preds = %_71.i.noexc
  %_8.i.i = icmp ugt i32 %_33.i, 320
  br i1 %_8.i.i, label %bb1.i.i52.invoke, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he4039dfa7b2d09dbE.exit.i", !prof !35

bb3.i.i53.invoke:                                 ; preds = %_71.i.noexc, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit.i", %bb13.i
  %55 = phi i64 [ %_28.i, %bb13.i ], [ %_0.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit.i" ], [ %_77.i, %_71.i.noexc ]
  %56 = phi i64 [ %_27.i, %bb13.i ], [ %_31.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit.i" ], [ %_85.i, %_71.i.noexc ]
  %57 = phi ptr [ @alloc_fc51d72c79a7dc0ff317801fa353b121, %bb13.i ], [ @alloc_203d0b736ce0322c5b478fcc74dcc95e, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit.i" ], [ @alloc_5427fd3af4dfd252f773dc54e2ffebd6, %_71.i.noexc ]
  invoke void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %55, i64 noundef %56, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %57) #18
          to label %bb3.i.i53.cont unwind label %cleanup3.loopexit.split-lp.loopexit.split-lp

bb3.i.i53.cont:                                   ; preds = %bb3.i.i53.invoke
  unreachable

bb1.i.i52.invoke:                                 ; preds = %bb4.i.i, %bb34.i
  %58 = phi i64 [ %_77.i, %bb34.i ], [ %_85.i, %bb4.i.i ]
  %59 = phi ptr [ @alloc_6bcab5192f9e56289787888ef2c56c1e, %bb34.i ], [ @alloc_5427fd3af4dfd252f773dc54e2ffebd6, %bb4.i.i ]
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef range(i64 -2147483648, -9223372036854775808) %58, i64 noundef 320, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %59) #18
          to label %bb1.i.i52.cont unwind label %cleanup3.loopexit.split-lp.loopexit.split-lp

bb1.i.i52.cont:                                   ; preds = %bb1.i.i52.invoke
  unreachable

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he4039dfa7b2d09dbE.exit.i": ; preds = %bb4.i.i
  %_14.i.i50 = sub nuw nsw i64 %_85.i, %_77.i
  %_15.i.i51 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %_77.i
  %_79.i68 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib8cp_build17h1bc91cfe9468523bE(ptr noalias noundef align 8 dereferenceable_or_null(2464) null, ptr noalias noundef nonnull align 4 %dst.i41, i64 noundef 32, ptr noalias noundef nonnull readonly align 1 %_15.i.i51, i64 noundef %_14.i.i50, i32 noundef %_8.i45)
          to label %bb36 unwind label %cleanup3.loopexit.split-lp.loopexit

bb10.i54:                                         ; preds = %bb33.i, %bb10.i54.preheader
  %n.sroa.0.026.i = phi i32 [ %n.sroa.0.2.i, %bb33.i ], [ 0, %bb10.i54.preheader ]
  call void @llvm.lifetime.start.p0(i64 76, ptr nonnull %len_tree1.i), !noalias !39
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(76) %len_tree1.i, ptr noundef nonnull align 8 dereferenceable(76) %29, i64 76, i1 false)
  %_39.i = load i32, ptr %40, align 4, !alias.scope !39, !noundef !8
  call void @llvm.experimental.noalias.scope.decl(metadata !42)
  call void @llvm.experimental.noalias.scope.decl(metadata !45)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_34.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_32.i111)
  call void @llvm.experimental.noalias.scope.decl(metadata !47)
  %_5.i.i = load i32, ptr %30, align 8, !alias.scope !50, !noalias !45, !noundef !8
  %_4.i.i112 = icmp slt i32 %_5.i.i, 16
  br i1 %_4.i.i112, label %bb1.i.i127, label %start.bb11_crit_edge.i.i

start.bb11_crit_edge.i.i:                         ; preds = %bb10.i54
  %_0.pre.i.i = load i64, ptr %s, align 8, !alias.scope !50, !noalias !45
  br label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i

bb1.i.i127:                                       ; preds = %bb10.i54
  %_7.i.i128 = load i32, ptr %33, align 4, !alias.scope !50, !noalias !45, !noundef !8
  %_8.i.i129 = load i32, ptr %32, align 8, !alias.scope !50, !noalias !45, !noundef !8
  %_6.i.i = icmp slt i32 %_7.i.i128, %_8.i.i129
  br i1 %_6.i.i, label %bb2.i.i130, label %bb5.i.i

bb5.i.i:                                          ; preds = %bb1.i.i127
  %_20.i.i = load i32, ptr %35, align 4, !alias.scope !50, !noalias !45, !noundef !8
  %60 = icmp eq i32 %_20.i.i, 0
  %_0.pre1.i.i = load i64, ptr %s, align 8, !alias.scope !50, !noalias !45
  br i1 %60, label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i, label %bb6.i.i

bb2.i.i130:                                       ; preds = %bb1.i.i127
  %_11.i.i131 = sext i32 %_7.i.i128 to i64
  %_30.i.i = icmp ugt i64 %x.val23, %_11.i.i131
  br i1 %_30.i.i, label %bb12.i.i, label %panic1.i.invoke

bb6.i.i:                                          ; preds = %bb5.i.i
  %word.i.i = load i32, ptr %36, align 8, !alias.scope !50, !noalias !45, !noundef !8
  %_23.i.i = zext i32 %word.i.i to i64
  %61 = and i32 %_5.i.i, 63
  %62 = zext nneg i32 %61 to i64
  %_22.i.i = shl i64 %_23.i.i, %62
  %63 = or i64 %_22.i.i, %_0.pre1.i.i
  store i64 %63, ptr %s, align 8, !alias.scope !50, !noalias !45
  %_25.i.i = load i32, ptr %34, align 8, !alias.scope !50, !noalias !45, !noundef !8
  %64 = add i32 %_25.i.i, %_5.i.i
  store i32 %64, ptr %30, align 8, !alias.scope !50, !noalias !45
  store i32 0, ptr %35, align 4, !alias.scope !50, !noalias !45
  br label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i

bb12.i.i:                                         ; preds = %bb2.i.i130
  call void @llvm.assume(i1 %54)
  %_10.i.i132 = getelementptr inbounds nuw i32, ptr %x.val22, i64 %_11.i.i131
  %word1.i.i = load i32, ptr %_10.i.i132, align 4, !noalias !51, !noundef !8
  %65 = add nsw i32 %_7.i.i128, 1
  store i32 %65, ptr %33, align 4, !alias.scope !50, !noalias !45
  %_14.i.i133 = zext i32 %word1.i.i to i64
  %66 = and i32 %_5.i.i, 63
  %67 = zext nneg i32 %66 to i64
  %_13.i.i134 = shl i64 %_14.i.i133, %67
  %68 = load i64, ptr %s, align 8, !alias.scope !50, !noalias !45, !noundef !8
  %69 = or i64 %68, %_13.i.i134
  store i64 %69, ptr %s, align 8, !alias.scope !50, !noalias !45
  %70 = add nsw i32 %_5.i.i, 32
  store i32 %70, ptr %30, align 8, !alias.scope !50, !noalias !45
  br label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i

_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i: ; preds = %bb12.i.i, %bb6.i.i, %bb5.i.i, %start.bb11_crit_edge.i.i
  %_4.i6.i = phi i32 [ %_5.i.i, %start.bb11_crit_edge.i.i ], [ %70, %bb12.i.i ], [ %_5.i.i, %bb5.i.i ], [ %64, %bb6.i.i ]
  %_7.i8.i = phi i64 [ %_0.pre.i.i, %start.bb11_crit_edge.i.i ], [ %69, %bb12.i.i ], [ %_0.pre1.i.i, %bb5.i.i ], [ %63, %bb6.i.i ]
  %trunc.i.i = trunc i64 %_7.i8.i to i16
  %rev.i.i = call i16 @llvm.bitreverse.i16(i16 %trunc.i.i)
  %71 = zext i16 %rev.i.i to i32
  %_7.i = shl nuw i32 %71, 16
  %search.i = or disjoint i32 %_7.i, 65535
  %_112.i = icmp sgt i32 %_39.i, 0
  br i1 %_112.i, label %bb4.i114, label %panic1.i.invoke

bb9.i:                                            ; preds = %bb5.i117
  %72 = add nsw i32 %lo.sroa.0.1.i, -1
  %73 = sext i32 %72 to i64
  %_28.i121 = icmp ult i32 %72, 19
  br i1 %_28.i121, label %bb10.i122, label %panic1.i.invoke

bb4.i114:                                         ; preds = %bb5.i117, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i
  %hi.sroa.0.04.i = phi i32 [ %hi.sroa.0.1.i, %bb5.i117 ], [ %_39.i, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i ]
  %lo.sroa.0.03.i = phi i32 [ %lo.sroa.0.1.i, %bb5.i117 ], [ 0, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i ]
  %_15.i115 = add i32 %lo.sroa.0.03.i, %hi.sroa.0.04.i
  %guess.i = ashr i32 %_15.i115, 1
  %_20.i116 = sext i32 %guess.i to i64
  %_22.i = icmp ult i32 %guess.i, 19
  br i1 %_22.i, label %bb5.i117, label %panic1.i.invoke

bb10.i122:                                        ; preds = %bb9.i
  %74 = getelementptr inbounds nuw i32, ptr %len_tree1.i, i64 %73
  %key.i = load i32, ptr %74, align 4, !alias.scope !45, !noalias !42, !noundef !8
  %_30.i123 = and i32 %key.i, 15
  %len.i124 = sub nsw i32 0, %_30.i123
  %75 = and i32 %len.i124, 31
  %76 = lshr i32 %search.i, %75
  store i32 %76, ptr %_32.i111, align 4, !noalias !52
  %77 = lshr i32 %key.i, %75
  store i32 %77, ptr %_34.i, align 4, !noalias !52
  %_35.i = icmp eq i32 %76, %77
  br i1 %_35.i, label %bb11.i, label %bb12.i125, !prof !33

bb12.i125:                                        ; preds = %bb10.i122
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_37.i), !noalias !52
  store ptr null, ptr %_37.i, align 8, !noalias !52
  invoke fastcc void @_ZN4core9panicking13assert_failed17h455ffd114f6f2aa7E(ptr noalias noundef readonly align 4 dereferenceable(4) %_32.i111, ptr noalias noundef readonly align 4 dereferenceable(4) %_34.i, ptr noalias nocapture noundef align 8 dereferenceable(48) %_37.i) #18
          to label %.noexc137 unwind label %cleanup3.loopexit.split-lp.loopexit.split-lp

.noexc137:                                        ; preds = %bb12.i125
  unreachable

bb11.i:                                           ; preds = %bb10.i122
  %_3.not.i.i = icmp slt i32 %_4.i6.i, %_30.i123
  br i1 %_3.not.i.i, label %bb2.i11.i, label %sym.i.noexc, !prof !35

bb2.i11.i:                                        ; preds = %bb11.i
  invoke void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a9d6dfb4a9586a4ec8bdc7ff8b0a4d82, i64 noundef 45, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1eadb8a046227efa31bd2254cb449870) #18
          to label %.noexc138 unwind label %cleanup3.loopexit.split-lp.loopexit.split-lp

.noexc138:                                        ; preds = %bb2.i11.i
  unreachable

bb5.i117:                                         ; preds = %bb4.i114
  %78 = getelementptr inbounds nuw i32, ptr %len_tree1.i, i64 %_20.i116
  %_19.i118 = load i32, ptr %78, align 4, !alias.scope !45, !noalias !42, !noundef !8
  %_18.i119 = icmp ult i32 %search.i, %_19.i118
  %79 = add nuw nsw i32 %guess.i, 1
  %lo.sroa.0.1.i = select i1 %_18.i119, i32 %lo.sroa.0.03.i, i32 %79
  %hi.sroa.0.1.i = select i1 %_18.i119, i32 %guess.i, i32 %hi.sroa.0.04.i
  %_11.i120 = icmp slt i32 %lo.sroa.0.1.i, %hi.sroa.0.1.i
  br i1 %_11.i120, label %bb4.i114, label %bb9.i

panic1.i.invoke:                                  ; preds = %_17.18.i.noexc, %_17.17.i.noexc, %_17.16.i.noexc, %_17.15.i.noexc, %_17.14.i.noexc, %_17.13.i.noexc, %_17.12.i.noexc, %_17.11.i.noexc, %_17.10.i.noexc, %_17.9.i.noexc, %_17.8.i.noexc, %_17.7.i.noexc, %_17.6.i.noexc, %_17.5.i.noexc, %_17.4.i.noexc, %_17.3.i.noexc, %_17.2.i.noexc, %_17.1.i.noexc, %panic10.i, %bb29.i, %bb24.i, %bb19.i, %bb18.i, %bb12.i58, %bb4.i114, %bb9.i, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i, %bb2.i.i130, %_17.i.noexc
  %80 = phi i64 [ 19, %panic10.i ], [ %_45.i, %bb18.i ], [ %indvars.iv45.i, %bb19.i ], [ %indvars.iv42.i, %bb24.i ], [ %indvars.iv.i, %bb29.i ], [ %_20.i116, %bb4.i114 ], [ %_11.i.i131, %bb2.i.i130 ], [ %73, %bb9.i ], [ -1, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i ], [ %_66.i, %bb12.i58 ], [ %_18.i, %_17.i.noexc ], [ %_18.1.i, %_17.1.i.noexc ], [ %_18.2.i, %_17.2.i.noexc ], [ %_18.3.i, %_17.3.i.noexc ], [ %_18.4.i, %_17.4.i.noexc ], [ %_18.5.i, %_17.5.i.noexc ], [ %_18.6.i, %_17.6.i.noexc ], [ %_18.7.i, %_17.7.i.noexc ], [ %_18.8.i, %_17.8.i.noexc ], [ %_18.9.i, %_17.9.i.noexc ], [ %_18.10.i, %_17.10.i.noexc ], [ %_18.11.i, %_17.11.i.noexc ], [ %_18.12.i, %_17.12.i.noexc ], [ %_18.13.i, %_17.13.i.noexc ], [ %_18.14.i, %_17.14.i.noexc ], [ %_18.15.i, %_17.15.i.noexc ], [ %_18.16.i, %_17.16.i.noexc ], [ %_18.17.i, %_17.17.i.noexc ], [ %_18.18.i, %_17.18.i.noexc ]
  %81 = phi i64 [ 19, %panic10.i ], [ 320, %bb18.i ], [ 320, %bb19.i ], [ 320, %bb24.i ], [ 320, %bb29.i ], [ 19, %bb4.i114 ], [ %x.val23, %bb2.i.i130 ], [ 19, %bb9.i ], [ 19, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i ], [ 320, %bb12.i58 ], [ 19, %_17.18.i.noexc ], [ 19, %_17.17.i.noexc ], [ 19, %_17.16.i.noexc ], [ 19, %_17.15.i.noexc ], [ 19, %_17.14.i.noexc ], [ 19, %_17.13.i.noexc ], [ 19, %_17.12.i.noexc ], [ 19, %_17.11.i.noexc ], [ 19, %_17.10.i.noexc ], [ 19, %_17.9.i.noexc ], [ 19, %_17.8.i.noexc ], [ 19, %_17.7.i.noexc ], [ 19, %_17.6.i.noexc ], [ 19, %_17.5.i.noexc ], [ 19, %_17.4.i.noexc ], [ 19, %_17.3.i.noexc ], [ 19, %_17.2.i.noexc ], [ 19, %_17.1.i.noexc ], [ 19, %_17.i.noexc ]
  %82 = phi ptr [ @alloc_8e44f47612b10fa7b8f2b9dac3fe72bd, %panic10.i ], [ @alloc_c2e29a41cee8ad4af56adfcf6ffc6134, %bb18.i ], [ @alloc_67980ef5ffabb60e2eb2d56b2804e9ea, %bb19.i ], [ @alloc_67c23ef222914d91bd821129a4869ce3, %bb24.i ], [ @alloc_3c740320a75cedd4bb12a444f53b7e78, %bb29.i ], [ @alloc_3cb1c0fa311d0371ad428e210feebfac, %bb4.i114 ], [ @alloc_3a9cec47a497188fd1ddf358eb536243, %bb2.i.i130 ], [ @alloc_8f53d79ba2f3703442213739c7ae80ad, %bb9.i ], [ @alloc_8f53d79ba2f3703442213739c7ae80ad, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit.i ], [ @alloc_ff3b4ca29d65484535df510f05b1d048, %bb12.i58 ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_17.18.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_17.17.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_17.16.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_17.15.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_17.14.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_17.13.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_17.12.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_17.11.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_17.10.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_17.9.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_17.8.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_17.7.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_17.6.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_17.5.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_17.4.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_17.3.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_17.2.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_17.1.i.noexc ], [ @alloc_2e9d1fb80f7575da5f876f8ec69666c8, %_17.i.noexc ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %80, i64 noundef %81, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %82) #18
          to label %panic1.i.cont unwind label %cleanup3.loopexit.split-lp.loopexit.split-lp

panic1.i.cont:                                    ; preds = %panic1.i.invoke
  unreachable

sym.i.noexc:                                      ; preds = %bb11.i
  %83 = zext nneg i32 %_30.i123 to i64
  %84 = lshr i64 %_7.i8.i, %83
  store i64 %84, ptr %s, align 8, !alias.scope !53, !noalias !45
  %85 = sub nsw i32 %_4.i6.i, %_30.i123
  store i32 %85, ptr %30, align 8, !alias.scope !53, !noalias !45
  %86 = load i32, ptr %34, align 8, !alias.scope !53, !noalias !45, !noundef !8
  %87 = sub i32 %86, %_30.i123
  store i32 %87, ptr %34, align 8, !alias.scope !53, !noalias !45
  %_42.i = lshr i32 %key.i, 4
  %_41.i126 = and i32 %_42.i, 4095
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_34.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_32.i111)
  switch i32 %_41.i126, label %bb12.i58 [
    i32 16, label %bb15.i
    i32 17, label %bb14.i
    i32 18, label %bb13.i55
  ]

bb12.i58:                                         ; preds = %sym.i.noexc
  %_66.i = sext i32 %n.sroa.0.026.i to i64
  %_68.i = icmp ult i32 %n.sroa.0.026.i, 320
  br i1 %_68.i, label %bb32.i, label %panic1.i.invoke

bb15.i:                                           ; preds = %sym.i.noexc
  %_42.i70 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 2)
          to label %_42.i.noexc unwind label %cleanup3.loopexit

_42.i.noexc:                                      ; preds = %bb15.i
  %_41.i = add i32 %_42.i70, 3
  %88 = icmp eq i32 %_41.i, 0
  br i1 %88, label %bb33.i, label %bb18.preheader.i

bb18.preheader.i:                                 ; preds = %_42.i.noexc
  %89 = sext i32 %n.sroa.0.026.i to i64
  %90 = call i64 @llvm.usub.sat.i64(i64 320, i64 %89)
  %91 = add i32 %n.sroa.0.026.i, -1
  %umax496 = call i32 @llvm.umax.i32(i32 %91, i32 320)
  %92 = add i32 %umax496, 1
  %93 = sub i32 %92, %n.sroa.0.026.i
  %94 = zext i32 %93 to i64
  %umin497 = call i64 @llvm.umin.i64(i64 %90, i64 %94)
  %95 = add i32 %_42.i70, 2
  %96 = zext i32 %95 to i64
  %umin498 = call i64 @llvm.umin.i64(i64 %umin497, i64 %96)
  %97 = add nuw nsw i64 %umin498, 1
  %min.iters.check = icmp samesign ult i64 %umin498, 16
  br i1 %min.iters.check, label %bb18.i.preheader, label %vector.memcheck

bb18.i.preheader:                                 ; preds = %vector.body, %vector.memcheck, %bb18.preheader.i
  %indvars.iv45.i.ph = phi i64 [ %89, %bb18.preheader.i ], [ %89, %vector.memcheck ], [ %103, %vector.body ]
  %i.sroa.0.022.i.ph = phi i32 [ %_41.i, %bb18.preheader.i ], [ %_41.i, %vector.memcheck ], [ %104, %vector.body ]
  br label %bb18.i

vector.memcheck:                                  ; preds = %bb18.preheader.i
  %98 = add i32 %n.sroa.0.026.i, -1
  %99 = sext i32 %98 to i64
  %100 = sub nsw i64 %89, %99
  %diff.check = icmp ult i64 %100, 16
  br i1 %diff.check, label %bb18.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.mod.vf = and i64 %97, 15
  %101 = icmp eq i64 %n.mod.vf, 0
  %102 = select i1 %101, i64 16, i64 %n.mod.vf
  %n.vec = sub nsw i64 %97, %102
  %103 = add nsw i64 %n.vec, %89
  %.cast = trunc nsw i64 %n.vec to i32
  %104 = sub i32 %_41.i, %.cast
  %invariant.gep617 = getelementptr i8, ptr %lens.i, i64 %89
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %105 = phi i32 [ %n.sroa.0.026.i, %vector.ph ], [ %109, %vector.body ]
  %106 = add i32 %105, -1
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %107
  %wide.load = load <16 x i8>, ptr %108, align 1, !noalias !39
  %gep618 = getelementptr i8, ptr %invariant.gep617, i64 %index
  store <16 x i8> %wide.load, ptr %gep618, align 1, !noalias !39
  %index.next = add nuw i64 %index, 16
  %109 = add i32 %105, 16
  %110 = icmp eq i64 %index.next, %n.vec
  br i1 %110, label %bb18.i.preheader, label %vector.body, !llvm.loop !56

bb14.i:                                           ; preds = %sym.i.noexc
  %_54.i71 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %_54.i.noexc unwind label %cleanup3.loopexit

_54.i.noexc:                                      ; preds = %bb14.i
  %_53.i = add i32 %_54.i71, 3
  %111 = icmp eq i32 %_53.i, 0
  br i1 %111, label %bb33.i, label %bb24.preheader.i

bb24.preheader.i:                                 ; preds = %_54.i.noexc
  %112 = sext i32 %n.sroa.0.026.i to i64
  %113 = call i64 @llvm.usub.sat.i64(i64 320, i64 %112)
  %114 = add i32 %_54.i71, 2
  %115 = zext i32 %114 to i64
  %umin501 = call i64 @llvm.umin.i64(i64 %113, i64 %115)
  %min.iters.check504 = icmp samesign ult i64 %umin501, 32
  br i1 %min.iters.check504, label %bb24.i.preheader, label %vector.ph505

bb24.i.preheader:                                 ; preds = %vector.body509, %bb24.preheader.i
  %indvars.iv42.i.ph = phi i64 [ %112, %bb24.preheader.i ], [ %119, %vector.body509 ]
  %i2.sroa.0.019.i.ph = phi i32 [ %_53.i, %bb24.preheader.i ], [ %120, %vector.body509 ]
  br label %bb24.i

vector.ph505:                                     ; preds = %bb24.preheader.i
  %116 = add nuw nsw i64 %umin501, 1
  %n.mod.vf506 = and i64 %116, 31
  %117 = icmp eq i64 %n.mod.vf506, 0
  %118 = select i1 %117, i64 32, i64 %n.mod.vf506
  %n.vec507 = sub nsw i64 %116, %118
  %119 = add nsw i64 %n.vec507, %112
  %.cast508 = trunc nsw i64 %n.vec507 to i32
  %120 = sub i32 %_53.i, %.cast508
  %invariant.gep615 = getelementptr i8, ptr %lens.i, i64 %112
  br label %vector.body509

vector.body509:                                   ; preds = %vector.body509, %vector.ph505
  %index510 = phi i64 [ 0, %vector.ph505 ], [ %index.next512, %vector.body509 ]
  %gep616 = getelementptr i8, ptr %invariant.gep615, i64 %index510
  %121 = getelementptr inbounds nuw i8, ptr %gep616, i64 16
  store <16 x i8> zeroinitializer, ptr %gep616, align 1, !noalias !39
  store <16 x i8> zeroinitializer, ptr %121, align 1, !noalias !39
  %index.next512 = add nuw i64 %index510, 32
  %122 = icmp eq i64 %index.next512, %n.vec507
  br i1 %122, label %bb24.i.preheader, label %vector.body509, !llvm.loop !59

bb13.i55:                                         ; preds = %sym.i.noexc
  %_61.i72 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 7)
          to label %_61.i.noexc unwind label %cleanup3.loopexit

_61.i.noexc:                                      ; preds = %bb13.i55
  %_60.i = add i32 %_61.i72, 11
  %123 = icmp eq i32 %_60.i, 0
  br i1 %123, label %bb33.i, label %bb29.preheader.i

bb29.preheader.i:                                 ; preds = %_61.i.noexc
  %124 = sext i32 %n.sroa.0.026.i to i64
  %125 = call i64 @llvm.usub.sat.i64(i64 320, i64 %124)
  %126 = add i32 %_61.i72, 10
  %127 = zext i32 %126 to i64
  %umin516 = call i64 @llvm.umin.i64(i64 %125, i64 %127)
  %min.iters.check519 = icmp samesign ult i64 %umin516, 32
  br i1 %min.iters.check519, label %bb29.i.preheader, label %vector.ph520

bb29.i.preheader:                                 ; preds = %vector.body524, %bb29.preheader.i
  %indvars.iv.i.ph = phi i64 [ %124, %bb29.preheader.i ], [ %131, %vector.body524 ]
  %i3.sroa.0.018.i.ph = phi i32 [ %_60.i, %bb29.preheader.i ], [ %132, %vector.body524 ]
  br label %bb29.i

vector.ph520:                                     ; preds = %bb29.preheader.i
  %128 = add nuw nsw i64 %umin516, 1
  %n.mod.vf521 = and i64 %128, 31
  %129 = icmp eq i64 %n.mod.vf521, 0
  %130 = select i1 %129, i64 32, i64 %n.mod.vf521
  %n.vec522 = sub nsw i64 %128, %130
  %131 = add nsw i64 %n.vec522, %124
  %.cast523 = trunc nsw i64 %n.vec522 to i32
  %132 = sub i32 %_60.i, %.cast523
  %invariant.gep = getelementptr i8, ptr %lens.i, i64 %124
  br label %vector.body524

vector.body524:                                   ; preds = %vector.body524, %vector.ph520
  %index525 = phi i64 [ 0, %vector.ph520 ], [ %index.next527, %vector.body524 ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index525
  %133 = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <16 x i8> zeroinitializer, ptr %gep, align 1, !noalias !39
  store <16 x i8> zeroinitializer, ptr %133, align 1, !noalias !39
  %index.next527 = add nuw i64 %index525, 32
  %134 = icmp eq i64 %index.next527, %n.vec522
  br i1 %134, label %bb29.i.preheader, label %vector.body524, !llvm.loop !60

bb18.i:                                           ; preds = %bb20.i, %bb18.i.preheader
  %indvars.iv45.i = phi i64 [ %indvars.iv.next46.i, %bb20.i ], [ %indvars.iv45.i.ph, %bb18.i.preheader ]
  %i.sroa.0.022.i = phi i32 [ %141, %bb20.i ], [ %i.sroa.0.022.i.ph, %bb18.i.preheader ]
  %135 = trunc nsw i64 %indvars.iv45.i to i32
  %_46.i57 = add i32 %135, -1
  %_45.i = sext i32 %_46.i57 to i64
  %_48.i = icmp ult i32 %_46.i57, 320
  br i1 %_48.i, label %bb19.i, label %panic1.i.invoke

bb33.loopexit.i:                                  ; preds = %bb20.i
  %136 = trunc nuw nsw i64 %indvars.iv.next46.i to i32
  br label %bb33.i

bb33.loopexit28.i:                                ; preds = %bb25.i
  %137 = trunc nuw nsw i64 %indvars.iv.next43.i to i32
  br label %bb33.i

bb33.loopexit29.i:                                ; preds = %bb30.i
  %138 = trunc nuw nsw i64 %indvars.iv.next.i to i32
  br label %bb33.i

bb33.i:                                           ; preds = %bb32.i, %bb33.loopexit29.i, %bb33.loopexit28.i, %bb33.loopexit.i, %_61.i.noexc, %_54.i.noexc, %_42.i.noexc
  %n.sroa.0.2.i = phi i32 [ %151, %bb32.i ], [ %n.sroa.0.026.i, %_42.i.noexc ], [ %n.sroa.0.026.i, %_54.i.noexc ], [ %n.sroa.0.026.i, %_61.i.noexc ], [ %136, %bb33.loopexit.i ], [ %137, %bb33.loopexit28.i ], [ %138, %bb33.loopexit29.i ]
  call void @llvm.lifetime.end.p0(i64 76, ptr nonnull %len_tree1.i), !noalias !39
  %_31.i56 = icmp slt i32 %n.sroa.0.2.i, %_33.i
  br i1 %_31.i56, label %bb10.i54, label %bb34.i

bb19.i:                                           ; preds = %bb18.i
  %_51.i = icmp ult i64 %indvars.iv45.i, 320
  br i1 %_51.i, label %bb20.i, label %panic1.i.invoke

bb20.i:                                           ; preds = %bb19.i
  %139 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %_45.i
  %_44.i = load i8, ptr %139, align 1, !noalias !39, !noundef !8
  %140 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %indvars.iv45.i
  store i8 %_44.i, ptr %140, align 1, !noalias !39
  %141 = add i32 %i.sroa.0.022.i, -1
  %indvars.iv.next46.i = add nuw nsw i64 %indvars.iv45.i, 1
  %142 = icmp eq i32 %141, 0
  br i1 %142, label %bb33.loopexit.i, label %bb18.i, !llvm.loop !61

bb24.i:                                           ; preds = %bb25.i, %bb24.i.preheader
  %indvars.iv42.i = phi i64 [ %indvars.iv.next43.i, %bb25.i ], [ %indvars.iv42.i.ph, %bb24.i.preheader ]
  %i2.sroa.0.019.i = phi i32 [ %144, %bb25.i ], [ %i2.sroa.0.019.i.ph, %bb24.i.preheader ]
  %_58.i = icmp ult i64 %indvars.iv42.i, 320
  br i1 %_58.i, label %bb25.i, label %panic1.i.invoke

bb25.i:                                           ; preds = %bb24.i
  %143 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %indvars.iv42.i
  store i8 0, ptr %143, align 1, !noalias !39
  %144 = add i32 %i2.sroa.0.019.i, -1
  %indvars.iv.next43.i = add nuw nsw i64 %indvars.iv42.i, 1
  %145 = icmp eq i32 %144, 0
  br i1 %145, label %bb33.loopexit28.i, label %bb24.i, !llvm.loop !62

bb29.i:                                           ; preds = %bb30.i, %bb29.i.preheader
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb30.i ], [ %indvars.iv.i.ph, %bb29.i.preheader ]
  %i3.sroa.0.018.i = phi i32 [ %147, %bb30.i ], [ %i3.sroa.0.018.i.ph, %bb29.i.preheader ]
  %_65.i = icmp ult i64 %indvars.iv.i, 320
  br i1 %_65.i, label %bb30.i, label %panic1.i.invoke

bb30.i:                                           ; preds = %bb29.i
  %146 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %indvars.iv.i
  store i8 0, ptr %146, align 1, !noalias !39
  %147 = add i32 %i3.sroa.0.018.i, -1
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %148 = icmp eq i32 %147, 0
  br i1 %148, label %bb33.loopexit29.i, label %bb29.i, !llvm.loop !63

bb32.i:                                           ; preds = %bb12.i58
  %149 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %_66.i
  %150 = trunc i32 %_42.i to i8
  store i8 %150, ptr %149, align 1, !noalias !39
  %151 = add nuw nsw i32 %n.sroa.0.026.i, 1
  br label %bb33.i

panic10.i:                                        ; preds = %bb7.18.i
  %_17.19.i78 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %panic1.i.invoke unwind label %cleanup3.loopexit.split-lp.loopexit.split-lp

bb7.i48:                                          ; preds = %_17.i.noexc
  %152 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_18.i
  %153 = trunc i32 %_17.i62 to i8
  store i8 %153, ptr %152, align 1, !noalias !39
  %exitcond40.not.i = icmp eq i32 %_11.i, 1
  br i1 %exitcond40.not.i, label %bb38.i, label %bb37.1.i

bb37.1.i:                                         ; preds = %bb7.i48
  %_17.1.i80 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %_17.1.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_17.1.i.noexc:                                    ; preds = %bb37.1.i
  %_19.1.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 1), align 1, !noalias !39, !noundef !8
  %_18.1.i = zext i8 %_19.1.i to i64
  %_21.1.i = icmp ult i8 %_19.1.i, 19
  br i1 %_21.1.i, label %bb7.1.i, label %panic1.i.invoke

bb7.1.i:                                          ; preds = %_17.1.i.noexc
  %154 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_18.1.i
  %155 = trunc i32 %_17.1.i80 to i8
  store i8 %155, ptr %154, align 1, !noalias !39
  %exitcond40.1.not.i = icmp eq i32 %_11.i, 2
  br i1 %exitcond40.1.not.i, label %bb38.i, label %bb37.2.i

bb37.2.i:                                         ; preds = %bb7.1.i
  %_17.2.i81 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %_17.2.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_17.2.i.noexc:                                    ; preds = %bb37.2.i
  %_19.2.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 2), align 1, !noalias !39, !noundef !8
  %_18.2.i = zext i8 %_19.2.i to i64
  %_21.2.i = icmp ult i8 %_19.2.i, 19
  br i1 %_21.2.i, label %bb7.2.i, label %panic1.i.invoke

bb7.2.i:                                          ; preds = %_17.2.i.noexc
  %156 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_18.2.i
  %157 = trunc i32 %_17.2.i81 to i8
  store i8 %157, ptr %156, align 1, !noalias !39
  %exitcond40.2.not.i = icmp eq i32 %_11.i, 3
  br i1 %exitcond40.2.not.i, label %bb38.i, label %bb37.3.i

bb37.3.i:                                         ; preds = %bb7.2.i
  %_17.3.i82 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %_17.3.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_17.3.i.noexc:                                    ; preds = %bb37.3.i
  %_19.3.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 3), align 1, !noalias !39, !noundef !8
  %_18.3.i = zext i8 %_19.3.i to i64
  %_21.3.i = icmp ult i8 %_19.3.i, 19
  br i1 %_21.3.i, label %bb7.3.i, label %panic1.i.invoke

bb7.3.i:                                          ; preds = %_17.3.i.noexc
  %158 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_18.3.i
  %159 = trunc i32 %_17.3.i82 to i8
  store i8 %159, ptr %158, align 1, !noalias !39
  %exitcond40.3.not.i = icmp eq i32 %_12.i4661, 0
  br i1 %exitcond40.3.not.i, label %bb38.i, label %bb37.4.i

bb37.4.i:                                         ; preds = %bb7.3.i
  %_17.4.i83 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %_17.4.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_17.4.i.noexc:                                    ; preds = %bb37.4.i
  %_19.4.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 4), align 1, !noalias !39, !noundef !8
  %_18.4.i = zext i8 %_19.4.i to i64
  %_21.4.i = icmp ult i8 %_19.4.i, 19
  br i1 %_21.4.i, label %bb7.4.i, label %panic1.i.invoke

bb7.4.i:                                          ; preds = %_17.4.i.noexc
  %160 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_18.4.i
  %161 = trunc i32 %_17.4.i83 to i8
  store i8 %161, ptr %160, align 1, !noalias !39
  %exitcond40.4.not.i = icmp eq i32 %_11.i, 5
  br i1 %exitcond40.4.not.i, label %bb38.i, label %bb37.5.i

bb37.5.i:                                         ; preds = %bb7.4.i
  %_17.5.i84 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %_17.5.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_17.5.i.noexc:                                    ; preds = %bb37.5.i
  %_19.5.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 5), align 1, !noalias !39, !noundef !8
  %_18.5.i = zext i8 %_19.5.i to i64
  %_21.5.i = icmp ult i8 %_19.5.i, 19
  br i1 %_21.5.i, label %bb7.5.i, label %panic1.i.invoke

bb7.5.i:                                          ; preds = %_17.5.i.noexc
  %162 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_18.5.i
  %163 = trunc i32 %_17.5.i84 to i8
  store i8 %163, ptr %162, align 1, !noalias !39
  %exitcond40.5.not.i = icmp eq i32 %_11.i, 6
  br i1 %exitcond40.5.not.i, label %bb38.i, label %bb37.6.i

bb37.6.i:                                         ; preds = %bb7.5.i
  %_17.6.i85 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %_17.6.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_17.6.i.noexc:                                    ; preds = %bb37.6.i
  %_19.6.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 6), align 1, !noalias !39, !noundef !8
  %_18.6.i = zext i8 %_19.6.i to i64
  %_21.6.i = icmp ult i8 %_19.6.i, 19
  br i1 %_21.6.i, label %bb7.6.i, label %panic1.i.invoke

bb7.6.i:                                          ; preds = %_17.6.i.noexc
  %164 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_18.6.i
  %165 = trunc i32 %_17.6.i85 to i8
  store i8 %165, ptr %164, align 1, !noalias !39
  %exitcond40.6.not.i = icmp eq i32 %_11.i, 7
  br i1 %exitcond40.6.not.i, label %bb38.i, label %bb37.7.i

bb37.7.i:                                         ; preds = %bb7.6.i
  %_17.7.i86 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %_17.7.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_17.7.i.noexc:                                    ; preds = %bb37.7.i
  %_19.7.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 7), align 1, !noalias !39, !noundef !8
  %_18.7.i = zext i8 %_19.7.i to i64
  %_21.7.i = icmp ult i8 %_19.7.i, 19
  br i1 %_21.7.i, label %bb7.7.i, label %panic1.i.invoke

bb7.7.i:                                          ; preds = %_17.7.i.noexc
  %166 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_18.7.i
  %167 = trunc i32 %_17.7.i86 to i8
  store i8 %167, ptr %166, align 1, !noalias !39
  %exitcond40.7.not.i = icmp eq i32 %_11.i, 8
  br i1 %exitcond40.7.not.i, label %bb38.i, label %bb37.8.i

bb37.8.i:                                         ; preds = %bb7.7.i
  %_17.8.i87 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %_17.8.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_17.8.i.noexc:                                    ; preds = %bb37.8.i
  %_19.8.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 8), align 1, !noalias !39, !noundef !8
  %_18.8.i = zext i8 %_19.8.i to i64
  %_21.8.i = icmp ult i8 %_19.8.i, 19
  br i1 %_21.8.i, label %bb7.8.i, label %panic1.i.invoke

bb7.8.i:                                          ; preds = %_17.8.i.noexc
  %168 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_18.8.i
  %169 = trunc i32 %_17.8.i87 to i8
  store i8 %169, ptr %168, align 1, !noalias !39
  %exitcond40.8.not.i = icmp eq i32 %_11.i, 9
  br i1 %exitcond40.8.not.i, label %bb38.i, label %bb37.9.i

bb37.9.i:                                         ; preds = %bb7.8.i
  %_17.9.i88 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %_17.9.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_17.9.i.noexc:                                    ; preds = %bb37.9.i
  %_19.9.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 9), align 1, !noalias !39, !noundef !8
  %_18.9.i = zext i8 %_19.9.i to i64
  %_21.9.i = icmp ult i8 %_19.9.i, 19
  br i1 %_21.9.i, label %bb7.9.i, label %panic1.i.invoke

bb7.9.i:                                          ; preds = %_17.9.i.noexc
  %170 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_18.9.i
  %171 = trunc i32 %_17.9.i88 to i8
  store i8 %171, ptr %170, align 1, !noalias !39
  %exitcond40.9.not.i = icmp eq i32 %_11.i, 10
  br i1 %exitcond40.9.not.i, label %bb38.i, label %bb37.10.i

bb37.10.i:                                        ; preds = %bb7.9.i
  %_17.10.i89 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %_17.10.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_17.10.i.noexc:                                   ; preds = %bb37.10.i
  %_19.10.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 10), align 1, !noalias !39, !noundef !8
  %_18.10.i = zext i8 %_19.10.i to i64
  %_21.10.i = icmp ult i8 %_19.10.i, 19
  br i1 %_21.10.i, label %bb7.10.i, label %panic1.i.invoke

bb7.10.i:                                         ; preds = %_17.10.i.noexc
  %172 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_18.10.i
  %173 = trunc i32 %_17.10.i89 to i8
  store i8 %173, ptr %172, align 1, !noalias !39
  %exitcond40.10.not.i = icmp eq i32 %_11.i, 11
  br i1 %exitcond40.10.not.i, label %bb38.i, label %bb37.11.i

bb37.11.i:                                        ; preds = %bb7.10.i
  %_17.11.i90 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %_17.11.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_17.11.i.noexc:                                   ; preds = %bb37.11.i
  %_19.11.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 11), align 1, !noalias !39, !noundef !8
  %_18.11.i = zext i8 %_19.11.i to i64
  %_21.11.i = icmp ult i8 %_19.11.i, 19
  br i1 %_21.11.i, label %bb7.11.i, label %panic1.i.invoke

bb7.11.i:                                         ; preds = %_17.11.i.noexc
  %174 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_18.11.i
  %175 = trunc i32 %_17.11.i90 to i8
  store i8 %175, ptr %174, align 1, !noalias !39
  %exitcond40.11.not.i = icmp eq i32 %_11.i, 12
  br i1 %exitcond40.11.not.i, label %bb38.i, label %bb37.12.i

bb37.12.i:                                        ; preds = %bb7.11.i
  %_17.12.i91 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %_17.12.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_17.12.i.noexc:                                   ; preds = %bb37.12.i
  %_19.12.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 12), align 1, !noalias !39, !noundef !8
  %_18.12.i = zext i8 %_19.12.i to i64
  %_21.12.i = icmp ult i8 %_19.12.i, 19
  br i1 %_21.12.i, label %bb7.12.i, label %panic1.i.invoke

bb7.12.i:                                         ; preds = %_17.12.i.noexc
  %176 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_18.12.i
  %177 = trunc i32 %_17.12.i91 to i8
  store i8 %177, ptr %176, align 1, !noalias !39
  %exitcond40.12.not.i = icmp eq i32 %_11.i, 13
  br i1 %exitcond40.12.not.i, label %bb38.i, label %bb37.13.i

bb37.13.i:                                        ; preds = %bb7.12.i
  %_17.13.i92 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %_17.13.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_17.13.i.noexc:                                   ; preds = %bb37.13.i
  %_19.13.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 13), align 1, !noalias !39, !noundef !8
  %_18.13.i = zext i8 %_19.13.i to i64
  %_21.13.i = icmp ult i8 %_19.13.i, 19
  br i1 %_21.13.i, label %bb7.13.i, label %panic1.i.invoke

bb7.13.i:                                         ; preds = %_17.13.i.noexc
  %178 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_18.13.i
  %179 = trunc i32 %_17.13.i92 to i8
  store i8 %179, ptr %178, align 1, !noalias !39
  %exitcond40.13.not.i = icmp eq i32 %_11.i, 14
  br i1 %exitcond40.13.not.i, label %bb38.i, label %bb37.14.i

bb37.14.i:                                        ; preds = %bb7.13.i
  %_17.14.i93 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %_17.14.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_17.14.i.noexc:                                   ; preds = %bb37.14.i
  %_19.14.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 14), align 1, !noalias !39, !noundef !8
  %_18.14.i = zext i8 %_19.14.i to i64
  %_21.14.i = icmp ult i8 %_19.14.i, 19
  br i1 %_21.14.i, label %bb7.14.i, label %panic1.i.invoke

bb7.14.i:                                         ; preds = %_17.14.i.noexc
  %180 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_18.14.i
  %181 = trunc i32 %_17.14.i93 to i8
  store i8 %181, ptr %180, align 1, !noalias !39
  %exitcond40.14.not.i = icmp eq i32 %_11.i, 15
  br i1 %exitcond40.14.not.i, label %bb38.i, label %bb37.15.i

bb37.15.i:                                        ; preds = %bb7.14.i
  %_17.15.i94 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %_17.15.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_17.15.i.noexc:                                   ; preds = %bb37.15.i
  %_19.15.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 15), align 1, !noalias !39, !noundef !8
  %_18.15.i = zext i8 %_19.15.i to i64
  %_21.15.i = icmp ult i8 %_19.15.i, 19
  br i1 %_21.15.i, label %bb7.15.i, label %panic1.i.invoke

bb7.15.i:                                         ; preds = %_17.15.i.noexc
  %182 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_18.15.i
  %183 = trunc i32 %_17.15.i94 to i8
  store i8 %183, ptr %182, align 1, !noalias !39
  %exitcond40.15.not.i = icmp eq i32 %_11.i, 16
  br i1 %exitcond40.15.not.i, label %bb38.i, label %bb37.16.i

bb37.16.i:                                        ; preds = %bb7.15.i
  %_17.16.i95 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %_17.16.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_17.16.i.noexc:                                   ; preds = %bb37.16.i
  %_19.16.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 16), align 1, !noalias !39, !noundef !8
  %_18.16.i = zext i8 %_19.16.i to i64
  %_21.16.i = icmp ult i8 %_19.16.i, 19
  br i1 %_21.16.i, label %bb7.16.i, label %panic1.i.invoke

bb7.16.i:                                         ; preds = %_17.16.i.noexc
  %184 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_18.16.i
  %185 = trunc i32 %_17.16.i95 to i8
  store i8 %185, ptr %184, align 1, !noalias !39
  %exitcond40.16.not.i = icmp eq i32 %_11.i, 17
  br i1 %exitcond40.16.not.i, label %bb38.i, label %bb37.17.i

bb37.17.i:                                        ; preds = %bb7.16.i
  %_17.17.i96 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %_17.17.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_17.17.i.noexc:                                   ; preds = %bb37.17.i
  %_19.17.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 17), align 1, !noalias !39, !noundef !8
  %_18.17.i = zext i8 %_19.17.i to i64
  %_21.17.i = icmp ult i8 %_19.17.i, 19
  br i1 %_21.17.i, label %bb7.17.i, label %panic1.i.invoke

bb7.17.i:                                         ; preds = %_17.17.i.noexc
  %186 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_18.17.i
  %187 = trunc i32 %_17.17.i96 to i8
  store i8 %187, ptr %186, align 1, !noalias !39
  %exitcond40.17.not.i = icmp eq i32 %_11.i, 18
  br i1 %exitcond40.17.not.i, label %bb38.i, label %bb37.18.i

bb37.18.i:                                        ; preds = %bb7.17.i
  %_17.18.i97 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s, ptr %x.val22, i64 %x.val23, i32 noundef 3)
          to label %_17.18.i.noexc unwind label %cleanup3.loopexit.split-lp.loopexit

_17.18.i.noexc:                                   ; preds = %bb37.18.i
  %_19.18.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 18), align 1, !noalias !39, !noundef !8
  %_18.18.i = zext i8 %_19.18.i to i64
  %_21.18.i = icmp ult i8 %_19.18.i, 19
  br i1 %_21.18.i, label %bb7.18.i, label %panic1.i.invoke

bb7.18.i:                                         ; preds = %_17.18.i.noexc
  %188 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_18.18.i
  %189 = trunc i32 %_17.18.i97 to i8
  store i8 %189, ptr %188, align 1, !noalias !39
  %exitcond40.18.not.i = icmp eq i32 %_11.i, 19
  br i1 %exitcond40.18.not.i, label %bb38.i, label %panic10.i

bb29:                                             ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit.i"
  %_52.i = load ptr, ptr %_74.sroa.4.0.x.sroa_idx, align 8, !alias.scope !23, !noalias !27, !nonnull !8, !noundef !8
  %_15.i16.i = getelementptr inbounds nuw i8, ptr %out.0, i64 %_28.i
  %_15.i.i = getelementptr inbounds nuw i8, ptr %_52.i, i64 %_0.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_15.i16.i, ptr nonnull readonly align 1 %_15.i.i, i64 %len_usize.i, i1 false), !alias.scope !64, !noalias !68
  store i64 %_27.i, ptr %45, align 8, !alias.scope !23, !noalias !27
  br label %bb40

bb44.sink.split:                                  ; preds = %bb10.i, %_ZN12pinflate_lib3src3lib6cp_ptr17hb37a66b05a976b24E.exit.i, %bb5.i, %_10.i.noexc, %bb24
  %alloc_69f368074c42c1bb450619fa8ee3faea.sink = phi ptr [ @alloc_03bd030e6d6b8cf26b523ce5babe1740, %_10.i.noexc ], [ @alloc_69f368074c42c1bb450619fa8ee3faea, %bb5.i ], [ @alloc_69f368074c42c1bb450619fa8ee3faea, %bb10.i ], [ @alloc_69f368074c42c1bb450619fa8ee3faea, %_ZN12pinflate_lib3src3lib6cp_ptr17hb37a66b05a976b24E.exit.i ], [ @alloc_7fac4ac1ff8d1c1abab74f97bcf01f70, %bb24 ]
  store ptr %alloc_69f368074c42c1bb450619fa8ee3faea.sink, ptr @cp_error_reason, align 8
  br label %bb44

bb44:                                             ; preds = %bb37, %bb33, %bb44.sink.split
  call void @llvm.experimental.noalias.scope.decl(metadata !69)
  %_1.val.i = load i64, ptr %x, align 8, !alias.scope !69
  %190 = icmp eq i64 %_1.val.i, 0
  br i1 %190, label %bb4.i99, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %bb44
  %_1.val1.i = load ptr, ptr %_74.sroa.4.0.x.sroa_idx, align 8, !alias.scope !69, !nonnull !8, !noundef !8
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i, i64 noundef %_1.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !69
  br label %bb4.i99

bb4.i99:                                          ; preds = %bb2.i.i.i4.i.i, %bb44
  %.val3.i = load i64, ptr %43, align 8, !alias.scope !69
  %191 = icmp eq i64 %.val3.i, 0
  br i1 %191, label %bb46, label %bb46.sink.split

bb32:                                             ; preds = %_6.i37.noexc
  store i32 %_12.i3840, ptr %39, align 8, !alias.scope !36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %28, ptr noundef nonnull align 4 dereferenceable(128) %dst.i, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst.i)
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit.i)
  %_89 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib8cp_block17h66070937763969f0E(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr noalias noundef align 8 dereferenceable(72) %x, ptr noalias noundef nonnull align 1 %out.0, i64 noundef %out.1)
          to label %bb33 unwind label %cleanup3.loopexit.split-lp.loopexit

bb33:                                             ; preds = %bb32
  %192 = icmp eq i32 %_89, 0
  br i1 %192, label %bb44, label %bb40

bb36:                                             ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he4039dfa7b2d09dbE.exit.i"
  store i32 %_79.i68, ptr %39, align 8, !alias.scope !39
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %28, ptr noundef nonnull align 4 dereferenceable(128) %dst.i41, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(i64 320, ptr nonnull %lens.i), !noalias !39
  call void @llvm.lifetime.end.p0(i64 19, ptr nonnull %lenlens.i), !noalias !39
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst.i41)
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit.i42)
  call void @llvm.lifetime.end.p0(i64 76, ptr nonnull %len_tree.i)
  %_95 = invoke fastcc noundef i32 @_ZN12pinflate_lib3src3lib8cp_block17h66070937763969f0E(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr noalias noundef align 8 dereferenceable(72) %x, ptr noalias noundef nonnull align 1 %out.0, i64 noundef %out.1)
          to label %bb37 unwind label %cleanup3.loopexit.split-lp.loopexit

bb37:                                             ; preds = %bb36
  %193 = icmp eq i32 %_95, 0
  br i1 %193, label %bb44, label %bb40

bb46.sink.split:                                  ; preds = %bb4.i103, %bb4.i99
  %.val3.i.sink = phi i64 [ %.val3.i104, %bb4.i103 ], [ %.val3.i, %bb4.i99 ]
  %_0.sroa.0.1.ph = phi i32 [ 1, %bb4.i103 ], [ 0, %bb4.i99 ]
  %.val4.i = load ptr, ptr %47, align 8, !nonnull !8, !noundef !8
  %194 = shl nuw i64 %.val3.i.sink, 2
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i, i64 noundef %194, i64 noundef range(i64 1, -9223372036854775807) 4) #17, !noalias !8
  br label %bb46

bb46:                                             ; preds = %bb4.i103, %bb46.sink.split, %bb4.i99
  %_0.sroa.0.1 = phi i32 [ 1, %bb4.i103 ], [ 0, %bb4.i99 ], [ %_0.sroa.0.1.ph, %bb46.sink.split ]
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %x)
  call void @llvm.lifetime.end.p0(i64 2464, ptr nonnull %s)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %words)
  ret i32 %_0.sroa.0.1

bb41:                                             ; preds = %bb40
  call void @llvm.experimental.noalias.scope.decl(metadata !72)
  %_1.val.i100 = load i64, ptr %x, align 8, !alias.scope !72
  %195 = icmp eq i64 %_1.val.i100, 0
  br i1 %195, label %bb4.i103, label %bb2.i.i.i4.i.i101

bb2.i.i.i4.i.i101:                                ; preds = %bb41
  %_1.val1.i102 = load ptr, ptr %_74.sroa.4.0.x.sroa_idx, align 8, !alias.scope !72, !nonnull !8, !noundef !8
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i102, i64 noundef %_1.val.i100, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !72
  br label %bb4.i103

bb4.i103:                                         ; preds = %bb2.i.i.i4.i.i101, %bb41
  %.val3.i104 = load i64, ptr %43, align 8, !alias.scope !72
  %196 = icmp eq i64 %.val3.i104, 0
  br i1 %196, label %bb46, label %bb46.sink.split

bb18:                                             ; preds = %bb16.lr.ph
  %197 = getelementptr inbounds nuw i8, ptr %in_0.0, i64 %_57
  %_55 = load i8, ptr %197, align 1, !noundef !8
  %_54 = zext i8 %_55 to i32
  %exitcond357.not = icmp eq i64 %last_bytes, 1
  br i1 %exitcond357.not, label %bb17, label %bb16.1

bb16.1:                                           ; preds = %bb18
  %_56.1 = add nuw i64 %_57, 1
  %_58.1 = icmp ult i64 %_56.1, %in_0.1
  br i1 %_58.1, label %bb18.1, label %panic

bb18.1:                                           ; preds = %bb16.1
  %198 = getelementptr inbounds nuw i8, ptr %in_0.0, i64 %_56.1
  %_55.1 = load i8, ptr %198, align 1, !noundef !8
  %_54.1 = zext i8 %_55.1 to i32
  %_53.1 = shl nuw nsw i32 %_54.1, 8
  %199 = or disjoint i32 %_53.1, %_54
  %exitcond357.not.1 = icmp eq i64 %last_bytes, 2
  br i1 %exitcond357.not.1, label %bb17, label %bb16.2

bb16.2:                                           ; preds = %bb18.1
  %_56.2 = add nuw i64 %_57, 2
  %_58.2 = icmp ult i64 %_56.2, %in_0.1
  br i1 %_58.2, label %bb18.2, label %panic

bb18.2:                                           ; preds = %bb16.2
  %200 = getelementptr inbounds nuw i8, ptr %in_0.0, i64 %_56.2
  %_55.2 = load i8, ptr %200, align 1, !noundef !8
  %_54.2 = zext i8 %_55.2 to i32
  %_53.2 = shl nuw nsw i32 %_54.2, 16
  %201 = or disjoint i32 %_53.2, %199
  br label %bb17

panic:                                            ; preds = %bb16.2, %bb16.1, %bb16.lr.ph
  %_56.lcssa = phi i64 [ %_57, %bb16.lr.ph ], [ %_56.1, %bb16.1 ], [ %_56.2, %bb16.2 ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_56.lcssa, i64 noundef %in_0.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6539e0130eeed5a1b00fae71ff993a81) #18
          to label %unreachable unwind label %bb49.loopexit.split-lp

unreachable:                                      ; preds = %panic
  unreachable

bb6:                                              ; preds = %bb4
  %202 = getelementptr inbounds nuw i8, ptr %in_0.0, i64 %start6
  %_24 = load i8, ptr %202, align 1, !noundef !8
  %_27 = add nuw i64 %start6, 1
  %_28 = icmp ult i64 %_27, %in_0.1
  br i1 %_28, label %bb7, label %panic7.invoke

panic7.invoke:                                    ; preds = %bb8, %bb7, %bb6, %bb4
  %203 = phi i64 [ %start6, %bb4 ], [ %_27, %bb6 ], [ %_30, %bb7 ], [ %_33, %bb8 ]
  %204 = phi ptr [ @alloc_d49a85d569cbc7b1e4426518c699c0e8, %bb4 ], [ @alloc_3885b512ecf13dcefcfc65a25b5306bc, %bb6 ], [ @alloc_a59b5b887ce60ce3d638cae4d1babc14, %bb7 ], [ @alloc_ffb4f19c80a0f143b985bb7cc7fb75f2, %bb8 ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %203, i64 noundef %in_0.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %204) #18
          to label %panic7.cont unwind label %bb49.loopexit.split-lp

panic7.cont:                                      ; preds = %panic7.invoke
  unreachable

bb7:                                              ; preds = %bb6
  %205 = getelementptr inbounds nuw i8, ptr %in_0.0, i64 %_27
  %_26 = load i8, ptr %205, align 1, !noundef !8
  %_30 = add nuw i64 %start6, 2
  %_31 = icmp ult i64 %_30, %in_0.1
  br i1 %_31, label %bb8, label %panic7.invoke

bb8:                                              ; preds = %bb7
  %_33 = add nuw i64 %start6, 3
  %_34 = icmp ult i64 %_33, %in_0.1
  br i1 %_34, label %bb9, label %panic7.invoke

bb9:                                              ; preds = %bb8
  %206 = getelementptr inbounds nuw i8, ptr %in_0.0, i64 %_30
  %_29 = load i8, ptr %206, align 1, !noundef !8
  %207 = getelementptr inbounds nuw i8, ptr %in_0.0, i64 %_33
  %_32 = load i8, ptr %207, align 1, !noundef !8
  %_23.sroa.6.0.insert.ext = zext i8 %_32 to i32
  %_23.sroa.6.0.insert.shift = shl nuw i32 %_23.sroa.6.0.insert.ext, 24
  %_23.sroa.5.0.insert.ext = zext i8 %_29 to i32
  %_23.sroa.5.0.insert.shift = shl nuw nsw i32 %_23.sroa.5.0.insert.ext, 16
  %_23.sroa.4.0.insert.ext = zext i8 %_26 to i32
  %_23.sroa.4.0.insert.shift = shl nuw nsw i32 %_23.sroa.4.0.insert.ext, 8
  %_23.sroa.0.0.insert.ext = zext i8 %_24 to i32
  %_23.sroa.5.0.insert.insert = or disjoint i32 %_23.sroa.4.0.insert.shift, %_23.sroa.0.0.insert.ext
  %_23.sroa.4.0.insert.insert = or disjoint i32 %_23.sroa.5.0.insert.insert, %_23.sroa.5.0.insert.shift
  %_23.sroa.0.0.insert.insert = or disjoint i32 %_23.sroa.4.0.insert.insert, %_23.sroa.6.0.insert.shift
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75)
  %self1.i = load i64, ptr %words, align 8, !range !78, !alias.scope !75, !noundef !8
  %_4.i = icmp eq i64 %len.i, %self1.i
  br i1 %_4.i, label %bb1.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit"

bb1.i:                                            ; preds = %bb9
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h2738f94fd7ff0c44E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %words)
          to label %"bb1.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit_crit_edge" unwind label %bb49.loopexit

"bb1.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit_crit_edge": ; preds = %bb1.i
  %_15.i.pre = load ptr, ptr %7, align 8, !alias.scope !75
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit": ; preds = %"bb1.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit_crit_edge", %bb9
  %_15.i = phi ptr [ %_15.i.pre, %"bb1.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE.exit_crit_edge" ], [ %_15.i359, %bb9 ]
  %end.i = getelementptr inbounds nuw i32, ptr %_15.i, i64 %len.i
  store i32 %_23.sroa.0.0.insert.insert, ptr %end.i, align 4, !noalias !75
  %208 = add i64 %len.i, 1
  store i64 %208, ptr %8, align 8
  %_105 = add nuw nsw i64 %_105261, 1
  %exitcond.not = icmp eq i64 %_105261, %umax
  br i1 %exitcond.not, label %bb5, label %bb4

bb48:                                             ; preds = %bb2.i.i.i4.i, %bb49, %cleanup3
  %.pn142 = phi { ptr, i32 } [ %lpad.phi, %cleanup3 ], [ %lpad.phi155, %bb49 ], [ %lpad.phi155, %bb2.i.i.i4.i ]
  resume { ptr, i32 } %.pn142

bb49.loopexit:                                    ; preds = %bb1.i
  %lpad.loopexit154 = landingpad { ptr, i32 }
          cleanup
  br label %bb49

bb49.loopexit.split-lp:                           ; preds = %panic7.invoke, %panic, %bb3.i.i
  %209 = phi ptr [ %9, %panic ], [ %9, %bb3.i.i ], [ %7, %panic7.invoke ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb49

bb49:                                             ; preds = %bb49.loopexit.split-lp, %bb49.loopexit
  %210 = phi ptr [ %7, %bb49.loopexit ], [ %209, %bb49.loopexit.split-lp ]
  %lpad.phi155 = phi { ptr, i32 } [ %lpad.loopexit154, %bb49.loopexit ], [ %lpad.loopexit.split-lp, %bb49.loopexit.split-lp ]
  %words.val = load i64, ptr %words, align 8
  %211 = icmp eq i64 %words.val, 0
  br i1 %211, label %bb48, label %bb2.i.i.i4.i

bb2.i.i.i4.i:                                     ; preds = %bb49
  %words.val24 = load ptr, ptr %210, align 8, !nonnull !8, !noundef !8
  %212 = shl nuw i64 %words.val, 2
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %words.val24, i64 noundef %212, i64 noundef range(i64 1, -9223372036854775807) 4) #17
  br label %bb48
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
define internal fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(2464) %s, ptr readonly %x.32.val, i64 %x.40.val, i32 noundef range(i32 0, 256) %num_bits_to_read) unnamed_addr #0 {
start:
  %_4 = icmp samesign ult i32 %num_bits_to_read, 33
  br i1 %_4, label %bb3, label %bb2, !prof !33

bb2:                                              ; preds = %start
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_7a93a50d9e94840a6df24451ec91b86f, i64 noundef 40, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6351f67b1bc12ade48a6ab51e4f31a6b) #18
  unreachable

bb3:                                              ; preds = %start
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 32
  %_9 = load i32, ptr %0, align 8, !noundef !8
  %_8 = icmp sgt i32 %_9, 0
  br i1 %_8, label %bb5, label %bb6, !prof !33

bb6:                                              ; preds = %bb3
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_7327ebd02316dee6ccd2a8b60a461c0e, i64 noundef 33, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ed9a2bb8e816e089679154de087be978) #18
  unreachable

bb5:                                              ; preds = %bb3
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %_12 = load i32, ptr %1, align 8, !noundef !8
  %_11 = icmp slt i32 %_12, 65
  br i1 %_11, label %bb7, label %bb8, !prof !33

bb8:                                              ; preds = %bb5
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_3fabf77af65e6f12688b17710bc70d26, i64 noundef 31, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8f4f54264b7caa5aa96e740936727913) #18
  unreachable

bb7:                                              ; preds = %bb5
  %_19 = add i32 %_12, %_9
  %_18 = sub i32 %_19, %num_bits_to_read
  %2 = icmp sgt i32 %_18, -1
  br i1 %2, label %bb9, label %bb10, !prof !33

bb9:                                              ; preds = %bb7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79)
  %_4.i = icmp slt i32 %_12, %num_bits_to_read
  br i1 %_4.i, label %bb1.i, label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit

bb1.i:                                            ; preds = %bb9
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 28
  %_7.i = load i32, ptr %3, align 4, !alias.scope !79, !noundef !8
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_8.i = load i32, ptr %4, align 8, !alias.scope !79, !noundef !8
  %_6.i = icmp slt i32 %_7.i, %_8.i
  br i1 %_6.i, label %bb2.i, label %bb5.i

bb5.i:                                            ; preds = %bb1.i
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %_20.i = load i32, ptr %5, align 4, !alias.scope !79, !noundef !8
  %6 = icmp eq i32 %_20.i, 0
  br i1 %6, label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit, label %bb6.i

bb2.i:                                            ; preds = %bb1.i
  %_11.i = sext i32 %_7.i to i64
  %_30.i = icmp ugt i64 %x.40.val, %_11.i
  br i1 %_30.i, label %bb12.i, label %panic.i

bb6.i:                                            ; preds = %bb5.i
  %_0.pre1.i = load i64, ptr %s, align 8, !alias.scope !79
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 40
  %word.i = load i32, ptr %7, align 8, !alias.scope !79, !noundef !8
  %_23.i = zext i32 %word.i to i64
  %8 = and i32 %_12, 63
  %9 = zext nneg i32 %8 to i64
  %_22.i = shl i64 %_23.i, %9
  %10 = or i64 %_22.i, %_0.pre1.i
  store i64 %10, ptr %s, align 8, !alias.scope !79
  store i32 %_19, ptr %1, align 8, !alias.scope !79
  store i32 0, ptr %5, align 4, !alias.scope !79
  br label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit

bb12.i:                                           ; preds = %bb2.i
  %11 = icmp ne ptr %x.32.val, null
  tail call void @llvm.assume(i1 %11)
  %_10.i = getelementptr inbounds nuw i32, ptr %x.32.val, i64 %_11.i
  %word1.i = load i32, ptr %_10.i, align 4, !noalias !79, !noundef !8
  %12 = add nsw i32 %_7.i, 1
  store i32 %12, ptr %3, align 4, !alias.scope !79
  %_14.i = zext i32 %word1.i to i64
  %13 = and i32 %_12, 63
  %14 = zext nneg i32 %13 to i64
  %_13.i = shl i64 %_14.i, %14
  %15 = load i64, ptr %s, align 8, !alias.scope !79, !noundef !8
  %16 = or i64 %15, %_13.i
  store i64 %16, ptr %s, align 8, !alias.scope !79
  %17 = add nsw i32 %_12, 32
  store i32 %17, ptr %1, align 8, !alias.scope !79
  br label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit

panic.i:                                          ; preds = %bb2.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_11.i, i64 noundef %x.40.val, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3a9cec47a497188fd1ddf358eb536243) #18, !noalias !79
  unreachable

_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit: ; preds = %bb12.i, %bb6.i, %bb5.i, %bb9
  %_4.i2 = phi i32 [ %_12, %bb9 ], [ %_12, %bb5.i ], [ %_19, %bb6.i ], [ %17, %bb12.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !82)
  %_3.not.i = icmp slt i32 %_4.i2, %num_bits_to_read
  br i1 %_3.not.i, label %bb2.i7, label %_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E.exit, !prof !35

bb2.i7:                                           ; preds = %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a9d6dfb4a9586a4ec8bdc7ff8b0a4d82, i64 noundef 45, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1eadb8a046227efa31bd2254cb449870) #18, !noalias !82
  unreachable

_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E.exit: ; preds = %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit
  %_7.i4 = load i64, ptr %s, align 8, !alias.scope !82, !noundef !8
  %18 = zext nneg i32 %num_bits_to_read to i64
  %notmask.i = shl nsw i64 -1, %18
  %_8.i5 = xor i64 %notmask.i, -1
  %_6.i6 = and i64 %_7.i4, %_8.i5
  %bits.i = trunc nuw i64 %_6.i6 to i32
  %19 = lshr i64 %_7.i4, %18
  store i64 %19, ptr %s, align 8, !alias.scope !82
  %20 = sub nsw i32 %_4.i2, %num_bits_to_read
  store i32 %20, ptr %1, align 8, !alias.scope !82
  %21 = sub nsw i32 %_9, %num_bits_to_read
  store i32 %21, ptr %0, align 8, !alias.scope !82
  ret i32 %bits.i

bb10:                                             ; preds = %bb7
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_65a2d5c7bc8a00b4f1002912962af5e0, i64 noundef 61, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c723ffc0b969c83e09217a47c674d90a) #18
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr55drop_in_place$LT$pinflate_lib..src..lib..ExtraState$GT$17h1652d009e8d7e94aE"(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(72) %_1) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_1.val = load i64, ptr %_1, align 8
  %0 = icmp eq i64 %_1.val, 0
  br i1 %0, label %bb4, label %bb2.i.i.i4.i

bb2.i.i.i4.i:                                     ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load ptr, ptr %1, align 8, !nonnull !8, !noundef !8
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1, i64 noundef %_1.val, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %bb4

bb4:                                              ; preds = %bb2.i.i.i4.i, %start
  %2 = getelementptr inbounds nuw i8, ptr %_1, i64 24
  %.val3 = load i64, ptr %2, align 8
  %3 = icmp eq i64 %.val3, 0
  br i1 %3, label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u32$GT$$GT$17hd339fc9bb1db04dbE.exit7", label %bb2.i.i.i4.i6

bb2.i.i.i4.i6:                                    ; preds = %bb4
  %4 = getelementptr inbounds nuw i8, ptr %_1, i64 32
  %.val4 = load ptr, ptr %4, align 8, !nonnull !8, !noundef !8
  %5 = shl nuw i64 %.val3, 2
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) 4) #17
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u32$GT$$GT$17hd339fc9bb1db04dbE.exit7"

"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u32$GT$$GT$17hd339fc9bb1db04dbE.exit7": ; preds = %bb2.i.i.i4.i6, %bb4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #9

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking13assert_failed17hbb06d5d759a93183E(i8 noundef range(i8 0, 3), ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias nocapture noundef align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_ZN12pinflate_lib3src3lib8cp_build17h1bc91cfe9468523bE(ptr noalias nocapture noundef writeonly align 8 dereferenceable_or_null(2464) %0, ptr noalias nocapture noundef nonnull writeonly align 4 %tree.0, i64 noundef range(i64 19, 289) %tree.1, ptr noalias noundef nonnull readonly align 1 %lens.0, i64 noundef %lens.1, i32 noundef %sym_count) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %counts = alloca [64 x i8], align 4
  %first = alloca [64 x i8], align 4
  %codes = alloca [64 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %codes)
  %1 = getelementptr inbounds nuw i8, ptr %codes, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %1, i8 0, i64 60, i1 false)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %first)
  %2 = getelementptr inbounds nuw i8, ptr %first, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %2, i8 0, i64 60, i1 false)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %counts)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %counts, i8 0, i64 64, i1 false)
  %_86 = getelementptr inbounds nuw i8, ptr %lens.0, i64 %lens.1
  %_8 = sext i32 %sym_count to i64
  %3 = icmp ne i32 %sym_count, 0
  %_9256 = icmp samesign ne i64 %lens.1, 0
  %narrow58 = select i1 %3, i1 %_9256, i1 false
  br i1 %narrow58, label %bb3.preheader, label %bb4

bb3.preheader:                                    ; preds = %start
  %iter3.sroa.0.160 = getelementptr inbounds nuw i8, ptr %lens.0, i64 1
  %iter2.sroa.0.157 = tail call i64 @llvm.usub.sat.i64(i64 %_8, i64 1)
  br label %bb3

bb3:                                              ; preds = %bb5, %bb3.preheader
  %iter3.sroa.0.163 = phi ptr [ %iter3.sroa.0.1, %bb5 ], [ %iter3.sroa.0.160, %bb3.preheader ]
  %iter2.sroa.0.162 = phi i64 [ %iter2.sroa.0.176, %bb5 ], [ %iter2.sroa.0.157, %bb3.preheader ]
  %iter3.sroa.0.061 = phi ptr [ %iter3.sroa.0.163, %bb5 ], [ %lens.0, %bb3.preheader ]
  %len16 = load i8, ptr %iter3.sroa.0.061, align 1, !noundef !8
  %_12 = zext i8 %len16 to i64
  %_13 = icmp ult i8 %len16, 16
  br i1 %_13, label %bb5, label %panic17

bb4:                                              ; preds = %bb5, %start
  store i32 0, ptr %first, align 4
  store i32 0, ptr %codes, align 4
  store i32 0, ptr %counts, align 4
  br label %bb2.i

bb2.i:                                            ; preds = %bb11, %bb4
  %iter.sroa.0.065 = phi i64 [ 1, %bb4 ], [ %iter.sroa.0.1.ph46, %bb11 ]
  %_0.i3.i.not = icmp eq i64 %iter.sroa.0.065, 15
  br i1 %_0.i3.i.not, label %bb11, label %bb7

bb7:                                              ; preds = %bb2.i
  %_0.i4.i = add nuw nsw i64 %iter.sroa.0.065, 1
  %_24 = add nsw i64 %iter.sroa.0.065, -1
  %_25 = icmp ult i64 %_24, 16
  br i1 %_25, label %bb11, label %panic10

bb8:                                              ; preds = %bb11
  %.not25 = icmp eq ptr %0, null
  br i1 %.not25, label %bb16, label %bb16.thread

bb16:                                             ; preds = %bb8
  %4 = icmp eq i32 %sym_count, 0
  br i1 %4, label %bb20, label %bb1.i.i.us

bb16.thread:                                      ; preds = %bb8
  %_34 = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %_34, i8 0, i64 1024, i1 false), !alias.scope !85
  %5 = icmp eq i32 %sym_count, 0
  br i1 %5, label %bb20, label %bb1.i.i.preheader

bb1.i.i.preheader:                                ; preds = %bb16.thread
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb1.i.i

bb1.i.i.us:                                       ; preds = %bb38.us, %bb16
  %iter1.sroa.10.070.us = phi i32 [ %_8.0.i.us, %bb38.us ], [ 0, %bb16 ]
  %iter1.sroa.7.069.us = phi i64 [ %7, %bb38.us ], [ %_8, %bb16 ]
  %iter1.sroa.0.068.us = phi ptr [ %_18.i.i.i.us, %bb38.us ], [ %lens.0, %bb16 ]
  %7 = add i64 %iter1.sroa.7.069.us, -1
  %_6.i.i.i.us = icmp eq ptr %iter1.sroa.0.068.us, %_86
  br i1 %_6.i.i.i.us, label %bb20, label %bb19.us

bb19.us:                                          ; preds = %bb1.i.i.us
  %_18.i.i.i.us = getelementptr inbounds nuw i8, ptr %iter1.sroa.0.068.us, i64 1
  %_8.0.i.us = add i32 %iter1.sroa.10.070.us, 1
  %len_u8.us = load i8, ptr %iter1.sroa.0.068.us, align 1, !noundef !8
  %len.us = zext i8 %len_u8.us to i32
  %8 = icmp eq i8 %len_u8.us, 0
  br i1 %8, label %bb38.us, label %bb21.us

bb21.us:                                          ; preds = %bb19.us
  %_45.us = icmp ult i8 %len_u8.us, 16
  br i1 %_45.us, label %bb24.us, label %bb23, !prof !33

bb24.us:                                          ; preds = %bb21.us
  %_49.us = zext nneg i8 %len_u8.us to i64
  %9 = getelementptr inbounds nuw i32, ptr %codes, i64 %_49.us
  %_48.us = load i32, ptr %9, align 4, !noundef !8
  %10 = add i32 %_48.us, 1
  store i32 %10, ptr %9, align 4
  %11 = getelementptr inbounds nuw i32, ptr %first, i64 %_49.us
  %_52.us = load i32, ptr %11, align 4, !noundef !8
  %12 = add i32 %_52.us, 1
  store i32 %12, ptr %11, align 4
  %_59.us = zext i32 %_52.us to i64
  %_61.us = icmp samesign ugt i64 %tree.1, %_59.us
  br i1 %_61.us, label %bb28.us, label %panic7

bb28.us:                                          ; preds = %bb24.us
  %_55.us = sub nsw i32 0, %len.us
  %13 = and i32 %_55.us, 31
  %_54.us = shl i32 %_48.us, %13
  %_56.us = shl i32 %iter1.sroa.10.070.us, 4
  %14 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %_59.us
  %15 = or i32 %_56.us, %_54.us
  %16 = or i32 %15, %len.us
  store i32 %16, ptr %14, align 4
  br label %bb38.us

bb38.us:                                          ; preds = %bb28.us, %bb19.us
  %17 = icmp eq i64 %7, 0
  br i1 %17, label %bb20, label %bb1.i.i.us

bb1.i.i:                                          ; preds = %bb38, %bb1.i.i.preheader
  %iter1.sroa.10.070 = phi i32 [ %_8.0.i, %bb38 ], [ 0, %bb1.i.i.preheader ]
  %iter1.sroa.7.069 = phi i64 [ %18, %bb38 ], [ %_8, %bb1.i.i.preheader ]
  %iter1.sroa.0.068 = phi ptr [ %_18.i.i.i, %bb38 ], [ %lens.0, %bb1.i.i.preheader ]
  %18 = add i64 %iter1.sroa.7.069, -1
  %_6.i.i.i = icmp eq ptr %iter1.sroa.0.068, %_86
  br i1 %_6.i.i.i, label %bb20, label %bb19

bb19:                                             ; preds = %bb1.i.i
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %iter1.sroa.0.068, i64 1
  %_8.0.i = add i32 %iter1.sroa.10.070, 1
  %len_u8 = load i8, ptr %iter1.sroa.0.068, align 1, !noundef !8
  %len = zext i8 %len_u8 to i32
  %19 = icmp eq i8 %len_u8, 0
  br i1 %19, label %bb38, label %bb21

bb20:                                             ; preds = %bb38, %bb1.i.i, %bb38.us, %bb1.i.i.us, %bb16.thread, %bb16
  %20 = getelementptr inbounds nuw i8, ptr %first, i64 60
  %_0 = load i32, ptr %20, align 4, !noundef !8
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %counts)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %first)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %codes)
  ret i32 %_0

bb38:                                             ; preds = %bb34, %bb30, %bb28, %bb19
  %21 = icmp eq i64 %18, 0
  br i1 %21, label %bb20, label %bb1.i.i

bb21:                                             ; preds = %bb19
  %_45 = icmp ult i8 %len_u8, 16
  br i1 %_45, label %bb24, label %bb23, !prof !33

bb23:                                             ; preds = %bb21, %bb21.us
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_475d5b03318ec03f6afdca11ddd0c52b, i64 noundef 26, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2238b3aace06bd7ff981a3b397946e26) #18
  unreachable

bb24:                                             ; preds = %bb21
  %_49 = zext nneg i8 %len_u8 to i64
  %22 = getelementptr inbounds nuw i32, ptr %codes, i64 %_49
  %_48 = load i32, ptr %22, align 4, !noundef !8
  %23 = add i32 %_48, 1
  store i32 %23, ptr %22, align 4
  %24 = getelementptr inbounds nuw i32, ptr %first, i64 %_49
  %_52 = load i32, ptr %24, align 4, !noundef !8
  %25 = add i32 %_52, 1
  store i32 %25, ptr %24, align 4
  %_59 = zext i32 %_52 to i64
  %_61 = icmp samesign ugt i64 %tree.1, %_59
  br i1 %_61, label %bb28, label %panic7

bb28:                                             ; preds = %bb24
  %_55 = sub nsw i32 0, %len
  %26 = and i32 %_55, 31
  %_54 = shl i32 %_48, %26
  %_56 = shl i32 %iter1.sroa.10.070, 4
  %27 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %_59
  %28 = or i32 %_56, %_54
  %29 = or i32 %28, %len
  store i32 %29, ptr %27, align 4
  %_65 = icmp samesign ult i8 %len_u8, 10
  br i1 %_65, label %bb30, label %bb38

panic7:                                           ; preds = %bb24, %bb24.us
  %.us-phi = phi i64 [ %_59.us, %bb24.us ], [ %_59, %bb24 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %.us-phi, i64 noundef %tree.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0f7511ec5023b46e34208030cd7c8f93) #18
  unreachable

bb30:                                             ; preds = %bb28
  %trunc.i = trunc i32 %_48 to i16
  %rev.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i)
  %30 = zext i16 %rev.i to i32
  %_69 = sub nuw nsw i32 16, %len
  %_67 = lshr i32 %30, %_69
  %_7066 = icmp samesign ult i32 %_67, 512
  br i1 %_7066, label %bb34.lr.ph, label %bb38

bb34.lr.ph:                                       ; preds = %bb30
  %_73 = shl nuw nsw i32 %len, 9
  %_72 = or i32 %_73, %iter1.sroa.10.070
  %31 = trunc i32 %_72 to i16
  %_78 = shl nuw nsw i32 1, %len
  %32 = zext nneg i32 %_67 to i64
  %33 = zext nneg i32 %_78 to i64
  br label %bb34

bb34:                                             ; preds = %bb34, %bb34.lr.ph
  %indvars.iv = phi i64 [ %32, %bb34.lr.ph ], [ %indvars.iv.next, %bb34 ]
  %34 = getelementptr inbounds nuw i16, ptr %6, i64 %indvars.iv
  store i16 %31, ptr %34, align 2
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, %33
  %_70 = icmp samesign ult i64 %indvars.iv.next, 512
  br i1 %_70, label %bb34, label %bb38

panic10:                                          ; preds = %bb7
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_24, i64 noundef 16, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_fef21cc49ea7befc6ab2a726f15bd6c5) #18
  unreachable

bb11:                                             ; preds = %bb7, %bb2.i
  %_2447 = phi i64 [ %_24, %bb7 ], [ 14, %bb2.i ]
  %iter.sroa.0.1.ph46 = phi i64 [ %_0.i4.i, %bb7 ], [ 15, %bb2.i ]
  %35 = getelementptr inbounds nuw i32, ptr %counts, i64 %_2447
  %36 = getelementptr inbounds nuw i32, ptr %codes, i64 %_2447
  %_23 = load i32, ptr %36, align 4, !noundef !8
  %_26 = load i32, ptr %35, align 4, !noundef !8
  %_22 = add i32 %_26, %_23
  %37 = getelementptr inbounds nuw i32, ptr %codes, i64 %iter.sroa.0.065
  %38 = shl i32 %_22, 1
  store i32 %38, ptr %37, align 4
  %39 = getelementptr inbounds nuw i32, ptr %first, i64 %_2447
  %_28 = load i32, ptr %39, align 4, !noundef !8
  %40 = getelementptr inbounds nuw i32, ptr %first, i64 %iter.sroa.0.065
  %41 = add i32 %_28, %_26
  store i32 %41, ptr %40, align 4
  br i1 %_0.i3.i.not, label %bb8, label %bb2.i

bb5:                                              ; preds = %bb3
  %42 = getelementptr inbounds nuw i32, ptr %counts, i64 %_12
  %43 = load i32, ptr %42, align 4, !noundef !8
  %44 = add i32 %43, 1
  store i32 %44, ptr %42, align 4
  %45 = icmp ne i64 %iter2.sroa.0.162, 0
  %_92 = icmp ne ptr %iter3.sroa.0.163, %_86
  %iter2.sroa.0.176 = add i64 %iter2.sroa.0.162, -1
  %narrow = select i1 %45, i1 %_92, i1 false
  %iter3.sroa.0.1.idx = zext i1 %narrow to i64
  %iter3.sroa.0.1 = getelementptr inbounds nuw i8, ptr %iter3.sroa.0.163, i64 %iter3.sroa.0.1.idx
  br i1 %narrow, label %bb3, label %bb4

panic17:                                          ; preds = %bb3
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_12, i64 noundef 16, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_bd608a35efe08341c53110a99f5d7e3f) #18
  unreachable
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bitreverse.i16(i16) #2

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
define internal fastcc void @_ZN4core9panicking13assert_failed17h455ffd114f6f2aa7E(ptr noalias noundef nonnull readonly align 4 dereferenceable(4) %0, ptr noalias noundef nonnull readonly align 4 dereferenceable(4) %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args) unnamed_addr #10 {
start:
  %right = alloca [8 x i8], align 8
  %left = alloca [8 x i8], align 8
  store ptr %0, ptr %left, align 8
  store ptr %1, ptr %right, align 8
  call void @_ZN4core9panicking19assert_failed_inner17h9672861df478b7ffE(i8 noundef 0, ptr noundef nonnull align 1 %left, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noundef nonnull align 1 %right, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_cee74f2a0bd119640e4d75af58c45dc5) #18
  unreachable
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
define internal fastcc noundef range(i32 0, 2) i32 @_ZN12pinflate_lib3src3lib8cp_block17h66070937763969f0E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(2464) %s, ptr noalias nocapture noundef nonnull align 8 dereferenceable(72) %x, ptr noalias nocapture noundef nonnull align 1 %out.0, i64 noundef %out.1) unnamed_addr #0 {
start:
  %dst_tree = alloca [128 x i8], align 4
  %lit_tree = alloca [1152 x i8], align 4
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 1096
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 2452
  %2 = getelementptr inbounds nuw i8, ptr %x, i64 32
  %x.val19 = load ptr, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %x, i64 40
  %x.val20 = load i64, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 2248
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 2456
  %6 = getelementptr inbounds nuw i8, ptr %x, i64 56
  %7 = getelementptr inbounds nuw i8, ptr %x, i64 64
  %_59 = load i64, ptr %7, align 8
  %.promoted = load i64, ptr %6, align 8
  br label %bb1

bb1:                                              ; preds = %bb28, %start
  %_5751 = phi i64 [ %_5752, %bb28 ], [ %.promoted, %start ]
  call void @llvm.lifetime.start.p0(i64 1152, ptr nonnull %lit_tree)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1152) %lit_tree, ptr noundef nonnull align 8 dereferenceable(1152) %0, i64 1152, i1 false)
  %_9 = load i32, ptr %1, align 4, !noundef !8
  %8 = call fastcc noundef i32 @_ZN12pinflate_lib3src3lib9cp_decode17h2a1a2d833eeab97bE(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr %x.val19, i64 %x.val20, ptr noalias noundef nonnull readonly align 4 %lit_tree, i64 noundef 288, i32 noundef %_9)
  %_10 = icmp samesign ult i32 %8, 256
  br i1 %_10, label %bb3, label %bb7

bb7:                                              ; preds = %bb1
  %_21 = icmp eq i32 %8, 256
  br i1 %_21, label %bb30, label %bb9

bb3:                                              ; preds = %bb1
  %_13 = add i64 %_5751, 1
  %_12 = icmp ugt i64 %_13, %_59
  br i1 %_12, label %bb4, label %bb5

bb9:                                              ; preds = %bb7
  %9 = add nsw i32 %8, -257
  %_32 = zext nneg i32 %9 to i64
  %_34 = icmp samesign ult i32 %9, 31
  br i1 %_34, label %bb10, label %panic

bb10:                                             ; preds = %bb9
  %10 = getelementptr inbounds nuw i8, ptr @cp_len_extra_bits, i64 %_32
  %_31 = load i8, ptr %10, align 1, !noundef !8
  %_30 = zext i8 %_31 to i32
  %_29 = tail call fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr %x.val19, i64 %x.val20, i32 noundef %_30)
  %11 = getelementptr inbounds nuw i32, ptr @cp_len_base, i64 %_32
  %_35 = load i32, ptr %11, align 4, !noundef !8
  %_28 = add i32 %_35, %_29
  %length = zext i32 %_28 to i64
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %dst_tree)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %dst_tree, ptr noundef nonnull align 8 dereferenceable(128) %4, i64 128, i1 false)
  %_44 = load i32, ptr %5, align 8, !noundef !8
  %distance_symbol = call fastcc noundef i32 @_ZN12pinflate_lib3src3lib9cp_decode17h2a1a2d833eeab97bE(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr %x.val19, i64 %x.val20, ptr noalias noundef nonnull readonly align 4 %dst_tree, i64 noundef 32, i32 noundef %_44)
  %_50 = zext nneg i32 %distance_symbol to i64
  %_51 = icmp samesign ult i32 %distance_symbol, 32
  br i1 %_51, label %bb14, label %panic2

panic:                                            ; preds = %bb9
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_32, i64 noundef 31, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8a678db68d19982b37a3f5d60dd1b5a9) #18
  unreachable

bb14:                                             ; preds = %bb10
  %12 = getelementptr inbounds nuw i8, ptr @cp_dist_extra_bits, i64 %_50
  %_49 = load i8, ptr %12, align 1, !noundef !8
  %_48 = zext i8 %_49 to i32
  %_47 = tail call fastcc noundef i32 @_ZN12pinflate_lib3src3lib12cp_read_bits17hcaa755c95081edbaE(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr %x.val19, i64 %x.val20, i32 noundef %_48)
  %13 = getelementptr inbounds nuw i32, ptr @cp_dist_base, i64 %_50
  %_52 = load i32, ptr %13, align 4, !noundef !8
  %_46 = add i32 %_52, %_47
  %backwards_distance = zext i32 %_46 to i64
  %_53 = icmp ult i64 %_5751, %backwards_distance
  br i1 %_53, label %bb29, label %bb18

panic2:                                           ; preds = %bb10
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_50, i64 noundef 32, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_48805fdc65c78075e322478641673dfb) #18
  unreachable

bb18:                                             ; preds = %bb14
  %_57 = add i64 %_5751, %length
  %_56 = icmp ugt i64 %_57, %_59
  br i1 %_56, label %bb29, label %bb20

bb20:                                             ; preds = %bb18
  %src_start = sub i64 %_5751, %backwards_distance
  store i64 %_57, ptr %6, align 8
  %14 = icmp eq i32 %_46, 1
  br i1 %14, label %bb21, label %bb24.preheader

bb24.preheader:                                   ; preds = %bb20
  %_8549.not = icmp eq i32 %_28, 0
  br i1 %_8549.not, label %bb27, label %bb32.preheader

bb32.preheader:                                   ; preds = %bb24.preheader
  %umax = tail call i64 @llvm.umax.i64(i64 %out.1, i64 %src_start)
  %15 = add i64 %umax, %backwards_distance
  %16 = sub i64 %15, %_5751
  %17 = tail call i64 @llvm.usub.sat.i64(i64 %out.1, i64 %_5751)
  %umin = tail call i64 @llvm.umin.i64(i64 %16, i64 %17)
  %18 = add nsw i64 %length, -1
  %umin156 = tail call i64 @llvm.umin.i64(i64 %umin, i64 %18)
  %19 = add i64 %umin156, 1
  %min.iters.check = icmp ult i64 %19, 17
  %diff.check = icmp ult i32 %_46, 16
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %bb32.preheader157, label %vector.ph

bb32.preheader157:                                ; preds = %vector.body, %bb32.preheader
  %iter.sroa.0.050.ph = phi i64 [ 0, %bb32.preheader ], [ %n.vec, %vector.body ]
  br label %bb32

vector.ph:                                        ; preds = %bb32.preheader
  %n.mod.vf = and i64 %19, 15
  %20 = icmp eq i64 %n.mod.vf, 0
  %21 = select i1 %20, i64 16, i64 %n.mod.vf
  %n.vec = sub i64 %19, %21
  %invariant.gep = getelementptr i8, ptr %out.0, i64 %src_start
  %invariant.gep226 = getelementptr i8, ptr %out.0, i64 %_5751
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index
  %wide.load = load <16 x i8>, ptr %gep, align 1
  %gep227 = getelementptr i8, ptr %invariant.gep226, i64 %index
  store <16 x i8> %wide.load, ptr %gep227, align 1
  %index.next = add nuw i64 %index, 16
  %22 = icmp eq i64 %index.next, %n.vec
  br i1 %22, label %bb32.preheader157, label %vector.body, !llvm.loop !88

bb21:                                             ; preds = %bb20
  %_66 = icmp ult i64 %src_start, %out.1
  br i1 %_66, label %bb23, label %panic4

bb23:                                             ; preds = %bb21
  %23 = getelementptr inbounds nuw i8, ptr %out.0, i64 %src_start
  %byte = load i8, ptr %23, align 1, !noundef !8
  %_13.i = icmp ult i64 %_57, %_5751
  br i1 %_13.i, label %bb3.i, label %bb4.i, !prof !35

bb4.i:                                            ; preds = %bb23
  %_8.i = icmp ugt i64 %_57, %out.1
  br i1 %_8.i, label %bb1.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit", !prof !35

bb3.i:                                            ; preds = %bb23
  tail call void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %_5751, i64 noundef %_57, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_00bbb5b1481239b87a6dc74ffe123492) #18, !noalias !89
  unreachable

bb1.i:                                            ; preds = %bb4.i
  tail call void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %_57, i64 noundef %out.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_00bbb5b1481239b87a6dc74ffe123492) #18, !noalias !89
  unreachable

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit": ; preds = %bb4.i
  %_7.i4.i = icmp eq i32 %_28, 0
  br i1 %_7.i4.i, label %bb27, label %bb4.preheader.i

bb4.preheader.i:                                  ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit"
  %_15.i = getelementptr inbounds nuw i8, ptr %out.0, i64 %_5751
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %_15.i, i8 %byte, i64 %length, i1 false), !alias.scope !92
  br label %bb27

panic4:                                           ; preds = %bb21
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %src_start, i64 noundef %out.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a327882d27df2e1fb711914a595d06b2) #18
  unreachable

bb27:                                             ; preds = %bb26, %bb4.preheader.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE.exit", %bb24.preheader
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst_tree)
  br label %bb28

bb32:                                             ; preds = %bb26, %bb32.preheader157
  %iter.sroa.0.050 = phi i64 [ %_87, %bb26 ], [ %iter.sroa.0.050.ph, %bb32.preheader157 ]
  %_87 = add nuw nsw i64 %iter.sroa.0.050, 1
  %_73 = add nuw i64 %iter.sroa.0.050, %src_start
  %_75 = icmp ult i64 %_73, %out.1
  br i1 %_75, label %bb25, label %panic5

bb28:                                             ; preds = %bb6, %bb27
  %_5752 = phi i64 [ %_13, %bb6 ], [ %_57, %bb27 ]
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit_tree)
  br label %bb1

bb25:                                             ; preds = %bb32
  %_76 = add nuw i64 %iter.sroa.0.050, %_5751
  %_77 = icmp ult i64 %_76, %out.1
  br i1 %_77, label %bb26, label %panic6

panic5:                                           ; preds = %bb32
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_73, i64 noundef %out.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_54d6e8592077b8c7570c9973236b376d) #18
  unreachable

bb26:                                             ; preds = %bb25
  %24 = getelementptr inbounds nuw i8, ptr %out.0, i64 %_73
  %b = load i8, ptr %24, align 1, !noundef !8
  %25 = getelementptr inbounds nuw i8, ptr %out.0, i64 %_76
  store i8 %b, ptr %25, align 1
  %exitcond.not = icmp eq i64 %_87, %length
  br i1 %exitcond.not, label %bb27, label %bb32, !llvm.loop !95

panic6:                                           ; preds = %bb25
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_76, i64 noundef %out.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2d2aa318c77264495dc0cb7a242e722f) #18
  unreachable

bb29:                                             ; preds = %bb18, %bb14
  %storemerge = phi ptr [ @alloc_27d17370fa59297b2d57b33b80ec72fb, %bb14 ], [ @alloc_82d28ae8f91987af05f0a8db4e923b8f, %bb18 ]
  store ptr %storemerge, ptr @cp_error_reason, align 8
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst_tree)
  br label %bb30

bb30:                                             ; preds = %bb4, %bb29, %bb7
  %_0.sroa.0.1 = phi i32 [ 0, %bb4 ], [ 0, %bb29 ], [ 1, %bb7 ]
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit_tree)
  ret i32 %_0.sroa.0.1

bb5:                                              ; preds = %bb3
  %_20 = icmp ult i64 %_5751, %out.1
  br i1 %_20, label %bb6, label %panic7

bb4:                                              ; preds = %bb3
  store ptr @alloc_81e2065b8c8f9b4dd4f15a396e13cfc6, ptr @cp_error_reason, align 8
  br label %bb30

bb6:                                              ; preds = %bb5
  %26 = getelementptr inbounds nuw i8, ptr %out.0, i64 %_5751
  %27 = trunc nuw i32 %8 to i8
  store i8 %27, ptr %26, align 1
  store i64 %_13, ptr %6, align 8
  br label %bb28

panic7:                                           ; preds = %bb5
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_5751, i64 noundef %out.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_02311b27aec3da6fc4788ba5c97525c2) #18
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h2738f94fd7ff0c44E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self) unnamed_addr #13 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  %self1 = load i64, ptr %self, align 8, !range !78, !noundef !8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !96)
  %v112.i = shl nuw i64 %self1, 1
  %0 = icmp eq i64 %self1, 0
  %_0.sroa.0.0.sroa.speculated.i.i = select i1 %0, i64 1, i64 %v112.i
  %_0.sroa.0.0.sroa.speculated.i40.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 4)
  %_9.0.i.i.i = shl i64 %_0.sroa.0.0.sroa.speculated.i40.i, 2
  %_9.1.i.i.i = icmp ugt i64 %_0.sroa.0.0.sroa.speculated.i.i, 4611686018427387903
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775804
  %1 = or i1 %_9.1.i.i.i, %_14.i.i.i
  br i1 %1, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !96
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !96
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8
  br i1 %0, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc7b8c27653f9eacaE.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val39.i = load ptr, ptr %2, align 8, !alias.scope !96, !nonnull !8, !noundef !8
  %3 = shl nuw i64 %self1, 2
  store ptr %self.val39.i, ptr %_26.i, align 8, !alias.scope !99, !noalias !96
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %3, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !99, !noalias !96
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc7b8c27653f9eacaE.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc7b8c27653f9eacaE.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 4, %bb4.i.i ], [ 0, %bb22.i ]
  %4 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %4, align 8, !alias.scope !99, !noalias !96
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hf6b88c9acc0e7a4aE(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 4, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !96
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !96
  %_53.i = load i64, ptr %self6.i, align 8, !range !102, !noalias !96, !noundef !8
  %5 = trunc nuw i64 %_53.i to i1
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %5, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc7b8c27653f9eacaE.exit.i"
  %e.0.i = load i64, ptr %6, align 8, !range !103, !noalias !96, !noundef !8
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %7, align 8, !noalias !96
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !96
  br label %bb2

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3b75df08826c68f149e9df5a958725f3) #18
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc7b8c27653f9eacaE.exit.i"
  %v.016.i = load ptr, ptr %6, align 8, !noalias !96, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !96
  store ptr %v.016.i, ptr %2, align 8, !alias.scope !96
  store i64 %_0.sroa.0.0.sroa.speculated.i40.i, ptr %self, align 8, !alias.scope !96
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17hf6b88c9acc0e7a4aE(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #14 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !103, !noundef !8
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !8, !noundef !8
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !8
  %cond = icmp eq i64 %3, %0
  tail call void @llvm.assume(i1 %cond)
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %bb2.i.i, label %bb3.i.i

bb2.i.i:                                          ; preds = %bb3
  %7 = icmp eq i64 %1, 0
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i

bb2.i.i.i:                                        ; preds = %bb2.i.i
  %data.i.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb4.i.i.i:                                        ; preds = %bb2.i.i
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #17
  br label %bb6

bb3.i.i:                                          ; preds = %bb3
  %cond.i.i = icmp uge i64 %1, %5
  tail call void @llvm.assume(i1 %cond.i.i)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #17
  br label %bb6

bb2:                                              ; preds = %start
  %10 = icmp eq i64 %1, 0
  br i1 %10, label %bb2.i.i12, label %bb4.i.i10

bb2.i.i12:                                        ; preds = %bb2
  %data.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb4.i.i10:                                        ; preds = %bb2
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #17
  br label %bb6

bb6:                                              ; preds = %bb4.i.i10, %bb2.i.i12, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i12 ], [ %_0.i.i.i, %bb4.i.i10 ]
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn
  %spec.select4 = zext i1 %12 to i64
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %spec.select, ptr %14, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 %1, ptr %15, align 8
  store i64 %spec.select4, ptr %_0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 0, 4096) i32 @_ZN12pinflate_lib3src3lib9cp_decode17h2a1a2d833eeab97bE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(2464) %s, ptr readonly %x.32.val, i64 %x.40.val, ptr noalias nocapture noundef nonnull readonly align 4 %tree.0, i64 noundef range(i64 19, 289) %tree.1, i32 noundef %0) unnamed_addr #0 {
start:
  %_37 = alloca [48 x i8], align 8
  %_34 = alloca [4 x i8], align 4
  %_32 = alloca [4 x i8], align 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104)
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %_5.i = load i32, ptr %1, align 8, !alias.scope !104, !noundef !8
  %_4.i = icmp slt i32 %_5.i, 16
  br i1 %_4.i, label %bb1.i, label %start.bb11_crit_edge.i

start.bb11_crit_edge.i:                           ; preds = %start
  %_0.pre.i = load i64, ptr %s, align 8, !alias.scope !104
  br label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit

bb1.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 28
  %_7.i = load i32, ptr %2, align 4, !alias.scope !104, !noundef !8
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_8.i = load i32, ptr %3, align 8, !alias.scope !104, !noundef !8
  %_6.i = icmp slt i32 %_7.i, %_8.i
  br i1 %_6.i, label %bb2.i, label %bb5.i

bb5.i:                                            ; preds = %bb1.i
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %_20.i = load i32, ptr %4, align 4, !alias.scope !104, !noundef !8
  %5 = icmp eq i32 %_20.i, 0
  %_0.pre1.i = load i64, ptr %s, align 8, !alias.scope !104
  br i1 %5, label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit, label %bb6.i

bb2.i:                                            ; preds = %bb1.i
  %_11.i = sext i32 %_7.i to i64
  %_30.i = icmp ugt i64 %x.40.val, %_11.i
  br i1 %_30.i, label %bb12.i, label %panic.i

bb6.i:                                            ; preds = %bb5.i
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 40
  %word.i = load i32, ptr %6, align 8, !alias.scope !104, !noundef !8
  %_23.i = zext i32 %word.i to i64
  %7 = and i32 %_5.i, 63
  %8 = zext nneg i32 %7 to i64
  %_22.i = shl i64 %_23.i, %8
  %9 = or i64 %_22.i, %_0.pre1.i
  store i64 %9, ptr %s, align 8, !alias.scope !104
  %10 = getelementptr inbounds nuw i8, ptr %s, i64 32
  %_25.i = load i32, ptr %10, align 8, !alias.scope !104, !noundef !8
  %11 = add i32 %_25.i, %_5.i
  store i32 %11, ptr %1, align 8, !alias.scope !104
  store i32 0, ptr %4, align 4, !alias.scope !104
  br label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit

bb12.i:                                           ; preds = %bb2.i
  %12 = icmp ne ptr %x.32.val, null
  tail call void @llvm.assume(i1 %12)
  %_10.i = getelementptr inbounds nuw i32, ptr %x.32.val, i64 %_11.i
  %word1.i = load i32, ptr %_10.i, align 4, !noalias !104, !noundef !8
  %13 = add nsw i32 %_7.i, 1
  store i32 %13, ptr %2, align 4, !alias.scope !104
  %_14.i = zext i32 %word1.i to i64
  %14 = and i32 %_5.i, 63
  %15 = zext nneg i32 %14 to i64
  %_13.i = shl i64 %_14.i, %15
  %16 = load i64, ptr %s, align 8, !alias.scope !104, !noundef !8
  %17 = or i64 %16, %_13.i
  store i64 %17, ptr %s, align 8, !alias.scope !104
  %18 = add nsw i32 %_5.i, 32
  store i32 %18, ptr %1, align 8, !alias.scope !104
  br label %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit

panic.i:                                          ; preds = %bb2.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_11.i, i64 noundef %x.40.val, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3a9cec47a497188fd1ddf358eb536243) #18, !noalias !104
  unreachable

_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit: ; preds = %bb12.i, %bb6.i, %bb5.i, %start.bb11_crit_edge.i
  %_4.i6 = phi i32 [ %_5.i, %start.bb11_crit_edge.i ], [ %18, %bb12.i ], [ %_5.i, %bb5.i ], [ %11, %bb6.i ]
  %_7.i8 = phi i64 [ %_0.pre.i, %start.bb11_crit_edge.i ], [ %17, %bb12.i ], [ %_0.pre1.i, %bb5.i ], [ %9, %bb6.i ]
  %trunc.i = trunc i64 %_7.i8 to i16
  %rev.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i)
  %19 = zext i16 %rev.i to i32
  %_7 = shl nuw i32 %19, 16
  %search = or disjoint i32 %_7, 65535
  %_112 = icmp sgt i32 %0, 0
  br i1 %_112, label %bb4, label %panic

bb9:                                              ; preds = %bb5
  %20 = add nsw i32 %lo.sroa.0.1, -1
  %21 = sext i32 %20 to i64
  %_28 = icmp ugt i64 %tree.1, %21
  br i1 %_28, label %bb10, label %panic

bb4:                                              ; preds = %bb5, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit
  %hi.sroa.0.04 = phi i32 [ %hi.sroa.0.1, %bb5 ], [ %0, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit ]
  %lo.sroa.0.03 = phi i32 [ %lo.sroa.0.1, %bb5 ], [ 0, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit ]
  %_15 = add i32 %hi.sroa.0.04, %lo.sroa.0.03
  %guess = ashr i32 %_15, 1
  %_20 = sext i32 %guess to i64
  %_22 = icmp ugt i64 %tree.1, %_20
  br i1 %_22, label %bb5, label %panic1

bb10:                                             ; preds = %bb9
  %22 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %21
  %key = load i32, ptr %22, align 4, !noundef !8
  %_30 = and i32 %key, 15
  %len = sub nsw i32 0, %_30
  %23 = and i32 %len, 31
  %24 = lshr i32 %search, %23
  store i32 %24, ptr %_32, align 4
  %25 = lshr i32 %key, %23
  store i32 %25, ptr %_34, align 4
  %_35 = icmp eq i32 %24, %25
  br i1 %_35, label %bb11, label %bb12, !prof !33

panic:                                            ; preds = %bb9, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit
  %lo.sroa.0.0.lcssa9 = phi i64 [ %21, %bb9 ], [ -1, %_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E.exit ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %lo.sroa.0.0.lcssa9, i64 noundef %tree.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8f53d79ba2f3703442213739c7ae80ad) #18
  unreachable

bb12:                                             ; preds = %bb10
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_37)
  store ptr null, ptr %_37, align 8
  call fastcc void @_ZN4core9panicking13assert_failed17h455ffd114f6f2aa7E(ptr noalias noundef readonly align 4 dereferenceable(4) %_32, ptr noalias noundef readonly align 4 dereferenceable(4) %_34, ptr noalias nocapture noundef align 8 dereferenceable(48) %_37) #18
  unreachable

bb11:                                             ; preds = %bb10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107)
  %_3.not.i = icmp slt i32 %_4.i6, %_30
  br i1 %_3.not.i, label %bb2.i11, label %_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E.exit, !prof !35

bb2.i11:                                          ; preds = %bb11
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a9d6dfb4a9586a4ec8bdc7ff8b0a4d82, i64 noundef 45, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1eadb8a046227efa31bd2254cb449870) #18, !noalias !107
  unreachable

_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E.exit: ; preds = %bb11
  %26 = zext nneg i32 %_30 to i64
  %27 = lshr i64 %_7.i8, %26
  store i64 %27, ptr %s, align 8, !alias.scope !107
  %28 = sub nsw i32 %_4.i6, %_30
  store i32 %28, ptr %1, align 8, !alias.scope !107
  %29 = getelementptr inbounds nuw i8, ptr %s, i64 32
  %30 = load i32, ptr %29, align 8, !alias.scope !107, !noundef !8
  %31 = sub i32 %30, %_30
  store i32 %31, ptr %29, align 8, !alias.scope !107
  %_42 = lshr i32 %key, 4
  %_41 = and i32 %_42, 4095
  ret i32 %_41

bb5:                                              ; preds = %bb4
  %32 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %_20
  %_19 = load i32, ptr %32, align 4, !noundef !8
  %_18 = icmp ult i32 %search, %_19
  %33 = add nsw i32 %guess, 1
  %lo.sroa.0.1 = select i1 %_18, i32 %lo.sroa.0.03, i32 %33
  %hi.sroa.0.1 = select i1 %_18, i32 %guess, i32 %hi.sroa.0.04
  %_11 = icmp slt i32 %lo.sroa.0.1, %hi.sroa.0.1
  br i1 %_11, label %bb4, label %bb9

panic1:                                           ; preds = %bb4
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_20, i64 noundef %tree.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3cb1c0fa311d0371ad428e210feebfac) #18
  unreachable
}

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking19assert_failed_inner17h9672861df478b7ffE(i8 noundef range(i8 0, 3), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hb9abc95201a1c41aE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #0 {
start:
  %_3 = load ptr, ptr %self, align 8, !nonnull !8, !align !110, !noundef !8
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4.i = load i32, ptr %0, align 8, !alias.scope !111, !noalias !114, !noundef !8
  %_3.i = and i32 %_4.i, 33554432
  %1 = icmp eq i32 %_3.i, 0
  br i1 %1, label %bb2.i, label %bb1.i

bb2.i:                                            ; preds = %start
  %_5.i = and i32 %_4.i, 67108864
  %2 = icmp eq i32 %_5.i, 0
  br i1 %2, label %bb4.i, label %bb3.i

bb1.i:                                            ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u32$GT$3fmt17h5682e39ca033cfe1E"(ptr noalias noundef nonnull readonly align 4 dereferenceable(4) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u32$GT$3fmt17hb7a02875e5bdb5c0E.exit"

bb4.i:                                            ; preds = %bb2.i
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE"(ptr noalias noundef nonnull readonly align 4 dereferenceable(4) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u32$GT$3fmt17hb7a02875e5bdb5c0E.exit"

bb3.i:                                            ; preds = %bb2.i
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u32$GT$3fmt17h565e85815715b786E"(ptr noalias noundef nonnull readonly align 4 dereferenceable(4) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u32$GT$3fmt17hb7a02875e5bdb5c0E.exit"

"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u32$GT$3fmt17hb7a02875e5bdb5c0E.exit": ; preds = %bb3.i, %bb4.i, %bb1.i
  %_0.sroa.0.0.in.i = phi i1 [ %4, %bb4.i ], [ %5, %bb3.i ], [ %3, %bb1.i ]
  ret i1 %_0.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u32$GT$3fmt17h5682e39ca033cfe1E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u32$GT$3fmt17h565e85815715b786E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @pinflate_ffi(ptr noundef nonnull %in_0, i32 noundef %in_bytes, ptr nocapture noundef nonnull %out, i32 noundef %out_bytes) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_6 = sext i32 %in_bytes to i64
  %_8 = sext i32 %out_bytes to i64
  %_0 = invoke noundef i32 @pinflate(ptr noalias noundef nonnull readonly align 1 %in_0, i64 noundef %_6, ptr noalias noundef nonnull align 1 %out, i64 noundef %_8)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb1:                                              ; preds = %start
  ret i32 %_0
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

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4, !6}
!4 = distinct !{!4, !5, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hcd4d5ba1443a8e98E: %_0"}
!5 = distinct !{!5, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hcd4d5ba1443a8e98E"}
!6 = distinct !{!6, !7, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdb415225200aed33E: argument 0"}
!7 = distinct !{!7, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdb415225200aed33E"}
!8 = !{}
!9 = distinct !{!9, !10}
!10 = !{!"llvm.loop.unroll.disable"}
!11 = !{!12, !14, !16, !18}
!12 = distinct !{!12, !13, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hcd4d5ba1443a8e98E: %_0"}
!13 = distinct !{!13, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hcd4d5ba1443a8e98E"}
!14 = distinct !{!14, !15, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdb415225200aed33E: argument 0"}
!15 = distinct !{!15, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdb415225200aed33E"}
!16 = distinct !{!16, !17, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h2e5853fd1901b65eE: %_0"}
!17 = distinct !{!17, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h2e5853fd1901b65eE"}
!18 = distinct !{!18, !17, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h2e5853fd1901b65eE: %s.0"}
!19 = !{!16}
!20 = !{!21}
!21 = distinct !{!21, !22, !"_ZN12pinflate_lib3src3lib9cp_stored17h9eae2cd796c157e6E: %s"}
!22 = distinct !{!22, !"_ZN12pinflate_lib3src3lib9cp_stored17h9eae2cd796c157e6E"}
!23 = !{!24}
!24 = distinct !{!24, !22, !"_ZN12pinflate_lib3src3lib9cp_stored17h9eae2cd796c157e6E: %x"}
!25 = !{!24, !26}
!26 = distinct !{!26, !22, !"_ZN12pinflate_lib3src3lib9cp_stored17h9eae2cd796c157e6E: %out.0"}
!27 = !{!21, !26}
!28 = !{!29}
!29 = distinct !{!29, !30, !"_ZN12pinflate_lib3src3lib6cp_ptr17hb37a66b05a976b24E: %s"}
!30 = distinct !{!30, !"_ZN12pinflate_lib3src3lib6cp_ptr17hb37a66b05a976b24E"}
!31 = !{!21, !24, !26}
!32 = !{!29, !21, !24, !26}
!33 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!34 = !{!29, !21}
!35 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!36 = !{!37}
!37 = distinct !{!37, !38, !"_ZN12pinflate_lib3src3lib8cp_fixed17h4b184ca1e1c3adb7E: %s"}
!38 = distinct !{!38, !"_ZN12pinflate_lib3src3lib8cp_fixed17h4b184ca1e1c3adb7E"}
!39 = !{!40}
!40 = distinct !{!40, !41, !"_ZN12pinflate_lib3src3lib10cp_dynamic17hb99c922bb774deedE: %s"}
!41 = distinct !{!41, !"_ZN12pinflate_lib3src3lib10cp_dynamic17hb99c922bb774deedE"}
!42 = !{!43}
!43 = distinct !{!43, !44, !"_ZN12pinflate_lib3src3lib9cp_decode17h2a1a2d833eeab97bE: %s"}
!44 = distinct !{!44, !"_ZN12pinflate_lib3src3lib9cp_decode17h2a1a2d833eeab97bE"}
!45 = !{!46}
!46 = distinct !{!46, !44, !"_ZN12pinflate_lib3src3lib9cp_decode17h2a1a2d833eeab97bE: %tree.0"}
!47 = !{!48}
!48 = distinct !{!48, !49, !"_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E: %s"}
!49 = distinct !{!49, !"_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E"}
!50 = !{!48, !43}
!51 = !{!48, !43, !46}
!52 = !{!43, !46}
!53 = !{!54, !43}
!54 = distinct !{!54, !55, !"_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E: %s"}
!55 = distinct !{!55, !"_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E"}
!56 = distinct !{!56, !57, !58}
!57 = !{!"llvm.loop.isvectorized", i32 1}
!58 = !{!"llvm.loop.unroll.runtime.disable"}
!59 = distinct !{!59, !57, !58}
!60 = distinct !{!60, !57, !58}
!61 = distinct !{!61, !57}
!62 = distinct !{!62, !58, !57}
!63 = distinct !{!63, !58, !57}
!64 = !{!65, !67}
!65 = distinct !{!65, !66, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb00ba1b13eb95617E: %self.0"}
!66 = distinct !{!66, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb00ba1b13eb95617E"}
!67 = distinct !{!67, !66, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb00ba1b13eb95617E: %src.0"}
!68 = !{!21, !24}
!69 = !{!70}
!70 = distinct !{!70, !71, !"_ZN4core3ptr55drop_in_place$LT$pinflate_lib..src..lib..ExtraState$GT$17h1652d009e8d7e94aE: %_1"}
!71 = distinct !{!71, !"_ZN4core3ptr55drop_in_place$LT$pinflate_lib..src..lib..ExtraState$GT$17h1652d009e8d7e94aE"}
!72 = !{!73}
!73 = distinct !{!73, !74, !"_ZN4core3ptr55drop_in_place$LT$pinflate_lib..src..lib..ExtraState$GT$17h1652d009e8d7e94aE: %_1"}
!74 = distinct !{!74, !"_ZN4core3ptr55drop_in_place$LT$pinflate_lib..src..lib..ExtraState$GT$17h1652d009e8d7e94aE"}
!75 = !{!76}
!76 = distinct !{!76, !77, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE: %self"}
!77 = distinct !{!77, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5cb48b55e5c6244eE"}
!78 = !{i64 0, i64 -9223372036854775808}
!79 = !{!80}
!80 = distinct !{!80, !81, !"_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E: %s"}
!81 = distinct !{!81, !"_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E"}
!82 = !{!83}
!83 = distinct !{!83, !84, !"_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E: %s"}
!84 = distinct !{!84, !"_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E"}
!85 = !{!86}
!86 = distinct !{!86, !87, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hd720dd52a94441e4E: %self.0"}
!87 = distinct !{!87, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hd720dd52a94441e4E"}
!88 = distinct !{!88, !57, !58}
!89 = !{!90}
!90 = distinct !{!90, !91, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE: %slice.0"}
!91 = distinct !{!91, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1d1d0c7a0faa7d4dE"}
!92 = !{!93}
!93 = distinct !{!93, !94, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h43ea04443c7d4dd4E: %self.0"}
!94 = distinct !{!94, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h43ea04443c7d4dd4E"}
!95 = distinct !{!95, !57}
!96 = !{!97}
!97 = distinct !{!97, !98, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h246353e8a62693d6E: %self"}
!98 = distinct !{!98, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h246353e8a62693d6E"}
!99 = !{!100}
!100 = distinct !{!100, !101, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc7b8c27653f9eacaE: %_0"}
!101 = distinct !{!101, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc7b8c27653f9eacaE"}
!102 = !{i64 0, i64 2}
!103 = !{i64 0, i64 -9223372036854775807}
!104 = !{!105}
!105 = distinct !{!105, !106, !"_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E: %s"}
!106 = distinct !{!106, !"_ZN12pinflate_lib3src3lib12cp_peak_bits17h8427c663081edb52E"}
!107 = !{!108}
!108 = distinct !{!108, !109, !"_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E: %s"}
!109 = distinct !{!109, !"_ZN12pinflate_lib3src3lib15cp_consume_bits17h6ace21775f91a602E"}
!110 = !{i64 4}
!111 = !{!112}
!112 = distinct !{!112, !113, !"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u32$GT$3fmt17hb7a02875e5bdb5c0E: %f"}
!113 = distinct !{!113, !"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u32$GT$3fmt17hb7a02875e5bdb5c0E"}
!114 = !{!115}
!115 = distinct !{!115, !113, !"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u32$GT$3fmt17hb7a02875e5bdb5c0E: %self"}
