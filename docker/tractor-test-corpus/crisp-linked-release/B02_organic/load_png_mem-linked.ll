; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@cp_fixed_table = global [320 x i8] c"\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\08\08\08\08\08\08\08\08\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05", align 1, !dbg !0
@cp_permutation_order = local_unnamed_addr global [19 x i8] c"\10\11\12\00\08\07\09\06\0A\05\0B\04\0C\03\0D\02\0E\01\0F", align 1, !dbg !10
@cp_len_extra_bits = local_unnamed_addr global [31 x i8] c"\00\00\00\00\00\00\00\00\01\01\01\01\02\02\02\02\03\03\03\03\04\04\04\04\05\05\05\05\00\00\00", align 1, !dbg !15
@cp_dist_extra_bits = local_unnamed_addr global [32 x i8] c"\00\00\00\00\01\01\02\02\03\03\04\04\05\05\06\06\07\07\08\08\09\09\0A\0A\0B\0B\0C\0C\0D\0D\00\00", align 1, !dbg !20
@cp_error_reason = local_unnamed_addr global [8 x i8] zeroinitializer, align 8, !dbg !25
@cp_len_base = local_unnamed_addr global [124 x i8] c"\03\00\00\00\04\00\00\00\05\00\00\00\06\00\00\00\07\00\00\00\08\00\00\00\09\00\00\00\0A\00\00\00\0B\00\00\00\0D\00\00\00\0F\00\00\00\11\00\00\00\13\00\00\00\17\00\00\00\1B\00\00\00\1F\00\00\00#\00\00\00+\00\00\003\00\00\00;\00\00\00C\00\00\00S\00\00\00c\00\00\00s\00\00\00\83\00\00\00\A3\00\00\00\C3\00\00\00\E3\00\00\00\02\01\00\00\00\00\00\00\00\00\00\00", align 4, !dbg !29
@cp_dist_base = local_unnamed_addr global [128 x i8] c"\01\00\00\00\02\00\00\00\03\00\00\00\04\00\00\00\05\00\00\00\07\00\00\00\09\00\00\00\0D\00\00\00\11\00\00\00\19\00\00\00!\00\00\001\00\00\00A\00\00\00a\00\00\00\81\00\00\00\C1\00\00\00\01\01\00\00\81\01\00\00\01\02\00\00\01\03\00\00\01\04\00\00\01\06\00\00\01\08\00\00\01\0C\00\00\01\10\00\00\01\18\00\00\01 \00\00\010\00\00\01@\00\00\01`\00\00\00\00\00\00\00\00\00\00", align 4, !dbg !33
@alloc_d9808542e1028c9af591ff044c2983c6 = private unnamed_addr constant [20 x i8] c"!(s->bits_left & 7)\00", align 1
@alloc_da25043cf939a5da7fc1f25849ad26c3 = private unnamed_addr constant [73 x i8] c"/root/work/Public-Tests/B02_organic/load_png_mem_lib/test_case/src/lib.c\00", align 1
@alloc_910ab7ae735ebf696d36e501fbee4c3f = private unnamed_addr constant [27 x i8] c"char *cp_ptr(cp_state_t *)\00", align 1
@alloc_8fbcde4edf22168eb2f9515606163a5e = private unnamed_addr constant [29 x i8] c"s->count >= num_bits_to_read\00", align 1
@alloc_cee1b72cda7bdbe3d66cda5241177f6a = private unnamed_addr constant [44 x i8] c"uint32_t cp_consume_bits(cp_state_t *, int)\00", align 1
@alloc_d9ffee0557fb9ae53dcfd2161dcc7615 = private unnamed_addr constant [23 x i8] c"num_bits_to_read <= 32\00", align 1
@alloc_05d46ddbd1609450a6c182a68e29406a = private unnamed_addr constant [41 x i8] c"uint32_t cp_read_bits(cp_state_t *, int)\00", align 1
@alloc_fc983027df92a99e34979f5fb5830125 = private unnamed_addr constant [17 x i8] c"s->bits_left > 0\00", align 1
@alloc_bb4aad7e95f2fe55b94c4f37c3e2bff2 = private unnamed_addr constant [15 x i8] c"s->count <= 64\00", align 1
@alloc_79b1f3326f43f65ede553d935643b3a3 = private unnamed_addr constant [40 x i8] c"!cp_would_overflow(s, num_bits_to_read)\00", align 1
@alloc_6a8cce8b552b0d66ae1024942b6541d8 = private unnamed_addr constant [9 x i8] c"len < 16\00", align 1
@alloc_96a0b5ffd232559d5ec779df2900c5a4 = private unnamed_addr constant [55 x i8] c"int cp_build(cp_state_t *, uint32_t *, uint8_t *, int)\00", align 1
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_7eeee39882275ef51b0e030953cad539 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\0B\03\00\00\09\00\00\00" }>, align 8
@alloc_03bd030e6d6b8cf26b523ce5babe1740 = private unnamed_addr constant [80 x i8] c"Failed to find LEN and NLEN as complements within stored (uncompressed) stream.\00", align 1
@alloc_69f368074c42c1bb450619fa8ee3faea = private unnamed_addr constant [49 x i8] c"Stored block extends beyond end of input stream.\00", align 1
@alloc_656ce60a7e864b755c610b9bf9330951 = private unnamed_addr constant [32 x i8] c"(search >> len) == (key >> len)\00", align 1
@alloc_97af45c039bab2cb176648e4190d4957 = private unnamed_addr constant [45 x i8] c"int cp_decode(cp_state_t *, uint32_t *, int)\00", align 1
@alloc_4ceb44aa53234244f70a64905e298231 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\CF\03\00\00(\00\00\00" }>, align 8
@alloc_6f306da616220b08ddd9790a1e3e0e6b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\CF\03\00\00\15\00\00\00" }>, align 8
@alloc_e04d023add8110ce8630d24837a57413 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\D9\03\00\00\15\00\00\00" }>, align 8
@alloc_b75bd8008859e23ff74c474509236880 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E3\03\00\00\15\00\00\00" }>, align 8
@alloc_1ae093adc95f91de8dd2981879bbada0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\EB\03\00\00\11\00\00\00" }>, align 8
@alloc_07e905aaa5e353d5da5cf0eda045e838 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B7\03\00\00\11\00\00\00" }>, align 8
@alloc_6763276d93ff13fdfeb1c0583fa5a599 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B7\03\00\00\09\00\00\00" }>, align 8
@alloc_cae31b594c94b0d2d3a534b565d8a0e9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\16\04\00\00!\00\00\00" }>, align 8
@alloc_4d7a92cbb95d5c142a5a3327352a43e8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00 \04\00\00\11\00\00\00" }>, align 8
@alloc_27d17370fa59297b2d57b33b80ec72fb = private unnamed_addr constant [67 x i8] c"Attempted to write before out buffer (invalid backwards distance).\00", align 1
@alloc_82d28ae8f91987af05f0a8db4e923b8f = private unnamed_addr constant [61 x i8] c"Attempted to overwrite out buffer while outputting a string.\00", align 1
@alloc_81e2065b8c8f9b4dd4f15a396e13cfc6 = private unnamed_addr constant [61 x i8] c"Attempted to overwrite out buffer while outputting a symbol.\00", align 1
@alloc_7fac4ac1ff8d1c1abab74f97bcf01f70 = private unnamed_addr constant [49 x i8] c"Detected unknown block type within input stream.\00", align 1
@alloc_6cb2b17b9da0c817ada4303c3172bfae = private unnamed_addr constant [9 x i8] c"\89PNG\0D\0A\1A\0A\00", align 1
@alloc_e3b36184e2ab10a4f9c008b8bfc922a2 = private unnamed_addr constant [5 x i8] c"IHDR\00", align 1
@alloc_aa6319354f3da2b63bfb710d55a2eca4 = private unnamed_addr constant [26 x i8] c"unable to find IHDR chunk\00", align 1
@alloc_d3818e927f6e66b875e2b65335b6f895 = private unnamed_addr constant [54 x i8] c"invalid IHDR chunk found, image width was less than 1\00", align 1
@alloc_1ad3748e6e2eeed4305eed075af26df0 = private unnamed_addr constant [55 x i8] c"invalid IHDR chunk found, image height was less than 1\00", align 1
@alloc_b7ab80d5271ca8a38fc5a99a037bab30 = private unnamed_addr constant [16 x i8] c"image too large\00", align 1
@alloc_c205e75596f0b65647f697349c156bb0 = private unnamed_addr constant [35 x i8] c"unable to allocate raw image space\00", align 1
@alloc_5ab187c08b0c3b1b18351fbadf1e0044 = private unnamed_addr constant [5 x i8] c"PLTE\00", align 1
@alloc_6e33d76c545119cafb2ec82657e683d2 = private unnamed_addr constant [5 x i8] c"tRNS\00", align 1
@alloc_3772ef9afb43e5ca910e027246d7dd39 = private unnamed_addr constant [5 x i8] c"IDAT\00", align 1
@alloc_91e0564048e5f2450cb985b20685cc2d = private unnamed_addr constant [41 x i8] c"corrupt zlib structure in DEFLATE stream\00", align 1
@alloc_571a920b4a0ff21d6b33f299374bb5f6 = private unnamed_addr constant [35 x i8] c"innapropriate window size detected\00", align 1
@alloc_c48bebb677d9bb8f0c9a91ad62174877 = private unnamed_addr constant [25 x i8] c"invalid image size found\00", align 1
@alloc_a71f9917668ecd36f3449be529a1327e = private unnamed_addr constant [25 x i8] c"DEFLATE algorithm failed\00", align 1
@alloc_71deed6c9d3cc899c72e1a253e1e9a87 = private unnamed_addr constant [26 x i8] c"invalid filter byte found\00", align 1
@alloc_791888a31556760155f88f645e1484cd = private unnamed_addr constant [44 x i8] c"color type of indexed requires a PLTE chunk\00", align 1
@alloc_504d4115ad250118ac3e1ff4dd29b282 = private unnamed_addr constant [47 x i8] c"preset dictionary is present and not supported\00", align 1
@alloc_0b6a20e1183b67e2daa4d5df22709be6 = private unnamed_addr constant [53 x i8] c"only zlib compression method (RFC 1950) is supported\00", align 1
@alloc_eee26164949e3117d92016675e205cf4 = private unnamed_addr constant [29 x i8] c"interlacing is not supported\00", align 1
@alloc_e88edc165b2499d0c38a109fa34056b8 = private unnamed_addr constant [46 x i8] c"only standard adaptive filtering is supported\00", align 1
@alloc_615e5b6b3371296a2e2e3b7f1521a09b = private unnamed_addr constant [47 x i8] c"only standard compression DEFLATE is supported\00", align 1
@alloc_f85686ab1c91ed795bf9b003b62b8833 = private unnamed_addr constant [19 x i8] c"unknown color type\00", align 1
@alloc_76dc6ccb1c2fdac029340669e24a8f58 = private unnamed_addr constant [33 x i8] c"only bit-depth of 8 is supported\00", align 1
@alloc_449046810088e6679b048c4b86905251 = private unnamed_addr constant [47 x i8] c"incorrect file signature (is this a png file?)\00", align 1
@switch.table.load_png_mem = private unnamed_addr constant [7 x i32] [i32 1, i32 poison, i32 3, i32 1, i32 2, i32 poison, i32 4], align 4

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @cp_inflate(ptr noundef %in_0, i32 noundef %in_bytes, ptr noundef %out, i32 noundef %out_bytes) unnamed_addr #0 !dbg !52 {
start:
    #dbg_value(ptr %in_0, !58, !DIExpression(), !63)
    #dbg_value(i32 %in_bytes, !59, !DIExpression(), !63)
    #dbg_value(ptr %out, !60, !DIExpression(), !63)
    #dbg_value(i32 %out_bytes, !61, !DIExpression(), !63)
  %_0 = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib10cp_inflate17hfe153ca0651d7277E(ptr noundef %in_0, i32 noundef %in_bytes, ptr noundef %out, i32 noundef %out_bytes) #15, !dbg !64
  ret i32 %_0, !dbg !65
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN16load_png_mem_lib3src3lib10cp_inflate17hfe153ca0651d7277E(ptr noundef %in_0, i32 noundef %in_bytes, ptr noundef %out, i32 noundef %out_bytes) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !66 {
start:
  %lens.i = alloca [320 x i8], align 1
  %lenlens.i = alloca [19 x i8], align 1
    #dbg_value(ptr %in_0, !68, !DIExpression(), !122)
    #dbg_value(i32 %in_bytes, !69, !DIExpression(), !122)
    #dbg_value(ptr %out, !70, !DIExpression(), !122)
    #dbg_value(i32 %out_bytes, !71, !DIExpression(), !122)
    #dbg_value(i64 3, !123, !DIExpression(), !133)
  %_7 = tail call noundef dereferenceable_or_null(2464) ptr @calloc(i64 noundef 1, i64 noundef 2464) #15, !dbg !135
    #dbg_value(ptr %_7, !75, !DIExpression(), !136)
  %0 = getelementptr inbounds nuw i8, ptr %_7, i64 8, !dbg !137
  %1 = getelementptr inbounds nuw i8, ptr %_7, i64 28, !dbg !138
  %2 = getelementptr inbounds nuw i8, ptr %_7, i64 32, !dbg !139
  %3 = shl i32 %in_bytes, 3, !dbg !139
  store i32 %3, ptr %2, align 8, !dbg !139
  %self = ptrtoint ptr %in_0 to i64, !dbg !140
    #dbg_value(i64 %self, !132, !DIExpression(), !133)
    #dbg_value(i64 %self, !141, !DIExpression(), !145)
  %_11 = add i64 %self, 3, !dbg !147
  %self1 = and i64 %_11, 4294967292, !dbg !148
    #dbg_value(i64 %_11, !144, !DIExpression(DW_OP_constu, 4294967292, DW_OP_and, DW_OP_stack_value), !145)
  %_9 = sub i64 %self1, %self, !dbg !149
  %first_bytes = trunc i64 %_9 to i32, !dbg !148
    #dbg_value(i32 %first_bytes, !108, !DIExpression(), !150)
    #dbg_value(ptr %in_0, !151, !DIExpression(), !177)
  %sext = shl i64 %_9, 32, !dbg !179
  %count4 = ashr exact i64 %sext, 32, !dbg !179
    #dbg_value(i64 %count4, !174, !DIExpression(), !177)
  %_13 = getelementptr inbounds i8, ptr %in_0, i64 %count4, !dbg !180
  %4 = getelementptr inbounds nuw i8, ptr %_7, i64 16, !dbg !181
  store ptr %_13, ptr %4, align 8, !dbg !181
  %_16 = sub i32 %in_bytes, %first_bytes, !dbg !182
  %5 = getelementptr inbounds nuw i8, ptr %_7, i64 24, !dbg !183
  %6 = sdiv i32 %_16, 4, !dbg !183
  store i32 %6, ptr %5, align 8, !dbg !183
  %last_bytes = and i32 %_16, 3, !dbg !184
    #dbg_value(i32 %last_bytes, !110, !DIExpression(), !185)
    #dbg_value(i32 0, !112, !DIExpression(), !186)
  %_1951 = icmp sgt i32 %first_bytes, 0, !dbg !187
  br i1 %_1951, label %bb3.lr.ph, label %bb4, !dbg !187

bb3.lr.ph:                                        ; preds = %start
  %7 = and i64 %_9, 2147483647, !dbg !187
  %umax = tail call i64 @llvm.umax.i64(i64 %7, i64 1), !dbg !187
  %xtraiter = and i64 %umax, 3, !dbg !187
  %8 = icmp samesign ult i64 %7, 4, !dbg !187
  br i1 %8, label %bb2.bb4_crit_edge.unr-lcssa, label %bb3.lr.ph.new, !dbg !187

bb3.lr.ph.new:                                    ; preds = %bb3.lr.ph
  %unroll_iter = and i64 %umax, 2147483644, !dbg !187
  br label %bb3, !dbg !187

bb2.bb4_crit_edge.unr-lcssa:                      ; preds = %bb3, %bb3.lr.ph
  %.lcssa129.ph = phi i64 [ poison, %bb3.lr.ph ], [ %23, %bb3 ]
  %indvars.iv.unr = phi i64 [ 0, %bb3.lr.ph ], [ %indvars.iv.next.3, %bb3 ]
  %.unr = phi i64 [ 0, %bb3.lr.ph ], [ %23, %bb3 ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !187
  br i1 %lcmp.mod.not, label %bb2.bb4_crit_edge, label %bb3.epil, !dbg !187

bb3.epil:                                         ; preds = %bb3.epil, %bb2.bb4_crit_edge.unr-lcssa
  %indvars.iv.epil = phi i64 [ %indvars.iv.next.epil, %bb3.epil ], [ %indvars.iv.unr, %bb2.bb4_crit_edge.unr-lcssa ], !dbg !188
  %9 = phi i64 [ %11, %bb3.epil ], [ %.unr, %bb2.bb4_crit_edge.unr-lcssa ], !dbg !188
  %epil.iter = phi i64 [ %epil.iter.next, %bb3.epil ], [ 0, %bb2.bb4_crit_edge.unr-lcssa ]
    #dbg_value(i64 %indvars.iv.epil, !112, !DIExpression(), !186)
    #dbg_value(ptr %in_0, !189, !DIExpression(), !198)
    #dbg_value(i64 %indvars.iv.epil, !195, !DIExpression(), !198)
  %_24.epil = getelementptr inbounds nuw i8, ptr %in_0, i64 %indvars.iv.epil, !dbg !200
  %_23.epil = load i8, ptr %_24.epil, align 1, !dbg !201, !noundef !62
  %_22.epil = zext i8 %_23.epil to i64, !dbg !202
  %_28.epil = shl i64 %indvars.iv.epil, 3, !dbg !203
  %10 = and i64 %_28.epil, 56, !dbg !202
  %_21.epil = shl nuw i64 %_22.epil, %10, !dbg !202
  %11 = or i64 %_21.epil, %9, !dbg !204
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1, !dbg !205
    #dbg_value(i64 %indvars.iv.next.epil, !112, !DIExpression(), !186)
  %epil.iter.next = add i64 %epil.iter, 1, !dbg !187
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter, !dbg !187
  br i1 %epil.iter.cmp.not, label %bb2.bb4_crit_edge, label %bb3.epil, !dbg !187, !llvm.loop !206

bb2.bb4_crit_edge:                                ; preds = %bb3.epil, %bb2.bb4_crit_edge.unr-lcssa
  %.lcssa129 = phi i64 [ %.lcssa129.ph, %bb2.bb4_crit_edge.unr-lcssa ], [ %11, %bb3.epil ], !dbg !204
  store i64 %.lcssa129, ptr %_7, align 8, !dbg !204
  br label %bb4, !dbg !187

bb4:                                              ; preds = %bb2.bb4_crit_edge, %start
  %12 = icmp ne i32 %last_bytes, 0, !dbg !208
  %. = zext i1 %12 to i32, !dbg !209
  %13 = getelementptr inbounds nuw i8, ptr %_7, i64 36, !dbg !210
  store i32 %., ptr %13, align 4, !dbg !210
  %14 = getelementptr inbounds nuw i8, ptr %_7, i64 40, !dbg !211
  store i32 0, ptr %14, align 8, !dbg !211
    #dbg_value(i32 0, !114, !DIExpression(), !212)
  %_3253.not = icmp eq i32 %last_bytes, 0, !dbg !213
  br i1 %_3253.not, label %bb10, label %bb9.lr.ph, !dbg !213

bb9.lr.ph:                                        ; preds = %bb4
  %_42 = sub i32 %in_bytes, %last_bytes
    #dbg_value(i64 0, !114, !DIExpression(), !212)
    #dbg_value(ptr %in_0, !189, !DIExpression(), !214)
  %count10 = sext i32 %_42 to i64, !dbg !216
    #dbg_value(i64 %count10, !195, !DIExpression(), !214)
  %_38 = getelementptr inbounds i8, ptr %in_0, i64 %count10, !dbg !217
  %_37 = load i8, ptr %_38, align 1, !dbg !218, !noundef !62
  %_36 = zext i8 %_37 to i32, !dbg !219
    #dbg_value(i64 1, !114, !DIExpression(), !212)
  %exitcond.not = icmp eq i32 %last_bytes, 1, !dbg !213
  br i1 %exitcond.not, label %bb8.bb10_crit_edge, label %bb9.1, !dbg !213

bb3:                                              ; preds = %bb3, %bb3.lr.ph.new
  %indvars.iv = phi i64 [ 0, %bb3.lr.ph.new ], [ %indvars.iv.next.3, %bb3 ], !dbg !188
  %15 = phi i64 [ 0, %bb3.lr.ph.new ], [ %23, %bb3 ], !dbg !188
  %niter = phi i64 [ 0, %bb3.lr.ph.new ], [ %niter.next.3, %bb3 ]
    #dbg_value(i64 %indvars.iv, !112, !DIExpression(), !186)
    #dbg_value(ptr %in_0, !189, !DIExpression(), !198)
    #dbg_value(i64 %indvars.iv, !195, !DIExpression(), !198)
  %_24 = getelementptr inbounds nuw i8, ptr %in_0, i64 %indvars.iv, !dbg !200
  %_23 = load i8, ptr %_24, align 1, !dbg !201, !noundef !62
  %_22 = zext i8 %_23 to i64, !dbg !202
  %_28 = shl i64 %indvars.iv, 3, !dbg !203
  %16 = and i64 %_28, 32, !dbg !202
  %_21 = shl nuw nsw i64 %_22, %16, !dbg !202
  %17 = or i64 %_21, %15, !dbg !204
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1, !dbg !205
    #dbg_value(i64 %indvars.iv.next, !112, !DIExpression(), !186)
    #dbg_value(i64 %indvars.iv.next, !195, !DIExpression(), !198)
  %_24.1 = getelementptr inbounds nuw i8, ptr %in_0, i64 %indvars.iv.next, !dbg !200
  %_23.1 = load i8, ptr %_24.1, align 1, !dbg !201, !noundef !62
  %_22.1 = zext i8 %_23.1 to i64, !dbg !202
  %_28.1 = shl i64 %indvars.iv.next, 3, !dbg !203
  %18 = and i64 %_28.1, 40, !dbg !202
  %_21.1 = shl nuw nsw i64 %_22.1, %18, !dbg !202
  %19 = or i64 %_21.1, %17, !dbg !204
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2, !dbg !205
    #dbg_value(i64 %indvars.iv.next.1, !112, !DIExpression(), !186)
    #dbg_value(i64 %indvars.iv.next.1, !195, !DIExpression(), !198)
  %_24.2 = getelementptr inbounds nuw i8, ptr %in_0, i64 %indvars.iv.next.1, !dbg !200
  %_23.2 = load i8, ptr %_24.2, align 1, !dbg !201, !noundef !62
  %_22.2 = zext i8 %_23.2 to i64, !dbg !202
  %_28.2 = shl i64 %indvars.iv.next.1, 3, !dbg !203
  %20 = and i64 %_28.2, 48, !dbg !202
  %_21.2 = shl nuw nsw i64 %_22.2, %20, !dbg !202
  %21 = or i64 %_21.2, %19, !dbg !204
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3, !dbg !205
    #dbg_value(i64 %indvars.iv.next.2, !112, !DIExpression(), !186)
    #dbg_value(i64 %indvars.iv.next.2, !195, !DIExpression(), !198)
  %_24.3 = getelementptr inbounds nuw i8, ptr %in_0, i64 %indvars.iv.next.2, !dbg !200
  %_23.3 = load i8, ptr %_24.3, align 1, !dbg !201, !noundef !62
  %_22.3 = zext i8 %_23.3 to i64, !dbg !202
  %_28.3 = shl i64 %indvars.iv.next.2, 3, !dbg !203
  %22 = and i64 %_28.3, 56, !dbg !202
  %_21.3 = shl nuw i64 %_22.3, %22, !dbg !202
  %23 = or i64 %_21.3, %21, !dbg !204
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4, !dbg !205
    #dbg_value(i64 %indvars.iv.next.3, !112, !DIExpression(), !186)
  %niter.next.3 = add i64 %niter, 4, !dbg !187
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter, !dbg !187
  br i1 %niter.ncmp.3.not, label %bb2.bb4_crit_edge.unr-lcssa, label %bb3, !dbg !187

bb8.bb10_crit_edge:                               ; preds = %bb9.2, %bb9.1, %bb9.lr.ph
  %.lcssa = phi i32 [ %_36, %bb9.lr.ph ], [ %31, %bb9.1 ], [ %32, %bb9.2 ], !dbg !220
  store i32 %.lcssa, ptr %14, align 8, !dbg !220
  br label %bb10, !dbg !213

bb10:                                             ; preds = %bb8.bb10_crit_edge, %bb4
  %24 = shl i32 %first_bytes, 3, !dbg !221
  store i32 %24, ptr %0, align 8, !dbg !221
  %25 = getelementptr inbounds nuw i8, ptr %_7, i64 48, !dbg !222
  store ptr %out, ptr %25, align 8, !dbg !222
    #dbg_value(ptr %out, !151, !DIExpression(), !223)
  %count7 = sext i32 %out_bytes to i64, !dbg !225
    #dbg_value(i64 %count7, !174, !DIExpression(), !223)
  %_46 = getelementptr inbounds i8, ptr %out, i64 %count7, !dbg !226
  %26 = getelementptr inbounds nuw i8, ptr %_7, i64 56, !dbg !227
  store ptr %_46, ptr %26, align 8, !dbg !227
  %27 = getelementptr inbounds nuw i8, ptr %_7, i64 64, !dbg !228
  store ptr %out, ptr %27, align 8, !dbg !228
    #dbg_value(i32 0, !116, !DIExpression(), !229)
    #dbg_value(i32 0, !118, !DIExpression(), !230)
  %_25.i = getelementptr inbounds nuw i8, ptr %_7, i64 2376
  %28 = getelementptr inbounds nuw i8, ptr %_7, i64 2460
  %invariant.gep = getelementptr i8, ptr %_7, i64 2372
  %_70.i = getelementptr inbounds nuw i8, ptr %_7, i64 1096
  %29 = getelementptr inbounds nuw i8, ptr %_7, i64 2452
  %_75.i = getelementptr inbounds nuw i8, ptr %_7, i64 2248
  %30 = getelementptr inbounds nuw i8, ptr %_7, i64 2456
  br label %bb11, !dbg !231

bb9.1:                                            ; preds = %bb9.lr.ph
    #dbg_value(i64 1, !114, !DIExpression(), !212)
    #dbg_value(ptr %in_0, !189, !DIExpression(), !214)
  %_41.1 = add i32 %_42, 1, !dbg !216
  %count10.1 = sext i32 %_41.1 to i64, !dbg !216
    #dbg_value(i64 %count10.1, !195, !DIExpression(), !214)
  %_38.1 = getelementptr inbounds i8, ptr %in_0, i64 %count10.1, !dbg !217
  %_37.1 = load i8, ptr %_38.1, align 1, !dbg !218, !noundef !62
  %_36.1 = zext i8 %_37.1 to i32, !dbg !219
  %_35.1 = shl nuw nsw i32 %_36.1, 8, !dbg !232
  %31 = or disjoint i32 %_35.1, %_36, !dbg !220
    #dbg_value(i64 2, !114, !DIExpression(), !212)
  %exitcond.not.1 = icmp eq i32 %last_bytes, 2, !dbg !213
  br i1 %exitcond.not.1, label %bb8.bb10_crit_edge, label %bb9.2, !dbg !213

bb9.2:                                            ; preds = %bb9.1
    #dbg_value(i64 2, !114, !DIExpression(), !212)
    #dbg_value(ptr %in_0, !189, !DIExpression(), !214)
  %_41.2 = add i32 %_42, 2, !dbg !216
  %count10.2 = sext i32 %_41.2 to i64, !dbg !216
    #dbg_value(i64 %count10.2, !195, !DIExpression(), !214)
  %_38.2 = getelementptr inbounds i8, ptr %in_0, i64 %count10.2, !dbg !217
  %_37.2 = load i8, ptr %_38.2, align 1, !dbg !218, !noundef !62
  %_36.2 = zext i8 %_37.2 to i32, !dbg !219
  %_35.2 = shl nuw nsw i32 %_36.2, 16, !dbg !232
  %32 = or disjoint i32 %_35.2, %31, !dbg !220
    #dbg_value(i64 3, !114, !DIExpression(), !212)
  br label %bb8.bb10_crit_edge, !dbg !213

bb11:                                             ; preds = %bb29, %bb10
    #dbg_value(i32 poison, !116, !DIExpression(), !229)
  %_51 = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 1) #15, !dbg !233
    #dbg_value(i32 %_51, !118, !DIExpression(), !230)
  %_53 = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 2) #15, !dbg !234
    #dbg_value(i32 %_53, !120, !DIExpression(), !235)
  switch i32 %_53, label %bb29 [
    i32 0, label %bb16
    i32 1, label %bb15
    i32 2, label %bb14
    i32 3, label %bb32.sink.split
  ], !dbg !236

bb29:                                             ; preds = %_ZN16load_png_mem_lib3src3lib10cp_dynamic17h5ed937f958050edfE.exit, %bb15, %_ZN16load_png_mem_lib3src3lib9cp_stored17h979d8074cb4bd07bE.exit, %bb11
    #dbg_value(i32 poison, !116, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !229)
  %33 = icmp eq i32 %_51, 0, !dbg !237
  br i1 %33, label %bb11, label %bb35, !dbg !237

bb16:                                             ; preds = %bb11
    #dbg_value(ptr %_7, !238, !DIExpression(), !249)
    #dbg_value(ptr null, !243, !DIExpression(), !251)
  %_5.i = load i32, ptr %0, align 8, !dbg !252, !noundef !62
  %_4.i = and i32 %_5.i, 7, !dbg !252
  %_3.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef %_4.i) #15, !dbg !253
  %_7.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 16) #15, !dbg !254
    #dbg_value(i32 %_7.i, !245, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value), !255)
  %_9.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 16) #15, !dbg !256
    #dbg_value(i32 %_9.i, !247, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value), !257)
  %_11.i = and i32 %_7.i, 65535, !dbg !258
  %_131.i = xor i32 %_9.i, %_7.i, !dbg !259
  %34 = and i32 %_131.i, 65535, !dbg !259
  %_10.i = icmp eq i32 %34, 65535, !dbg !259
  br i1 %_10.i, label %bb4.i, label %bb32.sink.split, !dbg !259

bb4.i:                                            ; preds = %bb16
  %_21.i = load i32, ptr %2, align 8, !dbg !260, !noundef !62
  %_20.i = sdiv i32 %_21.i, 8, !dbg !260
  %_19.not.i = icmp sgt i32 %_20.i, %_11.i, !dbg !261
  br i1 %_19.not.i, label %bb32.sink.split, label %bb6.i, !dbg !261

bb6.i:                                            ; preds = %bb4.i
    #dbg_value(ptr %_7, !262, !DIExpression(), !267)
  %_2.i.i = and i32 %_21.i, 7, !dbg !269
  %35 = icmp eq i32 %_2.i.i, 0, !dbg !269
  br i1 %35, label %_ZN16load_png_mem_lib3src3lib9cp_stored17h979d8074cb4bd07bE.exit, label %bb2.i.i, !dbg !269

bb2.i.i:                                          ; preds = %bb6.i
  tail call void @__assert_fail(ptr noundef nonnull @alloc_d9808542e1028c9af591ff044c2983c6, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 80, ptr noundef nonnull @alloc_910ab7ae735ebf696d36e501fbee4c3f) #16, !dbg !270
  unreachable, !dbg !270

_ZN16load_png_mem_lib3src3lib9cp_stored17h979d8074cb4bd07bE.exit: ; preds = %bb6.i
  %self.i.i = load ptr, ptr %4, align 8, !dbg !271, !noundef !62
    #dbg_value(ptr %self.i.i, !272, !DIExpression(), !280)
  %_18.i.i = load i32, ptr %1, align 4, !dbg !282, !noundef !62
  %count.i.i = sext i32 %_18.i.i to i64, !dbg !282
    #dbg_value(i64 %count.i.i, !277, !DIExpression(), !280)
  %_15.i.i = getelementptr inbounds i32, ptr %self.i.i, i64 %count.i.i, !dbg !283
    #dbg_value(ptr %_15.i.i, !284, !DIExpression(), !288)
  %_22.i.i = load i32, ptr %0, align 8, !dbg !290, !noundef !62
  %_21.neg.i.i = sdiv i32 %_22.i.i, -8, !dbg !291
  %count2.i.i = sext i32 %_21.neg.i.i to i64, !dbg !292
    #dbg_value(i64 %count2.i.i, !287, !DIExpression(), !288)
  %_0.i.i = getelementptr inbounds i8, ptr %_15.i.i, i64 %count2.i.i, !dbg !293
    #dbg_value(ptr %_0.i.i, !243, !DIExpression(), !251)
  %_28.i = load ptr, ptr %25, align 8, !dbg !294, !noundef !62
  %_31.i = zext nneg i32 %_11.i to i64, !dbg !295
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %_28.i, ptr noundef align 1 %_0.i.i, i64 noundef %_31.i, i1 false) #15, !dbg !296
  %self.i = load ptr, ptr %25, align 8, !dbg !297, !noundef !62
    #dbg_value(ptr %self.i, !298, !DIExpression(), !302)
    #dbg_value(i64 %_31.i, !301, !DIExpression(), !302)
  %_32.i = getelementptr inbounds nuw i8, ptr %self.i, i64 %_31.i, !dbg !304
  store ptr %_32.i, ptr %25, align 8, !dbg !305
  br label %bb29, !dbg !306

bb15:                                             ; preds = %bb11
    #dbg_value(ptr %_7, !307, !DIExpression(), !310)
  %_2.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib8cp_build17h404c5f7b26821d3bE(ptr noundef %_7, ptr noundef nonnull %_70.i, ptr noundef nonnull @cp_fixed_table, i32 noundef 288) #15, !dbg !312
  store i32 %_2.i, ptr %29, align 4, !dbg !313
  %_6.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib8cp_build17h404c5f7b26821d3bE(ptr noundef null, ptr noundef nonnull %_75.i, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @cp_fixed_table, i64 288), i32 noundef 32) #15, !dbg !314
  store i32 %_6.i, ptr %30, align 8, !dbg !315
  %_56 = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib8cp_block17h61cf9454b7a2ef85E(ptr noundef %_7) #15, !dbg !316
  %36 = icmp eq i32 %_56, 0, !dbg !316
  br i1 %36, label %bb35, label %bb29, !dbg !316

bb14:                                             ; preds = %bb11
    #dbg_value(ptr %_7, !317, !DIExpression(), !344)
    #dbg_declare(ptr %lenlens.i, !320, !DIExpression(), !346)
    #dbg_declare(ptr %lens.i, !330, !DIExpression(), !347)
    #dbg_value(i32 257, !348, !DIExpression(), !355)
    #dbg_value(i32 1, !348, !DIExpression(), !357)
    #dbg_value(i32 4, !348, !DIExpression(), !359)
    #dbg_value(i32 3, !348, !DIExpression(), !361)
    #dbg_value(i32 3, !348, !DIExpression(), !363)
    #dbg_value(i32 11, !348, !DIExpression(), !365)
  call void @llvm.lifetime.start.p0(i64 19, ptr nonnull %lenlens.i), !dbg !367
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %lenlens.i, i8 0, i64 19, i1 false), !dbg !368
  %rhs.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 5) #15, !dbg !369
    #dbg_value(i32 %rhs.i, !354, !DIExpression(), !355)
  %_4.i22 = add i32 %rhs.i, 257, !dbg !370
    #dbg_value(i32 %_4.i22, !322, !DIExpression(), !371)
  %rhs6.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 5) #15, !dbg !372
    #dbg_value(i32 %rhs6.i, !354, !DIExpression(), !357)
  %_7.i23 = add i32 %rhs6.i, 1, !dbg !373
    #dbg_value(i32 %_7.i23, !324, !DIExpression(), !374)
  %rhs8.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 4) #15, !dbg !375
    #dbg_value(i32 %rhs8.i, !354, !DIExpression(), !359)
  %_10.i24 = add i32 %rhs8.i, 4, !dbg !376
    #dbg_value(i32 %_10.i24, !326, !DIExpression(), !377)
    #dbg_value(i32 0, !328, !DIExpression(), !378)
  %_1345.i = icmp sgt i32 %_10.i24, 0, !dbg !379
  br i1 %_1345.i, label %bb5.preheader.i, label %bb9.i, !dbg !379

bb5.preheader.i:                                  ; preds = %bb14
    #dbg_value(i64 0, !328, !DIExpression(), !378)
  %_15.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15, !dbg !380
  %_17.i = load i8, ptr @cp_permutation_order, align 1, !dbg !381, !noundef !62
  %_16.i = zext i8 %_17.i to i64, !dbg !381
  %_22.i = icmp ult i8 %_17.i, 19, !dbg !382
  br i1 %_22.i, label %bb8.i, label %panic22.invoke.i, !dbg !382

bb9.i:                                            ; preds = %bb8.18.i, %bb8.17.i, %bb8.16.i, %bb8.15.i, %bb8.14.i, %bb8.13.i, %bb8.12.i, %bb8.11.i, %bb8.10.i, %bb8.9.i, %bb8.8.i, %bb8.7.i, %bb8.6.i, %bb8.5.i, %bb8.4.i, %bb8.3.i, %bb8.2.i, %bb8.1.i, %bb8.i, %bb14
  %_23.i = call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib8cp_build17h404c5f7b26821d3bE(ptr noundef null, ptr noundef nonnull %_25.i, ptr noundef nonnull %lenlens.i, i32 noundef 19) #15, !dbg !383
  store i32 %_23.i, ptr %28, align 4, !dbg !384
  call void @llvm.lifetime.start.p0(i64 320, ptr nonnull %lens.i), !dbg !385
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(320) %lens.i, i8 0, i64 320, i1 false), !dbg !386
    #dbg_value(i32 0, !332, !DIExpression(), !387)
  %_32.i25 = add i32 %_7.i23, %_4.i22
  %_3055.i = icmp sgt i32 %_32.i25, 0, !dbg !388
  br i1 %_3055.i, label %bb12.i, label %_ZN16load_png_mem_lib3src3lib10cp_dynamic17h5ed937f958050edfE.exit, !dbg !388

bb12.ithread-pre-split:                           ; preds = %bb35.i
  %_37.i.pr = load i32, ptr %28, align 4, !dbg !389
  br label %bb12.i, !dbg !389

bb12.i:                                           ; preds = %bb12.ithread-pre-split, %bb9.i
  %_37.i = phi i32 [ %_37.i.pr, %bb12.ithread-pre-split ], [ %_23.i, %bb9.i ], !dbg !389
  %n.sroa.0.056.i = phi i32 [ %n.sroa.0.2.i, %bb12.ithread-pre-split ], [ 0, %bb9.i ]
    #dbg_value(i32 %n.sroa.0.056.i, !332, !DIExpression(), !387)
    #dbg_value(i32 %_37.i, !390, !DIExpression(), !411)
    #dbg_value(ptr %_7, !395, !DIExpression(), !411)
    #dbg_value(ptr %_25.i, !396, !DIExpression(), !411)
    #dbg_value(ptr %_25.i, !413, !DIExpression(), !417)
    #dbg_value(ptr %_25.i, !413, !DIExpression(), !419)
    #dbg_value(i32 32, !421, !DIExpression(), !425)
    #dbg_value(ptr %_7, !427, !DIExpression(), !439)
    #dbg_value(i32 16, !432, !DIExpression(), !439)
  %_4.i.i = load i32, ptr %0, align 8, !dbg !441, !noundef !62
  %_3.i.i = icmp slt i32 %_4.i.i, 16, !dbg !441
  br i1 %_3.i.i, label %bb1.i.i, label %start.bb11_crit_edge.i.i, !dbg !441

start.bb11_crit_edge.i.i:                         ; preds = %bb12.i
  %_0.pre.i.i = load i64, ptr %_7, align 8, !dbg !442
  br label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit.i, !dbg !441

bb1.i.i:                                          ; preds = %bb12.i
  %_6.i.i = load i32, ptr %1, align 4, !dbg !443, !noundef !62
  %_7.i.i = load i32, ptr %5, align 8, !dbg !444, !noundef !62
  %_5.i.i = icmp slt i32 %_6.i.i, %_7.i.i, !dbg !443
  br i1 %_5.i.i, label %bb2.i.i38, label %bb5.i.i, !dbg !443

bb5.i.i:                                          ; preds = %bb1.i.i
  %_30.i.i = load i32, ptr %13, align 4, !dbg !445, !noundef !62
  %37 = icmp eq i32 %_30.i.i, 0, !dbg !445
  %_0.pre1.i.i = load i64, ptr %_7, align 8, !dbg !442
  br i1 %37, label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit.i, label %bb6.i.i, !dbg !445

bb2.i.i38:                                        ; preds = %bb1.i.i
    #dbg_value(i32 %_6.i.i, !433, !DIExpression(), !446)
  %38 = add nsw i32 %_6.i.i, 1, !dbg !447
  store i32 %38, ptr %1, align 4, !dbg !447
  %self.i.i39 = load ptr, ptr %4, align 8, !dbg !448, !noundef !62
    #dbg_value(ptr %self.i.i39, !449, !DIExpression(), !453)
  %count.i.i40 = sext i32 %_6.i.i to i64, !dbg !455
    #dbg_value(i64 %count.i.i40, !452, !DIExpression(), !453)
  %_11.i.i = getelementptr inbounds i32, ptr %self.i.i39, i64 %count.i.i40, !dbg !456
  %word.i.i = load i32, ptr %_11.i.i, align 4, !dbg !457, !noundef !62
    #dbg_value(i32 %word.i.i, !435, !DIExpression(), !458)
  %_15.i.i41 = zext i32 %word.i.i to i64, !dbg !459
  %39 = and i32 %_4.i.i, 63, !dbg !459
  %40 = zext nneg i32 %39 to i64, !dbg !459
  %_14.i.i = shl i64 %_15.i.i41, %40, !dbg !459
  %41 = load i64, ptr %_7, align 8, !dbg !460, !noundef !62
  %42 = or i64 %_14.i.i, %41, !dbg !460
  store i64 %42, ptr %_7, align 8, !dbg !460
  %43 = add nsw i32 %_4.i.i, 32, !dbg !461
  store i32 %43, ptr %0, align 8, !dbg !461
  br label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit.i, !dbg !462

bb6.i.i:                                          ; preds = %bb5.i.i
  %word_0.i.i = load i32, ptr %14, align 8, !dbg !463, !noundef !62
    #dbg_value(i32 %word_0.i.i, !437, !DIExpression(), !464)
  %_33.i.i = zext i32 %word_0.i.i to i64, !dbg !465
  %44 = and i32 %_4.i.i, 63, !dbg !465
  %45 = zext nneg i32 %44 to i64, !dbg !465
  %_32.i.i = shl i64 %_33.i.i, %45, !dbg !465
  %46 = or i64 %_32.i.i, %_0.pre1.i.i, !dbg !466
  store i64 %46, ptr %_7, align 8, !dbg !466
  %_35.i.i = load i32, ptr %2, align 8, !dbg !467, !noundef !62
  %47 = add i32 %_35.i.i, %_4.i.i, !dbg !468
  store i32 %47, ptr %0, align 8, !dbg !468
  store i32 0, ptr %13, align 4, !dbg !469
  br label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit.i, !dbg !470

_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit.i: ; preds = %bb6.i.i, %bb2.i.i38, %bb5.i.i, %start.bb11_crit_edge.i.i
  %_4.i6.i = phi i32 [ %_4.i.i, %start.bb11_crit_edge.i.i ], [ %43, %bb2.i.i38 ], [ %_4.i.i, %bb5.i.i ], [ %47, %bb6.i.i ]
  %_16.i.i = phi i64 [ %_0.pre.i.i, %start.bb11_crit_edge.i.i ], [ %42, %bb2.i.i38 ], [ %_0.pre1.i.i, %bb5.i.i ], [ %46, %bb6.i.i ], !dbg !442
    #dbg_value(i64 %_16.i.i, !397, !DIExpression(), !471)
  %trunc.i.i = trunc i64 %_16.i.i to i16, !dbg !472
    #dbg_value(i16 %trunc.i.i, !477, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !479)
  %rev.i.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i.i), !dbg !472
  %48 = zext i16 %rev.i.i to i32, !dbg !472
    #dbg_value(i32 %48, !477, !DIExpression(), !479)
  %_6.i26 = shl nuw i32 %48, 16, !dbg !480
  %search.i = or disjoint i32 %_6.i26, 65535, !dbg !480
    #dbg_value(i32 %search.i, !399, !DIExpression(), !481)
    #dbg_value(i32 0, !401, !DIExpression(), !482)
    #dbg_value(i32 %_37.i, !390, !DIExpression(), !411)
  %_1010.i = icmp sgt i32 %_37.i, 0, !dbg !483
  br i1 %_1010.i, label %bb4.i35, label %bb8.i27, !dbg !483

bb8.loopexit.i:                                   ; preds = %bb4.i35
  %49 = sext i32 %lo.sroa.0.1.i to i64, !dbg !484
  br label %bb8.i27, !dbg !484

bb8.i27:                                          ; preds = %bb8.loopexit.i, %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit.i
  %lo.sroa.0.0.lcssa.i = phi i64 [ 0, %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit.i ], [ %49, %bb8.loopexit.i ], !dbg !485
    #dbg_value(i64 %lo.sroa.0.0.lcssa.i, !416, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !419)
  %gep = getelementptr i32, ptr %invariant.gep, i64 %lo.sroa.0.0.lcssa.i, !dbg !484
  %key.i = load i32, ptr %gep, align 4, !dbg !486, !noundef !62
    #dbg_value(i32 %key.i, !405, !DIExpression(), !487)
  %rhs.i29 = and i32 %key.i, 15, !dbg !488
    #dbg_value(i32 %rhs.i29, !424, !DIExpression(), !425)
  %len.i = sub nsw i32 0, %rhs.i29, !dbg !489
    #dbg_value(!DIArgList(i32 0, i32 %rhs.i29), !407, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !490)
  %50 = and i32 %len.i, 31, !dbg !491
  %_29.i = lshr i32 %search.i, %50, !dbg !491
  %_30.i30 = lshr i32 %key.i, %50, !dbg !492
  %_28.i31 = icmp eq i32 %_29.i, %_30.i30, !dbg !491
  br i1 %_28.i31, label %bb9.i33, label %bb10.i32, !dbg !491

bb4.i35:                                          ; preds = %bb4.i35, %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit.i
  %hi.sroa.0.012.i = phi i32 [ %hi.sroa.0.1.i, %bb4.i35 ], [ %_37.i, %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit.i ]
  %lo.sroa.0.011.i = phi i32 [ %lo.sroa.0.1.i, %bb4.i35 ], [ 0, %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit.i ]
    #dbg_value(i32 %hi.sroa.0.012.i, !390, !DIExpression(), !411)
    #dbg_value(i32 %lo.sroa.0.011.i, !401, !DIExpression(), !482)
  %_14.i = add i32 %lo.sroa.0.011.i, %hi.sroa.0.012.i, !dbg !493
  %guess.i = ashr i32 %_14.i, 1, !dbg !493
    #dbg_value(i32 %guess.i, !403, !DIExpression(), !494)
  %count1.i = sext i32 %guess.i to i64, !dbg !495
    #dbg_value(i64 %count1.i, !416, !DIExpression(), !417)
  %_19.i = getelementptr inbounds i32, ptr %_25.i, i64 %count1.i, !dbg !496
  %_18.i = load i32, ptr %_19.i, align 4, !dbg !497, !noundef !62
  %_17.i36 = icmp ult i32 %search.i, %_18.i, !dbg !498
  %51 = add nsw i32 %guess.i, 1, !dbg !498
  %lo.sroa.0.1.i = select i1 %_17.i36, i32 %lo.sroa.0.011.i, i32 %51, !dbg !498
  %hi.sroa.0.1.i = select i1 %_17.i36, i32 %guess.i, i32 %hi.sroa.0.012.i, !dbg !498
    #dbg_value(i32 %hi.sroa.0.1.i, !390, !DIExpression(), !411)
    #dbg_value(i32 %lo.sroa.0.1.i, !401, !DIExpression(), !482)
  %_10.i37 = icmp slt i32 %lo.sroa.0.1.i, %hi.sroa.0.1.i, !dbg !483
  br i1 %_10.i37, label %bb4.i35, label %bb8.loopexit.i, !dbg !483

bb10.i32:                                         ; preds = %bb8.i27
  tail call void @__assert_fail(ptr noundef nonnull @alloc_656ce60a7e864b755c610b9bf9330951, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 202, ptr noundef nonnull @alloc_97af45c039bab2cb176648e4190d4957) #16, !dbg !499
  unreachable, !dbg !499

bb9.i33:                                          ; preds = %bb8.i27
    #dbg_value(ptr %_7, !500, !DIExpression(), !508)
    #dbg_value(i32 %rhs.i29, !505, !DIExpression(), !508)
  %_3.not.i.i = icmp slt i32 %_4.i6.i, %rhs.i29, !dbg !510
  br i1 %_3.not.i.i, label %bb2.i9.i, label %_ZN16load_png_mem_lib3src3lib9cp_decode17h944989eff651eaaeE.exit, !dbg !510

bb2.i9.i:                                         ; preds = %bb9.i33
  tail call void @__assert_fail(ptr noundef nonnull @alloc_8fbcde4edf22168eb2f9515606163a5e, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 100, ptr noundef nonnull @alloc_cee1b72cda7bdbe3d66cda5241177f6a) #16, !dbg !511
  unreachable, !dbg !511

_ZN16load_png_mem_lib3src3lib9cp_decode17h944989eff651eaaeE.exit: ; preds = %bb9.i33
  %52 = zext nneg i32 %rhs.i29 to i64, !dbg !512
    #dbg_value(!DIArgList(i64 %_16.i.i, i64 -1, i64 %52), !506, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_shl, DW_OP_constu, 18446744073709551615, DW_OP_xor, DW_OP_and, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !513)
  %53 = lshr i64 %_16.i.i, %52, !dbg !514
  store i64 %53, ptr %_7, align 8, !dbg !514
  %54 = sub nsw i32 %_4.i6.i, %rhs.i29, !dbg !515
  store i32 %54, ptr %0, align 8, !dbg !515
  %55 = load i32, ptr %2, align 8, !dbg !516, !noundef !62
  %56 = sub i32 %55, %rhs.i29, !dbg !516
  store i32 %56, ptr %2, align 8, !dbg !516
    #dbg_value(i32 undef, !409, !DIExpression(), !517)
  %_45.i = lshr i32 %key.i, 4, !dbg !518
  %_44.i34 = and i32 %_45.i, 4095, !dbg !519
    #dbg_value(i32 %_45.i, !334, !DIExpression(DW_OP_constu, 4095, DW_OP_and, DW_OP_stack_value), !520)
  switch i32 %_44.i34, label %bb14.i [
    i32 16, label %bb17.i
    i32 17, label %bb16.i
    i32 18, label %bb15.i
  ], !dbg !521

bb14.i:                                           ; preds = %_ZN16load_png_mem_lib3src3lib9cp_decode17h944989eff651eaaeE.exit
    #dbg_value(i32 %n.sroa.0.056.i, !342, !DIExpression(), !522)
    #dbg_value(i32 %n.sroa.0.056.i, !332, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !387)
  %_66.i = sext i32 %n.sroa.0.056.i to i64, !dbg !523
  %_67.i = icmp ult i32 %n.sroa.0.056.i, 320, !dbg !524
  br i1 %_67.i, label %bb34.i, label %panic22.invoke.i, !dbg !524

bb17.i:                                           ; preds = %_ZN16load_png_mem_lib3src3lib9cp_decode17h944989eff651eaaeE.exit
  %rhs11.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef nonnull %_7, i32 noundef 2) #15, !dbg !525
    #dbg_value(i32 %rhs11.i, !354, !DIExpression(), !361)
  %_39.i = add i32 %rhs11.i, 3, !dbg !526
    #dbg_value(i32 %_39.i, !336, !DIExpression(), !527)
    #dbg_value(i32 %n.sroa.0.056.i, !332, !DIExpression(), !387)
  %57 = icmp eq i32 %_39.i, 0, !dbg !528
  br i1 %57, label %bb35.i, label %bb20.preheader.i, !dbg !528

bb20.preheader.i:                                 ; preds = %bb17.i
  %58 = sext i32 %n.sroa.0.056.i to i64, !dbg !529
  %59 = tail call i64 @llvm.usub.sat.i64(i64 320, i64 %58), !dbg !529
  %60 = add i32 %n.sroa.0.056.i, -1, !dbg !529
  %umax88 = tail call i32 @llvm.umax.i32(i32 %60, i32 320), !dbg !529
  %61 = add i32 %umax88, 1, !dbg !529
  %62 = sub i32 %61, %n.sroa.0.056.i, !dbg !529
  %63 = zext i32 %62 to i64, !dbg !529
  %umin = tail call i64 @llvm.umin.i64(i64 %59, i64 %63), !dbg !529
  %64 = add i32 %rhs11.i, 2, !dbg !529
  %65 = zext i32 %64 to i64, !dbg !529
  %umin89 = tail call i64 @llvm.umin.i64(i64 %umin, i64 %65), !dbg !529
  %66 = add nuw nsw i64 %umin89, 1, !dbg !529
  %min.iters.check = icmp samesign ult i64 %umin89, 16, !dbg !529
  br i1 %min.iters.check, label %bb20.i.preheader, label %vector.memcheck, !dbg !529

bb20.i.preheader:                                 ; preds = %vector.body, %vector.memcheck, %bb20.preheader.i
  %indvars.iv75.i.ph = phi i64 [ %58, %bb20.preheader.i ], [ %58, %vector.memcheck ], [ %72, %vector.body ]
  %i_0.sroa.0.052.i.ph = phi i32 [ %_39.i, %bb20.preheader.i ], [ %_39.i, %vector.memcheck ], [ %73, %vector.body ]
  br label %bb20.i, !dbg !529

vector.memcheck:                                  ; preds = %bb20.preheader.i
  %67 = add i32 %n.sroa.0.056.i, -1, !dbg !529
  %68 = sext i32 %67 to i64, !dbg !529
  %69 = sub nsw i64 %58, %68, !dbg !529
  %diff.check = icmp ult i64 %69, 16, !dbg !529
  br i1 %diff.check, label %bb20.i.preheader, label %vector.ph, !dbg !529

vector.ph:                                        ; preds = %vector.memcheck
  %n.mod.vf = and i64 %66, 15, !dbg !529
  %70 = icmp eq i64 %n.mod.vf, 0, !dbg !529
  %71 = select i1 %70, i64 16, i64 %n.mod.vf, !dbg !529
  %n.vec = sub nsw i64 %66, %71, !dbg !529
  %72 = add nsw i64 %n.vec, %58, !dbg !529
  %.cast = trunc nsw i64 %n.vec to i32, !dbg !529
  %73 = sub i32 %_39.i, %.cast, !dbg !529
  %invariant.gep139 = getelementptr i8, ptr %lens.i, i64 %58, !dbg !529
  br label %vector.body, !dbg !529

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %74 = phi i32 [ %n.sroa.0.056.i, %vector.ph ], [ %78, %vector.body ], !dbg !530
  %75 = add i32 %74, -1, !dbg !529
  %76 = sext i32 %75 to i64, !dbg !529
  %77 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %76, !dbg !529
  %wide.load = load <16 x i8>, ptr %77, align 1, !dbg !529
  %gep140 = getelementptr i8, ptr %invariant.gep139, i64 %index, !dbg !531
  store <16 x i8> %wide.load, ptr %gep140, align 1, !dbg !531
  %index.next = add nuw i64 %index, 16
  %78 = add i32 %74, 16, !dbg !530
  %79 = icmp eq i64 %index.next, %n.vec
  br i1 %79, label %bb20.i.preheader, label %vector.body, !llvm.loop !532

bb16.i:                                           ; preds = %_ZN16load_png_mem_lib3src3lib9cp_decode17h944989eff651eaaeE.exit
  %rhs14.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef nonnull %_7, i32 noundef 3) #15, !dbg !535
    #dbg_value(i32 %rhs14.i, !354, !DIExpression(), !363)
  %_51.i = add i32 %rhs14.i, 3, !dbg !536
    #dbg_value(i32 %_51.i, !338, !DIExpression(), !537)
    #dbg_value(i32 %n.sroa.0.056.i, !332, !DIExpression(), !387)
  %80 = icmp eq i32 %_51.i, 0, !dbg !538
  br i1 %80, label %bb35.i, label %bb26.preheader.i, !dbg !538

bb26.preheader.i:                                 ; preds = %bb16.i
  %81 = sext i32 %n.sroa.0.056.i to i64, !dbg !539
  %82 = tail call i64 @llvm.usub.sat.i64(i64 320, i64 %81), !dbg !539
  %83 = add i32 %rhs14.i, 2, !dbg !539
  %84 = zext i32 %83 to i64, !dbg !539
  %umin92 = tail call i64 @llvm.umin.i64(i64 %82, i64 %84), !dbg !539
  %min.iters.check95 = icmp samesign ult i64 %umin92, 32, !dbg !539
  br i1 %min.iters.check95, label %bb26.i.preheader, label %vector.ph96, !dbg !539

bb26.i.preheader:                                 ; preds = %vector.body100, %bb26.preheader.i
  %indvars.iv72.i.ph = phi i64 [ %81, %bb26.preheader.i ], [ %88, %vector.body100 ]
  %i_1.sroa.0.049.i.ph = phi i32 [ %_51.i, %bb26.preheader.i ], [ %89, %vector.body100 ]
  br label %bb26.i, !dbg !539

vector.ph96:                                      ; preds = %bb26.preheader.i
  %85 = add nuw nsw i64 %umin92, 1, !dbg !539
  %n.mod.vf97 = and i64 %85, 31, !dbg !539
  %86 = icmp eq i64 %n.mod.vf97, 0, !dbg !539
  %87 = select i1 %86, i64 32, i64 %n.mod.vf97, !dbg !539
  %n.vec98 = sub nsw i64 %85, %87, !dbg !539
  %88 = add nsw i64 %n.vec98, %81, !dbg !539
  %.cast99 = trunc nsw i64 %n.vec98 to i32, !dbg !539
  %89 = sub i32 %_51.i, %.cast99, !dbg !539
  %invariant.gep137 = getelementptr i8, ptr %lens.i, i64 %81, !dbg !539
  br label %vector.body100, !dbg !539

vector.body100:                                   ; preds = %vector.body100, %vector.ph96
  %index101 = phi i64 [ 0, %vector.ph96 ], [ %index.next103, %vector.body100 ]
  %gep138 = getelementptr i8, ptr %invariant.gep137, i64 %index101, !dbg !539
  %90 = getelementptr inbounds nuw i8, ptr %gep138, i64 16, !dbg !539
  store <16 x i8> zeroinitializer, ptr %gep138, align 1, !dbg !539
  store <16 x i8> zeroinitializer, ptr %90, align 1, !dbg !539
  %index.next103 = add nuw i64 %index101, 32
  %91 = icmp eq i64 %index.next103, %n.vec98
  br i1 %91, label %bb26.i.preheader, label %vector.body100, !llvm.loop !540

bb15.i:                                           ; preds = %_ZN16load_png_mem_lib3src3lib9cp_decode17h944989eff651eaaeE.exit
  %rhs17.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef nonnull %_7, i32 noundef 7) #15, !dbg !541
    #dbg_value(i32 %rhs17.i, !354, !DIExpression(), !365)
  %_58.i = add i32 %rhs17.i, 11, !dbg !542
    #dbg_value(i32 %_58.i, !340, !DIExpression(), !543)
    #dbg_value(i32 %n.sroa.0.056.i, !332, !DIExpression(), !387)
  %92 = icmp eq i32 %_58.i, 0, !dbg !544
  br i1 %92, label %bb35.i, label %bb31.preheader.i, !dbg !544

bb31.preheader.i:                                 ; preds = %bb15.i
  %93 = sext i32 %n.sroa.0.056.i to i64, !dbg !545
  %94 = tail call i64 @llvm.usub.sat.i64(i64 320, i64 %93), !dbg !545
  %95 = add i32 %rhs17.i, 10, !dbg !545
  %96 = zext i32 %95 to i64, !dbg !545
  %umin107 = tail call i64 @llvm.umin.i64(i64 %94, i64 %96), !dbg !545
  %min.iters.check110 = icmp samesign ult i64 %umin107, 32, !dbg !545
  br i1 %min.iters.check110, label %bb31.i.preheader, label %vector.ph111, !dbg !545

bb31.i.preheader:                                 ; preds = %vector.body115, %bb31.preheader.i
  %indvars.iv.i.ph = phi i64 [ %93, %bb31.preheader.i ], [ %100, %vector.body115 ]
  %i_2.sroa.0.047.i.ph = phi i32 [ %_58.i, %bb31.preheader.i ], [ %101, %vector.body115 ]
  br label %bb31.i, !dbg !545

vector.ph111:                                     ; preds = %bb31.preheader.i
  %97 = add nuw nsw i64 %umin107, 1, !dbg !545
  %n.mod.vf112 = and i64 %97, 31, !dbg !545
  %98 = icmp eq i64 %n.mod.vf112, 0, !dbg !545
  %99 = select i1 %98, i64 32, i64 %n.mod.vf112, !dbg !545
  %n.vec113 = sub nsw i64 %97, %99, !dbg !545
  %100 = add nsw i64 %n.vec113, %93, !dbg !545
  %.cast114 = trunc nsw i64 %n.vec113 to i32, !dbg !545
  %101 = sub i32 %_58.i, %.cast114, !dbg !545
  %invariant.gep135 = getelementptr i8, ptr %lens.i, i64 %93, !dbg !545
  br label %vector.body115, !dbg !545

vector.body115:                                   ; preds = %vector.body115, %vector.ph111
  %index116 = phi i64 [ 0, %vector.ph111 ], [ %index.next118, %vector.body115 ]
  %gep136 = getelementptr i8, ptr %invariant.gep135, i64 %index116, !dbg !545
  %102 = getelementptr inbounds nuw i8, ptr %gep136, i64 16, !dbg !545
  store <16 x i8> zeroinitializer, ptr %gep136, align 1, !dbg !545
  store <16 x i8> zeroinitializer, ptr %102, align 1, !dbg !545
  %index.next118 = add nuw i64 %index116, 32
  %103 = icmp eq i64 %index.next118, %n.vec113
  br i1 %103, label %bb31.i.preheader, label %vector.body115, !llvm.loop !546

bb20.i:                                           ; preds = %bb22.i, %bb20.i.preheader
  %indvars.iv75.i = phi i64 [ %indvars.iv.next76.i, %bb22.i ], [ %indvars.iv75.i.ph, %bb20.i.preheader ]
  %i_0.sroa.0.052.i = phi i32 [ %111, %bb22.i ], [ %i_0.sroa.0.052.i.ph, %bb20.i.preheader ]
    #dbg_value(i64 %indvars.iv75.i, !332, !DIExpression(), !387)
    #dbg_value(i32 %i_0.sroa.0.052.i, !336, !DIExpression(), !527)
  %104 = trunc nsw i64 %indvars.iv75.i to i32, !dbg !530
  %_44.i = add i32 %104, -1, !dbg !530
  %_43.i = sext i32 %_44.i to i64, !dbg !530
  %_46.i = icmp ult i32 %_44.i, 320, !dbg !529
  br i1 %_46.i, label %bb21.i, label %panic22.invoke.i, !dbg !529

bb35.loopexit.i:                                  ; preds = %bb22.i
  %105 = trunc nuw nsw i64 %indvars.iv.next76.i to i32, !dbg !388
  br label %bb35.i, !dbg !388

bb35.loopexit57.i:                                ; preds = %bb27.i
  %106 = trunc nuw nsw i64 %indvars.iv.next73.i to i32, !dbg !388
  br label %bb35.i, !dbg !388

bb35.loopexit58.i:                                ; preds = %bb32.i
  %107 = trunc nuw nsw i64 %indvars.iv.next.i to i32, !dbg !388
  br label %bb35.i, !dbg !388

bb35.i:                                           ; preds = %bb34.i, %bb35.loopexit58.i, %bb35.loopexit57.i, %bb35.loopexit.i, %bb15.i, %bb16.i, %bb17.i
  %n.sroa.0.2.i = phi i32 [ %119, %bb34.i ], [ %n.sroa.0.056.i, %bb17.i ], [ %n.sroa.0.056.i, %bb16.i ], [ %n.sroa.0.056.i, %bb15.i ], [ %105, %bb35.loopexit.i ], [ %106, %bb35.loopexit57.i ], [ %107, %bb35.loopexit58.i ], !dbg !547
    #dbg_value(i32 %n.sroa.0.2.i, !332, !DIExpression(), !387)
  %_30.i = icmp slt i32 %n.sroa.0.2.i, %_32.i25, !dbg !388
  br i1 %_30.i, label %bb12.ithread-pre-split, label %_ZN16load_png_mem_lib3src3lib10cp_dynamic17h5ed937f958050edfE.exit, !dbg !388

bb21.i:                                           ; preds = %bb20.i
  %_49.i = icmp ult i64 %indvars.iv75.i, 320, !dbg !531
  br i1 %_49.i, label %bb22.i, label %panic22.invoke.i, !dbg !531

terminate.i:                                      ; preds = %panic22.invoke.i
  %108 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17, !dbg !548
  unreachable, !dbg !548

bb22.i:                                           ; preds = %bb21.i
  %109 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %_43.i, !dbg !529
  %_42.i = load i8, ptr %109, align 1, !dbg !529, !noundef !62
  %110 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %indvars.iv75.i, !dbg !531
  store i8 %_42.i, ptr %110, align 1, !dbg !531
  %111 = add i32 %i_0.sroa.0.052.i, -1, !dbg !549
    #dbg_value(i32 %111, !336, !DIExpression(), !527)
  %indvars.iv.next76.i = add nuw nsw i64 %indvars.iv75.i, 1, !dbg !550
    #dbg_value(i64 %indvars.iv.next76.i, !332, !DIExpression(), !387)
  %112 = icmp eq i32 %111, 0, !dbg !528
  br i1 %112, label %bb35.loopexit.i, label %bb20.i, !dbg !528, !llvm.loop !551

bb26.i:                                           ; preds = %bb27.i, %bb26.i.preheader
  %indvars.iv72.i = phi i64 [ %indvars.iv.next73.i, %bb27.i ], [ %indvars.iv72.i.ph, %bb26.i.preheader ]
  %i_1.sroa.0.049.i = phi i32 [ %114, %bb27.i ], [ %i_1.sroa.0.049.i.ph, %bb26.i.preheader ]
    #dbg_value(i64 %indvars.iv72.i, !332, !DIExpression(), !387)
    #dbg_value(i32 %i_1.sroa.0.049.i, !338, !DIExpression(), !537)
  %_56.i = icmp ult i64 %indvars.iv72.i, 320, !dbg !539
  br i1 %_56.i, label %bb27.i, label %panic22.invoke.i, !dbg !539

bb27.i:                                           ; preds = %bb26.i
  %113 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %indvars.iv72.i, !dbg !539
  store i8 0, ptr %113, align 1, !dbg !539
  %114 = add i32 %i_1.sroa.0.049.i, -1, !dbg !552
    #dbg_value(i32 %114, !338, !DIExpression(), !537)
  %indvars.iv.next73.i = add nuw nsw i64 %indvars.iv72.i, 1, !dbg !553
    #dbg_value(i64 %indvars.iv.next73.i, !332, !DIExpression(), !387)
  %115 = icmp eq i32 %114, 0, !dbg !538
  br i1 %115, label %bb35.loopexit57.i, label %bb26.i, !dbg !538, !llvm.loop !554

bb31.i:                                           ; preds = %bb32.i, %bb31.i.preheader
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb32.i ], [ %indvars.iv.i.ph, %bb31.i.preheader ]
  %i_2.sroa.0.047.i = phi i32 [ %117, %bb32.i ], [ %i_2.sroa.0.047.i.ph, %bb31.i.preheader ]
    #dbg_value(i64 %indvars.iv.i, !332, !DIExpression(), !387)
    #dbg_value(i32 %i_2.sroa.0.047.i, !340, !DIExpression(), !543)
  %_63.i = icmp ult i64 %indvars.iv.i, 320, !dbg !545
  br i1 %_63.i, label %bb32.i, label %panic22.invoke.i, !dbg !545

bb32.i:                                           ; preds = %bb31.i
  %116 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %indvars.iv.i, !dbg !545
  store i8 0, ptr %116, align 1, !dbg !545
  %117 = add i32 %i_2.sroa.0.047.i, -1, !dbg !555
    #dbg_value(i32 %117, !340, !DIExpression(), !543)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1, !dbg !556
    #dbg_value(i64 %indvars.iv.next.i, !332, !DIExpression(), !387)
  %118 = icmp eq i32 %117, 0, !dbg !544
  br i1 %118, label %bb35.loopexit58.i, label %bb31.i, !dbg !544, !llvm.loop !557

bb34.i:                                           ; preds = %bb14.i
  %119 = add nuw nsw i32 %n.sroa.0.056.i, 1, !dbg !558
    #dbg_value(i32 %119, !332, !DIExpression(), !387)
  %120 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %_66.i, !dbg !524
  %121 = trunc i32 %_45.i to i8, !dbg !524
  store i8 %121, ptr %120, align 1, !dbg !524
  br label %bb35.i, !dbg !559

panic21.i:                                        ; preds = %bb8.18.i
    #dbg_value(i64 19, !328, !DIExpression(), !378)
  %_15.19.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15, !dbg !380
  br label %panic22.invoke.i, !dbg !381

bb8.i:                                            ; preds = %bb5.preheader.i
  %122 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.i, !dbg !382
  %123 = trunc i32 %_15.i to i8, !dbg !382
  store i8 %123, ptr %122, align 1, !dbg !382
    #dbg_value(i64 1, !328, !DIExpression(), !378)
  %exitcond70.not.i = icmp eq i32 %_10.i24, 1, !dbg !379
  br i1 %exitcond70.not.i, label %bb9.i, label %bb5.1.i, !dbg !379

bb5.1.i:                                          ; preds = %bb8.i
    #dbg_value(i64 1, !328, !DIExpression(), !378)
  %_15.1.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15, !dbg !380
  %_17.1.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 1), align 1, !dbg !381, !noundef !62
  %_16.1.i = zext i8 %_17.1.i to i64, !dbg !381
  %_22.1.i = icmp ult i8 %_17.1.i, 19, !dbg !382
  br i1 %_22.1.i, label %bb8.1.i, label %panic22.invoke.i, !dbg !382

bb8.1.i:                                          ; preds = %bb5.1.i
  %124 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.1.i, !dbg !382
  %125 = trunc i32 %_15.1.i to i8, !dbg !382
  store i8 %125, ptr %124, align 1, !dbg !382
    #dbg_value(i64 2, !328, !DIExpression(), !378)
  %exitcond70.1.not.i = icmp eq i32 %_10.i24, 2, !dbg !379
  br i1 %exitcond70.1.not.i, label %bb9.i, label %bb5.2.i, !dbg !379

bb5.2.i:                                          ; preds = %bb8.1.i
    #dbg_value(i64 2, !328, !DIExpression(), !378)
  %_15.2.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15, !dbg !380
  %_17.2.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 2), align 1, !dbg !381, !noundef !62
  %_16.2.i = zext i8 %_17.2.i to i64, !dbg !381
  %_22.2.i = icmp ult i8 %_17.2.i, 19, !dbg !382
  br i1 %_22.2.i, label %bb8.2.i, label %panic22.invoke.i, !dbg !382

bb8.2.i:                                          ; preds = %bb5.2.i
  %126 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.2.i, !dbg !382
  %127 = trunc i32 %_15.2.i to i8, !dbg !382
  store i8 %127, ptr %126, align 1, !dbg !382
    #dbg_value(i64 3, !328, !DIExpression(), !378)
  %exitcond70.2.not.i = icmp eq i32 %_10.i24, 3, !dbg !379
  br i1 %exitcond70.2.not.i, label %bb9.i, label %bb5.3.i, !dbg !379

bb5.3.i:                                          ; preds = %bb8.2.i
    #dbg_value(i64 3, !328, !DIExpression(), !378)
  %_15.3.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15, !dbg !380
  %_17.3.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 3), align 1, !dbg !381, !noundef !62
  %_16.3.i = zext i8 %_17.3.i to i64, !dbg !381
  %_22.3.i = icmp ult i8 %_17.3.i, 19, !dbg !382
  br i1 %_22.3.i, label %bb8.3.i, label %panic22.invoke.i, !dbg !382

bb8.3.i:                                          ; preds = %bb5.3.i
  %128 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.3.i, !dbg !382
  %129 = trunc i32 %_15.3.i to i8, !dbg !382
  store i8 %129, ptr %128, align 1, !dbg !382
    #dbg_value(i64 4, !328, !DIExpression(), !378)
  %exitcond70.3.not.i = icmp eq i32 %rhs8.i, 0, !dbg !379
  br i1 %exitcond70.3.not.i, label %bb9.i, label %bb5.4.i, !dbg !379

bb5.4.i:                                          ; preds = %bb8.3.i
    #dbg_value(i64 4, !328, !DIExpression(), !378)
  %_15.4.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15, !dbg !380
  %_17.4.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 4), align 1, !dbg !381, !noundef !62
  %_16.4.i = zext i8 %_17.4.i to i64, !dbg !381
  %_22.4.i = icmp ult i8 %_17.4.i, 19, !dbg !382
  br i1 %_22.4.i, label %bb8.4.i, label %panic22.invoke.i, !dbg !382

bb8.4.i:                                          ; preds = %bb5.4.i
  %130 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.4.i, !dbg !382
  %131 = trunc i32 %_15.4.i to i8, !dbg !382
  store i8 %131, ptr %130, align 1, !dbg !382
    #dbg_value(i64 5, !328, !DIExpression(), !378)
  %exitcond70.4.not.i = icmp eq i32 %_10.i24, 5, !dbg !379
  br i1 %exitcond70.4.not.i, label %bb9.i, label %bb5.5.i, !dbg !379

bb5.5.i:                                          ; preds = %bb8.4.i
    #dbg_value(i64 5, !328, !DIExpression(), !378)
  %_15.5.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15, !dbg !380
  %_17.5.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 5), align 1, !dbg !381, !noundef !62
  %_16.5.i = zext i8 %_17.5.i to i64, !dbg !381
  %_22.5.i = icmp ult i8 %_17.5.i, 19, !dbg !382
  br i1 %_22.5.i, label %bb8.5.i, label %panic22.invoke.i, !dbg !382

bb8.5.i:                                          ; preds = %bb5.5.i
  %132 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.5.i, !dbg !382
  %133 = trunc i32 %_15.5.i to i8, !dbg !382
  store i8 %133, ptr %132, align 1, !dbg !382
    #dbg_value(i64 6, !328, !DIExpression(), !378)
  %exitcond70.5.not.i = icmp eq i32 %_10.i24, 6, !dbg !379
  br i1 %exitcond70.5.not.i, label %bb9.i, label %bb5.6.i, !dbg !379

bb5.6.i:                                          ; preds = %bb8.5.i
    #dbg_value(i64 6, !328, !DIExpression(), !378)
  %_15.6.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15, !dbg !380
  %_17.6.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 6), align 1, !dbg !381, !noundef !62
  %_16.6.i = zext i8 %_17.6.i to i64, !dbg !381
  %_22.6.i = icmp ult i8 %_17.6.i, 19, !dbg !382
  br i1 %_22.6.i, label %bb8.6.i, label %panic22.invoke.i, !dbg !382

bb8.6.i:                                          ; preds = %bb5.6.i
  %134 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.6.i, !dbg !382
  %135 = trunc i32 %_15.6.i to i8, !dbg !382
  store i8 %135, ptr %134, align 1, !dbg !382
    #dbg_value(i64 7, !328, !DIExpression(), !378)
  %exitcond70.6.not.i = icmp eq i32 %_10.i24, 7, !dbg !379
  br i1 %exitcond70.6.not.i, label %bb9.i, label %bb5.7.i, !dbg !379

bb5.7.i:                                          ; preds = %bb8.6.i
    #dbg_value(i64 7, !328, !DIExpression(), !378)
  %_15.7.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15, !dbg !380
  %_17.7.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 7), align 1, !dbg !381, !noundef !62
  %_16.7.i = zext i8 %_17.7.i to i64, !dbg !381
  %_22.7.i = icmp ult i8 %_17.7.i, 19, !dbg !382
  br i1 %_22.7.i, label %bb8.7.i, label %panic22.invoke.i, !dbg !382

bb8.7.i:                                          ; preds = %bb5.7.i
  %136 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.7.i, !dbg !382
  %137 = trunc i32 %_15.7.i to i8, !dbg !382
  store i8 %137, ptr %136, align 1, !dbg !382
    #dbg_value(i64 8, !328, !DIExpression(), !378)
  %exitcond70.7.not.i = icmp eq i32 %_10.i24, 8, !dbg !379
  br i1 %exitcond70.7.not.i, label %bb9.i, label %bb5.8.i, !dbg !379

bb5.8.i:                                          ; preds = %bb8.7.i
    #dbg_value(i64 8, !328, !DIExpression(), !378)
  %_15.8.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15, !dbg !380
  %_17.8.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 8), align 1, !dbg !381, !noundef !62
  %_16.8.i = zext i8 %_17.8.i to i64, !dbg !381
  %_22.8.i = icmp ult i8 %_17.8.i, 19, !dbg !382
  br i1 %_22.8.i, label %bb8.8.i, label %panic22.invoke.i, !dbg !382

bb8.8.i:                                          ; preds = %bb5.8.i
  %138 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.8.i, !dbg !382
  %139 = trunc i32 %_15.8.i to i8, !dbg !382
  store i8 %139, ptr %138, align 1, !dbg !382
    #dbg_value(i64 9, !328, !DIExpression(), !378)
  %exitcond70.8.not.i = icmp eq i32 %_10.i24, 9, !dbg !379
  br i1 %exitcond70.8.not.i, label %bb9.i, label %bb5.9.i, !dbg !379

bb5.9.i:                                          ; preds = %bb8.8.i
    #dbg_value(i64 9, !328, !DIExpression(), !378)
  %_15.9.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15, !dbg !380
  %_17.9.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 9), align 1, !dbg !381, !noundef !62
  %_16.9.i = zext i8 %_17.9.i to i64, !dbg !381
  %_22.9.i = icmp ult i8 %_17.9.i, 19, !dbg !382
  br i1 %_22.9.i, label %bb8.9.i, label %panic22.invoke.i, !dbg !382

bb8.9.i:                                          ; preds = %bb5.9.i
  %140 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.9.i, !dbg !382
  %141 = trunc i32 %_15.9.i to i8, !dbg !382
  store i8 %141, ptr %140, align 1, !dbg !382
    #dbg_value(i64 10, !328, !DIExpression(), !378)
  %exitcond70.9.not.i = icmp eq i32 %_10.i24, 10, !dbg !379
  br i1 %exitcond70.9.not.i, label %bb9.i, label %bb5.10.i, !dbg !379

bb5.10.i:                                         ; preds = %bb8.9.i
    #dbg_value(i64 10, !328, !DIExpression(), !378)
  %_15.10.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15, !dbg !380
  %_17.10.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 10), align 1, !dbg !381, !noundef !62
  %_16.10.i = zext i8 %_17.10.i to i64, !dbg !381
  %_22.10.i = icmp ult i8 %_17.10.i, 19, !dbg !382
  br i1 %_22.10.i, label %bb8.10.i, label %panic22.invoke.i, !dbg !382

bb8.10.i:                                         ; preds = %bb5.10.i
  %142 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.10.i, !dbg !382
  %143 = trunc i32 %_15.10.i to i8, !dbg !382
  store i8 %143, ptr %142, align 1, !dbg !382
    #dbg_value(i64 11, !328, !DIExpression(), !378)
  %exitcond70.10.not.i = icmp eq i32 %_10.i24, 11, !dbg !379
  br i1 %exitcond70.10.not.i, label %bb9.i, label %bb5.11.i, !dbg !379

bb5.11.i:                                         ; preds = %bb8.10.i
    #dbg_value(i64 11, !328, !DIExpression(), !378)
  %_15.11.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15, !dbg !380
  %_17.11.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 11), align 1, !dbg !381, !noundef !62
  %_16.11.i = zext i8 %_17.11.i to i64, !dbg !381
  %_22.11.i = icmp ult i8 %_17.11.i, 19, !dbg !382
  br i1 %_22.11.i, label %bb8.11.i, label %panic22.invoke.i, !dbg !382

bb8.11.i:                                         ; preds = %bb5.11.i
  %144 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.11.i, !dbg !382
  %145 = trunc i32 %_15.11.i to i8, !dbg !382
  store i8 %145, ptr %144, align 1, !dbg !382
    #dbg_value(i64 12, !328, !DIExpression(), !378)
  %exitcond70.11.not.i = icmp eq i32 %_10.i24, 12, !dbg !379
  br i1 %exitcond70.11.not.i, label %bb9.i, label %bb5.12.i, !dbg !379

bb5.12.i:                                         ; preds = %bb8.11.i
    #dbg_value(i64 12, !328, !DIExpression(), !378)
  %_15.12.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15, !dbg !380
  %_17.12.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 12), align 1, !dbg !381, !noundef !62
  %_16.12.i = zext i8 %_17.12.i to i64, !dbg !381
  %_22.12.i = icmp ult i8 %_17.12.i, 19, !dbg !382
  br i1 %_22.12.i, label %bb8.12.i, label %panic22.invoke.i, !dbg !382

bb8.12.i:                                         ; preds = %bb5.12.i
  %146 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.12.i, !dbg !382
  %147 = trunc i32 %_15.12.i to i8, !dbg !382
  store i8 %147, ptr %146, align 1, !dbg !382
    #dbg_value(i64 13, !328, !DIExpression(), !378)
  %exitcond70.12.not.i = icmp eq i32 %_10.i24, 13, !dbg !379
  br i1 %exitcond70.12.not.i, label %bb9.i, label %bb5.13.i, !dbg !379

bb5.13.i:                                         ; preds = %bb8.12.i
    #dbg_value(i64 13, !328, !DIExpression(), !378)
  %_15.13.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15, !dbg !380
  %_17.13.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 13), align 1, !dbg !381, !noundef !62
  %_16.13.i = zext i8 %_17.13.i to i64, !dbg !381
  %_22.13.i = icmp ult i8 %_17.13.i, 19, !dbg !382
  br i1 %_22.13.i, label %bb8.13.i, label %panic22.invoke.i, !dbg !382

bb8.13.i:                                         ; preds = %bb5.13.i
  %148 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.13.i, !dbg !382
  %149 = trunc i32 %_15.13.i to i8, !dbg !382
  store i8 %149, ptr %148, align 1, !dbg !382
    #dbg_value(i64 14, !328, !DIExpression(), !378)
  %exitcond70.13.not.i = icmp eq i32 %_10.i24, 14, !dbg !379
  br i1 %exitcond70.13.not.i, label %bb9.i, label %bb5.14.i, !dbg !379

bb5.14.i:                                         ; preds = %bb8.13.i
    #dbg_value(i64 14, !328, !DIExpression(), !378)
  %_15.14.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15, !dbg !380
  %_17.14.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 14), align 1, !dbg !381, !noundef !62
  %_16.14.i = zext i8 %_17.14.i to i64, !dbg !381
  %_22.14.i = icmp ult i8 %_17.14.i, 19, !dbg !382
  br i1 %_22.14.i, label %bb8.14.i, label %panic22.invoke.i, !dbg !382

bb8.14.i:                                         ; preds = %bb5.14.i
  %150 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.14.i, !dbg !382
  %151 = trunc i32 %_15.14.i to i8, !dbg !382
  store i8 %151, ptr %150, align 1, !dbg !382
    #dbg_value(i64 15, !328, !DIExpression(), !378)
  %exitcond70.14.not.i = icmp eq i32 %_10.i24, 15, !dbg !379
  br i1 %exitcond70.14.not.i, label %bb9.i, label %bb5.15.i, !dbg !379

bb5.15.i:                                         ; preds = %bb8.14.i
    #dbg_value(i64 15, !328, !DIExpression(), !378)
  %_15.15.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15, !dbg !380
  %_17.15.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 15), align 1, !dbg !381, !noundef !62
  %_16.15.i = zext i8 %_17.15.i to i64, !dbg !381
  %_22.15.i = icmp ult i8 %_17.15.i, 19, !dbg !382
  br i1 %_22.15.i, label %bb8.15.i, label %panic22.invoke.i, !dbg !382

bb8.15.i:                                         ; preds = %bb5.15.i
  %152 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.15.i, !dbg !382
  %153 = trunc i32 %_15.15.i to i8, !dbg !382
  store i8 %153, ptr %152, align 1, !dbg !382
    #dbg_value(i64 16, !328, !DIExpression(), !378)
  %exitcond70.15.not.i = icmp eq i32 %_10.i24, 16, !dbg !379
  br i1 %exitcond70.15.not.i, label %bb9.i, label %bb5.16.i, !dbg !379

bb5.16.i:                                         ; preds = %bb8.15.i
    #dbg_value(i64 16, !328, !DIExpression(), !378)
  %_15.16.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15, !dbg !380
  %_17.16.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 16), align 1, !dbg !381, !noundef !62
  %_16.16.i = zext i8 %_17.16.i to i64, !dbg !381
  %_22.16.i = icmp ult i8 %_17.16.i, 19, !dbg !382
  br i1 %_22.16.i, label %bb8.16.i, label %panic22.invoke.i, !dbg !382

bb8.16.i:                                         ; preds = %bb5.16.i
  %154 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.16.i, !dbg !382
  %155 = trunc i32 %_15.16.i to i8, !dbg !382
  store i8 %155, ptr %154, align 1, !dbg !382
    #dbg_value(i64 17, !328, !DIExpression(), !378)
  %exitcond70.16.not.i = icmp eq i32 %_10.i24, 17, !dbg !379
  br i1 %exitcond70.16.not.i, label %bb9.i, label %bb5.17.i, !dbg !379

bb5.17.i:                                         ; preds = %bb8.16.i
    #dbg_value(i64 17, !328, !DIExpression(), !378)
  %_15.17.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15, !dbg !380
  %_17.17.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 17), align 1, !dbg !381, !noundef !62
  %_16.17.i = zext i8 %_17.17.i to i64, !dbg !381
  %_22.17.i = icmp ult i8 %_17.17.i, 19, !dbg !382
  br i1 %_22.17.i, label %bb8.17.i, label %panic22.invoke.i, !dbg !382

bb8.17.i:                                         ; preds = %bb5.17.i
  %156 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.17.i, !dbg !382
  %157 = trunc i32 %_15.17.i to i8, !dbg !382
  store i8 %157, ptr %156, align 1, !dbg !382
    #dbg_value(i64 18, !328, !DIExpression(), !378)
  %exitcond70.17.not.i = icmp eq i32 %_10.i24, 18, !dbg !379
  br i1 %exitcond70.17.not.i, label %bb9.i, label %bb5.18.i, !dbg !379

bb5.18.i:                                         ; preds = %bb8.17.i
    #dbg_value(i64 18, !328, !DIExpression(), !378)
  %_15.18.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15, !dbg !380
  %_17.18.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 18), align 1, !dbg !381, !noundef !62
  %_16.18.i = zext i8 %_17.18.i to i64, !dbg !381
  %_22.18.i = icmp ult i8 %_17.18.i, 19, !dbg !382
  br i1 %_22.18.i, label %bb8.18.i, label %panic22.invoke.i, !dbg !382

bb8.18.i:                                         ; preds = %bb5.18.i
  %158 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.18.i, !dbg !382
  %159 = trunc i32 %_15.18.i to i8, !dbg !382
  store i8 %159, ptr %158, align 1, !dbg !382
    #dbg_value(i64 19, !328, !DIExpression(), !378)
  %exitcond70.18.not.i = icmp eq i32 %_10.i24, 19, !dbg !379
  br i1 %exitcond70.18.not.i, label %bb9.i, label %panic21.i, !dbg !379

panic22.invoke.i:                                 ; preds = %bb5.18.i, %bb5.17.i, %bb5.16.i, %bb5.15.i, %bb5.14.i, %bb5.13.i, %bb5.12.i, %bb5.11.i, %bb5.10.i, %bb5.9.i, %bb5.8.i, %bb5.7.i, %bb5.6.i, %bb5.5.i, %bb5.4.i, %bb5.3.i, %bb5.2.i, %bb5.1.i, %panic21.i, %bb31.i, %bb26.i, %bb21.i, %bb20.i, %bb14.i, %bb5.preheader.i
  %160 = phi i64 [ 19, %panic21.i ], [ %_43.i, %bb20.i ], [ %indvars.iv75.i, %bb21.i ], [ %indvars.iv72.i, %bb26.i ], [ %indvars.iv.i, %bb31.i ], [ %_66.i, %bb14.i ], [ %_16.18.i, %bb5.18.i ], [ %_16.17.i, %bb5.17.i ], [ %_16.16.i, %bb5.16.i ], [ %_16.15.i, %bb5.15.i ], [ %_16.14.i, %bb5.14.i ], [ %_16.13.i, %bb5.13.i ], [ %_16.12.i, %bb5.12.i ], [ %_16.11.i, %bb5.11.i ], [ %_16.10.i, %bb5.10.i ], [ %_16.9.i, %bb5.9.i ], [ %_16.8.i, %bb5.8.i ], [ %_16.7.i, %bb5.7.i ], [ %_16.6.i, %bb5.6.i ], [ %_16.5.i, %bb5.5.i ], [ %_16.4.i, %bb5.4.i ], [ %_16.3.i, %bb5.3.i ], [ %_16.2.i, %bb5.2.i ], [ %_16.1.i, %bb5.1.i ], [ %_16.i, %bb5.preheader.i ]
  %161 = phi i64 [ 19, %panic21.i ], [ 320, %bb20.i ], [ 320, %bb21.i ], [ 320, %bb26.i ], [ 320, %bb31.i ], [ 320, %bb14.i ], [ 19, %bb5.preheader.i ], [ 19, %bb5.1.i ], [ 19, %bb5.2.i ], [ 19, %bb5.3.i ], [ 19, %bb5.4.i ], [ 19, %bb5.5.i ], [ 19, %bb5.6.i ], [ 19, %bb5.7.i ], [ 19, %bb5.8.i ], [ 19, %bb5.9.i ], [ 19, %bb5.10.i ], [ 19, %bb5.11.i ], [ 19, %bb5.12.i ], [ 19, %bb5.13.i ], [ 19, %bb5.14.i ], [ 19, %bb5.15.i ], [ 19, %bb5.16.i ], [ 19, %bb5.17.i ], [ 19, %bb5.18.i ]
  %162 = phi ptr [ @alloc_07e905aaa5e353d5da5cf0eda045e838, %panic21.i ], [ @alloc_4ceb44aa53234244f70a64905e298231, %bb20.i ], [ @alloc_6f306da616220b08ddd9790a1e3e0e6b, %bb21.i ], [ @alloc_e04d023add8110ce8630d24837a57413, %bb26.i ], [ @alloc_b75bd8008859e23ff74c474509236880, %bb31.i ], [ @alloc_1ae093adc95f91de8dd2981879bbada0, %bb14.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.preheader.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.1.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.2.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.3.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.4.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.5.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.6.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.7.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.8.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.9.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.10.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.11.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.12.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.13.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.14.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.15.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.16.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.17.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.18.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %160, i64 noundef %161, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %162) #18
          to label %panic22.cont.i unwind label %terminate.i, !dbg !378

panic22.cont.i:                                   ; preds = %panic22.invoke.i
  unreachable

_ZN16load_png_mem_lib3src3lib10cp_dynamic17h5ed937f958050edfE.exit: ; preds = %bb35.i, %bb9.i
  %_68.i = call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib8cp_build17h404c5f7b26821d3bE(ptr noundef %_7, ptr noundef nonnull %_70.i, ptr noundef nonnull %lens.i, i32 noundef %_4.i22) #15, !dbg !560
  store i32 %_68.i, ptr %29, align 4, !dbg !561
    #dbg_value(ptr %lens.i, !562, !DIExpression(), !566)
  %count.i = sext i32 %_4.i22 to i64, !dbg !568
    #dbg_value(i64 %count.i, !565, !DIExpression(), !566)
  %_76.i = getelementptr inbounds i8, ptr %lens.i, i64 %count.i, !dbg !569
  %_73.i = call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib8cp_build17h404c5f7b26821d3bE(ptr noundef null, ptr noundef nonnull %_75.i, ptr noundef nonnull %_76.i, i32 noundef %_7.i23) #15, !dbg !570
  store i32 %_73.i, ptr %30, align 8, !dbg !571
  call void @llvm.lifetime.end.p0(i64 320, ptr nonnull %lens.i), !dbg !572
  call void @llvm.lifetime.end.p0(i64 19, ptr nonnull %lenlens.i), !dbg !573
  %_58 = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib8cp_block17h61cf9454b7a2ef85E(ptr noundef %_7) #15, !dbg !574
  %163 = icmp eq i32 %_58, 0, !dbg !574
  br i1 %163, label %bb35, label %bb29, !dbg !574

bb32.sink.split:                                  ; preds = %bb4.i, %bb16, %bb11
  %storemerge.i.sink = phi ptr [ @alloc_03bd030e6d6b8cf26b523ce5babe1740, %bb16 ], [ @alloc_69f368074c42c1bb450619fa8ee3faea, %bb4.i ], [ @alloc_7fac4ac1ff8d1c1abab74f97bcf01f70, %bb11 ]
  store ptr %storemerge.i.sink, ptr @cp_error_reason, align 8, !dbg !235
  br label %bb35, !dbg !575

bb35:                                             ; preds = %bb32.sink.split, %_ZN16load_png_mem_lib3src3lib10cp_dynamic17h5ed937f958050edfE.exit, %bb15, %bb29
  %_0.sroa.0.0 = phi i32 [ 0, %bb32.sink.split ], [ 1, %bb29 ], [ 0, %_ZN16load_png_mem_lib3src3lib10cp_dynamic17h5ed937f958050edfE.exit ], [ 0, %bb15 ], !dbg !230
  tail call void @free(ptr noundef %_7) #15, !dbg !230
  ret i32 %_0.sroa.0.0, !dbg !576
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #2

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr nocapture noundef %s, i32 noundef range(i32 0, 256) %num_bits_to_read) unnamed_addr #0 !dbg !577 {
start:
    #dbg_value(ptr %s, !579, !DIExpression(), !583)
    #dbg_value(ptr %s, !584, !DIExpression(), !590)
    #dbg_value(i32 %num_bits_to_read, !580, !DIExpression(), !583)
    #dbg_value(i32 %num_bits_to_read, !589, !DIExpression(), !590)
  %_3 = icmp samesign ult i32 %num_bits_to_read, 33, !dbg !592
  br i1 %_3, label %bb3, label %bb2, !dbg !592

bb2:                                              ; preds = %start
  tail call void @__assert_fail(ptr noundef nonnull @alloc_d9ffee0557fb9ae53dcfd2161dcc7615, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 108, ptr noundef nonnull @alloc_05d46ddbd1609450a6c182a68e29406a) #16, !dbg !593
  unreachable, !dbg !593

bb3:                                              ; preds = %start
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !594
  %_26 = load i32, ptr %0, align 8, !dbg !594, !noundef !62
  %_25 = icmp sgt i32 %_26, 0, !dbg !594
  br i1 %_25, label %bb5, label %bb6, !dbg !594

bb6:                                              ; preds = %bb3
  tail call void @__assert_fail(ptr noundef nonnull @alloc_fc983027df92a99e34979f5fb5830125, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 110, ptr noundef nonnull @alloc_05d46ddbd1609450a6c182a68e29406a) #16, !dbg !595
  unreachable, !dbg !595

bb5:                                              ; preds = %bb3
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !596
  %_38 = load i32, ptr %1, align 8, !dbg !596, !noundef !62
  %_37 = icmp slt i32 %_38, 65, !dbg !596
  br i1 %_37, label %bb7, label %bb8, !dbg !596

bb8:                                              ; preds = %bb5
  tail call void @__assert_fail(ptr noundef nonnull @alloc_bb4aad7e95f2fe55b94c4f37c3e2bff2, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 111, ptr noundef nonnull @alloc_05d46ddbd1609450a6c182a68e29406a) #16, !dbg !597
  unreachable, !dbg !597

bb7:                                              ; preds = %bb5
  %_63 = add i32 %_38, %_26, !dbg !598
  %_62 = sub i32 %_63, %num_bits_to_read, !dbg !598
  %2 = icmp sgt i32 %_62, -1, !dbg !591
  br i1 %2, label %bb9, label %bb10, !dbg !591

bb9:                                              ; preds = %bb7
    #dbg_value(ptr %s, !427, !DIExpression(), !599)
    #dbg_value(i32 %num_bits_to_read, !432, !DIExpression(), !599)
  %_3.i = icmp slt i32 %_38, %num_bits_to_read, !dbg !601
  br i1 %_3.i, label %bb1.i, label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit, !dbg !601

bb1.i:                                            ; preds = %bb9
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !602
  %_6.i = load i32, ptr %3, align 4, !dbg !602, !noundef !62
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !603
  %_7.i = load i32, ptr %4, align 8, !dbg !603, !noundef !62
  %_5.i = icmp slt i32 %_6.i, %_7.i, !dbg !602
  br i1 %_5.i, label %bb2.i, label %bb5.i, !dbg !602

bb5.i:                                            ; preds = %bb1.i
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !604
  %_30.i = load i32, ptr %5, align 4, !dbg !604, !noundef !62
  %6 = icmp eq i32 %_30.i, 0, !dbg !604
  br i1 %6, label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit, label %bb6.i, !dbg !604

bb2.i:                                            ; preds = %bb1.i
    #dbg_value(i32 %_6.i, !433, !DIExpression(), !605)
  %7 = add nsw i32 %_6.i, 1, !dbg !606
  store i32 %7, ptr %3, align 4, !dbg !606
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !607
  %self.i = load ptr, ptr %8, align 8, !dbg !607, !noundef !62
    #dbg_value(ptr %self.i, !449, !DIExpression(), !608)
  %count.i = sext i32 %_6.i to i64, !dbg !610
    #dbg_value(i64 %count.i, !452, !DIExpression(), !608)
  %_11.i = getelementptr inbounds i32, ptr %self.i, i64 %count.i, !dbg !611
  %word.i = load i32, ptr %_11.i, align 4, !dbg !612, !noundef !62
    #dbg_value(i32 %word.i, !435, !DIExpression(), !613)
  %_15.i = zext i32 %word.i to i64, !dbg !614
  %9 = and i32 %_38, 63, !dbg !614
  %10 = zext nneg i32 %9 to i64, !dbg !614
  %_14.i = shl i64 %_15.i, %10, !dbg !614
  %11 = load i64, ptr %s, align 8, !dbg !615, !noundef !62
  %12 = or i64 %_14.i, %11, !dbg !615
  store i64 %12, ptr %s, align 8, !dbg !615
  %13 = add nsw i32 %_38, 32, !dbg !616
  store i32 %13, ptr %1, align 8, !dbg !616
  br label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit, !dbg !617

bb6.i:                                            ; preds = %bb5.i
  %_0.pre1.i = load i64, ptr %s, align 8, !dbg !618
  %14 = getelementptr inbounds nuw i8, ptr %s, i64 40, !dbg !619
  %word_0.i = load i32, ptr %14, align 8, !dbg !619, !noundef !62
    #dbg_value(i32 %word_0.i, !437, !DIExpression(), !620)
  %_33.i = zext i32 %word_0.i to i64, !dbg !621
  %15 = and i32 %_38, 63, !dbg !621
  %16 = zext nneg i32 %15 to i64, !dbg !621
  %_32.i = shl i64 %_33.i, %16, !dbg !621
  %17 = or i64 %_32.i, %_0.pre1.i, !dbg !622
  store i64 %17, ptr %s, align 8, !dbg !622
  store i32 %_63, ptr %1, align 8, !dbg !623
  store i32 0, ptr %5, align 4, !dbg !624
  br label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit, !dbg !625

_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit: ; preds = %bb6.i, %bb2.i, %bb5.i, %bb9
  %_4.i1 = phi i32 [ %_38, %bb9 ], [ %_38, %bb5.i ], [ %13, %bb2.i ], [ %_63, %bb6.i ], !dbg !626
    #dbg_value(ptr %s, !500, !DIExpression(), !628)
    #dbg_value(i32 %num_bits_to_read, !505, !DIExpression(), !628)
    #dbg_value(i64 1, !629, !DIExpression(), !636)
  %_3.not.i = icmp slt i32 %_4.i1, %num_bits_to_read, !dbg !626
  br i1 %_3.not.i, label %bb2.i4, label %_ZN16load_png_mem_lib3src3lib15cp_consume_bits17hcb32ce02dfd77b36E.exit, !dbg !626

bb2.i4:                                           ; preds = %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit
  tail call void @__assert_fail(ptr noundef nonnull @alloc_8fbcde4edf22168eb2f9515606163a5e, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 100, ptr noundef nonnull @alloc_cee1b72cda7bdbe3d66cda5241177f6a) #16, !dbg !638
  unreachable, !dbg !638

_ZN16load_png_mem_lib3src3lib15cp_consume_bits17hcb32ce02dfd77b36E.exit: ; preds = %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit
  %_16.i = load i64, ptr %s, align 8, !dbg !639, !noundef !62
  %18 = zext nneg i32 %num_bits_to_read to i64, !dbg !640
    #dbg_value(!DIArgList(i64 1, i64 %18), !635, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shl, DW_OP_stack_value), !636)
  %notmask.i = shl nsw i64 -1, %18, !dbg !641
  %_17.i = xor i64 %notmask.i, -1, !dbg !641
  %_15.i3 = and i64 %_16.i, %_17.i, !dbg !642
  %bits.i = trunc nuw i64 %_15.i3 to i32, !dbg !642
    #dbg_value(i32 %bits.i, !506, !DIExpression(), !643)
  %19 = lshr i64 %_16.i, %18, !dbg !644
  store i64 %19, ptr %s, align 8, !dbg !644
  %20 = sub nsw i32 %_4.i1, %num_bits_to_read, !dbg !645
  store i32 %20, ptr %1, align 8, !dbg !645
  %21 = sub nsw i32 %_26, %num_bits_to_read, !dbg !646
  store i32 %21, ptr %0, align 8, !dbg !646
  ret i32 %bits.i, !dbg !647

bb10:                                             ; preds = %bb7
  tail call void @__assert_fail(ptr noundef nonnull @alloc_79b1f3326f43f65ede553d935643b3a3, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 112, ptr noundef nonnull @alloc_05d46ddbd1609450a6c182a68e29406a) #16, !dbg !648
  unreachable, !dbg !648
}

; Function Attrs: noreturn nounwind nonlazybind uwtable
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib8cp_build17h404c5f7b26821d3bE(ptr noundef writeonly %s, ptr nocapture noundef writeonly %tree, ptr nocapture noundef readonly %lens, i32 noundef %sym_count) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !649 {
start:
  %counts = alloca [64 x i8], align 4
  %first = alloca [64 x i8], align 4
  %codes = alloca [64 x i8], align 4
    #dbg_value(ptr %s, !653, !DIExpression(), !684)
    #dbg_value(ptr %s, !685, !DIExpression(), !693)
    #dbg_value(ptr %s, !685, !DIExpression(), !695)
    #dbg_value(ptr %tree, !654, !DIExpression(), !684)
    #dbg_value(ptr %tree, !697, !DIExpression(), !701)
    #dbg_value(ptr %lens, !655, !DIExpression(), !684)
    #dbg_value(ptr %lens, !703, !DIExpression(), !707)
    #dbg_value(ptr %lens, !703, !DIExpression(), !709)
    #dbg_value(i32 %sym_count, !656, !DIExpression(), !684)
    #dbg_declare(ptr %codes, !659, !DIExpression(), !711)
    #dbg_declare(ptr %first, !664, !DIExpression(), !712)
    #dbg_declare(ptr %counts, !666, !DIExpression(), !713)
    #dbg_value(i32 0, !657, !DIExpression(), !714)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %codes), !dbg !715
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %first), !dbg !716
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %counts), !dbg !717
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %counts, i8 0, i64 64, i1 false), !dbg !718
  %_934 = icmp sgt i32 %sym_count, 0, !dbg !719
  br i1 %_934, label %bb2.preheader, label %bb4, !dbg !719

bb2.preheader:                                    ; preds = %start
  %wide.trip.count = zext nneg i32 %sym_count to i64, !dbg !719
  br label %bb2, !dbg !720

bb4.loopexit:                                     ; preds = %bb3
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %counts, i64 4
  %_27.1.pre = load i32, ptr %.phi.trans.insert, align 4, !dbg !721
  %.phi.trans.insert64 = getelementptr inbounds nuw i8, ptr %counts, i64 8
  %_27.2.pre = load i32, ptr %.phi.trans.insert64, align 4, !dbg !721
  %.phi.trans.insert66 = getelementptr inbounds nuw i8, ptr %counts, i64 12
  %_27.3.pre = load i32, ptr %.phi.trans.insert66, align 4, !dbg !721
  %.phi.trans.insert68 = getelementptr inbounds nuw i8, ptr %counts, i64 16
  %_27.4.pre = load i32, ptr %.phi.trans.insert68, align 4, !dbg !721
  %.phi.trans.insert70 = getelementptr inbounds nuw i8, ptr %counts, i64 20
  %_27.5.pre = load i32, ptr %.phi.trans.insert70, align 4, !dbg !721
  %.phi.trans.insert72 = getelementptr inbounds nuw i8, ptr %counts, i64 24
  %_27.6.pre = load i32, ptr %.phi.trans.insert72, align 4, !dbg !721
  %.phi.trans.insert74 = getelementptr inbounds nuw i8, ptr %counts, i64 28
  %_27.7.pre = load i32, ptr %.phi.trans.insert74, align 4, !dbg !721
  %.phi.trans.insert76 = getelementptr inbounds nuw i8, ptr %counts, i64 32
  %_27.8.pre = load i32, ptr %.phi.trans.insert76, align 4, !dbg !721
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %counts, i64 36
  %_27.9.pre = load i32, ptr %.phi.trans.insert78, align 4, !dbg !721
  %.phi.trans.insert80 = getelementptr inbounds nuw i8, ptr %counts, i64 40
  %_27.10.pre = load i32, ptr %.phi.trans.insert80, align 4, !dbg !721
  %.phi.trans.insert82 = getelementptr inbounds nuw i8, ptr %counts, i64 44
  %_27.11.pre = load i32, ptr %.phi.trans.insert82, align 4, !dbg !721
  br label %bb4, !dbg !722

bb4:                                              ; preds = %bb4.loopexit, %start
  %_27.11 = phi i32 [ %_27.11.pre, %bb4.loopexit ], [ 0, %start ], !dbg !721
  %_27.10 = phi i32 [ %_27.10.pre, %bb4.loopexit ], [ 0, %start ], !dbg !721
  %_27.9 = phi i32 [ %_27.9.pre, %bb4.loopexit ], [ 0, %start ], !dbg !721
  %_27.8 = phi i32 [ %_27.8.pre, %bb4.loopexit ], [ 0, %start ], !dbg !721
  %_27.7 = phi i32 [ %_27.7.pre, %bb4.loopexit ], [ 0, %start ], !dbg !721
  %_27.6 = phi i32 [ %_27.6.pre, %bb4.loopexit ], [ 0, %start ], !dbg !721
  %_27.5 = phi i32 [ %_27.5.pre, %bb4.loopexit ], [ 0, %start ], !dbg !721
  %_27.4 = phi i32 [ %_27.4.pre, %bb4.loopexit ], [ 0, %start ], !dbg !721
  %_27.3 = phi i32 [ %_27.3.pre, %bb4.loopexit ], [ 0, %start ], !dbg !721
  %_27.2 = phi i32 [ %_27.2.pre, %bb4.loopexit ], [ 0, %start ], !dbg !721
  %_27.1 = phi i32 [ %_27.1.pre, %bb4.loopexit ], [ 0, %start ], !dbg !721
    #dbg_value(i64 1, !657, !DIExpression(), !714)
  %0 = getelementptr inbounds nuw i8, ptr %codes, i64 4, !dbg !723
  store i32 0, ptr %0, align 4, !dbg !723
  %1 = getelementptr inbounds nuw i8, ptr %first, i64 4, !dbg !724
  store i32 0, ptr %1, align 4, !dbg !724
    #dbg_value(i64 2, !657, !DIExpression(), !714)
  %2 = getelementptr inbounds nuw i8, ptr %codes, i64 8, !dbg !723
  %3 = shl i32 %_27.1, 1, !dbg !723
  store i32 %3, ptr %2, align 4, !dbg !723
  %4 = getelementptr inbounds nuw i8, ptr %first, i64 8, !dbg !724
  store i32 %_27.1, ptr %4, align 4, !dbg !724
    #dbg_value(i64 3, !657, !DIExpression(), !714)
  %_21.2 = add i32 %_27.2, %3, !dbg !725
  %5 = getelementptr inbounds nuw i8, ptr %codes, i64 12, !dbg !723
  %6 = shl i32 %_21.2, 1, !dbg !723
  store i32 %6, ptr %5, align 4, !dbg !723
  %7 = getelementptr inbounds nuw i8, ptr %first, i64 12, !dbg !724
  %8 = add i32 %_27.1, %_27.2, !dbg !724
  store i32 %8, ptr %7, align 4, !dbg !724
    #dbg_value(i64 4, !657, !DIExpression(), !714)
  %_21.3 = add i32 %_27.3, %6, !dbg !725
  %9 = getelementptr inbounds nuw i8, ptr %codes, i64 16, !dbg !723
  %10 = shl i32 %_21.3, 1, !dbg !723
  store i32 %10, ptr %9, align 4, !dbg !723
  %11 = getelementptr inbounds nuw i8, ptr %first, i64 16, !dbg !724
  %12 = add i32 %8, %_27.3, !dbg !724
  store i32 %12, ptr %11, align 4, !dbg !724
    #dbg_value(i64 5, !657, !DIExpression(), !714)
  %_21.4 = add i32 %_27.4, %10, !dbg !725
  %13 = getelementptr inbounds nuw i8, ptr %codes, i64 20, !dbg !723
  %14 = shl i32 %_21.4, 1, !dbg !723
  store i32 %14, ptr %13, align 4, !dbg !723
  %15 = getelementptr inbounds nuw i8, ptr %first, i64 20, !dbg !724
  %16 = add i32 %12, %_27.4, !dbg !724
  store i32 %16, ptr %15, align 4, !dbg !724
    #dbg_value(i64 6, !657, !DIExpression(), !714)
  %_21.5 = add i32 %_27.5, %14, !dbg !725
  %17 = getelementptr inbounds nuw i8, ptr %codes, i64 24, !dbg !723
  %18 = shl i32 %_21.5, 1, !dbg !723
  store i32 %18, ptr %17, align 4, !dbg !723
  %19 = getelementptr inbounds nuw i8, ptr %first, i64 24, !dbg !724
  %20 = add i32 %16, %_27.5, !dbg !724
  store i32 %20, ptr %19, align 4, !dbg !724
    #dbg_value(i64 7, !657, !DIExpression(), !714)
  %_21.6 = add i32 %_27.6, %18, !dbg !725
  %21 = getelementptr inbounds nuw i8, ptr %codes, i64 28, !dbg !723
  %22 = shl i32 %_21.6, 1, !dbg !723
  store i32 %22, ptr %21, align 4, !dbg !723
  %23 = getelementptr inbounds nuw i8, ptr %first, i64 28, !dbg !724
  %24 = add i32 %20, %_27.6, !dbg !724
  store i32 %24, ptr %23, align 4, !dbg !724
    #dbg_value(i64 8, !657, !DIExpression(), !714)
  %_21.7 = add i32 %_27.7, %22, !dbg !725
  %25 = getelementptr inbounds nuw i8, ptr %codes, i64 32, !dbg !723
  %26 = shl i32 %_21.7, 1, !dbg !723
  store i32 %26, ptr %25, align 4, !dbg !723
  %27 = getelementptr inbounds nuw i8, ptr %first, i64 32, !dbg !724
  %28 = add i32 %24, %_27.7, !dbg !724
  store i32 %28, ptr %27, align 4, !dbg !724
    #dbg_value(i64 9, !657, !DIExpression(), !714)
  %_21.8 = add i32 %_27.8, %26, !dbg !725
  %29 = getelementptr inbounds nuw i8, ptr %codes, i64 36, !dbg !723
  %30 = shl i32 %_21.8, 1, !dbg !723
  store i32 %30, ptr %29, align 4, !dbg !723
  %31 = getelementptr inbounds nuw i8, ptr %first, i64 36, !dbg !724
  %32 = add i32 %28, %_27.8, !dbg !724
  store i32 %32, ptr %31, align 4, !dbg !724
    #dbg_value(i64 10, !657, !DIExpression(), !714)
  %_21.9 = add i32 %_27.9, %30, !dbg !725
  %33 = getelementptr inbounds nuw i8, ptr %codes, i64 40, !dbg !723
  %34 = shl i32 %_21.9, 1, !dbg !723
  store i32 %34, ptr %33, align 4, !dbg !723
  %35 = getelementptr inbounds nuw i8, ptr %first, i64 40, !dbg !724
  %36 = add i32 %32, %_27.9, !dbg !724
  store i32 %36, ptr %35, align 4, !dbg !724
    #dbg_value(i64 11, !657, !DIExpression(), !714)
  %_21.10 = add i32 %_27.10, %34, !dbg !725
  %37 = getelementptr inbounds nuw i8, ptr %codes, i64 44, !dbg !723
  %38 = shl i32 %_21.10, 1, !dbg !723
  store i32 %38, ptr %37, align 4, !dbg !723
  %39 = getelementptr inbounds nuw i8, ptr %first, i64 44, !dbg !724
  %40 = add i32 %36, %_27.10, !dbg !724
  store i32 %40, ptr %39, align 4, !dbg !724
    #dbg_value(i64 12, !657, !DIExpression(), !714)
  %_21.11 = add i32 %_27.11, %38, !dbg !725
  %41 = getelementptr inbounds nuw i8, ptr %codes, i64 48, !dbg !723
  %42 = shl i32 %_21.11, 1, !dbg !723
  store i32 %42, ptr %41, align 4, !dbg !723
  %43 = getelementptr inbounds nuw i8, ptr %first, i64 48, !dbg !724
  %44 = add i32 %40, %_27.11, !dbg !724
  store i32 %44, ptr %43, align 4, !dbg !724
    #dbg_value(i64 13, !657, !DIExpression(), !714)
  %45 = getelementptr inbounds nuw i8, ptr %counts, i64 48, !dbg !721
  %_27.12 = load i32, ptr %45, align 4, !dbg !721, !noundef !62
  %_21.12 = add i32 %_27.12, %42, !dbg !725
  %46 = getelementptr inbounds nuw i8, ptr %codes, i64 52, !dbg !723
  %47 = shl i32 %_21.12, 1, !dbg !723
  store i32 %47, ptr %46, align 4, !dbg !723
  %48 = getelementptr inbounds nuw i8, ptr %first, i64 52, !dbg !724
  %49 = add i32 %44, %_27.12, !dbg !724
  store i32 %49, ptr %48, align 4, !dbg !724
    #dbg_value(i64 14, !657, !DIExpression(), !714)
  %50 = getelementptr inbounds nuw i8, ptr %counts, i64 52, !dbg !721
  %_27.13 = load i32, ptr %50, align 4, !dbg !721, !noundef !62
  %_21.13 = add i32 %_27.13, %47, !dbg !725
  %51 = getelementptr inbounds nuw i8, ptr %codes, i64 56, !dbg !723
  %52 = shl i32 %_21.13, 1, !dbg !723
  store i32 %52, ptr %51, align 4, !dbg !723
  %53 = getelementptr inbounds nuw i8, ptr %first, i64 56, !dbg !724
  %54 = add i32 %49, %_27.13, !dbg !724
  store i32 %54, ptr %53, align 4, !dbg !724
    #dbg_value(i64 15, !657, !DIExpression(), !714)
  %55 = getelementptr inbounds nuw i8, ptr %counts, i64 56, !dbg !721
  %_27.14 = load i32, ptr %55, align 4, !dbg !721, !noundef !62
  %_21.14 = add i32 %_27.14, %52, !dbg !725
  %56 = getelementptr inbounds nuw i8, ptr %codes, i64 60, !dbg !723
  %57 = shl i32 %_21.14, 1, !dbg !723
  store i32 %57, ptr %56, align 4, !dbg !723
  %58 = getelementptr inbounds nuw i8, ptr %first, i64 60, !dbg !724
  %59 = add i32 %54, %_27.14, !dbg !724
  store i32 %59, ptr %58, align 4, !dbg !724
    #dbg_value(i64 16, !657, !DIExpression(), !714)
  %_48.not = icmp eq ptr %s, null, !dbg !726
  br i1 %_48.not, label %bb17, label %bb17.thread, !dbg !745

bb2:                                              ; preds = %bb3, %bb2.preheader
  %indvars.iv = phi i64 [ 0, %bb2.preheader ], [ %indvars.iv.next, %bb3 ]
    #dbg_value(i64 %indvars.iv, !657, !DIExpression(), !714)
    #dbg_value(i64 %indvars.iv, !706, !DIExpression(), !707)
  %_13 = getelementptr inbounds nuw i8, ptr %lens, i64 %indvars.iv, !dbg !746
  %_12 = load i8, ptr %_13, align 1, !dbg !747, !noundef !62
  %_11 = zext i8 %_12 to i64, !dbg !747
  %_16 = icmp ult i8 %_12, 16, !dbg !720
  br i1 %_16, label %bb3, label %panic17, !dbg !720

bb17:                                             ; preds = %bb4
    #dbg_value(i32 0, !668, !DIExpression(), !748)
  br i1 %_934, label %bb19.us.preheader, label %bb39, !dbg !749

bb17.thread:                                      ; preds = %bb4
  %_51 = getelementptr inbounds nuw i8, ptr %s, i64 72, !dbg !750
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1024) %_51, i8 noundef 0, i64 noundef 1024, i1 false) #15, !dbg !751
    #dbg_value(i32 0, !668, !DIExpression(), !748)
  br i1 %_934, label %bb19.preheader, label %bb39, !dbg !749

bb19.preheader:                                   ; preds = %bb17.thread
  %60 = getelementptr inbounds nuw i8, ptr %s, i64 72
  %wide.trip.count56 = zext nneg i32 %sym_count to i64, !dbg !749
  br label %bb19, !dbg !752

bb19.us.preheader:                                ; preds = %bb17
  %wide.trip.count61 = zext nneg i32 %sym_count to i64, !dbg !749
  br label %bb19.us, !dbg !752

bb19.us:                                          ; preds = %bb38.us, %bb19.us.preheader
  %indvars.iv58 = phi i64 [ 0, %bb19.us.preheader ], [ %indvars.iv.next59, %bb38.us ]
    #dbg_value(i64 %indvars.iv58, !668, !DIExpression(), !748)
    #dbg_value(i64 %indvars.iv58, !706, !DIExpression(), !709)
  %_57.us = getelementptr inbounds nuw i8, ptr %lens, i64 %indvars.iv58, !dbg !753
  %_56.us = load i8, ptr %_57.us, align 1, !dbg !754, !noundef !62
  %len.us = zext i8 %_56.us to i32, !dbg !754
    #dbg_value(i32 %len.us, !670, !DIExpression(), !755)
  %61 = icmp eq i8 %_56.us, 0, !dbg !752
  br i1 %61, label %bb38.us, label %bb20.us, !dbg !752

bb20.us:                                          ; preds = %bb19.us
  %_60.us = icmp ult i8 %_56.us, 16, !dbg !756
  br i1 %_60.us, label %bb23.us, label %bb22, !dbg !756

bb23.us:                                          ; preds = %bb20.us
  %_72.us = zext nneg i8 %_56.us to i64, !dbg !757
  %62 = getelementptr inbounds nuw i32, ptr %codes, i64 %_72.us, !dbg !758
  %fresh23.us = load i32, ptr %62, align 4, !dbg !758, !noundef !62
    #dbg_value(i32 %fresh23.us, !672, !DIExpression(), !759)
  %63 = add i32 %fresh23.us, 1, !dbg !760
  store i32 %63, ptr %62, align 4, !dbg !760
    #dbg_value(i32 %fresh23.us, !674, !DIExpression(), !761)
  %64 = getelementptr inbounds nuw i32, ptr %first, i64 %_72.us, !dbg !762
  %fresh24.us = load i32, ptr %64, align 4, !dbg !762, !noundef !62
    #dbg_value(i32 %fresh24.us, !676, !DIExpression(), !763)
  %65 = add i32 %fresh24.us, 1, !dbg !764
  store i32 %65, ptr %64, align 4, !dbg !764
    #dbg_value(i32 %fresh24.us, !678, !DIExpression(), !765)
  %_81.us = sub nsw i32 0, %len.us, !dbg !766
  %66 = and i32 %_81.us, 31, !dbg !767
  %_80.us = shl i32 %fresh23.us, %66, !dbg !767
  %67 = trunc nuw nsw i64 %indvars.iv58 to i32, !dbg !768
  %_83.us = shl i32 %67, 4, !dbg !768
  %count6.us = zext i32 %fresh24.us to i64, !dbg !769
    #dbg_value(i64 %count6.us, !700, !DIExpression(), !701)
  %_86.us = getelementptr inbounds nuw i32, ptr %tree, i64 %count6.us, !dbg !770
  %68 = or i32 %_83.us, %_80.us, !dbg !771
  %69 = or i32 %68, %len.us, !dbg !771
  store i32 %69, ptr %_86.us, align 4, !dbg !771
  br label %bb38.us, !dbg !772

bb38.us:                                          ; preds = %bb23.us, %bb19.us
  %indvars.iv.next59 = add nuw nsw i64 %indvars.iv58, 1, !dbg !773
    #dbg_value(i64 %indvars.iv.next59, !668, !DIExpression(), !748)
  %exitcond62.not = icmp eq i64 %indvars.iv.next59, %wide.trip.count61, !dbg !749
  br i1 %exitcond62.not, label %bb39, label %bb19.us, !dbg !749

bb39:                                             ; preds = %bb38, %bb38.us, %bb17.thread, %bb17
  %max_index = load i32, ptr %58, align 4, !dbg !774, !noundef !62
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %counts), !dbg !775
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %first), !dbg !776
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %codes), !dbg !777
  ret i32 %max_index, !dbg !778

bb19:                                             ; preds = %bb38, %bb19.preheader
  %indvars.iv53 = phi i64 [ 0, %bb19.preheader ], [ %indvars.iv.next54, %bb38 ]
    #dbg_value(i64 %indvars.iv53, !668, !DIExpression(), !748)
    #dbg_value(i64 %indvars.iv53, !706, !DIExpression(), !709)
  %_57 = getelementptr inbounds nuw i8, ptr %lens, i64 %indvars.iv53, !dbg !753
  %_56 = load i8, ptr %_57, align 1, !dbg !754, !noundef !62
  %len = zext i8 %_56 to i32, !dbg !754
    #dbg_value(i32 %len, !670, !DIExpression(), !755)
  %70 = icmp eq i8 %_56, 0, !dbg !752
  br i1 %70, label %bb38, label %bb20, !dbg !752

bb38:                                             ; preds = %bb35, %bb31, %bb23, %bb19
  %indvars.iv.next54 = add nuw nsw i64 %indvars.iv53, 1, !dbg !773
    #dbg_value(i64 %indvars.iv.next54, !668, !DIExpression(), !748)
  %exitcond57.not = icmp eq i64 %indvars.iv.next54, %wide.trip.count56, !dbg !749
  br i1 %exitcond57.not, label %bb39, label %bb19, !dbg !749

bb20:                                             ; preds = %bb19
  %_60 = icmp ult i8 %_56, 16, !dbg !756
  br i1 %_60, label %bb23, label %bb22, !dbg !756

bb22:                                             ; preds = %bb20, %bb20.us
  tail call void @__assert_fail(ptr noundef nonnull @alloc_6a8cce8b552b0d66ae1024942b6541d8, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 139, ptr noundef nonnull @alloc_96a0b5ffd232559d5ec779df2900c5a4) #16, !dbg !779
  unreachable, !dbg !779

bb23:                                             ; preds = %bb20
  %_72 = zext nneg i8 %_56 to i64, !dbg !757
  %71 = getelementptr inbounds nuw i32, ptr %codes, i64 %_72, !dbg !758
  %fresh23 = load i32, ptr %71, align 4, !dbg !758, !noundef !62
    #dbg_value(i32 %fresh23, !672, !DIExpression(), !759)
  %72 = add i32 %fresh23, 1, !dbg !760
  store i32 %72, ptr %71, align 4, !dbg !760
    #dbg_value(i32 %fresh23, !674, !DIExpression(), !761)
  %73 = getelementptr inbounds nuw i32, ptr %first, i64 %_72, !dbg !762
  %fresh24 = load i32, ptr %73, align 4, !dbg !762, !noundef !62
    #dbg_value(i32 %fresh24, !676, !DIExpression(), !763)
  %74 = add i32 %fresh24, 1, !dbg !764
  store i32 %74, ptr %73, align 4, !dbg !764
    #dbg_value(i32 %fresh24, !678, !DIExpression(), !765)
  %_81 = sub nsw i32 0, %len, !dbg !766
  %75 = and i32 %_81, 31, !dbg !767
  %_80 = shl i32 %fresh23, %75, !dbg !767
  %76 = trunc nuw nsw i64 %indvars.iv53 to i32, !dbg !768
  %_83 = shl i32 %76, 4, !dbg !768
  %count6 = zext i32 %fresh24 to i64, !dbg !769
    #dbg_value(i64 %count6, !700, !DIExpression(), !701)
  %_86 = getelementptr inbounds nuw i32, ptr %tree, i64 %count6, !dbg !770
  %77 = or i32 %_83, %_80, !dbg !771
  %78 = or i32 %77, %len, !dbg !771
  store i32 %78, ptr %_86, align 4, !dbg !771
  %_88 = icmp samesign ult i8 %_56, 10
  br i1 %_88, label %bb31, label %bb38, !dbg !772

terminate:                                        ; preds = %panic17
  %79 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17, !dbg !780
  unreachable, !dbg !780

unreachable:                                      ; preds = %panic17
  unreachable

bb31:                                             ; preds = %bb23
    #dbg_value(!DIArgList(i32 %fresh23, i32 %fresh23, i32 %fresh23, i32 %fresh23, i32 %fresh23, i32 %fresh23, i32 %fresh23, i32 %fresh23), !477, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 4, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shr, DW_OP_constu, 13107, DW_OP_and, DW_OP_LLVM_arg, 2, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 6, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 52428, DW_OP_and, DW_OP_or, DW_OP_constu, 4, DW_OP_shr, DW_OP_constu, 3855, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 5, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shr, DW_OP_constu, 13107, DW_OP_and, DW_OP_LLVM_arg, 3, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 7, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 52428, DW_OP_and, DW_OP_or, DW_OP_constu, 4, DW_OP_shl, DW_OP_constu, 61680, DW_OP_and, DW_OP_or, DW_OP_stack_value), !781)
  %trunc.i = trunc i32 %fresh23 to i16, !dbg !783
  %rev.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i), !dbg !783
  %80 = zext i16 %rev.i to i32, !dbg !783
    #dbg_value(i32 %80, !477, !DIExpression(), !781)
  %_92 = sub nuw nsw i32 16, %len, !dbg !784
  %_90 = lshr i32 %80, %_92, !dbg !785
    #dbg_value(i32 %_90, !680, !DIExpression(), !786)
  %_9337 = icmp samesign ult i32 %_90, 512, !dbg !787
  br i1 %_9337, label %bb35.lr.ph, label %bb38, !dbg !787

bb35.lr.ph:                                       ; preds = %bb31
  %_96 = shl nuw nsw i32 %len, 9
  %_95 = or i32 %_96, %76
  %81 = trunc i32 %_95 to i16
  %_101 = shl nuw nsw i32 1, %len
  %82 = zext nneg i32 %_90 to i64, !dbg !787
  %83 = zext nneg i32 %_101 to i64, !dbg !787
  br label %bb35, !dbg !787

bb35:                                             ; preds = %bb35, %bb35.lr.ph
  %indvars.iv50 = phi i64 [ %82, %bb35.lr.ph ], [ %indvars.iv.next51, %bb35 ]
    #dbg_value(i64 %indvars.iv50, !680, !DIExpression(), !786)
  %84 = getelementptr inbounds nuw i16, ptr %60, i64 %indvars.iv50, !dbg !788
  store i16 %81, ptr %84, align 2, !dbg !788
  %indvars.iv.next51 = add nuw nsw i64 %indvars.iv50, %83, !dbg !789
    #dbg_value(i64 %indvars.iv.next51, !680, !DIExpression(), !786)
  %_93 = icmp samesign ult i64 %indvars.iv.next51, 512, !dbg !787
  br i1 %_93, label %bb35, label %bb38, !dbg !787

bb3:                                              ; preds = %bb2
  %85 = getelementptr inbounds nuw i32, ptr %counts, i64 %_11, !dbg !720
  %86 = load i32, ptr %85, align 4, !dbg !720, !noundef !62
  %87 = add i32 %86, 1, !dbg !720
  store i32 %87, ptr %85, align 4, !dbg !720
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !790
    #dbg_value(i64 %indvars.iv.next, !657, !DIExpression(), !714)
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count, !dbg !719
  br i1 %exitcond.not, label %bb4.loopexit, label %bb2, !dbg !719

panic17:                                          ; preds = %bb2
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_11, i64 noundef 16, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7eeee39882275ef51b0e030953cad539) #18
          to label %unreachable unwind label %terminate, !dbg !720
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN16load_png_mem_lib3src3lib8cp_block17h61cf9454b7a2ef85E(ptr nocapture noundef %s) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !791 {
start:
    #dbg_value(ptr %s, !793, !DIExpression(), !814)
    #dbg_value(i64 1, !815, !DIExpression(), !820)
    #dbg_value(i64 1, !815, !DIExpression(), !822)
    #dbg_value(i64 1, !815, !DIExpression(), !824)
    #dbg_value(i64 1, !815, !DIExpression(), !826)
  %_5 = getelementptr inbounds nuw i8, ptr %s, i64 1096
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 2452
  %_38 = getelementptr inbounds nuw i8, ptr %s, i64 2248
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 2456
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 48
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 64
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 56
  br label %bb1, !dbg !828

bb1:                                              ; preds = %bb1.backedge, %start
  %_7 = load i32, ptr %0, align 4, !dbg !829, !noundef !62
  %5 = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib9cp_decode17h944989eff651eaaeE(ptr noundef %s, ptr noundef nonnull %_5, i32 noundef %_7) #15, !dbg !830
    #dbg_value(i32 %5, !796, !DIExpression(), !831)
  %_8 = icmp samesign ult i32 %5, 256, !dbg !832
  br i1 %_8, label %bb3, label %bb6, !dbg !832

bb6:                                              ; preds = %bb1
  %_20.not = icmp eq i32 %5, 256, !dbg !833
  br i1 %_20.not, label %bb29, label %bb7, !dbg !833

bb3:                                              ; preds = %bb1
  %self28 = load ptr, ptr %2, align 8, !dbg !834, !noundef !62
    #dbg_value(ptr %self28, !818, !DIExpression(), !820)
  %_11 = getelementptr inbounds nuw i8, ptr %self28, i64 1, !dbg !835
  %_13 = load ptr, ptr %4, align 8, !dbg !836, !noundef !62
  %_10.not = icmp ugt ptr %_11, %_13, !dbg !837
  br i1 %_10.not, label %bb28, label %bb4, !dbg !837

bb7:                                              ; preds = %bb6
  %6 = add nsw i32 %5, -257, !dbg !838
    #dbg_value(i32 %6, !796, !DIExpression(), !831)
  %_28 = zext nneg i32 %6 to i64, !dbg !839
  %_30 = icmp samesign ult i32 %6, 31, !dbg !840
  br i1 %_30, label %bb9, label %panic5.invoke, !dbg !840

bb29:                                             ; preds = %bb28, %bb6
  %_0.sroa.0.0 = phi i32 [ 0, %bb28 ], [ 1, %bb6 ], !dbg !841
  ret i32 %_0.sroa.0.0, !dbg !842

bb9:                                              ; preds = %bb7
  %7 = getelementptr inbounds nuw i8, ptr @cp_len_extra_bits, i64 %_28, !dbg !840
  %_26 = load i8, ptr %7, align 1, !dbg !840, !noundef !62
  %_25 = zext i8 %_26 to i32, !dbg !840
  %self = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef nonnull %s, i32 noundef %_25) #15, !dbg !843
    #dbg_value(i32 %self, !844, !DIExpression(), !848)
  %8 = getelementptr inbounds nuw i32, ptr @cp_len_base, i64 %_28, !dbg !850
  %rhs = load i32, ptr %8, align 4, !dbg !850, !noundef !62
    #dbg_value(i32 %rhs, !847, !DIExpression(), !848)
  %_23 = add i32 %rhs, %self, !dbg !851
    #dbg_value(i32 %_23, !798, !DIExpression(), !852)
  %_40 = load i32, ptr %1, align 8, !dbg !853, !noundef !62
  %distance_symbol = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib9cp_decode17h944989eff651eaaeE(ptr noundef nonnull %s, ptr noundef nonnull %_38, i32 noundef %_40) #15, !dbg !854
    #dbg_value(i32 %distance_symbol, !800, !DIExpression(), !855)
  %_47 = zext nneg i32 %distance_symbol to i64, !dbg !856
  %_48 = icmp samesign ult i32 %distance_symbol, 32, !dbg !857
  br i1 %_48, label %bb13, label %panic5.invoke, !dbg !857

terminate:                                        ; preds = %panic5.invoke
  %9 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17, !dbg !858
  unreachable, !dbg !858

bb13:                                             ; preds = %bb9
  %10 = getelementptr inbounds nuw i8, ptr @cp_dist_extra_bits, i64 %_47, !dbg !857
  %_45 = load i8, ptr %10, align 1, !dbg !857, !noundef !62
  %_44 = zext i8 %_45 to i32, !dbg !857
  %self6 = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef nonnull %s, i32 noundef %_44) #15, !dbg !859
    #dbg_value(i32 %self6, !844, !DIExpression(), !860)
  %11 = getelementptr inbounds nuw i32, ptr @cp_dist_base, i64 %_47, !dbg !862
  %rhs9 = load i32, ptr %11, align 4, !dbg !862, !noundef !62
    #dbg_value(i32 %rhs9, !847, !DIExpression(), !860)
  %_42 = add i32 %rhs9, %self6, !dbg !863
    #dbg_value(i32 %_42, !802, !DIExpression(), !864)
  %self11 = load ptr, ptr %2, align 8, !dbg !865, !noundef !62
    #dbg_value(ptr %self11, !818, !DIExpression(), !866)
  %_55 = sext i32 %_42 to i64, !dbg !868
  %count = sub nsw i64 0, %_55, !dbg !869
    #dbg_value(i64 %count, !819, !DIExpression(), !866)
    #dbg_value(i64 %count, !819, !DIExpression(), !870)
  %_52 = getelementptr inbounds i8, ptr %self11, i64 %count, !dbg !872
  %_56 = load ptr, ptr %3, align 8, !dbg !873, !noundef !62
  %_51.not = icmp ult ptr %_52, %_56, !dbg !874
  br i1 %_51.not, label %bb28, label %bb16, !dbg !874

panic5.invoke:                                    ; preds = %bb9, %bb7
  %12 = phi i64 [ %_47, %bb9 ], [ %_28, %bb7 ]
  %13 = phi i64 [ 32, %bb9 ], [ 31, %bb7 ]
  %14 = phi ptr [ @alloc_4d7a92cbb95d5c142a5a3327352a43e8, %bb9 ], [ @alloc_cae31b594c94b0d2d3a534b565d8a0e9, %bb7 ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %12, i64 noundef %13, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %14) #18
          to label %panic5.cont unwind label %terminate, !dbg !831

panic5.cont:                                      ; preds = %panic5.invoke
  unreachable

bb16:                                             ; preds = %bb13
    #dbg_value(ptr %self11, !818, !DIExpression(), !875)
  %count16 = sext i32 %_23 to i64, !dbg !877
    #dbg_value(i64 %count16, !819, !DIExpression(), !875)
  %_61 = getelementptr inbounds i8, ptr %self11, i64 %count16, !dbg !878
  %_65 = load ptr, ptr %4, align 8, !dbg !879, !noundef !62
  %_60.not = icmp ugt ptr %_61, %_65, !dbg !880
  br i1 %_60.not, label %bb28, label %bb18, !dbg !880

bb18:                                             ; preds = %bb16
    #dbg_value(ptr %self11, !818, !DIExpression(), !870)
    #dbg_value(ptr %_52, !804, !DIExpression(), !881)
    #dbg_value(ptr %self11, !806, !DIExpression(), !882)
    #dbg_value(ptr %self11, !818, !DIExpression(), !883)
    #dbg_value(i64 %count16, !819, !DIExpression(), !883)
  store ptr %_61, ptr %2, align 8, !dbg !885
  %15 = icmp eq i32 %_42, 1, !dbg !886
  br i1 %15, label %bb20, label %bb22.preheader, !dbg !886

bb22.preheader:                                   ; preds = %bb18
    #dbg_value(ptr %_52, !804, !DIExpression(), !881)
    #dbg_value(ptr %self11, !806, !DIExpression(), !882)
    #dbg_value(i32 %_23, !808, !DIExpression(), !887)
    #dbg_value(i32 %_23, !798, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !852)
  %16 = icmp eq i32 %_23, 0, !dbg !888
  br i1 %16, label %bb1.backedge, label %iter.check, !dbg !888

iter.check:                                       ; preds = %bb22.preheader
  %17 = zext i32 %_23 to i64, !dbg !888
  %min.iters.check = icmp ult i32 %_23, 4, !dbg !888
  %diff.check = icmp ult i32 %_42, 32, !dbg !888
  %or.cond = or i1 %min.iters.check, %diff.check, !dbg !888
  br i1 %or.cond, label %bb23.preheader, label %vector.main.loop.iter.check, !dbg !888

bb23.preheader:                                   ; preds = %vec.epilog.middle.block, %vec.epilog.iter.check, %iter.check
  %length.sroa.0.046.ph = phi i32 [ %ind.end, %vec.epilog.iter.check ], [ %_23, %iter.check ], [ %24, %vec.epilog.middle.block ]
  %src.sroa.0.045.ph = phi ptr [ %ind.end52, %vec.epilog.iter.check ], [ %_52, %iter.check ], [ %25, %vec.epilog.middle.block ]
  %dst.sroa.0.044.ph = phi ptr [ %ind.end53, %vec.epilog.iter.check ], [ %self11, %iter.check ], [ %26, %vec.epilog.middle.block ]
  %18 = add i32 %length.sroa.0.046.ph, -1, !dbg !888
  %xtraiter = and i32 %length.sroa.0.046.ph, 7, !dbg !888
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0, !dbg !888
  br i1 %lcmp.mod.not, label %bb23.prol.loopexit, label %bb23.prol, !dbg !888

bb23.prol:                                        ; preds = %bb23.prol, %bb23.preheader
  %length.sroa.0.046.prol = phi i32 [ %19, %bb23.prol ], [ %length.sroa.0.046.ph, %bb23.preheader ]
  %src.sroa.0.045.prol = phi ptr [ %_86.prol, %bb23.prol ], [ %src.sroa.0.045.ph, %bb23.preheader ]
  %dst.sroa.0.044.prol = phi ptr [ %_89.prol, %bb23.prol ], [ %dst.sroa.0.044.ph, %bb23.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %bb23.prol ], [ 0, %bb23.preheader ]
    #dbg_value(i32 %length.sroa.0.046.prol, !798, !DIExpression(), !852)
    #dbg_value(ptr %src.sroa.0.045.prol, !804, !DIExpression(), !881)
    #dbg_value(ptr %dst.sroa.0.044.prol, !806, !DIExpression(), !882)
  %19 = add i32 %length.sroa.0.046.prol, -1, !dbg !889
    #dbg_value(i32 %19, !798, !DIExpression(), !852)
    #dbg_value(ptr %src.sroa.0.045.prol, !810, !DIExpression(), !890)
    #dbg_value(ptr %src.sroa.0.045.prol, !818, !DIExpression(), !824)
  %_86.prol = getelementptr inbounds nuw i8, ptr %src.sroa.0.045.prol, i64 1, !dbg !891
    #dbg_value(ptr %_86.prol, !804, !DIExpression(), !881)
    #dbg_value(ptr %dst.sroa.0.044.prol, !812, !DIExpression(), !892)
    #dbg_value(ptr %dst.sroa.0.044.prol, !818, !DIExpression(), !826)
  %_89.prol = getelementptr inbounds nuw i8, ptr %dst.sroa.0.044.prol, i64 1, !dbg !893
    #dbg_value(ptr %_89.prol, !806, !DIExpression(), !882)
  %_91.prol = load i8, ptr %src.sroa.0.045.prol, align 1, !dbg !894, !noundef !62
  store i8 %_91.prol, ptr %dst.sroa.0.044.prol, align 1, !dbg !895
    #dbg_value(i32 %19, !808, !DIExpression(), !887)
    #dbg_value(i32 %19, !798, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !852)
  %prol.iter.next = add i32 %prol.iter, 1, !dbg !888
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter, !dbg !888
  br i1 %prol.iter.cmp.not, label %bb23.prol.loopexit, label %bb23.prol, !dbg !888, !llvm.loop !896

bb23.prol.loopexit:                               ; preds = %bb23.prol, %bb23.preheader
  %length.sroa.0.046.unr = phi i32 [ %length.sroa.0.046.ph, %bb23.preheader ], [ %19, %bb23.prol ]
  %src.sroa.0.045.unr = phi ptr [ %src.sroa.0.045.ph, %bb23.preheader ], [ %_86.prol, %bb23.prol ]
  %dst.sroa.0.044.unr = phi ptr [ %dst.sroa.0.044.ph, %bb23.preheader ], [ %_89.prol, %bb23.prol ]
  %20 = icmp ult i32 %18, 7, !dbg !888
  br i1 %20, label %bb1.backedge, label %bb23, !dbg !888

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check49 = icmp ult i32 %_23, 32, !dbg !888
  br i1 %min.iters.check49, label %vec.epilog.ph, label %vector.ph, !dbg !888

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %17, 4294967264, !dbg !888
  br label %vector.body, !dbg !888

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %next.gep = getelementptr i8, ptr %_52, i64 %index
  %next.gep50 = getelementptr i8, ptr %self11, i64 %index
  %21 = getelementptr i8, ptr %next.gep, i64 16, !dbg !894
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !dbg !894
  %wide.load51 = load <16 x i8>, ptr %21, align 1, !dbg !894
  %22 = getelementptr i8, ptr %next.gep50, i64 16, !dbg !895
  store <16 x i8> %wide.load, ptr %next.gep50, align 1, !dbg !895
  store <16 x i8> %wide.load51, ptr %22, align 1, !dbg !895
  %index.next = add nuw i64 %index, 32
  %23 = icmp eq i64 %index.next, %n.vec
  br i1 %23, label %middle.block, label %vector.body, !llvm.loop !897

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %17, !dbg !888
  br i1 %cmp.n, label %bb1.backedge, label %vec.epilog.iter.check, !dbg !888

bb1.backedge:                                     ; preds = %bb4, %bb23, %bb20, %vec.epilog.middle.block, %middle.block, %bb23.prol.loopexit, %bb22.preheader
  br label %bb1, !dbg !829

vec.epilog.iter.check:                            ; preds = %middle.block
  %.cast = trunc nuw i64 %n.vec to i32, !dbg !888
  %ind.end = sub i32 %_23, %.cast, !dbg !888
  %ind.end52 = getelementptr i8, ptr %_52, i64 %n.vec, !dbg !888
  %ind.end53 = getelementptr i8, ptr %self11, i64 %n.vec, !dbg !888
  %n.vec.remaining = and i64 %17, 28, !dbg !888
  %min.epilog.iters.check = icmp eq i64 %n.vec.remaining, 0, !dbg !888
  br i1 %min.epilog.iters.check, label %bb23.preheader, label %vec.epilog.ph, !dbg !888

vec.epilog.ph:                                    ; preds = %vec.epilog.iter.check, %vector.main.loop.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec55 = and i64 %17, 4294967292, !dbg !888
  %.cast56 = trunc nuw i64 %n.vec55 to i32, !dbg !888
  %24 = sub i32 %_23, %.cast56, !dbg !888
  %25 = getelementptr i8, ptr %_52, i64 %n.vec55, !dbg !888
  %26 = getelementptr i8, ptr %self11, i64 %n.vec55, !dbg !888
  br label %vec.epilog.vector.body, !dbg !888

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index57 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next61, %vec.epilog.vector.body ]
  %next.gep58 = getelementptr i8, ptr %_52, i64 %index57
  %next.gep59 = getelementptr i8, ptr %self11, i64 %index57
  %wide.load60 = load <4 x i8>, ptr %next.gep58, align 1, !dbg !894
  store <4 x i8> %wide.load60, ptr %next.gep59, align 1, !dbg !895
  %index.next61 = add nuw i64 %index57, 4
  %27 = icmp eq i64 %index.next61, %n.vec55
  br i1 %27, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !898

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n62 = icmp eq i64 %n.vec55, %17, !dbg !888
  br i1 %cmp.n62, label %bb1.backedge, label %bb23.preheader, !dbg !888

bb28:                                             ; preds = %bb16, %bb13, %bb3
  %storemerge41 = phi ptr [ @alloc_27d17370fa59297b2d57b33b80ec72fb, %bb13 ], [ @alloc_82d28ae8f91987af05f0a8db4e923b8f, %bb16 ], [ @alloc_81e2065b8c8f9b4dd4f15a396e13cfc6, %bb3 ], !dbg !831
  store ptr %storemerge41, ptr @cp_error_reason, align 8, !dbg !831
  br label %bb29, !dbg !899

bb20:                                             ; preds = %bb18
  %_8042 = load i8, ptr %_52, align 1, !dbg !900, !noundef !62
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 %self11, i8 noundef %_8042, i64 noundef %count16, i1 false) #15, !dbg !901
  br label %bb1.backedge, !dbg !902

bb23:                                             ; preds = %bb23, %bb23.prol.loopexit
  %length.sroa.0.046 = phi i32 [ %28, %bb23 ], [ %length.sroa.0.046.unr, %bb23.prol.loopexit ]
  %src.sroa.0.045 = phi ptr [ %_86.7, %bb23 ], [ %src.sroa.0.045.unr, %bb23.prol.loopexit ]
  %dst.sroa.0.044 = phi ptr [ %_89.7, %bb23 ], [ %dst.sroa.0.044.unr, %bb23.prol.loopexit ]
    #dbg_value(i32 %length.sroa.0.046, !798, !DIExpression(), !852)
    #dbg_value(ptr %src.sroa.0.045, !804, !DIExpression(), !881)
    #dbg_value(ptr %dst.sroa.0.044, !806, !DIExpression(), !882)
    #dbg_value(i32 %length.sroa.0.046, !798, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !852)
    #dbg_value(ptr %src.sroa.0.045, !810, !DIExpression(), !890)
    #dbg_value(ptr %src.sroa.0.045, !818, !DIExpression(), !824)
  %_86 = getelementptr inbounds nuw i8, ptr %src.sroa.0.045, i64 1, !dbg !891
    #dbg_value(ptr %_86, !804, !DIExpression(), !881)
    #dbg_value(ptr %dst.sroa.0.044, !812, !DIExpression(), !892)
    #dbg_value(ptr %dst.sroa.0.044, !818, !DIExpression(), !826)
  %_89 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.044, i64 1, !dbg !893
    #dbg_value(ptr %_89, !806, !DIExpression(), !882)
  %_91 = load i8, ptr %src.sroa.0.045, align 1, !dbg !894, !noundef !62
  store i8 %_91, ptr %dst.sroa.0.044, align 1, !dbg !895
    #dbg_value(i32 %length.sroa.0.046, !808, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !887)
    #dbg_value(i32 %length.sroa.0.046, !798, !DIExpression(DW_OP_constu, 2, DW_OP_minus, DW_OP_stack_value), !852)
    #dbg_value(ptr %_86, !810, !DIExpression(), !890)
    #dbg_value(ptr %_86, !818, !DIExpression(), !824)
  %_86.1 = getelementptr inbounds nuw i8, ptr %src.sroa.0.045, i64 2, !dbg !891
    #dbg_value(ptr %_86.1, !804, !DIExpression(), !881)
    #dbg_value(ptr %_89, !812, !DIExpression(), !892)
    #dbg_value(ptr %_89, !818, !DIExpression(), !826)
  %_89.1 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.044, i64 2, !dbg !893
    #dbg_value(ptr %_89.1, !806, !DIExpression(), !882)
  %_91.1 = load i8, ptr %_86, align 1, !dbg !894, !noundef !62
  store i8 %_91.1, ptr %_89, align 1, !dbg !895
    #dbg_value(i32 %length.sroa.0.046, !808, !DIExpression(DW_OP_constu, 2, DW_OP_minus, DW_OP_stack_value), !887)
    #dbg_value(i32 %length.sroa.0.046, !798, !DIExpression(DW_OP_constu, 3, DW_OP_minus, DW_OP_stack_value), !852)
    #dbg_value(ptr %_86.1, !810, !DIExpression(), !890)
    #dbg_value(ptr %_86.1, !818, !DIExpression(), !824)
  %_86.2 = getelementptr inbounds nuw i8, ptr %src.sroa.0.045, i64 3, !dbg !891
    #dbg_value(ptr %_86.2, !804, !DIExpression(), !881)
    #dbg_value(ptr %_89.1, !812, !DIExpression(), !892)
    #dbg_value(ptr %_89.1, !818, !DIExpression(), !826)
  %_89.2 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.044, i64 3, !dbg !893
    #dbg_value(ptr %_89.2, !806, !DIExpression(), !882)
  %_91.2 = load i8, ptr %_86.1, align 1, !dbg !894, !noundef !62
  store i8 %_91.2, ptr %_89.1, align 1, !dbg !895
    #dbg_value(i32 %length.sroa.0.046, !808, !DIExpression(DW_OP_constu, 3, DW_OP_minus, DW_OP_stack_value), !887)
    #dbg_value(i32 %length.sroa.0.046, !798, !DIExpression(DW_OP_constu, 4, DW_OP_minus, DW_OP_stack_value), !852)
    #dbg_value(ptr %_86.2, !810, !DIExpression(), !890)
    #dbg_value(ptr %_86.2, !818, !DIExpression(), !824)
  %_86.3 = getelementptr inbounds nuw i8, ptr %src.sroa.0.045, i64 4, !dbg !891
    #dbg_value(ptr %_86.3, !804, !DIExpression(), !881)
    #dbg_value(ptr %_89.2, !812, !DIExpression(), !892)
    #dbg_value(ptr %_89.2, !818, !DIExpression(), !826)
  %_89.3 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.044, i64 4, !dbg !893
    #dbg_value(ptr %_89.3, !806, !DIExpression(), !882)
  %_91.3 = load i8, ptr %_86.2, align 1, !dbg !894, !noundef !62
  store i8 %_91.3, ptr %_89.2, align 1, !dbg !895
    #dbg_value(i32 %length.sroa.0.046, !808, !DIExpression(DW_OP_constu, 4, DW_OP_minus, DW_OP_stack_value), !887)
    #dbg_value(i32 %length.sroa.0.046, !798, !DIExpression(DW_OP_constu, 5, DW_OP_minus, DW_OP_stack_value), !852)
    #dbg_value(ptr %_86.3, !810, !DIExpression(), !890)
    #dbg_value(ptr %_86.3, !818, !DIExpression(), !824)
  %_86.4 = getelementptr inbounds nuw i8, ptr %src.sroa.0.045, i64 5, !dbg !891
    #dbg_value(ptr %_86.4, !804, !DIExpression(), !881)
    #dbg_value(ptr %_89.3, !812, !DIExpression(), !892)
    #dbg_value(ptr %_89.3, !818, !DIExpression(), !826)
  %_89.4 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.044, i64 5, !dbg !893
    #dbg_value(ptr %_89.4, !806, !DIExpression(), !882)
  %_91.4 = load i8, ptr %_86.3, align 1, !dbg !894, !noundef !62
  store i8 %_91.4, ptr %_89.3, align 1, !dbg !895
    #dbg_value(i32 %length.sroa.0.046, !808, !DIExpression(DW_OP_constu, 5, DW_OP_minus, DW_OP_stack_value), !887)
    #dbg_value(i32 %length.sroa.0.046, !798, !DIExpression(DW_OP_constu, 6, DW_OP_minus, DW_OP_stack_value), !852)
    #dbg_value(ptr %_86.4, !810, !DIExpression(), !890)
    #dbg_value(ptr %_86.4, !818, !DIExpression(), !824)
  %_86.5 = getelementptr inbounds nuw i8, ptr %src.sroa.0.045, i64 6, !dbg !891
    #dbg_value(ptr %_86.5, !804, !DIExpression(), !881)
    #dbg_value(ptr %_89.4, !812, !DIExpression(), !892)
    #dbg_value(ptr %_89.4, !818, !DIExpression(), !826)
  %_89.5 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.044, i64 6, !dbg !893
    #dbg_value(ptr %_89.5, !806, !DIExpression(), !882)
  %_91.5 = load i8, ptr %_86.4, align 1, !dbg !894, !noundef !62
  store i8 %_91.5, ptr %_89.4, align 1, !dbg !895
    #dbg_value(i32 %length.sroa.0.046, !808, !DIExpression(DW_OP_constu, 6, DW_OP_minus, DW_OP_stack_value), !887)
    #dbg_value(i32 %length.sroa.0.046, !798, !DIExpression(DW_OP_constu, 7, DW_OP_minus, DW_OP_stack_value), !852)
    #dbg_value(ptr %_86.5, !810, !DIExpression(), !890)
    #dbg_value(ptr %_86.5, !818, !DIExpression(), !824)
  %_86.6 = getelementptr inbounds nuw i8, ptr %src.sroa.0.045, i64 7, !dbg !891
    #dbg_value(ptr %_86.6, !804, !DIExpression(), !881)
    #dbg_value(ptr %_89.5, !812, !DIExpression(), !892)
    #dbg_value(ptr %_89.5, !818, !DIExpression(), !826)
  %_89.6 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.044, i64 7, !dbg !893
    #dbg_value(ptr %_89.6, !806, !DIExpression(), !882)
  %_91.6 = load i8, ptr %_86.5, align 1, !dbg !894, !noundef !62
  store i8 %_91.6, ptr %_89.5, align 1, !dbg !895
    #dbg_value(i32 %length.sroa.0.046, !808, !DIExpression(DW_OP_constu, 7, DW_OP_minus, DW_OP_stack_value), !887)
  %28 = add i32 %length.sroa.0.046, -8, !dbg !889
    #dbg_value(i32 %28, !798, !DIExpression(), !852)
    #dbg_value(ptr %_86.6, !810, !DIExpression(), !890)
    #dbg_value(ptr %_86.6, !818, !DIExpression(), !824)
  %_86.7 = getelementptr inbounds nuw i8, ptr %src.sroa.0.045, i64 8, !dbg !891
    #dbg_value(ptr %_86.7, !804, !DIExpression(), !881)
    #dbg_value(ptr %_89.6, !812, !DIExpression(), !892)
    #dbg_value(ptr %_89.6, !818, !DIExpression(), !826)
  %_89.7 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.044, i64 8, !dbg !893
    #dbg_value(ptr %_89.7, !806, !DIExpression(), !882)
  %_91.7 = load i8, ptr %_86.6, align 1, !dbg !894, !noundef !62
  store i8 %_91.7, ptr %_89.6, align 1, !dbg !895
    #dbg_value(i32 %28, !808, !DIExpression(), !887)
    #dbg_value(i32 %28, !798, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !852)
  %29 = icmp eq i32 %28, 0, !dbg !888
  br i1 %29, label %bb1.backedge, label %bb23, !dbg !888, !llvm.loop !903

bb4:                                              ; preds = %bb3
  %30 = trunc nuw i32 %5 to i8, !dbg !904
  store i8 %30, ptr %self28, align 1, !dbg !904
  %self30 = load ptr, ptr %2, align 8, !dbg !905, !noundef !62
    #dbg_value(ptr %self30, !818, !DIExpression(), !822)
  %_18 = getelementptr inbounds nuw i8, ptr %self30, i64 1, !dbg !906
  store ptr %_18, ptr %2, align 8, !dbg !907
  br label %bb1.backedge, !dbg !908
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #5

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bitreverse.i16(i16) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #7

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #5

; Function Attrs: mustprogress nounwind nonlazybind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
declare void @free(ptr allocptr nocapture noundef) unnamed_addr #9

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i32 0, 4096) i32 @_ZN16load_png_mem_lib3src3lib9cp_decode17h944989eff651eaaeE(ptr nocapture noundef %s, ptr nocapture noundef readonly %tree, i32 noundef %0) unnamed_addr #0 !dbg !391 {
start:
    #dbg_value(i32 %0, !390, !DIExpression(), !909)
    #dbg_value(ptr %s, !395, !DIExpression(), !909)
    #dbg_value(ptr %tree, !396, !DIExpression(), !909)
    #dbg_value(ptr %tree, !413, !DIExpression(), !910)
    #dbg_value(ptr %tree, !413, !DIExpression(), !912)
    #dbg_value(i32 32, !421, !DIExpression(), !914)
    #dbg_value(ptr %s, !427, !DIExpression(), !916)
    #dbg_value(i32 16, !432, !DIExpression(), !916)
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !918
  %_4.i = load i32, ptr %1, align 8, !dbg !918, !noundef !62
  %_3.i = icmp slt i32 %_4.i, 16, !dbg !918
  br i1 %_3.i, label %bb1.i, label %start.bb11_crit_edge.i, !dbg !918

start.bb11_crit_edge.i:                           ; preds = %start
  %_0.pre.i = load i64, ptr %s, align 8, !dbg !919
  br label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit, !dbg !918

bb1.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !920
  %_6.i = load i32, ptr %2, align 4, !dbg !920, !noundef !62
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !921
  %_7.i = load i32, ptr %3, align 8, !dbg !921, !noundef !62
  %_5.i = icmp slt i32 %_6.i, %_7.i, !dbg !920
  br i1 %_5.i, label %bb2.i, label %bb5.i, !dbg !920

bb5.i:                                            ; preds = %bb1.i
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !922
  %_30.i = load i32, ptr %4, align 4, !dbg !922, !noundef !62
  %5 = icmp eq i32 %_30.i, 0, !dbg !922
  %_0.pre1.i = load i64, ptr %s, align 8, !dbg !919
  br i1 %5, label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit, label %bb6.i, !dbg !922

bb2.i:                                            ; preds = %bb1.i
    #dbg_value(i32 %_6.i, !433, !DIExpression(), !923)
  %6 = add nsw i32 %_6.i, 1, !dbg !924
  store i32 %6, ptr %2, align 4, !dbg !924
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !925
  %self.i = load ptr, ptr %7, align 8, !dbg !925, !noundef !62
    #dbg_value(ptr %self.i, !449, !DIExpression(), !926)
  %count.i = sext i32 %_6.i to i64, !dbg !928
    #dbg_value(i64 %count.i, !452, !DIExpression(), !926)
  %_11.i = getelementptr inbounds i32, ptr %self.i, i64 %count.i, !dbg !929
  %word.i = load i32, ptr %_11.i, align 4, !dbg !930, !noundef !62
    #dbg_value(i32 %word.i, !435, !DIExpression(), !931)
  %_15.i = zext i32 %word.i to i64, !dbg !932
  %8 = and i32 %_4.i, 63, !dbg !932
  %9 = zext nneg i32 %8 to i64, !dbg !932
  %_14.i = shl i64 %_15.i, %9, !dbg !932
  %10 = load i64, ptr %s, align 8, !dbg !933, !noundef !62
  %11 = or i64 %_14.i, %10, !dbg !933
  store i64 %11, ptr %s, align 8, !dbg !933
  %12 = add nsw i32 %_4.i, 32, !dbg !934
  store i32 %12, ptr %1, align 8, !dbg !934
  br label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit, !dbg !935

bb6.i:                                            ; preds = %bb5.i
  %13 = getelementptr inbounds nuw i8, ptr %s, i64 40, !dbg !936
  %word_0.i = load i32, ptr %13, align 8, !dbg !936, !noundef !62
    #dbg_value(i32 %word_0.i, !437, !DIExpression(), !937)
  %_33.i = zext i32 %word_0.i to i64, !dbg !938
  %14 = and i32 %_4.i, 63, !dbg !938
  %15 = zext nneg i32 %14 to i64, !dbg !938
  %_32.i = shl i64 %_33.i, %15, !dbg !938
  %16 = or i64 %_32.i, %_0.pre1.i, !dbg !939
  store i64 %16, ptr %s, align 8, !dbg !939
  %17 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !940
  %_35.i = load i32, ptr %17, align 8, !dbg !940, !noundef !62
  %18 = add i32 %_35.i, %_4.i, !dbg !941
  store i32 %18, ptr %1, align 8, !dbg !941
  store i32 0, ptr %4, align 4, !dbg !942
  br label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit, !dbg !943

_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit: ; preds = %bb6.i, %bb2.i, %bb5.i, %start.bb11_crit_edge.i
  %_4.i6 = phi i32 [ %_4.i, %start.bb11_crit_edge.i ], [ %12, %bb2.i ], [ %_4.i, %bb5.i ], [ %18, %bb6.i ]
  %_16.i = phi i64 [ %_0.pre.i, %start.bb11_crit_edge.i ], [ %11, %bb2.i ], [ %_0.pre1.i, %bb5.i ], [ %16, %bb6.i ], !dbg !919
    #dbg_value(i64 %_16.i, !397, !DIExpression(), !944)
  %trunc.i = trunc i64 %_16.i to i16, !dbg !945
    #dbg_value(!DIArgList(i16 %trunc.i, i16 %trunc.i, i16 %trunc.i, i16 %trunc.i, i16 %trunc.i, i16 %trunc.i, i16 %trunc.i, i16 %trunc.i), !477, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 4, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shr, DW_OP_constu, 13107, DW_OP_and, DW_OP_LLVM_arg, 2, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 6, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 52428, DW_OP_and, DW_OP_or, DW_OP_constu, 4, DW_OP_shr, DW_OP_constu, 3855, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 5, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shr, DW_OP_constu, 13107, DW_OP_and, DW_OP_LLVM_arg, 3, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 7, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 52428, DW_OP_and, DW_OP_or, DW_OP_constu, 4, DW_OP_shl, DW_OP_constu, 61680, DW_OP_and, DW_OP_or, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !947)
    #dbg_value(!DIArgList(i16 %trunc.i, i16 %trunc.i, i16 %trunc.i, i16 %trunc.i), !477, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 2, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shr, DW_OP_constu, 13107, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 3, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 52428, DW_OP_and, DW_OP_or, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !947)
    #dbg_value(!DIArgList(i16 %trunc.i, i16 %trunc.i), !477, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !947)
    #dbg_value(i16 %trunc.i, !477, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !947)
  %rev.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i), !dbg !945
  %19 = zext i16 %rev.i to i32, !dbg !945
    #dbg_value(i32 %19, !477, !DIExpression(), !947)
  %_6 = shl nuw i32 %19, 16, !dbg !948
  %search = or disjoint i32 %_6, 65535, !dbg !948
    #dbg_value(i32 %search, !399, !DIExpression(), !949)
    #dbg_value(i32 0, !401, !DIExpression(), !950)
    #dbg_value(i32 %0, !390, !DIExpression(), !909)
  %_1010 = icmp sgt i32 %0, 0, !dbg !951
  br i1 %_1010, label %bb4, label %bb8, !dbg !951

bb8.loopexit:                                     ; preds = %bb4
  %20 = sext i32 %lo.sroa.0.1 to i64, !dbg !952
  br label %bb8, !dbg !952

bb8:                                              ; preds = %bb8.loopexit, %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit
  %lo.sroa.0.0.lcssa = phi i64 [ 0, %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit ], [ %20, %bb8.loopexit ], !dbg !953
    #dbg_value(i64 %lo.sroa.0.0.lcssa, !416, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !912)
  %21 = getelementptr i32, ptr %tree, i64 %lo.sroa.0.0.lcssa, !dbg !952
  %_22 = getelementptr i8, ptr %21, i64 -4, !dbg !952
  %key = load i32, ptr %_22, align 4, !dbg !954, !noundef !62
    #dbg_value(i32 %key, !405, !DIExpression(), !955)
  %rhs = and i32 %key, 15, !dbg !956
    #dbg_value(i32 %rhs, !424, !DIExpression(), !914)
  %len = sub nsw i32 0, %rhs, !dbg !957
    #dbg_value(!DIArgList(i32 0, i32 %rhs), !407, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !958)
  %22 = and i32 %len, 31, !dbg !959
  %_29 = lshr i32 %search, %22, !dbg !959
  %_30 = lshr i32 %key, %22, !dbg !960
  %_28 = icmp eq i32 %_29, %_30, !dbg !959
  br i1 %_28, label %bb9, label %bb10, !dbg !959

bb4:                                              ; preds = %bb4, %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit
  %hi.sroa.0.012 = phi i32 [ %hi.sroa.0.1, %bb4 ], [ %0, %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit ]
  %lo.sroa.0.011 = phi i32 [ %lo.sroa.0.1, %bb4 ], [ 0, %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit ]
    #dbg_value(i32 %hi.sroa.0.012, !390, !DIExpression(), !909)
    #dbg_value(i32 %lo.sroa.0.011, !401, !DIExpression(), !950)
  %_14 = add i32 %hi.sroa.0.012, %lo.sroa.0.011, !dbg !961
  %guess = ashr i32 %_14, 1, !dbg !961
    #dbg_value(i32 %guess, !403, !DIExpression(), !962)
  %count1 = sext i32 %guess to i64, !dbg !963
    #dbg_value(i64 %count1, !416, !DIExpression(), !910)
  %_19 = getelementptr inbounds i32, ptr %tree, i64 %count1, !dbg !964
  %_18 = load i32, ptr %_19, align 4, !dbg !965, !noundef !62
  %_17 = icmp ult i32 %search, %_18, !dbg !966
  %23 = add nsw i32 %guess, 1, !dbg !966
  %lo.sroa.0.1 = select i1 %_17, i32 %lo.sroa.0.011, i32 %23, !dbg !966
  %hi.sroa.0.1 = select i1 %_17, i32 %guess, i32 %hi.sroa.0.012, !dbg !966
    #dbg_value(i32 %hi.sroa.0.1, !390, !DIExpression(), !909)
    #dbg_value(i32 %lo.sroa.0.1, !401, !DIExpression(), !950)
  %_10 = icmp slt i32 %lo.sroa.0.1, %hi.sroa.0.1, !dbg !951
  br i1 %_10, label %bb4, label %bb8.loopexit, !dbg !951

bb10:                                             ; preds = %bb8
  tail call void @__assert_fail(ptr noundef nonnull @alloc_656ce60a7e864b755c610b9bf9330951, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 202, ptr noundef nonnull @alloc_97af45c039bab2cb176648e4190d4957) #16, !dbg !967
  unreachable, !dbg !967

bb9:                                              ; preds = %bb8
    #dbg_value(ptr %s, !500, !DIExpression(), !968)
    #dbg_value(i32 %rhs, !505, !DIExpression(), !968)
  %_3.not.i = icmp slt i32 %_4.i6, %rhs, !dbg !970
  br i1 %_3.not.i, label %bb2.i9, label %_ZN16load_png_mem_lib3src3lib15cp_consume_bits17hcb32ce02dfd77b36E.exit, !dbg !970

bb2.i9:                                           ; preds = %bb9
  tail call void @__assert_fail(ptr noundef nonnull @alloc_8fbcde4edf22168eb2f9515606163a5e, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 100, ptr noundef nonnull @alloc_cee1b72cda7bdbe3d66cda5241177f6a) #16, !dbg !971
  unreachable, !dbg !971

_ZN16load_png_mem_lib3src3lib15cp_consume_bits17hcb32ce02dfd77b36E.exit: ; preds = %bb9
  %24 = zext nneg i32 %rhs to i64, !dbg !972
    #dbg_value(!DIArgList(i64 %_16.i, i64 -1, i64 %24), !506, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_shl, DW_OP_constu, 18446744073709551615, DW_OP_xor, DW_OP_and, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !973)
  %25 = lshr i64 %_16.i, %24, !dbg !974
  store i64 %25, ptr %s, align 8, !dbg !974
  %26 = sub nsw i32 %_4.i6, %rhs, !dbg !975
  store i32 %26, ptr %1, align 8, !dbg !975
  %27 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !976
  %28 = load i32, ptr %27, align 8, !dbg !976, !noundef !62
  %29 = sub i32 %28, %rhs, !dbg !976
  store i32 %29, ptr %27, align 8, !dbg !976
    #dbg_value(i32 undef, !409, !DIExpression(), !977)
  %_45 = lshr i32 %key, 4, !dbg !978
  %_44 = and i32 %_45, 4095, !dbg !979
  ret i32 %_44, !dbg !980
}

; Function Attrs: nounwind nonlazybind uwtable
define { i64, i64 } @load_png_mem(ptr noundef %png_data, i32 noundef %png_length) unnamed_addr #0 !dbg !981 {
start:
  %png.i = alloca [16 x i8], align 8
    #dbg_value(ptr %png_data, !997, !DIExpression(), !999)
    #dbg_value(i32 %png_length, !998, !DIExpression(), !999)
    #dbg_value(ptr undef, !1000, !DIExpression(), !1008)
    #dbg_value(ptr undef, !1000, !DIExpression(), !1071)
    #dbg_value(ptr undef, !1000, !DIExpression(), !1073)
    #dbg_value(ptr undef, !1000, !DIExpression(), !1075)
    #dbg_value(ptr %png_data, !1035, !DIExpression(), !1077)
    #dbg_value(i32 %png_length, !1036, !DIExpression(), !1077)
    #dbg_declare(ptr %png.i, !1057, !DIExpression(), !1078)
    #dbg_value(i64 8, !1079, !DIExpression(), !1085)
    #dbg_value(i64 8, !1079, !DIExpression(), !1087)
    #dbg_value(i64 9, !1079, !DIExpression(), !1089)
    #dbg_value(i64 0, !1079, !DIExpression(), !1091)
    #dbg_value(i64 1, !1079, !DIExpression(), !1099)
    #dbg_value(i64 2, !1079, !DIExpression(), !1101)
    #dbg_value(i64 3, !1079, !DIExpression(), !1103)
    #dbg_value(i32 1, !1105, !DIExpression(), !1110)
    #dbg_value(i64 4, !1079, !DIExpression(), !1112)
    #dbg_value(i64 0, !1079, !DIExpression(), !1114)
    #dbg_value(i64 1, !1079, !DIExpression(), !1118)
    #dbg_value(i64 2, !1079, !DIExpression(), !1120)
    #dbg_value(i64 3, !1079, !DIExpression(), !1122)
    #dbg_value(i64 4, !1124, !DIExpression(), !1128)
    #dbg_value(i64 4, !1124, !DIExpression(), !1130)
    #dbg_value(i64 10, !1079, !DIExpression(), !1132)
    #dbg_value(i64 11, !1079, !DIExpression(), !1134)
    #dbg_value(i64 12, !1079, !DIExpression(), !1136)
    #dbg_value(i64 -8, !1079, !DIExpression(), !1138)
    #dbg_value(i64 0, !1079, !DIExpression(), !1144)
    #dbg_value(i64 1, !1079, !DIExpression(), !1148)
    #dbg_value(i64 2, !1079, !DIExpression(), !1150)
    #dbg_value(i64 3, !1079, !DIExpression(), !1152)
    #dbg_value(i64 -8, !1079, !DIExpression(), !1154)
    #dbg_value(i64 0, !1079, !DIExpression(), !1158)
    #dbg_value(i64 1, !1079, !DIExpression(), !1162)
    #dbg_value(i64 2, !1079, !DIExpression(), !1164)
    #dbg_value(i64 3, !1079, !DIExpression(), !1166)
    #dbg_value(i64 0, !1168, !DIExpression(), !1173)
    #dbg_value(i64 0, !1168, !DIExpression(), !1175)
    #dbg_value(i64 1, !1168, !DIExpression(), !1177)
    #dbg_value(i32 4, !1006, !DIExpression(), !1008)
    #dbg_value(i32 4, !1006, !DIExpression(), !1073)
    #dbg_value(i64 2, !1168, !DIExpression(), !1179)
    #dbg_value(i64 -8, !1079, !DIExpression(), !1181)
    #dbg_value(i64 0, !1079, !DIExpression(), !1185)
    #dbg_value(i64 1, !1079, !DIExpression(), !1189)
    #dbg_value(i64 2, !1079, !DIExpression(), !1191)
    #dbg_value(i64 3, !1079, !DIExpression(), !1193)
    #dbg_value(ptr @alloc_6cb2b17b9da0c817ada4303c3172bfae, !1038, !DIExpression(), !1195)
    #dbg_value(ptr null, !1039, !DIExpression(), !1196)
    #dbg_value(ptr null, !1040, !DIExpression(), !1197)
    #dbg_value(ptr null, !1041, !DIExpression(), !1198)
    #dbg_value(ptr null, !1042, !DIExpression(), !1199)
    #dbg_value(i32 0, !1043, !DIExpression(), !1200)
    #dbg_value(i32 0, !1044, !DIExpression(), !1201)
    #dbg_value(i32 0, !1045, !DIExpression(), !1202)
    #dbg_value(i32 0, !1046, !DIExpression(), !1203)
    #dbg_value(i32 0, !1047, !DIExpression(), !1204)
    #dbg_value(i32 0, !1048, !DIExpression(), !1205)
    #dbg_value(i32 0, !1049, !DIExpression(), !1206)
    #dbg_value(i32 0, !1050, !DIExpression(), !1207)
    #dbg_value(i32 0, !1051, !DIExpression(), !1208)
    #dbg_value(i32 0, !1052, !DIExpression(), !1209)
    #dbg_value(i32 0, !1053, !DIExpression(), !1210)
    #dbg_value(ptr null, !1054, !DIExpression(), !1211)
    #dbg_value(i64 0, !1055, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1212)
    #dbg_value(i64 0, !1055, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1212)
    #dbg_value(ptr null, !1056, !DIExpression(), !1213)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %png.i), !dbg !1214
  %0 = getelementptr inbounds nuw i8, ptr %png.i, i64 8, !dbg !1215
    #dbg_value(ptr %png_data, !1171, !DIExpression(), !1216)
  %count.i = sext i32 %png_length to i64, !dbg !1218
    #dbg_value(i64 %count.i, !1172, !DIExpression(), !1216)
  %_27.i = getelementptr inbounds i8, ptr %png_data, i64 %count.i, !dbg !1219
  store ptr %_27.i, ptr %0, align 8, !dbg !1220
  %bcmp.i = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(8) %png_data, ptr noundef nonnull dereferenceable(8) @alloc_6cb2b17b9da0c817ada4303c3172bfae, i64 8), !dbg !1221
  %1 = icmp eq i32 %bcmp.i, 0, !dbg !1221
  br i1 %1, label %bb3.i, label %bb100.i, !dbg !1221

bb3.i:                                            ; preds = %start
    #dbg_value(ptr %png_data, !1084, !DIExpression(), !1085)
  %_36.i = getelementptr inbounds nuw i8, ptr %png_data, i64 8, !dbg !1222
    #dbg_value(ptr %png.i, !1223, !DIExpression(), !1237)
    #dbg_value(ptr @alloc_e3b36184e2ab10a4f9c008b8bfc922a2, !1229, !DIExpression(), !1237)
    #dbg_value(i32 13, !1230, !DIExpression(), !1237)
    #dbg_value(i64 0, !1239, !DIExpression(), !1244)
    #dbg_value(i64 1, !1239, !DIExpression(), !1250)
    #dbg_value(i64 2, !1239, !DIExpression(), !1252)
    #dbg_value(i64 3, !1239, !DIExpression(), !1254)
    #dbg_value(i64 4, !1239, !DIExpression(), !1256)
    #dbg_value(i32 12, !1258, !DIExpression(), !1262)
    #dbg_value(i64 8, !1239, !DIExpression(), !1264)
    #dbg_value(ptr %_36.i, !1248, !DIExpression(), !1266)
    #dbg_value(ptr %_36.i, !1242, !DIExpression(), !1244)
    #dbg_value(ptr %_36.i, !1242, !DIExpression(), !1250)
    #dbg_value(ptr %_36.i, !1242, !DIExpression(), !1252)
    #dbg_value(ptr %_36.i, !1242, !DIExpression(), !1254)
  %_26.i.i = load i8, ptr %_36.i, align 1, !dbg !1267, !noundef !62
  %_25.i.i = zext i8 %_26.i.i to i32, !dbg !1268
  %_24.i.i = shl nuw i32 %_25.i.i, 24, !dbg !1268
  %_30.i.i = getelementptr inbounds nuw i8, ptr %png_data, i64 9, !dbg !1269
  %_29.i.i = load i8, ptr %_30.i.i, align 1, !dbg !1270, !noundef !62
  %_28.i.i = zext i8 %_29.i.i to i32, !dbg !1271
  %_27.i.i = shl nuw nsw i32 %_28.i.i, 16, !dbg !1271
  %_23.i.i = or disjoint i32 %_27.i.i, %_24.i.i, !dbg !1268
  %_34.i.i = getelementptr inbounds nuw i8, ptr %png_data, i64 10, !dbg !1272
  %_33.i.i = load i8, ptr %_34.i.i, align 1, !dbg !1273, !noundef !62
  %_32.i.i = zext i8 %_33.i.i to i32, !dbg !1274
  %_31.i.i = shl nuw nsw i32 %_32.i.i, 8, !dbg !1274
  %_22.i.i = or disjoint i32 %_23.i.i, %_31.i.i, !dbg !1268
  %_37.i.i = getelementptr inbounds nuw i8, ptr %png_data, i64 11, !dbg !1275
  %_36.i.i = load i8, ptr %_37.i.i, align 1, !dbg !1276, !noundef !62
  %_35.i.i = zext i8 %_36.i.i to i32, !dbg !1276
  %_21.i.i = or disjoint i32 %_22.i.i, %_35.i.i, !dbg !1277
    #dbg_value(i32 %_21.i.i, !1231, !DIExpression(), !1278)
    #dbg_value(i32 %_21.i.i, !1261, !DIExpression(), !1262)
    #dbg_value(ptr %_36.i, !1233, !DIExpression(), !1279)
    #dbg_value(ptr %_36.i, !1242, !DIExpression(), !1256)
    #dbg_value(ptr %_36.i, !1242, !DIExpression(), !1264)
  %_9.i.i = getelementptr inbounds nuw i8, ptr %png_data, i64 12, !dbg !1280
  %bcmp.i.i = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(4) %_9.i.i, ptr noundef nonnull dereferenceable(4) @alloc_e3b36184e2ab10a4f9c008b8bfc922a2, i64 4), !dbg !1281
  %2 = icmp eq i32 %bcmp.i.i, 0, !dbg !1281
  %_11.i.i = icmp ugt i32 %_21.i.i, 12
  %or.cond.i.i = and i1 %2, %_11.i.i, !dbg !1281
  br i1 %or.cond.i.i, label %bb3.i.i, label %bb100.i, !dbg !1281

bb3.i.i:                                          ; preds = %bb3.i
  %_13.i.i = add i32 %_21.i.i, 12, !dbg !1282
    #dbg_value(i32 %_13.i.i, !1235, !DIExpression(), !1283)
    #dbg_value(ptr %_36.i, !1242, !DIExpression(), !1284)
  %count.i.i = sext i32 %_13.i.i to i64, !dbg !1286
    #dbg_value(i64 %count.i.i, !1243, !DIExpression(), !1284)
    #dbg_value(i64 %count.i.i, !1243, !DIExpression(), !1287)
  %_15.i.i = getelementptr inbounds i8, ptr %_36.i, i64 %count.i.i, !dbg !1289
  %_14.not.i.i = icmp ugt ptr %_15.i.i, %_27.i, !dbg !1290
  br i1 %_14.not.i.i, label %bb100.i, label %bb6.i, !dbg !1290

bb6.i:                                            ; preds = %bb3.i.i
    #dbg_value(ptr %_36.i, !1242, !DIExpression(), !1287)
  store ptr %_15.i.i, ptr %png.i, align 8, !dbg !1291
  %3 = getelementptr inbounds nuw i8, ptr %png_data, i64 16, !dbg !1292
    #dbg_value(ptr %3, !1039, !DIExpression(), !1196)
    #dbg_value(ptr %3, !1084, !DIExpression(), !1087)
  %_48.i = getelementptr inbounds nuw i8, ptr %png_data, i64 24, !dbg !1293
  %_47.i = load i8, ptr %_48.i, align 1, !dbg !1294, !noundef !62
    #dbg_value(i8 %_47.i, !1043, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1200)
    #dbg_value(ptr %3, !1084, !DIExpression(), !1089)
  %_51.i = getelementptr inbounds nuw i8, ptr %png_data, i64 25, !dbg !1295
  %_50.i = load i8, ptr %_51.i, align 1, !dbg !1296, !noundef !62
    #dbg_value(i8 %_50.i, !1044, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1201)
  %4 = icmp eq i8 %_47.i, 8, !dbg !1297
  br i1 %4, label %bb7.i, label %bb100.i, !dbg !1297

bb7.i:                                            ; preds = %bb6.i
  %5 = icmp ult i8 %_50.i, 7, !dbg !1298
  br i1 %5, label %switch.hole_check, label %bb100.i, !dbg !1298

switch.hole_check:                                ; preds = %bb7.i
  %switch.shifted = lshr i8 93, %_50.i, !dbg !1298
  %switch.lobit = trunc i8 %switch.shifted to i1, !dbg !1298
  br i1 %switch.lobit, label %switch.lookup, label %bb100.i, !dbg !1298

switch.lookup:                                    ; preds = %switch.hole_check
  %6 = zext nneg i8 %_50.i to i64, !dbg !1298
  %switch.gep = getelementptr inbounds nuw [7 x i32], ptr @switch.table.load_png_mem, i64 0, i64 %6, !dbg !1298
  %switch.load = load i32, ptr %switch.gep, align 4, !dbg !1298
    #dbg_value(i32 %switch.load, !1045, !DIExpression(), !1202)
    #dbg_value(ptr %3, !1097, !DIExpression(), !1299)
    #dbg_value(ptr %3, !1084, !DIExpression(), !1091)
    #dbg_value(ptr %3, !1084, !DIExpression(), !1099)
    #dbg_value(ptr %3, !1084, !DIExpression(), !1101)
    #dbg_value(ptr %3, !1084, !DIExpression(), !1103)
  %_294.i = load i8, ptr %3, align 1, !dbg !1300, !noundef !62
  %_293.i = zext i8 %_294.i to i32, !dbg !1301
  %_292.i = shl nuw i32 %_293.i, 24, !dbg !1301
  %_298.i = getelementptr inbounds nuw i8, ptr %png_data, i64 17, !dbg !1302
  %_297.i = load i8, ptr %_298.i, align 1, !dbg !1303, !noundef !62
  %_296.i = zext i8 %_297.i to i32, !dbg !1304
  %_295.i = shl nuw nsw i32 %_296.i, 16, !dbg !1304
  %_291.i = or disjoint i32 %_295.i, %_292.i, !dbg !1301
  %_302.i = getelementptr inbounds nuw i8, ptr %png_data, i64 18, !dbg !1305
  %_301.i = load i8, ptr %_302.i, align 1, !dbg !1306, !noundef !62
  %_300.i = zext i8 %_301.i to i32, !dbg !1307
  %_299.i = shl nuw nsw i32 %_300.i, 8, !dbg !1307
  %_290.i = or disjoint i32 %_291.i, %_299.i, !dbg !1301
  %_305.i = getelementptr inbounds nuw i8, ptr %png_data, i64 19, !dbg !1308
  %_304.i = load i8, ptr %_305.i, align 1, !dbg !1309, !noundef !62
  %_303.i = zext i8 %_304.i to i32, !dbg !1309
  %_289.i = or disjoint i32 %_290.i, %_303.i, !dbg !1310
    #dbg_value(i32 %_289.i, !1108, !DIExpression(), !1110)
  %_60.i = add i32 %_289.i, 1, !dbg !1311
    #dbg_value(i32 %_60.i, !1046, !DIExpression(), !1203)
    #dbg_value(ptr %3, !1084, !DIExpression(), !1112)
  %s48.i = getelementptr inbounds nuw i8, ptr %png_data, i64 20, !dbg !1312
    #dbg_value(ptr %s48.i, !1097, !DIExpression(), !1313)
    #dbg_value(ptr %s48.i, !1084, !DIExpression(), !1114)
    #dbg_value(ptr %s48.i, !1084, !DIExpression(), !1118)
    #dbg_value(ptr %s48.i, !1084, !DIExpression(), !1120)
    #dbg_value(ptr %s48.i, !1084, !DIExpression(), !1122)
  %_311.i = load i8, ptr %s48.i, align 1, !dbg !1314, !noundef !62
  %_310.i = zext i8 %_311.i to i32, !dbg !1315
  %_309.i = shl nuw i32 %_310.i, 24, !dbg !1315
  %_315.i = getelementptr inbounds nuw i8, ptr %png_data, i64 21, !dbg !1316
  %_314.i = load i8, ptr %_315.i, align 1, !dbg !1317, !noundef !62
  %_313.i = zext i8 %_314.i to i32, !dbg !1318
  %_312.i = shl nuw nsw i32 %_313.i, 16, !dbg !1318
  %_308.i = or disjoint i32 %_312.i, %_309.i, !dbg !1315
  %_319.i = getelementptr inbounds nuw i8, ptr %png_data, i64 22, !dbg !1319
  %_318.i = load i8, ptr %_319.i, align 1, !dbg !1320, !noundef !62
  %_317.i = zext i8 %_318.i to i32, !dbg !1321
  %_316.i = shl nuw nsw i32 %_317.i, 8, !dbg !1321
  %_307.i = or disjoint i32 %_308.i, %_316.i, !dbg !1315
  %_322.i = getelementptr inbounds nuw i8, ptr %png_data, i64 23, !dbg !1322
  %_321.i = load i8, ptr %_322.i, align 1, !dbg !1323, !noundef !62
  %_320.i = zext i8 %_321.i to i32, !dbg !1323
  %_306.i = or disjoint i32 %_307.i, %_320.i, !dbg !1324
    #dbg_value(i32 %_306.i, !1047, !DIExpression(), !1204)
  %_66.i = icmp ult i32 %_289.i, 2147483647, !dbg !1325
  br i1 %_66.i, label %bb16.i, label %bb100.i, !dbg !1325

bb16.i:                                           ; preds = %switch.lookup
  %_71.i = icmp sgt i32 %_306.i, 0, !dbg !1326
  br i1 %_71.i, label %bb18.i, label %bb100.i, !dbg !1326

bb18.i:                                           ; preds = %bb16.i
  %_80.i = zext nneg i32 %_60.i to i64, !dbg !1327
  %_82.i = zext nneg i32 %_306.i to i64, !dbg !1328
  %_79.i = mul nuw nsw i64 %_82.i, %_80.i, !dbg !1329
    #dbg_value(i64 %_79.i, !1127, !DIExpression(), !1128)
  %_76.i = icmp samesign ult i64 %_79.i, 536870912, !dbg !1330
  br i1 %_76.i, label %bb20.i, label %bb100.i, !dbg !1330

bb20.i:                                           ; preds = %bb18.i
  %_89.i = mul i32 %_306.i, %_60.i, !dbg !1331
    #dbg_value(i32 %_89.i, !1127, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !1130)
  %_87.i = shl i32 %_89.i, 2, !dbg !1332
    #dbg_value(i32 %_87.i, !1048, !DIExpression(), !1205)
  %img.sroa.0.0.insert.ext.i = zext nneg i32 %_289.i to i64, !dbg !1333
    #dbg_value(i64 %img.sroa.0.0.insert.ext.i, !1055, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1212)
  %img.sroa.0.4.insert.shift.i = shl nuw nsw i64 %_82.i, 32, !dbg !1334
  %img.sroa.0.4.insert.insert150.i = or disjoint i64 %img.sroa.0.4.insert.shift.i, %img.sroa.0.0.insert.ext.i, !dbg !1334
    #dbg_value(!DIArgList(i64 %img.sroa.0.4.insert.shift.i, i64 %img.sroa.0.0.insert.ext.i), !1055, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1212)
  %_95.i = sext i32 %_87.i to i64, !dbg !1335
  %_94.i = tail call noundef ptr @malloc(i64 noundef %_95.i) #15, !dbg !1336
  %7 = ptrtoint ptr %_94.i to i64, !dbg !1337
    #dbg_value(i64 %7, !1055, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1212)
  %8 = icmp eq ptr %_94.i, null, !dbg !1338
  br i1 %8, label %bb100.i, label %bb24.i, !dbg !1338

bb24.i:                                           ; preds = %bb20.i
    #dbg_value(ptr %3, !1084, !DIExpression(), !1132)
  %_102.i = getelementptr inbounds nuw i8, ptr %png_data, i64 26, !dbg !1339
  %_101.i = load i8, ptr %_102.i, align 1, !dbg !1340, !noundef !62
    #dbg_value(i8 %_101.i, !1049, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1206)
    #dbg_value(ptr %3, !1084, !DIExpression(), !1134)
    #dbg_value(i8 poison, !1050, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1207)
    #dbg_value(ptr %3, !1084, !DIExpression(), !1136)
  %_108.i = getelementptr inbounds nuw i8, ptr %png_data, i64 28, !dbg !1341
  %_107.i = load i8, ptr %_108.i, align 1, !dbg !1342, !noundef !62
    #dbg_value(i8 %_107.i, !1051, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1208)
  %9 = icmp eq i8 %_101.i, 0, !dbg !1343
  br i1 %9, label %bb26.i, label %bb100.i, !dbg !1343

bb26.i:                                           ; preds = %bb24.i
  %_105.i = getelementptr inbounds nuw i8, ptr %png_data, i64 27, !dbg !1344
  %_104.i = load i8, ptr %_105.i, align 1, !dbg !1345, !noundef !62
    #dbg_value(i8 %_104.i, !1050, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1207)
  %10 = icmp eq i8 %_104.i, 0, !dbg !1346
  br i1 %10, label %bb28.i, label %bb100.i, !dbg !1346

bb28.i:                                           ; preds = %bb26.i
  %11 = icmp eq i8 %_107.i, 0, !dbg !1347
  br i1 %11, label %bb30.i, label %bb100.i, !dbg !1347

bb30.i:                                           ; preds = %bb28.i
    #dbg_value(ptr %_15.i.i, !1040, !DIExpression(), !1197)
  %_123.i = call fastcc noundef ptr @_ZN16load_png_mem_lib3src3lib7cp_find17h14f5e97ab95cd805E(ptr noundef %png.i, ptr noundef nonnull @alloc_5ab187c08b0c3b1b18351fbadf1e0044) #15, !dbg !1348
    #dbg_value(ptr %_123.i, !1041, !DIExpression(), !1198)
  %12 = icmp eq ptr %_123.i, null, !dbg !1349
  br i1 %12, label %bb32.i, label %bb33.i, !dbg !1349

bb32.i:                                           ; preds = %bb30.i
  store ptr %_15.i.i, ptr %png.i, align 8, !dbg !1350
  br label %bb34.i, !dbg !1351

bb33.i:                                           ; preds = %bb30.i
  %_130.i = load ptr, ptr %png.i, align 8, !dbg !1352, !noundef !62
    #dbg_value(ptr %_130.i, !1040, !DIExpression(), !1197)
  br label %bb34.i, !dbg !1351

bb34.i:                                           ; preds = %bb33.i, %bb32.i
  %first.sroa.0.0.i = phi ptr [ %_15.i.i, %bb32.i ], [ %_130.i, %bb33.i ], !dbg !1353
    #dbg_value(ptr %first.sroa.0.0.i, !1040, !DIExpression(), !1197)
  %_131.i = call fastcc noundef ptr @_ZN16load_png_mem_lib3src3lib7cp_find17h14f5e97ab95cd805E(ptr noundef %png.i, ptr noundef nonnull @alloc_6e33d76c545119cafb2ec82657e683d2) #15, !dbg !1354
    #dbg_value(ptr %_131.i, !1042, !DIExpression(), !1199)
  %13 = icmp eq ptr %_131.i, null, !dbg !1355
  br i1 %13, label %bb36.i, label %bb37.i, !dbg !1355

bb36.i:                                           ; preds = %bb34.i
  store ptr %first.sroa.0.0.i, ptr %png.i, align 8, !dbg !1356
  br label %bb38.i, !dbg !1357

bb37.i:                                           ; preds = %bb34.i
  %_138.i = load ptr, ptr %png.i, align 8, !dbg !1358, !noundef !62
    #dbg_value(ptr %_138.i, !1040, !DIExpression(), !1197)
  br label %bb38.i, !dbg !1357

bb38.i:                                           ; preds = %bb37.i, %bb36.i
  %first.sroa.0.1.i = phi ptr [ %first.sroa.0.0.i, %bb36.i ], [ %_138.i, %bb37.i ], !dbg !1353
    #dbg_value(ptr %first.sroa.0.1.i, !1040, !DIExpression(), !1197)
    #dbg_value(i32 0, !1052, !DIExpression(), !1209)
  %14 = call fastcc noundef ptr @_ZN16load_png_mem_lib3src3lib7cp_find17h14f5e97ab95cd805E(ptr noundef %png.i, ptr noundef nonnull @alloc_3772ef9afb43e5ca910e027246d7dd39) #15, !dbg !1359
    #dbg_value(ptr %14, !1062, !DIExpression(), !1360)
  %15 = icmp eq ptr %14, null, !dbg !1361
  br i1 %15, label %bb41.i, label %bb42.i, !dbg !1361

bb41.i:                                           ; preds = %bb42.i, %bb38.i
  %datalen.sroa.0.0.lcssa.i = phi i32 [ 0, %bb38.i ], [ %_148.i, %bb42.i ], !dbg !1353
  store ptr %first.sroa.0.1.i, ptr %png.i, align 8, !dbg !1362
  %_157.i = sext i32 %datalen.sroa.0.0.lcssa.i to i64, !dbg !1363
  %_156.i = tail call noundef ptr @malloc(i64 noundef %_157.i) #15, !dbg !1364
    #dbg_value(ptr %_156.i, !1056, !DIExpression(), !1213)
    #dbg_value(i32 0, !1053, !DIExpression(), !1210)
  %16 = call fastcc noundef ptr @_ZN16load_png_mem_lib3src3lib7cp_find17h14f5e97ab95cd805E(ptr noundef %png.i, ptr noundef nonnull @alloc_3772ef9afb43e5ca910e027246d7dd39) #15, !dbg !1365
    #dbg_value(ptr %16, !1065, !DIExpression(), !1366)
  %17 = icmp eq ptr %16, null, !dbg !1367
  br i1 %17, label %bb47.i, label %bb48.i, !dbg !1367

bb42.i:                                           ; preds = %bb42.i, %bb38.i
  %datalen.sroa.0.0172.i = phi i32 [ %_148.i, %bb42.i ], [ 0, %bb38.i ]
  %idat.sroa.0.0171.i = phi ptr [ %_151.i, %bb42.i ], [ %14, %bb38.i ]
    #dbg_value(i32 %datalen.sroa.0.0172.i, !1052, !DIExpression(), !1209)
    #dbg_value(ptr %idat.sroa.0.0171.i, !1062, !DIExpression(), !1360)
    #dbg_value(ptr %idat.sroa.0.0171.i, !1142, !DIExpression(), !1368)
    #dbg_value(ptr %idat.sroa.0.0171.i, !1084, !DIExpression(), !1138)
  %s110.i = getelementptr inbounds i8, ptr %idat.sroa.0.0171.i, i64 -8, !dbg !1369
    #dbg_value(ptr %s110.i, !1097, !DIExpression(), !1370)
    #dbg_value(ptr %s110.i, !1084, !DIExpression(), !1144)
    #dbg_value(ptr %s110.i, !1084, !DIExpression(), !1148)
    #dbg_value(ptr %s110.i, !1084, !DIExpression(), !1150)
    #dbg_value(ptr %s110.i, !1084, !DIExpression(), !1152)
  %_333.i = load i8, ptr %s110.i, align 1, !dbg !1371, !noundef !62
  %_332.i = zext i8 %_333.i to i32, !dbg !1372
  %_331.i = shl nuw i32 %_332.i, 24, !dbg !1372
  %_337.i = getelementptr inbounds i8, ptr %idat.sroa.0.0171.i, i64 -7, !dbg !1373
  %_336.i = load i8, ptr %_337.i, align 1, !dbg !1374, !noundef !62
  %_335.i = zext i8 %_336.i to i32, !dbg !1375
  %_334.i = shl nuw nsw i32 %_335.i, 16, !dbg !1375
  %_330.i = or disjoint i32 %_334.i, %_331.i, !dbg !1372
  %_341.i = getelementptr inbounds i8, ptr %idat.sroa.0.0171.i, i64 -6, !dbg !1376
  %_340.i = load i8, ptr %_341.i, align 1, !dbg !1377, !noundef !62
  %_339.i = zext i8 %_340.i to i32, !dbg !1378
  %_338.i = shl nuw nsw i32 %_339.i, 8, !dbg !1378
  %_329.i = or disjoint i32 %_330.i, %_338.i, !dbg !1372
  %_344.i = getelementptr inbounds i8, ptr %idat.sroa.0.0171.i, i64 -5, !dbg !1379
  %_343.i = load i8, ptr %_344.i, align 1, !dbg !1380, !noundef !62
  %_342.i = zext i8 %_343.i to i32, !dbg !1380
  %_328.i = or disjoint i32 %_329.i, %_342.i, !dbg !1381
    #dbg_value(i32 %_328.i, !1063, !DIExpression(), !1382)
    #dbg_value(i32 %_328.i, !1109, !DIExpression(), !1383)
    #dbg_value(i32 %datalen.sroa.0.0172.i, !1108, !DIExpression(), !1383)
  %_148.i = add i32 %_328.i, %datalen.sroa.0.0172.i, !dbg !1385
    #dbg_value(i32 %_148.i, !1052, !DIExpression(), !1209)
  %_151.i = call fastcc noundef ptr @_ZN16load_png_mem_lib3src3lib8cp_chunk17h3d95ce4a54d7dbeaE(ptr noundef %png.i, ptr noundef nonnull @alloc_3772ef9afb43e5ca910e027246d7dd39, i32 noundef 0) #15, !dbg !1386
    #dbg_value(ptr %_151.i, !1062, !DIExpression(), !1360)
  %18 = icmp eq ptr %_151.i, null, !dbg !1361
  br i1 %18, label %bb41.i, label %bb42.i, !dbg !1361

bb47.i:                                           ; preds = %bb48.i, %bb41.i
  %19 = icmp ne ptr %_156.i, null, !dbg !1387
  %_184.i = icmp sgt i32 %datalen.sroa.0.0.lcssa.i, 5
  %or.cond.i = and i1 %_184.i, %19, !dbg !1387
  br i1 %or.cond.i, label %bb53.i, label %bb100.i, !dbg !1387

bb48.i:                                           ; preds = %bb48.i, %bb41.i
  %offset.sroa.0.0174.i = phi i32 [ %_176.i, %bb48.i ], [ 0, %bb41.i ]
  %idat_0.sroa.0.0173.i = phi ptr [ %_179.i, %bb48.i ], [ %16, %bb41.i ]
    #dbg_value(i32 %offset.sroa.0.0174.i, !1053, !DIExpression(), !1210)
    #dbg_value(ptr %idat_0.sroa.0.0173.i, !1065, !DIExpression(), !1366)
    #dbg_value(ptr %idat_0.sroa.0.0173.i, !1142, !DIExpression(), !1388)
    #dbg_value(ptr %idat_0.sroa.0.0173.i, !1084, !DIExpression(), !1154)
  %s101.i = getelementptr inbounds i8, ptr %idat_0.sroa.0.0173.i, i64 -8, !dbg !1389
    #dbg_value(ptr %s101.i, !1097, !DIExpression(), !1390)
    #dbg_value(ptr %s101.i, !1084, !DIExpression(), !1158)
    #dbg_value(ptr %s101.i, !1084, !DIExpression(), !1162)
    #dbg_value(ptr %s101.i, !1084, !DIExpression(), !1164)
    #dbg_value(ptr %s101.i, !1084, !DIExpression(), !1166)
  %_353.i = load i8, ptr %s101.i, align 1, !dbg !1391, !noundef !62
  %_352.i = zext i8 %_353.i to i32, !dbg !1392
  %_351.i = shl nuw i32 %_352.i, 24, !dbg !1392
  %_357.i = getelementptr inbounds i8, ptr %idat_0.sroa.0.0173.i, i64 -7, !dbg !1393
  %_356.i = load i8, ptr %_357.i, align 1, !dbg !1394, !noundef !62
  %_355.i = zext i8 %_356.i to i32, !dbg !1395
  %_354.i = shl nuw nsw i32 %_355.i, 16, !dbg !1395
  %_350.i = or disjoint i32 %_354.i, %_351.i, !dbg !1392
  %_361.i = getelementptr inbounds i8, ptr %idat_0.sroa.0.0173.i, i64 -6, !dbg !1396
  %_360.i = load i8, ptr %_361.i, align 1, !dbg !1397, !noundef !62
  %_359.i = zext i8 %_360.i to i32, !dbg !1398
  %_358.i = shl nuw nsw i32 %_359.i, 8, !dbg !1398
  %_349.i = or disjoint i32 %_350.i, %_358.i, !dbg !1392
  %_364.i = getelementptr inbounds i8, ptr %idat_0.sroa.0.0173.i, i64 -5, !dbg !1399
  %_363.i = load i8, ptr %_364.i, align 1, !dbg !1400, !noundef !62
  %_362.i = zext i8 %_363.i to i32, !dbg !1400
  %_348.i = or disjoint i32 %_349.i, %_362.i, !dbg !1401
    #dbg_value(i32 %_348.i, !1066, !DIExpression(), !1402)
    #dbg_value(i32 %_348.i, !1109, !DIExpression(), !1403)
    #dbg_value(ptr %_156.i, !1171, !DIExpression(), !1405)
  %count105.i = sext i32 %offset.sroa.0.0174.i to i64, !dbg !1407
    #dbg_value(i64 %count105.i, !1172, !DIExpression(), !1405)
  %_168.i = getelementptr inbounds i8, ptr %_156.i, i64 %count105.i, !dbg !1408
  %_174.i = zext i32 %_348.i to i64, !dbg !1409
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %_168.i, ptr noundef nonnull align 1 %idat_0.sroa.0.0173.i, i64 noundef %_174.i, i1 false) #15, !dbg !1410
    #dbg_value(i32 %offset.sroa.0.0174.i, !1108, !DIExpression(), !1403)
  %_176.i = add i32 %_348.i, %offset.sroa.0.0174.i, !dbg !1411
    #dbg_value(i32 %_176.i, !1053, !DIExpression(), !1210)
  %_179.i = call fastcc noundef ptr @_ZN16load_png_mem_lib3src3lib8cp_chunk17h3d95ce4a54d7dbeaE(ptr noundef %png.i, ptr noundef nonnull @alloc_3772ef9afb43e5ca910e027246d7dd39, i32 noundef 0) #15, !dbg !1412
    #dbg_value(ptr %_179.i, !1065, !DIExpression(), !1366)
  %20 = icmp eq ptr %_179.i, null, !dbg !1367
  br i1 %20, label %bb47.i, label %bb48.i, !dbg !1367

bb53.i:                                           ; preds = %bb47.i
    #dbg_value(ptr %_156.i, !1171, !DIExpression(), !1173)
  %_191.i = load i8, ptr %_156.i, align 1, !dbg !1413, !noundef !62
  %_190.i = zext i8 %_191.i to i32, !dbg !1413
  %_189.i = and i32 %_190.i, 15, !dbg !1413
  %21 = icmp eq i32 %_189.i, 8, !dbg !1414
  br i1 %21, label %bb56.i, label %bb100.i, !dbg !1414

bb56.i:                                           ; preds = %bb53.i
    #dbg_value(ptr %_156.i, !1171, !DIExpression(), !1175)
  %_197.i = and i32 %_190.i, 240, !dbg !1415
  %_196.i = icmp samesign ult i32 %_197.i, 113, !dbg !1416
  br i1 %_196.i, label %bb58.i, label %bb100.i, !dbg !1416

bb58.i:                                           ; preds = %bb56.i
    #dbg_value(ptr %_156.i, !1171, !DIExpression(), !1177)
  %_207.i = getelementptr inbounds nuw i8, ptr %_156.i, i64 1, !dbg !1417
  %_206.i = load i8, ptr %_207.i, align 1, !dbg !1418, !noundef !62
  %22 = and i8 %_206.i, 32, !dbg !1418
  %23 = icmp eq i8 %22, 0, !dbg !1418
  br i1 %23, label %bb61.i, label %bb100.i, !dbg !1418

bb61.i:                                           ; preds = %bb58.i
    #dbg_value(ptr undef, !1000, !DIExpression(), !1008)
  %_212.i = icmp sgt i32 %_87.i, 0, !dbg !1419
  br i1 %_212.i, label %bb62.i, label %bb100.i, !dbg !1419

bb62.i:                                           ; preds = %bb61.i
    #dbg_value(ptr undef, !1000, !DIExpression(), !1071)
    #dbg_value(i32 %switch.load, !1007, !DIExpression(), !1071)
  %_219.i = mul i32 %_89.i, %switch.load, !dbg !1420
  %_218.i = icmp sgt i32 %_219.i, 0, !dbg !1421
  br i1 %_218.i, label %bb64.i, label %bb100.i, !dbg !1421

bb64.i:                                           ; preds = %bb62.i
    #dbg_value(ptr %_94.i, !1171, !DIExpression(), !1422)
    #dbg_value(ptr undef, !1000, !DIExpression(), !1073)
  %count82.i = zext nneg i32 %_87.i to i64, !dbg !1424
    #dbg_value(i64 %count82.i, !1172, !DIExpression(), !1422)
  %self84.i = getelementptr inbounds nuw i8, ptr %_94.i, i64 %count82.i, !dbg !1425
    #dbg_value(ptr %self84.i, !1171, !DIExpression(), !1426)
    #dbg_value(ptr undef, !1000, !DIExpression(), !1075)
    #dbg_value(i32 %switch.load, !1007, !DIExpression(), !1075)
  %_233.i = zext nneg i32 %_219.i to i64, !dbg !1428
  %count89.i = sub nsw i64 0, %_233.i, !dbg !1429
    #dbg_value(i64 %count89.i, !1172, !DIExpression(), !1426)
  %_225.i = getelementptr inbounds i8, ptr %self84.i, i64 %count89.i, !dbg !1430
    #dbg_value(ptr %_225.i, !1054, !DIExpression(), !1211)
    #dbg_value(ptr %_156.i, !1171, !DIExpression(), !1179)
  %_239.i = getelementptr inbounds nuw i8, ptr %_156.i, i64 2, !dbg !1431
  %_241.i = add nsw i32 %datalen.sroa.0.0.lcssa.i, -6, !dbg !1432
  %_237.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib10cp_inflate17hfe153ca0651d7277E(ptr noundef nonnull %_239.i, i32 noundef %_241.i, ptr noundef nonnull %_225.i, i32 noundef %_87.i) #15, !dbg !1433
  %24 = icmp eq i32 %_237.i, 0, !dbg !1433
  br i1 %24, label %bb100.i, label %bb68.i, !dbg !1433

bb68.i:                                           ; preds = %bb64.i
  %_249.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib11cp_unfilter17h3774344661ca2306E(i32 noundef %_289.i, i32 noundef %_306.i, i32 noundef %switch.load, ptr noundef nonnull %_225.i) #15, !dbg !1434
  %25 = icmp eq i32 %_249.i, 0, !dbg !1434
  br i1 %25, label %bb100.i, label %bb71.i, !dbg !1434

bb71.i:                                           ; preds = %bb68.i
  %26 = icmp eq i8 %_50.i, 3, !dbg !1435
  br i1 %26, label %bb72.i, label %bb79.i, !dbg !1435

bb72.i:                                           ; preds = %bb71.i
  br i1 %12, label %bb100.i, label %bb74.i, !dbg !1436

bb79.i:                                           ; preds = %bb71.i
  tail call fastcc void @_ZN16load_png_mem_lib3src3lib10cp_convert17h4f44c1e2355b5690E(i32 noundef %switch.load, i32 noundef %_289.i, i32 noundef %_306.i, ptr noundef nonnull %_225.i, ptr noundef nonnull %_94.i) #15, !dbg !1437
    #dbg_value(i64 -7952578320203944417, !1037, !DIExpression(), !1438)
  br label %_ZN16load_png_mem_lib3src3lib12load_png_mem17h7c7b5ba42acf348bE.exit, !dbg !1439

bb74.i:                                           ; preds = %bb72.i
  br i1 %13, label %bb77.i, label %bb76.i, !dbg !1440

bb76.i:                                           ; preds = %bb74.i
    #dbg_value(ptr %_131.i, !1142, !DIExpression(), !1441)
    #dbg_value(ptr %_131.i, !1084, !DIExpression(), !1181)
  %s97.i = getelementptr inbounds i8, ptr %_131.i, i64 -8, !dbg !1442
    #dbg_value(ptr %s97.i, !1097, !DIExpression(), !1443)
    #dbg_value(ptr %s97.i, !1084, !DIExpression(), !1185)
    #dbg_value(ptr %s97.i, !1084, !DIExpression(), !1189)
    #dbg_value(ptr %s97.i, !1084, !DIExpression(), !1191)
    #dbg_value(ptr %s97.i, !1084, !DIExpression(), !1193)
  %_389.i = load i8, ptr %s97.i, align 1, !dbg !1444, !noundef !62
  %_388.i = zext i8 %_389.i to i32, !dbg !1445
  %_387.i = shl nuw i32 %_388.i, 24, !dbg !1445
  %_393.i = getelementptr inbounds i8, ptr %_131.i, i64 -7, !dbg !1446
  %_392.i = load i8, ptr %_393.i, align 1, !dbg !1447, !noundef !62
  %_391.i = zext i8 %_392.i to i32, !dbg !1448
  %_390.i = shl nuw nsw i32 %_391.i, 16, !dbg !1448
  %_386.i = or disjoint i32 %_390.i, %_387.i, !dbg !1445
  %_397.i = getelementptr inbounds i8, ptr %_131.i, i64 -6, !dbg !1449
  %_396.i = load i8, ptr %_397.i, align 1, !dbg !1450, !noundef !62
  %_395.i = zext i8 %_396.i to i32, !dbg !1451
  %_394.i = shl nuw nsw i32 %_395.i, 8, !dbg !1451
  %_385.i = or disjoint i32 %_386.i, %_394.i, !dbg !1445
  %_400.i = getelementptr inbounds i8, ptr %_131.i, i64 -5, !dbg !1452
  %_399.i = load i8, ptr %_400.i, align 1, !dbg !1453, !noundef !62
  %_398.i = zext i8 %_399.i to i32, !dbg !1453
  %_384.i = or disjoint i32 %_385.i, %_398.i, !dbg !1454
    #dbg_value(i32 %_384.i, !1068, !DIExpression(), !1455)
  br label %bb77.i, !dbg !1456

bb77.i:                                           ; preds = %bb76.i, %bb74.i
  %trns_len.sroa.0.0.i = phi i32 [ %_384.i, %bb76.i ], [ 0, %bb74.i ], !dbg !1366
    #dbg_value(i32 %trns_len.sroa.0.0.i, !1068, !DIExpression(), !1455)
  tail call fastcc void @_ZN16load_png_mem_lib3src3lib12cp_depalette17hd4bab73662d72db9E(i32 noundef %_289.i, i32 noundef %_306.i, ptr noundef nonnull %_225.i, ptr noundef nonnull %_94.i, ptr noundef nonnull %_123.i, ptr noundef %_131.i, i32 noundef %trns_len.sroa.0.0.i) #15, !dbg !1457
    #dbg_value(i64 -7952578320203944417, !1037, !DIExpression(), !1438)
  br label %_ZN16load_png_mem_lib3src3lib12load_png_mem17h7c7b5ba42acf348bE.exit, !dbg !1439

bb100.i:                                          ; preds = %bb72.i, %bb68.i, %bb64.i, %bb62.i, %bb61.i, %bb58.i, %bb56.i, %bb53.i, %bb47.i, %bb28.i, %bb26.i, %bb24.i, %bb20.i, %bb18.i, %bb16.i, %switch.lookup, %switch.hole_check, %bb7.i, %bb6.i, %bb3.i.i, %bb3.i, %start
  %alloc_91e0564048e5f2450cb985b20685cc2d.sink.i = phi ptr [ @alloc_449046810088e6679b048c4b86905251, %start ], [ @alloc_aa6319354f3da2b63bfb710d55a2eca4, %bb3.i.i ], [ @alloc_aa6319354f3da2b63bfb710d55a2eca4, %bb3.i ], [ @alloc_76dc6ccb1c2fdac029340669e24a8f58, %bb6.i ], [ @alloc_f85686ab1c91ed795bf9b003b62b8833, %bb7.i ], [ @alloc_d3818e927f6e66b875e2b65335b6f895, %switch.lookup ], [ @alloc_1ad3748e6e2eeed4305eed075af26df0, %bb16.i ], [ @alloc_b7ab80d5271ca8a38fc5a99a037bab30, %bb18.i ], [ @alloc_c205e75596f0b65647f697349c156bb0, %bb20.i ], [ @alloc_615e5b6b3371296a2e2e3b7f1521a09b, %bb24.i ], [ @alloc_e88edc165b2499d0c38a109fa34056b8, %bb26.i ], [ @alloc_eee26164949e3117d92016675e205cf4, %bb28.i ], [ @alloc_91e0564048e5f2450cb985b20685cc2d, %bb47.i ], [ @alloc_0b6a20e1183b67e2daa4d5df22709be6, %bb53.i ], [ @alloc_571a920b4a0ff21d6b33f299374bb5f6, %bb56.i ], [ @alloc_504d4115ad250118ac3e1ff4dd29b282, %bb58.i ], [ @alloc_c48bebb677d9bb8f0c9a91ad62174877, %bb61.i ], [ @alloc_c48bebb677d9bb8f0c9a91ad62174877, %bb62.i ], [ @alloc_a71f9917668ecd36f3449be529a1327e, %bb64.i ], [ @alloc_71deed6c9d3cc899c72e1a253e1e9a87, %bb68.i ], [ @alloc_791888a31556760155f88f645e1484cd, %bb72.i ], [ @alloc_f85686ab1c91ed795bf9b003b62b8833, %switch.hole_check ]
  %img.sroa.22.0.i = phi ptr [ null, %start ], [ null, %bb3.i.i ], [ null, %bb3.i ], [ null, %bb6.i ], [ null, %bb7.i ], [ null, %switch.lookup ], [ null, %bb16.i ], [ null, %bb18.i ], [ null, %bb20.i ], [ %_94.i, %bb24.i ], [ %_94.i, %bb26.i ], [ %_94.i, %bb28.i ], [ %_94.i, %bb47.i ], [ %_94.i, %bb53.i ], [ %_94.i, %bb56.i ], [ %_94.i, %bb58.i ], [ %_94.i, %bb61.i ], [ %_94.i, %bb62.i ], [ %_94.i, %bb64.i ], [ %_94.i, %bb68.i ], [ %_94.i, %bb72.i ], [ null, %switch.hole_check ], !dbg !1211
  %img.sroa.0.0.i = phi i64 [ 0, %start ], [ 0, %bb3.i.i ], [ 0, %bb3.i ], [ 0, %bb6.i ], [ 0, %bb7.i ], [ 0, %switch.lookup ], [ 0, %bb16.i ], [ 0, %bb18.i ], [ %img.sroa.0.4.insert.insert150.i, %bb20.i ], [ %img.sroa.0.4.insert.insert150.i, %bb24.i ], [ %img.sroa.0.4.insert.insert150.i, %bb26.i ], [ %img.sroa.0.4.insert.insert150.i, %bb28.i ], [ %img.sroa.0.4.insert.insert150.i, %bb47.i ], [ %img.sroa.0.4.insert.insert150.i, %bb53.i ], [ %img.sroa.0.4.insert.insert150.i, %bb56.i ], [ %img.sroa.0.4.insert.insert150.i, %bb58.i ], [ %img.sroa.0.4.insert.insert150.i, %bb61.i ], [ %img.sroa.0.4.insert.insert150.i, %bb62.i ], [ %img.sroa.0.4.insert.insert150.i, %bb64.i ], [ %img.sroa.0.4.insert.insert150.i, %bb68.i ], [ %img.sroa.0.4.insert.insert150.i, %bb72.i ], [ 0, %switch.hole_check ], !dbg !1211
  %data.sroa.0.0.i = phi ptr [ null, %start ], [ null, %bb3.i.i ], [ null, %bb3.i ], [ null, %bb6.i ], [ null, %bb7.i ], [ null, %switch.lookup ], [ null, %bb16.i ], [ null, %bb18.i ], [ null, %bb20.i ], [ null, %bb24.i ], [ null, %bb26.i ], [ null, %bb28.i ], [ %_156.i, %bb47.i ], [ %_156.i, %bb53.i ], [ %_156.i, %bb56.i ], [ %_156.i, %bb58.i ], [ %_156.i, %bb61.i ], [ %_156.i, %bb62.i ], [ %_156.i, %bb64.i ], [ %_156.i, %bb68.i ], [ %_156.i, %bb72.i ], [ null, %switch.hole_check ], !dbg !1212
  store ptr %alloc_91e0564048e5f2450cb985b20685cc2d.sink.i, ptr @cp_error_reason, align 8, !dbg !1353
    #dbg_value(i64 %img.sroa.0.0.i, !1055, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1212)
    #dbg_value(ptr %img.sroa.22.0.i, !1055, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1212)
    #dbg_value(ptr %data.sroa.0.0.i, !1056, !DIExpression(), !1213)
  tail call void @free(ptr noundef %data.sroa.0.0.i) #15, !dbg !1458
    #dbg_value(i64 0, !1055, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1212)
  br label %_ZN16load_png_mem_lib3src3lib12load_png_mem17h7c7b5ba42acf348bE.exit, !dbg !1459

_ZN16load_png_mem_lib3src3lib12load_png_mem17h7c7b5ba42acf348bE.exit: ; preds = %bb100.i, %bb77.i, %bb79.i
  %img.sroa.22.0.sink.i = phi ptr [ %img.sroa.22.0.i, %bb100.i ], [ %_156.i, %bb79.i ], [ %_156.i, %bb77.i ]
  %_0.sroa.3.0.i = phi i64 [ 0, %bb100.i ], [ %7, %bb79.i ], [ %7, %bb77.i ], !dbg !1353
  %_0.sroa.0.0.i = phi i64 [ %img.sroa.0.0.i, %bb100.i ], [ %img.sroa.0.4.insert.insert150.i, %bb79.i ], [ %img.sroa.0.4.insert.insert150.i, %bb77.i ], !dbg !1353
  tail call void @free(ptr noundef %img.sroa.22.0.sink.i) #15, !dbg !1353
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %png.i), !dbg !1460
  %.fca.0.insert.i = insertvalue { i64, i64 } poison, i64 %_0.sroa.0.0.i, 0, !dbg !1461
  %.fca.1.insert.i = insertvalue { i64, i64 } %.fca.0.insert.i, i64 %_0.sroa.3.0.i, 1, !dbg !1461
  ret { i64, i64 } %.fca.1.insert.i, !dbg !1462
}

; Function Attrs: nofree nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr nocapture, ptr nocapture, i64) local_unnamed_addr #10

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @malloc(i64 noundef) unnamed_addr #11

; Function Attrs: nofree nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none) uwtable
define internal fastcc noundef ptr @_ZN16load_png_mem_lib3src3lib7cp_find17h14f5e97ab95cd805E(ptr nocapture noundef nonnull %png, ptr nocapture noundef readonly %chunk) unnamed_addr #12 !dbg !1463 {
start:
    #dbg_value(ptr %png, !1466, !DIExpression(), !1473)
    #dbg_value(ptr %chunk, !1467, !DIExpression(), !1473)
    #dbg_value(i32 0, !1468, !DIExpression(), !1473)
    #dbg_value(i64 0, !1474, !DIExpression(), !1479)
    #dbg_value(i64 1, !1474, !DIExpression(), !1485)
    #dbg_value(i64 2, !1474, !DIExpression(), !1487)
    #dbg_value(i64 3, !1474, !DIExpression(), !1489)
    #dbg_value(i32 12, !1491, !DIExpression(), !1495)
    #dbg_value(i64 4, !1474, !DIExpression(), !1497)
    #dbg_value(i64 8, !1474, !DIExpression(), !1499)
    #dbg_value(ptr null, !1469, !DIExpression(), !1501)
  %0 = getelementptr inbounds nuw i8, ptr %png, i64 8
  %_7 = load ptr, ptr %0, align 8, !noundef !62
  %png.promoted = load ptr, ptr %png, align 8
  br label %bb1, !dbg !1502

bb1:                                              ; preds = %bb2, %start
  %_1113 = phi ptr [ %_11, %bb2 ], [ %png.promoted, %start ]
  %_5 = icmp ult ptr %_1113, %_7, !dbg !1503
  br i1 %_5, label %bb2, label %bb11, !dbg !1503

bb2:                                              ; preds = %bb1
    #dbg_value(ptr %_1113, !1483, !DIExpression(), !1504)
    #dbg_value(ptr %_1113, !1477, !DIExpression(), !1479)
    #dbg_value(ptr %_1113, !1477, !DIExpression(), !1485)
    #dbg_value(ptr %_1113, !1477, !DIExpression(), !1487)
    #dbg_value(ptr %_1113, !1477, !DIExpression(), !1489)
  %_30 = load i8, ptr %_1113, align 1, !dbg !1505, !noundef !62
  %_29 = zext i8 %_30 to i64, !dbg !1506
  %_28 = shl nuw nsw i64 %_29, 24, !dbg !1506
  %_34 = getelementptr inbounds nuw i8, ptr %_1113, i64 1, !dbg !1507
  %_33 = load i8, ptr %_34, align 1, !dbg !1508, !noundef !62
  %_32 = zext i8 %_33 to i64, !dbg !1509
  %_31 = shl nuw nsw i64 %_32, 16, !dbg !1509
  %_27 = or disjoint i64 %_31, %_28, !dbg !1506
  %_38 = getelementptr inbounds nuw i8, ptr %_1113, i64 2, !dbg !1510
  %_37 = load i8, ptr %_38, align 1, !dbg !1511, !noundef !62
  %_36 = zext i8 %_37 to i64, !dbg !1512
  %_35 = shl nuw nsw i64 %_36, 8, !dbg !1512
  %_26 = or disjoint i64 %_27, %_35, !dbg !1506
  %_41 = getelementptr inbounds nuw i8, ptr %_1113, i64 3, !dbg !1513
  %_40 = load i8, ptr %_41, align 1, !dbg !1514, !noundef !62
  %_39 = zext i8 %_40 to i64, !dbg !1514
  %_25 = or disjoint i64 %_26, %_39, !dbg !1515
    #dbg_value(!DIArgList(i8 %_30, i8 %_40, i8 %_37, i8 %_33), !1471, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 24, DW_OP_shl, DW_OP_LLVM_arg, 3, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 16, DW_OP_shl, DW_OP_or, DW_OP_LLVM_arg, 2, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 8, DW_OP_shl, DW_OP_or, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value), !1516)
    #dbg_value(!DIArgList(i8 %_30, i8 %_40, i8 %_37, i8 %_33), !1494, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 24, DW_OP_shl, DW_OP_LLVM_arg, 3, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 16, DW_OP_shl, DW_OP_or, DW_OP_LLVM_arg, 2, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 8, DW_OP_shl, DW_OP_or, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value), !1495)
    #dbg_value(ptr %_1113, !1469, !DIExpression(), !1501)
    #dbg_value(ptr %_1113, !1477, !DIExpression(), !1517)
  %_14 = add nuw nsw i64 %_25, 12, !dbg !1519
  %count = and i64 %_14, 4294967295, !dbg !1520
    #dbg_value(i64 %count, !1478, !DIExpression(), !1517)
  %_11 = getelementptr inbounds nuw i8, ptr %_1113, i64 %count, !dbg !1521
  store ptr %_11, ptr %png, align 8, !dbg !1522
    #dbg_value(ptr %_1113, !1477, !DIExpression(), !1497)
  %_17 = getelementptr inbounds nuw i8, ptr %_1113, i64 4, !dbg !1523
  %bcmp = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(4) %_17, ptr noundef nonnull dereferenceable(4) %chunk, i64 4), !dbg !1524
  %1 = icmp ne i32 %bcmp, 0, !dbg !1524
  %_21.not = icmp ugt ptr %_11, %_7
  %or.cond = select i1 %1, i1 true, i1 %_21.not, !dbg !1524
  br i1 %or.cond, label %bb1, label %bb6, !dbg !1524

bb11:                                             ; preds = %bb6, %bb1
  %_0.sroa.0.0 = phi ptr [ %2, %bb6 ], [ null, %bb1 ], !dbg !1501
  ret ptr %_0.sroa.0.0, !dbg !1525

bb6:                                              ; preds = %bb2
    #dbg_value(ptr %_1113, !1477, !DIExpression(), !1499)
  %2 = getelementptr inbounds nuw i8, ptr %_1113, i64 8, !dbg !1526
  br label %bb11, !dbg !1527
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none) uwtable
define internal fastcc noundef ptr @_ZN16load_png_mem_lib3src3lib8cp_chunk17h3d95ce4a54d7dbeaE(ptr nocapture noundef nonnull %png, ptr nocapture noundef readonly %chunk, i32 noundef range(i32 0, 14) %minlen) unnamed_addr #13 !dbg !1224 {
start:
    #dbg_value(ptr %png, !1223, !DIExpression(), !1530)
    #dbg_value(ptr %chunk, !1229, !DIExpression(), !1530)
    #dbg_value(i32 %minlen, !1230, !DIExpression(), !1530)
    #dbg_value(i64 0, !1239, !DIExpression(), !1531)
    #dbg_value(i64 1, !1239, !DIExpression(), !1534)
    #dbg_value(i64 2, !1239, !DIExpression(), !1536)
    #dbg_value(i64 3, !1239, !DIExpression(), !1538)
    #dbg_value(i64 4, !1239, !DIExpression(), !1540)
    #dbg_value(i32 12, !1258, !DIExpression(), !1542)
    #dbg_value(i64 8, !1239, !DIExpression(), !1544)
  %s = load ptr, ptr %png, align 8, !dbg !1546, !noundef !62
    #dbg_value(ptr %s, !1248, !DIExpression(), !1547)
    #dbg_value(ptr %s, !1242, !DIExpression(), !1531)
    #dbg_value(ptr %s, !1242, !DIExpression(), !1534)
    #dbg_value(ptr %s, !1242, !DIExpression(), !1536)
    #dbg_value(ptr %s, !1242, !DIExpression(), !1538)
  %_26 = load i8, ptr %s, align 1, !dbg !1548, !noundef !62
  %_25 = zext i8 %_26 to i32, !dbg !1549
  %_24 = shl nuw i32 %_25, 24, !dbg !1549
  %_30 = getelementptr inbounds nuw i8, ptr %s, i64 1, !dbg !1550
  %_29 = load i8, ptr %_30, align 1, !dbg !1551, !noundef !62
  %_28 = zext i8 %_29 to i32, !dbg !1552
  %_27 = shl nuw nsw i32 %_28, 16, !dbg !1552
  %_23 = or disjoint i32 %_27, %_24, !dbg !1549
  %_34 = getelementptr inbounds nuw i8, ptr %s, i64 2, !dbg !1553
  %_33 = load i8, ptr %_34, align 1, !dbg !1554, !noundef !62
  %_32 = zext i8 %_33 to i32, !dbg !1555
  %_31 = shl nuw nsw i32 %_32, 8, !dbg !1555
  %_22 = or disjoint i32 %_23, %_31, !dbg !1549
  %_37 = getelementptr inbounds nuw i8, ptr %s, i64 3, !dbg !1556
  %_36 = load i8, ptr %_37, align 1, !dbg !1557, !noundef !62
  %_35 = zext i8 %_36 to i32, !dbg !1557
  %_21 = or disjoint i32 %_22, %_35, !dbg !1558
    #dbg_value(i32 %_21, !1231, !DIExpression(), !1559)
    #dbg_value(i32 %_21, !1261, !DIExpression(), !1542)
    #dbg_value(ptr %s, !1233, !DIExpression(), !1560)
    #dbg_value(ptr %s, !1242, !DIExpression(), !1540)
    #dbg_value(ptr %s, !1242, !DIExpression(), !1544)
  %_9 = getelementptr inbounds nuw i8, ptr %s, i64 4, !dbg !1561
  %bcmp = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(4) %_9, ptr noundef nonnull dereferenceable(4) %chunk, i64 4), !dbg !1562
  %0 = icmp eq i32 %bcmp, 0, !dbg !1562
  %_11 = icmp uge i32 %_21, %minlen
  %or.cond = and i1 %0, %_11, !dbg !1562
  br i1 %or.cond, label %bb3, label %bb8, !dbg !1562

bb3:                                              ; preds = %start
  %_13 = add i32 %_21, 12, !dbg !1563
    #dbg_value(i32 %_13, !1235, !DIExpression(), !1564)
    #dbg_value(ptr %s, !1242, !DIExpression(), !1565)
  %count = sext i32 %_13 to i64, !dbg !1567
    #dbg_value(i64 %count, !1243, !DIExpression(), !1565)
    #dbg_value(i64 %count, !1243, !DIExpression(), !1568)
  %_15 = getelementptr inbounds i8, ptr %s, i64 %count, !dbg !1570
  %1 = getelementptr inbounds nuw i8, ptr %png, i64 8, !dbg !1571
  %_18 = load ptr, ptr %1, align 8, !dbg !1571, !noundef !62
  %_14.not = icmp ugt ptr %_15, %_18, !dbg !1572
  br i1 %_14.not, label %bb8, label %bb4, !dbg !1572

bb4:                                              ; preds = %bb3
    #dbg_value(ptr %s, !1242, !DIExpression(), !1568)
  store ptr %_15, ptr %png, align 8, !dbg !1573
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !1574
  br label %bb8, !dbg !1575

bb8:                                              ; preds = %bb4, %bb3, %start
  %_0.sroa.0.0 = phi ptr [ %2, %bb4 ], [ null, %bb3 ], [ null, %start ], !dbg !1560
  ret ptr %_0.sroa.0.0, !dbg !1577
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN16load_png_mem_lib3src3lib11cp_unfilter17h3774344661ca2306E(i32 noundef %w, i32 noundef range(i32 1, -2147483648) %h, i32 noundef range(i32 1, 5) %bpp, ptr nocapture noundef %0) unnamed_addr #14 !dbg !1578 {
start:
    #dbg_value(ptr %0, !1585, !DIExpression(), !1620)
    #dbg_value(i32 %w, !1582, !DIExpression(), !1620)
    #dbg_value(i32 %h, !1583, !DIExpression(), !1620)
    #dbg_value(i32 %bpp, !1584, !DIExpression(), !1620)
    #dbg_value(i64 1, !1621, !DIExpression(), !1626)
    #dbg_value(i64 1, !1621, !DIExpression(), !1628)
  %len = mul i32 %bpp, %w, !dbg !1630
    #dbg_value(i32 %len, !1586, !DIExpression(), !1631)
    #dbg_value(ptr null, !1588, !DIExpression(), !1632)
    #dbg_value(i32 0, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %0, !1592, !DIExpression(), !1634)
    #dbg_value(ptr %0, !1624, !DIExpression(), !1626)
  %_10 = getelementptr i8, ptr %0, i64 1, !dbg !1635
    #dbg_value(ptr %_10, !1585, !DIExpression(), !1620)
  %_13 = load i8, ptr %0, align 1, !dbg !1636, !noundef !62
  switch i8 %_13, label %bb53 [
    i8 1, label %bb6.preheader
    i8 0, label %bb17
    i8 2, label %bb17
    i8 3, label %bb9.preheader
    i8 4, label %bb12.preheader
  ], !dbg !1637

bb12.preheader:                                   ; preds = %start
    #dbg_value(i32 %bpp, !1590, !DIExpression(), !1633)
  %_47161 = icmp slt i32 %bpp, %len, !dbg !1638
  br i1 %_47161, label %iter.check, label %bb17, !dbg !1638

iter.check:                                       ; preds = %bb12.preheader
  %1 = zext nneg i32 %bpp to i64, !dbg !1638
  %2 = zext nneg i32 %bpp to i64, !dbg !1638
  %wide.trip.count = zext nneg i32 %len to i64, !dbg !1638
  %3 = sub nsw i64 %wide.trip.count, %1, !dbg !1638
  %min.iters.check = icmp ult i64 %3, 4, !dbg !1638
  br i1 %min.iters.check, label %bb13.preheader, label %vector.memcheck, !dbg !1638

bb13.preheader:                                   ; preds = %vec.epilog.middle.block, %vec.epilog.iter.check, %vector.memcheck, %iter.check
  %indvars.iv.ph = phi i64 [ %ind.end, %vec.epilog.iter.check ], [ %1, %iter.check ], [ %1, %vector.memcheck ], [ %21, %vec.epilog.middle.block ]
  %4 = sub nsw i64 %wide.trip.count, %indvars.iv.ph, !dbg !1638
  %xtraiter = and i64 %4, 1, !dbg !1638
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !1638
  br i1 %lcmp.mod.not, label %bb13.prol.loopexit, label %bb13.prol, !dbg !1638

bb13.prol:                                        ; preds = %bb13.preheader
    #dbg_value(i64 %indvars.iv.ph, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_10, !1624, !DIExpression(), !1639)
    #dbg_value(i64 %indvars.iv.ph, !1625, !DIExpression(), !1639)
  %fresh8.prol = getelementptr inbounds nuw i8, ptr %_10, i64 %indvars.iv.ph, !dbg !1641
    #dbg_value(ptr %fresh8.prol, !1598, !DIExpression(), !1642)
  %_55.prol = load i8, ptr %fresh8.prol, align 1, !dbg !1643, !noundef !62
    #dbg_value(ptr %_10, !1624, !DIExpression(), !1644)
  %5 = sub nuw nsw i64 %indvars.iv.ph, %2, !dbg !1646
    #dbg_value(i64 %5, !1625, !DIExpression(), !1644)
  %_59.prol = getelementptr inbounds nuw i8, ptr %_10, i64 %5, !dbg !1647
  %_58.prol = load i8, ptr %_59.prol, align 1, !dbg !1648, !noundef !62
    #dbg_value(i8 %_58.prol, !1649, !DIExpression(), !1664)
    #dbg_value(i8 0, !1654, !DIExpression(), !1664)
    #dbg_value(i8 0, !1655, !DIExpression(), !1664)
    #dbg_value(i8 %_58.prol, !1656, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1666)
    #dbg_value(i32 0, !1658, !DIExpression(), !1667)
    #dbg_value(i8 %_58.prol, !1660, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1668)
    #dbg_value(i8 %_58.prol, !1662, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1669)
  %_53.prol = add i8 %_58.prol, %_55.prol, !dbg !1670
  store i8 %_53.prol, ptr %fresh8.prol, align 1, !dbg !1671
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.ph, 1, !dbg !1672
    #dbg_value(i64 %indvars.iv.next.prol, !1590, !DIExpression(), !1633)
  br label %bb13.prol.loopexit, !dbg !1638

bb13.prol.loopexit:                               ; preds = %bb13.prol, %bb13.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %bb13.preheader ], [ %indvars.iv.next.prol, %bb13.prol ]
  %6 = add nsw i64 %wide.trip.count, -1, !dbg !1638
  %7 = icmp eq i64 %indvars.iv.ph, %6, !dbg !1638
  br i1 %7, label %bb17, label %bb13, !dbg !1638

vector.memcheck:                                  ; preds = %iter.check
  %8 = getelementptr i8, ptr %0, i64 %1, !dbg !1638
  %scevgep = getelementptr i8, ptr %8, i64 1, !dbg !1638
  %9 = getelementptr i8, ptr %0, i64 %wide.trip.count, !dbg !1638
  %scevgep252 = getelementptr i8, ptr %9, i64 1, !dbg !1638
  %10 = add nuw nsw i64 %wide.trip.count, 1, !dbg !1638
  %11 = sub nsw i64 %10, %1, !dbg !1638
  %scevgep253 = getelementptr i8, ptr %0, i64 %11, !dbg !1638
  %bound0 = icmp ult ptr %scevgep, %scevgep253, !dbg !1638
  %bound1 = icmp ult ptr %_10, %scevgep252, !dbg !1638
  %found.conflict = and i1 %bound0, %bound1, !dbg !1638
  br i1 %found.conflict, label %bb13.preheader, label %vector.main.loop.iter.check, !dbg !1638

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check254 = icmp ult i64 %3, 32, !dbg !1638
  br i1 %min.iters.check254, label %vec.epilog.ph, label %vector.ph, !dbg !1638

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %3, -32, !dbg !1638
  br label %vector.body, !dbg !1638

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %12 = or disjoint i64 %index, %1, !dbg !1638
  %13 = getelementptr inbounds nuw i8, ptr %_10, i64 %12, !dbg !1641
  %14 = getelementptr inbounds nuw i8, ptr %13, i64 16, !dbg !1643
  %wide.load = load <16 x i8>, ptr %13, align 1, !dbg !1643, !alias.scope !1673, !noalias !1676
  %wide.load255 = load <16 x i8>, ptr %14, align 1, !dbg !1643, !alias.scope !1673, !noalias !1676
  %15 = sub nuw nsw i64 %12, %2, !dbg !1646
  %16 = getelementptr inbounds nuw i8, ptr %_10, i64 %15, !dbg !1647
  %17 = getelementptr inbounds nuw i8, ptr %16, i64 16, !dbg !1648
  %wide.load256 = load <16 x i8>, ptr %16, align 1, !dbg !1648, !alias.scope !1676
  %wide.load257 = load <16 x i8>, ptr %17, align 1, !dbg !1648, !alias.scope !1676
  %18 = add <16 x i8> %wide.load256, %wide.load, !dbg !1670
  %19 = add <16 x i8> %wide.load257, %wide.load255, !dbg !1670
  store <16 x i8> %18, ptr %13, align 1, !dbg !1671, !alias.scope !1673, !noalias !1676
  store <16 x i8> %19, ptr %14, align 1, !dbg !1671, !alias.scope !1673, !noalias !1676
  %index.next = add nuw i64 %index, 32
  %20 = icmp eq i64 %index.next, %n.vec
  br i1 %20, label %middle.block, label %vector.body, !llvm.loop !1678

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %3, %n.vec, !dbg !1638
  br i1 %cmp.n, label %bb17, label %vec.epilog.iter.check, !dbg !1638

vec.epilog.iter.check:                            ; preds = %middle.block
  %ind.end = or disjoint i64 %n.vec, %1, !dbg !1638
  %n.vec.remaining = and i64 %3, 28, !dbg !1638
  %min.epilog.iters.check = icmp eq i64 %n.vec.remaining, 0, !dbg !1638
  br i1 %min.epilog.iters.check, label %bb13.preheader, label %vec.epilog.ph, !dbg !1638

vec.epilog.ph:                                    ; preds = %vec.epilog.iter.check, %vector.main.loop.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec259 = and i64 %3, -4, !dbg !1638
  %21 = add nsw i64 %n.vec259, %1, !dbg !1638
  br label %vec.epilog.vector.body, !dbg !1638

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index260 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next263, %vec.epilog.vector.body ]
  %offset.idx = add i64 %index260, %1, !dbg !1638
  %22 = getelementptr inbounds nuw i8, ptr %_10, i64 %offset.idx, !dbg !1641
  %wide.load261 = load <4 x i8>, ptr %22, align 1, !dbg !1643, !alias.scope !1679, !noalias !1682
  %23 = sub nuw nsw i64 %offset.idx, %2, !dbg !1646
  %24 = getelementptr inbounds nuw i8, ptr %_10, i64 %23, !dbg !1647
  %wide.load262 = load <4 x i8>, ptr %24, align 1, !dbg !1648, !alias.scope !1682
  %25 = add <4 x i8> %wide.load262, %wide.load261, !dbg !1670
  store <4 x i8> %25, ptr %22, align 1, !dbg !1671, !alias.scope !1679, !noalias !1682
  %index.next263 = add nuw i64 %index260, 4
  %26 = icmp eq i64 %index.next263, %n.vec259
  br i1 %26, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1684

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n264 = icmp eq i64 %3, %n.vec259, !dbg !1638
  br i1 %cmp.n264, label %bb17, label %bb13.preheader, !dbg !1638

bb9.preheader:                                    ; preds = %start
    #dbg_value(i32 %bpp, !1590, !DIExpression(), !1633)
  %_30163 = icmp slt i32 %bpp, %len, !dbg !1685
  br i1 %_30163, label %iter.check275, label %bb17, !dbg !1685

iter.check275:                                    ; preds = %bb9.preheader
  %27 = zext nneg i32 %bpp to i64, !dbg !1685
  %28 = zext nneg i32 %bpp to i64, !dbg !1685
  %wide.trip.count195 = zext nneg i32 %len to i64, !dbg !1685
  %29 = sub nsw i64 %wide.trip.count195, %27, !dbg !1685
  %min.iters.check273 = icmp ult i64 %29, 4, !dbg !1685
  br i1 %min.iters.check273, label %bb10.preheader, label %vector.memcheck265, !dbg !1685

bb10.preheader:                                   ; preds = %vec.epilog.middle.block290, %vec.epilog.iter.check293, %vector.memcheck265, %iter.check275
  %indvars.iv191.ph = phi i64 [ %ind.end296, %vec.epilog.iter.check293 ], [ %27, %iter.check275 ], [ %27, %vector.memcheck265 ], [ %50, %vec.epilog.middle.block290 ]
  %30 = sub nsw i64 %wide.trip.count195, %indvars.iv191.ph, !dbg !1685
  %xtraiter541 = and i64 %30, 1, !dbg !1685
  %lcmp.mod542.not = icmp eq i64 %xtraiter541, 0, !dbg !1685
  br i1 %lcmp.mod542.not, label %bb10.prol.loopexit, label %bb10.prol, !dbg !1685

bb10.prol:                                        ; preds = %bb10.preheader
    #dbg_value(i64 %indvars.iv191.ph, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_10, !1624, !DIExpression(), !1686)
    #dbg_value(i64 %indvars.iv191.ph, !1625, !DIExpression(), !1686)
  %fresh7.prol = getelementptr inbounds nuw i8, ptr %_10, i64 %indvars.iv191.ph, !dbg !1688
    #dbg_value(ptr %fresh7.prol, !1596, !DIExpression(), !1689)
  %_38.prol = load i8, ptr %fresh7.prol, align 1, !dbg !1690, !noundef !62
    #dbg_value(ptr %_10, !1624, !DIExpression(), !1691)
  %31 = sub nuw nsw i64 %indvars.iv191.ph, %28, !dbg !1693
    #dbg_value(i64 %31, !1625, !DIExpression(), !1691)
  %_42.prol = getelementptr inbounds nuw i8, ptr %_10, i64 %31, !dbg !1694
  %_41.prol = load i8, ptr %_42.prol, align 1, !dbg !1695, !noundef !62
  %32 = lshr i8 %_41.prol, 1, !dbg !1695
  %_36.prol = add i8 %32, %_38.prol, !dbg !1696
  store i8 %_36.prol, ptr %fresh7.prol, align 1, !dbg !1697
  %indvars.iv.next192.prol = add nuw nsw i64 %indvars.iv191.ph, 1, !dbg !1698
    #dbg_value(i64 %indvars.iv.next192.prol, !1590, !DIExpression(), !1633)
  br label %bb10.prol.loopexit, !dbg !1685

bb10.prol.loopexit:                               ; preds = %bb10.prol, %bb10.preheader
  %indvars.iv191.unr = phi i64 [ %indvars.iv191.ph, %bb10.preheader ], [ %indvars.iv.next192.prol, %bb10.prol ]
  %33 = add nsw i64 %wide.trip.count195, -1, !dbg !1685
  %34 = icmp eq i64 %indvars.iv191.ph, %33, !dbg !1685
  br i1 %34, label %bb17, label %bb10, !dbg !1685

vector.memcheck265:                               ; preds = %iter.check275
  %35 = getelementptr i8, ptr %0, i64 %27, !dbg !1685
  %scevgep266 = getelementptr i8, ptr %35, i64 1, !dbg !1685
  %36 = getelementptr i8, ptr %0, i64 %wide.trip.count195, !dbg !1685
  %scevgep267 = getelementptr i8, ptr %36, i64 1, !dbg !1685
  %37 = add nuw nsw i64 %wide.trip.count195, 1, !dbg !1685
  %38 = sub nsw i64 %37, %27, !dbg !1685
  %scevgep268 = getelementptr i8, ptr %0, i64 %38, !dbg !1685
  %bound0269 = icmp ult ptr %scevgep266, %scevgep268, !dbg !1685
  %bound1270 = icmp ult ptr %_10, %scevgep267, !dbg !1685
  %found.conflict271 = and i1 %bound0269, %bound1270, !dbg !1685
  br i1 %found.conflict271, label %bb10.preheader, label %vector.main.loop.iter.check277, !dbg !1685

vector.main.loop.iter.check277:                   ; preds = %vector.memcheck265
  %min.iters.check276 = icmp ult i64 %29, 32, !dbg !1685
  br i1 %min.iters.check276, label %vec.epilog.ph292, label %vector.ph278, !dbg !1685

vector.ph278:                                     ; preds = %vector.main.loop.iter.check277
  %n.vec280 = and i64 %29, -32, !dbg !1685
  br label %vector.body281, !dbg !1685

vector.body281:                                   ; preds = %vector.body281, %vector.ph278
  %index282 = phi i64 [ 0, %vector.ph278 ], [ %index.next287, %vector.body281 ]
  %39 = or disjoint i64 %index282, %27, !dbg !1685
  %40 = getelementptr inbounds nuw i8, ptr %_10, i64 %39, !dbg !1688
  %41 = getelementptr inbounds nuw i8, ptr %40, i64 16, !dbg !1690
  %wide.load283 = load <16 x i8>, ptr %40, align 1, !dbg !1690, !alias.scope !1699, !noalias !1702
  %wide.load284 = load <16 x i8>, ptr %41, align 1, !dbg !1690, !alias.scope !1699, !noalias !1702
  %42 = sub nuw nsw i64 %39, %28, !dbg !1693
  %43 = getelementptr inbounds nuw i8, ptr %_10, i64 %42, !dbg !1694
  %44 = getelementptr inbounds nuw i8, ptr %43, i64 16, !dbg !1695
  %wide.load285 = load <16 x i8>, ptr %43, align 1, !dbg !1695, !alias.scope !1702
  %wide.load286 = load <16 x i8>, ptr %44, align 1, !dbg !1695, !alias.scope !1702
  %45 = lshr <16 x i8> %wide.load285, splat (i8 1), !dbg !1695
  %46 = lshr <16 x i8> %wide.load286, splat (i8 1), !dbg !1695
  %47 = add <16 x i8> %45, %wide.load283, !dbg !1696
  %48 = add <16 x i8> %46, %wide.load284, !dbg !1696
  store <16 x i8> %47, ptr %40, align 1, !dbg !1697, !alias.scope !1699, !noalias !1702
  store <16 x i8> %48, ptr %41, align 1, !dbg !1697, !alias.scope !1699, !noalias !1702
  %index.next287 = add nuw i64 %index282, 32
  %49 = icmp eq i64 %index.next287, %n.vec280
  br i1 %49, label %middle.block272, label %vector.body281, !llvm.loop !1704

middle.block272:                                  ; preds = %vector.body281
  %cmp.n288 = icmp eq i64 %29, %n.vec280, !dbg !1685
  br i1 %cmp.n288, label %bb17, label %vec.epilog.iter.check293, !dbg !1685

vec.epilog.iter.check293:                         ; preds = %middle.block272
  %ind.end296 = or disjoint i64 %n.vec280, %27, !dbg !1685
  %n.vec.remaining294 = and i64 %29, 28, !dbg !1685
  %min.epilog.iters.check295 = icmp eq i64 %n.vec.remaining294, 0, !dbg !1685
  br i1 %min.epilog.iters.check295, label %bb10.preheader, label %vec.epilog.ph292, !dbg !1685

vec.epilog.ph292:                                 ; preds = %vec.epilog.iter.check293, %vector.main.loop.iter.check277
  %vec.epilog.resume.val289 = phi i64 [ %n.vec280, %vec.epilog.iter.check293 ], [ 0, %vector.main.loop.iter.check277 ]
  %n.vec298 = and i64 %29, -4, !dbg !1685
  %50 = add nsw i64 %n.vec298, %27, !dbg !1685
  br label %vec.epilog.vector.body299, !dbg !1685

vec.epilog.vector.body299:                        ; preds = %vec.epilog.vector.body299, %vec.epilog.ph292
  %index300 = phi i64 [ %vec.epilog.resume.val289, %vec.epilog.ph292 ], [ %index.next304, %vec.epilog.vector.body299 ]
  %offset.idx301 = add i64 %index300, %27, !dbg !1685
  %51 = getelementptr inbounds nuw i8, ptr %_10, i64 %offset.idx301, !dbg !1688
  %wide.load302 = load <4 x i8>, ptr %51, align 1, !dbg !1690, !alias.scope !1705, !noalias !1708
  %52 = sub nuw nsw i64 %offset.idx301, %28, !dbg !1693
  %53 = getelementptr inbounds nuw i8, ptr %_10, i64 %52, !dbg !1694
  %wide.load303 = load <4 x i8>, ptr %53, align 1, !dbg !1695, !alias.scope !1708
  %54 = lshr <4 x i8> %wide.load303, splat (i8 1), !dbg !1695
  %55 = add <4 x i8> %54, %wide.load302, !dbg !1696
  store <4 x i8> %55, ptr %51, align 1, !dbg !1697, !alias.scope !1705, !noalias !1708
  %index.next304 = add nuw i64 %index300, 4
  %56 = icmp eq i64 %index.next304, %n.vec298
  br i1 %56, label %vec.epilog.middle.block290, label %vec.epilog.vector.body299, !llvm.loop !1710

vec.epilog.middle.block290:                       ; preds = %vec.epilog.vector.body299
  %cmp.n305 = icmp eq i64 %29, %n.vec298, !dbg !1685
  br i1 %cmp.n305, label %bb17, label %bb10.preheader, !dbg !1685

bb6.preheader:                                    ; preds = %start
    #dbg_value(i32 %bpp, !1590, !DIExpression(), !1633)
  %_14165 = icmp slt i32 %bpp, %len, !dbg !1711
  br i1 %_14165, label %iter.check317, label %bb17, !dbg !1711

iter.check317:                                    ; preds = %bb6.preheader
  %57 = zext nneg i32 %bpp to i64, !dbg !1711
  %58 = zext nneg i32 %bpp to i64, !dbg !1711
  %wide.trip.count201 = zext nneg i32 %len to i64, !dbg !1711
  %59 = sub nsw i64 %wide.trip.count201, %57, !dbg !1711
  %min.iters.check315 = icmp ult i64 %59, 4, !dbg !1711
  br i1 %min.iters.check315, label %bb7.preheader, label %vector.memcheck307, !dbg !1711

bb7.preheader:                                    ; preds = %vec.epilog.middle.block332, %vec.epilog.iter.check335, %vector.memcheck307, %iter.check317
  %indvars.iv197.ph = phi i64 [ %ind.end338, %vec.epilog.iter.check335 ], [ %57, %iter.check317 ], [ %57, %vector.memcheck307 ], [ %77, %vec.epilog.middle.block332 ]
  %60 = sub nsw i64 %wide.trip.count201, %indvars.iv197.ph, !dbg !1711
  %xtraiter543 = and i64 %60, 1, !dbg !1711
  %lcmp.mod544.not = icmp eq i64 %xtraiter543, 0, !dbg !1711
  br i1 %lcmp.mod544.not, label %bb7.prol.loopexit, label %bb7.prol, !dbg !1711

bb7.prol:                                         ; preds = %bb7.preheader
    #dbg_value(i64 %indvars.iv197.ph, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_10, !1624, !DIExpression(), !1712)
    #dbg_value(i64 %indvars.iv197.ph, !1625, !DIExpression(), !1712)
  %fresh6.prol = getelementptr inbounds nuw i8, ptr %_10, i64 %indvars.iv197.ph, !dbg !1714
    #dbg_value(ptr %fresh6.prol, !1594, !DIExpression(), !1715)
  %_22.prol = load i8, ptr %fresh6.prol, align 1, !dbg !1716, !noundef !62
    #dbg_value(ptr %_10, !1624, !DIExpression(), !1717)
  %61 = sub nuw nsw i64 %indvars.iv197.ph, %58, !dbg !1719
    #dbg_value(i64 %61, !1625, !DIExpression(), !1717)
  %_25.prol = getelementptr inbounds nuw i8, ptr %_10, i64 %61, !dbg !1720
  %_24.prol = load i8, ptr %_25.prol, align 1, !dbg !1721, !noundef !62
  %_20.prol = add i8 %_24.prol, %_22.prol, !dbg !1722
  store i8 %_20.prol, ptr %fresh6.prol, align 1, !dbg !1723
  %indvars.iv.next198.prol = add nuw nsw i64 %indvars.iv197.ph, 1, !dbg !1724
    #dbg_value(i64 %indvars.iv.next198.prol, !1590, !DIExpression(), !1633)
  br label %bb7.prol.loopexit, !dbg !1711

bb7.prol.loopexit:                                ; preds = %bb7.prol, %bb7.preheader
  %indvars.iv197.unr = phi i64 [ %indvars.iv197.ph, %bb7.preheader ], [ %indvars.iv.next198.prol, %bb7.prol ]
  %62 = add nsw i64 %wide.trip.count201, -1, !dbg !1711
  %63 = icmp eq i64 %indvars.iv197.ph, %62, !dbg !1711
  br i1 %63, label %bb17, label %bb7, !dbg !1711

vector.memcheck307:                               ; preds = %iter.check317
  %64 = getelementptr i8, ptr %0, i64 %57, !dbg !1711
  %scevgep308 = getelementptr i8, ptr %64, i64 1, !dbg !1711
  %65 = getelementptr i8, ptr %0, i64 %wide.trip.count201, !dbg !1711
  %scevgep309 = getelementptr i8, ptr %65, i64 1, !dbg !1711
  %66 = add nuw nsw i64 %wide.trip.count201, 1, !dbg !1711
  %67 = sub nsw i64 %66, %57, !dbg !1711
  %scevgep310 = getelementptr i8, ptr %0, i64 %67, !dbg !1711
  %bound0311 = icmp ult ptr %scevgep308, %scevgep310, !dbg !1711
  %bound1312 = icmp ult ptr %_10, %scevgep309, !dbg !1711
  %found.conflict313 = and i1 %bound0311, %bound1312, !dbg !1711
  br i1 %found.conflict313, label %bb7.preheader, label %vector.main.loop.iter.check319, !dbg !1711

vector.main.loop.iter.check319:                   ; preds = %vector.memcheck307
  %min.iters.check318 = icmp ult i64 %59, 32, !dbg !1711
  br i1 %min.iters.check318, label %vec.epilog.ph334, label %vector.ph320, !dbg !1711

vector.ph320:                                     ; preds = %vector.main.loop.iter.check319
  %n.vec322 = and i64 %59, -32, !dbg !1711
  br label %vector.body323, !dbg !1711

vector.body323:                                   ; preds = %vector.body323, %vector.ph320
  %index324 = phi i64 [ 0, %vector.ph320 ], [ %index.next329, %vector.body323 ]
  %68 = or disjoint i64 %index324, %57, !dbg !1711
  %69 = getelementptr inbounds nuw i8, ptr %_10, i64 %68, !dbg !1714
  %70 = getelementptr inbounds nuw i8, ptr %69, i64 16, !dbg !1716
  %wide.load325 = load <16 x i8>, ptr %69, align 1, !dbg !1716, !alias.scope !1725, !noalias !1728
  %wide.load326 = load <16 x i8>, ptr %70, align 1, !dbg !1716, !alias.scope !1725, !noalias !1728
  %71 = sub nuw nsw i64 %68, %58, !dbg !1719
  %72 = getelementptr inbounds nuw i8, ptr %_10, i64 %71, !dbg !1720
  %73 = getelementptr inbounds nuw i8, ptr %72, i64 16, !dbg !1721
  %wide.load327 = load <16 x i8>, ptr %72, align 1, !dbg !1721, !alias.scope !1728
  %wide.load328 = load <16 x i8>, ptr %73, align 1, !dbg !1721, !alias.scope !1728
  %74 = add <16 x i8> %wide.load327, %wide.load325, !dbg !1722
  %75 = add <16 x i8> %wide.load328, %wide.load326, !dbg !1722
  store <16 x i8> %74, ptr %69, align 1, !dbg !1723, !alias.scope !1725, !noalias !1728
  store <16 x i8> %75, ptr %70, align 1, !dbg !1723, !alias.scope !1725, !noalias !1728
  %index.next329 = add nuw i64 %index324, 32
  %76 = icmp eq i64 %index.next329, %n.vec322
  br i1 %76, label %middle.block314, label %vector.body323, !llvm.loop !1730

middle.block314:                                  ; preds = %vector.body323
  %cmp.n330 = icmp eq i64 %59, %n.vec322, !dbg !1711
  br i1 %cmp.n330, label %bb17, label %vec.epilog.iter.check335, !dbg !1711

vec.epilog.iter.check335:                         ; preds = %middle.block314
  %ind.end338 = or disjoint i64 %n.vec322, %57, !dbg !1711
  %n.vec.remaining336 = and i64 %59, 28, !dbg !1711
  %min.epilog.iters.check337 = icmp eq i64 %n.vec.remaining336, 0, !dbg !1711
  br i1 %min.epilog.iters.check337, label %bb7.preheader, label %vec.epilog.ph334, !dbg !1711

vec.epilog.ph334:                                 ; preds = %vec.epilog.iter.check335, %vector.main.loop.iter.check319
  %vec.epilog.resume.val331 = phi i64 [ %n.vec322, %vec.epilog.iter.check335 ], [ 0, %vector.main.loop.iter.check319 ]
  %n.vec340 = and i64 %59, -4, !dbg !1711
  %77 = add nsw i64 %n.vec340, %57, !dbg !1711
  br label %vec.epilog.vector.body341, !dbg !1711

vec.epilog.vector.body341:                        ; preds = %vec.epilog.vector.body341, %vec.epilog.ph334
  %index342 = phi i64 [ %vec.epilog.resume.val331, %vec.epilog.ph334 ], [ %index.next346, %vec.epilog.vector.body341 ]
  %offset.idx343 = add i64 %index342, %57, !dbg !1711
  %78 = getelementptr inbounds nuw i8, ptr %_10, i64 %offset.idx343, !dbg !1714
  %wide.load344 = load <4 x i8>, ptr %78, align 1, !dbg !1716, !alias.scope !1731, !noalias !1734
  %79 = sub nuw nsw i64 %offset.idx343, %58, !dbg !1719
  %80 = getelementptr inbounds nuw i8, ptr %_10, i64 %79, !dbg !1720
  %wide.load345 = load <4 x i8>, ptr %80, align 1, !dbg !1721, !alias.scope !1734
  %81 = add <4 x i8> %wide.load345, %wide.load344, !dbg !1722
  store <4 x i8> %81, ptr %78, align 1, !dbg !1723, !alias.scope !1731, !noalias !1734
  %index.next346 = add nuw i64 %index342, 4
  %82 = icmp eq i64 %index.next346, %n.vec340
  br i1 %82, label %vec.epilog.middle.block332, label %vec.epilog.vector.body341, !llvm.loop !1736

vec.epilog.middle.block332:                       ; preds = %vec.epilog.vector.body341
  %cmp.n347 = icmp eq i64 %59, %n.vec340, !dbg !1711
  br i1 %cmp.n347, label %bb17, label %bb7.preheader, !dbg !1711

bb17:                                             ; preds = %bb13, %bb10, %bb7, %vec.epilog.middle.block332, %middle.block314, %bb7.prol.loopexit, %bb6.preheader, %vec.epilog.middle.block290, %middle.block272, %bb10.prol.loopexit, %bb9.preheader, %vec.epilog.middle.block, %middle.block, %bb13.prol.loopexit, %bb12.preheader, %start, %start
    #dbg_value(ptr %_10, !1585, !DIExpression(), !1620)
    #dbg_value(ptr %_10, !1588, !DIExpression(), !1632)
    #dbg_value(ptr %_10, !1624, !DIExpression(), !1737)
  %count19 = sext i32 %len to i64, !dbg !1739
    #dbg_value(i64 %count19, !1625, !DIExpression(), !1737)
    #dbg_value(i64 %count19, !1625, !DIExpression(), !1740)
    #dbg_value(!DIArgList(ptr %_10, i64 %count19), !1585, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1620)
    #dbg_value(i32 1, !1600, !DIExpression(), !1742)
  %_69178 = icmp samesign ugt i32 %h, 1, !dbg !1743
  br i1 %_69178, label %bb19.preheader, label %bb53, !dbg !1743

bb19.preheader:                                   ; preds = %bb17
  %83 = zext nneg i32 %bpp to i64, !dbg !1744
  %wide.trip.count206 = zext nneg i32 %bpp to i64
  %_185168 = icmp slt i32 %bpp, %len
  %_146171 = icmp slt i32 %bpp, %len
  %_115174 = icmp slt i32 %bpp, %len
  %_84176 = icmp slt i32 %bpp, %len
  %wide.trip.count239 = zext i32 %len to i64
  %84 = getelementptr i8, ptr %0, i64 %count19, !dbg !1744
  %85 = getelementptr i8, ptr %84, i64 %wide.trip.count206, !dbg !1744
  %scevgep350 = getelementptr i8, ptr %85, i64 2, !dbg !1744
  %86 = add nsw i64 %count19, 1, !dbg !1744
  %87 = add nsw i32 %h, -2, !dbg !1744
  %88 = zext i32 %87 to i64, !dbg !1744
  %89 = mul i64 %86, %88, !dbg !1744
  %90 = add i64 %89, %count19, !dbg !1744
  %91 = add i64 %90, %wide.trip.count239, !dbg !1744
  %92 = add i64 %91, 2, !dbg !1744
  %scevgep351 = getelementptr i8, ptr %0, i64 %92, !dbg !1744
  %93 = getelementptr i8, ptr %0, i64 %count19, !dbg !1744
  %scevgep352 = getelementptr i8, ptr %93, i64 2, !dbg !1744
  %94 = sub i64 %92, %wide.trip.count206, !dbg !1744
  %scevgep353 = getelementptr i8, ptr %0, i64 %94, !dbg !1744
  %95 = sub nsw i64 %wide.trip.count239, %wide.trip.count206, !dbg !1744
  %96 = sub nsw i64 %count19, %wide.trip.count206, !dbg !1744
  %97 = add nsw i64 %count19, 1, !dbg !1744
  %98 = shl nsw i64 %count19, 1, !dbg !1744
  %99 = add nsw i64 %98, 3, !dbg !1744
  %100 = sub nsw i64 %99, %wide.trip.count206, !dbg !1744
  %101 = add nsw i64 %count19, 3, !dbg !1744
  %102 = sub nsw i64 %101, %wide.trip.count206, !dbg !1744
  %103 = shl nuw nsw i64 %wide.trip.count206, 1, !dbg !1744
  %104 = sub nsw i64 %99, %103, !dbg !1744
  %105 = add nsw i64 %count19, 2, !dbg !1744
  %106 = sub nsw i64 %105, %wide.trip.count206, !dbg !1744
  %107 = add nsw i64 %count19, 1, !dbg !1744
  %108 = shl nsw i64 %count19, 1, !dbg !1744
  %109 = add nsw i64 %108, 3, !dbg !1744
  %110 = sub nsw i64 %109, %wide.trip.count206, !dbg !1744
  %111 = add nsw i64 %count19, 3, !dbg !1744
  %112 = sub nsw i64 %111, %wide.trip.count206, !dbg !1744
  %113 = shl nuw nsw i64 %wide.trip.count206, 1, !dbg !1744
  %114 = sub nsw i64 %109, %113, !dbg !1744
  %115 = add nsw i64 %count19, 2, !dbg !1744
  %116 = sub nsw i64 %115, %wide.trip.count206, !dbg !1744
  %117 = sub nsw i64 %115, %113, !dbg !1744
  %exitcond207.not = icmp eq i32 %bpp, 1
  %exitcond207.not.1 = icmp eq i32 %bpp, 2
  %exitcond207.not.2 = icmp eq i32 %bpp, 3
  %min.iters.check500 = icmp ult i64 %96, 4
  %invariant.gep547 = getelementptr i8, ptr %0, i64 %count19, !dbg !1744
  %invariant.gep549 = getelementptr i8, ptr %invariant.gep547, i64 3, !dbg !1744
  %invariant.gep551 = getelementptr i8, ptr %0, i64 %110, !dbg !1744
  %invariant.gep553 = getelementptr i8, ptr %0, i64 %112, !dbg !1744
  %invariant.gep555 = getelementptr i8, ptr %0, i64 %114, !dbg !1744
  %invariant.gep557 = getelementptr i8, ptr %0, i64 %116, !dbg !1744
  %invariant.gep559 = getelementptr i8, ptr %0, i64 %117, !dbg !1744
  %min.iters.check503 = icmp ult i64 %96, 16
  %n.vec507 = and i64 %96, -16
  %cmp.n515 = icmp eq i64 %96, %n.vec507
  %n.vec.remaining521 = and i64 %96, 12
  %min.epilog.iters.check522 = icmp eq i64 %n.vec.remaining521, 0
  %n.vec525 = and i64 %96, -4
  %cmp.n534 = icmp eq i64 %96, %n.vec525
  %exitcond218.not = icmp eq i32 %bpp, 1
  %exitcond218.not.1 = icmp eq i32 %bpp, 2
  %exitcond218.not.2 = icmp eq i32 %bpp, 3
  %min.iters.check442 = icmp ult i64 %96, 8
  %invariant.gep561 = getelementptr i8, ptr %0, i64 %count19, !dbg !1744
  %invariant.gep563 = getelementptr i8, ptr %invariant.gep561, i64 3, !dbg !1744
  %invariant.gep565 = getelementptr i8, ptr %0, i64 %100, !dbg !1744
  %invariant.gep567 = getelementptr i8, ptr %0, i64 %102, !dbg !1744
  %invariant.gep569 = getelementptr i8, ptr %0, i64 %104, !dbg !1744
  %invariant.gep571 = getelementptr i8, ptr %0, i64 %106, !dbg !1744
  %min.iters.check445 = icmp ult i64 %96, 32
  %n.vec449 = and i64 %96, -32
  %cmp.n459 = icmp eq i64 %96, %n.vec449
  %n.vec.remaining465 = and i64 %96, 24
  %min.epilog.iters.check466 = icmp eq i64 %n.vec.remaining465, 0
  %n.vec469 = and i64 %96, -8
  %cmp.n477 = icmp eq i64 %96, %n.vec469
  %exitcond229.not = icmp eq i32 %bpp, 1
  %exitcond229.not.1 = icmp eq i32 %bpp, 2
  %exitcond229.not.2 = icmp eq i32 %bpp, 3
  %min.iters.check394 = icmp ult i64 %96, 4
  %min.iters.check397 = icmp ult i64 %96, 32
  %n.vec401 = and i64 %96, -32
  %cmp.n409 = icmp eq i64 %96, %n.vec401
  %n.vec.remaining415 = and i64 %96, 28
  %min.epilog.iters.check416 = icmp eq i64 %n.vec.remaining415, 0
  %n.vec419 = and i64 %96, -4
  %cmp.n426 = icmp eq i64 %96, %n.vec419
  %min.iters.check359 = icmp ult i64 %95, 4
  %bound0354 = icmp ult ptr %scevgep350, %scevgep353
  %bound1355 = icmp ult ptr %scevgep352, %scevgep351
  %found.conflict356 = and i1 %bound0354, %bound1355
  %stride.check = icmp slt i32 %len, -1
  %118 = or i1 %found.conflict356, %stride.check
  %min.iters.check362 = icmp ult i64 %95, 32
  %n.vec366 = and i64 %95, -32
  %cmp.n374 = icmp eq i64 %95, %n.vec366
  %ind.end382 = or disjoint i64 %n.vec366, %83
  %n.vec.remaining380 = and i64 %95, 28
  %min.epilog.iters.check381 = icmp eq i64 %n.vec.remaining380, 0
  %n.vec384 = and i64 %95, -4
  %119 = add nsw i64 %n.vec384, %83
  %cmp.n391 = icmp eq i64 %95, %n.vec384
  %120 = add nsw i64 %wide.trip.count239, -1
  br label %bb19, !dbg !1744

bb7:                                              ; preds = %bb7, %bb7.prol.loopexit
  %indvars.iv197 = phi i64 [ %indvars.iv.next198.1, %bb7 ], [ %indvars.iv197.unr, %bb7.prol.loopexit ]
    #dbg_value(i64 %indvars.iv197, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_10, !1624, !DIExpression(), !1712)
    #dbg_value(i64 %indvars.iv197, !1625, !DIExpression(), !1712)
  %fresh6 = getelementptr inbounds nuw i8, ptr %_10, i64 %indvars.iv197, !dbg !1714
    #dbg_value(ptr %fresh6, !1594, !DIExpression(), !1715)
  %_22 = load i8, ptr %fresh6, align 1, !dbg !1716, !noundef !62
    #dbg_value(ptr %_10, !1624, !DIExpression(), !1717)
  %121 = sub nuw nsw i64 %indvars.iv197, %58, !dbg !1719
    #dbg_value(i64 %121, !1625, !DIExpression(), !1717)
  %_25 = getelementptr inbounds nuw i8, ptr %_10, i64 %121, !dbg !1720
  %_24 = load i8, ptr %_25, align 1, !dbg !1721, !noundef !62
  %_20 = add i8 %_24, %_22, !dbg !1722
  store i8 %_20, ptr %fresh6, align 1, !dbg !1723
  %indvars.iv.next198 = add nuw nsw i64 %indvars.iv197, 1, !dbg !1724
    #dbg_value(i64 %indvars.iv.next198, !1590, !DIExpression(), !1633)
    #dbg_value(i64 %indvars.iv.next198, !1625, !DIExpression(), !1712)
  %fresh6.1 = getelementptr inbounds nuw i8, ptr %_10, i64 %indvars.iv.next198, !dbg !1714
    #dbg_value(ptr %fresh6.1, !1594, !DIExpression(), !1715)
  %_22.1 = load i8, ptr %fresh6.1, align 1, !dbg !1716, !noundef !62
  %122 = sub nuw nsw i64 %indvars.iv.next198, %58, !dbg !1719
    #dbg_value(i64 %122, !1625, !DIExpression(), !1717)
  %_25.1 = getelementptr inbounds nuw i8, ptr %_10, i64 %122, !dbg !1720
  %_24.1 = load i8, ptr %_25.1, align 1, !dbg !1721, !noundef !62
  %_20.1 = add i8 %_24.1, %_22.1, !dbg !1722
  store i8 %_20.1, ptr %fresh6.1, align 1, !dbg !1723
  %indvars.iv.next198.1 = add nuw nsw i64 %indvars.iv197, 2, !dbg !1724
    #dbg_value(i64 %indvars.iv.next198.1, !1590, !DIExpression(), !1633)
  %exitcond202.not.1 = icmp eq i64 %indvars.iv.next198.1, %wide.trip.count201, !dbg !1711
  br i1 %exitcond202.not.1, label %bb17, label %bb7, !dbg !1711, !llvm.loop !1745

bb10:                                             ; preds = %bb10, %bb10.prol.loopexit
  %indvars.iv191 = phi i64 [ %indvars.iv.next192.1, %bb10 ], [ %indvars.iv191.unr, %bb10.prol.loopexit ]
    #dbg_value(i64 %indvars.iv191, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_10, !1624, !DIExpression(), !1686)
    #dbg_value(i64 %indvars.iv191, !1625, !DIExpression(), !1686)
  %fresh7 = getelementptr inbounds nuw i8, ptr %_10, i64 %indvars.iv191, !dbg !1688
    #dbg_value(ptr %fresh7, !1596, !DIExpression(), !1689)
  %_38 = load i8, ptr %fresh7, align 1, !dbg !1690, !noundef !62
    #dbg_value(ptr %_10, !1624, !DIExpression(), !1691)
  %123 = sub nuw nsw i64 %indvars.iv191, %28, !dbg !1693
    #dbg_value(i64 %123, !1625, !DIExpression(), !1691)
  %_42 = getelementptr inbounds nuw i8, ptr %_10, i64 %123, !dbg !1694
  %_41 = load i8, ptr %_42, align 1, !dbg !1695, !noundef !62
  %124 = lshr i8 %_41, 1, !dbg !1695
  %_36 = add i8 %124, %_38, !dbg !1696
  store i8 %_36, ptr %fresh7, align 1, !dbg !1697
  %indvars.iv.next192 = add nuw nsw i64 %indvars.iv191, 1, !dbg !1698
    #dbg_value(i64 %indvars.iv.next192, !1590, !DIExpression(), !1633)
    #dbg_value(i64 %indvars.iv.next192, !1625, !DIExpression(), !1686)
  %fresh7.1 = getelementptr inbounds nuw i8, ptr %_10, i64 %indvars.iv.next192, !dbg !1688
    #dbg_value(ptr %fresh7.1, !1596, !DIExpression(), !1689)
  %_38.1 = load i8, ptr %fresh7.1, align 1, !dbg !1690, !noundef !62
  %125 = sub nuw nsw i64 %indvars.iv.next192, %28, !dbg !1693
    #dbg_value(i64 %125, !1625, !DIExpression(), !1691)
  %_42.1 = getelementptr inbounds nuw i8, ptr %_10, i64 %125, !dbg !1694
  %_41.1 = load i8, ptr %_42.1, align 1, !dbg !1695, !noundef !62
  %126 = lshr i8 %_41.1, 1, !dbg !1695
  %_36.1 = add i8 %126, %_38.1, !dbg !1696
  store i8 %_36.1, ptr %fresh7.1, align 1, !dbg !1697
  %indvars.iv.next192.1 = add nuw nsw i64 %indvars.iv191, 2, !dbg !1698
    #dbg_value(i64 %indvars.iv.next192.1, !1590, !DIExpression(), !1633)
  %exitcond196.not.1 = icmp eq i64 %indvars.iv.next192.1, %wide.trip.count195, !dbg !1685
  br i1 %exitcond196.not.1, label %bb17, label %bb10, !dbg !1685, !llvm.loop !1746

bb13:                                             ; preds = %bb13, %bb13.prol.loopexit
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %bb13 ], [ %indvars.iv.unr, %bb13.prol.loopexit ]
    #dbg_value(i64 %indvars.iv, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_10, !1624, !DIExpression(), !1639)
    #dbg_value(i64 %indvars.iv, !1625, !DIExpression(), !1639)
  %fresh8 = getelementptr inbounds nuw i8, ptr %_10, i64 %indvars.iv, !dbg !1641
    #dbg_value(ptr %fresh8, !1598, !DIExpression(), !1642)
  %_55 = load i8, ptr %fresh8, align 1, !dbg !1643, !noundef !62
    #dbg_value(ptr %_10, !1624, !DIExpression(), !1644)
  %127 = sub nuw nsw i64 %indvars.iv, %2, !dbg !1646
    #dbg_value(i64 %127, !1625, !DIExpression(), !1644)
  %_59 = getelementptr inbounds nuw i8, ptr %_10, i64 %127, !dbg !1647
  %_58 = load i8, ptr %_59, align 1, !dbg !1648, !noundef !62
    #dbg_value(i8 %_58, !1649, !DIExpression(), !1664)
    #dbg_value(i8 0, !1654, !DIExpression(), !1664)
    #dbg_value(i8 0, !1655, !DIExpression(), !1664)
    #dbg_value(i8 %_58, !1656, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1666)
    #dbg_value(i32 0, !1658, !DIExpression(), !1667)
    #dbg_value(i8 %_58, !1660, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1668)
    #dbg_value(i8 %_58, !1662, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1669)
  %_53 = add i8 %_58, %_55, !dbg !1670
  store i8 %_53, ptr %fresh8, align 1, !dbg !1671
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !1672
    #dbg_value(i64 %indvars.iv.next, !1590, !DIExpression(), !1633)
    #dbg_value(i64 %indvars.iv.next, !1625, !DIExpression(), !1639)
  %fresh8.1 = getelementptr inbounds nuw i8, ptr %_10, i64 %indvars.iv.next, !dbg !1641
    #dbg_value(ptr %fresh8.1, !1598, !DIExpression(), !1642)
  %_55.1 = load i8, ptr %fresh8.1, align 1, !dbg !1643, !noundef !62
  %128 = sub nuw nsw i64 %indvars.iv.next, %2, !dbg !1646
    #dbg_value(i64 %128, !1625, !DIExpression(), !1644)
  %_59.1 = getelementptr inbounds nuw i8, ptr %_10, i64 %128, !dbg !1647
  %_58.1 = load i8, ptr %_59.1, align 1, !dbg !1648, !noundef !62
    #dbg_value(i8 %_58.1, !1649, !DIExpression(), !1664)
    #dbg_value(i8 %_58.1, !1656, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1666)
    #dbg_value(i8 %_58.1, !1660, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1668)
    #dbg_value(i8 %_58.1, !1662, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1669)
  %_53.1 = add i8 %_58.1, %_55.1, !dbg !1670
  store i8 %_53.1, ptr %fresh8.1, align 1, !dbg !1671
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2, !dbg !1672
    #dbg_value(i64 %indvars.iv.next.1, !1590, !DIExpression(), !1633)
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count, !dbg !1638
  br i1 %exitcond.not.1, label %bb17, label %bb13, !dbg !1638, !llvm.loop !1747

bb19:                                             ; preds = %bb50, %bb19.preheader
  %indvar = phi i64 [ 0, %bb19.preheader ], [ %indvar.next, %bb50 ]
  %prev.sroa.0.0180 = phi ptr [ %_10, %bb19.preheader ], [ %_72, %bb50 ]
  %y.sroa.0.0179 = phi i32 [ 1, %bb19.preheader ], [ %146, %bb50 ]
  %129 = mul i64 %107, %indvar, !dbg !1748
  %reass.sub = sub i64 %129, %wide.trip.count206, !dbg !1748
  %130 = mul i64 %97, %indvar, !dbg !1748
    #dbg_value(!DIArgList(ptr %prev.sroa.0.0180, i64 %count19), !1585, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1620)
    #dbg_value(i32 %y.sroa.0.0179, !1600, !DIExpression(), !1742)
  %raw.sroa.0.1 = getelementptr inbounds i8, ptr %prev.sroa.0.0180, i64 %count19, !dbg !1748
    #dbg_value(ptr %raw.sroa.0.1, !1585, !DIExpression(), !1620)
    #dbg_value(ptr %raw.sroa.0.1, !1602, !DIExpression(), !1749)
    #dbg_value(ptr %raw.sroa.0.1, !1624, !DIExpression(), !1628)
  %_72 = getelementptr inbounds nuw i8, ptr %raw.sroa.0.1, i64 1, !dbg !1750
    #dbg_value(ptr %_72, !1585, !DIExpression(), !1620)
  %_75 = load i8, ptr %raw.sroa.0.1, align 1, !dbg !1751, !noundef !62
  switch i8 %_75, label %bb53 [
    i8 0, label %bb50
    i8 1, label %bb25.preheader
    i8 2, label %bb32
    i8 3, label %bb38
    i8 4, label %bb44
  ], !dbg !1744

bb25.preheader:                                   ; preds = %bb19
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1752)
    #dbg_value(i32 poison, !1625, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !1752)
    #dbg_value(i32 %bpp, !1590, !DIExpression(), !1633)
  br i1 %_84176, label %iter.check361, label %bb50, !dbg !1754

iter.check361:                                    ; preds = %bb25.preheader
  %brmerge = select i1 %min.iters.check359, i1 true, i1 %118, !dbg !1754
  br i1 %brmerge, label %bb29.preheader, label %vector.main.loop.iter.check363, !dbg !1754

bb29.preheader:                                   ; preds = %vec.epilog.middle.block376, %vec.epilog.iter.check379, %iter.check361
  %indvars.iv235.ph = phi i64 [ %ind.end382, %vec.epilog.iter.check379 ], [ %83, %iter.check361 ], [ %119, %vec.epilog.middle.block376 ]
  %131 = sub nsw i64 %wide.trip.count239, %indvars.iv235.ph, !dbg !1754
  %xtraiter545 = and i64 %131, 1, !dbg !1754
  %lcmp.mod546.not = icmp eq i64 %xtraiter545, 0, !dbg !1754
  br i1 %lcmp.mod546.not, label %bb29.prol.loopexit, label %bb29.prol, !dbg !1754

bb29.prol:                                        ; preds = %bb29.preheader
    #dbg_value(i64 %indvars.iv235.ph, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1755)
    #dbg_value(i64 %indvars.iv235.ph, !1625, !DIExpression(), !1755)
  %fresh11.prol = getelementptr inbounds nuw i8, ptr %_72, i64 %indvars.iv235.ph, !dbg !1757
    #dbg_value(ptr %fresh11.prol, !1606, !DIExpression(), !1758)
  %_92.prol = load i8, ptr %fresh11.prol, align 1, !dbg !1759, !noundef !62
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1760)
  %132 = sub nuw nsw i64 %indvars.iv235.ph, %83, !dbg !1762
    #dbg_value(i64 %132, !1625, !DIExpression(), !1760)
  %_95.prol = getelementptr inbounds nuw i8, ptr %_72, i64 %132, !dbg !1763
  %_94.prol = load i8, ptr %_95.prol, align 1, !dbg !1764, !noundef !62
  %_90.prol = add i8 %_94.prol, %_92.prol, !dbg !1765
  store i8 %_90.prol, ptr %fresh11.prol, align 1, !dbg !1766
  %indvars.iv.next236.prol = add nuw nsw i64 %indvars.iv235.ph, 1, !dbg !1767
    #dbg_value(i64 %indvars.iv.next236.prol, !1590, !DIExpression(), !1633)
  br label %bb29.prol.loopexit, !dbg !1754

bb29.prol.loopexit:                               ; preds = %bb29.prol, %bb29.preheader
  %indvars.iv235.unr = phi i64 [ %indvars.iv235.ph, %bb29.preheader ], [ %indvars.iv.next236.prol, %bb29.prol ]
  %133 = icmp eq i64 %indvars.iv235.ph, %120, !dbg !1754
  br i1 %133, label %bb50, label %bb29, !dbg !1754

vector.main.loop.iter.check363:                   ; preds = %iter.check361
  br i1 %min.iters.check362, label %vec.epilog.ph378, label %vector.body367, !dbg !1754

vector.body367:                                   ; preds = %vector.body367, %vector.main.loop.iter.check363
  %index368 = phi i64 [ %index.next373, %vector.body367 ], [ 0, %vector.main.loop.iter.check363 ]
  %134 = or disjoint i64 %index368, %83, !dbg !1754
  %135 = getelementptr inbounds nuw i8, ptr %_72, i64 %134, !dbg !1757
  %136 = getelementptr inbounds nuw i8, ptr %135, i64 16, !dbg !1759
  %wide.load369 = load <16 x i8>, ptr %135, align 1, !dbg !1759, !alias.scope !1768, !noalias !1771
  %wide.load370 = load <16 x i8>, ptr %136, align 1, !dbg !1759, !alias.scope !1768, !noalias !1771
  %137 = sub nuw nsw i64 %134, %83, !dbg !1762
  %138 = getelementptr inbounds nuw i8, ptr %_72, i64 %137, !dbg !1763
  %139 = getelementptr inbounds nuw i8, ptr %138, i64 16, !dbg !1764
  %wide.load371 = load <16 x i8>, ptr %138, align 1, !dbg !1764, !alias.scope !1771
  %wide.load372 = load <16 x i8>, ptr %139, align 1, !dbg !1764, !alias.scope !1771
  %140 = add <16 x i8> %wide.load371, %wide.load369, !dbg !1765
  %141 = add <16 x i8> %wide.load372, %wide.load370, !dbg !1765
  store <16 x i8> %140, ptr %135, align 1, !dbg !1766, !alias.scope !1768, !noalias !1771
  store <16 x i8> %141, ptr %136, align 1, !dbg !1766, !alias.scope !1768, !noalias !1771
  %index.next373 = add nuw i64 %index368, 32
  %142 = icmp eq i64 %index.next373, %n.vec366
  br i1 %142, label %middle.block358, label %vector.body367, !llvm.loop !1773

middle.block358:                                  ; preds = %vector.body367
  br i1 %cmp.n374, label %bb50, label %vec.epilog.iter.check379, !dbg !1754

vec.epilog.iter.check379:                         ; preds = %middle.block358
  br i1 %min.epilog.iters.check381, label %bb29.preheader, label %vec.epilog.ph378, !dbg !1754

vec.epilog.ph378:                                 ; preds = %vec.epilog.iter.check379, %vector.main.loop.iter.check363
  %vec.epilog.resume.val375 = phi i64 [ %n.vec366, %vec.epilog.iter.check379 ], [ 0, %vector.main.loop.iter.check363 ]
  %invariant.gep = getelementptr i8, ptr %_72, i64 %83, !dbg !1754
  br label %vec.epilog.vector.body385, !dbg !1754

vec.epilog.vector.body385:                        ; preds = %vec.epilog.vector.body385, %vec.epilog.ph378
  %index386 = phi i64 [ %vec.epilog.resume.val375, %vec.epilog.ph378 ], [ %index.next390, %vec.epilog.vector.body385 ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index386, !dbg !1757
  %wide.load388 = load <4 x i8>, ptr %gep, align 1, !dbg !1759, !alias.scope !1774, !noalias !1777
  %143 = getelementptr inbounds nuw i8, ptr %_72, i64 %index386, !dbg !1763
  %wide.load389 = load <4 x i8>, ptr %143, align 1, !dbg !1764, !alias.scope !1777
  %144 = add <4 x i8> %wide.load389, %wide.load388, !dbg !1765
  store <4 x i8> %144, ptr %gep, align 1, !dbg !1766, !alias.scope !1774, !noalias !1777
  %index.next390 = add nuw i64 %index386, 4
  %145 = icmp eq i64 %index.next390, %n.vec384
  br i1 %145, label %vec.epilog.middle.block376, label %vec.epilog.vector.body385, !llvm.loop !1779

vec.epilog.middle.block376:                       ; preds = %vec.epilog.vector.body385
  br i1 %cmp.n391, label %bb50, label %bb29.preheader, !dbg !1754

bb50:                                             ; preds = %bb47, %vec.epilog.middle.block517, %middle.block499, %bb46.preheader, %bb41, %vec.epilog.middle.block461, %middle.block441, %bb40.preheader, %bb35, %vec.epilog.middle.block411, %middle.block393, %bb34.preheader, %bb29, %vec.epilog.middle.block376, %middle.block358, %bb29.prol.loopexit, %bb25.preheader, %bb19
  %146 = add nuw nsw i32 %y.sroa.0.0179, 1, !dbg !1780
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1740)
    #dbg_value(!DIArgList(ptr %_72, i64 %count19), !1585, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1620)
    #dbg_value(ptr %_72, !1588, !DIExpression(), !1632)
    #dbg_value(i32 %146, !1600, !DIExpression(), !1742)
  %exitcond241.not = icmp eq i32 %146, %h, !dbg !1743
  %indvar.next = add i64 %indvar, 1, !dbg !1743
  br i1 %exitcond241.not, label %bb53, label %bb19, !dbg !1743

bb29:                                             ; preds = %bb29, %bb29.prol.loopexit
  %indvars.iv235 = phi i64 [ %indvars.iv.next236.1, %bb29 ], [ %indvars.iv235.unr, %bb29.prol.loopexit ]
    #dbg_value(i64 %indvars.iv235, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1755)
    #dbg_value(i64 %indvars.iv235, !1625, !DIExpression(), !1755)
  %fresh11 = getelementptr inbounds nuw i8, ptr %_72, i64 %indvars.iv235, !dbg !1757
    #dbg_value(ptr %fresh11, !1606, !DIExpression(), !1758)
  %_92 = load i8, ptr %fresh11, align 1, !dbg !1759, !noundef !62
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1760)
  %147 = sub nuw nsw i64 %indvars.iv235, %83, !dbg !1762
    #dbg_value(i64 %147, !1625, !DIExpression(), !1760)
  %_95 = getelementptr inbounds nuw i8, ptr %_72, i64 %147, !dbg !1763
  %_94 = load i8, ptr %_95, align 1, !dbg !1764, !noundef !62
  %_90 = add i8 %_94, %_92, !dbg !1765
  store i8 %_90, ptr %fresh11, align 1, !dbg !1766
  %indvars.iv.next236 = add nuw nsw i64 %indvars.iv235, 1, !dbg !1767
    #dbg_value(i64 %indvars.iv.next236, !1590, !DIExpression(), !1633)
    #dbg_value(i64 %indvars.iv.next236, !1625, !DIExpression(), !1755)
  %fresh11.1 = getelementptr inbounds nuw i8, ptr %_72, i64 %indvars.iv.next236, !dbg !1757
    #dbg_value(ptr %fresh11.1, !1606, !DIExpression(), !1758)
  %_92.1 = load i8, ptr %fresh11.1, align 1, !dbg !1759, !noundef !62
  %148 = sub nuw nsw i64 %indvars.iv.next236, %83, !dbg !1762
    #dbg_value(i64 %148, !1625, !DIExpression(), !1760)
  %_95.1 = getelementptr inbounds nuw i8, ptr %_72, i64 %148, !dbg !1763
  %_94.1 = load i8, ptr %_95.1, align 1, !dbg !1764, !noundef !62
  %_90.1 = add i8 %_94.1, %_92.1, !dbg !1765
  store i8 %_90.1, ptr %fresh11.1, align 1, !dbg !1766
  %indvars.iv.next236.1 = add nuw nsw i64 %indvars.iv235, 2, !dbg !1767
    #dbg_value(i64 %indvars.iv.next236.1, !1590, !DIExpression(), !1633)
  %exitcond240.not.1 = icmp eq i64 %indvars.iv.next236.1, %wide.trip.count239, !dbg !1754
  br i1 %exitcond240.not.1, label %bb50, label %bb29, !dbg !1754, !llvm.loop !1781

bb34.preheader:                                   ; preds = %bb32.3, %bb32.2, %bb32.1, %bb32
  %indvars.iv230.lcssa = phi i64 [ 1, %bb32 ], [ 2, %bb32.1 ], [ 3, %bb32.2 ], [ 4, %bb32.3 ]
    #dbg_value(i32 %bpp, !1590, !DIExpression(), !1633)
  br i1 %_115174, label %iter.check396, label %bb50, !dbg !1782

iter.check396:                                    ; preds = %bb34.preheader
  br i1 %min.iters.check394, label %bb35.preheader, label %vector.main.loop.iter.check398, !dbg !1782

bb35.preheader:                                   ; preds = %vec.epilog.middle.block411, %vec.epilog.iter.check414, %iter.check396
  %indvars.iv232.ph = phi i64 [ %ind.end417, %vec.epilog.iter.check414 ], [ %indvars.iv230.lcssa, %iter.check396 ], [ %157, %vec.epilog.middle.block411 ]
  br label %bb35, !dbg !1782

vector.main.loop.iter.check398:                   ; preds = %iter.check396
  br i1 %min.iters.check397, label %vec.epilog.ph413, label %vector.body402, !dbg !1782

vector.body402:                                   ; preds = %vector.body402, %vector.main.loop.iter.check398
  %index403 = phi i64 [ %index.next408, %vector.body402 ], [ 0, %vector.main.loop.iter.check398 ]
  %149 = or disjoint i64 %indvars.iv230.lcssa, %index403, !dbg !1782
  %150 = getelementptr inbounds nuw i8, ptr %_72, i64 %149, !dbg !1783
  %151 = getelementptr inbounds nuw i8, ptr %150, i64 16, !dbg !1785
  %wide.load404 = load <16 x i8>, ptr %150, align 1, !dbg !1785
  %wide.load405 = load <16 x i8>, ptr %151, align 1, !dbg !1785
  %152 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.0180, i64 %149, !dbg !1786
  %153 = getelementptr inbounds nuw i8, ptr %152, i64 16, !dbg !1788
  %wide.load406 = load <16 x i8>, ptr %152, align 1, !dbg !1788
  %wide.load407 = load <16 x i8>, ptr %153, align 1, !dbg !1788
  %154 = add <16 x i8> %wide.load406, %wide.load404, !dbg !1789
  %155 = add <16 x i8> %wide.load407, %wide.load405, !dbg !1789
  store <16 x i8> %154, ptr %150, align 1, !dbg !1790
  store <16 x i8> %155, ptr %151, align 1, !dbg !1790
  %index.next408 = add nuw i64 %index403, 32
  %156 = icmp eq i64 %index.next408, %n.vec401
  br i1 %156, label %middle.block393, label %vector.body402, !llvm.loop !1791

middle.block393:                                  ; preds = %vector.body402
  br i1 %cmp.n409, label %bb50, label %vec.epilog.iter.check414, !dbg !1782

vec.epilog.iter.check414:                         ; preds = %middle.block393
  %ind.end417 = or disjoint i64 %indvars.iv230.lcssa, %n.vec401, !dbg !1782
  br i1 %min.epilog.iters.check416, label %bb35.preheader, label %vec.epilog.ph413, !dbg !1782

vec.epilog.ph413:                                 ; preds = %vec.epilog.iter.check414, %vector.main.loop.iter.check398
  %vec.epilog.resume.val410 = phi i64 [ %n.vec401, %vec.epilog.iter.check414 ], [ 0, %vector.main.loop.iter.check398 ]
  %157 = add nsw i64 %indvars.iv230.lcssa, %n.vec419, !dbg !1782
  br label %vec.epilog.vector.body420, !dbg !1782

vec.epilog.vector.body420:                        ; preds = %vec.epilog.vector.body420, %vec.epilog.ph413
  %index421 = phi i64 [ %vec.epilog.resume.val410, %vec.epilog.ph413 ], [ %index.next425, %vec.epilog.vector.body420 ]
  %offset.idx422 = add i64 %indvars.iv230.lcssa, %index421, !dbg !1782
  %158 = getelementptr inbounds nuw i8, ptr %_72, i64 %offset.idx422, !dbg !1783
  %wide.load423 = load <4 x i8>, ptr %158, align 1, !dbg !1785
  %159 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.0180, i64 %offset.idx422, !dbg !1786
  %wide.load424 = load <4 x i8>, ptr %159, align 1, !dbg !1788
  %160 = add <4 x i8> %wide.load424, %wide.load423, !dbg !1789
  store <4 x i8> %160, ptr %158, align 1, !dbg !1790
  %index.next425 = add nuw i64 %index421, 4
  %161 = icmp eq i64 %index.next425, %n.vec419
  br i1 %161, label %vec.epilog.middle.block411, label %vec.epilog.vector.body420, !llvm.loop !1792

vec.epilog.middle.block411:                       ; preds = %vec.epilog.vector.body420
  br i1 %cmp.n426, label %bb50, label %bb35.preheader, !dbg !1782

bb32:                                             ; preds = %bb19
    #dbg_value(i64 0, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1793)
    #dbg_value(i64 0, !1625, !DIExpression(), !1793)
    #dbg_value(ptr %_72, !1608, !DIExpression(), !1795)
  %_108 = load i8, ptr %_72, align 1, !dbg !1796, !noundef !62
    #dbg_value(ptr %prev.sroa.0.0180, !1624, !DIExpression(), !1797)
    #dbg_value(i64 0, !1625, !DIExpression(), !1797)
  %_110 = load i8, ptr %prev.sroa.0.0180, align 1, !dbg !1799, !noundef !62
  %_106 = add i8 %_110, %_108, !dbg !1800
  store i8 %_106, ptr %_72, align 1, !dbg !1801
    #dbg_value(i64 1, !1590, !DIExpression(), !1633)
  br i1 %exitcond229.not, label %bb34.preheader, label %bb32.1, !dbg !1802

bb32.1:                                           ; preds = %bb32
    #dbg_value(i64 1, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1793)
    #dbg_value(i64 1, !1625, !DIExpression(), !1793)
  %fresh12.1 = getelementptr inbounds nuw i8, ptr %raw.sroa.0.1, i64 2, !dbg !1803
    #dbg_value(ptr %fresh12.1, !1608, !DIExpression(), !1795)
  %_108.1 = load i8, ptr %fresh12.1, align 1, !dbg !1796, !noundef !62
    #dbg_value(ptr %prev.sroa.0.0180, !1624, !DIExpression(), !1797)
    #dbg_value(i64 1, !1625, !DIExpression(), !1797)
  %_111.1 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.0180, i64 1, !dbg !1804
  %_110.1 = load i8, ptr %_111.1, align 1, !dbg !1799, !noundef !62
  %_106.1 = add i8 %_110.1, %_108.1, !dbg !1800
  store i8 %_106.1, ptr %fresh12.1, align 1, !dbg !1801
    #dbg_value(i64 2, !1590, !DIExpression(), !1633)
  br i1 %exitcond229.not.1, label %bb34.preheader, label %bb32.2, !dbg !1802

bb32.2:                                           ; preds = %bb32.1
    #dbg_value(i64 2, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1793)
    #dbg_value(i64 2, !1625, !DIExpression(), !1793)
  %fresh12.2 = getelementptr inbounds nuw i8, ptr %raw.sroa.0.1, i64 3, !dbg !1803
    #dbg_value(ptr %fresh12.2, !1608, !DIExpression(), !1795)
  %_108.2 = load i8, ptr %fresh12.2, align 1, !dbg !1796, !noundef !62
    #dbg_value(ptr %prev.sroa.0.0180, !1624, !DIExpression(), !1797)
    #dbg_value(i64 2, !1625, !DIExpression(), !1797)
  %_111.2 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.0180, i64 2, !dbg !1804
  %_110.2 = load i8, ptr %_111.2, align 1, !dbg !1799, !noundef !62
  %_106.2 = add i8 %_110.2, %_108.2, !dbg !1800
  store i8 %_106.2, ptr %fresh12.2, align 1, !dbg !1801
    #dbg_value(i64 3, !1590, !DIExpression(), !1633)
  br i1 %exitcond229.not.2, label %bb34.preheader, label %bb32.3, !dbg !1802

bb32.3:                                           ; preds = %bb32.2
    #dbg_value(i64 3, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1793)
    #dbg_value(i64 3, !1625, !DIExpression(), !1793)
  %fresh12.3 = getelementptr inbounds nuw i8, ptr %raw.sroa.0.1, i64 4, !dbg !1803
    #dbg_value(ptr %fresh12.3, !1608, !DIExpression(), !1795)
  %_108.3 = load i8, ptr %fresh12.3, align 1, !dbg !1796, !noundef !62
    #dbg_value(ptr %prev.sroa.0.0180, !1624, !DIExpression(), !1797)
    #dbg_value(i64 3, !1625, !DIExpression(), !1797)
  %_111.3 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.0180, i64 3, !dbg !1804
  %_110.3 = load i8, ptr %_111.3, align 1, !dbg !1799, !noundef !62
  %_106.3 = add i8 %_110.3, %_108.3, !dbg !1800
  store i8 %_106.3, ptr %fresh12.3, align 1, !dbg !1801
    #dbg_value(i64 4, !1590, !DIExpression(), !1633)
  br label %bb34.preheader, !dbg !1802

bb35:                                             ; preds = %bb35, %bb35.preheader
  %indvars.iv232 = phi i64 [ %indvars.iv.next233, %bb35 ], [ %indvars.iv232.ph, %bb35.preheader ]
    #dbg_value(i64 %indvars.iv232, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1805)
    #dbg_value(i64 %indvars.iv232, !1625, !DIExpression(), !1805)
  %fresh13 = getelementptr inbounds nuw i8, ptr %_72, i64 %indvars.iv232, !dbg !1783
    #dbg_value(ptr %fresh13, !1610, !DIExpression(), !1806)
  %_123 = load i8, ptr %fresh13, align 1, !dbg !1785, !noundef !62
    #dbg_value(ptr %prev.sroa.0.0180, !1624, !DIExpression(), !1807)
    #dbg_value(i64 %indvars.iv232, !1625, !DIExpression(), !1807)
  %_126 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.0180, i64 %indvars.iv232, !dbg !1786
  %_125 = load i8, ptr %_126, align 1, !dbg !1788, !noundef !62
  %_121 = add i8 %_125, %_123, !dbg !1789
  store i8 %_121, ptr %fresh13, align 1, !dbg !1790
  %indvars.iv.next233 = add nuw nsw i64 %indvars.iv232, 1, !dbg !1808
    #dbg_value(i64 %indvars.iv.next233, !1590, !DIExpression(), !1633)
  %_115 = icmp slt i64 %indvars.iv.next233, %count19, !dbg !1782
  br i1 %_115, label %bb35, label %bb50, !dbg !1782, !llvm.loop !1809

bb40.preheader:                                   ; preds = %bb38.3, %bb38.2, %bb38.1, %bb38
  %indvars.iv219.lcssa = phi i64 [ 1, %bb38 ], [ 2, %bb38.1 ], [ 3, %bb38.2 ], [ 4, %bb38.3 ]
  %indvars.iv214.lcssa = phi i64 [ 0, %bb38 ], [ 1, %bb38.1 ], [ 2, %bb38.2 ], [ 3, %bb38.3 ]
    #dbg_value(i32 %bpp, !1590, !DIExpression(), !1633)
  br i1 %_146171, label %iter.check444, label %bb50, !dbg !1810

iter.check444:                                    ; preds = %bb40.preheader
  br i1 %min.iters.check442, label %bb41.preheader, label %vector.memcheck428, !dbg !1810

bb41.preheader:                                   ; preds = %vec.epilog.middle.block461, %vec.epilog.iter.check464, %vector.memcheck428, %iter.check444
  %indvars.iv221.ph = phi i64 [ %ind.end467, %vec.epilog.iter.check464 ], [ %indvars.iv219.lcssa, %iter.check444 ], [ %indvars.iv219.lcssa, %vector.memcheck428 ], [ %185, %vec.epilog.middle.block461 ]
  br label %bb41, !dbg !1810

vector.memcheck428:                               ; preds = %iter.check444
  %gep564 = getelementptr i8, ptr %invariant.gep563, i64 %indvars.iv214.lcssa, !dbg !1810
  %scevgep429 = getelementptr i8, ptr %gep564, i64 %130, !dbg !1810
  %gep566 = getelementptr i8, ptr %invariant.gep565, i64 %indvars.iv214.lcssa, !dbg !1810
  %scevgep430 = getelementptr i8, ptr %gep566, i64 %130, !dbg !1810
  %gep568 = getelementptr i8, ptr %invariant.gep567, i64 %indvars.iv214.lcssa, !dbg !1810
  %scevgep431 = getelementptr i8, ptr %gep568, i64 %130, !dbg !1810
  %gep570 = getelementptr i8, ptr %invariant.gep569, i64 %indvars.iv214.lcssa, !dbg !1810
  %scevgep432 = getelementptr i8, ptr %gep570, i64 %130, !dbg !1810
  %162 = getelementptr i8, ptr %0, i64 %indvars.iv214.lcssa, !dbg !1810
  %163 = getelementptr i8, ptr %162, i64 %130, !dbg !1810
  %scevgep433 = getelementptr i8, ptr %163, i64 2, !dbg !1810
  %gep572 = getelementptr i8, ptr %invariant.gep571, i64 %indvars.iv214.lcssa, !dbg !1810
  %scevgep434 = getelementptr i8, ptr %gep572, i64 %130, !dbg !1810
  %bound0435 = icmp ult ptr %scevgep429, %scevgep432, !dbg !1810
  %bound1436 = icmp ult ptr %scevgep431, %scevgep430, !dbg !1810
  %found.conflict437 = and i1 %bound0435, %bound1436, !dbg !1810
  %bound0438 = icmp ult ptr %scevgep429, %scevgep434, !dbg !1810
  %bound1439 = icmp ult ptr %scevgep433, %scevgep430, !dbg !1810
  %found.conflict440 = and i1 %bound0438, %bound1439, !dbg !1810
  %conflict.rdx = or i1 %found.conflict437, %found.conflict440, !dbg !1810
  br i1 %conflict.rdx, label %bb41.preheader, label %vector.main.loop.iter.check446, !dbg !1810

vector.main.loop.iter.check446:                   ; preds = %vector.memcheck428
  br i1 %min.iters.check445, label %vec.epilog.ph463, label %vector.body450, !dbg !1810

vector.body450:                                   ; preds = %vector.body450, %vector.main.loop.iter.check446
  %index451 = phi i64 [ %index.next458, %vector.body450 ], [ 0, %vector.main.loop.iter.check446 ]
  %164 = or disjoint i64 %indvars.iv219.lcssa, %index451, !dbg !1810
  %165 = getelementptr inbounds nuw i8, ptr %_72, i64 %164, !dbg !1811
  %166 = getelementptr inbounds nuw i8, ptr %165, i64 16, !dbg !1813
  %wide.load452 = load <16 x i8>, ptr %165, align 1, !dbg !1813, !alias.scope !1814, !noalias !1817
  %wide.load453 = load <16 x i8>, ptr %166, align 1, !dbg !1813, !alias.scope !1814, !noalias !1817
  %167 = sub nsw i64 %164, %83, !dbg !1820
  %168 = getelementptr inbounds i8, ptr %_72, i64 %167, !dbg !1821
  %169 = getelementptr inbounds nuw i8, ptr %168, i64 16, !dbg !1823
  %wide.load454 = load <16 x i8>, ptr %168, align 1, !dbg !1823, !alias.scope !1824
  %wide.load455 = load <16 x i8>, ptr %169, align 1, !dbg !1823, !alias.scope !1824
  %170 = zext <16 x i8> %wide.load454 to <16 x i16>, !dbg !1823
  %171 = zext <16 x i8> %wide.load455 to <16 x i16>, !dbg !1823
  %172 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.0180, i64 %164, !dbg !1825
  %173 = getelementptr inbounds nuw i8, ptr %172, i64 16, !dbg !1827
  %wide.load456 = load <16 x i8>, ptr %172, align 1, !dbg !1827, !alias.scope !1828
  %wide.load457 = load <16 x i8>, ptr %173, align 1, !dbg !1827, !alias.scope !1828
  %174 = zext <16 x i8> %wide.load456 to <16 x i16>, !dbg !1827
  %175 = zext <16 x i8> %wide.load457 to <16 x i16>, !dbg !1827
  %176 = add nuw nsw <16 x i16> %174, %170, !dbg !1829
  %177 = add nuw nsw <16 x i16> %175, %171, !dbg !1829
  %178 = lshr <16 x i16> %176, splat (i16 1), !dbg !1829
  %179 = lshr <16 x i16> %177, splat (i16 1), !dbg !1829
  %180 = trunc nuw <16 x i16> %178 to <16 x i8>, !dbg !1830
  %181 = trunc nuw <16 x i16> %179 to <16 x i8>, !dbg !1830
  %182 = add <16 x i8> %wide.load452, %180, !dbg !1830
  %183 = add <16 x i8> %wide.load453, %181, !dbg !1830
  store <16 x i8> %182, ptr %165, align 1, !dbg !1830, !alias.scope !1814, !noalias !1817
  store <16 x i8> %183, ptr %166, align 1, !dbg !1830, !alias.scope !1814, !noalias !1817
  %index.next458 = add nuw i64 %index451, 32
  %184 = icmp eq i64 %index.next458, %n.vec449
  br i1 %184, label %middle.block441, label %vector.body450, !llvm.loop !1831

middle.block441:                                  ; preds = %vector.body450
  br i1 %cmp.n459, label %bb50, label %vec.epilog.iter.check464, !dbg !1810

vec.epilog.iter.check464:                         ; preds = %middle.block441
  %ind.end467 = or disjoint i64 %indvars.iv219.lcssa, %n.vec449, !dbg !1810
  br i1 %min.epilog.iters.check466, label %bb41.preheader, label %vec.epilog.ph463, !dbg !1810

vec.epilog.ph463:                                 ; preds = %vec.epilog.iter.check464, %vector.main.loop.iter.check446
  %vec.epilog.resume.val460 = phi i64 [ %n.vec449, %vec.epilog.iter.check464 ], [ 0, %vector.main.loop.iter.check446 ]
  %185 = or disjoint i64 %indvars.iv219.lcssa, %n.vec469, !dbg !1810
  br label %vec.epilog.vector.body470, !dbg !1810

vec.epilog.vector.body470:                        ; preds = %vec.epilog.vector.body470, %vec.epilog.ph463
  %index471 = phi i64 [ %vec.epilog.resume.val460, %vec.epilog.ph463 ], [ %index.next476, %vec.epilog.vector.body470 ]
  %offset.idx472 = or disjoint i64 %indvars.iv219.lcssa, %index471, !dbg !1810
  %186 = getelementptr inbounds nuw i8, ptr %_72, i64 %offset.idx472, !dbg !1811
  %wide.load473 = load <8 x i8>, ptr %186, align 1, !dbg !1813, !alias.scope !1832, !noalias !1835
  %187 = sub nsw i64 %offset.idx472, %83, !dbg !1820
  %188 = getelementptr inbounds i8, ptr %_72, i64 %187, !dbg !1821
  %wide.load474 = load <8 x i8>, ptr %188, align 1, !dbg !1823, !alias.scope !1838
  %189 = zext <8 x i8> %wide.load474 to <8 x i16>, !dbg !1823
  %190 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.0180, i64 %offset.idx472, !dbg !1825
  %wide.load475 = load <8 x i8>, ptr %190, align 1, !dbg !1827, !alias.scope !1839
  %191 = zext <8 x i8> %wide.load475 to <8 x i16>, !dbg !1827
  %192 = add nuw nsw <8 x i16> %191, %189, !dbg !1829
  %193 = lshr <8 x i16> %192, splat (i16 1), !dbg !1829
  %194 = trunc nuw <8 x i16> %193 to <8 x i8>, !dbg !1830
  %195 = add <8 x i8> %wide.load473, %194, !dbg !1830
  store <8 x i8> %195, ptr %186, align 1, !dbg !1830, !alias.scope !1832, !noalias !1835
  %index.next476 = add nuw i64 %index471, 8
  %196 = icmp eq i64 %index.next476, %n.vec469
  br i1 %196, label %vec.epilog.middle.block461, label %vec.epilog.vector.body470, !llvm.loop !1840

vec.epilog.middle.block461:                       ; preds = %vec.epilog.vector.body470
  br i1 %cmp.n477, label %bb50, label %bb41.preheader, !dbg !1810

bb38:                                             ; preds = %bb19
    #dbg_value(i64 0, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1841)
    #dbg_value(i64 0, !1625, !DIExpression(), !1841)
    #dbg_value(ptr %_72, !1612, !DIExpression(), !1843)
  %_138 = load i8, ptr %_72, align 1, !dbg !1844, !noundef !62
    #dbg_value(ptr %prev.sroa.0.0180, !1624, !DIExpression(), !1845)
    #dbg_value(i64 0, !1625, !DIExpression(), !1845)
  %_141 = load i8, ptr %prev.sroa.0.0180, align 1, !dbg !1847, !noundef !62
  %197 = lshr i8 %_141, 1, !dbg !1847
  %_136 = add i8 %197, %_138, !dbg !1848
  store i8 %_136, ptr %_72, align 1, !dbg !1849
    #dbg_value(i64 1, !1590, !DIExpression(), !1633)
  br i1 %exitcond218.not, label %bb40.preheader, label %bb38.1, !dbg !1850

bb38.1:                                           ; preds = %bb38
    #dbg_value(i64 1, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1841)
    #dbg_value(i64 1, !1625, !DIExpression(), !1841)
  %fresh14.1 = getelementptr inbounds nuw i8, ptr %raw.sroa.0.1, i64 2, !dbg !1851
    #dbg_value(ptr %fresh14.1, !1612, !DIExpression(), !1843)
  %_138.1 = load i8, ptr %fresh14.1, align 1, !dbg !1844, !noundef !62
    #dbg_value(ptr %prev.sroa.0.0180, !1624, !DIExpression(), !1845)
    #dbg_value(i64 1, !1625, !DIExpression(), !1845)
  %_142.1 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.0180, i64 1, !dbg !1852
  %_141.1 = load i8, ptr %_142.1, align 1, !dbg !1847, !noundef !62
  %198 = lshr i8 %_141.1, 1, !dbg !1847
  %_136.1 = add i8 %198, %_138.1, !dbg !1848
  store i8 %_136.1, ptr %fresh14.1, align 1, !dbg !1849
    #dbg_value(i64 2, !1590, !DIExpression(), !1633)
  br i1 %exitcond218.not.1, label %bb40.preheader, label %bb38.2, !dbg !1850

bb38.2:                                           ; preds = %bb38.1
    #dbg_value(i64 2, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1841)
    #dbg_value(i64 2, !1625, !DIExpression(), !1841)
  %fresh14.2 = getelementptr inbounds nuw i8, ptr %raw.sroa.0.1, i64 3, !dbg !1851
    #dbg_value(ptr %fresh14.2, !1612, !DIExpression(), !1843)
  %_138.2 = load i8, ptr %fresh14.2, align 1, !dbg !1844, !noundef !62
    #dbg_value(ptr %prev.sroa.0.0180, !1624, !DIExpression(), !1845)
    #dbg_value(i64 2, !1625, !DIExpression(), !1845)
  %_142.2 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.0180, i64 2, !dbg !1852
  %_141.2 = load i8, ptr %_142.2, align 1, !dbg !1847, !noundef !62
  %199 = lshr i8 %_141.2, 1, !dbg !1847
  %_136.2 = add i8 %199, %_138.2, !dbg !1848
  store i8 %_136.2, ptr %fresh14.2, align 1, !dbg !1849
    #dbg_value(i64 3, !1590, !DIExpression(), !1633)
  br i1 %exitcond218.not.2, label %bb40.preheader, label %bb38.3, !dbg !1850

bb38.3:                                           ; preds = %bb38.2
    #dbg_value(i64 3, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1841)
    #dbg_value(i64 3, !1625, !DIExpression(), !1841)
  %fresh14.3 = getelementptr inbounds nuw i8, ptr %raw.sroa.0.1, i64 4, !dbg !1851
    #dbg_value(ptr %fresh14.3, !1612, !DIExpression(), !1843)
  %_138.3 = load i8, ptr %fresh14.3, align 1, !dbg !1844, !noundef !62
    #dbg_value(ptr %prev.sroa.0.0180, !1624, !DIExpression(), !1845)
    #dbg_value(i64 3, !1625, !DIExpression(), !1845)
  %_142.3 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.0180, i64 3, !dbg !1852
  %_141.3 = load i8, ptr %_142.3, align 1, !dbg !1847, !noundef !62
  %200 = lshr i8 %_141.3, 1, !dbg !1847
  %_136.3 = add i8 %200, %_138.3, !dbg !1848
  store i8 %_136.3, ptr %fresh14.3, align 1, !dbg !1849
    #dbg_value(i64 4, !1590, !DIExpression(), !1633)
  br label %bb40.preheader, !dbg !1850

bb41:                                             ; preds = %bb41, %bb41.preheader
  %indvars.iv221 = phi i64 [ %indvars.iv.next222, %bb41 ], [ %indvars.iv221.ph, %bb41.preheader ]
    #dbg_value(i64 %indvars.iv221, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1853)
    #dbg_value(i64 %indvars.iv221, !1625, !DIExpression(), !1853)
  %fresh15 = getelementptr inbounds nuw i8, ptr %_72, i64 %indvars.iv221, !dbg !1811
    #dbg_value(ptr %fresh15, !1614, !DIExpression(), !1854)
  %_154 = load i8, ptr %fresh15, align 1, !dbg !1813, !noundef !62
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1855)
  %201 = sub nsw i64 %indvars.iv221, %83, !dbg !1820
    #dbg_value(i64 %201, !1625, !DIExpression(), !1855)
  %_159 = getelementptr inbounds i8, ptr %_72, i64 %201, !dbg !1821
  %_158 = load i8, ptr %_159, align 1, !dbg !1823, !noundef !62
  %_157 = zext i8 %_158 to i16, !dbg !1823
    #dbg_value(ptr %prev.sroa.0.0180, !1624, !DIExpression(), !1856)
    #dbg_value(i64 %indvars.iv221, !1625, !DIExpression(), !1856)
  %_166 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.0180, i64 %indvars.iv221, !dbg !1825
  %_165 = load i8, ptr %_166, align 1, !dbg !1827, !noundef !62
  %_164 = zext i8 %_165 to i16, !dbg !1827
  %_156 = add nuw nsw i16 %_164, %_157, !dbg !1829
  %_155151 = lshr i16 %_156, 1, !dbg !1829
  %202 = trunc nuw i16 %_155151 to i8, !dbg !1830
  %203 = add i8 %_154, %202, !dbg !1830
  store i8 %203, ptr %fresh15, align 1, !dbg !1830
  %indvars.iv.next222 = add nuw nsw i64 %indvars.iv221, 1, !dbg !1857
    #dbg_value(i64 %indvars.iv.next222, !1590, !DIExpression(), !1633)
  %_146 = icmp slt i64 %indvars.iv.next222, %count19, !dbg !1810
  br i1 %_146, label %bb41, label %bb50, !dbg !1810, !llvm.loop !1858

bb46.preheader:                                   ; preds = %bb44.3, %bb44.2, %bb44.1, %bb44
  %indvars.iv208.lcssa = phi i64 [ 1, %bb44 ], [ 2, %bb44.1 ], [ 3, %bb44.2 ], [ 4, %bb44.3 ]
  %indvars.iv203.lcssa = phi i64 [ 0, %bb44 ], [ 1, %bb44.1 ], [ 2, %bb44.2 ], [ 3, %bb44.3 ]
    #dbg_value(i32 %bpp, !1590, !DIExpression(), !1633)
  br i1 %_185168, label %iter.check502, label %bb50, !dbg !1859

iter.check502:                                    ; preds = %bb46.preheader
  br i1 %min.iters.check500, label %bb47.preheader, label %vector.memcheck479, !dbg !1859

bb47.preheader:                                   ; preds = %vec.epilog.middle.block517, %vec.epilog.iter.check520, %vector.memcheck479, %iter.check502
  %indvars.iv210.ph = phi i64 [ %ind.end523, %vec.epilog.iter.check520 ], [ %indvars.iv208.lcssa, %iter.check502 ], [ %indvars.iv208.lcssa, %vector.memcheck479 ], [ %233, %vec.epilog.middle.block517 ]
  br label %bb47, !dbg !1859

vector.memcheck479:                               ; preds = %iter.check502
  %gep550 = getelementptr i8, ptr %invariant.gep549, i64 %indvars.iv203.lcssa, !dbg !1859
  %scevgep480 = getelementptr i8, ptr %gep550, i64 %129, !dbg !1859
  %gep552 = getelementptr i8, ptr %invariant.gep551, i64 %indvars.iv203.lcssa, !dbg !1859
  %scevgep481 = getelementptr i8, ptr %gep552, i64 %129, !dbg !1859
  %gep554 = getelementptr i8, ptr %invariant.gep553, i64 %indvars.iv203.lcssa, !dbg !1859
  %scevgep482 = getelementptr i8, ptr %gep554, i64 %129, !dbg !1859
  %gep556 = getelementptr i8, ptr %invariant.gep555, i64 %indvars.iv203.lcssa, !dbg !1859
  %scevgep483 = getelementptr i8, ptr %gep556, i64 %129, !dbg !1859
  %204 = getelementptr i8, ptr %0, i64 %indvars.iv203.lcssa, !dbg !1859
  %205 = getelementptr i8, ptr %204, i64 %129, !dbg !1859
  %scevgep484 = getelementptr i8, ptr %205, i64 2, !dbg !1859
  %gep558 = getelementptr i8, ptr %invariant.gep557, i64 %indvars.iv203.lcssa, !dbg !1859
  %scevgep485 = getelementptr i8, ptr %gep558, i64 %129, !dbg !1859
  %206 = getelementptr i8, ptr %0, i64 %indvars.iv203.lcssa, !dbg !1859
  %207 = getelementptr i8, ptr %206, i64 %reass.sub, !dbg !1859
  %scevgep486 = getelementptr i8, ptr %207, i64 2, !dbg !1859
  %gep560 = getelementptr i8, ptr %invariant.gep559, i64 %indvars.iv203.lcssa, !dbg !1859
  %scevgep487 = getelementptr i8, ptr %gep560, i64 %129, !dbg !1859
  %bound0488 = icmp ult ptr %scevgep480, %scevgep483, !dbg !1859
  %bound1489 = icmp ult ptr %scevgep482, %scevgep481, !dbg !1859
  %found.conflict490 = and i1 %bound0488, %bound1489, !dbg !1859
  %bound0491 = icmp ult ptr %scevgep480, %scevgep485, !dbg !1859
  %bound1492 = icmp ult ptr %scevgep484, %scevgep481, !dbg !1859
  %found.conflict493 = and i1 %bound0491, %bound1492, !dbg !1859
  %conflict.rdx494 = or i1 %found.conflict490, %found.conflict493, !dbg !1859
  %bound0495 = icmp ult ptr %scevgep480, %scevgep487, !dbg !1859
  %bound1496 = icmp ult ptr %scevgep486, %scevgep481, !dbg !1859
  %found.conflict497 = and i1 %bound0495, %bound1496, !dbg !1859
  %conflict.rdx498 = or i1 %conflict.rdx494, %found.conflict497, !dbg !1859
  br i1 %conflict.rdx498, label %bb47.preheader, label %vector.main.loop.iter.check504, !dbg !1859

vector.main.loop.iter.check504:                   ; preds = %vector.memcheck479
  br i1 %min.iters.check503, label %vec.epilog.ph519, label %vector.body508, !dbg !1859

vector.body508:                                   ; preds = %vector.body508, %vector.main.loop.iter.check504
  %index509 = phi i64 [ %index.next514, %vector.body508 ], [ 0, %vector.main.loop.iter.check504 ]
  %208 = or disjoint i64 %indvars.iv208.lcssa, %index509, !dbg !1859
  %209 = getelementptr inbounds nuw i8, ptr %_72, i64 %208, !dbg !1860
  %wide.load510 = load <16 x i8>, ptr %209, align 1, !dbg !1862, !alias.scope !1863, !noalias !1866
  %210 = sub nsw i64 %208, %83, !dbg !1870
  %211 = getelementptr inbounds i8, ptr %_72, i64 %210, !dbg !1871
  %wide.load511 = load <16 x i8>, ptr %211, align 1, !dbg !1873, !alias.scope !1874
  %212 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.0180, i64 %208, !dbg !1875
  %wide.load512 = load <16 x i8>, ptr %212, align 1, !dbg !1877, !alias.scope !1878
  %213 = getelementptr inbounds i8, ptr %prev.sroa.0.0180, i64 %210, !dbg !1879
  %wide.load513 = load <16 x i8>, ptr %213, align 1, !dbg !1881, !alias.scope !1882
  %214 = zext <16 x i8> %wide.load511 to <16 x i32>, !dbg !1883
  %215 = zext <16 x i8> %wide.load512 to <16 x i32>, !dbg !1885
  %216 = add nuw nsw <16 x i32> %215, %214, !dbg !1883
  %217 = zext <16 x i8> %wide.load513 to <16 x i32>, !dbg !1886
  %218 = sub nsw <16 x i32> %216, %217, !dbg !1883
  %219 = sub nsw <16 x i32> %218, %214, !dbg !1887
  %220 = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %219, i1 true), !dbg !1888
  %221 = sub nsw <16 x i32> %218, %215, !dbg !1889
  %222 = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %221, i1 true), !dbg !1890
  %223 = sub nsw <16 x i32> %218, %217, !dbg !1891
  %224 = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %223, i1 true), !dbg !1892
  %225 = icmp samesign ule <16 x i32> %220, %222, !dbg !1893
  %226 = icmp samesign ule <16 x i32> %220, %224
  %227 = and <16 x i1> %225, %226, !dbg !1893
  %228 = icmp samesign ugt <16 x i32> %222, %224, !dbg !1893
  %229 = select <16 x i1> %228, <16 x i8> %wide.load513, <16 x i8> %wide.load512, !dbg !1893
  %230 = select <16 x i1> %227, <16 x i8> %wide.load511, <16 x i8> %229, !dbg !1893
  %231 = add <16 x i8> %230, %wide.load510, !dbg !1894
  store <16 x i8> %231, ptr %209, align 1, !dbg !1895, !alias.scope !1863, !noalias !1866
  %index.next514 = add nuw i64 %index509, 16
  %232 = icmp eq i64 %index.next514, %n.vec507
  br i1 %232, label %middle.block499, label %vector.body508, !llvm.loop !1896

middle.block499:                                  ; preds = %vector.body508
  br i1 %cmp.n515, label %bb50, label %vec.epilog.iter.check520, !dbg !1859

vec.epilog.iter.check520:                         ; preds = %middle.block499
  %ind.end523 = or disjoint i64 %indvars.iv208.lcssa, %n.vec507, !dbg !1859
  br i1 %min.epilog.iters.check522, label %bb47.preheader, label %vec.epilog.ph519, !dbg !1859

vec.epilog.ph519:                                 ; preds = %vec.epilog.iter.check520, %vector.main.loop.iter.check504
  %vec.epilog.resume.val516 = phi i64 [ %n.vec507, %vec.epilog.iter.check520 ], [ 0, %vector.main.loop.iter.check504 ]
  %233 = add nsw i64 %indvars.iv208.lcssa, %n.vec525, !dbg !1859
  br label %vec.epilog.vector.body526, !dbg !1859

vec.epilog.vector.body526:                        ; preds = %vec.epilog.vector.body526, %vec.epilog.ph519
  %index527 = phi i64 [ %vec.epilog.resume.val516, %vec.epilog.ph519 ], [ %index.next533, %vec.epilog.vector.body526 ]
  %offset.idx528 = add i64 %indvars.iv208.lcssa, %index527, !dbg !1859
  %234 = getelementptr inbounds nuw i8, ptr %_72, i64 %offset.idx528, !dbg !1860
  %wide.load529 = load <4 x i8>, ptr %234, align 1, !dbg !1862, !alias.scope !1897, !noalias !1900
  %235 = sub nsw i64 %offset.idx528, %83, !dbg !1870
  %236 = getelementptr inbounds i8, ptr %_72, i64 %235, !dbg !1871
  %wide.load530 = load <4 x i8>, ptr %236, align 1, !dbg !1873, !alias.scope !1904
  %237 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.0180, i64 %offset.idx528, !dbg !1875
  %wide.load531 = load <4 x i8>, ptr %237, align 1, !dbg !1877, !alias.scope !1905
  %238 = getelementptr inbounds i8, ptr %prev.sroa.0.0180, i64 %235, !dbg !1879
  %wide.load532 = load <4 x i8>, ptr %238, align 1, !dbg !1881, !alias.scope !1906
  %239 = zext <4 x i8> %wide.load530 to <4 x i32>, !dbg !1883
  %240 = zext <4 x i8> %wide.load531 to <4 x i32>, !dbg !1885
  %241 = add nuw nsw <4 x i32> %240, %239, !dbg !1883
  %242 = zext <4 x i8> %wide.load532 to <4 x i32>, !dbg !1886
  %243 = sub nsw <4 x i32> %241, %242, !dbg !1883
  %244 = sub nsw <4 x i32> %243, %239, !dbg !1887
  %245 = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %244, i1 true), !dbg !1888
  %246 = sub nsw <4 x i32> %243, %240, !dbg !1889
  %247 = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %246, i1 true), !dbg !1890
  %248 = sub nsw <4 x i32> %243, %242, !dbg !1891
  %249 = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %248, i1 true), !dbg !1892
  %250 = icmp samesign ule <4 x i32> %245, %247, !dbg !1893
  %251 = icmp samesign ule <4 x i32> %245, %249
  %252 = and <4 x i1> %250, %251, !dbg !1893
  %253 = icmp samesign ugt <4 x i32> %247, %249, !dbg !1893
  %254 = select <4 x i1> %253, <4 x i8> %wide.load532, <4 x i8> %wide.load531, !dbg !1893
  %255 = select <4 x i1> %252, <4 x i8> %wide.load530, <4 x i8> %254, !dbg !1893
  %256 = add <4 x i8> %255, %wide.load529, !dbg !1894
  store <4 x i8> %256, ptr %234, align 1, !dbg !1895, !alias.scope !1897, !noalias !1900
  %index.next533 = add nuw i64 %index527, 4
  %257 = icmp eq i64 %index.next533, %n.vec525
  br i1 %257, label %vec.epilog.middle.block517, label %vec.epilog.vector.body526, !llvm.loop !1907

vec.epilog.middle.block517:                       ; preds = %vec.epilog.vector.body526
  br i1 %cmp.n534, label %bb50, label %bb47.preheader, !dbg !1859

bb44:                                             ; preds = %bb19
    #dbg_value(i64 0, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1908)
    #dbg_value(i64 0, !1625, !DIExpression(), !1908)
    #dbg_value(ptr %_72, !1616, !DIExpression(), !1910)
  %_178 = load i8, ptr %_72, align 1, !dbg !1911, !noundef !62
    #dbg_value(ptr %prev.sroa.0.0180, !1624, !DIExpression(), !1912)
    #dbg_value(i64 0, !1625, !DIExpression(), !1912)
  %_180 = load i8, ptr %prev.sroa.0.0180, align 1, !dbg !1914, !noundef !62
  %_176 = add i8 %_180, %_178, !dbg !1915
  store i8 %_176, ptr %_72, align 1, !dbg !1916
    #dbg_value(i64 1, !1590, !DIExpression(), !1633)
  br i1 %exitcond207.not, label %bb46.preheader, label %bb44.1, !dbg !1917

bb44.1:                                           ; preds = %bb44
    #dbg_value(i64 1, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1908)
    #dbg_value(i64 1, !1625, !DIExpression(), !1908)
  %fresh16.1 = getelementptr inbounds nuw i8, ptr %raw.sroa.0.1, i64 2, !dbg !1918
    #dbg_value(ptr %fresh16.1, !1616, !DIExpression(), !1910)
  %_178.1 = load i8, ptr %fresh16.1, align 1, !dbg !1911, !noundef !62
    #dbg_value(ptr %prev.sroa.0.0180, !1624, !DIExpression(), !1912)
    #dbg_value(i64 1, !1625, !DIExpression(), !1912)
  %_181.1 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.0180, i64 1, !dbg !1919
  %_180.1 = load i8, ptr %_181.1, align 1, !dbg !1914, !noundef !62
  %_176.1 = add i8 %_180.1, %_178.1, !dbg !1915
  store i8 %_176.1, ptr %fresh16.1, align 1, !dbg !1916
    #dbg_value(i64 2, !1590, !DIExpression(), !1633)
  br i1 %exitcond207.not.1, label %bb46.preheader, label %bb44.2, !dbg !1917

bb44.2:                                           ; preds = %bb44.1
    #dbg_value(i64 2, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1908)
    #dbg_value(i64 2, !1625, !DIExpression(), !1908)
  %fresh16.2 = getelementptr inbounds nuw i8, ptr %raw.sroa.0.1, i64 3, !dbg !1918
    #dbg_value(ptr %fresh16.2, !1616, !DIExpression(), !1910)
  %_178.2 = load i8, ptr %fresh16.2, align 1, !dbg !1911, !noundef !62
    #dbg_value(ptr %prev.sroa.0.0180, !1624, !DIExpression(), !1912)
    #dbg_value(i64 2, !1625, !DIExpression(), !1912)
  %_181.2 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.0180, i64 2, !dbg !1919
  %_180.2 = load i8, ptr %_181.2, align 1, !dbg !1914, !noundef !62
  %_176.2 = add i8 %_180.2, %_178.2, !dbg !1915
  store i8 %_176.2, ptr %fresh16.2, align 1, !dbg !1916
    #dbg_value(i64 3, !1590, !DIExpression(), !1633)
  br i1 %exitcond207.not.2, label %bb46.preheader, label %bb44.3, !dbg !1917

bb44.3:                                           ; preds = %bb44.2
    #dbg_value(i64 3, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1908)
    #dbg_value(i64 3, !1625, !DIExpression(), !1908)
  %fresh16.3 = getelementptr inbounds nuw i8, ptr %raw.sroa.0.1, i64 4, !dbg !1918
    #dbg_value(ptr %fresh16.3, !1616, !DIExpression(), !1910)
  %_178.3 = load i8, ptr %fresh16.3, align 1, !dbg !1911, !noundef !62
    #dbg_value(ptr %prev.sroa.0.0180, !1624, !DIExpression(), !1912)
    #dbg_value(i64 3, !1625, !DIExpression(), !1912)
  %_181.3 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.0180, i64 3, !dbg !1919
  %_180.3 = load i8, ptr %_181.3, align 1, !dbg !1914, !noundef !62
  %_176.3 = add i8 %_180.3, %_178.3, !dbg !1915
  store i8 %_176.3, ptr %fresh16.3, align 1, !dbg !1916
    #dbg_value(i64 4, !1590, !DIExpression(), !1633)
  br label %bb46.preheader, !dbg !1917

bb47:                                             ; preds = %bb47, %bb47.preheader
  %indvars.iv210 = phi i64 [ %indvars.iv.next211, %bb47 ], [ %indvars.iv210.ph, %bb47.preheader ]
    #dbg_value(i64 %indvars.iv210, !1590, !DIExpression(), !1633)
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1920)
    #dbg_value(i64 %indvars.iv210, !1625, !DIExpression(), !1920)
  %fresh17 = getelementptr inbounds nuw i8, ptr %_72, i64 %indvars.iv210, !dbg !1860
    #dbg_value(ptr %fresh17, !1618, !DIExpression(), !1921)
  %_193 = load i8, ptr %fresh17, align 1, !dbg !1862, !noundef !62
    #dbg_value(ptr %_72, !1624, !DIExpression(), !1922)
  %258 = sub nsw i64 %indvars.iv210, %83, !dbg !1870
    #dbg_value(i64 %258, !1625, !DIExpression(), !1922)
  %_197 = getelementptr inbounds i8, ptr %_72, i64 %258, !dbg !1871
  %_196 = load i8, ptr %_197, align 1, !dbg !1873, !noundef !62
    #dbg_value(ptr %prev.sroa.0.0180, !1624, !DIExpression(), !1923)
    #dbg_value(i64 %indvars.iv210, !1625, !DIExpression(), !1923)
  %_203 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.0180, i64 %indvars.iv210, !dbg !1875
  %_202 = load i8, ptr %_203, align 1, !dbg !1877, !noundef !62
    #dbg_value(ptr %prev.sroa.0.0180, !1624, !DIExpression(), !1924)
    #dbg_value(i64 %258, !1625, !DIExpression(), !1924)
  %_208 = getelementptr inbounds i8, ptr %prev.sroa.0.0180, i64 %258, !dbg !1879
  %_207 = load i8, ptr %_208, align 1, !dbg !1881, !noundef !62
    #dbg_value(i8 %_196, !1649, !DIExpression(), !1925)
    #dbg_value(i8 %_202, !1654, !DIExpression(), !1925)
    #dbg_value(i8 %_207, !1655, !DIExpression(), !1925)
  %_6.i152 = zext i8 %_196 to i32, !dbg !1883
  %_7.i = zext i8 %_202 to i32, !dbg !1885
  %_5.i = add nuw nsw i32 %_7.i, %_6.i152, !dbg !1883
  %_8.i = zext i8 %_207 to i32, !dbg !1886
  %p.i = sub nsw i32 %_5.i, %_8.i, !dbg !1883
    #dbg_value(i32 %p.i, !1656, !DIExpression(), !1926)
  %_10.i = sub nsw i32 %p.i, %_6.i152, !dbg !1887
  %pa.i = tail call i32 @llvm.abs.i32(i32 %_10.i, i1 true), !dbg !1888
    #dbg_value(i32 %pa.i, !1658, !DIExpression(), !1927)
  %_12.i = sub nsw i32 %p.i, %_7.i, !dbg !1889
  %pb.i153 = tail call i32 @llvm.abs.i32(i32 %_12.i, i1 true), !dbg !1890
    #dbg_value(i32 %pb.i153, !1660, !DIExpression(), !1928)
  %_14.i = sub nsw i32 %p.i, %_8.i, !dbg !1891
  %pc.i154 = tail call i32 @llvm.abs.i32(i32 %_14.i, i1 true), !dbg !1892
    #dbg_value(i32 %pc.i154, !1662, !DIExpression(), !1929)
  %_16.i = icmp samesign ule i32 %pa.i, %pb.i153, !dbg !1893
  %_17.i = icmp samesign ule i32 %pa.i, %pc.i154
  %or.cond.i = and i1 %_16.i, %_17.i, !dbg !1893
  %_18.not.i155 = icmp samesign ugt i32 %pb.i153, %pc.i154, !dbg !1893
  %c.b.i = select i1 %_18.not.i155, i8 %_207, i8 %_202, !dbg !1893
  %_15.sroa.0.0.i = select i1 %or.cond.i, i8 %_196, i8 %c.b.i, !dbg !1893
  %_191 = add i8 %_15.sroa.0.0.i, %_193, !dbg !1894
  store i8 %_191, ptr %fresh17, align 1, !dbg !1895
  %indvars.iv.next211 = add nuw nsw i64 %indvars.iv210, 1, !dbg !1930
    #dbg_value(i64 %indvars.iv.next211, !1590, !DIExpression(), !1633)
  %_185 = icmp slt i64 %indvars.iv.next211, %count19, !dbg !1859
  br i1 %_185, label %bb47, label %bb50, !dbg !1859, !llvm.loop !1931

bb53:                                             ; preds = %bb50, %bb19, %bb17, %start
  %_0.sroa.0.1 = phi i32 [ 0, %start ], [ 1, %bb17 ], [ 1, %bb50 ], [ 0, %bb19 ], !dbg !1633
  ret i32 %_0.sroa.0.1, !dbg !1932
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN16load_png_mem_lib3src3lib10cp_convert17h4f44c1e2355b5690E(i32 noundef range(i32 1, 5) %bpp, i32 noundef %w, i32 noundef range(i32 1, -2147483648) %h, ptr nocapture noundef readonly %0, ptr nocapture noundef writeonly %1) unnamed_addr #14 !dbg !1933 {
start:
    #dbg_value(ptr %0, !1940, !DIExpression(), !1954)
    #dbg_value(ptr %1, !1941, !DIExpression(), !1954)
    #dbg_value(i32 %bpp, !1937, !DIExpression(), !1954)
    #dbg_value(i32 %w, !1938, !DIExpression(), !1954)
    #dbg_value(i32 %h, !1939, !DIExpression(), !1954)
    #dbg_value(i64 1, !1955, !DIExpression(), !1960)
    #dbg_value(i64 1, !1962, !DIExpression(), !1970)
    #dbg_value(i64 1, !1962, !DIExpression(), !1972)
    #dbg_value(i64 1, !1962, !DIExpression(), !1974)
    #dbg_value(i64 1, !1962, !DIExpression(), !1976)
    #dbg_value(i64 0, !1955, !DIExpression(), !1978)
    #dbg_value(i64 0, !1955, !DIExpression(), !1980)
    #dbg_value(i64 0, !1955, !DIExpression(), !1982)
    #dbg_value(i64 0, !1955, !DIExpression(), !1984)
    #dbg_value(i64 0, !1955, !DIExpression(), !1986)
    #dbg_value(i64 0, !1955, !DIExpression(), !1988)
    #dbg_value(i64 1, !1955, !DIExpression(), !1990)
    #dbg_value(i64 0, !1955, !DIExpression(), !1992)
    #dbg_value(i64 1, !1955, !DIExpression(), !1994)
    #dbg_value(i64 2, !1955, !DIExpression(), !1996)
    #dbg_value(i64 0, !1955, !DIExpression(), !1998)
    #dbg_value(i64 1, !1955, !DIExpression(), !2000)
    #dbg_value(i64 2, !1955, !DIExpression(), !2002)
    #dbg_value(i64 3, !1955, !DIExpression(), !2004)
    #dbg_value(i32 0, !1942, !DIExpression(), !2006)
  %_1289 = icmp sgt i32 %w, 0
  %count = zext nneg i32 %bpp to i64
  br i1 %_1289, label %start.split.us, label %bb11

start.split.us:                                   ; preds = %start
  switch i32 %bpp, label %bb2.us.preheader [
    i32 1, label %bb2.us.us.preheader
    i32 2, label %bb2.us.us140.preheader
    i32 3, label %bb2.us.us156.preheader
  ]

bb2.us.us156.preheader:                           ; preds = %start.split.us
  %xtraiter = and i32 %w, 1
  %2 = icmp eq i32 %w, 1
  %unroll_iter = and i32 %w, 2147483646
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br label %bb2.us.us156, !dbg !2007

bb2.us.us140.preheader:                           ; preds = %start.split.us
  %xtraiter193 = and i32 %w, 1
  %3 = icmp eq i32 %w, 1
  %unroll_iter197 = and i32 %w, 2147483646
  %lcmp.mod194.not = icmp eq i32 %xtraiter193, 0
  br label %bb2.us.us140, !dbg !2007

bb2.us.us.preheader:                              ; preds = %start.split.us
  %xtraiter199 = and i32 %w, 3
  %4 = icmp ult i32 %w, 4
  %unroll_iter203 = and i32 %w, 2147483644
  %lcmp.mod200.not = icmp eq i32 %xtraiter199, 0
  br label %bb2.us.us, !dbg !2007

bb2.us.preheader:                                 ; preds = %start.split.us
  %xtraiter205 = and i32 %w, 7
  %5 = icmp ult i32 %w, 8
  %unroll_iter210 = and i32 %w, 2147483640
  %lcmp.mod207.not = icmp eq i32 %xtraiter205, 0
  br label %bb2.us, !dbg !2007

bb2.us.us:                                        ; preds = %bb3.bb10_crit_edge.split.us.us.us, %bb2.us.us.preheader
  %src.sroa.0.0136.us.us = phi ptr [ %_64.us.us.us.lcssa, %bb3.bb10_crit_edge.split.us.us.us ], [ %0, %bb2.us.us.preheader ]
  %dst.sroa.0.0135.us.us = phi ptr [ %dst.sroa.0.2.us.us.us.lcssa, %bb3.bb10_crit_edge.split.us.us.us ], [ %1, %bb2.us.us.preheader ]
  %y.sroa.0.0134.us.us = phi i32 [ %6, %bb3.bb10_crit_edge.split.us.us.us ], [ 0, %bb2.us.us.preheader ]
    #dbg_value(ptr %src.sroa.0.0136.us.us, !1940, !DIExpression(), !1954)
    #dbg_value(ptr %dst.sroa.0.0135.us.us, !1941, !DIExpression(), !1954)
    #dbg_value(i32 %y.sroa.0.0134.us.us, !1942, !DIExpression(), !2006)
    #dbg_value(ptr %src.sroa.0.0136.us.us, !1958, !DIExpression(), !1960)
  %_9.us.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.0136.us.us, i64 1, !dbg !2008
    #dbg_value(ptr %_9.us.us, !1940, !DIExpression(), !1954)
    #dbg_value(i32 0, !1944, !DIExpression(), !2009)
  br i1 %4, label %bb3.bb10_crit_edge.split.us.us.us.unr-lcssa, label %bb4.us.us.us, !dbg !2007

bb4.us.us.us:                                     ; preds = %bb4.us.us.us, %bb2.us.us
  %src.sroa.0.192.us.us.us = phi ptr [ %_64.us.us.us.3, %bb4.us.us.us ], [ %_9.us.us, %bb2.us.us ]
  %dst.sroa.0.191.us.us.us = phi ptr [ %dst.sroa.0.2.us.us.us.3, %bb4.us.us.us ], [ %dst.sroa.0.0135.us.us, %bb2.us.us ]
  %niter204 = phi i32 [ %niter204.next.3, %bb4.us.us.us ], [ 0, %bb2.us.us ]
    #dbg_value(ptr %src.sroa.0.192.us.us.us, !1940, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(), !2009)
    #dbg_value(ptr %dst.sroa.0.191.us.us.us, !1946, !DIExpression(), !2010)
    #dbg_value(ptr %dst.sroa.0.191.us.us.us, !1967, !DIExpression(), !1976)
    #dbg_value(ptr %dst.sroa.0.191.us.us.us, !1941, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1954)
    #dbg_value(ptr %src.sroa.0.192.us.us.us, !1958, !DIExpression(), !1978)
  %r.us.us.us = load i8, ptr %src.sroa.0.192.us.us.us, align 1, !dbg !2011, !noundef !62
    #dbg_value(i8 %r.us.us.us, !2012, !DIExpression(), !2023)
    #dbg_value(ptr %src.sroa.0.192.us.us.us, !1958, !DIExpression(), !1980)
    #dbg_value(i8 %r.us.us.us, !2017, !DIExpression(), !2023)
    #dbg_value(ptr %src.sroa.0.192.us.us.us, !1958, !DIExpression(), !1982)
    #dbg_value(i8 %r.us.us.us, !2018, !DIExpression(), !2023)
    #dbg_value(i8 %r.us.us.us, !2019, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !2025)
    #dbg_value(i8 %r.us.us.us, !2019, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !2025)
    #dbg_value(i8 %r.us.us.us, !2019, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !2025)
    #dbg_value(i8 -1, !2019, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !2025)
  %p.sroa.7.0.insert.ext.us.us.us = zext i8 %r.us.us.us to i32, !dbg !2026
  %p.sroa.5.0.insert.insert.us.us.us = mul nuw nsw i32 %p.sroa.7.0.insert.ext.us.us.us, 65793, !dbg !2026
  %p.sroa.0.0.insert.insert.us.us.us = or disjoint i32 %p.sroa.5.0.insert.insert.us.us.us, -16777216, !dbg !2026
  store i32 %p.sroa.0.0.insert.insert.us.us.us, ptr %dst.sroa.0.191.us.us.us, align 1, !dbg !2027
  %dst.sroa.0.2.us.us.us = getelementptr inbounds nuw i8, ptr %dst.sroa.0.191.us.us.us, i64 4, !dbg !2028
    #dbg_value(ptr %dst.sroa.0.2.us.us.us, !1941, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2009)
    #dbg_value(ptr %src.sroa.0.192.us.us.us, !1958, !DIExpression(), !2029)
    #dbg_value(i64 %count, !1959, !DIExpression(), !2029)
  %_64.us.us.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.192.us.us.us, i64 %count, !dbg !2031
    #dbg_value(ptr %_64.us.us.us, !1940, !DIExpression(), !1954)
    #dbg_value(ptr %dst.sroa.0.2.us.us.us, !1946, !DIExpression(), !2010)
    #dbg_value(ptr %dst.sroa.0.2.us.us.us, !1967, !DIExpression(), !1976)
    #dbg_value(ptr %dst.sroa.0.2.us.us.us, !1941, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1954)
    #dbg_value(ptr %_64.us.us.us, !1958, !DIExpression(), !1978)
  %r.us.us.us.1 = load i8, ptr %_64.us.us.us, align 1, !dbg !2011, !noundef !62
    #dbg_value(i8 %r.us.us.us.1, !2012, !DIExpression(), !2023)
    #dbg_value(ptr %_64.us.us.us, !1958, !DIExpression(), !1980)
    #dbg_value(i8 %r.us.us.us.1, !2017, !DIExpression(), !2023)
    #dbg_value(ptr %_64.us.us.us, !1958, !DIExpression(), !1982)
    #dbg_value(i8 %r.us.us.us.1, !2018, !DIExpression(), !2023)
    #dbg_value(i8 %r.us.us.us.1, !2019, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !2025)
    #dbg_value(i8 %r.us.us.us.1, !2019, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !2025)
    #dbg_value(i8 %r.us.us.us.1, !2019, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !2025)
    #dbg_value(i8 -1, !2019, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !2025)
  %p.sroa.7.0.insert.ext.us.us.us.1 = zext i8 %r.us.us.us.1 to i32, !dbg !2026
  %p.sroa.5.0.insert.insert.us.us.us.1 = mul nuw nsw i32 %p.sroa.7.0.insert.ext.us.us.us.1, 65793, !dbg !2026
  %p.sroa.0.0.insert.insert.us.us.us.1 = or disjoint i32 %p.sroa.5.0.insert.insert.us.us.us.1, -16777216, !dbg !2026
  store i32 %p.sroa.0.0.insert.insert.us.us.us.1, ptr %dst.sroa.0.2.us.us.us, align 1, !dbg !2027
  %dst.sroa.0.2.us.us.us.1 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.191.us.us.us, i64 8, !dbg !2028
    #dbg_value(ptr %dst.sroa.0.2.us.us.us.1, !1941, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !2009)
    #dbg_value(ptr %_64.us.us.us, !1958, !DIExpression(), !2029)
  %_64.us.us.us.1 = getelementptr inbounds nuw i8, ptr %_64.us.us.us, i64 %count, !dbg !2031
    #dbg_value(ptr %_64.us.us.us.1, !1940, !DIExpression(), !1954)
    #dbg_value(ptr %dst.sroa.0.2.us.us.us.1, !1946, !DIExpression(), !2010)
    #dbg_value(ptr %dst.sroa.0.2.us.us.us.1, !1967, !DIExpression(), !1976)
    #dbg_value(ptr %dst.sroa.0.2.us.us.us.1, !1941, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1954)
    #dbg_value(ptr %_64.us.us.us.1, !1958, !DIExpression(), !1978)
  %r.us.us.us.2 = load i8, ptr %_64.us.us.us.1, align 1, !dbg !2011, !noundef !62
    #dbg_value(i8 %r.us.us.us.2, !2012, !DIExpression(), !2023)
    #dbg_value(ptr %_64.us.us.us.1, !1958, !DIExpression(), !1980)
    #dbg_value(i8 %r.us.us.us.2, !2017, !DIExpression(), !2023)
    #dbg_value(ptr %_64.us.us.us.1, !1958, !DIExpression(), !1982)
    #dbg_value(i8 %r.us.us.us.2, !2018, !DIExpression(), !2023)
    #dbg_value(i8 %r.us.us.us.2, !2019, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !2025)
    #dbg_value(i8 %r.us.us.us.2, !2019, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !2025)
    #dbg_value(i8 %r.us.us.us.2, !2019, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !2025)
    #dbg_value(i8 -1, !2019, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !2025)
  %p.sroa.7.0.insert.ext.us.us.us.2 = zext i8 %r.us.us.us.2 to i32, !dbg !2026
  %p.sroa.5.0.insert.insert.us.us.us.2 = mul nuw nsw i32 %p.sroa.7.0.insert.ext.us.us.us.2, 65793, !dbg !2026
  %p.sroa.0.0.insert.insert.us.us.us.2 = or disjoint i32 %p.sroa.5.0.insert.insert.us.us.us.2, -16777216, !dbg !2026
  store i32 %p.sroa.0.0.insert.insert.us.us.us.2, ptr %dst.sroa.0.2.us.us.us.1, align 1, !dbg !2027
  %dst.sroa.0.2.us.us.us.2 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.191.us.us.us, i64 12, !dbg !2028
    #dbg_value(ptr %dst.sroa.0.2.us.us.us.2, !1941, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value), !2009)
    #dbg_value(ptr %_64.us.us.us.1, !1958, !DIExpression(), !2029)
  %_64.us.us.us.2 = getelementptr inbounds nuw i8, ptr %_64.us.us.us.1, i64 %count, !dbg !2031
    #dbg_value(ptr %_64.us.us.us.2, !1940, !DIExpression(), !1954)
    #dbg_value(ptr %dst.sroa.0.2.us.us.us.2, !1946, !DIExpression(), !2010)
    #dbg_value(ptr %dst.sroa.0.2.us.us.us.2, !1967, !DIExpression(), !1976)
    #dbg_value(ptr %dst.sroa.0.2.us.us.us.2, !1941, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1954)
    #dbg_value(ptr %_64.us.us.us.2, !1958, !DIExpression(), !1978)
  %r.us.us.us.3 = load i8, ptr %_64.us.us.us.2, align 1, !dbg !2011, !noundef !62
    #dbg_value(i8 %r.us.us.us.3, !2012, !DIExpression(), !2023)
    #dbg_value(ptr %_64.us.us.us.2, !1958, !DIExpression(), !1980)
    #dbg_value(i8 %r.us.us.us.3, !2017, !DIExpression(), !2023)
    #dbg_value(ptr %_64.us.us.us.2, !1958, !DIExpression(), !1982)
    #dbg_value(i8 %r.us.us.us.3, !2018, !DIExpression(), !2023)
    #dbg_value(i8 %r.us.us.us.3, !2019, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !2025)
    #dbg_value(i8 %r.us.us.us.3, !2019, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !2025)
    #dbg_value(i8 %r.us.us.us.3, !2019, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !2025)
    #dbg_value(i8 -1, !2019, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !2025)
  %p.sroa.7.0.insert.ext.us.us.us.3 = zext i8 %r.us.us.us.3 to i32, !dbg !2026
  %p.sroa.5.0.insert.insert.us.us.us.3 = mul nuw nsw i32 %p.sroa.7.0.insert.ext.us.us.us.3, 65793, !dbg !2026
  %p.sroa.0.0.insert.insert.us.us.us.3 = or disjoint i32 %p.sroa.5.0.insert.insert.us.us.us.3, -16777216, !dbg !2026
  store i32 %p.sroa.0.0.insert.insert.us.us.us.3, ptr %dst.sroa.0.2.us.us.us.2, align 1, !dbg !2027
  %dst.sroa.0.2.us.us.us.3 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.191.us.us.us, i64 16, !dbg !2028
    #dbg_value(ptr %dst.sroa.0.2.us.us.us.3, !1941, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2009)
    #dbg_value(ptr %_64.us.us.us.2, !1958, !DIExpression(), !2029)
  %_64.us.us.us.3 = getelementptr inbounds nuw i8, ptr %_64.us.us.us.2, i64 %count, !dbg !2031
    #dbg_value(ptr %_64.us.us.us.3, !1940, !DIExpression(), !1954)
  %niter204.next.3 = add i32 %niter204, 4, !dbg !2007
  %niter204.ncmp.3 = icmp eq i32 %niter204.next.3, %unroll_iter203, !dbg !2007
  br i1 %niter204.ncmp.3, label %bb3.bb10_crit_edge.split.us.us.us.unr-lcssa, label %bb4.us.us.us, !dbg !2007

bb3.bb10_crit_edge.split.us.us.us.unr-lcssa:      ; preds = %bb4.us.us.us, %bb2.us.us
  %dst.sroa.0.2.us.us.us.lcssa.ph = phi ptr [ poison, %bb2.us.us ], [ %dst.sroa.0.2.us.us.us.3, %bb4.us.us.us ]
  %_64.us.us.us.lcssa.ph = phi ptr [ poison, %bb2.us.us ], [ %_64.us.us.us.3, %bb4.us.us.us ]
  %src.sroa.0.192.us.us.us.unr = phi ptr [ %_9.us.us, %bb2.us.us ], [ %_64.us.us.us.3, %bb4.us.us.us ]
  %dst.sroa.0.191.us.us.us.unr = phi ptr [ %dst.sroa.0.0135.us.us, %bb2.us.us ], [ %dst.sroa.0.2.us.us.us.3, %bb4.us.us.us ]
  br i1 %lcmp.mod200.not, label %bb3.bb10_crit_edge.split.us.us.us, label %bb4.us.us.us.epil, !dbg !2007

bb4.us.us.us.epil:                                ; preds = %bb4.us.us.us.epil, %bb3.bb10_crit_edge.split.us.us.us.unr-lcssa
  %src.sroa.0.192.us.us.us.epil = phi ptr [ %_64.us.us.us.epil, %bb4.us.us.us.epil ], [ %src.sroa.0.192.us.us.us.unr, %bb3.bb10_crit_edge.split.us.us.us.unr-lcssa ]
  %dst.sroa.0.191.us.us.us.epil = phi ptr [ %dst.sroa.0.2.us.us.us.epil, %bb4.us.us.us.epil ], [ %dst.sroa.0.191.us.us.us.unr, %bb3.bb10_crit_edge.split.us.us.us.unr-lcssa ]
  %epil.iter = phi i32 [ %epil.iter.next, %bb4.us.us.us.epil ], [ 0, %bb3.bb10_crit_edge.split.us.us.us.unr-lcssa ]
    #dbg_value(ptr %src.sroa.0.192.us.us.us.epil, !1940, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(), !2009)
    #dbg_value(ptr %dst.sroa.0.191.us.us.us.epil, !1946, !DIExpression(), !2010)
    #dbg_value(ptr %dst.sroa.0.191.us.us.us.epil, !1967, !DIExpression(), !1976)
    #dbg_value(ptr %dst.sroa.0.191.us.us.us.epil, !1941, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1954)
    #dbg_value(ptr %src.sroa.0.192.us.us.us.epil, !1958, !DIExpression(), !1978)
  %r.us.us.us.epil = load i8, ptr %src.sroa.0.192.us.us.us.epil, align 1, !dbg !2011, !noundef !62
    #dbg_value(i8 %r.us.us.us.epil, !2012, !DIExpression(), !2023)
    #dbg_value(ptr %src.sroa.0.192.us.us.us.epil, !1958, !DIExpression(), !1980)
    #dbg_value(i8 %r.us.us.us.epil, !2017, !DIExpression(), !2023)
    #dbg_value(ptr %src.sroa.0.192.us.us.us.epil, !1958, !DIExpression(), !1982)
    #dbg_value(i8 %r.us.us.us.epil, !2018, !DIExpression(), !2023)
    #dbg_value(i8 %r.us.us.us.epil, !2019, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !2025)
    #dbg_value(i8 %r.us.us.us.epil, !2019, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !2025)
    #dbg_value(i8 %r.us.us.us.epil, !2019, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !2025)
    #dbg_value(i8 -1, !2019, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !2025)
  %p.sroa.7.0.insert.ext.us.us.us.epil = zext i8 %r.us.us.us.epil to i32, !dbg !2026
  %p.sroa.5.0.insert.insert.us.us.us.epil = mul nuw nsw i32 %p.sroa.7.0.insert.ext.us.us.us.epil, 65793, !dbg !2026
  %p.sroa.0.0.insert.insert.us.us.us.epil = or disjoint i32 %p.sroa.5.0.insert.insert.us.us.us.epil, -16777216, !dbg !2026
  store i32 %p.sroa.0.0.insert.insert.us.us.us.epil, ptr %dst.sroa.0.191.us.us.us.epil, align 1, !dbg !2027
  %dst.sroa.0.2.us.us.us.epil = getelementptr inbounds nuw i8, ptr %dst.sroa.0.191.us.us.us.epil, i64 4, !dbg !2028
    #dbg_value(ptr %dst.sroa.0.2.us.us.us.epil, !1941, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2009)
    #dbg_value(ptr %src.sroa.0.192.us.us.us.epil, !1958, !DIExpression(), !2029)
    #dbg_value(i64 %count, !1959, !DIExpression(), !2029)
  %_64.us.us.us.epil = getelementptr inbounds nuw i8, ptr %src.sroa.0.192.us.us.us.epil, i64 %count, !dbg !2031
    #dbg_value(ptr %_64.us.us.us.epil, !1940, !DIExpression(), !1954)
  %epil.iter.next = add i32 %epil.iter, 1, !dbg !2007
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter199, !dbg !2007
  br i1 %epil.iter.cmp.not, label %bb3.bb10_crit_edge.split.us.us.us, label %bb4.us.us.us.epil, !dbg !2007, !llvm.loop !2032

bb3.bb10_crit_edge.split.us.us.us:                ; preds = %bb4.us.us.us.epil, %bb3.bb10_crit_edge.split.us.us.us.unr-lcssa
  %dst.sroa.0.2.us.us.us.lcssa = phi ptr [ %dst.sroa.0.2.us.us.us.lcssa.ph, %bb3.bb10_crit_edge.split.us.us.us.unr-lcssa ], [ %dst.sroa.0.2.us.us.us.epil, %bb4.us.us.us.epil ], !dbg !2028
  %_64.us.us.us.lcssa = phi ptr [ %_64.us.us.us.lcssa.ph, %bb3.bb10_crit_edge.split.us.us.us.unr-lcssa ], [ %_64.us.us.us.epil, %bb4.us.us.us.epil ], !dbg !2031
  %6 = add nuw nsw i32 %y.sroa.0.0134.us.us, 1, !dbg !2033
    #dbg_value(ptr poison, !1940, !DIExpression(), !1954)
    #dbg_value(ptr poison, !1941, !DIExpression(), !1954)
    #dbg_value(i32 %6, !1942, !DIExpression(), !2006)
  %exitcond179.not = icmp eq i32 %6, %h, !dbg !2034
  br i1 %exitcond179.not, label %bb11, label %bb2.us.us, !dbg !2034

bb2.us.us140:                                     ; preds = %bb3.bb10_crit_edge.split.split.us.us.us, %bb2.us.us140.preheader
  %src.sroa.0.0136.us.us141 = phi ptr [ %_64.us102.us.us.lcssa, %bb3.bb10_crit_edge.split.split.us.us.us ], [ %0, %bb2.us.us140.preheader ]
  %dst.sroa.0.0135.us.us142 = phi ptr [ %dst.sroa.0.2.us101.us.us.lcssa, %bb3.bb10_crit_edge.split.split.us.us.us ], [ %1, %bb2.us.us140.preheader ]
  %y.sroa.0.0134.us.us143 = phi i32 [ %13, %bb3.bb10_crit_edge.split.split.us.us.us ], [ 0, %bb2.us.us140.preheader ]
    #dbg_value(ptr %src.sroa.0.0136.us.us141, !1940, !DIExpression(), !1954)
    #dbg_value(ptr %dst.sroa.0.0135.us.us142, !1941, !DIExpression(), !1954)
    #dbg_value(i32 %y.sroa.0.0134.us.us143, !1942, !DIExpression(), !2006)
    #dbg_value(ptr %src.sroa.0.0136.us.us141, !1958, !DIExpression(), !1960)
  %_9.us.us144 = getelementptr inbounds nuw i8, ptr %src.sroa.0.0136.us.us141, i64 1, !dbg !2008
    #dbg_value(ptr %_9.us.us144, !1940, !DIExpression(), !1954)
    #dbg_value(i32 0, !1944, !DIExpression(), !2009)
  br i1 %3, label %bb3.bb10_crit_edge.split.split.us.us.us.unr-lcssa, label %bb4.us96.us.us, !dbg !2007

bb4.us96.us.us:                                   ; preds = %bb4.us96.us.us, %bb2.us.us140
  %src.sroa.0.192.us97.us.us = phi ptr [ %_64.us102.us.us.1, %bb4.us96.us.us ], [ %_9.us.us144, %bb2.us.us140 ]
  %dst.sroa.0.191.us98.us.us = phi ptr [ %dst.sroa.0.2.us101.us.us.1, %bb4.us96.us.us ], [ %dst.sroa.0.0135.us.us142, %bb2.us.us140 ]
  %niter198 = phi i32 [ %niter198.next.1, %bb4.us96.us.us ], [ 0, %bb2.us.us140 ]
    #dbg_value(ptr %src.sroa.0.192.us97.us.us, !1940, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(), !2009)
    #dbg_value(ptr %dst.sroa.0.191.us98.us.us, !1948, !DIExpression(), !2035)
    #dbg_value(ptr %dst.sroa.0.191.us98.us.us, !1967, !DIExpression(), !1974)
    #dbg_value(ptr %dst.sroa.0.191.us98.us.us, !1941, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1954)
    #dbg_value(ptr %src.sroa.0.192.us97.us.us, !1958, !DIExpression(), !1984)
  %r34.us.us.us = load i8, ptr %src.sroa.0.192.us97.us.us, align 1, !dbg !2036, !noundef !62
    #dbg_value(i8 %r34.us.us.us, !2037, !DIExpression(), !2049)
    #dbg_value(ptr %src.sroa.0.192.us97.us.us, !1958, !DIExpression(), !1986)
    #dbg_value(i8 %r34.us.us.us, !2042, !DIExpression(), !2049)
    #dbg_value(ptr %src.sroa.0.192.us97.us.us, !1958, !DIExpression(), !1988)
    #dbg_value(i8 %r34.us.us.us, !2043, !DIExpression(), !2049)
    #dbg_value(ptr %src.sroa.0.192.us97.us.us, !1958, !DIExpression(), !1990)
  %_35.us.us.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.192.us97.us.us, i64 1, !dbg !2051
  %a.us.us.us = load i8, ptr %_35.us.us.us, align 1, !dbg !2052, !noundef !62
    #dbg_value(i8 %a.us.us.us, !2044, !DIExpression(), !2049)
    #dbg_value(i8 %r34.us.us.us, !2045, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !2053)
    #dbg_value(i8 %r34.us.us.us, !2045, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !2053)
    #dbg_value(i8 %r34.us.us.us, !2045, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !2053)
    #dbg_value(i8 %a.us.us.us, !2045, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !2053)
  %p1.sroa.9.0.insert.ext.us.us.us = zext i8 %a.us.us.us to i32, !dbg !2054
  %p1.sroa.9.0.insert.shift.us.us.us = shl nuw i32 %p1.sroa.9.0.insert.ext.us.us.us, 24, !dbg !2054
  %p1.sroa.7.0.insert.ext.us.us.us = zext i8 %r34.us.us.us to i32, !dbg !2054
  %p1.sroa.7.0.insert.shift.us.us.us = shl nuw nsw i32 %p1.sroa.7.0.insert.ext.us.us.us, 16, !dbg !2054
  %p1.sroa.5.0.insert.shift.us.us.us = shl nuw nsw i32 %p1.sroa.7.0.insert.ext.us.us.us, 8, !dbg !2054
  %7 = or disjoint i32 %p1.sroa.7.0.insert.shift.us.us.us, %p1.sroa.5.0.insert.shift.us.us.us, !dbg !2054
  %8 = or disjoint i32 %7, %p1.sroa.9.0.insert.shift.us.us.us, !dbg !2054
  %p1.sroa.0.0.insert.insert.us.us.us = or disjoint i32 %8, %p1.sroa.7.0.insert.ext.us.us.us, !dbg !2054
  store i32 %p1.sroa.0.0.insert.insert.us.us.us, ptr %dst.sroa.0.191.us98.us.us, align 1, !dbg !2055
  %dst.sroa.0.2.us101.us.us = getelementptr inbounds nuw i8, ptr %dst.sroa.0.191.us98.us.us, i64 4, !dbg !2028
    #dbg_value(ptr %dst.sroa.0.2.us101.us.us, !1941, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2009)
    #dbg_value(ptr %src.sroa.0.192.us97.us.us, !1958, !DIExpression(), !2029)
    #dbg_value(i64 %count, !1959, !DIExpression(), !2029)
  %_64.us102.us.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.192.us97.us.us, i64 %count, !dbg !2031
    #dbg_value(ptr %_64.us102.us.us, !1940, !DIExpression(), !1954)
    #dbg_value(ptr %dst.sroa.0.2.us101.us.us, !1948, !DIExpression(), !2035)
    #dbg_value(ptr %dst.sroa.0.2.us101.us.us, !1967, !DIExpression(), !1974)
    #dbg_value(ptr %dst.sroa.0.2.us101.us.us, !1941, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1954)
    #dbg_value(ptr %_64.us102.us.us, !1958, !DIExpression(), !1984)
  %r34.us.us.us.1 = load i8, ptr %_64.us102.us.us, align 1, !dbg !2036, !noundef !62
    #dbg_value(i8 %r34.us.us.us.1, !2037, !DIExpression(), !2049)
    #dbg_value(ptr %_64.us102.us.us, !1958, !DIExpression(), !1986)
    #dbg_value(i8 %r34.us.us.us.1, !2042, !DIExpression(), !2049)
    #dbg_value(ptr %_64.us102.us.us, !1958, !DIExpression(), !1988)
    #dbg_value(i8 %r34.us.us.us.1, !2043, !DIExpression(), !2049)
    #dbg_value(ptr %_64.us102.us.us, !1958, !DIExpression(), !1990)
  %_35.us.us.us.1 = getelementptr inbounds nuw i8, ptr %_64.us102.us.us, i64 1, !dbg !2051
  %a.us.us.us.1 = load i8, ptr %_35.us.us.us.1, align 1, !dbg !2052, !noundef !62
    #dbg_value(i8 %a.us.us.us.1, !2044, !DIExpression(), !2049)
    #dbg_value(i8 %r34.us.us.us.1, !2045, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !2053)
    #dbg_value(i8 %r34.us.us.us.1, !2045, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !2053)
    #dbg_value(i8 %r34.us.us.us.1, !2045, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !2053)
    #dbg_value(i8 %a.us.us.us.1, !2045, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !2053)
  %p1.sroa.9.0.insert.ext.us.us.us.1 = zext i8 %a.us.us.us.1 to i32, !dbg !2054
  %p1.sroa.9.0.insert.shift.us.us.us.1 = shl nuw i32 %p1.sroa.9.0.insert.ext.us.us.us.1, 24, !dbg !2054
  %p1.sroa.7.0.insert.ext.us.us.us.1 = zext i8 %r34.us.us.us.1 to i32, !dbg !2054
  %p1.sroa.7.0.insert.shift.us.us.us.1 = shl nuw nsw i32 %p1.sroa.7.0.insert.ext.us.us.us.1, 16, !dbg !2054
  %p1.sroa.5.0.insert.shift.us.us.us.1 = shl nuw nsw i32 %p1.sroa.7.0.insert.ext.us.us.us.1, 8, !dbg !2054
  %9 = or disjoint i32 %p1.sroa.7.0.insert.shift.us.us.us.1, %p1.sroa.5.0.insert.shift.us.us.us.1, !dbg !2054
  %10 = or disjoint i32 %9, %p1.sroa.9.0.insert.shift.us.us.us.1, !dbg !2054
  %p1.sroa.0.0.insert.insert.us.us.us.1 = or disjoint i32 %10, %p1.sroa.7.0.insert.ext.us.us.us.1, !dbg !2054
  store i32 %p1.sroa.0.0.insert.insert.us.us.us.1, ptr %dst.sroa.0.2.us101.us.us, align 1, !dbg !2055
  %dst.sroa.0.2.us101.us.us.1 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.191.us98.us.us, i64 8, !dbg !2028
    #dbg_value(ptr %dst.sroa.0.2.us101.us.us.1, !1941, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !2009)
    #dbg_value(ptr %_64.us102.us.us, !1958, !DIExpression(), !2029)
  %_64.us102.us.us.1 = getelementptr inbounds nuw i8, ptr %_64.us102.us.us, i64 %count, !dbg !2031
    #dbg_value(ptr %_64.us102.us.us.1, !1940, !DIExpression(), !1954)
  %niter198.next.1 = add i32 %niter198, 2, !dbg !2007
  %niter198.ncmp.1 = icmp eq i32 %niter198.next.1, %unroll_iter197, !dbg !2007
  br i1 %niter198.ncmp.1, label %bb3.bb10_crit_edge.split.split.us.us.us.unr-lcssa, label %bb4.us96.us.us, !dbg !2007

bb3.bb10_crit_edge.split.split.us.us.us.unr-lcssa: ; preds = %bb4.us96.us.us, %bb2.us.us140
  %dst.sroa.0.2.us101.us.us.lcssa.ph = phi ptr [ poison, %bb2.us.us140 ], [ %dst.sroa.0.2.us101.us.us.1, %bb4.us96.us.us ]
  %_64.us102.us.us.lcssa.ph = phi ptr [ poison, %bb2.us.us140 ], [ %_64.us102.us.us.1, %bb4.us96.us.us ]
  %src.sroa.0.192.us97.us.us.unr = phi ptr [ %_9.us.us144, %bb2.us.us140 ], [ %_64.us102.us.us.1, %bb4.us96.us.us ]
  %dst.sroa.0.191.us98.us.us.unr = phi ptr [ %dst.sroa.0.0135.us.us142, %bb2.us.us140 ], [ %dst.sroa.0.2.us101.us.us.1, %bb4.us96.us.us ]
  br i1 %lcmp.mod194.not, label %bb3.bb10_crit_edge.split.split.us.us.us, label %bb4.us96.us.us.epil, !dbg !2007

bb4.us96.us.us.epil:                              ; preds = %bb3.bb10_crit_edge.split.split.us.us.us.unr-lcssa
    #dbg_value(ptr %src.sroa.0.192.us97.us.us.unr, !1940, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(), !2009)
    #dbg_value(ptr %dst.sroa.0.191.us98.us.us.unr, !1948, !DIExpression(), !2035)
    #dbg_value(ptr %dst.sroa.0.191.us98.us.us.unr, !1967, !DIExpression(), !1974)
    #dbg_value(ptr %dst.sroa.0.191.us98.us.us.unr, !1941, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1954)
    #dbg_value(ptr %src.sroa.0.192.us97.us.us.unr, !1958, !DIExpression(), !1984)
  %r34.us.us.us.epil = load i8, ptr %src.sroa.0.192.us97.us.us.unr, align 1, !dbg !2036, !noundef !62
    #dbg_value(i8 %r34.us.us.us.epil, !2037, !DIExpression(), !2049)
    #dbg_value(ptr %src.sroa.0.192.us97.us.us.unr, !1958, !DIExpression(), !1986)
    #dbg_value(i8 %r34.us.us.us.epil, !2042, !DIExpression(), !2049)
    #dbg_value(ptr %src.sroa.0.192.us97.us.us.unr, !1958, !DIExpression(), !1988)
    #dbg_value(i8 %r34.us.us.us.epil, !2043, !DIExpression(), !2049)
    #dbg_value(ptr %src.sroa.0.192.us97.us.us.unr, !1958, !DIExpression(), !1990)
  %_35.us.us.us.epil = getelementptr inbounds nuw i8, ptr %src.sroa.0.192.us97.us.us.unr, i64 1, !dbg !2051
  %a.us.us.us.epil = load i8, ptr %_35.us.us.us.epil, align 1, !dbg !2052, !noundef !62
    #dbg_value(i8 %a.us.us.us.epil, !2044, !DIExpression(), !2049)
    #dbg_value(i8 %r34.us.us.us.epil, !2045, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !2053)
    #dbg_value(i8 %r34.us.us.us.epil, !2045, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !2053)
    #dbg_value(i8 %r34.us.us.us.epil, !2045, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !2053)
    #dbg_value(i8 %a.us.us.us.epil, !2045, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !2053)
  %p1.sroa.9.0.insert.ext.us.us.us.epil = zext i8 %a.us.us.us.epil to i32, !dbg !2054
  %p1.sroa.9.0.insert.shift.us.us.us.epil = shl nuw i32 %p1.sroa.9.0.insert.ext.us.us.us.epil, 24, !dbg !2054
  %p1.sroa.7.0.insert.ext.us.us.us.epil = zext i8 %r34.us.us.us.epil to i32, !dbg !2054
  %p1.sroa.7.0.insert.shift.us.us.us.epil = shl nuw nsw i32 %p1.sroa.7.0.insert.ext.us.us.us.epil, 16, !dbg !2054
  %p1.sroa.5.0.insert.shift.us.us.us.epil = shl nuw nsw i32 %p1.sroa.7.0.insert.ext.us.us.us.epil, 8, !dbg !2054
  %11 = or disjoint i32 %p1.sroa.7.0.insert.shift.us.us.us.epil, %p1.sroa.5.0.insert.shift.us.us.us.epil, !dbg !2054
  %12 = or disjoint i32 %11, %p1.sroa.9.0.insert.shift.us.us.us.epil, !dbg !2054
  %p1.sroa.0.0.insert.insert.us.us.us.epil = or disjoint i32 %12, %p1.sroa.7.0.insert.ext.us.us.us.epil, !dbg !2054
  store i32 %p1.sroa.0.0.insert.insert.us.us.us.epil, ptr %dst.sroa.0.191.us98.us.us.unr, align 1, !dbg !2055
  %dst.sroa.0.2.us101.us.us.epil = getelementptr inbounds nuw i8, ptr %dst.sroa.0.191.us98.us.us.unr, i64 4, !dbg !2028
    #dbg_value(ptr %dst.sroa.0.2.us101.us.us.epil, !1941, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2009)
    #dbg_value(ptr %src.sroa.0.192.us97.us.us.unr, !1958, !DIExpression(), !2029)
    #dbg_value(i64 %count, !1959, !DIExpression(), !2029)
  %_64.us102.us.us.epil = getelementptr inbounds nuw i8, ptr %src.sroa.0.192.us97.us.us.unr, i64 %count, !dbg !2031
    #dbg_value(ptr %_64.us102.us.us.epil, !1940, !DIExpression(), !1954)
  br label %bb3.bb10_crit_edge.split.split.us.us.us, !dbg !2033

bb3.bb10_crit_edge.split.split.us.us.us:          ; preds = %bb4.us96.us.us.epil, %bb3.bb10_crit_edge.split.split.us.us.us.unr-lcssa
  %dst.sroa.0.2.us101.us.us.lcssa = phi ptr [ %dst.sroa.0.2.us101.us.us.lcssa.ph, %bb3.bb10_crit_edge.split.split.us.us.us.unr-lcssa ], [ %dst.sroa.0.2.us101.us.us.epil, %bb4.us96.us.us.epil ], !dbg !2028
  %_64.us102.us.us.lcssa = phi ptr [ %_64.us102.us.us.lcssa.ph, %bb3.bb10_crit_edge.split.split.us.us.us.unr-lcssa ], [ %_64.us102.us.us.epil, %bb4.us96.us.us.epil ], !dbg !2031
  %13 = add nuw nsw i32 %y.sroa.0.0134.us.us143, 1, !dbg !2033
    #dbg_value(ptr poison, !1940, !DIExpression(), !1954)
    #dbg_value(ptr poison, !1941, !DIExpression(), !1954)
    #dbg_value(i32 %13, !1942, !DIExpression(), !2006)
  %exitcond177.not = icmp eq i32 %13, %h, !dbg !2034
  br i1 %exitcond177.not, label %bb11, label %bb2.us.us140, !dbg !2034

bb2.us.us156:                                     ; preds = %bb3.bb10_crit_edge.split.split.split.us.us.us, %bb2.us.us156.preheader
  %src.sroa.0.0136.us.us157 = phi ptr [ %_64.us115.us.us.lcssa, %bb3.bb10_crit_edge.split.split.split.us.us.us ], [ %0, %bb2.us.us156.preheader ]
  %dst.sroa.0.0135.us.us158 = phi ptr [ %dst.sroa.0.2.us114.us.us.lcssa, %bb3.bb10_crit_edge.split.split.split.us.us.us ], [ %1, %bb2.us.us156.preheader ]
  %y.sroa.0.0134.us.us159 = phi i32 [ %20, %bb3.bb10_crit_edge.split.split.split.us.us.us ], [ 0, %bb2.us.us156.preheader ]
    #dbg_value(ptr %src.sroa.0.0136.us.us157, !1940, !DIExpression(), !1954)
    #dbg_value(ptr %dst.sroa.0.0135.us.us158, !1941, !DIExpression(), !1954)
    #dbg_value(i32 %y.sroa.0.0134.us.us159, !1942, !DIExpression(), !2006)
    #dbg_value(ptr %src.sroa.0.0136.us.us157, !1958, !DIExpression(), !1960)
  %_9.us.us160 = getelementptr inbounds nuw i8, ptr %src.sroa.0.0136.us.us157, i64 1, !dbg !2008
    #dbg_value(ptr %_9.us.us160, !1940, !DIExpression(), !1954)
    #dbg_value(i32 0, !1944, !DIExpression(), !2009)
  br i1 %2, label %bb3.bb10_crit_edge.split.split.split.us.us.us.unr-lcssa, label %bb4.us109.us.us, !dbg !2007

bb4.us109.us.us:                                  ; preds = %bb4.us109.us.us, %bb2.us.us156
  %src.sroa.0.192.us110.us.us = phi ptr [ %_64.us115.us.us.1, %bb4.us109.us.us ], [ %_9.us.us160, %bb2.us.us156 ]
  %dst.sroa.0.191.us111.us.us = phi ptr [ %dst.sroa.0.2.us114.us.us.1, %bb4.us109.us.us ], [ %dst.sroa.0.0135.us.us158, %bb2.us.us156 ]
  %niter = phi i32 [ %niter.next.1, %bb4.us109.us.us ], [ 0, %bb2.us.us156 ]
    #dbg_value(ptr %src.sroa.0.192.us110.us.us, !1940, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(), !2009)
    #dbg_value(ptr %dst.sroa.0.191.us111.us.us, !1950, !DIExpression(), !2056)
    #dbg_value(ptr %dst.sroa.0.191.us111.us.us, !1967, !DIExpression(), !1972)
    #dbg_value(ptr %dst.sroa.0.191.us111.us.us, !1941, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1954)
    #dbg_value(ptr %src.sroa.0.192.us110.us.us, !1958, !DIExpression(), !1992)
  %r50.us.us.us = load i8, ptr %src.sroa.0.192.us110.us.us, align 1, !dbg !2057, !noundef !62
    #dbg_value(i8 %r50.us.us.us, !2012, !DIExpression(), !2058)
    #dbg_value(ptr %src.sroa.0.192.us110.us.us, !1958, !DIExpression(), !1994)
  %_44.us.us.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.192.us110.us.us, i64 1, !dbg !2060
  %g54.us.us.us = load i16, ptr %_44.us.us.us, align 1, !dbg !2061
  %14 = zext i16 %g54.us.us.us to i32, !dbg !2061
  %15 = shl nuw nsw i32 %14, 8, !dbg !2061
    #dbg_value(i8 poison, !2017, !DIExpression(), !2058)
    #dbg_value(ptr %src.sroa.0.192.us110.us.us, !1958, !DIExpression(), !1996)
    #dbg_value(i8 poison, !2018, !DIExpression(), !2058)
    #dbg_value(i8 %r50.us.us.us, !2021, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !2062)
    #dbg_value(i8 poison, !2021, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !2062)
    #dbg_value(i8 poison, !2021, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !2062)
    #dbg_value(i8 -1, !2021, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !2062)
  %p2.sroa.0.0.insert.ext.us.us.us = zext i8 %r50.us.us.us to i32, !dbg !2063
  %p2.sroa.5.0.insert.insert.us.us.us = or disjoint i32 %15, %p2.sroa.0.0.insert.ext.us.us.us, !dbg !2063
  %p2.sroa.0.0.insert.insert.us.us.us = or disjoint i32 %p2.sroa.5.0.insert.insert.us.us.us, -16777216, !dbg !2063
  store i32 %p2.sroa.0.0.insert.insert.us.us.us, ptr %dst.sroa.0.191.us111.us.us, align 1, !dbg !2064
  %dst.sroa.0.2.us114.us.us = getelementptr inbounds nuw i8, ptr %dst.sroa.0.191.us111.us.us, i64 4, !dbg !2028
    #dbg_value(ptr %dst.sroa.0.2.us114.us.us, !1941, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2009)
    #dbg_value(ptr %src.sroa.0.192.us110.us.us, !1958, !DIExpression(), !2029)
    #dbg_value(i64 %count, !1959, !DIExpression(), !2029)
  %_64.us115.us.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.192.us110.us.us, i64 %count, !dbg !2031
    #dbg_value(ptr %_64.us115.us.us, !1940, !DIExpression(), !1954)
    #dbg_value(ptr %dst.sroa.0.2.us114.us.us, !1950, !DIExpression(), !2056)
    #dbg_value(ptr %dst.sroa.0.2.us114.us.us, !1967, !DIExpression(), !1972)
    #dbg_value(ptr %dst.sroa.0.2.us114.us.us, !1941, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1954)
    #dbg_value(ptr %_64.us115.us.us, !1958, !DIExpression(), !1992)
  %r50.us.us.us.1 = load i8, ptr %_64.us115.us.us, align 1, !dbg !2057, !noundef !62
    #dbg_value(i8 %r50.us.us.us.1, !2012, !DIExpression(), !2058)
    #dbg_value(ptr %_64.us115.us.us, !1958, !DIExpression(), !1994)
  %_44.us.us.us.1 = getelementptr inbounds nuw i8, ptr %_64.us115.us.us, i64 1, !dbg !2060
  %g54.us.us.us.1 = load i16, ptr %_44.us.us.us.1, align 1, !dbg !2061
  %16 = zext i16 %g54.us.us.us.1 to i32, !dbg !2061
  %17 = shl nuw nsw i32 %16, 8, !dbg !2061
    #dbg_value(ptr %_64.us115.us.us, !1958, !DIExpression(), !1996)
    #dbg_value(i8 %r50.us.us.us.1, !2021, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !2062)
    #dbg_value(i8 poison, !2021, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !2062)
    #dbg_value(i8 poison, !2021, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !2062)
    #dbg_value(i8 -1, !2021, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !2062)
  %p2.sroa.0.0.insert.ext.us.us.us.1 = zext i8 %r50.us.us.us.1 to i32, !dbg !2063
  %p2.sroa.5.0.insert.insert.us.us.us.1 = or disjoint i32 %17, %p2.sroa.0.0.insert.ext.us.us.us.1, !dbg !2063
  %p2.sroa.0.0.insert.insert.us.us.us.1 = or disjoint i32 %p2.sroa.5.0.insert.insert.us.us.us.1, -16777216, !dbg !2063
  store i32 %p2.sroa.0.0.insert.insert.us.us.us.1, ptr %dst.sroa.0.2.us114.us.us, align 1, !dbg !2064
  %dst.sroa.0.2.us114.us.us.1 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.191.us111.us.us, i64 8, !dbg !2028
    #dbg_value(ptr %dst.sroa.0.2.us114.us.us.1, !1941, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !2009)
    #dbg_value(ptr %_64.us115.us.us, !1958, !DIExpression(), !2029)
  %_64.us115.us.us.1 = getelementptr inbounds nuw i8, ptr %_64.us115.us.us, i64 %count, !dbg !2031
    #dbg_value(ptr %_64.us115.us.us.1, !1940, !DIExpression(), !1954)
  %niter.next.1 = add i32 %niter, 2, !dbg !2007
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter, !dbg !2007
  br i1 %niter.ncmp.1, label %bb3.bb10_crit_edge.split.split.split.us.us.us.unr-lcssa, label %bb4.us109.us.us, !dbg !2007

bb3.bb10_crit_edge.split.split.split.us.us.us.unr-lcssa: ; preds = %bb4.us109.us.us, %bb2.us.us156
  %dst.sroa.0.2.us114.us.us.lcssa.ph = phi ptr [ poison, %bb2.us.us156 ], [ %dst.sroa.0.2.us114.us.us.1, %bb4.us109.us.us ]
  %_64.us115.us.us.lcssa.ph = phi ptr [ poison, %bb2.us.us156 ], [ %_64.us115.us.us.1, %bb4.us109.us.us ]
  %src.sroa.0.192.us110.us.us.unr = phi ptr [ %_9.us.us160, %bb2.us.us156 ], [ %_64.us115.us.us.1, %bb4.us109.us.us ]
  %dst.sroa.0.191.us111.us.us.unr = phi ptr [ %dst.sroa.0.0135.us.us158, %bb2.us.us156 ], [ %dst.sroa.0.2.us114.us.us.1, %bb4.us109.us.us ]
  br i1 %lcmp.mod.not, label %bb3.bb10_crit_edge.split.split.split.us.us.us, label %bb4.us109.us.us.epil, !dbg !2007

bb4.us109.us.us.epil:                             ; preds = %bb3.bb10_crit_edge.split.split.split.us.us.us.unr-lcssa
    #dbg_value(ptr %src.sroa.0.192.us110.us.us.unr, !1940, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(), !2009)
    #dbg_value(ptr %dst.sroa.0.191.us111.us.us.unr, !1950, !DIExpression(), !2056)
    #dbg_value(ptr %dst.sroa.0.191.us111.us.us.unr, !1967, !DIExpression(), !1972)
    #dbg_value(ptr %dst.sroa.0.191.us111.us.us.unr, !1941, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1954)
    #dbg_value(ptr %src.sroa.0.192.us110.us.us.unr, !1958, !DIExpression(), !1992)
  %r50.us.us.us.epil = load i8, ptr %src.sroa.0.192.us110.us.us.unr, align 1, !dbg !2057, !noundef !62
    #dbg_value(i8 %r50.us.us.us.epil, !2012, !DIExpression(), !2058)
    #dbg_value(ptr %src.sroa.0.192.us110.us.us.unr, !1958, !DIExpression(), !1994)
  %_44.us.us.us.epil = getelementptr inbounds nuw i8, ptr %src.sroa.0.192.us110.us.us.unr, i64 1, !dbg !2060
  %g54.us.us.us.epil = load i16, ptr %_44.us.us.us.epil, align 1, !dbg !2061
  %18 = zext i16 %g54.us.us.us.epil to i32, !dbg !2061
  %19 = shl nuw nsw i32 %18, 8, !dbg !2061
    #dbg_value(i8 poison, !2017, !DIExpression(), !2058)
    #dbg_value(ptr %src.sroa.0.192.us110.us.us.unr, !1958, !DIExpression(), !1996)
    #dbg_value(i8 poison, !2018, !DIExpression(), !2058)
    #dbg_value(i8 %r50.us.us.us.epil, !2021, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !2062)
    #dbg_value(i8 poison, !2021, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !2062)
    #dbg_value(i8 poison, !2021, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !2062)
    #dbg_value(i8 -1, !2021, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !2062)
  %p2.sroa.0.0.insert.ext.us.us.us.epil = zext i8 %r50.us.us.us.epil to i32, !dbg !2063
  %p2.sroa.5.0.insert.insert.us.us.us.epil = or disjoint i32 %19, %p2.sroa.0.0.insert.ext.us.us.us.epil, !dbg !2063
  %p2.sroa.0.0.insert.insert.us.us.us.epil = or disjoint i32 %p2.sroa.5.0.insert.insert.us.us.us.epil, -16777216, !dbg !2063
  store i32 %p2.sroa.0.0.insert.insert.us.us.us.epil, ptr %dst.sroa.0.191.us111.us.us.unr, align 1, !dbg !2064
  %dst.sroa.0.2.us114.us.us.epil = getelementptr inbounds nuw i8, ptr %dst.sroa.0.191.us111.us.us.unr, i64 4, !dbg !2028
    #dbg_value(ptr %dst.sroa.0.2.us114.us.us.epil, !1941, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2009)
    #dbg_value(ptr %src.sroa.0.192.us110.us.us.unr, !1958, !DIExpression(), !2029)
    #dbg_value(i64 %count, !1959, !DIExpression(), !2029)
  %_64.us115.us.us.epil = getelementptr inbounds nuw i8, ptr %src.sroa.0.192.us110.us.us.unr, i64 %count, !dbg !2031
    #dbg_value(ptr %_64.us115.us.us.epil, !1940, !DIExpression(), !1954)
  br label %bb3.bb10_crit_edge.split.split.split.us.us.us, !dbg !2033

bb3.bb10_crit_edge.split.split.split.us.us.us:    ; preds = %bb4.us109.us.us.epil, %bb3.bb10_crit_edge.split.split.split.us.us.us.unr-lcssa
  %dst.sroa.0.2.us114.us.us.lcssa = phi ptr [ %dst.sroa.0.2.us114.us.us.lcssa.ph, %bb3.bb10_crit_edge.split.split.split.us.us.us.unr-lcssa ], [ %dst.sroa.0.2.us114.us.us.epil, %bb4.us109.us.us.epil ], !dbg !2028
  %_64.us115.us.us.lcssa = phi ptr [ %_64.us115.us.us.lcssa.ph, %bb3.bb10_crit_edge.split.split.split.us.us.us.unr-lcssa ], [ %_64.us115.us.us.epil, %bb4.us109.us.us.epil ], !dbg !2031
  %20 = add nuw nsw i32 %y.sroa.0.0134.us.us159, 1, !dbg !2033
    #dbg_value(ptr poison, !1940, !DIExpression(), !1954)
    #dbg_value(ptr poison, !1941, !DIExpression(), !1954)
    #dbg_value(i32 %20, !1942, !DIExpression(), !2006)
  %exitcond175.not = icmp eq i32 %20, %h, !dbg !2034
  br i1 %exitcond175.not, label %bb11, label %bb2.us.us156, !dbg !2034

bb2.us:                                           ; preds = %bb3.bb10_crit_edge.split.split.split.split.us.us, %bb2.us.preheader
  %src.sroa.0.0136.us = phi ptr [ %_64.us128.us.lcssa, %bb3.bb10_crit_edge.split.split.split.split.us.us ], [ %0, %bb2.us.preheader ]
  %dst.sroa.0.0135.us = phi ptr [ %dst.sroa.0.2.us127.us.lcssa, %bb3.bb10_crit_edge.split.split.split.split.us.us ], [ %1, %bb2.us.preheader ]
  %y.sroa.0.0134.us = phi i32 [ %21, %bb3.bb10_crit_edge.split.split.split.split.us.us ], [ 0, %bb2.us.preheader ]
    #dbg_value(ptr %src.sroa.0.0136.us, !1940, !DIExpression(), !1954)
    #dbg_value(ptr %dst.sroa.0.0135.us, !1941, !DIExpression(), !1954)
    #dbg_value(i32 %y.sroa.0.0134.us, !1942, !DIExpression(), !2006)
    #dbg_value(ptr %src.sroa.0.0136.us, !1958, !DIExpression(), !1960)
  %_9.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.0136.us, i64 1, !dbg !2008
    #dbg_value(ptr %_9.us, !1940, !DIExpression(), !1954)
    #dbg_value(i32 0, !1944, !DIExpression(), !2009)
  br i1 %5, label %bb3.bb10_crit_edge.split.split.split.split.us.us.unr-lcssa, label %bb4.us122.us, !dbg !2007

bb4.us122.us:                                     ; preds = %bb4.us122.us, %bb2.us
  %src.sroa.0.192.us123.us = phi ptr [ %_64.us128.us.7, %bb4.us122.us ], [ %_9.us, %bb2.us ]
  %dst.sroa.0.191.us124.us = phi ptr [ %dst.sroa.0.2.us127.us.7, %bb4.us122.us ], [ %dst.sroa.0.0135.us, %bb2.us ]
  %niter211 = phi i32 [ %niter211.next.7, %bb4.us122.us ], [ 0, %bb2.us ]
    #dbg_value(ptr %src.sroa.0.192.us123.us, !1940, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(), !2009)
    #dbg_value(ptr %dst.sroa.0.191.us124.us, !1952, !DIExpression(), !2065)
    #dbg_value(ptr %dst.sroa.0.191.us124.us, !1967, !DIExpression(), !1970)
    #dbg_value(ptr %dst.sroa.0.191.us124.us, !1941, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1954)
    #dbg_value(ptr %src.sroa.0.192.us123.us, !1958, !DIExpression(), !1998)
  %r64.us.us = load i32, ptr %src.sroa.0.192.us123.us, align 1, !dbg !2066
    #dbg_value(i8 poison, !2037, !DIExpression(), !2067)
    #dbg_value(ptr %src.sroa.0.192.us123.us, !1958, !DIExpression(), !2000)
    #dbg_value(i8 poison, !2042, !DIExpression(), !2067)
    #dbg_value(ptr %src.sroa.0.192.us123.us, !1958, !DIExpression(), !2002)
    #dbg_value(i8 poison, !2043, !DIExpression(), !2067)
    #dbg_value(ptr %src.sroa.0.192.us123.us, !1958, !DIExpression(), !2004)
    #dbg_value(i8 poison, !2044, !DIExpression(), !2067)
  store i32 %r64.us.us, ptr %dst.sroa.0.191.us124.us, align 1, !dbg !2069
  %dst.sroa.0.2.us127.us = getelementptr inbounds nuw i8, ptr %dst.sroa.0.191.us124.us, i64 4, !dbg !2028
    #dbg_value(ptr %dst.sroa.0.2.us127.us, !1941, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2009)
    #dbg_value(ptr %src.sroa.0.192.us123.us, !1958, !DIExpression(), !2029)
    #dbg_value(i64 %count, !1959, !DIExpression(), !2029)
  %_64.us128.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.192.us123.us, i64 %count, !dbg !2031
    #dbg_value(ptr %_64.us128.us, !1940, !DIExpression(), !1954)
    #dbg_value(ptr %dst.sroa.0.2.us127.us, !1952, !DIExpression(), !2065)
    #dbg_value(ptr %dst.sroa.0.2.us127.us, !1967, !DIExpression(), !1970)
    #dbg_value(ptr %dst.sroa.0.2.us127.us, !1941, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1954)
    #dbg_value(ptr %_64.us128.us, !1958, !DIExpression(), !1998)
  %r64.us.us.1 = load i32, ptr %_64.us128.us, align 1, !dbg !2066
    #dbg_value(ptr %_64.us128.us, !1958, !DIExpression(), !2000)
    #dbg_value(ptr %_64.us128.us, !1958, !DIExpression(), !2002)
    #dbg_value(ptr %_64.us128.us, !1958, !DIExpression(), !2004)
  store i32 %r64.us.us.1, ptr %dst.sroa.0.2.us127.us, align 1, !dbg !2069
  %dst.sroa.0.2.us127.us.1 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.191.us124.us, i64 8, !dbg !2028
    #dbg_value(ptr %dst.sroa.0.2.us127.us.1, !1941, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !2009)
    #dbg_value(ptr %_64.us128.us, !1958, !DIExpression(), !2029)
  %_64.us128.us.1 = getelementptr inbounds nuw i8, ptr %_64.us128.us, i64 %count, !dbg !2031
    #dbg_value(ptr %_64.us128.us.1, !1940, !DIExpression(), !1954)
    #dbg_value(ptr %dst.sroa.0.2.us127.us.1, !1952, !DIExpression(), !2065)
    #dbg_value(ptr %dst.sroa.0.2.us127.us.1, !1967, !DIExpression(), !1970)
    #dbg_value(ptr %dst.sroa.0.2.us127.us.1, !1941, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1954)
    #dbg_value(ptr %_64.us128.us.1, !1958, !DIExpression(), !1998)
  %r64.us.us.2 = load i32, ptr %_64.us128.us.1, align 1, !dbg !2066
    #dbg_value(ptr %_64.us128.us.1, !1958, !DIExpression(), !2000)
    #dbg_value(ptr %_64.us128.us.1, !1958, !DIExpression(), !2002)
    #dbg_value(ptr %_64.us128.us.1, !1958, !DIExpression(), !2004)
  store i32 %r64.us.us.2, ptr %dst.sroa.0.2.us127.us.1, align 1, !dbg !2069
  %dst.sroa.0.2.us127.us.2 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.191.us124.us, i64 12, !dbg !2028
    #dbg_value(ptr %dst.sroa.0.2.us127.us.2, !1941, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value), !2009)
    #dbg_value(ptr %_64.us128.us.1, !1958, !DIExpression(), !2029)
  %_64.us128.us.2 = getelementptr inbounds nuw i8, ptr %_64.us128.us.1, i64 %count, !dbg !2031
    #dbg_value(ptr %_64.us128.us.2, !1940, !DIExpression(), !1954)
    #dbg_value(ptr %dst.sroa.0.2.us127.us.2, !1952, !DIExpression(), !2065)
    #dbg_value(ptr %dst.sroa.0.2.us127.us.2, !1967, !DIExpression(), !1970)
    #dbg_value(ptr %dst.sroa.0.2.us127.us.2, !1941, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1954)
    #dbg_value(ptr %_64.us128.us.2, !1958, !DIExpression(), !1998)
  %r64.us.us.3 = load i32, ptr %_64.us128.us.2, align 1, !dbg !2066
    #dbg_value(ptr %_64.us128.us.2, !1958, !DIExpression(), !2000)
    #dbg_value(ptr %_64.us128.us.2, !1958, !DIExpression(), !2002)
    #dbg_value(ptr %_64.us128.us.2, !1958, !DIExpression(), !2004)
  store i32 %r64.us.us.3, ptr %dst.sroa.0.2.us127.us.2, align 1, !dbg !2069
  %dst.sroa.0.2.us127.us.3 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.191.us124.us, i64 16, !dbg !2028
    #dbg_value(ptr %dst.sroa.0.2.us127.us.3, !1941, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2009)
    #dbg_value(ptr %_64.us128.us.2, !1958, !DIExpression(), !2029)
  %_64.us128.us.3 = getelementptr inbounds nuw i8, ptr %_64.us128.us.2, i64 %count, !dbg !2031
    #dbg_value(ptr %_64.us128.us.3, !1940, !DIExpression(), !1954)
    #dbg_value(ptr %dst.sroa.0.2.us127.us.3, !1952, !DIExpression(), !2065)
    #dbg_value(ptr %dst.sroa.0.2.us127.us.3, !1967, !DIExpression(), !1970)
    #dbg_value(ptr %dst.sroa.0.2.us127.us.3, !1941, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1954)
    #dbg_value(ptr %_64.us128.us.3, !1958, !DIExpression(), !1998)
  %r64.us.us.4 = load i32, ptr %_64.us128.us.3, align 1, !dbg !2066
    #dbg_value(ptr %_64.us128.us.3, !1958, !DIExpression(), !2000)
    #dbg_value(ptr %_64.us128.us.3, !1958, !DIExpression(), !2002)
    #dbg_value(ptr %_64.us128.us.3, !1958, !DIExpression(), !2004)
  store i32 %r64.us.us.4, ptr %dst.sroa.0.2.us127.us.3, align 1, !dbg !2069
  %dst.sroa.0.2.us127.us.4 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.191.us124.us, i64 20, !dbg !2028
    #dbg_value(ptr %dst.sroa.0.2.us127.us.4, !1941, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(DW_OP_plus_uconst, 5, DW_OP_stack_value), !2009)
    #dbg_value(ptr %_64.us128.us.3, !1958, !DIExpression(), !2029)
  %_64.us128.us.4 = getelementptr inbounds nuw i8, ptr %_64.us128.us.3, i64 %count, !dbg !2031
    #dbg_value(ptr %_64.us128.us.4, !1940, !DIExpression(), !1954)
    #dbg_value(ptr %dst.sroa.0.2.us127.us.4, !1952, !DIExpression(), !2065)
    #dbg_value(ptr %dst.sroa.0.2.us127.us.4, !1967, !DIExpression(), !1970)
    #dbg_value(ptr %dst.sroa.0.2.us127.us.4, !1941, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1954)
    #dbg_value(ptr %_64.us128.us.4, !1958, !DIExpression(), !1998)
  %r64.us.us.5 = load i32, ptr %_64.us128.us.4, align 1, !dbg !2066
    #dbg_value(ptr %_64.us128.us.4, !1958, !DIExpression(), !2000)
    #dbg_value(ptr %_64.us128.us.4, !1958, !DIExpression(), !2002)
    #dbg_value(ptr %_64.us128.us.4, !1958, !DIExpression(), !2004)
  store i32 %r64.us.us.5, ptr %dst.sroa.0.2.us127.us.4, align 1, !dbg !2069
  %dst.sroa.0.2.us127.us.5 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.191.us124.us, i64 24, !dbg !2028
    #dbg_value(ptr %dst.sroa.0.2.us127.us.5, !1941, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(DW_OP_plus_uconst, 6, DW_OP_stack_value), !2009)
    #dbg_value(ptr %_64.us128.us.4, !1958, !DIExpression(), !2029)
  %_64.us128.us.5 = getelementptr inbounds nuw i8, ptr %_64.us128.us.4, i64 %count, !dbg !2031
    #dbg_value(ptr %_64.us128.us.5, !1940, !DIExpression(), !1954)
    #dbg_value(ptr %dst.sroa.0.2.us127.us.5, !1952, !DIExpression(), !2065)
    #dbg_value(ptr %dst.sroa.0.2.us127.us.5, !1967, !DIExpression(), !1970)
    #dbg_value(ptr %dst.sroa.0.2.us127.us.5, !1941, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1954)
    #dbg_value(ptr %_64.us128.us.5, !1958, !DIExpression(), !1998)
  %r64.us.us.6 = load i32, ptr %_64.us128.us.5, align 1, !dbg !2066
    #dbg_value(ptr %_64.us128.us.5, !1958, !DIExpression(), !2000)
    #dbg_value(ptr %_64.us128.us.5, !1958, !DIExpression(), !2002)
    #dbg_value(ptr %_64.us128.us.5, !1958, !DIExpression(), !2004)
  store i32 %r64.us.us.6, ptr %dst.sroa.0.2.us127.us.5, align 1, !dbg !2069
  %dst.sroa.0.2.us127.us.6 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.191.us124.us, i64 28, !dbg !2028
    #dbg_value(ptr %dst.sroa.0.2.us127.us.6, !1941, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value), !2009)
    #dbg_value(ptr %_64.us128.us.5, !1958, !DIExpression(), !2029)
  %_64.us128.us.6 = getelementptr inbounds nuw i8, ptr %_64.us128.us.5, i64 %count, !dbg !2031
    #dbg_value(ptr %_64.us128.us.6, !1940, !DIExpression(), !1954)
    #dbg_value(ptr %dst.sroa.0.2.us127.us.6, !1952, !DIExpression(), !2065)
    #dbg_value(ptr %dst.sroa.0.2.us127.us.6, !1967, !DIExpression(), !1970)
    #dbg_value(ptr %dst.sroa.0.2.us127.us.6, !1941, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1954)
    #dbg_value(ptr %_64.us128.us.6, !1958, !DIExpression(), !1998)
  %r64.us.us.7 = load i32, ptr %_64.us128.us.6, align 1, !dbg !2066
    #dbg_value(ptr %_64.us128.us.6, !1958, !DIExpression(), !2000)
    #dbg_value(ptr %_64.us128.us.6, !1958, !DIExpression(), !2002)
    #dbg_value(ptr %_64.us128.us.6, !1958, !DIExpression(), !2004)
  store i32 %r64.us.us.7, ptr %dst.sroa.0.2.us127.us.6, align 1, !dbg !2069
  %dst.sroa.0.2.us127.us.7 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.191.us124.us, i64 32, !dbg !2028
    #dbg_value(ptr %dst.sroa.0.2.us127.us.7, !1941, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !2009)
    #dbg_value(ptr %_64.us128.us.6, !1958, !DIExpression(), !2029)
  %_64.us128.us.7 = getelementptr inbounds nuw i8, ptr %_64.us128.us.6, i64 %count, !dbg !2031
    #dbg_value(ptr %_64.us128.us.7, !1940, !DIExpression(), !1954)
  %niter211.next.7 = add i32 %niter211, 8, !dbg !2007
  %niter211.ncmp.7 = icmp eq i32 %niter211.next.7, %unroll_iter210, !dbg !2007
  br i1 %niter211.ncmp.7, label %bb3.bb10_crit_edge.split.split.split.split.us.us.unr-lcssa, label %bb4.us122.us, !dbg !2007

bb3.bb10_crit_edge.split.split.split.split.us.us.unr-lcssa: ; preds = %bb4.us122.us, %bb2.us
  %dst.sroa.0.2.us127.us.lcssa.ph = phi ptr [ poison, %bb2.us ], [ %dst.sroa.0.2.us127.us.7, %bb4.us122.us ]
  %_64.us128.us.lcssa.ph = phi ptr [ poison, %bb2.us ], [ %_64.us128.us.7, %bb4.us122.us ]
  %src.sroa.0.192.us123.us.unr = phi ptr [ %_9.us, %bb2.us ], [ %_64.us128.us.7, %bb4.us122.us ]
  %dst.sroa.0.191.us124.us.unr = phi ptr [ %dst.sroa.0.0135.us, %bb2.us ], [ %dst.sroa.0.2.us127.us.7, %bb4.us122.us ]
  br i1 %lcmp.mod207.not, label %bb3.bb10_crit_edge.split.split.split.split.us.us, label %bb4.us122.us.epil, !dbg !2007

bb4.us122.us.epil:                                ; preds = %bb4.us122.us.epil, %bb3.bb10_crit_edge.split.split.split.split.us.us.unr-lcssa
  %src.sroa.0.192.us123.us.epil = phi ptr [ %_64.us128.us.epil, %bb4.us122.us.epil ], [ %src.sroa.0.192.us123.us.unr, %bb3.bb10_crit_edge.split.split.split.split.us.us.unr-lcssa ]
  %dst.sroa.0.191.us124.us.epil = phi ptr [ %dst.sroa.0.2.us127.us.epil, %bb4.us122.us.epil ], [ %dst.sroa.0.191.us124.us.unr, %bb3.bb10_crit_edge.split.split.split.split.us.us.unr-lcssa ]
  %epil.iter206 = phi i32 [ %epil.iter206.next, %bb4.us122.us.epil ], [ 0, %bb3.bb10_crit_edge.split.split.split.split.us.us.unr-lcssa ]
    #dbg_value(ptr %src.sroa.0.192.us123.us.epil, !1940, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(), !2009)
    #dbg_value(ptr %dst.sroa.0.191.us124.us.epil, !1952, !DIExpression(), !2065)
    #dbg_value(ptr %dst.sroa.0.191.us124.us.epil, !1967, !DIExpression(), !1970)
    #dbg_value(ptr %dst.sroa.0.191.us124.us.epil, !1941, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1954)
    #dbg_value(ptr %src.sroa.0.192.us123.us.epil, !1958, !DIExpression(), !1998)
  %r64.us.us.epil = load i32, ptr %src.sroa.0.192.us123.us.epil, align 1, !dbg !2066
    #dbg_value(i8 poison, !2037, !DIExpression(), !2067)
    #dbg_value(ptr %src.sroa.0.192.us123.us.epil, !1958, !DIExpression(), !2000)
    #dbg_value(i8 poison, !2042, !DIExpression(), !2067)
    #dbg_value(ptr %src.sroa.0.192.us123.us.epil, !1958, !DIExpression(), !2002)
    #dbg_value(i8 poison, !2043, !DIExpression(), !2067)
    #dbg_value(ptr %src.sroa.0.192.us123.us.epil, !1958, !DIExpression(), !2004)
    #dbg_value(i8 poison, !2044, !DIExpression(), !2067)
  store i32 %r64.us.us.epil, ptr %dst.sroa.0.191.us124.us.epil, align 1, !dbg !2069
  %dst.sroa.0.2.us127.us.epil = getelementptr inbounds nuw i8, ptr %dst.sroa.0.191.us124.us.epil, i64 4, !dbg !2028
    #dbg_value(ptr %dst.sroa.0.2.us127.us.epil, !1941, !DIExpression(), !1954)
    #dbg_value(i32 poison, !1944, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2009)
    #dbg_value(ptr %src.sroa.0.192.us123.us.epil, !1958, !DIExpression(), !2029)
    #dbg_value(i64 %count, !1959, !DIExpression(), !2029)
  %_64.us128.us.epil = getelementptr inbounds nuw i8, ptr %src.sroa.0.192.us123.us.epil, i64 %count, !dbg !2031
    #dbg_value(ptr %_64.us128.us.epil, !1940, !DIExpression(), !1954)
  %epil.iter206.next = add i32 %epil.iter206, 1, !dbg !2007
  %epil.iter206.cmp.not = icmp eq i32 %epil.iter206.next, %xtraiter205, !dbg !2007
  br i1 %epil.iter206.cmp.not, label %bb3.bb10_crit_edge.split.split.split.split.us.us, label %bb4.us122.us.epil, !dbg !2007, !llvm.loop !2070

bb3.bb10_crit_edge.split.split.split.split.us.us: ; preds = %bb4.us122.us.epil, %bb3.bb10_crit_edge.split.split.split.split.us.us.unr-lcssa
  %dst.sroa.0.2.us127.us.lcssa = phi ptr [ %dst.sroa.0.2.us127.us.lcssa.ph, %bb3.bb10_crit_edge.split.split.split.split.us.us.unr-lcssa ], [ %dst.sroa.0.2.us127.us.epil, %bb4.us122.us.epil ], !dbg !2028
  %_64.us128.us.lcssa = phi ptr [ %_64.us128.us.lcssa.ph, %bb3.bb10_crit_edge.split.split.split.split.us.us.unr-lcssa ], [ %_64.us128.us.epil, %bb4.us122.us.epil ], !dbg !2031
  %21 = add nuw nsw i32 %y.sroa.0.0134.us, 1, !dbg !2033
    #dbg_value(ptr poison, !1940, !DIExpression(), !1954)
    #dbg_value(ptr poison, !1941, !DIExpression(), !1954)
    #dbg_value(i32 %21, !1942, !DIExpression(), !2006)
  %exitcond181.not = icmp eq i32 %21, %h, !dbg !2034
  br i1 %exitcond181.not, label %bb11, label %bb2.us, !dbg !2034

bb11:                                             ; preds = %bb3.bb10_crit_edge.split.split.split.split.us.us, %bb3.bb10_crit_edge.split.split.split.us.us.us, %bb3.bb10_crit_edge.split.split.us.us.us, %bb3.bb10_crit_edge.split.us.us.us, %start
  ret void, !dbg !2071
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN16load_png_mem_lib3src3lib12cp_depalette17hd4bab73662d72db9E(i32 noundef %w, i32 noundef range(i32 1, -2147483648) %h, ptr nocapture noundef readonly %0, ptr nocapture noundef writeonly %1, ptr nocapture noundef readonly %plte, ptr noundef readonly %trns, i32 noundef %trns_len) unnamed_addr #14 !dbg !2072 {
start:
    #dbg_value(ptr %0, !2078, !DIExpression(), !2099)
    #dbg_value(ptr %1, !2079, !DIExpression(), !2099)
    #dbg_value(i32 %w, !2076, !DIExpression(), !2099)
    #dbg_value(i32 %h, !2077, !DIExpression(), !2099)
    #dbg_value(ptr %plte, !2080, !DIExpression(), !2099)
    #dbg_value(ptr %plte, !2100, !DIExpression(), !2104)
    #dbg_value(ptr %plte, !2100, !DIExpression(), !2106)
    #dbg_value(ptr %plte, !2100, !DIExpression(), !2108)
    #dbg_value(ptr %trns, !2081, !DIExpression(), !2099)
    #dbg_value(ptr %trns, !2110, !DIExpression(), !2117)
    #dbg_value(ptr %trns, !2100, !DIExpression(), !2119)
    #dbg_value(i32 %trns_len, !2082, !DIExpression(), !2099)
    #dbg_value(i32 %trns_len, !2116, !DIExpression(), !2117)
    #dbg_value(i64 1, !2121, !DIExpression(), !2125)
    #dbg_value(i64 1, !2127, !DIExpression(), !2131)
    #dbg_value(i64 1, !2121, !DIExpression(), !2133)
    #dbg_value(i32 0, !2083, !DIExpression(), !2135)
  %_1419 = icmp sgt i32 %w, 0
  br i1 %_1419, label %start.split.us, label %bb6

start.split.us:                                   ; preds = %start
  %.not = icmp eq ptr %trns, null
  br i1 %.not, label %bb3.preheader.us.preheader, label %bb3.preheader.us.us

bb3.preheader.us.preheader:                       ; preds = %start.split.us
  %xtraiter = and i32 %w, 1
  %2 = icmp eq i32 %w, 1
  %unroll_iter = and i32 %w, 2147483646
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br label %bb3.preheader.us, !dbg !2136

bb3.preheader.us.us:                              ; preds = %bb3.bb5_crit_edge.split.us53.us, %start.split.us
  %src.sroa.0.027.us.us = phi ptr [ %src.sroa.0.1.us51.us, %bb3.bb5_crit_edge.split.us53.us ], [ %0, %start.split.us ]
  %dst.sroa.0.026.us.us = phi ptr [ %_32.us42.us, %bb3.bb5_crit_edge.split.us53.us ], [ %1, %start.split.us ]
  %y.sroa.0.025.us.us = phi i32 [ %7, %bb3.bb5_crit_edge.split.us53.us ], [ 0, %start.split.us ]
    #dbg_value(ptr %src.sroa.0.027.us.us, !2078, !DIExpression(), !2099)
    #dbg_value(ptr %dst.sroa.0.026.us.us, !2079, !DIExpression(), !2099)
    #dbg_value(i32 %y.sroa.0.025.us.us, !2083, !DIExpression(), !2135)
  %src.sroa.0.118.us.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.027.us.us, i64 1, !dbg !2137
  br label %bb4.us28.us, !dbg !2136

bb4.us28.us:                                      ; preds = %bb7.us.us, %bb3.preheader.us.us
  %src.sroa.0.122.us29.us = phi ptr [ %src.sroa.0.118.us.us, %bb3.preheader.us.us ], [ %src.sroa.0.1.us51.us, %bb7.us.us ]
  %dst.sroa.0.121.us30.us = phi ptr [ %dst.sroa.0.026.us.us, %bb3.preheader.us.us ], [ %_32.us42.us, %bb7.us.us ]
  %x.sroa.0.020.us31.us = phi i32 [ 0, %bb3.preheader.us.us ], [ %6, %bb7.us.us ]
    #dbg_value(ptr %dst.sroa.0.121.us30.us, !2079, !DIExpression(), !2099)
    #dbg_value(i32 %x.sroa.0.020.us31.us, !2085, !DIExpression(), !2138)
  %_17.us32.us = load i8, ptr %src.sroa.0.122.us29.us, align 1, !dbg !2139, !noundef !62
  %c.us33.us = zext i8 %_17.us32.us to i32, !dbg !2139
    #dbg_value(i32 %c.us33.us, !2087, !DIExpression(), !2140)
    #dbg_value(i32 %c.us33.us, !2115, !DIExpression(), !2117)
  %_21.us34.us = mul nuw nsw i32 %c.us33.us, 3, !dbg !2141
  %count.us35.us = zext nneg i32 %_21.us34.us to i64, !dbg !2141
    #dbg_value(i64 %count.us35.us, !2103, !DIExpression(), !2104)
  %_19.us36.us = getelementptr inbounds nuw i8, ptr %plte, i64 %count.us35.us, !dbg !2142
  %r.us37.us = load i8, ptr %_19.us36.us, align 1, !dbg !2143, !noundef !62
    #dbg_value(i8 %r.us37.us, !2089, !DIExpression(), !2144)
    #dbg_value(i8 %r.us37.us, !2145, !DIExpression(), !2153)
    #dbg_value(i32 %_21.us34.us, !2103, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2106)
  %_23.us38.us = getelementptr inbounds nuw i8, ptr %_19.us36.us, i64 1, !dbg !2155
  %g.us39.us = load i8, ptr %_23.us38.us, align 1, !dbg !2156, !noundef !62
    #dbg_value(i8 %g.us39.us, !2091, !DIExpression(), !2157)
    #dbg_value(i8 %g.us39.us, !2148, !DIExpression(), !2153)
    #dbg_value(i32 %_21.us34.us, !2103, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2108)
  %_27.us40.us = getelementptr inbounds nuw i8, ptr %_19.us36.us, i64 2, !dbg !2158
  %b.us41.us = load i8, ptr %_27.us40.us, align 1, !dbg !2159, !noundef !62
    #dbg_value(i8 %b.us41.us, !2093, !DIExpression(), !2160)
    #dbg_value(i8 %b.us41.us, !2149, !DIExpression(), !2153)
  %_38.not.us.us = icmp ugt i32 %trns_len, %c.us33.us
  br i1 %_38.not.us.us, label %bb11.us.us, label %bb7.us.us, !dbg !2161

bb11.us.us:                                       ; preds = %bb4.us28.us
  %count8.us.us = zext i8 %_17.us32.us to i64, !dbg !2162
    #dbg_value(i64 %count8.us.us, !2103, !DIExpression(), !2119)
  %_40.us.us = getelementptr inbounds nuw i8, ptr %trns, i64 %count8.us.us, !dbg !2163
  %3 = load i8, ptr %_40.us.us, align 1, !dbg !2164, !noundef !62
    #dbg_value(i8 %3, !2095, !DIExpression(), !2165)
  %4 = zext i8 %3 to i32, !dbg !2166
  %5 = shl nuw i32 %4, 24, !dbg !2166
  br label %bb7.us.us, !dbg !2167

bb7.us.us:                                        ; preds = %bb11.us.us, %bb4.us28.us
  %a.sroa.0.0.us.us = phi i32 [ %5, %bb11.us.us ], [ -16777216, %bb4.us28.us ], !dbg !2117
    #dbg_value(i32 %a.sroa.0.0.us.us, !2095, !DIExpression(), !2165)
    #dbg_value(ptr %dst.sroa.0.121.us30.us, !2097, !DIExpression(), !2169)
    #dbg_value(ptr %dst.sroa.0.121.us30.us, !2130, !DIExpression(), !2131)
  %_32.us42.us = getelementptr inbounds nuw i8, ptr %dst.sroa.0.121.us30.us, i64 4, !dbg !2170
    #dbg_value(ptr %_32.us42.us, !2079, !DIExpression(), !2099)
    #dbg_value(i32 %a.sroa.0.0.us.us, !2150, !DIExpression(), !2153)
    #dbg_value(i8 %r.us37.us, !2151, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !2171)
    #dbg_value(i8 %g.us39.us, !2151, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !2171)
    #dbg_value(i8 %b.us41.us, !2151, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !2171)
    #dbg_value(i32 %a.sroa.0.0.us.us, !2151, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !2171)
  %p.sroa.7.0.insert.ext.us43.us = zext i8 %b.us41.us to i32, !dbg !2166
  %p.sroa.7.0.insert.shift.us44.us = shl nuw nsw i32 %p.sroa.7.0.insert.ext.us43.us, 16, !dbg !2166
  %p.sroa.7.0.insert.insert.us45.us = or disjoint i32 %a.sroa.0.0.us.us, %p.sroa.7.0.insert.shift.us44.us, !dbg !2166
  %p.sroa.5.0.insert.ext.us46.us = zext i8 %g.us39.us to i32, !dbg !2166
  %p.sroa.5.0.insert.shift.us47.us = shl nuw nsw i32 %p.sroa.5.0.insert.ext.us46.us, 8, !dbg !2166
  %p.sroa.5.0.insert.insert.us48.us = or disjoint i32 %p.sroa.7.0.insert.insert.us45.us, %p.sroa.5.0.insert.shift.us47.us, !dbg !2166
  %p.sroa.0.0.insert.ext.us49.us = zext i8 %r.us37.us to i32, !dbg !2166
  %p.sroa.0.0.insert.insert.us50.us = or disjoint i32 %p.sroa.5.0.insert.insert.us48.us, %p.sroa.0.0.insert.ext.us49.us, !dbg !2166
  store i32 %p.sroa.0.0.insert.insert.us50.us, ptr %dst.sroa.0.121.us30.us, align 1, !dbg !2172
  %6 = add nuw nsw i32 %x.sroa.0.020.us31.us, 1, !dbg !2173
    #dbg_value(i32 %6, !2085, !DIExpression(), !2138)
    #dbg_value(ptr %src.sroa.0.122.us29.us, !2124, !DIExpression(), !2133)
    #dbg_value(ptr %src.sroa.0.122.us29.us, !2078, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2099)
  %src.sroa.0.1.us51.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.122.us29.us, i64 1, !dbg !2137
    #dbg_value(ptr %src.sroa.0.1.us51.us, !2078, !DIExpression(), !2099)
  %exitcond.not = icmp eq i32 %6, %w, !dbg !2136
  br i1 %exitcond.not, label %bb3.bb5_crit_edge.split.us53.us, label %bb4.us28.us, !dbg !2136

bb3.bb5_crit_edge.split.us53.us:                  ; preds = %bb7.us.us
  %7 = add nuw nsw i32 %y.sroa.0.025.us.us, 1, !dbg !2174
    #dbg_value(ptr poison, !2078, !DIExpression(), !2099)
    #dbg_value(ptr poison, !2079, !DIExpression(), !2099)
    #dbg_value(i32 %7, !2083, !DIExpression(), !2135)
  %exitcond59.not = icmp eq i32 %7, %h, !dbg !2175
  br i1 %exitcond59.not, label %bb6, label %bb3.preheader.us.us, !dbg !2175

bb3.preheader.us:                                 ; preds = %bb3.bb5_crit_edge.split.us.us, %bb3.preheader.us.preheader
  %src.sroa.0.027.us = phi ptr [ %src.sroa.0.1.us.us.lcssa, %bb3.bb5_crit_edge.split.us.us ], [ %0, %bb3.preheader.us.preheader ]
  %dst.sroa.0.026.us = phi ptr [ %_32.us.us.lcssa, %bb3.bb5_crit_edge.split.us.us ], [ %1, %bb3.preheader.us.preheader ]
  %y.sroa.0.025.us = phi i32 [ %8, %bb3.bb5_crit_edge.split.us.us ], [ 0, %bb3.preheader.us.preheader ]
    #dbg_value(ptr %src.sroa.0.027.us, !2078, !DIExpression(), !2099)
    #dbg_value(ptr %dst.sroa.0.026.us, !2079, !DIExpression(), !2099)
    #dbg_value(i32 %y.sroa.0.025.us, !2083, !DIExpression(), !2135)
  %src.sroa.0.118.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.027.us, i64 1, !dbg !2137
  br i1 %2, label %bb3.bb5_crit_edge.split.us.us.unr-lcssa, label %bb4.us.us, !dbg !2136

bb4.us.us:                                        ; preds = %bb4.us.us, %bb3.preheader.us
  %src.sroa.0.122.us.us = phi ptr [ %src.sroa.0.1.us.us.1, %bb4.us.us ], [ %src.sroa.0.118.us, %bb3.preheader.us ]
  %dst.sroa.0.121.us.us = phi ptr [ %_32.us.us.1, %bb4.us.us ], [ %dst.sroa.0.026.us, %bb3.preheader.us ]
  %niter = phi i32 [ %niter.next.1, %bb4.us.us ], [ 0, %bb3.preheader.us ]
    #dbg_value(ptr %dst.sroa.0.121.us.us, !2079, !DIExpression(), !2099)
    #dbg_value(i32 poison, !2085, !DIExpression(), !2138)
  %_17.us.us = load i8, ptr %src.sroa.0.122.us.us, align 1, !dbg !2139, !noundef !62
  %c.us.us = zext i8 %_17.us.us to i64, !dbg !2139
    #dbg_value(i8 %_17.us.us, !2087, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2140)
    #dbg_value(i8 %_17.us.us, !2115, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2117)
  %_21.us.us = mul nuw nsw i64 %c.us.us, 3, !dbg !2141
    #dbg_value(i64 %_21.us.us, !2103, !DIExpression(), !2104)
  %_19.us.us = getelementptr inbounds nuw i8, ptr %plte, i64 %_21.us.us, !dbg !2142
  %r.us.us = load i8, ptr %_19.us.us, align 1, !dbg !2143, !noundef !62
    #dbg_value(i8 %r.us.us, !2089, !DIExpression(), !2144)
    #dbg_value(i8 %r.us.us, !2145, !DIExpression(), !2153)
    #dbg_value(i64 %_21.us.us, !2103, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2106)
  %_23.us.us = getelementptr inbounds nuw i8, ptr %_19.us.us, i64 1, !dbg !2155
  %g.us.us = load i8, ptr %_23.us.us, align 1, !dbg !2156, !noundef !62
    #dbg_value(i8 %g.us.us, !2091, !DIExpression(), !2157)
    #dbg_value(i8 %g.us.us, !2148, !DIExpression(), !2153)
    #dbg_value(i64 %_21.us.us, !2103, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2108)
  %_27.us.us = getelementptr inbounds nuw i8, ptr %_19.us.us, i64 2, !dbg !2158
  %b.us.us = load i8, ptr %_27.us.us, align 1, !dbg !2159, !noundef !62
    #dbg_value(i8 %b.us.us, !2093, !DIExpression(), !2160)
    #dbg_value(i8 %b.us.us, !2149, !DIExpression(), !2153)
    #dbg_value(i32 poison, !2095, !DIExpression(), !2165)
    #dbg_value(ptr %dst.sroa.0.121.us.us, !2097, !DIExpression(), !2169)
    #dbg_value(ptr %dst.sroa.0.121.us.us, !2130, !DIExpression(), !2131)
  %_32.us.us = getelementptr inbounds nuw i8, ptr %dst.sroa.0.121.us.us, i64 4, !dbg !2170
    #dbg_value(ptr %_32.us.us, !2079, !DIExpression(), !2099)
    #dbg_value(i32 poison, !2150, !DIExpression(), !2153)
    #dbg_value(i8 %r.us.us, !2151, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !2171)
    #dbg_value(i8 %g.us.us, !2151, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !2171)
    #dbg_value(i8 %b.us.us, !2151, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !2171)
    #dbg_value(i32 poison, !2151, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !2171)
  %p.sroa.7.0.insert.ext.us.us = zext i8 %b.us.us to i32, !dbg !2166
  %p.sroa.7.0.insert.shift.us.us = shl nuw nsw i32 %p.sroa.7.0.insert.ext.us.us, 16, !dbg !2166
  %p.sroa.5.0.insert.ext.us.us = zext i8 %g.us.us to i32, !dbg !2166
  %p.sroa.5.0.insert.shift.us.us = shl nuw nsw i32 %p.sroa.5.0.insert.ext.us.us, 8, !dbg !2166
  %p.sroa.7.0.insert.insert.us.us = or disjoint i32 %p.sroa.7.0.insert.shift.us.us, %p.sroa.5.0.insert.shift.us.us, !dbg !2166
  %p.sroa.0.0.insert.ext.us.us = zext i8 %r.us.us to i32, !dbg !2166
  %p.sroa.5.0.insert.insert.us.us = or disjoint i32 %p.sroa.7.0.insert.insert.us.us, %p.sroa.0.0.insert.ext.us.us, !dbg !2166
  %p.sroa.0.0.insert.insert.us.us = or disjoint i32 %p.sroa.5.0.insert.insert.us.us, -16777216, !dbg !2166
  store i32 %p.sroa.0.0.insert.insert.us.us, ptr %dst.sroa.0.121.us.us, align 1, !dbg !2172
    #dbg_value(i32 poison, !2085, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2138)
    #dbg_value(ptr %src.sroa.0.122.us.us, !2124, !DIExpression(), !2133)
    #dbg_value(ptr %src.sroa.0.122.us.us, !2078, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2099)
  %src.sroa.0.1.us.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.122.us.us, i64 1, !dbg !2137
    #dbg_value(ptr %src.sroa.0.1.us.us, !2078, !DIExpression(), !2099)
  %_17.us.us.1 = load i8, ptr %src.sroa.0.1.us.us, align 1, !dbg !2139, !noundef !62
  %c.us.us.1 = zext i8 %_17.us.us.1 to i64, !dbg !2139
    #dbg_value(i8 %_17.us.us.1, !2087, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2140)
    #dbg_value(i8 %_17.us.us.1, !2115, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2117)
  %_21.us.us.1 = mul nuw nsw i64 %c.us.us.1, 3, !dbg !2141
    #dbg_value(i64 %_21.us.us.1, !2103, !DIExpression(), !2104)
  %_19.us.us.1 = getelementptr inbounds nuw i8, ptr %plte, i64 %_21.us.us.1, !dbg !2142
  %r.us.us.1 = load i8, ptr %_19.us.us.1, align 1, !dbg !2143, !noundef !62
    #dbg_value(i8 %r.us.us.1, !2089, !DIExpression(), !2144)
    #dbg_value(i8 %r.us.us.1, !2145, !DIExpression(), !2153)
    #dbg_value(i64 %_21.us.us.1, !2103, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2106)
  %_23.us.us.1 = getelementptr inbounds nuw i8, ptr %_19.us.us.1, i64 1, !dbg !2155
  %g.us.us.1 = load i8, ptr %_23.us.us.1, align 1, !dbg !2156, !noundef !62
    #dbg_value(i8 %g.us.us.1, !2091, !DIExpression(), !2157)
    #dbg_value(i8 %g.us.us.1, !2148, !DIExpression(), !2153)
    #dbg_value(i64 %_21.us.us.1, !2103, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2108)
  %_27.us.us.1 = getelementptr inbounds nuw i8, ptr %_19.us.us.1, i64 2, !dbg !2158
  %b.us.us.1 = load i8, ptr %_27.us.us.1, align 1, !dbg !2159, !noundef !62
    #dbg_value(i8 %b.us.us.1, !2093, !DIExpression(), !2160)
    #dbg_value(i8 %b.us.us.1, !2149, !DIExpression(), !2153)
    #dbg_value(ptr %_32.us.us, !2097, !DIExpression(), !2169)
    #dbg_value(ptr %_32.us.us, !2130, !DIExpression(), !2131)
  %_32.us.us.1 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.121.us.us, i64 8, !dbg !2170
    #dbg_value(ptr %_32.us.us.1, !2079, !DIExpression(), !2099)
    #dbg_value(i8 %r.us.us.1, !2151, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !2171)
    #dbg_value(i8 %g.us.us.1, !2151, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !2171)
    #dbg_value(i8 %b.us.us.1, !2151, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !2171)
    #dbg_value(i32 poison, !2151, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !2171)
  %p.sroa.7.0.insert.ext.us.us.1 = zext i8 %b.us.us.1 to i32, !dbg !2166
  %p.sroa.7.0.insert.shift.us.us.1 = shl nuw nsw i32 %p.sroa.7.0.insert.ext.us.us.1, 16, !dbg !2166
  %p.sroa.5.0.insert.ext.us.us.1 = zext i8 %g.us.us.1 to i32, !dbg !2166
  %p.sroa.5.0.insert.shift.us.us.1 = shl nuw nsw i32 %p.sroa.5.0.insert.ext.us.us.1, 8, !dbg !2166
  %p.sroa.7.0.insert.insert.us.us.1 = or disjoint i32 %p.sroa.7.0.insert.shift.us.us.1, %p.sroa.5.0.insert.shift.us.us.1, !dbg !2166
  %p.sroa.0.0.insert.ext.us.us.1 = zext i8 %r.us.us.1 to i32, !dbg !2166
  %p.sroa.5.0.insert.insert.us.us.1 = or disjoint i32 %p.sroa.7.0.insert.insert.us.us.1, %p.sroa.0.0.insert.ext.us.us.1, !dbg !2166
  %p.sroa.0.0.insert.insert.us.us.1 = or disjoint i32 %p.sroa.5.0.insert.insert.us.us.1, -16777216, !dbg !2166
  store i32 %p.sroa.0.0.insert.insert.us.us.1, ptr %_32.us.us, align 1, !dbg !2172
    #dbg_value(i32 poison, !2085, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !2138)
    #dbg_value(ptr %src.sroa.0.1.us.us, !2124, !DIExpression(), !2133)
    #dbg_value(ptr %src.sroa.0.1.us.us, !2078, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2099)
  %src.sroa.0.1.us.us.1 = getelementptr inbounds nuw i8, ptr %src.sroa.0.122.us.us, i64 2, !dbg !2137
    #dbg_value(ptr %src.sroa.0.1.us.us.1, !2078, !DIExpression(), !2099)
  %niter.next.1 = add i32 %niter, 2, !dbg !2136
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter, !dbg !2136
  br i1 %niter.ncmp.1, label %bb3.bb5_crit_edge.split.us.us.unr-lcssa, label %bb4.us.us, !dbg !2136

bb3.bb5_crit_edge.split.us.us.unr-lcssa:          ; preds = %bb4.us.us, %bb3.preheader.us
  %_32.us.us.lcssa.ph = phi ptr [ poison, %bb3.preheader.us ], [ %_32.us.us.1, %bb4.us.us ]
  %src.sroa.0.1.us.us.lcssa.ph = phi ptr [ poison, %bb3.preheader.us ], [ %src.sroa.0.1.us.us.1, %bb4.us.us ]
  %src.sroa.0.122.us.us.unr = phi ptr [ %src.sroa.0.118.us, %bb3.preheader.us ], [ %src.sroa.0.1.us.us.1, %bb4.us.us ]
  %dst.sroa.0.121.us.us.unr = phi ptr [ %dst.sroa.0.026.us, %bb3.preheader.us ], [ %_32.us.us.1, %bb4.us.us ]
  br i1 %lcmp.mod.not, label %bb3.bb5_crit_edge.split.us.us, label %bb4.us.us.epil, !dbg !2136

bb4.us.us.epil:                                   ; preds = %bb3.bb5_crit_edge.split.us.us.unr-lcssa
    #dbg_value(ptr %dst.sroa.0.121.us.us.unr, !2079, !DIExpression(), !2099)
    #dbg_value(i32 poison, !2085, !DIExpression(), !2138)
  %_17.us.us.epil = load i8, ptr %src.sroa.0.122.us.us.unr, align 1, !dbg !2139, !noundef !62
  %c.us.us.epil = zext i8 %_17.us.us.epil to i64, !dbg !2139
    #dbg_value(i8 %_17.us.us.epil, !2087, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2140)
    #dbg_value(i8 %_17.us.us.epil, !2115, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2117)
  %_21.us.us.epil = mul nuw nsw i64 %c.us.us.epil, 3, !dbg !2141
    #dbg_value(i64 %_21.us.us.epil, !2103, !DIExpression(), !2104)
  %_19.us.us.epil = getelementptr inbounds nuw i8, ptr %plte, i64 %_21.us.us.epil, !dbg !2142
  %r.us.us.epil = load i8, ptr %_19.us.us.epil, align 1, !dbg !2143, !noundef !62
    #dbg_value(i8 %r.us.us.epil, !2089, !DIExpression(), !2144)
    #dbg_value(i8 %r.us.us.epil, !2145, !DIExpression(), !2153)
    #dbg_value(i64 %_21.us.us.epil, !2103, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2106)
  %_23.us.us.epil = getelementptr inbounds nuw i8, ptr %_19.us.us.epil, i64 1, !dbg !2155
  %g.us.us.epil = load i8, ptr %_23.us.us.epil, align 1, !dbg !2156, !noundef !62
    #dbg_value(i8 %g.us.us.epil, !2091, !DIExpression(), !2157)
    #dbg_value(i8 %g.us.us.epil, !2148, !DIExpression(), !2153)
    #dbg_value(i64 %_21.us.us.epil, !2103, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2108)
  %_27.us.us.epil = getelementptr inbounds nuw i8, ptr %_19.us.us.epil, i64 2, !dbg !2158
  %b.us.us.epil = load i8, ptr %_27.us.us.epil, align 1, !dbg !2159, !noundef !62
    #dbg_value(i8 %b.us.us.epil, !2093, !DIExpression(), !2160)
    #dbg_value(i8 %b.us.us.epil, !2149, !DIExpression(), !2153)
    #dbg_value(i32 poison, !2095, !DIExpression(), !2165)
    #dbg_value(ptr %dst.sroa.0.121.us.us.unr, !2097, !DIExpression(), !2169)
    #dbg_value(ptr %dst.sroa.0.121.us.us.unr, !2130, !DIExpression(), !2131)
  %_32.us.us.epil = getelementptr inbounds nuw i8, ptr %dst.sroa.0.121.us.us.unr, i64 4, !dbg !2170
    #dbg_value(ptr %_32.us.us.epil, !2079, !DIExpression(), !2099)
    #dbg_value(i32 poison, !2150, !DIExpression(), !2153)
    #dbg_value(i8 %r.us.us.epil, !2151, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !2171)
    #dbg_value(i8 %g.us.us.epil, !2151, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !2171)
    #dbg_value(i8 %b.us.us.epil, !2151, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !2171)
    #dbg_value(i32 poison, !2151, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !2171)
  %p.sroa.7.0.insert.ext.us.us.epil = zext i8 %b.us.us.epil to i32, !dbg !2166
  %p.sroa.7.0.insert.shift.us.us.epil = shl nuw nsw i32 %p.sroa.7.0.insert.ext.us.us.epil, 16, !dbg !2166
  %p.sroa.5.0.insert.ext.us.us.epil = zext i8 %g.us.us.epil to i32, !dbg !2166
  %p.sroa.5.0.insert.shift.us.us.epil = shl nuw nsw i32 %p.sroa.5.0.insert.ext.us.us.epil, 8, !dbg !2166
  %p.sroa.7.0.insert.insert.us.us.epil = or disjoint i32 %p.sroa.7.0.insert.shift.us.us.epil, %p.sroa.5.0.insert.shift.us.us.epil, !dbg !2166
  %p.sroa.0.0.insert.ext.us.us.epil = zext i8 %r.us.us.epil to i32, !dbg !2166
  %p.sroa.5.0.insert.insert.us.us.epil = or disjoint i32 %p.sroa.7.0.insert.insert.us.us.epil, %p.sroa.0.0.insert.ext.us.us.epil, !dbg !2166
  %p.sroa.0.0.insert.insert.us.us.epil = or disjoint i32 %p.sroa.5.0.insert.insert.us.us.epil, -16777216, !dbg !2166
  store i32 %p.sroa.0.0.insert.insert.us.us.epil, ptr %dst.sroa.0.121.us.us.unr, align 1, !dbg !2172
    #dbg_value(i32 poison, !2085, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2138)
    #dbg_value(ptr %src.sroa.0.122.us.us.unr, !2124, !DIExpression(), !2133)
    #dbg_value(ptr %src.sroa.0.122.us.us.unr, !2078, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2099)
  %src.sroa.0.1.us.us.epil = getelementptr inbounds nuw i8, ptr %src.sroa.0.122.us.us.unr, i64 1, !dbg !2137
    #dbg_value(ptr %src.sroa.0.1.us.us.epil, !2078, !DIExpression(), !2099)
  br label %bb3.bb5_crit_edge.split.us.us, !dbg !2174

bb3.bb5_crit_edge.split.us.us:                    ; preds = %bb4.us.us.epil, %bb3.bb5_crit_edge.split.us.us.unr-lcssa
  %_32.us.us.lcssa = phi ptr [ %_32.us.us.lcssa.ph, %bb3.bb5_crit_edge.split.us.us.unr-lcssa ], [ %_32.us.us.epil, %bb4.us.us.epil ], !dbg !2170
  %src.sroa.0.1.us.us.lcssa = phi ptr [ %src.sroa.0.1.us.us.lcssa.ph, %bb3.bb5_crit_edge.split.us.us.unr-lcssa ], [ %src.sroa.0.1.us.us.epil, %bb4.us.us.epil ], !dbg !2137
  %8 = add nuw nsw i32 %y.sroa.0.025.us, 1, !dbg !2174
    #dbg_value(ptr poison, !2078, !DIExpression(), !2099)
    #dbg_value(ptr poison, !2079, !DIExpression(), !2099)
    #dbg_value(i32 %8, !2083, !DIExpression(), !2135)
  %exitcond61.not = icmp eq i32 %8, %h, !dbg !2175
  br i1 %exitcond61.not, label %bb6, label %bb3.preheader.us, !dbg !2175

bb6:                                              ; preds = %bb3.bb5_crit_edge.split.us.us, %bb3.bb5_crit_edge.split.us53.us, %start
  ret void, !dbg !2176
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i32> @llvm.abs.v16i32(<16 x i32>, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.abs.v4i32(<4 x i32>, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #2

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { noreturn nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #7 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nounwind nonlazybind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nofree nounwind nonlazybind willreturn memory(argmem: read) }
attributes #11 = { mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nofree nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { mustprogress nofree nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nounwind }
attributes #16 = { noreturn nounwind }
attributes #17 = { cold noreturn nounwind }
attributes #18 = { noreturn }

!llvm.ident = !{!36}
!llvm.dbg.cu = !{!37}
!llvm.module.flags = !{!48, !49, !50, !51}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "CP_FIXED_TABLE", linkageName: "cp_fixed_table", scope: !2, file: !5, line: 118, type: !6, isLocal: false, isDefinition: true, align: 8)
!2 = !DINamespace(name: "lib", scope: !3)
!3 = !DINamespace(name: "src", scope: !4)
!4 = !DINamespace(name: "load_png_mem_lib", scope: null)
!5 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/load_png_mem_lib/translated_rust", checksumkind: CSK_MD5, checksum: "fc5c33fb8ea14788daf9458e8efd794b")
!6 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 2560, align: 8, elements: !8)
!7 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!8 = !{!9}
!9 = !DISubrange(count: 320, lowerBound: 0)
!10 = !DIGlobalVariableExpression(var: !11, expr: !DIExpression())
!11 = distinct !DIGlobalVariable(name: "CP_PERMUTATION_ORDER", linkageName: "cp_permutation_order", scope: !2, file: !5, line: 441, type: !12, isLocal: false, isDefinition: true, align: 8)
!12 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 152, align: 8, elements: !13)
!13 = !{!14}
!14 = !DISubrange(count: 19, lowerBound: 0)
!15 = !DIGlobalVariableExpression(var: !16, expr: !DIExpression())
!16 = distinct !DIGlobalVariable(name: "CP_LEN_EXTRA_BITS", linkageName: "cp_len_extra_bits", scope: !2, file: !5, line: 463, type: !17, isLocal: false, isDefinition: true, align: 8)
!17 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 248, align: 8, elements: !18)
!18 = !{!19}
!19 = !DISubrange(count: 31, lowerBound: 0)
!20 = !DIGlobalVariableExpression(var: !21, expr: !DIExpression())
!21 = distinct !DIGlobalVariable(name: "CP_DIST_EXTRA_BITS", linkageName: "cp_dist_extra_bits", scope: !2, file: !5, line: 531, type: !22, isLocal: false, isDefinition: true, align: 8)
!22 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 256, align: 8, elements: !23)
!23 = !{!24}
!24 = !DISubrange(count: 32, lowerBound: 0)
!25 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression())
!26 = distinct !DIGlobalVariable(name: "CP_ERROR_REASON", linkageName: "cp_error_reason", scope: !2, file: !5, line: 115, type: !27, isLocal: false, isDefinition: true, align: 64)
!27 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !28, size: 64, align: 64, dwarfAddressSpace: 0)
!28 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!29 = !DIGlobalVariableExpression(var: !30, expr: !DIExpression())
!30 = distinct !DIGlobalVariable(name: "CP_LEN_BASE", linkageName: "cp_len_base", scope: !2, file: !5, line: 497, type: !31, isLocal: false, isDefinition: true, align: 32)
!31 = !DICompositeType(tag: DW_TAG_array_type, baseType: !32, size: 992, align: 32, elements: !18)
!32 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!33 = !DIGlobalVariableExpression(var: !34, expr: !DIExpression())
!34 = distinct !DIGlobalVariable(name: "CP_DIST_BASE", linkageName: "cp_dist_base", scope: !2, file: !5, line: 566, type: !35, isLocal: false, isDefinition: true, align: 32)
!35 = !DICompositeType(tag: DW_TAG_array_type, baseType: !32, size: 1024, align: 32, elements: !23)
!36 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!37 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !38, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !39, globals: !47, splitDebugInlining: false, nameTableKind: None)
!38 = !DIFile(filename: "lib.rs/@/load_png_mem_lib.3bbca4294cee165d-cgu.0", directory: "/crisp-rust-outputs/B02_organic/load_png_mem_lib/translated_rust")
!39 = !{!40}
!40 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "c_void", scope: !42, file: !41, baseType: !7, size: 8, align: 8, flags: DIFlagEnumClass, elements: !44)
!41 = !DIFile(filename: "<unknown>", directory: "")
!42 = !DINamespace(name: "ffi", scope: !43)
!43 = !DINamespace(name: "core", scope: null)
!44 = !{!45, !46}
!45 = !DIEnumerator(name: "__variant1", value: 0, isUnsigned: true)
!46 = !DIEnumerator(name: "__variant2", value: 1, isUnsigned: true)
!47 = !{!25, !0, !10, !15, !29, !20, !33}
!48 = !{i32 8, !"PIC Level", i32 2}
!49 = !{i32 2, !"RtLibUseGOT", i32 1}
!50 = !{i32 7, !"Dwarf Version", i32 4}
!51 = !{i32 2, !"Debug Info Version", i32 3}
!52 = distinct !DISubprogram(name: "cp_inflate_ffi", linkageName: "cp_inflate", scope: !2, file: !5, line: 1203, type: !53, scopeLine: 1203, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !57)
!53 = !DISubroutineType(types: !54)
!54 = !{!55, !56, !55, !56, !55}
!55 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!56 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ffi::c_void", baseType: !40, size: 64, align: 64, dwarfAddressSpace: 0)
!57 = !{!58, !59, !60, !61}
!58 = !DILocalVariable(name: "in_0", arg: 1, scope: !52, file: !5, line: 1204, type: !56)
!59 = !DILocalVariable(name: "in_bytes", arg: 2, scope: !52, file: !5, line: 1205, type: !55)
!60 = !DILocalVariable(name: "out", arg: 3, scope: !52, file: !5, line: 1206, type: !56)
!61 = !DILocalVariable(name: "out_bytes", arg: 4, scope: !52, file: !5, line: 1207, type: !55)
!62 = !{}
!63 = !DILocation(line: 0, scope: !52)
!64 = !DILocation(line: 1209, column: 5, scope: !52)
!65 = !DILocation(line: 1210, column: 2, scope: !52)
!66 = distinct !DISubprogram(name: "cp_inflate", linkageName: "_ZN16load_png_mem_lib3src3lib10cp_inflate17hfe153ca0651d7277E", scope: !2, file: !5, line: 1105, type: !53, scopeLine: 1105, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !67)
!67 = !{!68, !69, !70, !71, !72, !75, !108, !110, !112, !114, !116, !118, !120}
!68 = !DILocalVariable(name: "in_0", arg: 1, scope: !66, file: !5, line: 1106, type: !56)
!69 = !DILocalVariable(name: "in_bytes", arg: 2, scope: !66, file: !5, line: 1107, type: !55)
!70 = !DILocalVariable(name: "out", arg: 3, scope: !66, file: !5, line: 1108, type: !56)
!71 = !DILocalVariable(name: "out_bytes", arg: 4, scope: !66, file: !5, line: 1109, type: !55)
!72 = !DILocalVariable(name: "current_block", scope: !73, file: !5, line: 1111, type: !74, align: 64)
!73 = distinct !DILexicalBlock(scope: !66, file: !5, line: 1111, column: 5)
!74 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!75 = !DILocalVariable(name: "s", scope: !76, file: !5, line: 1112, type: !77, align: 64)
!76 = distinct !DILexicalBlock(scope: !73, file: !5, line: 1112, column: 5)
!77 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut load_png_mem_lib::src::lib::CpStateT", baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!78 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CpStateT", scope: !2, file: !41, size: 19712, align: 64, flags: DIFlagPublic, elements: !79, templateParams: !62, identifier: "d65ef5529cb6893750c5f0f6abbb79ee")
!79 = !{!80, !81, !82, !84, !85, !86, !87, !88, !89, !91, !92, !93, !98, !102, !103, !105, !106, !107}
!80 = !DIDerivedType(tag: DW_TAG_member, name: "bits", scope: !78, file: !41, baseType: !74, size: 64, align: 64, flags: DIFlagPublic)
!81 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !78, file: !41, baseType: !55, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!82 = !DIDerivedType(tag: DW_TAG_member, name: "words", scope: !78, file: !41, baseType: !83, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!83 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u32", baseType: !32, size: 64, align: 64, dwarfAddressSpace: 0)
!84 = !DIDerivedType(tag: DW_TAG_member, name: "word_count", scope: !78, file: !41, baseType: !55, size: 32, align: 32, offset: 192, flags: DIFlagPublic)
!85 = !DIDerivedType(tag: DW_TAG_member, name: "word_index", scope: !78, file: !41, baseType: !55, size: 32, align: 32, offset: 224, flags: DIFlagPublic)
!86 = !DIDerivedType(tag: DW_TAG_member, name: "bits_left", scope: !78, file: !41, baseType: !55, size: 32, align: 32, offset: 256, flags: DIFlagPublic)
!87 = !DIDerivedType(tag: DW_TAG_member, name: "final_word_available", scope: !78, file: !41, baseType: !55, size: 32, align: 32, offset: 288, flags: DIFlagPublic)
!88 = !DIDerivedType(tag: DW_TAG_member, name: "final_word", scope: !78, file: !41, baseType: !32, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!89 = !DIDerivedType(tag: DW_TAG_member, name: "out", scope: !78, file: !41, baseType: !90, size: 64, align: 64, offset: 384, flags: DIFlagPublic)
!90 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !28, size: 64, align: 64, dwarfAddressSpace: 0)
!91 = !DIDerivedType(tag: DW_TAG_member, name: "out_end", scope: !78, file: !41, baseType: !90, size: 64, align: 64, offset: 448, flags: DIFlagPublic)
!92 = !DIDerivedType(tag: DW_TAG_member, name: "begin", scope: !78, file: !41, baseType: !90, size: 64, align: 64, offset: 512, flags: DIFlagPublic)
!93 = !DIDerivedType(tag: DW_TAG_member, name: "lookup", scope: !78, file: !41, baseType: !94, size: 8192, align: 16, offset: 576, flags: DIFlagPublic)
!94 = !DICompositeType(tag: DW_TAG_array_type, baseType: !95, size: 8192, align: 16, elements: !96)
!95 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!96 = !{!97}
!97 = !DISubrange(count: 512, lowerBound: 0)
!98 = !DIDerivedType(tag: DW_TAG_member, name: "lit", scope: !78, file: !41, baseType: !99, size: 9216, align: 32, offset: 8768, flags: DIFlagPublic)
!99 = !DICompositeType(tag: DW_TAG_array_type, baseType: !32, size: 9216, align: 32, elements: !100)
!100 = !{!101}
!101 = !DISubrange(count: 288, lowerBound: 0)
!102 = !DIDerivedType(tag: DW_TAG_member, name: "dst", scope: !78, file: !41, baseType: !35, size: 1024, align: 32, offset: 17984, flags: DIFlagPublic)
!103 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !78, file: !41, baseType: !104, size: 608, align: 32, offset: 19008, flags: DIFlagPublic)
!104 = !DICompositeType(tag: DW_TAG_array_type, baseType: !32, size: 608, align: 32, elements: !13)
!105 = !DIDerivedType(tag: DW_TAG_member, name: "nlit", scope: !78, file: !41, baseType: !32, size: 32, align: 32, offset: 19616, flags: DIFlagPublic)
!106 = !DIDerivedType(tag: DW_TAG_member, name: "ndst", scope: !78, file: !41, baseType: !32, size: 32, align: 32, offset: 19648, flags: DIFlagPublic)
!107 = !DIDerivedType(tag: DW_TAG_member, name: "nlen", scope: !78, file: !41, baseType: !32, size: 32, align: 32, offset: 19680, flags: DIFlagPublic)
!108 = !DILocalVariable(name: "first_bytes", scope: !109, file: !5, line: 1118, type: !55, align: 32)
!109 = distinct !DILexicalBlock(scope: !76, file: !5, line: 1118, column: 5)
!110 = !DILocalVariable(name: "last_bytes", scope: !111, file: !5, line: 1123, type: !55, align: 32)
!111 = distinct !DILexicalBlock(scope: !109, file: !5, line: 1123, column: 5)
!112 = !DILocalVariable(name: "i", scope: !113, file: !5, line: 1124, type: !55, align: 32)
!113 = distinct !DILexicalBlock(scope: !111, file: !5, line: 1124, column: 5)
!114 = !DILocalVariable(name: "i_0", scope: !115, file: !5, line: 1136, type: !55, align: 32)
!115 = distinct !DILexicalBlock(scope: !113, file: !5, line: 1136, column: 5)
!116 = !DILocalVariable(name: "count", scope: !117, file: !5, line: 1147, type: !55, align: 32)
!117 = distinct !DILexicalBlock(scope: !115, file: !5, line: 1147, column: 5)
!118 = !DILocalVariable(name: "bfinal", scope: !119, file: !5, line: 1148, type: !55, align: 32)
!119 = distinct !DILexicalBlock(scope: !117, file: !5, line: 1148, column: 5)
!120 = !DILocalVariable(name: "btype", scope: !121, file: !5, line: 1151, type: !55, align: 32)
!121 = distinct !DILexicalBlock(scope: !119, file: !5, line: 1151, column: 9)
!122 = !DILocation(line: 0, scope: !66)
!123 = !DILocalVariable(name: "rhs", scope: !124, file: !125, line: 2127, type: !130, align: 64)
!124 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !126, file: !125, line: 2127, type: !128, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !131)
!125 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!126 = !DINamespace(name: "{impl#11}", scope: !127)
!127 = !DINamespace(name: "num", scope: !43)
!128 = !DISubroutineType(types: !129)
!129 = !{!130, !130, !130}
!130 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!131 = !{!132, !123}
!132 = !DILocalVariable(name: "self", arg: 1, scope: !124, file: !125, line: 2127, type: !130)
!133 = !DILocation(line: 0, scope: !124, inlinedAt: !134)
!134 = !DILocation(line: 1119, column: 26, scope: !76)
!135 = !DILocation(line: 1113, column: 9, scope: !73)
!136 = !DILocation(line: 0, scope: !76)
!137 = !DILocation(line: 1115, column: 5, scope: !76)
!138 = !DILocation(line: 1116, column: 5, scope: !76)
!139 = !DILocation(line: 1117, column: 5, scope: !76)
!140 = !DILocation(line: 1119, column: 10, scope: !76)
!141 = !DILocalVariable(name: "rhs", arg: 2, scope: !142, file: !125, line: 2168, type: !130)
!142 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_sub17h1a85e152ce4b84ebE", scope: !126, file: !125, line: 2168, type: !128, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !143)
!143 = !{!144, !141}
!144 = !DILocalVariable(name: "self", arg: 1, scope: !142, file: !125, line: 2168, type: !130)
!145 = !DILocation(line: 0, scope: !142, inlinedAt: !146)
!146 = !DILocation(line: 1120, column: 14, scope: !76)
!147 = !DILocation(line: 2128, column: 13, scope: !124, inlinedAt: !134)
!148 = !DILocation(line: 1119, column: 9, scope: !76)
!149 = !DILocation(line: 2169, column: 13, scope: !142, inlinedAt: !146)
!150 = !DILocation(line: 0, scope: !109)
!151 = !DILocalVariable(name: "self", arg: 1, scope: !152, file: !153, line: 415, type: !90)
!152 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h617ff008ecc97f1aE", scope: !154, file: !153, line: 415, type: !157, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !175, retainedNodes: !173)
!153 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!154 = !DINamespace(name: "{impl#0}", scope: !155)
!155 = !DINamespace(name: "mut_ptr", scope: !156)
!156 = !DINamespace(name: "ptr", scope: !43)
!157 = !DISubroutineType(types: !158)
!158 = !{!90, !90, !159, !160}
!159 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!160 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !161, size: 64, align: 64, dwarfAddressSpace: 0)
!161 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !162, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !164, templateParams: !62, identifier: "fb907daebf9927a84f35b4b8c725730")
!162 = !DINamespace(name: "location", scope: !163)
!163 = !DINamespace(name: "panic", scope: !43)
!164 = !{!165, !171, !172}
!165 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !161, file: !41, baseType: !166, size: 128, align: 64, flags: DIFlagPrivate)
!166 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !41, size: 128, align: 64, elements: !167, templateParams: !62, identifier: "9277eecd40495f85161460476aacc992")
!167 = !{!168, !170}
!168 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !166, file: !41, baseType: !169, size: 64, align: 64)
!169 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!170 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !166, file: !41, baseType: !130, size: 64, align: 64, offset: 64)
!171 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !161, file: !41, baseType: !32, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!172 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !161, file: !41, baseType: !32, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!173 = !{!151, !174}
!174 = !DILocalVariable(name: "count", arg: 2, scope: !152, file: !153, line: 415, type: !159)
!175 = !{!176}
!176 = !DITemplateTypeParameter(name: "T", type: !28)
!177 = !DILocation(line: 0, scope: !152, inlinedAt: !178)
!178 = !DILocation(line: 1121, column: 53, scope: !109)
!179 = !DILocation(line: 1121, column: 60, scope: !109)
!180 = !DILocation(line: 452, column: 18, scope: !152, inlinedAt: !178)
!181 = !DILocation(line: 1121, column: 5, scope: !109)
!182 = !DILocation(line: 1122, column: 23, scope: !109)
!183 = !DILocation(line: 1122, column: 5, scope: !109)
!184 = !DILocation(line: 1123, column: 46, scope: !109)
!185 = !DILocation(line: 0, scope: !111)
!186 = !DILocation(line: 0, scope: !113)
!187 = !DILocation(line: 1125, column: 11, scope: !113)
!188 = !DILocation(line: 1126, column: 55, scope: !113)
!189 = !DILocalVariable(name: "self", arg: 1, scope: !190, file: !153, line: 415, type: !193)
!190 = distinct !DISubprogram(name: "offset<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h9eb724c33f148af5E", scope: !154, file: !153, line: 415, type: !191, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !196, retainedNodes: !194)
!191 = !DISubroutineType(types: !192)
!192 = !{!193, !193, !159, !160}
!193 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!194 = !{!189, !195}
!195 = !DILocalVariable(name: "count", arg: 2, scope: !190, file: !153, line: 415, type: !159)
!196 = !{!197}
!197 = !DITemplateTypeParameter(name: "T", type: !7)
!198 = !DILocation(line: 0, scope: !190, inlinedAt: !199)
!199 = !DILocation(line: 1126, column: 48, scope: !113)
!200 = !DILocation(line: 452, column: 18, scope: !190, inlinedAt: !199)
!201 = !DILocation(line: 1126, column: 23, scope: !113)
!202 = !DILocation(line: 1126, column: 22, scope: !113)
!203 = !DILocation(line: 1127, column: 16, scope: !113)
!204 = !DILocation(line: 1126, column: 9, scope: !113)
!205 = !DILocation(line: 1128, column: 9, scope: !113)
!206 = distinct !{!206, !207}
!207 = !{!"llvm.loop.unroll.disable"}
!208 = !DILocation(line: 1130, column: 36, scope: !113)
!209 = !DILocation(line: 1130, column: 33, scope: !113)
!210 = !DILocation(line: 1130, column: 5, scope: !113)
!211 = !DILocation(line: 1135, column: 5, scope: !113)
!212 = !DILocation(line: 0, scope: !115)
!213 = !DILocation(line: 1137, column: 11, scope: !115)
!214 = !DILocation(line: 0, scope: !190, inlinedAt: !215)
!215 = !DILocation(line: 1138, column: 55, scope: !115)
!216 = !DILocation(line: 1138, column: 62, scope: !115)
!217 = !DILocation(line: 452, column: 18, scope: !190, inlinedAt: !215)
!218 = !DILocation(line: 1138, column: 30, scope: !115)
!219 = !DILocation(line: 1138, column: 29, scope: !115)
!220 = !DILocation(line: 1138, column: 9, scope: !115)
!221 = !DILocation(line: 1143, column: 5, scope: !115)
!222 = !DILocation(line: 1144, column: 5, scope: !115)
!223 = !DILocation(line: 0, scope: !152, inlinedAt: !224)
!224 = !DILocation(line: 1145, column: 29, scope: !115)
!225 = !DILocation(line: 1145, column: 36, scope: !115)
!226 = !DILocation(line: 452, column: 18, scope: !152, inlinedAt: !224)
!227 = !DILocation(line: 1145, column: 5, scope: !115)
!228 = !DILocation(line: 1146, column: 5, scope: !115)
!229 = !DILocation(line: 0, scope: !117)
!230 = !DILocation(line: 0, scope: !119)
!231 = !DILocation(line: 1149, column: 5, scope: !119)
!232 = !DILocation(line: 1138, column: 28, scope: !115)
!233 = !DILocation(line: 1150, column: 18, scope: !119)
!234 = !DILocation(line: 1152, column: 13, scope: !119)
!235 = !DILocation(line: 0, scope: !121)
!236 = !DILocation(line: 1153, column: 9, scope: !121)
!237 = !DILocation(line: 1186, column: 13, scope: !121)
!238 = !DILocalVariable(name: "s", arg: 1, scope: !239, file: !5, line: 841, type: !77)
!239 = distinct !DISubprogram(name: "cp_stored", linkageName: "_ZN16load_png_mem_lib3src3lib9cp_stored17h979d8074cb4bd07bE", scope: !2, file: !5, line: 841, type: !240, scopeLine: 841, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !242)
!240 = !DISubroutineType(types: !241)
!241 = !{!55, !77}
!242 = !{!238, !243, !245, !247}
!243 = !DILocalVariable(name: "p", scope: !244, file: !5, line: 842, type: !90, align: 64)
!244 = distinct !DILexicalBlock(scope: !239, file: !5, line: 842, column: 5)
!245 = !DILocalVariable(name: "LEN", scope: !246, file: !5, line: 844, type: !95, align: 16)
!246 = distinct !DILexicalBlock(scope: !244, file: !5, line: 844, column: 5)
!247 = !DILocalVariable(name: "NLEN", scope: !248, file: !5, line: 845, type: !95, align: 16)
!248 = distinct !DILexicalBlock(scope: !246, file: !5, line: 845, column: 5)
!249 = !DILocation(line: 0, scope: !239, inlinedAt: !250)
!250 = distinct !DILocation(line: 1155, column: 20, scope: !121)
!251 = !DILocation(line: 0, scope: !244, inlinedAt: !250)
!252 = !DILocation(line: 843, column: 21, scope: !244, inlinedAt: !250)
!253 = !DILocation(line: 843, column: 5, scope: !244, inlinedAt: !250)
!254 = !DILocation(line: 844, column: 30, scope: !244, inlinedAt: !250)
!255 = !DILocation(line: 0, scope: !246, inlinedAt: !250)
!256 = !DILocation(line: 845, column: 31, scope: !246, inlinedAt: !250)
!257 = !DILocation(line: 0, scope: !248, inlinedAt: !250)
!258 = !DILocation(line: 846, column: 10, scope: !248, inlinedAt: !250)
!259 = !DILocation(line: 846, column: 9, scope: !248, inlinedAt: !250)
!260 = !DILocation(line: 852, column: 17, scope: !248, inlinedAt: !250)
!261 = !DILocation(line: 852, column: 16, scope: !248, inlinedAt: !250)
!262 = !DILocalVariable(name: "s", arg: 1, scope: !263, file: !5, line: 607, type: !77)
!263 = distinct !DISubprogram(name: "cp_ptr", linkageName: "_ZN16load_png_mem_lib3src3lib6cp_ptr17h994b9f004e94f80cE", scope: !2, file: !5, line: 607, type: !264, scopeLine: 607, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !266)
!264 = !DISubroutineType(types: !265)
!265 = !{!90, !77}
!266 = !{!262}
!267 = !DILocation(line: 0, scope: !263, inlinedAt: !268)
!268 = distinct !DILocation(line: 856, column: 13, scope: !248, inlinedAt: !250)
!269 = !DILocation(line: 609, column: 12, scope: !263, inlinedAt: !268)
!270 = !DILocation(line: 611, column: 13, scope: !263, inlinedAt: !268)
!271 = !DILocation(line: 620, column: 13, scope: !263, inlinedAt: !268)
!272 = !DILocalVariable(name: "self", arg: 1, scope: !273, file: !153, line: 415, type: !83)
!273 = distinct !DISubprogram(name: "offset<u32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h2002ef23cd90b76bE", scope: !154, file: !153, line: 415, type: !274, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !278, retainedNodes: !276)
!274 = !DISubroutineType(types: !275)
!275 = !{!83, !83, !159, !160}
!276 = !{!272, !277}
!277 = !DILocalVariable(name: "count", arg: 2, scope: !273, file: !153, line: 415, type: !159)
!278 = !{!279}
!279 = !DITemplateTypeParameter(name: "T", type: !32)
!280 = !DILocation(line: 0, scope: !273, inlinedAt: !281)
!281 = distinct !DILocation(line: 620, column: 24, scope: !263, inlinedAt: !268)
!282 = !DILocation(line: 620, column: 31, scope: !263, inlinedAt: !268)
!283 = !DILocation(line: 452, column: 18, scope: !273, inlinedAt: !281)
!284 = !DILocalVariable(name: "self", arg: 1, scope: !285, file: !153, line: 415, type: !90)
!285 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h617ff008ecc97f1aE", scope: !154, file: !153, line: 415, type: !157, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !175, retainedNodes: !286)
!286 = !{!284, !287}
!287 = !DILocalVariable(name: "count", arg: 2, scope: !285, file: !153, line: 415, type: !159)
!288 = !DILocation(line: 0, scope: !285, inlinedAt: !289)
!289 = distinct !DILocation(line: 621, column: 10, scope: !263, inlinedAt: !268)
!290 = !DILocation(line: 621, column: 20, scope: !263, inlinedAt: !268)
!291 = !DILocation(line: 621, column: 19, scope: !263, inlinedAt: !268)
!292 = !DILocation(line: 621, column: 17, scope: !263, inlinedAt: !268)
!293 = !DILocation(line: 452, column: 18, scope: !285, inlinedAt: !289)
!294 = !DILocation(line: 858, column: 13, scope: !248, inlinedAt: !250)
!295 = !DILocation(line: 860, column: 13, scope: !248, inlinedAt: !250)
!296 = !DILocation(line: 857, column: 9, scope: !248, inlinedAt: !250)
!297 = !DILocation(line: 862, column: 20, scope: !248, inlinedAt: !250)
!298 = !DILocalVariable(name: "self", arg: 1, scope: !299, file: !153, line: 415, type: !90)
!299 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h617ff008ecc97f1aE", scope: !154, file: !153, line: 415, type: !157, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !175, retainedNodes: !300)
!300 = !{!298, !301}
!301 = !DILocalVariable(name: "count", arg: 2, scope: !299, file: !153, line: 415, type: !159)
!302 = !DILocation(line: 0, scope: !299, inlinedAt: !303)
!303 = distinct !DILocation(line: 862, column: 29, scope: !248, inlinedAt: !250)
!304 = !DILocation(line: 452, column: 18, scope: !299, inlinedAt: !303)
!305 = !DILocation(line: 862, column: 9, scope: !248, inlinedAt: !250)
!306 = !DILocation(line: 1155, column: 20, scope: !121)
!307 = !DILocalVariable(name: "s", arg: 1, scope: !308, file: !5, line: 867, type: !77)
!308 = distinct !DISubprogram(name: "cp_fixed", linkageName: "_ZN16load_png_mem_lib3src3lib8cp_fixed17h2ed3c80beb7d135bE", scope: !2, file: !5, line: 867, type: !240, scopeLine: 867, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !309)
!309 = !{!307}
!310 = !DILocation(line: 0, scope: !308, inlinedAt: !311)
!311 = distinct !DILocation(line: 1161, column: 17, scope: !121)
!312 = !DILocation(line: 868, column: 17, scope: !308, inlinedAt: !311)
!313 = !DILocation(line: 868, column: 5, scope: !308, inlinedAt: !311)
!314 = !DILocation(line: 874, column: 17, scope: !308, inlinedAt: !311)
!315 = !DILocation(line: 874, column: 5, scope: !308, inlinedAt: !311)
!316 = !DILocation(line: 1162, column: 20, scope: !121)
!317 = !DILocalVariable(name: "s", arg: 1, scope: !318, file: !5, line: 918, type: !77)
!318 = distinct !DISubprogram(name: "cp_dynamic", linkageName: "_ZN16load_png_mem_lib3src3lib10cp_dynamic17h5ed937f958050edfE", scope: !2, file: !5, line: 918, type: !240, scopeLine: 918, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !319)
!319 = !{!317, !320, !322, !324, !326, !328, !330, !332, !334, !336, !338, !340, !342}
!320 = !DILocalVariable(name: "lenlens", scope: !321, file: !5, line: 919, type: !12, align: 8)
!321 = distinct !DILexicalBlock(scope: !318, file: !5, line: 919, column: 5)
!322 = !DILocalVariable(name: "nlit", scope: !323, file: !5, line: 940, type: !55, align: 32)
!323 = distinct !DILexicalBlock(scope: !321, file: !5, line: 940, column: 5)
!324 = !DILocalVariable(name: "ndst", scope: !325, file: !5, line: 943, type: !55, align: 32)
!325 = distinct !DILexicalBlock(scope: !323, file: !5, line: 943, column: 5)
!326 = !DILocalVariable(name: "nlen", scope: !327, file: !5, line: 946, type: !55, align: 32)
!327 = distinct !DILexicalBlock(scope: !325, file: !5, line: 946, column: 5)
!328 = !DILocalVariable(name: "i", scope: !329, file: !5, line: 949, type: !55, align: 32)
!329 = distinct !DILexicalBlock(scope: !327, file: !5, line: 949, column: 5)
!330 = !DILocalVariable(name: "lens", scope: !331, file: !5, line: 961, type: !6, align: 8)
!331 = distinct !DILexicalBlock(scope: !329, file: !5, line: 961, column: 5)
!332 = !DILocalVariable(name: "n", scope: !333, file: !5, line: 962, type: !55, align: 32)
!333 = distinct !DILexicalBlock(scope: !331, file: !5, line: 962, column: 5)
!334 = !DILocalVariable(name: "sym", scope: !335, file: !5, line: 964, type: !55, align: 32)
!335 = distinct !DILexicalBlock(scope: !333, file: !5, line: 964, column: 9)
!336 = !DILocalVariable(name: "i_0", scope: !337, file: !5, line: 971, type: !55, align: 32)
!337 = distinct !DILexicalBlock(scope: !335, file: !5, line: 971, column: 17)
!338 = !DILocalVariable(name: "i_1", scope: !339, file: !5, line: 981, type: !55, align: 32)
!339 = distinct !DILexicalBlock(scope: !335, file: !5, line: 981, column: 17)
!340 = !DILocalVariable(name: "i_2", scope: !341, file: !5, line: 991, type: !55, align: 32)
!341 = distinct !DILexicalBlock(scope: !335, file: !5, line: 991, column: 17)
!342 = !DILocalVariable(name: "fresh22", scope: !343, file: !5, line: 1001, type: !55, align: 32)
!343 = distinct !DILexicalBlock(scope: !335, file: !5, line: 1001, column: 17)
!344 = !DILocation(line: 0, scope: !318, inlinedAt: !345)
!345 = distinct !DILocation(line: 1168, column: 17, scope: !121)
!346 = !DILocation(line: 919, column: 9, scope: !321, inlinedAt: !345)
!347 = !DILocation(line: 961, column: 9, scope: !331, inlinedAt: !345)
!348 = !DILocalVariable(name: "self", scope: !349, file: !125, line: 2127, type: !32, align: 32)
!349 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !350, file: !125, line: 2127, type: !351, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !353)
!350 = !DINamespace(name: "{impl#8}", scope: !127)
!351 = !DISubroutineType(types: !352)
!352 = !{!32, !32, !32}
!353 = !{!348, !354, !348, !348, !348, !348, !348}
!354 = !DILocalVariable(name: "rhs", arg: 2, scope: !349, file: !125, line: 2127, type: !32)
!355 = !DILocation(line: 0, scope: !349, inlinedAt: !356)
!356 = distinct !DILocation(line: 941, column: 10, scope: !321, inlinedAt: !345)
!357 = !DILocation(line: 0, scope: !349, inlinedAt: !358)
!358 = distinct !DILocation(line: 944, column: 10, scope: !323, inlinedAt: !345)
!359 = !DILocation(line: 0, scope: !349, inlinedAt: !360)
!360 = distinct !DILocation(line: 947, column: 10, scope: !325, inlinedAt: !345)
!361 = !DILocation(line: 0, scope: !349, inlinedAt: !362)
!362 = distinct !DILocation(line: 972, column: 22, scope: !335, inlinedAt: !345)
!363 = !DILocation(line: 0, scope: !349, inlinedAt: !364)
!364 = distinct !DILocation(line: 982, column: 22, scope: !335, inlinedAt: !345)
!365 = !DILocation(line: 0, scope: !349, inlinedAt: !366)
!366 = distinct !DILocation(line: 992, column: 22, scope: !335, inlinedAt: !345)
!367 = !DILocation(line: 919, column: 9, scope: !318, inlinedAt: !345)
!368 = !DILocation(line: 919, column: 39, scope: !318, inlinedAt: !345)
!369 = !DILocation(line: 941, column: 23, scope: !321, inlinedAt: !345)
!370 = !DILocation(line: 2128, column: 13, scope: !349, inlinedAt: !356)
!371 = !DILocation(line: 0, scope: !323, inlinedAt: !345)
!372 = !DILocation(line: 944, column: 23, scope: !323, inlinedAt: !345)
!373 = !DILocation(line: 2128, column: 13, scope: !349, inlinedAt: !358)
!374 = !DILocation(line: 0, scope: !325, inlinedAt: !345)
!375 = !DILocation(line: 947, column: 23, scope: !325, inlinedAt: !345)
!376 = !DILocation(line: 2128, column: 13, scope: !349, inlinedAt: !360)
!377 = !DILocation(line: 0, scope: !327, inlinedAt: !345)
!378 = !DILocation(line: 0, scope: !329, inlinedAt: !345)
!379 = !DILocation(line: 950, column: 11, scope: !329, inlinedAt: !345)
!380 = !DILocation(line: 952, column: 13, scope: !329, inlinedAt: !345)
!381 = !DILocation(line: 951, column: 17, scope: !329, inlinedAt: !345)
!382 = !DILocation(line: 951, column: 9, scope: !329, inlinedAt: !345)
!383 = !DILocation(line: 955, column: 17, scope: !329, inlinedAt: !345)
!384 = !DILocation(line: 955, column: 5, scope: !329, inlinedAt: !345)
!385 = !DILocation(line: 961, column: 9, scope: !329, inlinedAt: !345)
!386 = !DILocation(line: 961, column: 37, scope: !329, inlinedAt: !345)
!387 = !DILocation(line: 0, scope: !333, inlinedAt: !345)
!388 = !DILocation(line: 963, column: 11, scope: !333, inlinedAt: !345)
!389 = !DILocation(line: 967, column: 13, scope: !333, inlinedAt: !345)
!390 = !DILocalVariable(name: "hi", arg: 3, scope: !391, file: !5, line: 885, type: !55)
!391 = distinct !DISubprogram(name: "cp_decode", linkageName: "_ZN16load_png_mem_lib3src3lib9cp_decode17h944989eff651eaaeE", scope: !2, file: !5, line: 882, type: !392, scopeLine: 882, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !394)
!392 = !DISubroutineType(types: !393)
!393 = !{!55, !77, !83, !55}
!394 = !{!395, !396, !390, !397, !399, !401, !403, !405, !407, !409}
!395 = !DILocalVariable(name: "s", arg: 1, scope: !391, file: !5, line: 883, type: !77)
!396 = !DILocalVariable(name: "tree", arg: 2, scope: !391, file: !5, line: 884, type: !83)
!397 = !DILocalVariable(name: "bits", scope: !398, file: !5, line: 887, type: !74, align: 64)
!398 = distinct !DILexicalBlock(scope: !391, file: !5, line: 887, column: 5)
!399 = !DILocalVariable(name: "search", scope: !400, file: !5, line: 888, type: !32, align: 32)
!400 = distinct !DILexicalBlock(scope: !398, file: !5, line: 888, column: 5)
!401 = !DILocalVariable(name: "lo", scope: !402, file: !5, line: 890, type: !55, align: 32)
!402 = distinct !DILexicalBlock(scope: !400, file: !5, line: 890, column: 5)
!403 = !DILocalVariable(name: "guess", scope: !404, file: !5, line: 892, type: !55, align: 32)
!404 = distinct !DILexicalBlock(scope: !402, file: !5, line: 892, column: 9)
!405 = !DILocalVariable(name: "key", scope: !406, file: !5, line: 899, type: !32, align: 32)
!406 = distinct !DILexicalBlock(scope: !402, file: !5, line: 899, column: 5)
!407 = !DILocalVariable(name: "len", scope: !408, file: !5, line: 900, type: !32, align: 32)
!408 = distinct !DILexicalBlock(scope: !406, file: !5, line: 900, column: 5)
!409 = !DILocalVariable(name: "code", scope: !410, file: !5, line: 914, type: !55, align: 32)
!410 = distinct !DILexicalBlock(scope: !408, file: !5, line: 914, column: 5)
!411 = !DILocation(line: 0, scope: !391, inlinedAt: !412)
!412 = distinct !DILocation(line: 964, column: 43, scope: !333, inlinedAt: !345)
!413 = !DILocalVariable(name: "self", arg: 1, scope: !414, file: !153, line: 415, type: !83)
!414 = distinct !DISubprogram(name: "offset<u32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h2002ef23cd90b76bE", scope: !154, file: !153, line: 415, type: !274, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !278, retainedNodes: !415)
!415 = !{!413, !416}
!416 = !DILocalVariable(name: "count", arg: 2, scope: !414, file: !153, line: 415, type: !159)
!417 = !DILocation(line: 0, scope: !414, inlinedAt: !418)
!418 = distinct !DILocation(line: 893, column: 27, scope: !404, inlinedAt: !412)
!419 = !DILocation(line: 0, scope: !414, inlinedAt: !420)
!420 = distinct !DILocation(line: 899, column: 36, scope: !402, inlinedAt: !412)
!421 = !DILocalVariable(name: "self", scope: !422, file: !125, line: 2168, type: !32, align: 32)
!422 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_sub17h7a721ba02f1bc25aE", scope: !350, file: !125, line: 2168, type: !351, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !423)
!423 = !{!421, !424}
!424 = !DILocalVariable(name: "rhs", arg: 2, scope: !422, file: !125, line: 2168, type: !32)
!425 = !DILocation(line: 0, scope: !422, inlinedAt: !426)
!426 = distinct !DILocation(line: 900, column: 48, scope: !406, inlinedAt: !412)
!427 = !DILocalVariable(name: "s", arg: 1, scope: !428, file: !5, line: 624, type: !77)
!428 = distinct !DISubprogram(name: "cp_peak_bits", linkageName: "_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E", scope: !2, file: !5, line: 623, type: !429, scopeLine: 623, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !431)
!429 = !DISubroutineType(types: !430)
!430 = !{!74, !77, !55}
!431 = !{!427, !432, !433, !435, !437}
!432 = !DILocalVariable(name: "num_bits_to_read", arg: 2, scope: !428, file: !5, line: 625, type: !55)
!433 = !DILocalVariable(name: "fresh21", scope: !434, file: !5, line: 629, type: !55, align: 32)
!434 = distinct !DILexicalBlock(scope: !428, file: !5, line: 629, column: 13)
!435 = !DILocalVariable(name: "word", scope: !436, file: !5, line: 631, type: !32, align: 32)
!436 = distinct !DILexicalBlock(scope: !434, file: !5, line: 631, column: 13)
!437 = !DILocalVariable(name: "word_0", scope: !438, file: !5, line: 649, type: !32, align: 32)
!438 = distinct !DILexicalBlock(scope: !428, file: !5, line: 649, column: 13)
!439 = !DILocation(line: 0, scope: !428, inlinedAt: !440)
!440 = distinct !DILocation(line: 887, column: 31, scope: !391, inlinedAt: !412)
!441 = !DILocation(line: 627, column: 8, scope: !428, inlinedAt: !440)
!442 = !DILocation(line: 655, column: 12, scope: !428, inlinedAt: !440)
!443 = !DILocation(line: 628, column: 12, scope: !428, inlinedAt: !440)
!444 = !DILocation(line: 628, column: 30, scope: !428, inlinedAt: !440)
!445 = !DILocation(line: 648, column: 19, scope: !428, inlinedAt: !440)
!446 = !DILocation(line: 0, scope: !434, inlinedAt: !440)
!447 = !DILocation(line: 630, column: 13, scope: !434, inlinedAt: !440)
!448 = !DILocation(line: 631, column: 40, scope: !434, inlinedAt: !440)
!449 = !DILocalVariable(name: "self", arg: 1, scope: !450, file: !153, line: 415, type: !83)
!450 = distinct !DISubprogram(name: "offset<u32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h2002ef23cd90b76bE", scope: !154, file: !153, line: 415, type: !274, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !278, retainedNodes: !451)
!451 = !{!449, !452}
!452 = !DILocalVariable(name: "count", arg: 2, scope: !450, file: !153, line: 415, type: !159)
!453 = !DILocation(line: 0, scope: !450, inlinedAt: !454)
!454 = distinct !DILocation(line: 631, column: 51, scope: !434, inlinedAt: !440)
!455 = !DILocation(line: 631, column: 58, scope: !434, inlinedAt: !440)
!456 = !DILocation(line: 452, column: 18, scope: !450, inlinedAt: !454)
!457 = !DILocation(line: 631, column: 39, scope: !434, inlinedAt: !440)
!458 = !DILocation(line: 0, scope: !436, inlinedAt: !440)
!459 = !DILocation(line: 632, column: 26, scope: !436, inlinedAt: !440)
!460 = !DILocation(line: 632, column: 13, scope: !436, inlinedAt: !440)
!461 = !DILocation(line: 633, column: 13, scope: !436, inlinedAt: !440)
!462 = !DILocation(line: 635, column: 20, scope: !436, inlinedAt: !440)
!463 = !DILocation(line: 649, column: 41, scope: !428, inlinedAt: !440)
!464 = !DILocation(line: 0, scope: !438, inlinedAt: !440)
!465 = !DILocation(line: 650, column: 26, scope: !438, inlinedAt: !440)
!466 = !DILocation(line: 650, column: 13, scope: !438, inlinedAt: !440)
!467 = !DILocation(line: 651, column: 27, scope: !438, inlinedAt: !440)
!468 = !DILocation(line: 651, column: 13, scope: !438, inlinedAt: !440)
!469 = !DILocation(line: 652, column: 13, scope: !438, inlinedAt: !440)
!470 = !DILocation(line: 648, column: 16, scope: !428, inlinedAt: !440)
!471 = !DILocation(line: 0, scope: !398, inlinedAt: !412)
!472 = !DILocation(line: 763, column: 5, scope: !473, inlinedAt: !478)
!473 = distinct !DISubprogram(name: "cp_rev16", linkageName: "_ZN16load_png_mem_lib3src3lib8cp_rev1617ha73f859ba16f31b7E", scope: !2, file: !5, line: 756, type: !474, scopeLine: 756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !476)
!474 = !DISubroutineType(types: !475)
!475 = !{!32, !32}
!476 = !{!477}
!477 = !DILocalVariable(name: "a", arg: 1, scope: !473, file: !5, line: 756, type: !32)
!478 = distinct !DILocation(line: 889, column: 9, scope: !398, inlinedAt: !412)
!479 = !DILocation(line: 0, scope: !473, inlinedAt: !478)
!480 = !DILocation(line: 889, column: 9, scope: !398, inlinedAt: !412)
!481 = !DILocation(line: 0, scope: !400, inlinedAt: !412)
!482 = !DILocation(line: 0, scope: !402, inlinedAt: !412)
!483 = !DILocation(line: 891, column: 11, scope: !402, inlinedAt: !412)
!484 = !DILocation(line: 452, column: 18, scope: !414, inlinedAt: !420)
!485 = !DILocation(line: 890, column: 38, scope: !400, inlinedAt: !412)
!486 = !DILocation(line: 899, column: 30, scope: !402, inlinedAt: !412)
!487 = !DILocation(line: 0, scope: !406, inlinedAt: !412)
!488 = !DILocation(line: 900, column: 61, scope: !406, inlinedAt: !412)
!489 = !DILocation(line: 2169, column: 13, scope: !422, inlinedAt: !426)
!490 = !DILocation(line: 0, scope: !408, inlinedAt: !412)
!491 = !DILocation(line: 902, column: 12, scope: !408, inlinedAt: !412)
!492 = !DILocation(line: 902, column: 29, scope: !408, inlinedAt: !412)
!493 = !DILocation(line: 892, column: 45, scope: !402, inlinedAt: !412)
!494 = !DILocation(line: 0, scope: !404, inlinedAt: !412)
!495 = !DILocation(line: 893, column: 34, scope: !404, inlinedAt: !412)
!496 = !DILocation(line: 452, column: 18, scope: !414, inlinedAt: !418)
!497 = !DILocation(line: 893, column: 21, scope: !404, inlinedAt: !412)
!498 = !DILocation(line: 893, column: 12, scope: !404, inlinedAt: !412)
!499 = !DILocation(line: 904, column: 13, scope: !408, inlinedAt: !412)
!500 = !DILocalVariable(name: "s", arg: 1, scope: !501, file: !5, line: 658, type: !77)
!501 = distinct !DISubprogram(name: "cp_consume_bits", linkageName: "_ZN16load_png_mem_lib3src3lib15cp_consume_bits17hcb32ce02dfd77b36E", scope: !2, file: !5, line: 657, type: !502, scopeLine: 657, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !504)
!502 = !DISubroutineType(types: !503)
!503 = !{!32, !77, !55}
!504 = !{!500, !505, !506}
!505 = !DILocalVariable(name: "num_bits_to_read", arg: 2, scope: !501, file: !5, line: 659, type: !55)
!506 = !DILocalVariable(name: "bits", scope: !507, file: !5, line: 674, type: !32, align: 32)
!507 = distinct !DILexicalBlock(scope: !501, file: !5, line: 674, column: 5)
!508 = !DILocation(line: 0, scope: !501, inlinedAt: !509)
!509 = distinct !DILocation(line: 915, column: 9, scope: !408, inlinedAt: !412)
!510 = !DILocation(line: 662, column: 12, scope: !501, inlinedAt: !509)
!511 = !DILocation(line: 664, column: 13, scope: !501, inlinedAt: !509)
!512 = !DILocation(line: 675, column: 11, scope: !501, inlinedAt: !509)
!513 = !DILocation(line: 0, scope: !507, inlinedAt: !509)
!514 = !DILocation(line: 677, column: 5, scope: !507, inlinedAt: !509)
!515 = !DILocation(line: 678, column: 5, scope: !507, inlinedAt: !509)
!516 = !DILocation(line: 679, column: 5, scope: !507, inlinedAt: !509)
!517 = !DILocation(line: 0, scope: !410, inlinedAt: !412)
!518 = !DILocation(line: 916, column: 13, scope: !410, inlinedAt: !412)
!519 = !DILocation(line: 916, column: 12, scope: !410, inlinedAt: !412)
!520 = !DILocation(line: 0, scope: !335, inlinedAt: !345)
!521 = !DILocation(line: 969, column: 9, scope: !335, inlinedAt: !345)
!522 = !DILocation(line: 0, scope: !343, inlinedAt: !345)
!523 = !DILocation(line: 1003, column: 22, scope: !343, inlinedAt: !345)
!524 = !DILocation(line: 1003, column: 17, scope: !343, inlinedAt: !345)
!525 = !DILocation(line: 972, column: 35, scope: !335, inlinedAt: !345)
!526 = !DILocation(line: 2128, column: 13, scope: !349, inlinedAt: !362)
!527 = !DILocation(line: 0, scope: !337, inlinedAt: !345)
!528 = !DILocation(line: 974, column: 23, scope: !337, inlinedAt: !345)
!529 = !DILocation(line: 975, column: 40, scope: !337, inlinedAt: !345)
!530 = !DILocation(line: 975, column: 45, scope: !337, inlinedAt: !345)
!531 = !DILocation(line: 975, column: 21, scope: !337, inlinedAt: !345)
!532 = distinct !{!532, !533, !534}
!533 = !{!"llvm.loop.isvectorized", i32 1}
!534 = !{!"llvm.loop.unroll.runtime.disable"}
!535 = !DILocation(line: 982, column: 35, scope: !335, inlinedAt: !345)
!536 = !DILocation(line: 2128, column: 13, scope: !349, inlinedAt: !364)
!537 = !DILocation(line: 0, scope: !339, inlinedAt: !345)
!538 = !DILocation(line: 984, column: 23, scope: !339, inlinedAt: !345)
!539 = !DILocation(line: 985, column: 21, scope: !339, inlinedAt: !345)
!540 = distinct !{!540, !533, !534}
!541 = !DILocation(line: 992, column: 35, scope: !335, inlinedAt: !345)
!542 = !DILocation(line: 2128, column: 13, scope: !349, inlinedAt: !366)
!543 = !DILocation(line: 0, scope: !341, inlinedAt: !345)
!544 = !DILocation(line: 994, column: 23, scope: !341, inlinedAt: !345)
!545 = !DILocation(line: 995, column: 21, scope: !341, inlinedAt: !345)
!546 = distinct !{!546, !533, !534}
!547 = !DILocation(line: 0, scope: !331, inlinedAt: !345)
!548 = !DILocation(line: 918, column: 1, scope: !318, inlinedAt: !345)
!549 = !DILocation(line: 976, column: 21, scope: !337, inlinedAt: !345)
!550 = !DILocation(line: 977, column: 21, scope: !337, inlinedAt: !345)
!551 = distinct !{!551, !533}
!552 = !DILocation(line: 986, column: 21, scope: !339, inlinedAt: !345)
!553 = !DILocation(line: 987, column: 21, scope: !339, inlinedAt: !345)
!554 = distinct !{!554, !534, !533}
!555 = !DILocation(line: 996, column: 21, scope: !341, inlinedAt: !345)
!556 = !DILocation(line: 997, column: 21, scope: !341, inlinedAt: !345)
!557 = distinct !{!557, !534, !533}
!558 = !DILocation(line: 1002, column: 17, scope: !343, inlinedAt: !345)
!559 = !DILocation(line: 1004, column: 13, scope: !335, inlinedAt: !345)
!560 = !DILocation(line: 1007, column: 17, scope: !333, inlinedAt: !345)
!561 = !DILocation(line: 1007, column: 5, scope: !333, inlinedAt: !345)
!562 = !DILocalVariable(name: "self", arg: 1, scope: !563, file: !153, line: 415, type: !193)
!563 = distinct !DISubprogram(name: "offset<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h9eb724c33f148af5E", scope: !154, file: !153, line: 415, type: !191, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !196, retainedNodes: !564)
!564 = !{!562, !565}
!565 = !DILocalVariable(name: "count", arg: 2, scope: !563, file: !153, line: 415, type: !159)
!566 = !DILocation(line: 0, scope: !563, inlinedAt: !567)
!567 = distinct !DILocation(line: 1016, column: 42, scope: !333, inlinedAt: !345)
!568 = !DILocation(line: 1016, column: 49, scope: !333, inlinedAt: !345)
!569 = !DILocation(line: 452, column: 18, scope: !563, inlinedAt: !567)
!570 = !DILocation(line: 1013, column: 17, scope: !333, inlinedAt: !345)
!571 = !DILocation(line: 1013, column: 5, scope: !333, inlinedAt: !345)
!572 = !DILocation(line: 1020, column: 1, scope: !329, inlinedAt: !345)
!573 = !DILocation(line: 1020, column: 1, scope: !318, inlinedAt: !345)
!574 = !DILocation(line: 1169, column: 20, scope: !121)
!575 = !DILocation(line: 1193, column: 13, scope: !119)
!576 = !DILocation(line: 1201, column: 2, scope: !66)
!577 = distinct !DISubprogram(name: "cp_read_bits", linkageName: "_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E", scope: !2, file: !5, line: 682, type: !502, scopeLine: 682, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !578)
!578 = !{!579, !580, !581}
!579 = !DILocalVariable(name: "s", arg: 1, scope: !577, file: !5, line: 683, type: !77)
!580 = !DILocalVariable(name: "num_bits_to_read", arg: 2, scope: !577, file: !5, line: 684, type: !55)
!581 = !DILocalVariable(name: "bits", scope: !582, file: !5, line: 753, type: !32, align: 32)
!582 = distinct !DILexicalBlock(scope: !577, file: !5, line: 753, column: 5)
!583 = !DILocation(line: 0, scope: !577)
!584 = !DILocalVariable(name: "s", arg: 1, scope: !585, file: !5, line: 601, type: !77)
!585 = distinct !DISubprogram(name: "cp_would_overflow", linkageName: "_ZN16load_png_mem_lib3src3lib17cp_would_overflow17hb6c9c784f19a3b57E", scope: !2, file: !5, line: 600, type: !586, scopeLine: 600, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !588)
!586 = !DISubroutineType(types: !587)
!587 = !{!55, !77, !55}
!588 = !{!584, !589}
!589 = !DILocalVariable(name: "num_bits", arg: 2, scope: !585, file: !5, line: 602, type: !55)
!590 = !DILocation(line: 0, scope: !585, inlinedAt: !591)
!591 = !DILocation(line: 739, column: 12, scope: !577)
!592 = !DILocation(line: 687, column: 12, scope: !577)
!593 = !DILocation(line: 689, column: 13, scope: !577)
!594 = !DILocation(line: 713, column: 12, scope: !577)
!595 = !DILocation(line: 715, column: 13, scope: !577)
!596 = !DILocation(line: 726, column: 12, scope: !577)
!597 = !DILocation(line: 728, column: 13, scope: !577)
!598 = !DILocation(line: 604, column: 13, scope: !585, inlinedAt: !591)
!599 = !DILocation(line: 0, scope: !428, inlinedAt: !600)
!600 = distinct !DILocation(line: 752, column: 5, scope: !577)
!601 = !DILocation(line: 627, column: 8, scope: !428, inlinedAt: !600)
!602 = !DILocation(line: 628, column: 12, scope: !428, inlinedAt: !600)
!603 = !DILocation(line: 628, column: 30, scope: !428, inlinedAt: !600)
!604 = !DILocation(line: 648, column: 19, scope: !428, inlinedAt: !600)
!605 = !DILocation(line: 0, scope: !434, inlinedAt: !600)
!606 = !DILocation(line: 630, column: 13, scope: !434, inlinedAt: !600)
!607 = !DILocation(line: 631, column: 40, scope: !434, inlinedAt: !600)
!608 = !DILocation(line: 0, scope: !450, inlinedAt: !609)
!609 = distinct !DILocation(line: 631, column: 51, scope: !434, inlinedAt: !600)
!610 = !DILocation(line: 631, column: 58, scope: !434, inlinedAt: !600)
!611 = !DILocation(line: 452, column: 18, scope: !450, inlinedAt: !609)
!612 = !DILocation(line: 631, column: 39, scope: !434, inlinedAt: !600)
!613 = !DILocation(line: 0, scope: !436, inlinedAt: !600)
!614 = !DILocation(line: 632, column: 26, scope: !436, inlinedAt: !600)
!615 = !DILocation(line: 632, column: 13, scope: !436, inlinedAt: !600)
!616 = !DILocation(line: 633, column: 13, scope: !436, inlinedAt: !600)
!617 = !DILocation(line: 635, column: 20, scope: !436, inlinedAt: !600)
!618 = !DILocation(line: 655, column: 12, scope: !428, inlinedAt: !600)
!619 = !DILocation(line: 649, column: 41, scope: !428, inlinedAt: !600)
!620 = !DILocation(line: 0, scope: !438, inlinedAt: !600)
!621 = !DILocation(line: 650, column: 26, scope: !438, inlinedAt: !600)
!622 = !DILocation(line: 650, column: 13, scope: !438, inlinedAt: !600)
!623 = !DILocation(line: 651, column: 13, scope: !438, inlinedAt: !600)
!624 = !DILocation(line: 652, column: 13, scope: !438, inlinedAt: !600)
!625 = !DILocation(line: 648, column: 16, scope: !428, inlinedAt: !600)
!626 = !DILocation(line: 662, column: 12, scope: !501, inlinedAt: !627)
!627 = distinct !DILocation(line: 753, column: 31, scope: !577)
!628 = !DILocation(line: 0, scope: !501, inlinedAt: !627)
!629 = !DILocalVariable(name: "rhs", scope: !630, file: !125, line: 2168, type: !74, align: 64)
!630 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num21_$LT$impl$u20$u64$GT$12wrapping_sub17h12755fd0d469fb1eE", scope: !631, file: !125, line: 2168, type: !632, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !634)
!631 = !DINamespace(name: "{impl#9}", scope: !127)
!632 = !DISubroutineType(types: !633)
!633 = !{!74, !74, !74}
!634 = !{!635, !629}
!635 = !DILocalVariable(name: "self", arg: 1, scope: !630, file: !125, line: 2168, type: !74)
!636 = !DILocation(line: 0, scope: !630, inlinedAt: !637)
!637 = distinct !DILocation(line: 675, column: 72, scope: !501, inlinedAt: !627)
!638 = !DILocation(line: 664, column: 13, scope: !501, inlinedAt: !627)
!639 = !DILocation(line: 674, column: 32, scope: !501, inlinedAt: !627)
!640 = !DILocation(line: 675, column: 11, scope: !501, inlinedAt: !627)
!641 = !DILocation(line: 2169, column: 13, scope: !630, inlinedAt: !637)
!642 = !DILocation(line: 674, column: 31, scope: !501, inlinedAt: !627)
!643 = !DILocation(line: 0, scope: !507, inlinedAt: !627)
!644 = !DILocation(line: 677, column: 5, scope: !507, inlinedAt: !627)
!645 = !DILocation(line: 678, column: 5, scope: !507, inlinedAt: !627)
!646 = !DILocation(line: 679, column: 5, scope: !507, inlinedAt: !627)
!647 = !DILocation(line: 755, column: 2, scope: !577)
!648 = !DILocation(line: 741, column: 13, scope: !577)
!649 = distinct !DISubprogram(name: "cp_build", linkageName: "_ZN16load_png_mem_lib3src3lib8cp_build17h404c5f7b26821d3bE", scope: !2, file: !5, line: 767, type: !650, scopeLine: 767, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !652)
!650 = !DISubroutineType(types: !651)
!651 = !{!55, !77, !83, !193, !55}
!652 = !{!653, !654, !655, !656, !657, !659, !664, !666, !668, !670, !672, !674, !676, !678, !680, !682}
!653 = !DILocalVariable(name: "s", arg: 1, scope: !649, file: !5, line: 768, type: !77)
!654 = !DILocalVariable(name: "tree", arg: 2, scope: !649, file: !5, line: 769, type: !83)
!655 = !DILocalVariable(name: "lens", arg: 3, scope: !649, file: !5, line: 770, type: !193)
!656 = !DILocalVariable(name: "sym_count", arg: 4, scope: !649, file: !5, line: 771, type: !55)
!657 = !DILocalVariable(name: "n", scope: !658, file: !5, line: 773, type: !55, align: 32)
!658 = distinct !DILexicalBlock(scope: !649, file: !5, line: 773, column: 5)
!659 = !DILocalVariable(name: "codes", scope: !660, file: !5, line: 774, type: !661, align: 32)
!660 = distinct !DILexicalBlock(scope: !658, file: !5, line: 774, column: 5)
!661 = !DICompositeType(tag: DW_TAG_array_type, baseType: !55, size: 512, align: 32, elements: !662)
!662 = !{!663}
!663 = !DISubrange(count: 16, lowerBound: 0)
!664 = !DILocalVariable(name: "first", scope: !665, file: !5, line: 775, type: !661, align: 32)
!665 = distinct !DILexicalBlock(scope: !660, file: !5, line: 775, column: 5)
!666 = !DILocalVariable(name: "counts", scope: !667, file: !5, line: 776, type: !661, align: 32)
!667 = distinct !DILexicalBlock(scope: !665, file: !5, line: 776, column: 5)
!668 = !DILocalVariable(name: "i", scope: !669, file: !5, line: 801, type: !55, align: 32)
!669 = distinct !DILexicalBlock(scope: !667, file: !5, line: 801, column: 5)
!670 = !DILocalVariable(name: "len", scope: !671, file: !5, line: 803, type: !55, align: 32)
!671 = distinct !DILexicalBlock(scope: !669, file: !5, line: 803, column: 9)
!672 = !DILocalVariable(name: "fresh23", scope: !673, file: !5, line: 818, type: !55, align: 32)
!673 = distinct !DILexicalBlock(scope: !671, file: !5, line: 818, column: 13)
!674 = !DILocalVariable(name: "code", scope: !675, file: !5, line: 820, type: !32, align: 32)
!675 = distinct !DILexicalBlock(scope: !673, file: !5, line: 820, column: 13)
!676 = !DILocalVariable(name: "fresh24", scope: !677, file: !5, line: 821, type: !55, align: 32)
!677 = distinct !DILexicalBlock(scope: !675, file: !5, line: 821, column: 13)
!678 = !DILocalVariable(name: "slot", scope: !679, file: !5, line: 823, type: !32, align: 32)
!679 = distinct !DILexicalBlock(scope: !677, file: !5, line: 823, column: 13)
!680 = !DILocalVariable(name: "j", scope: !681, file: !5, line: 828, type: !55, align: 32)
!681 = distinct !DILexicalBlock(scope: !679, file: !5, line: 828, column: 17)
!682 = !DILocalVariable(name: "max_index", scope: !683, file: !5, line: 838, type: !55, align: 32)
!683 = distinct !DILexicalBlock(scope: !669, file: !5, line: 838, column: 5)
!684 = !DILocation(line: 0, scope: !649)
!685 = !DILocalVariable(name: "self", arg: 1, scope: !686, file: !153, line: 38, type: !77)
!686 = distinct !DISubprogram(name: "is_null<load_png_mem_lib::src::lib::CpStateT>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$7is_null17he6db87765df5861bE", scope: !154, file: !153, line: 38, type: !687, scopeLine: 38, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !691, retainedNodes: !690)
!687 = !DISubroutineType(types: !688)
!688 = !{!689, !77}
!689 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!690 = !{!685}
!691 = !{!692}
!692 = !DITemplateTypeParameter(name: "T", type: !78)
!693 = !DILocation(line: 0, scope: !686, inlinedAt: !694)
!694 = !DILocation(line: 794, column: 11, scope: !667)
!695 = !DILocation(line: 0, scope: !686, inlinedAt: !696)
!696 = !DILocation(line: 827, column: 19, scope: !679)
!697 = !DILocalVariable(name: "self", arg: 1, scope: !698, file: !153, line: 415, type: !83)
!698 = distinct !DISubprogram(name: "offset<u32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h2002ef23cd90b76bE", scope: !154, file: !153, line: 415, type: !274, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !278, retainedNodes: !699)
!699 = !{!697, !700}
!700 = !DILocalVariable(name: "count", arg: 2, scope: !698, file: !153, line: 415, type: !159)
!701 = !DILocation(line: 0, scope: !698, inlinedAt: !702)
!702 = !DILocation(line: 824, column: 19, scope: !679)
!703 = !DILocalVariable(name: "self", arg: 1, scope: !704, file: !153, line: 415, type: !193)
!704 = distinct !DISubprogram(name: "offset<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h9eb724c33f148af5E", scope: !154, file: !153, line: 415, type: !191, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !196, retainedNodes: !705)
!705 = !{!703, !706}
!706 = !DILocalVariable(name: "count", arg: 2, scope: !704, file: !153, line: 415, type: !159)
!707 = !DILocation(line: 0, scope: !704, inlinedAt: !708)
!708 = !DILocation(line: 779, column: 22, scope: !667)
!709 = !DILocation(line: 0, scope: !704, inlinedAt: !710)
!710 = !DILocation(line: 803, column: 49, scope: !669)
!711 = !DILocation(line: 774, column: 9, scope: !660)
!712 = !DILocation(line: 775, column: 9, scope: !665)
!713 = !DILocation(line: 776, column: 9, scope: !667)
!714 = !DILocation(line: 0, scope: !658)
!715 = !DILocation(line: 774, column: 9, scope: !658)
!716 = !DILocation(line: 775, column: 9, scope: !660)
!717 = !DILocation(line: 776, column: 9, scope: !665)
!718 = !DILocation(line: 776, column: 48, scope: !665)
!719 = !DILocation(line: 778, column: 11, scope: !667)
!720 = !DILocation(line: 779, column: 9, scope: !667)
!721 = !DILocation(line: 788, column: 15, scope: !667)
!722 = !DILocation(line: 782, column: 5, scope: !667)
!723 = !DILocation(line: 787, column: 9, scope: !667)
!724 = !DILocation(line: 790, column: 9, scope: !667)
!725 = !DILocation(line: 787, column: 29, scope: !667)
!726 = !DILocation(line: 55, column: 17, scope: !727, inlinedAt: !737)
!727 = !DILexicalBlockFile(scope: !729, file: !728, discriminator: 0)
!728 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!729 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$7is_null7runtime17h79c706ef41fc7d49E", scope: !731, file: !730, line: 3165, type: !734, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62)
!730 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!731 = !DINamespace(name: "is_null", scope: !732)
!732 = !DINamespace(name: "{impl#0}", scope: !733)
!733 = !DINamespace(name: "const_ptr", scope: !156)
!734 = !DISubroutineType(types: !735)
!735 = !{!689, !736}
!736 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!737 = !DILocation(line: 3177, column: 9, scope: !738, inlinedAt: !744)
!738 = !DILexicalBlockFile(scope: !739, file: !730, discriminator: 2)
!739 = !DILexicalBlockFile(scope: !740, file: !730, discriminator: 0)
!740 = distinct !DISubprogram(name: "is_null<load_png_mem_lib::src::lib::CpStateT>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$7is_null17he522b4bb15a4e8d5E", scope: !732, file: !728, line: 39, type: !741, scopeLine: 39, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !691)
!741 = !DISubroutineType(types: !742)
!742 = !{!689, !743}
!743 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const load_png_mem_lib::src::lib::CpStateT", baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!744 = !DILocation(line: 39, column: 27, scope: !686, inlinedAt: !694)
!745 = !DILocation(line: 794, column: 9, scope: !667)
!746 = !DILocation(line: 452, column: 18, scope: !704, inlinedAt: !708)
!747 = !DILocation(line: 779, column: 16, scope: !667)
!748 = !DILocation(line: 0, scope: !669)
!749 = !DILocation(line: 802, column: 11, scope: !669)
!750 = !DILocation(line: 796, column: 13, scope: !667)
!751 = !DILocation(line: 795, column: 9, scope: !667)
!752 = !DILocation(line: 804, column: 12, scope: !671)
!753 = !DILocation(line: 452, column: 18, scope: !704, inlinedAt: !710)
!754 = !DILocation(line: 803, column: 43, scope: !669)
!755 = !DILocation(line: 0, scope: !671)
!756 = !DILocation(line: 806, column: 20, scope: !671)
!757 = !DILocation(line: 818, column: 33, scope: !671)
!758 = !DILocation(line: 818, column: 27, scope: !671)
!759 = !DILocation(line: 0, scope: !673)
!760 = !DILocation(line: 819, column: 13, scope: !673)
!761 = !DILocation(line: 0, scope: !675)
!762 = !DILocation(line: 821, column: 27, scope: !675)
!763 = !DILocation(line: 0, scope: !677)
!764 = !DILocation(line: 822, column: 13, scope: !677)
!765 = !DILocation(line: 0, scope: !679)
!766 = !DILocation(line: 824, column: 51, scope: !679)
!767 = !DILocation(line: 824, column: 43, scope: !679)
!768 = !DILocation(line: 825, column: 19, scope: !679)
!769 = !DILocation(line: 824, column: 26, scope: !679)
!770 = !DILocation(line: 452, column: 18, scope: !698, inlinedAt: !702)
!771 = !DILocation(line: 824, column: 13, scope: !679)
!772 = !DILocation(line: 827, column: 17, scope: !679)
!773 = !DILocation(line: 836, column: 9, scope: !671)
!774 = !DILocation(line: 838, column: 45, scope: !669)
!775 = !DILocation(line: 840, column: 1, scope: !665)
!776 = !DILocation(line: 840, column: 1, scope: !660)
!777 = !DILocation(line: 840, column: 1, scope: !658)
!778 = !DILocation(line: 840, column: 2, scope: !649)
!779 = !DILocation(line: 808, column: 21, scope: !671)
!780 = !DILocation(line: 767, column: 1, scope: !649)
!781 = !DILocation(line: 0, scope: !473, inlinedAt: !782)
!782 = distinct !DILocation(line: 829, column: 22, scope: !679)
!783 = !DILocation(line: 763, column: 5, scope: !473, inlinedAt: !782)
!784 = !DILocation(line: 829, column: 40, scope: !679)
!785 = !DILocation(line: 829, column: 21, scope: !679)
!786 = !DILocation(line: 0, scope: !681)
!787 = !DILocation(line: 830, column: 23, scope: !681)
!788 = !DILocation(line: 831, column: 21, scope: !681)
!789 = !DILocation(line: 832, column: 21, scope: !681)
!790 = !DILocation(line: 780, column: 9, scope: !667)
!791 = distinct !DISubprogram(name: "cp_block", linkageName: "_ZN16load_png_mem_lib3src3lib8cp_block17h61cf9454b7a2ef85E", scope: !2, file: !5, line: 1021, type: !240, scopeLine: 1021, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !792)
!792 = !{!793, !794, !796, !798, !800, !802, !804, !806, !808, !810, !812}
!793 = !DILocalVariable(name: "s", arg: 1, scope: !791, file: !5, line: 1021, type: !77)
!794 = !DILocalVariable(name: "current_block", scope: !795, file: !5, line: 1022, type: !74, align: 64)
!795 = distinct !DILexicalBlock(scope: !791, file: !5, line: 1022, column: 5)
!796 = !DILocalVariable(name: "symbol", scope: !797, file: !5, line: 1024, type: !55, align: 32)
!797 = distinct !DILexicalBlock(scope: !795, file: !5, line: 1024, column: 9)
!798 = !DILocalVariable(name: "length", scope: !799, file: !5, line: 1045, type: !55, align: 32)
!799 = distinct !DILexicalBlock(scope: !797, file: !5, line: 1045, column: 13)
!800 = !DILocalVariable(name: "distance_symbol", scope: !801, file: !5, line: 1049, type: !55, align: 32)
!801 = distinct !DILexicalBlock(scope: !799, file: !5, line: 1049, column: 13)
!802 = !DILocalVariable(name: "backwards_distance", scope: !803, file: !5, line: 1054, type: !55, align: 32)
!803 = distinct !DILexicalBlock(scope: !801, file: !5, line: 1054, column: 13)
!804 = !DILocalVariable(name: "src", scope: !805, file: !5, line: 1072, type: !90, align: 64)
!805 = distinct !DILexicalBlock(scope: !803, file: !5, line: 1072, column: 17)
!806 = !DILocalVariable(name: "dst", scope: !807, file: !5, line: 1074, type: !90, align: 64)
!807 = distinct !DILexicalBlock(scope: !805, file: !5, line: 1074, column: 17)
!808 = !DILocalVariable(name: "fresh18", scope: !809, file: !5, line: 1085, type: !55, align: 32)
!809 = distinct !DILexicalBlock(scope: !807, file: !5, line: 1085, column: 25)
!810 = !DILocalVariable(name: "fresh19", scope: !811, file: !5, line: 1090, type: !90, align: 64)
!811 = distinct !DILexicalBlock(scope: !809, file: !5, line: 1090, column: 25)
!812 = !DILocalVariable(name: "fresh20", scope: !813, file: !5, line: 1092, type: !90, align: 64)
!813 = distinct !DILexicalBlock(scope: !811, file: !5, line: 1092, column: 25)
!814 = !DILocation(line: 0, scope: !791)
!815 = !DILocalVariable(name: "count", scope: !816, file: !153, line: 415, type: !159, align: 64)
!816 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h617ff008ecc97f1aE", scope: !154, file: !153, line: 415, type: !157, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !175, retainedNodes: !817)
!817 = !{!818, !815, !815, !819, !815, !815}
!818 = !DILocalVariable(name: "self", arg: 1, scope: !816, file: !153, line: 415, type: !90)
!819 = !DILocalVariable(name: "count", arg: 2, scope: !816, file: !153, line: 415, type: !159)
!820 = !DILocation(line: 0, scope: !816, inlinedAt: !821)
!821 = !DILocation(line: 1030, column: 27, scope: !797)
!822 = !DILocation(line: 0, scope: !816, inlinedAt: !823)
!823 = !DILocation(line: 1037, column: 37, scope: !797)
!824 = !DILocation(line: 0, scope: !816, inlinedAt: !825)
!825 = !DILocation(line: 1091, column: 35, scope: !811)
!826 = !DILocation(line: 0, scope: !816, inlinedAt: !827)
!827 = !DILocation(line: 1093, column: 35, scope: !813)
!828 = !DILocation(line: 1023, column: 5, scope: !795)
!829 = !DILocation(line: 1027, column: 13, scope: !795)
!830 = !DILocation(line: 1024, column: 46, scope: !795)
!831 = !DILocation(line: 0, scope: !797)
!832 = !DILocation(line: 1029, column: 12, scope: !797)
!833 = !DILocation(line: 1040, column: 17, scope: !797)
!834 = !DILocation(line: 1030, column: 18, scope: !797)
!835 = !DILocation(line: 452, column: 18, scope: !816, inlinedAt: !821)
!836 = !DILocation(line: 1030, column: 71, scope: !797)
!837 = !DILocation(line: 1030, column: 17, scope: !797)
!838 = !DILocation(line: 1044, column: 13, scope: !797)
!839 = !DILocation(line: 1046, column: 51, scope: !797)
!840 = !DILocation(line: 1046, column: 33, scope: !797)
!841 = !DILocation(line: 0, scope: !795)
!842 = !DILocation(line: 1104, column: 2, scope: !791)
!843 = !DILocation(line: 1046, column: 17, scope: !797)
!844 = !DILocalVariable(name: "self", arg: 1, scope: !845, file: !125, line: 2127, type: !32)
!845 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !350, file: !125, line: 2127, type: !351, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !846)
!846 = !{!844, !847}
!847 = !DILocalVariable(name: "rhs", arg: 2, scope: !845, file: !125, line: 2127, type: !32)
!848 = !DILocation(line: 0, scope: !845, inlinedAt: !849)
!849 = !DILocation(line: 1047, column: 22, scope: !797)
!850 = !DILocation(line: 1047, column: 35, scope: !797)
!851 = !DILocation(line: 2128, column: 13, scope: !845, inlinedAt: !849)
!852 = !DILocation(line: 0, scope: !799)
!853 = !DILocation(line: 1052, column: 17, scope: !799)
!854 = !DILocation(line: 1049, column: 59, scope: !799)
!855 = !DILocation(line: 0, scope: !801)
!856 = !DILocation(line: 1056, column: 36, scope: !801)
!857 = !DILocation(line: 1056, column: 17, scope: !801)
!858 = !DILocation(line: 1021, column: 1, scope: !791)
!859 = !DILocation(line: 1054, column: 62, scope: !801)
!860 = !DILocation(line: 0, scope: !845, inlinedAt: !861)
!861 = !DILocation(line: 1058, column: 14, scope: !801)
!862 = !DILocation(line: 1058, column: 27, scope: !801)
!863 = !DILocation(line: 2128, column: 13, scope: !845, inlinedAt: !861)
!864 = !DILocation(line: 0, scope: !803)
!865 = !DILocation(line: 1060, column: 18, scope: !803)
!866 = !DILocation(line: 0, scope: !816, inlinedAt: !867)
!867 = !DILocation(line: 1060, column: 27, scope: !803)
!868 = !DILocation(line: 1060, column: 35, scope: !803)
!869 = !DILocation(line: 1060, column: 34, scope: !803)
!870 = !DILocation(line: 0, scope: !816, inlinedAt: !871)
!871 = !DILocation(line: 1073, column: 30, scope: !803)
!872 = !DILocation(line: 452, column: 18, scope: !816, inlinedAt: !867)
!873 = !DILocation(line: 1060, column: 69, scope: !803)
!874 = !DILocation(line: 1060, column: 17, scope: !803)
!875 = !DILocation(line: 0, scope: !816, inlinedAt: !876)
!876 = !DILocation(line: 1066, column: 34, scope: !803)
!877 = !DILocation(line: 1066, column: 41, scope: !803)
!878 = !DILocation(line: 452, column: 18, scope: !816, inlinedAt: !876)
!879 = !DILocation(line: 1066, column: 61, scope: !803)
!880 = !DILocation(line: 1066, column: 24, scope: !803)
!881 = !DILocation(line: 0, scope: !805)
!882 = !DILocation(line: 0, scope: !807)
!883 = !DILocation(line: 0, scope: !816, inlinedAt: !884)
!884 = !DILocation(line: 1075, column: 37, scope: !807)
!885 = !DILocation(line: 1075, column: 17, scope: !807)
!886 = !DILocation(line: 1076, column: 17, scope: !807)
!887 = !DILocation(line: 0, scope: !809)
!888 = !DILocation(line: 1087, column: 29, scope: !809)
!889 = !DILocation(line: 1086, column: 25, scope: !809)
!890 = !DILocation(line: 0, scope: !811)
!891 = !DILocation(line: 452, column: 18, scope: !816, inlinedAt: !825)
!892 = !DILocation(line: 0, scope: !813)
!893 = !DILocation(line: 452, column: 18, scope: !816, inlinedAt: !827)
!894 = !DILocation(line: 1094, column: 36, scope: !813)
!895 = !DILocation(line: 1094, column: 25, scope: !813)
!896 = distinct !{!896, !207}
!897 = distinct !{!897, !533, !534}
!898 = distinct !{!898, !533, !534}
!899 = !DILocation(line: 1102, column: 14, scope: !795)
!900 = !DILocation(line: 1080, column: 29, scope: !807)
!901 = !DILocation(line: 1078, column: 25, scope: !807)
!902 = !DILocation(line: 1077, column: 26, scope: !807)
!903 = distinct !{!903, !533}
!904 = !DILocation(line: 1036, column: 17, scope: !797)
!905 = !DILocation(line: 1037, column: 28, scope: !797)
!906 = !DILocation(line: 452, column: 18, scope: !816, inlinedAt: !823)
!907 = !DILocation(line: 1037, column: 17, scope: !797)
!908 = !DILocation(line: 1029, column: 9, scope: !797)
!909 = !DILocation(line: 0, scope: !391)
!910 = !DILocation(line: 0, scope: !414, inlinedAt: !911)
!911 = !DILocation(line: 893, column: 27, scope: !404)
!912 = !DILocation(line: 0, scope: !414, inlinedAt: !913)
!913 = !DILocation(line: 899, column: 36, scope: !402)
!914 = !DILocation(line: 0, scope: !422, inlinedAt: !915)
!915 = !DILocation(line: 900, column: 48, scope: !406)
!916 = !DILocation(line: 0, scope: !428, inlinedAt: !917)
!917 = distinct !DILocation(line: 887, column: 31, scope: !391)
!918 = !DILocation(line: 627, column: 8, scope: !428, inlinedAt: !917)
!919 = !DILocation(line: 655, column: 12, scope: !428, inlinedAt: !917)
!920 = !DILocation(line: 628, column: 12, scope: !428, inlinedAt: !917)
!921 = !DILocation(line: 628, column: 30, scope: !428, inlinedAt: !917)
!922 = !DILocation(line: 648, column: 19, scope: !428, inlinedAt: !917)
!923 = !DILocation(line: 0, scope: !434, inlinedAt: !917)
!924 = !DILocation(line: 630, column: 13, scope: !434, inlinedAt: !917)
!925 = !DILocation(line: 631, column: 40, scope: !434, inlinedAt: !917)
!926 = !DILocation(line: 0, scope: !450, inlinedAt: !927)
!927 = distinct !DILocation(line: 631, column: 51, scope: !434, inlinedAt: !917)
!928 = !DILocation(line: 631, column: 58, scope: !434, inlinedAt: !917)
!929 = !DILocation(line: 452, column: 18, scope: !450, inlinedAt: !927)
!930 = !DILocation(line: 631, column: 39, scope: !434, inlinedAt: !917)
!931 = !DILocation(line: 0, scope: !436, inlinedAt: !917)
!932 = !DILocation(line: 632, column: 26, scope: !436, inlinedAt: !917)
!933 = !DILocation(line: 632, column: 13, scope: !436, inlinedAt: !917)
!934 = !DILocation(line: 633, column: 13, scope: !436, inlinedAt: !917)
!935 = !DILocation(line: 635, column: 20, scope: !436, inlinedAt: !917)
!936 = !DILocation(line: 649, column: 41, scope: !428, inlinedAt: !917)
!937 = !DILocation(line: 0, scope: !438, inlinedAt: !917)
!938 = !DILocation(line: 650, column: 26, scope: !438, inlinedAt: !917)
!939 = !DILocation(line: 650, column: 13, scope: !438, inlinedAt: !917)
!940 = !DILocation(line: 651, column: 27, scope: !438, inlinedAt: !917)
!941 = !DILocation(line: 651, column: 13, scope: !438, inlinedAt: !917)
!942 = !DILocation(line: 652, column: 13, scope: !438, inlinedAt: !917)
!943 = !DILocation(line: 648, column: 16, scope: !428, inlinedAt: !917)
!944 = !DILocation(line: 0, scope: !398)
!945 = !DILocation(line: 763, column: 5, scope: !473, inlinedAt: !946)
!946 = distinct !DILocation(line: 889, column: 9, scope: !398)
!947 = !DILocation(line: 0, scope: !473, inlinedAt: !946)
!948 = !DILocation(line: 889, column: 9, scope: !398)
!949 = !DILocation(line: 0, scope: !400)
!950 = !DILocation(line: 0, scope: !402)
!951 = !DILocation(line: 891, column: 11, scope: !402)
!952 = !DILocation(line: 452, column: 18, scope: !414, inlinedAt: !913)
!953 = !DILocation(line: 890, column: 38, scope: !400)
!954 = !DILocation(line: 899, column: 30, scope: !402)
!955 = !DILocation(line: 0, scope: !406)
!956 = !DILocation(line: 900, column: 61, scope: !406)
!957 = !DILocation(line: 2169, column: 13, scope: !422, inlinedAt: !915)
!958 = !DILocation(line: 0, scope: !408)
!959 = !DILocation(line: 902, column: 12, scope: !408)
!960 = !DILocation(line: 902, column: 29, scope: !408)
!961 = !DILocation(line: 892, column: 45, scope: !402)
!962 = !DILocation(line: 0, scope: !404)
!963 = !DILocation(line: 893, column: 34, scope: !404)
!964 = !DILocation(line: 452, column: 18, scope: !414, inlinedAt: !911)
!965 = !DILocation(line: 893, column: 21, scope: !404)
!966 = !DILocation(line: 893, column: 12, scope: !404)
!967 = !DILocation(line: 904, column: 13, scope: !408)
!968 = !DILocation(line: 0, scope: !501, inlinedAt: !969)
!969 = distinct !DILocation(line: 915, column: 9, scope: !408)
!970 = !DILocation(line: 662, column: 12, scope: !501, inlinedAt: !969)
!971 = !DILocation(line: 664, column: 13, scope: !501, inlinedAt: !969)
!972 = !DILocation(line: 675, column: 11, scope: !501, inlinedAt: !969)
!973 = !DILocation(line: 0, scope: !507, inlinedAt: !969)
!974 = !DILocation(line: 677, column: 5, scope: !507, inlinedAt: !969)
!975 = !DILocation(line: 678, column: 5, scope: !507, inlinedAt: !969)
!976 = !DILocation(line: 679, column: 5, scope: !507, inlinedAt: !969)
!977 = !DILocation(line: 0, scope: !410)
!978 = !DILocation(line: 916, column: 13, scope: !410)
!979 = !DILocation(line: 916, column: 12, scope: !410)
!980 = !DILocation(line: 917, column: 2, scope: !391)
!981 = distinct !DISubprogram(name: "load_png_mem_ffi", linkageName: "load_png_mem", scope: !2, file: !5, line: 1846, type: !982, scopeLine: 1846, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !996)
!982 = !DISubroutineType(types: !983)
!983 = !{!984, !736, !55}
!984 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CpImageT", scope: !2, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !985, templateParams: !62, identifier: "950d1fa60b366e5bd31c7270096bb231")
!985 = !{!986, !987, !988}
!986 = !DIDerivedType(tag: DW_TAG_member, name: "w", scope: !984, file: !41, baseType: !55, size: 32, align: 32, flags: DIFlagPublic)
!987 = !DIDerivedType(tag: DW_TAG_member, name: "h", scope: !984, file: !41, baseType: !55, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!988 = !DIDerivedType(tag: DW_TAG_member, name: "pix", scope: !984, file: !41, baseType: !989, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!989 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut load_png_mem_lib::src::lib::CpPixelT", baseType: !990, size: 64, align: 64, dwarfAddressSpace: 0)
!990 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CpPixelT", scope: !2, file: !41, size: 32, align: 8, flags: DIFlagPublic, elements: !991, templateParams: !62, identifier: "7292795e8586ece392bca6f784c1a2e9")
!991 = !{!992, !993, !994, !995}
!992 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !990, file: !41, baseType: !7, size: 8, align: 8, flags: DIFlagPublic)
!993 = !DIDerivedType(tag: DW_TAG_member, name: "g", scope: !990, file: !41, baseType: !7, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!994 = !DIDerivedType(tag: DW_TAG_member, name: "b", scope: !990, file: !41, baseType: !7, size: 8, align: 8, offset: 16, flags: DIFlagPublic)
!995 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !990, file: !41, baseType: !7, size: 8, align: 8, offset: 24, flags: DIFlagPublic)
!996 = !{!997, !998}
!997 = !DILocalVariable(name: "png_data", arg: 1, scope: !981, file: !5, line: 1847, type: !736)
!998 = !DILocalVariable(name: "png_length", arg: 2, scope: !981, file: !5, line: 1848, type: !55)
!999 = !DILocation(line: 0, scope: !981)
!1000 = !DILocalVariable(name: "img", arg: 1, scope: !1001, file: !5, line: 1524, type: !1004)
!1001 = distinct !DISubprogram(name: "cp_out_size", linkageName: "_ZN16load_png_mem_lib3src3lib11cp_out_size17hfe761bf6b21a7f50E", scope: !2, file: !5, line: 1523, type: !1002, scopeLine: 1523, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !1005)
!1002 = !DISubroutineType(types: !1003)
!1003 = !{!55, !1004, !55}
!1004 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut load_png_mem_lib::src::lib::CpImageT", baseType: !984, size: 64, align: 64, dwarfAddressSpace: 0)
!1005 = !{!1000, !1006, !1007, !1006}
!1006 = !DILocalVariable(name: "bpp", scope: !1001, file: !5, line: 1525, type: !55, align: 32)
!1007 = !DILocalVariable(name: "bpp", arg: 2, scope: !1001, file: !5, line: 1525, type: !55)
!1008 = !DILocation(line: 0, scope: !1001, inlinedAt: !1009)
!1009 = distinct !DILocation(line: 1767, column: 49, scope: !1010, inlinedAt: !1070)
!1010 = distinct !DILexicalBlock(scope: !1011, file: !5, line: 1716, column: 37)
!1011 = distinct !DILexicalBlock(scope: !1012, file: !5, line: 1697, column: 37)
!1012 = distinct !DILexicalBlock(scope: !1013, file: !5, line: 1558, column: 5)
!1013 = distinct !DILexicalBlock(scope: !1014, file: !5, line: 1557, column: 5)
!1014 = distinct !DILexicalBlock(scope: !1015, file: !5, line: 1552, column: 5)
!1015 = distinct !DILexicalBlock(scope: !1016, file: !5, line: 1551, column: 5)
!1016 = distinct !DILexicalBlock(scope: !1017, file: !5, line: 1550, column: 5)
!1017 = distinct !DILexicalBlock(scope: !1018, file: !5, line: 1549, column: 5)
!1018 = distinct !DILexicalBlock(scope: !1019, file: !5, line: 1548, column: 5)
!1019 = distinct !DILexicalBlock(scope: !1020, file: !5, line: 1547, column: 5)
!1020 = distinct !DILexicalBlock(scope: !1021, file: !5, line: 1546, column: 5)
!1021 = distinct !DILexicalBlock(scope: !1022, file: !5, line: 1545, column: 5)
!1022 = distinct !DILexicalBlock(scope: !1023, file: !5, line: 1544, column: 5)
!1023 = distinct !DILexicalBlock(scope: !1024, file: !5, line: 1543, column: 5)
!1024 = distinct !DILexicalBlock(scope: !1025, file: !5, line: 1542, column: 5)
!1025 = distinct !DILexicalBlock(scope: !1026, file: !5, line: 1541, column: 5)
!1026 = distinct !DILexicalBlock(scope: !1027, file: !5, line: 1540, column: 5)
!1027 = distinct !DILexicalBlock(scope: !1028, file: !5, line: 1539, column: 5)
!1028 = distinct !DILexicalBlock(scope: !1029, file: !5, line: 1538, column: 5)
!1029 = distinct !DILexicalBlock(scope: !1030, file: !5, line: 1537, column: 5)
!1030 = distinct !DILexicalBlock(scope: !1031, file: !5, line: 1536, column: 5)
!1031 = distinct !DILexicalBlock(scope: !1032, file: !5, line: 1534, column: 5)
!1032 = distinct !DILexicalBlock(scope: !1033, file: !5, line: 1533, column: 5)
!1033 = distinct !DISubprogram(name: "load_png_mem", linkageName: "_ZN16load_png_mem_lib3src3lib12load_png_mem17h7c7b5ba42acf348bE", scope: !2, file: !5, line: 1529, type: !982, scopeLine: 1529, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !1034)
!1034 = !{!1035, !1036, !1037, !1038, !1039, !1040, !1041, !1042, !1043, !1044, !1045, !1046, !1047, !1048, !1049, !1050, !1051, !1052, !1053, !1054, !1055, !1056, !1057, !1062, !1063, !1065, !1066, !1068}
!1035 = !DILocalVariable(name: "png_data", arg: 1, scope: !1033, file: !5, line: 1530, type: !736)
!1036 = !DILocalVariable(name: "png_length", arg: 2, scope: !1033, file: !5, line: 1531, type: !55)
!1037 = !DILocalVariable(name: "current_block", scope: !1032, file: !5, line: 1533, type: !74, align: 64)
!1038 = !DILocalVariable(name: "sig", scope: !1031, file: !5, line: 1534, type: !27, align: 64)
!1039 = !DILocalVariable(name: "ihdr", scope: !1030, file: !5, line: 1536, type: !736, align: 64)
!1040 = !DILocalVariable(name: "first", scope: !1029, file: !5, line: 1537, type: !736, align: 64)
!1041 = !DILocalVariable(name: "plte", scope: !1028, file: !5, line: 1538, type: !736, align: 64)
!1042 = !DILocalVariable(name: "trns", scope: !1027, file: !5, line: 1539, type: !736, align: 64)
!1043 = !DILocalVariable(name: "bit_depth", scope: !1026, file: !5, line: 1540, type: !55, align: 32)
!1044 = !DILocalVariable(name: "color_type", scope: !1025, file: !5, line: 1541, type: !55, align: 32)
!1045 = !DILocalVariable(name: "bpp", scope: !1024, file: !5, line: 1542, type: !55, align: 32)
!1046 = !DILocalVariable(name: "w", scope: !1023, file: !5, line: 1543, type: !55, align: 32)
!1047 = !DILocalVariable(name: "h", scope: !1022, file: !5, line: 1544, type: !55, align: 32)
!1048 = !DILocalVariable(name: "pix_bytes", scope: !1021, file: !5, line: 1545, type: !55, align: 32)
!1049 = !DILocalVariable(name: "compression", scope: !1020, file: !5, line: 1546, type: !55, align: 32)
!1050 = !DILocalVariable(name: "filter", scope: !1019, file: !5, line: 1547, type: !55, align: 32)
!1051 = !DILocalVariable(name: "interlace", scope: !1018, file: !5, line: 1548, type: !55, align: 32)
!1052 = !DILocalVariable(name: "datalen", scope: !1017, file: !5, line: 1549, type: !55, align: 32)
!1053 = !DILocalVariable(name: "offset", scope: !1016, file: !5, line: 1550, type: !55, align: 32)
!1054 = !DILocalVariable(name: "out", scope: !1015, file: !5, line: 1551, type: !193, align: 64)
!1055 = !DILocalVariable(name: "img", scope: !1014, file: !5, line: 1552, type: !984, align: 64)
!1056 = !DILocalVariable(name: "data", scope: !1013, file: !5, line: 1557, type: !193, align: 64)
!1057 = !DILocalVariable(name: "png", scope: !1012, file: !5, line: 1558, type: !1058, align: 64)
!1058 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CpRawPngT", scope: !2, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !1059, templateParams: !62, identifier: "67aae676046c0fd7d00bf1fbfb095964")
!1059 = !{!1060, !1061}
!1060 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !1058, file: !41, baseType: !736, size: 64, align: 64, flags: DIFlagPublic)
!1061 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !1058, file: !41, baseType: !736, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1062 = !DILocalVariable(name: "idat", scope: !1011, file: !5, line: 1697, type: !736, align: 64)
!1063 = !DILocalVariable(name: "len", scope: !1064, file: !5, line: 1703, type: !32, align: 32)
!1064 = distinct !DILexicalBlock(scope: !1011, file: !5, line: 1703, column: 41)
!1065 = !DILocalVariable(name: "idat_0", scope: !1010, file: !5, line: 1716, type: !736, align: 64)
!1066 = !DILocalVariable(name: "len_0", scope: !1067, file: !5, line: 1722, type: !32, align: 32)
!1067 = distinct !DILexicalBlock(scope: !1010, file: !5, line: 1722, column: 41)
!1068 = !DILocalVariable(name: "trns_len", scope: !1069, file: !5, line: 1807, type: !32, align: 32)
!1069 = distinct !DILexicalBlock(scope: !1010, file: !5, line: 1807, column: 53)
!1070 = distinct !DILocation(line: 1850, column: 5, scope: !981)
!1071 = !DILocation(line: 0, scope: !1001, inlinedAt: !1072)
!1072 = distinct !DILocation(line: 1772, column: 49, scope: !1010, inlinedAt: !1070)
!1073 = !DILocation(line: 0, scope: !1001, inlinedAt: !1074)
!1074 = distinct !DILocation(line: 1779, column: 53, scope: !1010, inlinedAt: !1070)
!1075 = !DILocation(line: 0, scope: !1001, inlinedAt: !1076)
!1076 = distinct !DILocation(line: 1784, column: 55, scope: !1010, inlinedAt: !1070)
!1077 = !DILocation(line: 0, scope: !1033, inlinedAt: !1070)
!1078 = !DILocation(line: 1558, column: 9, scope: !1012, inlinedAt: !1070)
!1079 = !DILocalVariable(name: "count", scope: !1080, file: !728, line: 418, type: !159, align: 64)
!1080 = distinct !DISubprogram(name: "offset<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$6offset17h4e4149c33ef527c6E", scope: !732, file: !728, line: 418, type: !1081, scopeLine: 418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !196, retainedNodes: !1083)
!1081 = !DISubroutineType(types: !1082)
!1082 = !{!736, !736, !159, !160}
!1083 = !{!1084, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079, !1079}
!1084 = !DILocalVariable(name: "self", arg: 1, scope: !1080, file: !728, line: 418, type: !736)
!1085 = !DILocation(line: 0, scope: !1080, inlinedAt: !1086)
!1086 = distinct !DILocation(line: 1573, column: 23, scope: !1012, inlinedAt: !1070)
!1087 = !DILocation(line: 0, scope: !1080, inlinedAt: !1088)
!1088 = distinct !DILocation(line: 1583, column: 31, scope: !1012, inlinedAt: !1070)
!1089 = !DILocation(line: 0, scope: !1080, inlinedAt: !1090)
!1090 = distinct !DILocation(line: 1584, column: 32, scope: !1012, inlinedAt: !1070)
!1091 = !DILocation(line: 0, scope: !1080, inlinedAt: !1092)
!1092 = distinct !DILocation(line: 1226, column: 17, scope: !1093, inlinedAt: !1098)
!1093 = distinct !DISubprogram(name: "cp_make32", linkageName: "_ZN16load_png_mem_lib3src3lib9cp_make3217h693ca8cbb6a4c091E", scope: !2, file: !5, line: 1225, type: !1094, scopeLine: 1225, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !1096)
!1094 = !DISubroutineType(types: !1095)
!1095 = !{!32, !736}
!1096 = !{!1097}
!1097 = !DILocalVariable(name: "s", arg: 1, scope: !1093, file: !5, line: 1225, type: !736)
!1098 = distinct !DILocation(line: 1623, column: 29, scope: !1012, inlinedAt: !1070)
!1099 = !DILocation(line: 0, scope: !1080, inlinedAt: !1100)
!1100 = distinct !DILocation(line: 1228, column: 15, scope: !1093, inlinedAt: !1098)
!1101 = !DILocation(line: 0, scope: !1080, inlinedAt: !1102)
!1102 = distinct !DILocation(line: 1230, column: 15, scope: !1093, inlinedAt: !1098)
!1103 = !DILocation(line: 0, scope: !1080, inlinedAt: !1104)
!1104 = distinct !DILocation(line: 1232, column: 14, scope: !1093, inlinedAt: !1098)
!1105 = !DILocalVariable(name: "rhs", scope: !1106, file: !125, line: 2127, type: !32, align: 32)
!1106 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !350, file: !125, line: 2127, type: !351, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !1107)
!1107 = !{!1108, !1105, !1109}
!1108 = !DILocalVariable(name: "self", arg: 1, scope: !1106, file: !125, line: 2127, type: !32)
!1109 = !DILocalVariable(name: "rhs", arg: 2, scope: !1106, file: !125, line: 2127, type: !32)
!1110 = !DILocation(line: 0, scope: !1106, inlinedAt: !1111)
!1111 = distinct !DILocation(line: 1623, column: 45, scope: !1012, inlinedAt: !1070)
!1112 = !DILocation(line: 0, scope: !1080, inlinedAt: !1113)
!1113 = distinct !DILocation(line: 1624, column: 44, scope: !1012, inlinedAt: !1070)
!1114 = !DILocation(line: 0, scope: !1080, inlinedAt: !1115)
!1115 = distinct !DILocation(line: 1226, column: 17, scope: !1116, inlinedAt: !1117)
!1116 = !DILexicalBlockFile(scope: !1093, file: !5, discriminator: 2)
!1117 = distinct !DILocation(line: 1624, column: 29, scope: !1012, inlinedAt: !1070)
!1118 = !DILocation(line: 0, scope: !1080, inlinedAt: !1119)
!1119 = distinct !DILocation(line: 1228, column: 15, scope: !1116, inlinedAt: !1117)
!1120 = !DILocation(line: 0, scope: !1080, inlinedAt: !1121)
!1121 = distinct !DILocation(line: 1230, column: 15, scope: !1116, inlinedAt: !1117)
!1122 = !DILocation(line: 0, scope: !1080, inlinedAt: !1123)
!1123 = distinct !DILocation(line: 1232, column: 14, scope: !1116, inlinedAt: !1117)
!1124 = !DILocalVariable(name: "rhs", scope: !1125, file: !125, line: 2212, type: !130, align: 64)
!1125 = distinct !DISubprogram(name: "wrapping_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_mul17h593eccfa0fdbbee8E", scope: !126, file: !125, line: 2212, type: !128, scopeLine: 2212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !1126)
!1126 = !{!1127, !1124, !1124}
!1127 = !DILocalVariable(name: "self", arg: 1, scope: !1125, file: !125, line: 2212, type: !130)
!1128 = !DILocation(line: 0, scope: !1125, inlinedAt: !1129)
!1129 = distinct !DILocation(line: 1637, column: 30, scope: !1012, inlinedAt: !1070)
!1130 = !DILocation(line: 0, scope: !1125, inlinedAt: !1131)
!1131 = distinct !DILocation(line: 1645, column: 38, scope: !1012, inlinedAt: !1070)
!1132 = !DILocation(line: 0, scope: !1080, inlinedAt: !1133)
!1133 = distinct !DILocation(line: 1655, column: 53, scope: !1012, inlinedAt: !1070)
!1134 = !DILocation(line: 0, scope: !1080, inlinedAt: !1135)
!1135 = distinct !DILocation(line: 1657, column: 48, scope: !1012, inlinedAt: !1070)
!1136 = !DILocation(line: 0, scope: !1080, inlinedAt: !1137)
!1137 = distinct !DILocation(line: 1659, column: 51, scope: !1012, inlinedAt: !1070)
!1138 = !DILocation(line: 0, scope: !1080, inlinedAt: !1139)
!1139 = distinct !DILocation(line: 1521, column: 28, scope: !1140, inlinedAt: !1143)
!1140 = distinct !DISubprogram(name: "cp_get_chunk_byte_length", linkageName: "_ZN16load_png_mem_lib3src3lib24cp_get_chunk_byte_length17hae69e1271545a853E", scope: !2, file: !5, line: 1520, type: !1094, scopeLine: 1520, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !1141)
!1141 = !{!1142}
!1142 = !DILocalVariable(name: "chunk", arg: 1, scope: !1140, file: !5, line: 1520, type: !736)
!1143 = distinct !DILocation(line: 1703, column: 66, scope: !1011, inlinedAt: !1070)
!1144 = !DILocation(line: 0, scope: !1080, inlinedAt: !1145)
!1145 = distinct !DILocation(line: 1226, column: 17, scope: !1146, inlinedAt: !1147)
!1146 = !DILexicalBlockFile(scope: !1093, file: !5, discriminator: 4)
!1147 = distinct !DILocation(line: 1521, column: 12, scope: !1140, inlinedAt: !1143)
!1148 = !DILocation(line: 0, scope: !1080, inlinedAt: !1149)
!1149 = distinct !DILocation(line: 1228, column: 15, scope: !1146, inlinedAt: !1147)
!1150 = !DILocation(line: 0, scope: !1080, inlinedAt: !1151)
!1151 = distinct !DILocation(line: 1230, column: 15, scope: !1146, inlinedAt: !1147)
!1152 = !DILocation(line: 0, scope: !1080, inlinedAt: !1153)
!1153 = distinct !DILocation(line: 1232, column: 14, scope: !1146, inlinedAt: !1147)
!1154 = !DILocation(line: 0, scope: !1080, inlinedAt: !1155)
!1155 = distinct !DILocation(line: 1521, column: 28, scope: !1156, inlinedAt: !1157)
!1156 = !DILexicalBlockFile(scope: !1140, file: !5, discriminator: 2)
!1157 = distinct !DILocation(line: 1722, column: 68, scope: !1010, inlinedAt: !1070)
!1158 = !DILocation(line: 0, scope: !1080, inlinedAt: !1159)
!1159 = distinct !DILocation(line: 1226, column: 17, scope: !1160, inlinedAt: !1161)
!1160 = !DILexicalBlockFile(scope: !1093, file: !5, discriminator: 6)
!1161 = distinct !DILocation(line: 1521, column: 12, scope: !1156, inlinedAt: !1157)
!1162 = !DILocation(line: 0, scope: !1080, inlinedAt: !1163)
!1163 = distinct !DILocation(line: 1228, column: 15, scope: !1160, inlinedAt: !1161)
!1164 = !DILocation(line: 0, scope: !1080, inlinedAt: !1165)
!1165 = distinct !DILocation(line: 1230, column: 15, scope: !1160, inlinedAt: !1161)
!1166 = !DILocation(line: 0, scope: !1080, inlinedAt: !1167)
!1167 = distinct !DILocation(line: 1232, column: 14, scope: !1160, inlinedAt: !1161)
!1168 = !DILocalVariable(name: "count", scope: !1169, file: !153, line: 415, type: !159, align: 64)
!1169 = distinct !DISubprogram(name: "offset<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h9eb724c33f148af5E", scope: !154, file: !153, line: 415, type: !191, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !196, retainedNodes: !1170)
!1170 = !{!1171, !1172, !1168, !1168, !1168, !1168}
!1171 = !DILocalVariable(name: "self", arg: 1, scope: !1169, file: !153, line: 415, type: !193)
!1172 = !DILocalVariable(name: "count", arg: 2, scope: !1169, file: !153, line: 415, type: !159)
!1173 = !DILocation(line: 0, scope: !1169, inlinedAt: !1174)
!1174 = distinct !DILocation(line: 1743, column: 55, scope: !1010, inlinedAt: !1070)
!1175 = !DILocation(line: 0, scope: !1169, inlinedAt: !1176)
!1176 = distinct !DILocation(line: 1750, column: 55, scope: !1010, inlinedAt: !1070)
!1177 = !DILocation(line: 0, scope: !1169, inlinedAt: !1178)
!1178 = distinct !DILocation(line: 1758, column: 53, scope: !1010, inlinedAt: !1070)
!1179 = !DILocation(line: 0, scope: !1169, inlinedAt: !1180)
!1180 = distinct !DILocation(line: 1786, column: 50, scope: !1010, inlinedAt: !1070)
!1181 = !DILocation(line: 0, scope: !1080, inlinedAt: !1182)
!1182 = distinct !DILocation(line: 1521, column: 28, scope: !1183, inlinedAt: !1184)
!1183 = !DILexicalBlockFile(scope: !1140, file: !5, discriminator: 4)
!1184 = distinct !DILocation(line: 1809, column: 57, scope: !1010, inlinedAt: !1070)
!1185 = !DILocation(line: 0, scope: !1080, inlinedAt: !1186)
!1186 = distinct !DILocation(line: 1226, column: 17, scope: !1187, inlinedAt: !1188)
!1187 = !DILexicalBlockFile(scope: !1093, file: !5, discriminator: 8)
!1188 = distinct !DILocation(line: 1521, column: 12, scope: !1183, inlinedAt: !1184)
!1189 = !DILocation(line: 0, scope: !1080, inlinedAt: !1190)
!1190 = distinct !DILocation(line: 1228, column: 15, scope: !1187, inlinedAt: !1188)
!1191 = !DILocation(line: 0, scope: !1080, inlinedAt: !1192)
!1192 = distinct !DILocation(line: 1230, column: 15, scope: !1187, inlinedAt: !1188)
!1193 = !DILocation(line: 0, scope: !1080, inlinedAt: !1194)
!1194 = distinct !DILocation(line: 1232, column: 14, scope: !1187, inlinedAt: !1188)
!1195 = !DILocation(line: 0, scope: !1031, inlinedAt: !1070)
!1196 = !DILocation(line: 0, scope: !1030, inlinedAt: !1070)
!1197 = !DILocation(line: 0, scope: !1029, inlinedAt: !1070)
!1198 = !DILocation(line: 0, scope: !1028, inlinedAt: !1070)
!1199 = !DILocation(line: 0, scope: !1027, inlinedAt: !1070)
!1200 = !DILocation(line: 0, scope: !1026, inlinedAt: !1070)
!1201 = !DILocation(line: 0, scope: !1025, inlinedAt: !1070)
!1202 = !DILocation(line: 0, scope: !1024, inlinedAt: !1070)
!1203 = !DILocation(line: 0, scope: !1023, inlinedAt: !1070)
!1204 = !DILocation(line: 0, scope: !1022, inlinedAt: !1070)
!1205 = !DILocation(line: 0, scope: !1021, inlinedAt: !1070)
!1206 = !DILocation(line: 0, scope: !1020, inlinedAt: !1070)
!1207 = !DILocation(line: 0, scope: !1019, inlinedAt: !1070)
!1208 = !DILocation(line: 0, scope: !1018, inlinedAt: !1070)
!1209 = !DILocation(line: 0, scope: !1017, inlinedAt: !1070)
!1210 = !DILocation(line: 0, scope: !1016, inlinedAt: !1070)
!1211 = !DILocation(line: 0, scope: !1015, inlinedAt: !1070)
!1212 = !DILocation(line: 0, scope: !1014, inlinedAt: !1070)
!1213 = !DILocation(line: 0, scope: !1013, inlinedAt: !1070)
!1214 = !DILocation(line: 1558, column: 9, scope: !1013, inlinedAt: !1070)
!1215 = !DILocation(line: 1558, column: 30, scope: !1013, inlinedAt: !1070)
!1216 = !DILocation(line: 0, scope: !1169, inlinedAt: !1217)
!1217 = distinct !DILocation(line: 1563, column: 43, scope: !1012, inlinedAt: !1070)
!1218 = !DILocation(line: 1563, column: 50, scope: !1012, inlinedAt: !1070)
!1219 = !DILocation(line: 452, column: 18, scope: !1169, inlinedAt: !1217)
!1220 = !DILocation(line: 1563, column: 5, scope: !1012, inlinedAt: !1070)
!1221 = !DILocation(line: 1564, column: 8, scope: !1012, inlinedAt: !1070)
!1222 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1086)
!1223 = !DILocalVariable(name: "png", arg: 1, scope: !1224, file: !5, line: 1236, type: !1227)
!1224 = distinct !DISubprogram(name: "cp_chunk", linkageName: "_ZN16load_png_mem_lib3src3lib8cp_chunk17h3d95ce4a54d7dbeaE", scope: !2, file: !5, line: 1235, type: !1225, scopeLine: 1235, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !1228)
!1225 = !DISubroutineType(types: !1226)
!1226 = !{!736, !1227, !27, !32}
!1227 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut load_png_mem_lib::src::lib::CpRawPngT", baseType: !1058, size: 64, align: 64, dwarfAddressSpace: 0)
!1228 = !{!1223, !1229, !1230, !1231, !1233, !1235}
!1229 = !DILocalVariable(name: "chunk", arg: 2, scope: !1224, file: !5, line: 1237, type: !27)
!1230 = !DILocalVariable(name: "minlen", arg: 3, scope: !1224, file: !5, line: 1238, type: !32)
!1231 = !DILocalVariable(name: "len", scope: !1232, file: !5, line: 1240, type: !32, align: 32)
!1232 = distinct !DILexicalBlock(scope: !1224, file: !5, line: 1240, column: 5)
!1233 = !DILocalVariable(name: "start", scope: !1234, file: !5, line: 1241, type: !736, align: 64)
!1234 = distinct !DILexicalBlock(scope: !1232, file: !5, line: 1241, column: 5)
!1235 = !DILocalVariable(name: "offset", scope: !1236, file: !5, line: 1249, type: !55, align: 32)
!1236 = distinct !DILexicalBlock(scope: !1234, file: !5, line: 1249, column: 9)
!1237 = !DILocation(line: 0, scope: !1224, inlinedAt: !1238)
!1238 = distinct !DILocation(line: 1574, column: 16, scope: !1012, inlinedAt: !1070)
!1239 = !DILocalVariable(name: "count", scope: !1240, file: !728, line: 418, type: !159, align: 64)
!1240 = distinct !DISubprogram(name: "offset<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$6offset17h4e4149c33ef527c6E", scope: !732, file: !728, line: 418, type: !1081, scopeLine: 418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !196, retainedNodes: !1241)
!1241 = !{!1242, !1239, !1239, !1239, !1239, !1239, !1243, !1239}
!1242 = !DILocalVariable(name: "self", arg: 1, scope: !1240, file: !728, line: 418, type: !736)
!1243 = !DILocalVariable(name: "count", arg: 2, scope: !1240, file: !728, line: 418, type: !159)
!1244 = !DILocation(line: 0, scope: !1240, inlinedAt: !1245)
!1245 = distinct !DILocation(line: 1226, column: 17, scope: !1246, inlinedAt: !1249)
!1246 = distinct !DISubprogram(name: "cp_make32", linkageName: "_ZN16load_png_mem_lib3src3lib9cp_make3217h693ca8cbb6a4c091E", scope: !2, file: !5, line: 1225, type: !1094, scopeLine: 1225, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !1247)
!1247 = !{!1248}
!1248 = !DILocalVariable(name: "s", arg: 1, scope: !1246, file: !5, line: 1225, type: !736)
!1249 = distinct !DILocation(line: 1240, column: 30, scope: !1224, inlinedAt: !1238)
!1250 = !DILocation(line: 0, scope: !1240, inlinedAt: !1251)
!1251 = distinct !DILocation(line: 1228, column: 15, scope: !1246, inlinedAt: !1249)
!1252 = !DILocation(line: 0, scope: !1240, inlinedAt: !1253)
!1253 = distinct !DILocation(line: 1230, column: 15, scope: !1246, inlinedAt: !1249)
!1254 = !DILocation(line: 0, scope: !1240, inlinedAt: !1255)
!1255 = distinct !DILocation(line: 1232, column: 14, scope: !1246, inlinedAt: !1249)
!1256 = !DILocation(line: 0, scope: !1240, inlinedAt: !1257)
!1257 = distinct !DILocation(line: 1243, column: 15, scope: !1234, inlinedAt: !1238)
!1258 = !DILocalVariable(name: "rhs", scope: !1259, file: !125, line: 2127, type: !32, align: 32)
!1259 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !350, file: !125, line: 2127, type: !351, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !1260)
!1260 = !{!1261, !1258}
!1261 = !DILocalVariable(name: "self", arg: 1, scope: !1259, file: !125, line: 2127, type: !32)
!1262 = !DILocation(line: 0, scope: !1259, inlinedAt: !1263)
!1263 = distinct !DILocation(line: 1250, column: 17, scope: !1234, inlinedAt: !1238)
!1264 = !DILocation(line: 0, scope: !1240, inlinedAt: !1265)
!1265 = distinct !DILocation(line: 1253, column: 26, scope: !1236, inlinedAt: !1238)
!1266 = !DILocation(line: 0, scope: !1246, inlinedAt: !1249)
!1267 = !DILocation(line: 1226, column: 14, scope: !1246, inlinedAt: !1249)
!1268 = !DILocation(line: 1226, column: 13, scope: !1246, inlinedAt: !1249)
!1269 = !DILocation(line: 453, column: 18, scope: !1240, inlinedAt: !1251)
!1270 = !DILocation(line: 1228, column: 12, scope: !1246, inlinedAt: !1249)
!1271 = !DILocation(line: 1228, column: 11, scope: !1246, inlinedAt: !1249)
!1272 = !DILocation(line: 453, column: 18, scope: !1240, inlinedAt: !1253)
!1273 = !DILocation(line: 1230, column: 12, scope: !1246, inlinedAt: !1249)
!1274 = !DILocation(line: 1230, column: 11, scope: !1246, inlinedAt: !1249)
!1275 = !DILocation(line: 453, column: 18, scope: !1240, inlinedAt: !1255)
!1276 = !DILocation(line: 1232, column: 11, scope: !1246, inlinedAt: !1249)
!1277 = !DILocation(line: 1226, column: 12, scope: !1246, inlinedAt: !1249)
!1278 = !DILocation(line: 0, scope: !1232, inlinedAt: !1238)
!1279 = !DILocation(line: 0, scope: !1234, inlinedAt: !1238)
!1280 = !DILocation(line: 453, column: 18, scope: !1240, inlinedAt: !1257)
!1281 = !DILocation(line: 1242, column: 8, scope: !1234, inlinedAt: !1238)
!1282 = !DILocation(line: 2128, column: 13, scope: !1259, inlinedAt: !1263)
!1283 = !DILocation(line: 0, scope: !1236, inlinedAt: !1238)
!1284 = !DILocation(line: 0, scope: !1240, inlinedAt: !1285)
!1285 = distinct !DILocation(line: 1251, column: 21, scope: !1236, inlinedAt: !1238)
!1286 = !DILocation(line: 1251, column: 28, scope: !1236, inlinedAt: !1238)
!1287 = !DILocation(line: 0, scope: !1240, inlinedAt: !1288)
!1288 = distinct !DILocation(line: 1252, column: 33, scope: !1236, inlinedAt: !1238)
!1289 = !DILocation(line: 453, column: 18, scope: !1240, inlinedAt: !1285)
!1290 = !DILocation(line: 1251, column: 12, scope: !1236, inlinedAt: !1238)
!1291 = !DILocation(line: 1252, column: 13, scope: !1236, inlinedAt: !1238)
!1292 = !DILocation(line: 453, column: 18, scope: !1240, inlinedAt: !1265)
!1293 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1088)
!1294 = !DILocation(line: 1583, column: 25, scope: !1012, inlinedAt: !1070)
!1295 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1090)
!1296 = !DILocation(line: 1584, column: 26, scope: !1012, inlinedAt: !1070)
!1297 = !DILocation(line: 1585, column: 17, scope: !1012, inlinedAt: !1070)
!1298 = !DILocation(line: 1589, column: 17, scope: !1012, inlinedAt: !1070)
!1299 = !DILocation(line: 0, scope: !1093, inlinedAt: !1098)
!1300 = !DILocation(line: 1226, column: 14, scope: !1093, inlinedAt: !1098)
!1301 = !DILocation(line: 1226, column: 13, scope: !1093, inlinedAt: !1098)
!1302 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1100)
!1303 = !DILocation(line: 1228, column: 12, scope: !1093, inlinedAt: !1098)
!1304 = !DILocation(line: 1228, column: 11, scope: !1093, inlinedAt: !1098)
!1305 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1102)
!1306 = !DILocation(line: 1230, column: 12, scope: !1093, inlinedAt: !1098)
!1307 = !DILocation(line: 1230, column: 11, scope: !1093, inlinedAt: !1098)
!1308 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1104)
!1309 = !DILocation(line: 1232, column: 11, scope: !1093, inlinedAt: !1098)
!1310 = !DILocation(line: 1226, column: 12, scope: !1093, inlinedAt: !1098)
!1311 = !DILocation(line: 2128, column: 13, scope: !1106, inlinedAt: !1111)
!1312 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1113)
!1313 = !DILocation(line: 0, scope: !1093, inlinedAt: !1117)
!1314 = !DILocation(line: 1226, column: 14, scope: !1093, inlinedAt: !1117)
!1315 = !DILocation(line: 1226, column: 13, scope: !1093, inlinedAt: !1117)
!1316 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1119)
!1317 = !DILocation(line: 1228, column: 12, scope: !1093, inlinedAt: !1117)
!1318 = !DILocation(line: 1228, column: 11, scope: !1093, inlinedAt: !1117)
!1319 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1121)
!1320 = !DILocation(line: 1230, column: 12, scope: !1093, inlinedAt: !1117)
!1321 = !DILocation(line: 1230, column: 11, scope: !1093, inlinedAt: !1117)
!1322 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1123)
!1323 = !DILocation(line: 1232, column: 11, scope: !1093, inlinedAt: !1117)
!1324 = !DILocation(line: 1226, column: 12, scope: !1093, inlinedAt: !1117)
!1325 = !DILocation(line: 1626, column: 29, scope: !1012, inlinedAt: !1070)
!1326 = !DILocation(line: 1631, column: 36, scope: !1012, inlinedAt: !1070)
!1327 = !DILocation(line: 1636, column: 39, scope: !1012, inlinedAt: !1070)
!1328 = !DILocation(line: 1636, column: 55, scope: !1012, inlinedAt: !1070)
!1329 = !DILocation(line: 1636, column: 38, scope: !1012, inlinedAt: !1070)
!1330 = !DILocation(line: 1636, column: 36, scope: !1012, inlinedAt: !1070)
!1331 = !DILocation(line: 1644, column: 34, scope: !1012, inlinedAt: !1070)
!1332 = !DILocation(line: 2213, column: 13, scope: !1125, inlinedAt: !1131)
!1333 = !DILocation(line: 1647, column: 29, scope: !1012, inlinedAt: !1070)
!1334 = !DILocation(line: 1648, column: 29, scope: !1012, inlinedAt: !1070)
!1335 = !DILocation(line: 1649, column: 46, scope: !1012, inlinedAt: !1070)
!1336 = !DILocation(line: 1649, column: 39, scope: !1012, inlinedAt: !1070)
!1337 = !DILocation(line: 1649, column: 29, scope: !1012, inlinedAt: !1070)
!1338 = !DILocation(line: 1650, column: 32, scope: !1012, inlinedAt: !1070)
!1339 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1133)
!1340 = !DILocation(line: 1655, column: 47, scope: !1012, inlinedAt: !1070)
!1341 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1137)
!1342 = !DILocation(line: 1659, column: 45, scope: !1012, inlinedAt: !1070)
!1343 = !DILocation(line: 1661, column: 36, scope: !1012, inlinedAt: !1070)
!1344 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1135)
!1345 = !DILocation(line: 1657, column: 42, scope: !1012, inlinedAt: !1070)
!1346 = !DILocation(line: 1666, column: 43, scope: !1012, inlinedAt: !1070)
!1347 = !DILocation(line: 1671, column: 43, scope: !1012, inlinedAt: !1070)
!1348 = !DILocation(line: 1676, column: 44, scope: !1012, inlinedAt: !1070)
!1349 = !DILocation(line: 1681, column: 40, scope: !1012, inlinedAt: !1070)
!1350 = !DILocation(line: 1682, column: 41, scope: !1012, inlinedAt: !1070)
!1351 = !DILocation(line: 1681, column: 37, scope: !1012, inlinedAt: !1070)
!1352 = !DILocation(line: 1684, column: 49, scope: !1012, inlinedAt: !1070)
!1353 = !DILocation(line: 0, scope: !1012, inlinedAt: !1070)
!1354 = !DILocation(line: 1686, column: 44, scope: !1012, inlinedAt: !1070)
!1355 = !DILocation(line: 1691, column: 40, scope: !1012, inlinedAt: !1070)
!1356 = !DILocation(line: 1692, column: 41, scope: !1012, inlinedAt: !1070)
!1357 = !DILocation(line: 1691, column: 37, scope: !1012, inlinedAt: !1070)
!1358 = !DILocation(line: 1694, column: 49, scope: !1012, inlinedAt: !1070)
!1359 = !DILocation(line: 1697, column: 69, scope: !1012, inlinedAt: !1070)
!1360 = !DILocation(line: 0, scope: !1011, inlinedAt: !1070)
!1361 = !DILocation(line: 1702, column: 44, scope: !1011, inlinedAt: !1070)
!1362 = !DILocation(line: 1713, column: 37, scope: !1011, inlinedAt: !1070)
!1363 = !DILocation(line: 1714, column: 51, scope: !1011, inlinedAt: !1070)
!1364 = !DILocation(line: 1714, column: 44, scope: !1011, inlinedAt: !1070)
!1365 = !DILocation(line: 1716, column: 71, scope: !1011, inlinedAt: !1070)
!1366 = !DILocation(line: 0, scope: !1010, inlinedAt: !1070)
!1367 = !DILocation(line: 1721, column: 44, scope: !1010, inlinedAt: !1070)
!1368 = !DILocation(line: 0, scope: !1140, inlinedAt: !1143)
!1369 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1139)
!1370 = !DILocation(line: 0, scope: !1093, inlinedAt: !1147)
!1371 = !DILocation(line: 1226, column: 14, scope: !1093, inlinedAt: !1147)
!1372 = !DILocation(line: 1226, column: 13, scope: !1093, inlinedAt: !1147)
!1373 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1149)
!1374 = !DILocation(line: 1228, column: 12, scope: !1093, inlinedAt: !1147)
!1375 = !DILocation(line: 1228, column: 11, scope: !1093, inlinedAt: !1147)
!1376 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1151)
!1377 = !DILocation(line: 1230, column: 12, scope: !1093, inlinedAt: !1147)
!1378 = !DILocation(line: 1230, column: 11, scope: !1093, inlinedAt: !1147)
!1379 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1153)
!1380 = !DILocation(line: 1232, column: 11, scope: !1093, inlinedAt: !1147)
!1381 = !DILocation(line: 1226, column: 12, scope: !1093, inlinedAt: !1147)
!1382 = !DILocation(line: 0, scope: !1064, inlinedAt: !1070)
!1383 = !DILocation(line: 0, scope: !1106, inlinedAt: !1384)
!1384 = distinct !DILocation(line: 1704, column: 74, scope: !1064, inlinedAt: !1070)
!1385 = !DILocation(line: 2128, column: 13, scope: !1106, inlinedAt: !1384)
!1386 = !DILocation(line: 1707, column: 48, scope: !1064, inlinedAt: !1070)
!1387 = !DILocation(line: 1738, column: 43, scope: !1010, inlinedAt: !1070)
!1388 = !DILocation(line: 0, scope: !1140, inlinedAt: !1157)
!1389 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1155)
!1390 = !DILocation(line: 0, scope: !1093, inlinedAt: !1161)
!1391 = !DILocation(line: 1226, column: 14, scope: !1093, inlinedAt: !1161)
!1392 = !DILocation(line: 1226, column: 13, scope: !1093, inlinedAt: !1161)
!1393 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1163)
!1394 = !DILocation(line: 1228, column: 12, scope: !1093, inlinedAt: !1161)
!1395 = !DILocation(line: 1228, column: 11, scope: !1093, inlinedAt: !1161)
!1396 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1165)
!1397 = !DILocation(line: 1230, column: 12, scope: !1093, inlinedAt: !1161)
!1398 = !DILocation(line: 1230, column: 11, scope: !1093, inlinedAt: !1161)
!1399 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1167)
!1400 = !DILocation(line: 1232, column: 11, scope: !1093, inlinedAt: !1161)
!1401 = !DILocation(line: 1226, column: 12, scope: !1093, inlinedAt: !1161)
!1402 = !DILocation(line: 0, scope: !1067, inlinedAt: !1070)
!1403 = !DILocation(line: 0, scope: !1106, inlinedAt: !1404)
!1404 = distinct !DILocation(line: 1729, column: 72, scope: !1067, inlinedAt: !1070)
!1405 = !DILocation(line: 0, scope: !1169, inlinedAt: !1406)
!1406 = distinct !DILocation(line: 1724, column: 50, scope: !1067, inlinedAt: !1070)
!1407 = !DILocation(line: 1724, column: 57, scope: !1067, inlinedAt: !1070)
!1408 = !DILocation(line: 452, column: 18, scope: !1169, inlinedAt: !1406)
!1409 = !DILocation(line: 1727, column: 45, scope: !1067, inlinedAt: !1070)
!1410 = !DILocation(line: 1723, column: 41, scope: !1067, inlinedAt: !1070)
!1411 = !DILocation(line: 2128, column: 13, scope: !1106, inlinedAt: !1404)
!1412 = !DILocation(line: 1732, column: 50, scope: !1067, inlinedAt: !1070)
!1413 = !DILocation(line: 1743, column: 49, scope: !1010, inlinedAt: !1070)
!1414 = !DILocation(line: 1743, column: 48, scope: !1010, inlinedAt: !1070)
!1415 = !DILocation(line: 1750, column: 49, scope: !1010, inlinedAt: !1070)
!1416 = !DILocation(line: 1750, column: 48, scope: !1010, inlinedAt: !1070)
!1417 = !DILocation(line: 452, column: 18, scope: !1169, inlinedAt: !1178)
!1418 = !DILocation(line: 1758, column: 47, scope: !1010, inlinedAt: !1070)
!1419 = !DILocation(line: 1767, column: 48, scope: !1010, inlinedAt: !1070)
!1420 = !DILocation(line: 1527, column: 12, scope: !1001, inlinedAt: !1072)
!1421 = !DILocation(line: 1772, column: 48, scope: !1010, inlinedAt: !1070)
!1422 = !DILocation(line: 0, scope: !1169, inlinedAt: !1423)
!1423 = distinct !DILocation(line: 1779, column: 46, scope: !1010, inlinedAt: !1070)
!1424 = !DILocation(line: 1779, column: 53, scope: !1010, inlinedAt: !1070)
!1425 = !DILocation(line: 452, column: 18, scope: !1169, inlinedAt: !1423)
!1426 = !DILocation(line: 0, scope: !1169, inlinedAt: !1427)
!1427 = distinct !DILocation(line: 1784, column: 46, scope: !1010, inlinedAt: !1070)
!1428 = !DILocation(line: 1784, column: 54, scope: !1010, inlinedAt: !1070)
!1429 = !DILocation(line: 1784, column: 53, scope: !1010, inlinedAt: !1070)
!1430 = !DILocation(line: 452, column: 18, scope: !1169, inlinedAt: !1427)
!1431 = !DILocation(line: 452, column: 18, scope: !1169, inlinedAt: !1180)
!1432 = !DILocation(line: 1788, column: 45, scope: !1010, inlinedAt: !1070)
!1433 = !DILocation(line: 1785, column: 44, scope: !1010, inlinedAt: !1070)
!1434 = !DILocation(line: 1796, column: 51, scope: !1010, inlinedAt: !1070)
!1435 = !DILocation(line: 1801, column: 48, scope: !1010, inlinedAt: !1070)
!1436 = !DILocation(line: 1802, column: 52, scope: !1010, inlinedAt: !1070)
!1437 = !DILocation(line: 1820, column: 49, scope: !1010, inlinedAt: !1070)
!1438 = !DILocation(line: 0, scope: !1032, inlinedAt: !1070)
!1439 = !DILocation(line: 1823, column: 45, scope: !1010, inlinedAt: !1070)
!1440 = !DILocation(line: 1807, column: 87, scope: !1010, inlinedAt: !1070)
!1441 = !DILocation(line: 0, scope: !1140, inlinedAt: !1184)
!1442 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1182)
!1443 = !DILocation(line: 0, scope: !1093, inlinedAt: !1188)
!1444 = !DILocation(line: 1226, column: 14, scope: !1093, inlinedAt: !1188)
!1445 = !DILocation(line: 1226, column: 13, scope: !1093, inlinedAt: !1188)
!1446 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1190)
!1447 = !DILocation(line: 1228, column: 12, scope: !1093, inlinedAt: !1188)
!1448 = !DILocation(line: 1228, column: 11, scope: !1093, inlinedAt: !1188)
!1449 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1192)
!1450 = !DILocation(line: 1230, column: 12, scope: !1093, inlinedAt: !1188)
!1451 = !DILocation(line: 1230, column: 11, scope: !1093, inlinedAt: !1188)
!1452 = !DILocation(line: 453, column: 18, scope: !1080, inlinedAt: !1194)
!1453 = !DILocation(line: 1232, column: 11, scope: !1093, inlinedAt: !1188)
!1454 = !DILocation(line: 1226, column: 12, scope: !1093, inlinedAt: !1188)
!1455 = !DILocation(line: 0, scope: !1069, inlinedAt: !1070)
!1456 = !DILocation(line: 1807, column: 83, scope: !1010, inlinedAt: !1070)
!1457 = !DILocation(line: 1813, column: 53, scope: !1069, inlinedAt: !1070)
!1458 = !DILocation(line: 1840, column: 5, scope: !1012, inlinedAt: !1070)
!1459 = !DILocation(line: 1843, column: 5, scope: !1012, inlinedAt: !1070)
!1460 = !DILocation(line: 1844, column: 1, scope: !1013, inlinedAt: !1070)
!1461 = !DILocation(line: 1844, column: 2, scope: !1033, inlinedAt: !1070)
!1462 = !DILocation(line: 1851, column: 2, scope: !981)
!1463 = distinct !DISubprogram(name: "cp_find", linkageName: "_ZN16load_png_mem_lib3src3lib7cp_find17h14f5e97ab95cd805E", scope: !2, file: !5, line: 1258, type: !1464, scopeLine: 1258, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !1465)
!1464 = !DISubroutineType(cc: DW_CC_nocall, types: !1226)
!1465 = !{!1466, !1467, !1468, !1469, !1471}
!1466 = !DILocalVariable(name: "png", arg: 1, scope: !1463, file: !5, line: 1259, type: !1227)
!1467 = !DILocalVariable(name: "chunk", arg: 2, scope: !1463, file: !5, line: 1260, type: !27)
!1468 = !DILocalVariable(name: "minlen", arg: 3, scope: !1463, file: !5, line: 1261, type: !32)
!1469 = !DILocalVariable(name: "start", scope: !1470, file: !5, line: 1263, type: !736, align: 64)
!1470 = distinct !DILexicalBlock(scope: !1463, file: !5, line: 1263, column: 5)
!1471 = !DILocalVariable(name: "len", scope: !1472, file: !5, line: 1265, type: !32, align: 32)
!1472 = distinct !DILexicalBlock(scope: !1470, file: !5, line: 1265, column: 9)
!1473 = !DILocation(line: 0, scope: !1463)
!1474 = !DILocalVariable(name: "count", scope: !1475, file: !728, line: 418, type: !159, align: 64)
!1475 = distinct !DISubprogram(name: "offset<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$6offset17h4e4149c33ef527c6E", scope: !732, file: !728, line: 418, type: !1081, scopeLine: 418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !196, retainedNodes: !1476)
!1476 = !{!1477, !1474, !1474, !1474, !1474, !1478, !1474, !1474}
!1477 = !DILocalVariable(name: "self", arg: 1, scope: !1475, file: !728, line: 418, type: !736)
!1478 = !DILocalVariable(name: "count", arg: 2, scope: !1475, file: !728, line: 418, type: !159)
!1479 = !DILocation(line: 0, scope: !1475, inlinedAt: !1480)
!1480 = !DILocation(line: 1226, column: 17, scope: !1481, inlinedAt: !1484)
!1481 = distinct !DISubprogram(name: "cp_make32", linkageName: "_ZN16load_png_mem_lib3src3lib9cp_make3217h693ca8cbb6a4c091E", scope: !2, file: !5, line: 1225, type: !1094, scopeLine: 1225, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !1482)
!1482 = !{!1483}
!1483 = !DILocalVariable(name: "s", arg: 1, scope: !1481, file: !5, line: 1225, type: !736)
!1484 = !DILocation(line: 1265, column: 34, scope: !1470)
!1485 = !DILocation(line: 0, scope: !1475, inlinedAt: !1486)
!1486 = !DILocation(line: 1228, column: 15, scope: !1481, inlinedAt: !1484)
!1487 = !DILocation(line: 0, scope: !1475, inlinedAt: !1488)
!1488 = !DILocation(line: 1230, column: 15, scope: !1481, inlinedAt: !1484)
!1489 = !DILocation(line: 0, scope: !1475, inlinedAt: !1490)
!1490 = !DILocation(line: 1232, column: 14, scope: !1481, inlinedAt: !1484)
!1491 = !DILocalVariable(name: "rhs", scope: !1492, file: !125, line: 2127, type: !32, align: 32)
!1492 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !350, file: !125, line: 2127, type: !351, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !1493)
!1493 = !{!1494, !1491}
!1494 = !DILocalVariable(name: "self", arg: 1, scope: !1492, file: !125, line: 2127, type: !32)
!1495 = !DILocation(line: 0, scope: !1492, inlinedAt: !1496)
!1496 = !DILocation(line: 1267, column: 40, scope: !1472)
!1497 = !DILocation(line: 0, scope: !1475, inlinedAt: !1498)
!1498 = !DILocation(line: 1269, column: 19, scope: !1472)
!1499 = !DILocation(line: 0, scope: !1475, inlinedAt: !1500)
!1500 = !DILocation(line: 1276, column: 26, scope: !1472)
!1501 = !DILocation(line: 0, scope: !1470)
!1502 = !DILocation(line: 1264, column: 5, scope: !1470)
!1503 = !DILocation(line: 1264, column: 11, scope: !1470)
!1504 = !DILocation(line: 0, scope: !1481, inlinedAt: !1484)
!1505 = !DILocation(line: 1226, column: 14, scope: !1481, inlinedAt: !1484)
!1506 = !DILocation(line: 1226, column: 13, scope: !1481, inlinedAt: !1484)
!1507 = !DILocation(line: 453, column: 18, scope: !1475, inlinedAt: !1486)
!1508 = !DILocation(line: 1228, column: 12, scope: !1481, inlinedAt: !1484)
!1509 = !DILocation(line: 1228, column: 11, scope: !1481, inlinedAt: !1484)
!1510 = !DILocation(line: 453, column: 18, scope: !1475, inlinedAt: !1488)
!1511 = !DILocation(line: 1230, column: 12, scope: !1481, inlinedAt: !1484)
!1512 = !DILocation(line: 1230, column: 11, scope: !1481, inlinedAt: !1484)
!1513 = !DILocation(line: 453, column: 18, scope: !1475, inlinedAt: !1490)
!1514 = !DILocation(line: 1232, column: 11, scope: !1481, inlinedAt: !1484)
!1515 = !DILocation(line: 1226, column: 12, scope: !1481, inlinedAt: !1484)
!1516 = !DILocation(line: 0, scope: !1472)
!1517 = !DILocation(line: 0, scope: !1475, inlinedAt: !1518)
!1518 = !DILocation(line: 1267, column: 29, scope: !1472)
!1519 = !DILocation(line: 2128, column: 13, scope: !1492, inlinedAt: !1496)
!1520 = !DILocation(line: 1267, column: 36, scope: !1472)
!1521 = !DILocation(line: 453, column: 18, scope: !1475, inlinedAt: !1518)
!1522 = !DILocation(line: 1267, column: 9, scope: !1472)
!1523 = !DILocation(line: 453, column: 18, scope: !1475, inlinedAt: !1498)
!1524 = !DILocation(line: 1268, column: 12, scope: !1472)
!1525 = !DILocation(line: 1280, column: 2, scope: !1463)
!1526 = !DILocation(line: 453, column: 18, scope: !1475, inlinedAt: !1500)
!1527 = !DILocation(line: 0, scope: !1528)
!1528 = !DILexicalBlockFile(scope: !1470, file: !1529, discriminator: 0)
!1529 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_organic/load_png_mem_lib/translated_rust", checksumkind: CSK_MD5, checksum: "b6143301f0fd60c103226e11572c3acc")
!1530 = !DILocation(line: 0, scope: !1224)
!1531 = !DILocation(line: 0, scope: !1240, inlinedAt: !1532)
!1532 = !DILocation(line: 1226, column: 17, scope: !1246, inlinedAt: !1533)
!1533 = !DILocation(line: 1240, column: 30, scope: !1224)
!1534 = !DILocation(line: 0, scope: !1240, inlinedAt: !1535)
!1535 = !DILocation(line: 1228, column: 15, scope: !1246, inlinedAt: !1533)
!1536 = !DILocation(line: 0, scope: !1240, inlinedAt: !1537)
!1537 = !DILocation(line: 1230, column: 15, scope: !1246, inlinedAt: !1533)
!1538 = !DILocation(line: 0, scope: !1240, inlinedAt: !1539)
!1539 = !DILocation(line: 1232, column: 14, scope: !1246, inlinedAt: !1533)
!1540 = !DILocation(line: 0, scope: !1240, inlinedAt: !1541)
!1541 = !DILocation(line: 1243, column: 15, scope: !1234)
!1542 = !DILocation(line: 0, scope: !1259, inlinedAt: !1543)
!1543 = !DILocation(line: 1250, column: 17, scope: !1234)
!1544 = !DILocation(line: 0, scope: !1240, inlinedAt: !1545)
!1545 = !DILocation(line: 1253, column: 26, scope: !1236)
!1546 = !DILocation(line: 1240, column: 40, scope: !1224)
!1547 = !DILocation(line: 0, scope: !1246, inlinedAt: !1533)
!1548 = !DILocation(line: 1226, column: 14, scope: !1246, inlinedAt: !1533)
!1549 = !DILocation(line: 1226, column: 13, scope: !1246, inlinedAt: !1533)
!1550 = !DILocation(line: 453, column: 18, scope: !1240, inlinedAt: !1535)
!1551 = !DILocation(line: 1228, column: 12, scope: !1246, inlinedAt: !1533)
!1552 = !DILocation(line: 1228, column: 11, scope: !1246, inlinedAt: !1533)
!1553 = !DILocation(line: 453, column: 18, scope: !1240, inlinedAt: !1537)
!1554 = !DILocation(line: 1230, column: 12, scope: !1246, inlinedAt: !1533)
!1555 = !DILocation(line: 1230, column: 11, scope: !1246, inlinedAt: !1533)
!1556 = !DILocation(line: 453, column: 18, scope: !1240, inlinedAt: !1539)
!1557 = !DILocation(line: 1232, column: 11, scope: !1246, inlinedAt: !1533)
!1558 = !DILocation(line: 1226, column: 12, scope: !1246, inlinedAt: !1533)
!1559 = !DILocation(line: 0, scope: !1232)
!1560 = !DILocation(line: 0, scope: !1234)
!1561 = !DILocation(line: 453, column: 18, scope: !1240, inlinedAt: !1541)
!1562 = !DILocation(line: 1242, column: 8, scope: !1234)
!1563 = !DILocation(line: 2128, column: 13, scope: !1259, inlinedAt: !1543)
!1564 = !DILocation(line: 0, scope: !1236)
!1565 = !DILocation(line: 0, scope: !1240, inlinedAt: !1566)
!1566 = !DILocation(line: 1251, column: 21, scope: !1236)
!1567 = !DILocation(line: 1251, column: 28, scope: !1236)
!1568 = !DILocation(line: 0, scope: !1240, inlinedAt: !1569)
!1569 = !DILocation(line: 1252, column: 33, scope: !1236)
!1570 = !DILocation(line: 453, column: 18, scope: !1240, inlinedAt: !1566)
!1571 = !DILocation(line: 1251, column: 48, scope: !1236)
!1572 = !DILocation(line: 1251, column: 12, scope: !1236)
!1573 = !DILocation(line: 1252, column: 13, scope: !1236)
!1574 = !DILocation(line: 453, column: 18, scope: !1240, inlinedAt: !1545)
!1575 = !DILocation(line: 0, scope: !1576)
!1576 = !DILexicalBlockFile(scope: !1234, file: !1529, discriminator: 0)
!1577 = !DILocation(line: 1257, column: 2, scope: !1224)
!1578 = distinct !DISubprogram(name: "cp_unfilter", linkageName: "_ZN16load_png_mem_lib3src3lib11cp_unfilter17h3774344661ca2306E", scope: !2, file: !5, line: 1281, type: !1579, scopeLine: 1281, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !1581)
!1579 = !DISubroutineType(types: !1580)
!1580 = !{!55, !55, !55, !55, !193}
!1581 = !{!1582, !1583, !1584, !1585, !1586, !1588, !1590, !1592, !1594, !1596, !1598, !1600, !1602, !1604, !1606, !1608, !1610, !1612, !1614, !1616, !1618}
!1582 = !DILocalVariable(name: "w", arg: 1, scope: !1578, file: !5, line: 1282, type: !55)
!1583 = !DILocalVariable(name: "h", arg: 2, scope: !1578, file: !5, line: 1283, type: !55)
!1584 = !DILocalVariable(name: "bpp", arg: 3, scope: !1578, file: !5, line: 1284, type: !55)
!1585 = !DILocalVariable(name: "raw", arg: 4, scope: !1578, file: !5, line: 1285, type: !193)
!1586 = !DILocalVariable(name: "len", scope: !1587, file: !5, line: 1287, type: !55, align: 32)
!1587 = distinct !DILexicalBlock(scope: !1578, file: !5, line: 1287, column: 5)
!1588 = !DILocalVariable(name: "prev", scope: !1589, file: !5, line: 1288, type: !193, align: 64)
!1589 = distinct !DILexicalBlock(scope: !1587, file: !5, line: 1288, column: 5)
!1590 = !DILocalVariable(name: "x", scope: !1591, file: !5, line: 1289, type: !55, align: 32)
!1591 = distinct !DILexicalBlock(scope: !1589, file: !5, line: 1289, column: 5)
!1592 = !DILocalVariable(name: "fresh5", scope: !1593, file: !5, line: 1291, type: !193, align: 64)
!1593 = distinct !DILexicalBlock(scope: !1591, file: !5, line: 1291, column: 9)
!1594 = !DILocalVariable(name: "fresh6", scope: !1595, file: !5, line: 1297, type: !193, align: 64)
!1595 = distinct !DILexicalBlock(scope: !1593, file: !5, line: 1297, column: 21)
!1596 = !DILocalVariable(name: "fresh7", scope: !1597, file: !5, line: 1308, type: !193, align: 64)
!1597 = distinct !DILexicalBlock(scope: !1593, file: !5, line: 1308, column: 21)
!1598 = !DILocalVariable(name: "fresh8", scope: !1599, file: !5, line: 1318, type: !193, align: 64)
!1599 = distinct !DILexicalBlock(scope: !1593, file: !5, line: 1318, column: 21)
!1600 = !DILocalVariable(name: "y", scope: !1601, file: !5, line: 1333, type: !55, align: 32)
!1601 = distinct !DILexicalBlock(scope: !1591, file: !5, line: 1333, column: 5)
!1602 = !DILocalVariable(name: "fresh9", scope: !1603, file: !5, line: 1335, type: !193, align: 64)
!1603 = distinct !DILexicalBlock(scope: !1601, file: !5, line: 1335, column: 9)
!1604 = !DILocalVariable(name: "fresh10", scope: !1605, file: !5, line: 1342, type: !193, align: 64)
!1605 = distinct !DILexicalBlock(scope: !1603, file: !5, line: 1342, column: 21)
!1606 = !DILocalVariable(name: "fresh11", scope: !1607, file: !5, line: 1348, type: !193, align: 64)
!1607 = distinct !DILexicalBlock(scope: !1603, file: !5, line: 1348, column: 21)
!1608 = !DILocalVariable(name: "fresh12", scope: !1609, file: !5, line: 1358, type: !193, align: 64)
!1609 = distinct !DILexicalBlock(scope: !1603, file: !5, line: 1358, column: 21)
!1610 = !DILocalVariable(name: "fresh13", scope: !1611, file: !5, line: 1365, type: !193, align: 64)
!1611 = distinct !DILexicalBlock(scope: !1603, file: !5, line: 1365, column: 21)
!1612 = !DILocalVariable(name: "fresh14", scope: !1613, file: !5, line: 1375, type: !193, align: 64)
!1613 = distinct !DILexicalBlock(scope: !1603, file: !5, line: 1375, column: 21)
!1614 = !DILocalVariable(name: "fresh15", scope: !1615, file: !5, line: 1382, type: !193, align: 64)
!1615 = distinct !DILexicalBlock(scope: !1603, file: !5, line: 1382, column: 21)
!1616 = !DILocalVariable(name: "fresh16", scope: !1617, file: !5, line: 1393, type: !193, align: 64)
!1617 = distinct !DILexicalBlock(scope: !1603, file: !5, line: 1393, column: 21)
!1618 = !DILocalVariable(name: "fresh17", scope: !1619, file: !5, line: 1400, type: !193, align: 64)
!1619 = distinct !DILexicalBlock(scope: !1603, file: !5, line: 1400, column: 21)
!1620 = !DILocation(line: 0, scope: !1578)
!1621 = !DILocalVariable(name: "count", scope: !1622, file: !153, line: 415, type: !159, align: 64)
!1622 = distinct !DISubprogram(name: "offset<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h9eb724c33f148af5E", scope: !154, file: !153, line: 415, type: !191, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !196, retainedNodes: !1623)
!1623 = !{!1624, !1621, !1625, !1621}
!1624 = !DILocalVariable(name: "self", arg: 1, scope: !1622, file: !153, line: 415, type: !193)
!1625 = !DILocalVariable(name: "count", arg: 2, scope: !1622, file: !153, line: 415, type: !159)
!1626 = !DILocation(line: 0, scope: !1622, inlinedAt: !1627)
!1627 = !DILocation(line: 1292, column: 19, scope: !1593)
!1628 = !DILocation(line: 0, scope: !1622, inlinedAt: !1629)
!1629 = !DILocation(line: 1336, column: 19, scope: !1603)
!1630 = !DILocation(line: 1287, column: 39, scope: !1578)
!1631 = !DILocation(line: 0, scope: !1587)
!1632 = !DILocation(line: 0, scope: !1589)
!1633 = !DILocation(line: 0, scope: !1591)
!1634 = !DILocation(line: 0, scope: !1593)
!1635 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1627)
!1636 = !DILocation(line: 1293, column: 15, scope: !1593)
!1637 = !DILocation(line: 1293, column: 9, scope: !1593)
!1638 = !DILocation(line: 1317, column: 23, scope: !1593)
!1639 = !DILocation(line: 0, scope: !1622, inlinedAt: !1640)
!1640 = !DILocation(line: 1318, column: 47, scope: !1593)
!1641 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1640)
!1642 = !DILocation(line: 0, scope: !1599)
!1643 = !DILocation(line: 1319, column: 32, scope: !1599)
!1644 = !DILocation(line: 0, scope: !1622, inlinedAt: !1645)
!1645 = !DILocation(line: 1321, column: 34, scope: !1599)
!1646 = !DILocation(line: 1321, column: 41, scope: !1599)
!1647 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1645)
!1648 = !DILocation(line: 1321, column: 29, scope: !1599)
!1649 = !DILocalVariable(name: "a", arg: 1, scope: !1650, file: !5, line: 1211, type: !7)
!1650 = distinct !DISubprogram(name: "cp_paeth", linkageName: "_ZN16load_png_mem_lib3src3lib8cp_paeth17h540dcaa79ccfd84eE", scope: !2, file: !5, line: 1211, type: !1651, scopeLine: 1211, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !1653)
!1651 = !DISubroutineType(types: !1652)
!1652 = !{!7, !7, !7, !7}
!1653 = !{!1649, !1654, !1655, !1656, !1658, !1660, !1662}
!1654 = !DILocalVariable(name: "b", arg: 2, scope: !1650, file: !5, line: 1211, type: !7)
!1655 = !DILocalVariable(name: "c", arg: 3, scope: !1650, file: !5, line: 1211, type: !7)
!1656 = !DILocalVariable(name: "p", scope: !1657, file: !5, line: 1212, type: !55, align: 32)
!1657 = distinct !DILexicalBlock(scope: !1650, file: !5, line: 1212, column: 5)
!1658 = !DILocalVariable(name: "pa", scope: !1659, file: !5, line: 1214, type: !55, align: 32)
!1659 = distinct !DILexicalBlock(scope: !1657, file: !5, line: 1214, column: 5)
!1660 = !DILocalVariable(name: "pb", scope: !1661, file: !5, line: 1215, type: !55, align: 32)
!1661 = distinct !DILexicalBlock(scope: !1659, file: !5, line: 1215, column: 5)
!1662 = !DILocalVariable(name: "pc", scope: !1663, file: !5, line: 1216, type: !55, align: 32)
!1663 = distinct !DILexicalBlock(scope: !1661, file: !5, line: 1216, column: 5)
!1664 = !DILocation(line: 0, scope: !1650, inlinedAt: !1665)
!1665 = distinct !DILocation(line: 1320, column: 27, scope: !1599)
!1666 = !DILocation(line: 0, scope: !1657, inlinedAt: !1665)
!1667 = !DILocation(line: 0, scope: !1659, inlinedAt: !1665)
!1668 = !DILocation(line: 0, scope: !1661, inlinedAt: !1665)
!1669 = !DILocation(line: 0, scope: !1663, inlinedAt: !1665)
!1670 = !DILocation(line: 1319, column: 31, scope: !1599)
!1671 = !DILocation(line: 1319, column: 21, scope: !1599)
!1672 = !DILocation(line: 1325, column: 21, scope: !1599)
!1673 = !{!1674}
!1674 = distinct !{!1674, !1675}
!1675 = distinct !{!1675, !"LVerDomain"}
!1676 = !{!1677}
!1677 = distinct !{!1677, !1675}
!1678 = distinct !{!1678, !533, !534}
!1679 = !{!1680}
!1680 = distinct !{!1680, !1681}
!1681 = distinct !{!1681, !"LVerDomain"}
!1682 = !{!1683}
!1683 = distinct !{!1683, !1681}
!1684 = distinct !{!1684, !533, !534}
!1685 = !DILocation(line: 1307, column: 23, scope: !1593)
!1686 = !DILocation(line: 0, scope: !1622, inlinedAt: !1687)
!1687 = !DILocation(line: 1308, column: 47, scope: !1593)
!1688 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1687)
!1689 = !DILocation(line: 0, scope: !1597)
!1690 = !DILocation(line: 1309, column: 32, scope: !1597)
!1691 = !DILocation(line: 0, scope: !1622, inlinedAt: !1692)
!1692 = !DILocation(line: 1310, column: 32, scope: !1597)
!1693 = !DILocation(line: 1310, column: 39, scope: !1597)
!1694 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1692)
!1695 = !DILocation(line: 1310, column: 27, scope: !1597)
!1696 = !DILocation(line: 1309, column: 31, scope: !1597)
!1697 = !DILocation(line: 1309, column: 21, scope: !1597)
!1698 = !DILocation(line: 1312, column: 21, scope: !1597)
!1699 = !{!1700}
!1700 = distinct !{!1700, !1701}
!1701 = distinct !{!1701, !"LVerDomain"}
!1702 = !{!1703}
!1703 = distinct !{!1703, !1701}
!1704 = distinct !{!1704, !533, !534}
!1705 = !{!1706}
!1706 = distinct !{!1706, !1707}
!1707 = distinct !{!1707, !"LVerDomain"}
!1708 = !{!1709}
!1709 = distinct !{!1709, !1707}
!1710 = distinct !{!1710, !533, !534}
!1711 = !DILocation(line: 1296, column: 23, scope: !1593)
!1712 = !DILocation(line: 0, scope: !1622, inlinedAt: !1713)
!1713 = !DILocation(line: 1297, column: 47, scope: !1593)
!1714 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1713)
!1715 = !DILocation(line: 0, scope: !1595)
!1716 = !DILocation(line: 1298, column: 32, scope: !1595)
!1717 = !DILocation(line: 0, scope: !1622, inlinedAt: !1718)
!1718 = !DILocation(line: 1299, column: 32, scope: !1595)
!1719 = !DILocation(line: 1299, column: 39, scope: !1595)
!1720 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1718)
!1721 = !DILocation(line: 1299, column: 27, scope: !1595)
!1722 = !DILocation(line: 1298, column: 31, scope: !1595)
!1723 = !DILocation(line: 1298, column: 21, scope: !1595)
!1724 = !DILocation(line: 1301, column: 21, scope: !1595)
!1725 = !{!1726}
!1726 = distinct !{!1726, !1727}
!1727 = distinct !{!1727, !"LVerDomain"}
!1728 = !{!1729}
!1729 = distinct !{!1729, !1727}
!1730 = distinct !{!1730, !533, !534}
!1731 = !{!1732}
!1732 = distinct !{!1732, !1733}
!1733 = distinct !{!1733, !"LVerDomain"}
!1734 = !{!1735}
!1735 = distinct !{!1735, !1733}
!1736 = distinct !{!1736, !533, !534}
!1737 = !DILocation(line: 0, scope: !1622, inlinedAt: !1738)
!1738 = !DILocation(line: 1332, column: 15, scope: !1591)
!1739 = !DILocation(line: 1332, column: 22, scope: !1591)
!1740 = !DILocation(line: 0, scope: !1622, inlinedAt: !1741)
!1741 = !DILocation(line: 1414, column: 19, scope: !1603)
!1742 = !DILocation(line: 0, scope: !1601)
!1743 = !DILocation(line: 1334, column: 11, scope: !1601)
!1744 = !DILocation(line: 1337, column: 9, scope: !1603)
!1745 = distinct !{!1745, !533}
!1746 = distinct !{!1746, !533}
!1747 = distinct !{!1747, !533}
!1748 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1633)
!1749 = !DILocation(line: 0, scope: !1603)
!1750 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1629)
!1751 = !DILocation(line: 1337, column: 15, scope: !1603)
!1752 = !DILocation(line: 0, scope: !1622, inlinedAt: !1753)
!1753 = !DILocation(line: 1342, column: 48, scope: !1603)
!1754 = !DILocation(line: 1347, column: 23, scope: !1603)
!1755 = !DILocation(line: 0, scope: !1622, inlinedAt: !1756)
!1756 = !DILocation(line: 1348, column: 48, scope: !1603)
!1757 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1756)
!1758 = !DILocation(line: 0, scope: !1607)
!1759 = !DILocation(line: 1349, column: 33, scope: !1607)
!1760 = !DILocation(line: 0, scope: !1622, inlinedAt: !1761)
!1761 = !DILocation(line: 1350, column: 32, scope: !1607)
!1762 = !DILocation(line: 1350, column: 39, scope: !1607)
!1763 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1761)
!1764 = !DILocation(line: 1350, column: 27, scope: !1607)
!1765 = !DILocation(line: 1349, column: 32, scope: !1607)
!1766 = !DILocation(line: 1349, column: 21, scope: !1607)
!1767 = !DILocation(line: 1352, column: 21, scope: !1607)
!1768 = !{!1769}
!1769 = distinct !{!1769, !1770}
!1770 = distinct !{!1770, !"LVerDomain"}
!1771 = !{!1772}
!1772 = distinct !{!1772, !1770}
!1773 = distinct !{!1773, !533, !534}
!1774 = !{!1775}
!1775 = distinct !{!1775, !1776}
!1776 = distinct !{!1776, !"LVerDomain"}
!1777 = !{!1778}
!1778 = distinct !{!1778, !1776}
!1779 = distinct !{!1779, !533, !534}
!1780 = !DILocation(line: 1412, column: 9, scope: !1603)
!1781 = distinct !{!1781, !533}
!1782 = !DILocation(line: 1364, column: 23, scope: !1603)
!1783 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1784)
!1784 = !DILocation(line: 1365, column: 48, scope: !1603)
!1785 = !DILocation(line: 1366, column: 33, scope: !1611)
!1786 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1787)
!1787 = !DILocation(line: 1367, column: 33, scope: !1611)
!1788 = !DILocation(line: 1367, column: 27, scope: !1611)
!1789 = !DILocation(line: 1366, column: 32, scope: !1611)
!1790 = !DILocation(line: 1366, column: 21, scope: !1611)
!1791 = distinct !{!1791, !533, !534}
!1792 = distinct !{!1792, !533, !534}
!1793 = !DILocation(line: 0, scope: !1622, inlinedAt: !1794)
!1794 = !DILocation(line: 1358, column: 48, scope: !1603)
!1795 = !DILocation(line: 0, scope: !1609)
!1796 = !DILocation(line: 1359, column: 33, scope: !1609)
!1797 = !DILocation(line: 0, scope: !1622, inlinedAt: !1798)
!1798 = !DILocation(line: 1360, column: 33, scope: !1609)
!1799 = !DILocation(line: 1360, column: 27, scope: !1609)
!1800 = !DILocation(line: 1359, column: 32, scope: !1609)
!1801 = !DILocation(line: 1359, column: 21, scope: !1609)
!1802 = !DILocation(line: 1357, column: 23, scope: !1603)
!1803 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1794)
!1804 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1798)
!1805 = !DILocation(line: 0, scope: !1622, inlinedAt: !1784)
!1806 = !DILocation(line: 0, scope: !1611)
!1807 = !DILocation(line: 0, scope: !1622, inlinedAt: !1787)
!1808 = !DILocation(line: 1369, column: 21, scope: !1611)
!1809 = distinct !{!1809, !534, !533}
!1810 = !DILocation(line: 1381, column: 23, scope: !1603)
!1811 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1812)
!1812 = !DILocation(line: 1382, column: 48, scope: !1603)
!1813 = !DILocation(line: 1383, column: 33, scope: !1615)
!1814 = !{!1815}
!1815 = distinct !{!1815, !1816}
!1816 = distinct !{!1816, !"LVerDomain"}
!1817 = !{!1818, !1819}
!1818 = distinct !{!1818, !1816}
!1819 = distinct !{!1819, !1816}
!1820 = !DILocation(line: 1384, column: 40, scope: !1615)
!1821 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1822)
!1822 = !DILocation(line: 1384, column: 33, scope: !1615)
!1823 = !DILocation(line: 1384, column: 28, scope: !1615)
!1824 = !{!1818}
!1825 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1826)
!1826 = !DILocation(line: 1385, column: 37, scope: !1615)
!1827 = !DILocation(line: 1385, column: 31, scope: !1615)
!1828 = !{!1819}
!1829 = !DILocation(line: 1384, column: 27, scope: !1615)
!1830 = !DILocation(line: 1383, column: 21, scope: !1615)
!1831 = distinct !{!1831, !533, !534}
!1832 = !{!1833}
!1833 = distinct !{!1833, !1834}
!1834 = distinct !{!1834, !"LVerDomain"}
!1835 = !{!1836, !1837}
!1836 = distinct !{!1836, !1834}
!1837 = distinct !{!1837, !1834}
!1838 = !{!1836}
!1839 = !{!1837}
!1840 = distinct !{!1840, !533, !534}
!1841 = !DILocation(line: 0, scope: !1622, inlinedAt: !1842)
!1842 = !DILocation(line: 1375, column: 48, scope: !1603)
!1843 = !DILocation(line: 0, scope: !1613)
!1844 = !DILocation(line: 1376, column: 33, scope: !1613)
!1845 = !DILocation(line: 0, scope: !1622, inlinedAt: !1846)
!1846 = !DILocation(line: 1377, column: 33, scope: !1613)
!1847 = !DILocation(line: 1377, column: 27, scope: !1613)
!1848 = !DILocation(line: 1376, column: 32, scope: !1613)
!1849 = !DILocation(line: 1376, column: 21, scope: !1613)
!1850 = !DILocation(line: 1374, column: 23, scope: !1603)
!1851 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1842)
!1852 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1846)
!1853 = !DILocation(line: 0, scope: !1622, inlinedAt: !1812)
!1854 = !DILocation(line: 0, scope: !1615)
!1855 = !DILocation(line: 0, scope: !1622, inlinedAt: !1822)
!1856 = !DILocation(line: 0, scope: !1622, inlinedAt: !1826)
!1857 = !DILocation(line: 1387, column: 21, scope: !1615)
!1858 = distinct !{!1858, !533}
!1859 = !DILocation(line: 1399, column: 23, scope: !1603)
!1860 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1861)
!1861 = !DILocation(line: 1400, column: 48, scope: !1603)
!1862 = !DILocation(line: 1401, column: 33, scope: !1619)
!1863 = !{!1864}
!1864 = distinct !{!1864, !1865}
!1865 = distinct !{!1865, !"LVerDomain"}
!1866 = !{!1867, !1868, !1869}
!1867 = distinct !{!1867, !1865}
!1868 = distinct !{!1868, !1865}
!1869 = distinct !{!1869, !1865}
!1870 = !DILocation(line: 1403, column: 41, scope: !1619)
!1871 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1872)
!1872 = !DILocation(line: 1403, column: 34, scope: !1619)
!1873 = !DILocation(line: 1403, column: 29, scope: !1619)
!1874 = !{!1867}
!1875 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1876)
!1876 = !DILocation(line: 1404, column: 35, scope: !1619)
!1877 = !DILocation(line: 1404, column: 29, scope: !1619)
!1878 = !{!1868}
!1879 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1880)
!1880 = !DILocation(line: 1405, column: 35, scope: !1619)
!1881 = !DILocation(line: 1405, column: 29, scope: !1619)
!1882 = !{!1869}
!1883 = !DILocation(line: 1213, column: 9, scope: !1650, inlinedAt: !1884)
!1884 = distinct !DILocation(line: 1402, column: 27, scope: !1619)
!1885 = !DILocation(line: 1213, column: 35, scope: !1650, inlinedAt: !1884)
!1886 = !DILocation(line: 1213, column: 61, scope: !1650, inlinedAt: !1884)
!1887 = !DILocation(line: 1214, column: 42, scope: !1657, inlinedAt: !1884)
!1888 = !DILocation(line: 1214, column: 38, scope: !1657, inlinedAt: !1884)
!1889 = !DILocation(line: 1215, column: 42, scope: !1659, inlinedAt: !1884)
!1890 = !DILocation(line: 1215, column: 38, scope: !1659, inlinedAt: !1884)
!1891 = !DILocation(line: 1216, column: 42, scope: !1661, inlinedAt: !1884)
!1892 = !DILocation(line: 1216, column: 38, scope: !1661, inlinedAt: !1884)
!1893 = !DILocation(line: 1217, column: 16, scope: !1663, inlinedAt: !1884)
!1894 = !DILocation(line: 1401, column: 32, scope: !1619)
!1895 = !DILocation(line: 1401, column: 21, scope: !1619)
!1896 = distinct !{!1896, !533, !534}
!1897 = !{!1898}
!1898 = distinct !{!1898, !1899}
!1899 = distinct !{!1899, !"LVerDomain"}
!1900 = !{!1901, !1902, !1903}
!1901 = distinct !{!1901, !1899}
!1902 = distinct !{!1902, !1899}
!1903 = distinct !{!1903, !1899}
!1904 = !{!1901}
!1905 = !{!1902}
!1906 = !{!1903}
!1907 = distinct !{!1907, !533, !534}
!1908 = !DILocation(line: 0, scope: !1622, inlinedAt: !1909)
!1909 = !DILocation(line: 1393, column: 48, scope: !1603)
!1910 = !DILocation(line: 0, scope: !1617)
!1911 = !DILocation(line: 1394, column: 33, scope: !1617)
!1912 = !DILocation(line: 0, scope: !1622, inlinedAt: !1913)
!1913 = !DILocation(line: 1395, column: 33, scope: !1617)
!1914 = !DILocation(line: 1395, column: 27, scope: !1617)
!1915 = !DILocation(line: 1394, column: 32, scope: !1617)
!1916 = !DILocation(line: 1394, column: 21, scope: !1617)
!1917 = !DILocation(line: 1392, column: 23, scope: !1603)
!1918 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1909)
!1919 = !DILocation(line: 452, column: 18, scope: !1622, inlinedAt: !1913)
!1920 = !DILocation(line: 0, scope: !1622, inlinedAt: !1861)
!1921 = !DILocation(line: 0, scope: !1619)
!1922 = !DILocation(line: 0, scope: !1622, inlinedAt: !1872)
!1923 = !DILocation(line: 0, scope: !1622, inlinedAt: !1876)
!1924 = !DILocation(line: 0, scope: !1622, inlinedAt: !1880)
!1925 = !DILocation(line: 0, scope: !1650, inlinedAt: !1884)
!1926 = !DILocation(line: 0, scope: !1657, inlinedAt: !1884)
!1927 = !DILocation(line: 0, scope: !1659, inlinedAt: !1884)
!1928 = !DILocation(line: 0, scope: !1661, inlinedAt: !1884)
!1929 = !DILocation(line: 0, scope: !1663, inlinedAt: !1884)
!1930 = !DILocation(line: 1407, column: 21, scope: !1619)
!1931 = distinct !{!1931, !533}
!1932 = !DILocation(line: 1417, column: 2, scope: !1578)
!1933 = distinct !DISubprogram(name: "cp_convert", linkageName: "_ZN16load_png_mem_lib3src3lib10cp_convert17h4f44c1e2355b5690E", scope: !2, file: !5, line: 1418, type: !1934, scopeLine: 1418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !1936)
!1934 = !DISubroutineType(types: !1935)
!1935 = !{null, !55, !55, !55, !193, !989}
!1936 = !{!1937, !1938, !1939, !1940, !1941, !1942, !1944, !1946, !1948, !1950, !1952}
!1937 = !DILocalVariable(name: "bpp", arg: 1, scope: !1933, file: !5, line: 1419, type: !55)
!1938 = !DILocalVariable(name: "w", arg: 2, scope: !1933, file: !5, line: 1420, type: !55)
!1939 = !DILocalVariable(name: "h", arg: 3, scope: !1933, file: !5, line: 1421, type: !55)
!1940 = !DILocalVariable(name: "src", arg: 4, scope: !1933, file: !5, line: 1422, type: !193)
!1941 = !DILocalVariable(name: "dst", arg: 5, scope: !1933, file: !5, line: 1423, type: !989)
!1942 = !DILocalVariable(name: "y", scope: !1943, file: !5, line: 1425, type: !55, align: 32)
!1943 = distinct !DILexicalBlock(scope: !1933, file: !5, line: 1425, column: 5)
!1944 = !DILocalVariable(name: "x", scope: !1945, file: !5, line: 1428, type: !55, align: 32)
!1945 = distinct !DILexicalBlock(scope: !1943, file: !5, line: 1428, column: 9)
!1946 = !DILocalVariable(name: "fresh0", scope: !1947, file: !5, line: 1432, type: !989, align: 64)
!1947 = distinct !DILexicalBlock(scope: !1945, file: !5, line: 1432, column: 21)
!1948 = !DILocalVariable(name: "fresh1", scope: !1949, file: !5, line: 1441, type: !989, align: 64)
!1949 = distinct !DILexicalBlock(scope: !1945, file: !5, line: 1441, column: 21)
!1950 = !DILocalVariable(name: "fresh2", scope: !1951, file: !5, line: 1451, type: !989, align: 64)
!1951 = distinct !DILexicalBlock(scope: !1945, file: !5, line: 1451, column: 21)
!1952 = !DILocalVariable(name: "fresh3", scope: !1953, file: !5, line: 1460, type: !989, align: 64)
!1953 = distinct !DILexicalBlock(scope: !1945, file: !5, line: 1460, column: 21)
!1954 = !DILocation(line: 0, scope: !1933)
!1955 = !DILocalVariable(name: "count", scope: !1956, file: !153, line: 415, type: !159, align: 64)
!1956 = distinct !DISubprogram(name: "offset<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h9eb724c33f148af5E", scope: !154, file: !153, line: 415, type: !191, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !196, retainedNodes: !1957)
!1957 = !{!1958, !1955, !1955, !1955, !1955, !1955, !1955, !1955, !1955, !1955, !1955, !1955, !1955, !1955, !1955, !1955, !1959}
!1958 = !DILocalVariable(name: "self", arg: 1, scope: !1956, file: !153, line: 415, type: !193)
!1959 = !DILocalVariable(name: "count", arg: 2, scope: !1956, file: !153, line: 415, type: !159)
!1960 = !DILocation(line: 0, scope: !1956, inlinedAt: !1961)
!1961 = !DILocation(line: 1427, column: 19, scope: !1943)
!1962 = !DILocalVariable(name: "count", scope: !1963, file: !153, line: 415, type: !159, align: 64)
!1963 = distinct !DISubprogram(name: "offset<load_png_mem_lib::src::lib::CpPixelT>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h6a4dcf3f981623c6E", scope: !154, file: !153, line: 415, type: !1964, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1968, retainedNodes: !1966)
!1964 = !DISubroutineType(types: !1965)
!1965 = !{!989, !989, !159, !160}
!1966 = !{!1967, !1962, !1962, !1962, !1962}
!1967 = !DILocalVariable(name: "self", arg: 1, scope: !1963, file: !153, line: 415, type: !989)
!1968 = !{!1969}
!1969 = !DITemplateTypeParameter(name: "T", type: !990)
!1970 = !DILocation(line: 0, scope: !1963, inlinedAt: !1971)
!1971 = !DILocation(line: 1461, column: 31, scope: !1953)
!1972 = !DILocation(line: 0, scope: !1963, inlinedAt: !1973)
!1973 = !DILocation(line: 1452, column: 31, scope: !1951)
!1974 = !DILocation(line: 0, scope: !1963, inlinedAt: !1975)
!1975 = !DILocation(line: 1442, column: 31, scope: !1949)
!1976 = !DILocation(line: 0, scope: !1963, inlinedAt: !1977)
!1977 = !DILocation(line: 1433, column: 31, scope: !1947)
!1978 = !DILocation(line: 0, scope: !1956, inlinedAt: !1979)
!1979 = !DILocation(line: 1435, column: 30, scope: !1947)
!1980 = !DILocation(line: 0, scope: !1956, inlinedAt: !1981)
!1981 = !DILocation(line: 1436, column: 30, scope: !1947)
!1982 = !DILocation(line: 0, scope: !1956, inlinedAt: !1983)
!1983 = !DILocation(line: 1437, column: 30, scope: !1947)
!1984 = !DILocation(line: 0, scope: !1956, inlinedAt: !1985)
!1985 = !DILocation(line: 1444, column: 30, scope: !1949)
!1986 = !DILocation(line: 0, scope: !1956, inlinedAt: !1987)
!1987 = !DILocation(line: 1445, column: 30, scope: !1949)
!1988 = !DILocation(line: 0, scope: !1956, inlinedAt: !1989)
!1989 = !DILocation(line: 1446, column: 30, scope: !1949)
!1990 = !DILocation(line: 0, scope: !1956, inlinedAt: !1991)
!1991 = !DILocation(line: 1447, column: 30, scope: !1949)
!1992 = !DILocation(line: 0, scope: !1956, inlinedAt: !1993)
!1993 = !DILocation(line: 1454, column: 30, scope: !1951)
!1994 = !DILocation(line: 0, scope: !1956, inlinedAt: !1995)
!1995 = !DILocation(line: 1455, column: 30, scope: !1951)
!1996 = !DILocation(line: 0, scope: !1956, inlinedAt: !1997)
!1997 = !DILocation(line: 1456, column: 30, scope: !1951)
!1998 = !DILocation(line: 0, scope: !1956, inlinedAt: !1999)
!1999 = !DILocation(line: 1463, column: 30, scope: !1953)
!2000 = !DILocation(line: 0, scope: !1956, inlinedAt: !2001)
!2001 = !DILocation(line: 1464, column: 30, scope: !1953)
!2002 = !DILocation(line: 0, scope: !1956, inlinedAt: !2003)
!2003 = !DILocation(line: 1465, column: 30, scope: !1953)
!2004 = !DILocation(line: 0, scope: !1956, inlinedAt: !2005)
!2005 = !DILocation(line: 1466, column: 30, scope: !1953)
!2006 = !DILocation(line: 0, scope: !1943)
!2007 = !DILocation(line: 1429, column: 15, scope: !1945)
!2008 = !DILocation(line: 452, column: 18, scope: !1956, inlinedAt: !1961)
!2009 = !DILocation(line: 0, scope: !1945)
!2010 = !DILocation(line: 0, scope: !1947)
!2011 = !DILocation(line: 1435, column: 25, scope: !1947)
!2012 = !DILocalVariable(name: "r", arg: 1, scope: !2013, file: !5, line: 101, type: !7)
!2013 = distinct !DISubprogram(name: "cp_make_pixel", linkageName: "_ZN16load_png_mem_lib3src3lib13cp_make_pixel17h0302d58279fdae22E", scope: !2, file: !5, line: 101, type: !2014, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !2016)
!2014 = !DISubroutineType(types: !2015)
!2015 = !{!990, !7, !7, !7}
!2016 = !{!2012, !2017, !2018, !2019, !2021}
!2017 = !DILocalVariable(name: "g", arg: 2, scope: !2013, file: !5, line: 101, type: !7)
!2018 = !DILocalVariable(name: "b", arg: 3, scope: !2013, file: !5, line: 101, type: !7)
!2019 = !DILocalVariable(name: "p", scope: !2020, file: !5, line: 102, type: !990, align: 8)
!2020 = distinct !DILexicalBlock(scope: !2013, file: !5, line: 102, column: 5)
!2021 = !DILocalVariable(name: "p", scope: !2022, file: !5, line: 102, type: !990, align: 8)
!2022 = distinct !DILexicalBlock(scope: !2013, file: !5, line: 102, column: 5)
!2023 = !DILocation(line: 0, scope: !2013, inlinedAt: !2024)
!2024 = !DILocation(line: 1434, column: 31, scope: !1947)
!2025 = !DILocation(line: 0, scope: !2020, inlinedAt: !2024)
!2026 = !DILocation(line: 112, column: 12, scope: !2020, inlinedAt: !2024)
!2027 = !DILocation(line: 1434, column: 21, scope: !1947)
!2028 = !DILocation(line: 452, column: 18, scope: !1963, inlinedAt: !2009)
!2029 = !DILocation(line: 0, scope: !1956, inlinedAt: !2030)
!2030 = !DILocation(line: 1472, column: 23, scope: !1945)
!2031 = !DILocation(line: 452, column: 18, scope: !1956, inlinedAt: !2030)
!2032 = distinct !{!2032, !207}
!2033 = !DILocation(line: 1474, column: 9, scope: !1945)
!2034 = !DILocation(line: 1426, column: 11, scope: !1943)
!2035 = !DILocation(line: 0, scope: !1949)
!2036 = !DILocation(line: 1444, column: 25, scope: !1949)
!2037 = !DILocalVariable(name: "r", arg: 1, scope: !2038, file: !5, line: 84, type: !7)
!2038 = distinct !DISubprogram(name: "cp_make_pixel_a", linkageName: "_ZN16load_png_mem_lib3src3lib15cp_make_pixel_a17h9d7343ee46714e53E", scope: !2, file: !5, line: 83, type: !2039, scopeLine: 83, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !2041)
!2039 = !DISubroutineType(types: !2040)
!2040 = !{!990, !7, !7, !7, !7}
!2041 = !{!2037, !2042, !2043, !2044, !2045, !2047}
!2042 = !DILocalVariable(name: "g", arg: 2, scope: !2038, file: !5, line: 85, type: !7)
!2043 = !DILocalVariable(name: "b", arg: 3, scope: !2038, file: !5, line: 86, type: !7)
!2044 = !DILocalVariable(name: "a", arg: 4, scope: !2038, file: !5, line: 87, type: !7)
!2045 = !DILocalVariable(name: "p", scope: !2046, file: !5, line: 89, type: !990, align: 8)
!2046 = distinct !DILexicalBlock(scope: !2038, file: !5, line: 89, column: 5)
!2047 = !DILocalVariable(name: "p", scope: !2048, file: !5, line: 89, type: !990, align: 8)
!2048 = distinct !DILexicalBlock(scope: !2038, file: !5, line: 89, column: 5)
!2049 = !DILocation(line: 0, scope: !2038, inlinedAt: !2050)
!2050 = !DILocation(line: 1443, column: 31, scope: !1949)
!2051 = !DILocation(line: 452, column: 18, scope: !1956, inlinedAt: !1991)
!2052 = !DILocation(line: 1447, column: 25, scope: !1949)
!2053 = !DILocation(line: 0, scope: !2046, inlinedAt: !2050)
!2054 = !DILocation(line: 99, column: 12, scope: !2046, inlinedAt: !2050)
!2055 = !DILocation(line: 1443, column: 21, scope: !1949)
!2056 = !DILocation(line: 0, scope: !1951)
!2057 = !DILocation(line: 1454, column: 25, scope: !1951)
!2058 = !DILocation(line: 0, scope: !2013, inlinedAt: !2059)
!2059 = !DILocation(line: 1453, column: 31, scope: !1951)
!2060 = !DILocation(line: 452, column: 18, scope: !1956, inlinedAt: !1995)
!2061 = !DILocation(line: 1455, column: 25, scope: !1951)
!2062 = !DILocation(line: 0, scope: !2022, inlinedAt: !2059)
!2063 = !DILocation(line: 112, column: 12, scope: !2022, inlinedAt: !2059)
!2064 = !DILocation(line: 1453, column: 21, scope: !1951)
!2065 = !DILocation(line: 0, scope: !1953)
!2066 = !DILocation(line: 1463, column: 25, scope: !1953)
!2067 = !DILocation(line: 0, scope: !2038, inlinedAt: !2068)
!2068 = !DILocation(line: 1462, column: 31, scope: !1953)
!2069 = !DILocation(line: 1462, column: 21, scope: !1953)
!2070 = distinct !{!2070, !207}
!2071 = !DILocation(line: 1476, column: 2, scope: !1933)
!2072 = distinct !DISubprogram(name: "cp_depalette", linkageName: "_ZN16load_png_mem_lib3src3lib12cp_depalette17hd4bab73662d72db9E", scope: !2, file: !5, line: 1490, type: !2073, scopeLine: 1490, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !2075)
!2073 = !DISubroutineType(types: !2074)
!2074 = !{null, !55, !55, !193, !989, !736, !736, !32}
!2075 = !{!2076, !2077, !2078, !2079, !2080, !2081, !2082, !2083, !2085, !2087, !2089, !2091, !2093, !2095, !2097}
!2076 = !DILocalVariable(name: "w", arg: 1, scope: !2072, file: !5, line: 1491, type: !55)
!2077 = !DILocalVariable(name: "h", arg: 2, scope: !2072, file: !5, line: 1492, type: !55)
!2078 = !DILocalVariable(name: "src", arg: 3, scope: !2072, file: !5, line: 1493, type: !193)
!2079 = !DILocalVariable(name: "dst", arg: 4, scope: !2072, file: !5, line: 1494, type: !989)
!2080 = !DILocalVariable(name: "plte", arg: 5, scope: !2072, file: !5, line: 1495, type: !736)
!2081 = !DILocalVariable(name: "trns", arg: 6, scope: !2072, file: !5, line: 1496, type: !736)
!2082 = !DILocalVariable(name: "trns_len", arg: 7, scope: !2072, file: !5, line: 1497, type: !32)
!2083 = !DILocalVariable(name: "y", scope: !2084, file: !5, line: 1499, type: !55, align: 32)
!2084 = distinct !DILexicalBlock(scope: !2072, file: !5, line: 1499, column: 5)
!2085 = !DILocalVariable(name: "x", scope: !2086, file: !5, line: 1502, type: !55, align: 32)
!2086 = distinct !DILexicalBlock(scope: !2084, file: !5, line: 1502, column: 9)
!2087 = !DILocalVariable(name: "c", scope: !2088, file: !5, line: 1504, type: !55, align: 32)
!2088 = distinct !DILexicalBlock(scope: !2086, file: !5, line: 1504, column: 13)
!2089 = !DILocalVariable(name: "r", scope: !2090, file: !5, line: 1505, type: !7, align: 8)
!2090 = distinct !DILexicalBlock(scope: !2088, file: !5, line: 1505, column: 13)
!2091 = !DILocalVariable(name: "g", scope: !2092, file: !5, line: 1506, type: !7, align: 8)
!2092 = distinct !DILexicalBlock(scope: !2090, file: !5, line: 1506, column: 13)
!2093 = !DILocalVariable(name: "b", scope: !2094, file: !5, line: 1508, type: !7, align: 8)
!2094 = distinct !DILexicalBlock(scope: !2092, file: !5, line: 1508, column: 13)
!2095 = !DILocalVariable(name: "a", scope: !2096, file: !5, line: 1510, type: !7, align: 8)
!2096 = distinct !DILexicalBlock(scope: !2094, file: !5, line: 1510, column: 13)
!2097 = !DILocalVariable(name: "fresh4", scope: !2098, file: !5, line: 1511, type: !989, align: 64)
!2098 = distinct !DILexicalBlock(scope: !2096, file: !5, line: 1511, column: 13)
!2099 = !DILocation(line: 0, scope: !2072)
!2100 = !DILocalVariable(name: "self", arg: 1, scope: !2101, file: !728, line: 418, type: !736)
!2101 = distinct !DISubprogram(name: "offset<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$6offset17h4e4149c33ef527c6E", scope: !732, file: !728, line: 418, type: !1081, scopeLine: 418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !196, retainedNodes: !2102)
!2102 = !{!2100, !2103}
!2103 = !DILocalVariable(name: "count", arg: 2, scope: !2101, file: !728, line: 418, type: !159)
!2104 = !DILocation(line: 0, scope: !2101, inlinedAt: !2105)
!2105 = !DILocation(line: 1505, column: 41, scope: !2088)
!2106 = !DILocation(line: 0, scope: !2101, inlinedAt: !2107)
!2107 = !DILocation(line: 1507, column: 23, scope: !2090)
!2108 = !DILocation(line: 0, scope: !2101, inlinedAt: !2109)
!2109 = !DILocation(line: 1509, column: 23, scope: !2092)
!2110 = !DILocalVariable(name: "trns", arg: 2, scope: !2111, file: !5, line: 1479, type: !736)
!2111 = distinct !DISubprogram(name: "cp_get_alpha_for_indexed_image", linkageName: "_ZN16load_png_mem_lib3src3lib30cp_get_alpha_for_indexed_image17h89b97ce5f3e408e5E", scope: !2, file: !5, line: 1477, type: !2112, scopeLine: 1477, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !2114)
!2112 = !DISubroutineType(types: !2113)
!2113 = !{!7, !55, !736, !32}
!2114 = !{!2115, !2110, !2116}
!2115 = !DILocalVariable(name: "index", arg: 1, scope: !2111, file: !5, line: 1478, type: !55)
!2116 = !DILocalVariable(name: "trns_len", arg: 3, scope: !2111, file: !5, line: 1480, type: !32)
!2117 = !DILocation(line: 0, scope: !2111, inlinedAt: !2118)
!2118 = !DILocation(line: 1510, column: 35, scope: !2094)
!2119 = !DILocation(line: 0, scope: !2101, inlinedAt: !2120)
!2120 = !DILocation(line: 1487, column: 22, scope: !2111, inlinedAt: !2118)
!2121 = !DILocalVariable(name: "count", scope: !2122, file: !153, line: 415, type: !159, align: 64)
!2122 = distinct !DISubprogram(name: "offset<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h9eb724c33f148af5E", scope: !154, file: !153, line: 415, type: !191, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !196, retainedNodes: !2123)
!2123 = !{!2124, !2121, !2121}
!2124 = !DILocalVariable(name: "self", arg: 1, scope: !2122, file: !153, line: 415, type: !193)
!2125 = !DILocation(line: 0, scope: !2122, inlinedAt: !2126)
!2126 = !DILocation(line: 1501, column: 19, scope: !2084)
!2127 = !DILocalVariable(name: "count", scope: !2128, file: !153, line: 415, type: !159, align: 64)
!2128 = distinct !DISubprogram(name: "offset<load_png_mem_lib::src::lib::CpPixelT>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h6a4dcf3f981623c6E", scope: !154, file: !153, line: 415, type: !1964, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1968, retainedNodes: !2129)
!2129 = !{!2130, !2127}
!2130 = !DILocalVariable(name: "self", arg: 1, scope: !2128, file: !153, line: 415, type: !989)
!2131 = !DILocation(line: 0, scope: !2128, inlinedAt: !2132)
!2132 = !DILocation(line: 1512, column: 23, scope: !2098)
!2133 = !DILocation(line: 0, scope: !2122, inlinedAt: !2134)
!2134 = !DILocation(line: 1515, column: 23, scope: !2098)
!2135 = !DILocation(line: 0, scope: !2084)
!2136 = !DILocation(line: 1503, column: 15, scope: !2086)
!2137 = !DILocation(line: 452, column: 18, scope: !2122, inlinedAt: !2135)
!2138 = !DILocation(line: 0, scope: !2086)
!2139 = !DILocation(line: 1504, column: 45, scope: !2086)
!2140 = !DILocation(line: 0, scope: !2088)
!2141 = !DILocation(line: 1505, column: 48, scope: !2088)
!2142 = !DILocation(line: 453, column: 18, scope: !2101, inlinedAt: !2105)
!2143 = !DILocation(line: 1505, column: 35, scope: !2088)
!2144 = !DILocation(line: 0, scope: !2090)
!2145 = !DILocalVariable(name: "r", arg: 1, scope: !2146, file: !5, line: 84, type: !7)
!2146 = distinct !DISubprogram(name: "cp_make_pixel_a", linkageName: "_ZN16load_png_mem_lib3src3lib15cp_make_pixel_a17h9d7343ee46714e53E", scope: !2, file: !5, line: 83, type: !2039, scopeLine: 83, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !62, retainedNodes: !2147)
!2147 = !{!2145, !2148, !2149, !2150, !2151}
!2148 = !DILocalVariable(name: "g", arg: 2, scope: !2146, file: !5, line: 85, type: !7)
!2149 = !DILocalVariable(name: "b", arg: 3, scope: !2146, file: !5, line: 86, type: !7)
!2150 = !DILocalVariable(name: "a", arg: 4, scope: !2146, file: !5, line: 87, type: !7)
!2151 = !DILocalVariable(name: "p", scope: !2152, file: !5, line: 89, type: !990, align: 8)
!2152 = distinct !DILexicalBlock(scope: !2146, file: !5, line: 89, column: 5)
!2153 = !DILocation(line: 0, scope: !2146, inlinedAt: !2154)
!2154 = !DILocation(line: 1513, column: 23, scope: !2098)
!2155 = !DILocation(line: 453, column: 18, scope: !2101, inlinedAt: !2107)
!2156 = !DILocation(line: 1507, column: 17, scope: !2090)
!2157 = !DILocation(line: 0, scope: !2092)
!2158 = !DILocation(line: 453, column: 18, scope: !2101, inlinedAt: !2109)
!2159 = !DILocation(line: 1509, column: 17, scope: !2092)
!2160 = !DILocation(line: 0, scope: !2094)
!2161 = !DILocation(line: 1482, column: 8, scope: !2111, inlinedAt: !2118)
!2162 = !DILocation(line: 1487, column: 29, scope: !2111, inlinedAt: !2118)
!2163 = !DILocation(line: 453, column: 18, scope: !2101, inlinedAt: !2120)
!2164 = !DILocation(line: 1487, column: 16, scope: !2111, inlinedAt: !2118)
!2165 = !DILocation(line: 0, scope: !2096)
!2166 = !DILocation(line: 99, column: 12, scope: !2152, inlinedAt: !2154)
!2167 = !DILocation(line: 0, scope: !2168, inlinedAt: !2118)
!2168 = !DILexicalBlockFile(scope: !2111, file: !1529, discriminator: 0)
!2169 = !DILocation(line: 0, scope: !2098)
!2170 = !DILocation(line: 452, column: 18, scope: !2128, inlinedAt: !2132)
!2171 = !DILocation(line: 0, scope: !2152, inlinedAt: !2154)
!2172 = !DILocation(line: 1513, column: 13, scope: !2098)
!2173 = !DILocation(line: 1514, column: 13, scope: !2098)
!2174 = !DILocation(line: 1517, column: 9, scope: !2086)
!2175 = !DILocation(line: 1500, column: 11, scope: !2084)
!2176 = !DILocation(line: 1519, column: 2, scope: !2072)
