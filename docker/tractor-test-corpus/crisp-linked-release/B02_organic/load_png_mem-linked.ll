; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@cp_fixed_table = global [320 x i8] c"\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\08\08\08\08\08\08\08\08\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05", align 1
@cp_permutation_order = local_unnamed_addr global [19 x i8] c"\10\11\12\00\08\07\09\06\0A\05\0B\04\0C\03\0D\02\0E\01\0F", align 1
@cp_len_extra_bits = local_unnamed_addr global [31 x i8] c"\00\00\00\00\00\00\00\00\01\01\01\01\02\02\02\02\03\03\03\03\04\04\04\04\05\05\05\05\00\00\00", align 1
@cp_dist_extra_bits = local_unnamed_addr global [32 x i8] c"\00\00\00\00\01\01\02\02\03\03\04\04\05\05\06\06\07\07\08\08\09\09\0A\0A\0B\0B\0C\0C\0D\0D\00\00", align 1
@cp_error_reason = local_unnamed_addr global [8 x i8] zeroinitializer, align 8
@cp_len_base = local_unnamed_addr global [124 x i8] c"\03\00\00\00\04\00\00\00\05\00\00\00\06\00\00\00\07\00\00\00\08\00\00\00\09\00\00\00\0A\00\00\00\0B\00\00\00\0D\00\00\00\0F\00\00\00\11\00\00\00\13\00\00\00\17\00\00\00\1B\00\00\00\1F\00\00\00#\00\00\00+\00\00\003\00\00\00;\00\00\00C\00\00\00S\00\00\00c\00\00\00s\00\00\00\83\00\00\00\A3\00\00\00\C3\00\00\00\E3\00\00\00\02\01\00\00\00\00\00\00\00\00\00\00", align 4
@cp_dist_base = local_unnamed_addr global [128 x i8] c"\01\00\00\00\02\00\00\00\03\00\00\00\04\00\00\00\05\00\00\00\07\00\00\00\09\00\00\00\0D\00\00\00\11\00\00\00\19\00\00\00!\00\00\001\00\00\00A\00\00\00a\00\00\00\81\00\00\00\C1\00\00\00\01\01\00\00\81\01\00\00\01\02\00\00\01\03\00\00\01\04\00\00\01\06\00\00\01\08\00\00\01\0C\00\00\01\10\00\00\01\18\00\00\01 \00\00\010\00\00\01@\00\00\01`\00\00\00\00\00\00\00\00\00\00", align 4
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
define noundef range(i32 0, 2) i32 @cp_inflate(ptr noundef %in_0, i32 noundef %in_bytes, ptr noundef %out, i32 noundef %out_bytes) unnamed_addr #0 {
start:
  %_0 = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib10cp_inflate17hfe153ca0651d7277E(ptr noundef %in_0, i32 noundef %in_bytes, ptr noundef %out, i32 noundef %out_bytes) #15
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN16load_png_mem_lib3src3lib10cp_inflate17hfe153ca0651d7277E(ptr noundef %in_0, i32 noundef %in_bytes, ptr noundef %out, i32 noundef %out_bytes) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %lens.i = alloca [320 x i8], align 1
  %lenlens.i = alloca [19 x i8], align 1
  %_7 = tail call noundef dereferenceable_or_null(2464) ptr @calloc(i64 noundef 1, i64 noundef 2464) #15
  %0 = getelementptr inbounds nuw i8, ptr %_7, i64 8
  %1 = getelementptr inbounds nuw i8, ptr %_7, i64 28
  %2 = getelementptr inbounds nuw i8, ptr %_7, i64 32
  %3 = shl i32 %in_bytes, 3
  store i32 %3, ptr %2, align 8
  %_12 = ptrtoint ptr %in_0 to i64
  %_11 = add i64 %_12, 3
  %_10 = and i64 %_11, 4294967292
  %_9 = sub i64 %_10, %_12
  %first_bytes = trunc i64 %_9 to i32
  %sext = shl i64 %_9, 32
  %_15 = ashr exact i64 %sext, 32
  %_13 = getelementptr inbounds i8, ptr %in_0, i64 %_15
  %4 = getelementptr inbounds nuw i8, ptr %_7, i64 16
  store ptr %_13, ptr %4, align 8
  %_16 = sub i32 %in_bytes, %first_bytes
  %5 = getelementptr inbounds nuw i8, ptr %_7, i64 24
  %6 = sdiv i32 %_16, 4
  store i32 %6, ptr %5, align 8
  %last_bytes = and i32 %_16, 3
  %_1939 = icmp sgt i32 %first_bytes, 0
  br i1 %_1939, label %bb3.lr.ph, label %bb4

bb3.lr.ph:                                        ; preds = %start
  %7 = and i64 %_9, 2147483647
  %umax = tail call i64 @llvm.umax.i64(i64 %7, i64 1)
  %xtraiter = and i64 %umax, 3
  %8 = icmp samesign ult i64 %7, 4
  br i1 %8, label %bb2.bb4_crit_edge.unr-lcssa, label %bb3.lr.ph.new

bb3.lr.ph.new:                                    ; preds = %bb3.lr.ph
  %unroll_iter = and i64 %umax, 2147483644
  br label %bb3

bb2.bb4_crit_edge.unr-lcssa:                      ; preds = %bb3, %bb3.lr.ph
  %.lcssa117.ph = phi i64 [ poison, %bb3.lr.ph ], [ %23, %bb3 ]
  %indvars.iv.unr = phi i64 [ 0, %bb3.lr.ph ], [ %indvars.iv.next.3, %bb3 ]
  %.unr = phi i64 [ 0, %bb3.lr.ph ], [ %23, %bb3 ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb2.bb4_crit_edge, label %bb3.epil

bb3.epil:                                         ; preds = %bb3.epil, %bb2.bb4_crit_edge.unr-lcssa
  %indvars.iv.epil = phi i64 [ %indvars.iv.next.epil, %bb3.epil ], [ %indvars.iv.unr, %bb2.bb4_crit_edge.unr-lcssa ]
  %9 = phi i64 [ %11, %bb3.epil ], [ %.unr, %bb2.bb4_crit_edge.unr-lcssa ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb3.epil ], [ 0, %bb2.bb4_crit_edge.unr-lcssa ]
  %_24.epil = getelementptr inbounds nuw i8, ptr %in_0, i64 %indvars.iv.epil
  %_23.epil = load i8, ptr %_24.epil, align 1, !noundef !3
  %_22.epil = zext i8 %_23.epil to i64
  %_28.epil = shl i64 %indvars.iv.epil, 3
  %10 = and i64 %_28.epil, 56
  %_21.epil = shl nuw i64 %_22.epil, %10
  %11 = or i64 %_21.epil, %9
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %bb2.bb4_crit_edge, label %bb3.epil, !llvm.loop !4

bb2.bb4_crit_edge:                                ; preds = %bb3.epil, %bb2.bb4_crit_edge.unr-lcssa
  %.lcssa117 = phi i64 [ %.lcssa117.ph, %bb2.bb4_crit_edge.unr-lcssa ], [ %11, %bb3.epil ]
  store i64 %.lcssa117, ptr %_7, align 8
  br label %bb4

bb4:                                              ; preds = %bb2.bb4_crit_edge, %start
  %12 = icmp ne i32 %last_bytes, 0
  %. = zext i1 %12 to i32
  %13 = getelementptr inbounds nuw i8, ptr %_7, i64 36
  store i32 %., ptr %13, align 4
  %14 = getelementptr inbounds nuw i8, ptr %_7, i64 40
  store i32 0, ptr %14, align 8
  %_3241.not = icmp eq i32 %last_bytes, 0
  br i1 %_3241.not, label %bb10, label %bb9.lr.ph

bb9.lr.ph:                                        ; preds = %bb4
  %_42 = sub i32 %in_bytes, %last_bytes
  %_40 = sext i32 %_42 to i64
  %_38 = getelementptr inbounds i8, ptr %in_0, i64 %_40
  %_37 = load i8, ptr %_38, align 1, !noundef !3
  %_36 = zext i8 %_37 to i32
  %exitcond.not = icmp eq i32 %last_bytes, 1
  br i1 %exitcond.not, label %bb8.bb10_crit_edge, label %bb9.1

bb3:                                              ; preds = %bb3, %bb3.lr.ph.new
  %indvars.iv = phi i64 [ 0, %bb3.lr.ph.new ], [ %indvars.iv.next.3, %bb3 ]
  %15 = phi i64 [ 0, %bb3.lr.ph.new ], [ %23, %bb3 ]
  %niter = phi i64 [ 0, %bb3.lr.ph.new ], [ %niter.next.3, %bb3 ]
  %_24 = getelementptr inbounds nuw i8, ptr %in_0, i64 %indvars.iv
  %_23 = load i8, ptr %_24, align 1, !noundef !3
  %_22 = zext i8 %_23 to i64
  %_28 = shl i64 %indvars.iv, 3
  %16 = and i64 %_28, 32
  %_21 = shl nuw nsw i64 %_22, %16
  %17 = or i64 %_21, %15
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1
  %_24.1 = getelementptr inbounds nuw i8, ptr %in_0, i64 %indvars.iv.next
  %_23.1 = load i8, ptr %_24.1, align 1, !noundef !3
  %_22.1 = zext i8 %_23.1 to i64
  %_28.1 = shl i64 %indvars.iv.next, 3
  %18 = and i64 %_28.1, 40
  %_21.1 = shl nuw nsw i64 %_22.1, %18
  %19 = or i64 %_21.1, %17
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2
  %_24.2 = getelementptr inbounds nuw i8, ptr %in_0, i64 %indvars.iv.next.1
  %_23.2 = load i8, ptr %_24.2, align 1, !noundef !3
  %_22.2 = zext i8 %_23.2 to i64
  %_28.2 = shl i64 %indvars.iv.next.1, 3
  %20 = and i64 %_28.2, 48
  %_21.2 = shl nuw nsw i64 %_22.2, %20
  %21 = or i64 %_21.2, %19
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3
  %_24.3 = getelementptr inbounds nuw i8, ptr %in_0, i64 %indvars.iv.next.2
  %_23.3 = load i8, ptr %_24.3, align 1, !noundef !3
  %_22.3 = zext i8 %_23.3 to i64
  %_28.3 = shl i64 %indvars.iv.next.2, 3
  %22 = and i64 %_28.3, 56
  %_21.3 = shl nuw i64 %_22.3, %22
  %23 = or i64 %_21.3, %21
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4
  %niter.next.3 = add i64 %niter, 4
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %bb2.bb4_crit_edge.unr-lcssa, label %bb3

bb8.bb10_crit_edge:                               ; preds = %bb9.2, %bb9.1, %bb9.lr.ph
  %.lcssa = phi i32 [ %_36, %bb9.lr.ph ], [ %31, %bb9.1 ], [ %32, %bb9.2 ]
  store i32 %.lcssa, ptr %14, align 8
  br label %bb10

bb10:                                             ; preds = %bb8.bb10_crit_edge, %bb4
  %24 = shl i32 %first_bytes, 3
  store i32 %24, ptr %0, align 8
  %25 = getelementptr inbounds nuw i8, ptr %_7, i64 48
  store ptr %out, ptr %25, align 8
  %_48 = sext i32 %out_bytes to i64
  %_46 = getelementptr inbounds i8, ptr %out, i64 %_48
  %26 = getelementptr inbounds nuw i8, ptr %_7, i64 56
  store ptr %_46, ptr %26, align 8
  %27 = getelementptr inbounds nuw i8, ptr %_7, i64 64
  store ptr %out, ptr %27, align 8
  %_25.i = getelementptr inbounds nuw i8, ptr %_7, i64 2376
  %28 = getelementptr inbounds nuw i8, ptr %_7, i64 2460
  %invariant.gep = getelementptr i8, ptr %_7, i64 2372
  %_70.i = getelementptr inbounds nuw i8, ptr %_7, i64 1096
  %29 = getelementptr inbounds nuw i8, ptr %_7, i64 2452
  %_75.i = getelementptr inbounds nuw i8, ptr %_7, i64 2248
  %30 = getelementptr inbounds nuw i8, ptr %_7, i64 2456
  br label %bb11

bb9.1:                                            ; preds = %bb9.lr.ph
  %_41.1 = add i32 %_42, 1
  %_40.1 = sext i32 %_41.1 to i64
  %_38.1 = getelementptr inbounds i8, ptr %in_0, i64 %_40.1
  %_37.1 = load i8, ptr %_38.1, align 1, !noundef !3
  %_36.1 = zext i8 %_37.1 to i32
  %_35.1 = shl nuw nsw i32 %_36.1, 8
  %31 = or disjoint i32 %_35.1, %_36
  %exitcond.not.1 = icmp eq i32 %last_bytes, 2
  br i1 %exitcond.not.1, label %bb8.bb10_crit_edge, label %bb9.2

bb9.2:                                            ; preds = %bb9.1
  %_41.2 = add i32 %_42, 2
  %_40.2 = sext i32 %_41.2 to i64
  %_38.2 = getelementptr inbounds i8, ptr %in_0, i64 %_40.2
  %_37.2 = load i8, ptr %_38.2, align 1, !noundef !3
  %_36.2 = zext i8 %_37.2 to i32
  %_35.2 = shl nuw nsw i32 %_36.2, 16
  %32 = or disjoint i32 %_35.2, %31
  br label %bb8.bb10_crit_edge

bb11:                                             ; preds = %bb29, %bb10
  %_51 = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 1) #15
  %_53 = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 2) #15
  switch i32 %_53, label %bb29 [
    i32 0, label %bb16
    i32 1, label %bb15
    i32 2, label %bb14
    i32 3, label %bb32.sink.split
  ]

bb29:                                             ; preds = %_ZN16load_png_mem_lib3src3lib10cp_dynamic17h5ed937f958050edfE.exit, %bb15, %_ZN16load_png_mem_lib3src3lib9cp_stored17h979d8074cb4bd07bE.exit, %bb11
  %33 = icmp eq i32 %_51, 0
  br i1 %33, label %bb11, label %bb35

bb16:                                             ; preds = %bb11
  %_5.i = load i32, ptr %0, align 8, !noundef !3
  %_4.i = and i32 %_5.i, 7
  %_3.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef %_4.i) #15
  %_7.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 16) #15
  %_9.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 16) #15
  %_11.i = and i32 %_7.i, 65535
  %_131.i = xor i32 %_9.i, %_7.i
  %34 = and i32 %_131.i, 65535
  %_10.i = icmp eq i32 %34, 65535
  br i1 %_10.i, label %bb4.i, label %bb32.sink.split

bb4.i:                                            ; preds = %bb16
  %_21.i = load i32, ptr %2, align 8, !noundef !3
  %_20.i = sdiv i32 %_21.i, 8
  %_19.not.i = icmp sgt i32 %_20.i, %_11.i
  br i1 %_19.not.i, label %bb32.sink.split, label %bb6.i

bb6.i:                                            ; preds = %bb4.i
  %_2.i.i = and i32 %_21.i, 7
  %35 = icmp eq i32 %_2.i.i, 0
  br i1 %35, label %_ZN16load_png_mem_lib3src3lib9cp_stored17h979d8074cb4bd07bE.exit, label %bb2.i.i

bb2.i.i:                                          ; preds = %bb6.i
  tail call void @__assert_fail(ptr noundef nonnull @alloc_d9808542e1028c9af591ff044c2983c6, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 80, ptr noundef nonnull @alloc_910ab7ae735ebf696d36e501fbee4c3f) #16
  unreachable

_ZN16load_png_mem_lib3src3lib9cp_stored17h979d8074cb4bd07bE.exit: ; preds = %bb6.i
  %_16.i.i = load ptr, ptr %4, align 8, !noundef !3
  %_18.i.i = load i32, ptr %1, align 4, !noundef !3
  %_17.i.i = sext i32 %_18.i.i to i64
  %_15.i.i = getelementptr inbounds i32, ptr %_16.i.i, i64 %_17.i.i
  %_22.i.i = load i32, ptr %0, align 8, !noundef !3
  %_21.neg.i.i = sdiv i32 %_22.i.i, -8
  %_19.i.i = sext i32 %_21.neg.i.i to i64
  %_0.i.i = getelementptr inbounds i8, ptr %_15.i.i, i64 %_19.i.i
  %_28.i = load ptr, ptr %25, align 8, !noundef !3
  %_31.i = zext nneg i32 %_11.i to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %_28.i, ptr noundef align 1 %_0.i.i, i64 noundef %_31.i, i1 false) #15
  %_33.i = load ptr, ptr %25, align 8, !noundef !3
  %_32.i = getelementptr inbounds nuw i8, ptr %_33.i, i64 %_31.i
  store ptr %_32.i, ptr %25, align 8
  br label %bb29

bb15:                                             ; preds = %bb11
  %_2.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib8cp_build17h404c5f7b26821d3bE(ptr noundef %_7, ptr noundef nonnull %_70.i, ptr noundef nonnull @cp_fixed_table, i32 noundef 288) #15
  store i32 %_2.i, ptr %29, align 4
  %_6.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib8cp_build17h404c5f7b26821d3bE(ptr noundef null, ptr noundef nonnull %_75.i, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @cp_fixed_table, i64 288), i32 noundef 32) #15
  store i32 %_6.i, ptr %30, align 8
  %_56 = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib8cp_block17h61cf9454b7a2ef85E(ptr noundef %_7) #15
  %36 = icmp eq i32 %_56, 0
  br i1 %36, label %bb35, label %bb29

bb14:                                             ; preds = %bb11
  call void @llvm.lifetime.start.p0(i64 19, ptr nonnull %lenlens.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %lenlens.i, i8 0, i64 19, i1 false)
  %_5.i8 = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 5) #15
  %_4.i9 = add i32 %_5.i8, 257
  %_8.i10 = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 5) #15
  %_7.i11 = add i32 %_8.i10, 1
  %_11.i12 = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 4) #15
  %_10.i13 = add i32 %_11.i12, 4
  %_1329.i = icmp sgt i32 %_10.i13, 0
  br i1 %_1329.i, label %bb5.preheader.i, label %bb9.i

bb5.preheader.i:                                  ; preds = %bb14
  %_15.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15
  %_17.i = load i8, ptr @cp_permutation_order, align 1, !noundef !3
  %_16.i = zext i8 %_17.i to i64
  %_22.i = icmp ult i8 %_17.i, 19
  br i1 %_22.i, label %bb8.i, label %panic6.invoke.i

bb9.i:                                            ; preds = %bb8.18.i, %bb8.17.i, %bb8.16.i, %bb8.15.i, %bb8.14.i, %bb8.13.i, %bb8.12.i, %bb8.11.i, %bb8.10.i, %bb8.9.i, %bb8.8.i, %bb8.7.i, %bb8.6.i, %bb8.5.i, %bb8.4.i, %bb8.3.i, %bb8.2.i, %bb8.1.i, %bb8.i, %bb14
  %_23.i = call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib8cp_build17h404c5f7b26821d3bE(ptr noundef null, ptr noundef nonnull %_25.i, ptr noundef nonnull %lenlens.i, i32 noundef 19) #15
  store i32 %_23.i, ptr %28, align 4
  call void @llvm.lifetime.start.p0(i64 320, ptr nonnull %lens.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(320) %lens.i, i8 0, i64 320, i1 false)
  %_32.i14 = add i32 %_7.i11, %_4.i9
  %_3039.i = icmp sgt i32 %_32.i14, 0
  br i1 %_3039.i, label %bb12.i, label %_ZN16load_png_mem_lib3src3lib10cp_dynamic17h5ed937f958050edfE.exit

bb12.ithread-pre-split:                           ; preds = %bb35.i
  %_37.i.pr = load i32, ptr %28, align 4
  br label %bb12.i

bb12.i:                                           ; preds = %bb12.ithread-pre-split, %bb9.i
  %_37.i = phi i32 [ %_37.i.pr, %bb12.ithread-pre-split ], [ %_23.i, %bb9.i ]
  %n.sroa.0.040.i = phi i32 [ %n.sroa.0.2.i, %bb12.ithread-pre-split ], [ 0, %bb9.i ]
  %_4.i.i = load i32, ptr %0, align 8, !noundef !3
  %_3.i.i = icmp slt i32 %_4.i.i, 16
  br i1 %_3.i.i, label %bb1.i.i, label %start.bb11_crit_edge.i.i

start.bb11_crit_edge.i.i:                         ; preds = %bb12.i
  %_0.pre.i.i = load i64, ptr %_7, align 8
  br label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit.i

bb1.i.i:                                          ; preds = %bb12.i
  %_6.i.i = load i32, ptr %1, align 4, !noundef !3
  %_7.i.i = load i32, ptr %5, align 8, !noundef !3
  %_5.i.i = icmp slt i32 %_6.i.i, %_7.i.i
  br i1 %_5.i.i, label %bb2.i.i28, label %bb5.i.i

bb5.i.i:                                          ; preds = %bb1.i.i
  %_30.i.i = load i32, ptr %13, align 4, !noundef !3
  %37 = icmp eq i32 %_30.i.i, 0
  %_0.pre1.i.i = load i64, ptr %_7, align 8
  br i1 %37, label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit.i, label %bb6.i.i

bb2.i.i28:                                        ; preds = %bb1.i.i
  %38 = add nsw i32 %_6.i.i, 1
  store i32 %38, ptr %1, align 4
  %_12.i.i = load ptr, ptr %4, align 8, !noundef !3
  %_13.i.i = sext i32 %_6.i.i to i64
  %_11.i.i = getelementptr inbounds i32, ptr %_12.i.i, i64 %_13.i.i
  %word.i.i = load i32, ptr %_11.i.i, align 4, !noundef !3
  %_15.i.i29 = zext i32 %word.i.i to i64
  %39 = and i32 %_4.i.i, 63
  %40 = zext nneg i32 %39 to i64
  %_14.i.i = shl i64 %_15.i.i29, %40
  %41 = load i64, ptr %_7, align 8, !noundef !3
  %42 = or i64 %_14.i.i, %41
  store i64 %42, ptr %_7, align 8
  %43 = add nsw i32 %_4.i.i, 32
  store i32 %43, ptr %0, align 8
  br label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit.i

bb6.i.i:                                          ; preds = %bb5.i.i
  %word_0.i.i = load i32, ptr %14, align 8, !noundef !3
  %_33.i.i = zext i32 %word_0.i.i to i64
  %44 = and i32 %_4.i.i, 63
  %45 = zext nneg i32 %44 to i64
  %_32.i.i = shl i64 %_33.i.i, %45
  %46 = or i64 %_32.i.i, %_0.pre1.i.i
  store i64 %46, ptr %_7, align 8
  %_35.i.i = load i32, ptr %2, align 8, !noundef !3
  %47 = add i32 %_35.i.i, %_4.i.i
  store i32 %47, ptr %0, align 8
  store i32 0, ptr %13, align 4
  br label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit.i

_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit.i: ; preds = %bb6.i.i, %bb2.i.i28, %bb5.i.i, %start.bb11_crit_edge.i.i
  %_4.i4.i = phi i32 [ %_4.i.i, %start.bb11_crit_edge.i.i ], [ %43, %bb2.i.i28 ], [ %_4.i.i, %bb5.i.i ], [ %47, %bb6.i.i ]
  %_16.i.i15 = phi i64 [ %_0.pre.i.i, %start.bb11_crit_edge.i.i ], [ %42, %bb2.i.i28 ], [ %_0.pre1.i.i, %bb5.i.i ], [ %46, %bb6.i.i ]
  %trunc.i.i = trunc i64 %_16.i.i15 to i16
  %rev.i.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i.i)
  %48 = zext i16 %rev.i.i to i32
  %_6.i16 = shl nuw i32 %48, 16
  %search.i = or disjoint i32 %_6.i16, 65535
  %_108.i = icmp sgt i32 %_37.i, 0
  br i1 %_108.i, label %bb4.i24, label %bb8.i17

bb8.loopexit.i:                                   ; preds = %bb4.i24
  %49 = sext i32 %lo.sroa.0.1.i to i64
  br label %bb8.i17

bb8.i17:                                          ; preds = %bb8.loopexit.i, %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit.i
  %lo.sroa.0.0.lcssa.i = phi i64 [ 0, %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit.i ], [ %49, %bb8.loopexit.i ]
  %gep = getelementptr i32, ptr %invariant.gep, i64 %lo.sroa.0.0.lcssa.i
  %key.i = load i32, ptr %gep, align 4, !noundef !3
  %_27.i = and i32 %key.i, 15
  %len.i = sub nsw i32 0, %_27.i
  %50 = and i32 %len.i, 31
  %_29.i = lshr i32 %search.i, %50
  %_30.i19 = lshr i32 %key.i, %50
  %_28.i20 = icmp eq i32 %_29.i, %_30.i19
  br i1 %_28.i20, label %bb9.i22, label %bb10.i21

bb4.i24:                                          ; preds = %bb4.i24, %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit.i
  %hi.sroa.0.010.i = phi i32 [ %hi.sroa.0.1.i, %bb4.i24 ], [ %_37.i, %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit.i ]
  %lo.sroa.0.09.i = phi i32 [ %lo.sroa.0.1.i, %bb4.i24 ], [ 0, %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit.i ]
  %_14.i = add i32 %lo.sroa.0.09.i, %hi.sroa.0.010.i
  %guess.i = ashr i32 %_14.i, 1
  %_20.i25 = sext i32 %guess.i to i64
  %_19.i = getelementptr inbounds i32, ptr %_25.i, i64 %_20.i25
  %_18.i = load i32, ptr %_19.i, align 4, !noundef !3
  %_17.i26 = icmp ult i32 %search.i, %_18.i
  %51 = add nsw i32 %guess.i, 1
  %lo.sroa.0.1.i = select i1 %_17.i26, i32 %lo.sroa.0.09.i, i32 %51
  %hi.sroa.0.1.i = select i1 %_17.i26, i32 %guess.i, i32 %hi.sroa.0.010.i
  %_10.i27 = icmp slt i32 %lo.sroa.0.1.i, %hi.sroa.0.1.i
  br i1 %_10.i27, label %bb4.i24, label %bb8.loopexit.i

bb10.i21:                                         ; preds = %bb8.i17
  tail call void @__assert_fail(ptr noundef nonnull @alloc_656ce60a7e864b755c610b9bf9330951, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 202, ptr noundef nonnull @alloc_97af45c039bab2cb176648e4190d4957) #16
  unreachable

bb9.i22:                                          ; preds = %bb8.i17
  %_3.not.i.i = icmp slt i32 %_4.i4.i, %_27.i
  br i1 %_3.not.i.i, label %bb2.i7.i, label %_ZN16load_png_mem_lib3src3lib9cp_decode17h944989eff651eaaeE.exit

bb2.i7.i:                                         ; preds = %bb9.i22
  tail call void @__assert_fail(ptr noundef nonnull @alloc_8fbcde4edf22168eb2f9515606163a5e, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 100, ptr noundef nonnull @alloc_cee1b72cda7bdbe3d66cda5241177f6a) #16
  unreachable

_ZN16load_png_mem_lib3src3lib9cp_decode17h944989eff651eaaeE.exit: ; preds = %bb9.i22
  %52 = zext nneg i32 %_27.i to i64
  %53 = lshr i64 %_16.i.i15, %52
  store i64 %53, ptr %_7, align 8
  %54 = sub nsw i32 %_4.i4.i, %_27.i
  store i32 %54, ptr %0, align 8
  %55 = load i32, ptr %2, align 8, !noundef !3
  %56 = sub i32 %55, %_27.i
  store i32 %56, ptr %2, align 8
  %_45.i = lshr i32 %key.i, 4
  %_44.i23 = and i32 %_45.i, 4095
  switch i32 %_44.i23, label %bb14.i [
    i32 16, label %bb17.i
    i32 17, label %bb16.i
    i32 18, label %bb15.i
  ]

bb14.i:                                           ; preds = %_ZN16load_png_mem_lib3src3lib9cp_decode17h944989eff651eaaeE.exit
  %_66.i = sext i32 %n.sroa.0.040.i to i64
  %_67.i = icmp ult i32 %n.sroa.0.040.i, 320
  br i1 %_67.i, label %bb34.i, label %panic6.invoke.i

bb17.i:                                           ; preds = %_ZN16load_png_mem_lib3src3lib9cp_decode17h944989eff651eaaeE.exit
  %_40.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef nonnull %_7, i32 noundef 2) #15
  %_39.i = add i32 %_40.i, 3
  %57 = icmp eq i32 %_39.i, 0
  br i1 %57, label %bb35.i, label %bb20.preheader.i

bb20.preheader.i:                                 ; preds = %bb17.i
  %58 = sext i32 %n.sroa.0.040.i to i64
  %59 = tail call i64 @llvm.usub.sat.i64(i64 320, i64 %58)
  %60 = add i32 %n.sroa.0.040.i, -1
  %umax76 = tail call i32 @llvm.umax.i32(i32 %60, i32 320)
  %61 = add i32 %umax76, 1
  %62 = sub i32 %61, %n.sroa.0.040.i
  %63 = zext i32 %62 to i64
  %umin = tail call i64 @llvm.umin.i64(i64 %59, i64 %63)
  %64 = add i32 %_40.i, 2
  %65 = zext i32 %64 to i64
  %umin77 = tail call i64 @llvm.umin.i64(i64 %umin, i64 %65)
  %66 = add nuw nsw i64 %umin77, 1
  %min.iters.check = icmp samesign ult i64 %umin77, 16
  br i1 %min.iters.check, label %bb20.i.preheader, label %vector.memcheck

bb20.i.preheader:                                 ; preds = %vector.body, %vector.memcheck, %bb20.preheader.i
  %indvars.iv59.i.ph = phi i64 [ %58, %bb20.preheader.i ], [ %58, %vector.memcheck ], [ %72, %vector.body ]
  %i_0.sroa.0.036.i.ph = phi i32 [ %_39.i, %bb20.preheader.i ], [ %_39.i, %vector.memcheck ], [ %73, %vector.body ]
  br label %bb20.i

vector.memcheck:                                  ; preds = %bb20.preheader.i
  %67 = add i32 %n.sroa.0.040.i, -1
  %68 = sext i32 %67 to i64
  %69 = sub nsw i64 %58, %68
  %diff.check = icmp ult i64 %69, 16
  br i1 %diff.check, label %bb20.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.mod.vf = and i64 %66, 15
  %70 = icmp eq i64 %n.mod.vf, 0
  %71 = select i1 %70, i64 16, i64 %n.mod.vf
  %n.vec = sub nsw i64 %66, %71
  %72 = add nsw i64 %n.vec, %58
  %.cast = trunc nsw i64 %n.vec to i32
  %73 = sub i32 %_39.i, %.cast
  %invariant.gep127 = getelementptr i8, ptr %lens.i, i64 %58
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %74 = phi i32 [ %n.sroa.0.040.i, %vector.ph ], [ %78, %vector.body ]
  %75 = add i32 %74, -1
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %76
  %wide.load = load <16 x i8>, ptr %77, align 1
  %gep128 = getelementptr i8, ptr %invariant.gep127, i64 %index
  store <16 x i8> %wide.load, ptr %gep128, align 1
  %index.next = add nuw i64 %index, 16
  %78 = add i32 %74, 16
  %79 = icmp eq i64 %index.next, %n.vec
  br i1 %79, label %bb20.i.preheader, label %vector.body, !llvm.loop !6

bb16.i:                                           ; preds = %_ZN16load_png_mem_lib3src3lib9cp_decode17h944989eff651eaaeE.exit
  %_52.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef nonnull %_7, i32 noundef 3) #15
  %_51.i = add i32 %_52.i, 3
  %80 = icmp eq i32 %_51.i, 0
  br i1 %80, label %bb35.i, label %bb26.preheader.i

bb26.preheader.i:                                 ; preds = %bb16.i
  %81 = sext i32 %n.sroa.0.040.i to i64
  %82 = tail call i64 @llvm.usub.sat.i64(i64 320, i64 %81)
  %83 = add i32 %_52.i, 2
  %84 = zext i32 %83 to i64
  %umin80 = tail call i64 @llvm.umin.i64(i64 %82, i64 %84)
  %min.iters.check83 = icmp samesign ult i64 %umin80, 32
  br i1 %min.iters.check83, label %bb26.i.preheader, label %vector.ph84

bb26.i.preheader:                                 ; preds = %vector.body88, %bb26.preheader.i
  %indvars.iv56.i.ph = phi i64 [ %81, %bb26.preheader.i ], [ %88, %vector.body88 ]
  %i_1.sroa.0.033.i.ph = phi i32 [ %_51.i, %bb26.preheader.i ], [ %89, %vector.body88 ]
  br label %bb26.i

vector.ph84:                                      ; preds = %bb26.preheader.i
  %85 = add nuw nsw i64 %umin80, 1
  %n.mod.vf85 = and i64 %85, 31
  %86 = icmp eq i64 %n.mod.vf85, 0
  %87 = select i1 %86, i64 32, i64 %n.mod.vf85
  %n.vec86 = sub nsw i64 %85, %87
  %88 = add nsw i64 %n.vec86, %81
  %.cast87 = trunc nsw i64 %n.vec86 to i32
  %89 = sub i32 %_51.i, %.cast87
  %invariant.gep125 = getelementptr i8, ptr %lens.i, i64 %81
  br label %vector.body88

vector.body88:                                    ; preds = %vector.body88, %vector.ph84
  %index89 = phi i64 [ 0, %vector.ph84 ], [ %index.next91, %vector.body88 ]
  %gep126 = getelementptr i8, ptr %invariant.gep125, i64 %index89
  %90 = getelementptr inbounds nuw i8, ptr %gep126, i64 16
  store <16 x i8> zeroinitializer, ptr %gep126, align 1
  store <16 x i8> zeroinitializer, ptr %90, align 1
  %index.next91 = add nuw i64 %index89, 32
  %91 = icmp eq i64 %index.next91, %n.vec86
  br i1 %91, label %bb26.i.preheader, label %vector.body88, !llvm.loop !9

bb15.i:                                           ; preds = %_ZN16load_png_mem_lib3src3lib9cp_decode17h944989eff651eaaeE.exit
  %_59.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef nonnull %_7, i32 noundef 7) #15
  %_58.i = add i32 %_59.i, 11
  %92 = icmp eq i32 %_58.i, 0
  br i1 %92, label %bb35.i, label %bb31.preheader.i

bb31.preheader.i:                                 ; preds = %bb15.i
  %93 = sext i32 %n.sroa.0.040.i to i64
  %94 = tail call i64 @llvm.usub.sat.i64(i64 320, i64 %93)
  %95 = add i32 %_59.i, 10
  %96 = zext i32 %95 to i64
  %umin95 = tail call i64 @llvm.umin.i64(i64 %94, i64 %96)
  %min.iters.check98 = icmp samesign ult i64 %umin95, 32
  br i1 %min.iters.check98, label %bb31.i.preheader, label %vector.ph99

bb31.i.preheader:                                 ; preds = %vector.body103, %bb31.preheader.i
  %indvars.iv.i.ph = phi i64 [ %93, %bb31.preheader.i ], [ %100, %vector.body103 ]
  %i_2.sroa.0.031.i.ph = phi i32 [ %_58.i, %bb31.preheader.i ], [ %101, %vector.body103 ]
  br label %bb31.i

vector.ph99:                                      ; preds = %bb31.preheader.i
  %97 = add nuw nsw i64 %umin95, 1
  %n.mod.vf100 = and i64 %97, 31
  %98 = icmp eq i64 %n.mod.vf100, 0
  %99 = select i1 %98, i64 32, i64 %n.mod.vf100
  %n.vec101 = sub nsw i64 %97, %99
  %100 = add nsw i64 %n.vec101, %93
  %.cast102 = trunc nsw i64 %n.vec101 to i32
  %101 = sub i32 %_58.i, %.cast102
  %invariant.gep123 = getelementptr i8, ptr %lens.i, i64 %93
  br label %vector.body103

vector.body103:                                   ; preds = %vector.body103, %vector.ph99
  %index104 = phi i64 [ 0, %vector.ph99 ], [ %index.next106, %vector.body103 ]
  %gep124 = getelementptr i8, ptr %invariant.gep123, i64 %index104
  %102 = getelementptr inbounds nuw i8, ptr %gep124, i64 16
  store <16 x i8> zeroinitializer, ptr %gep124, align 1
  store <16 x i8> zeroinitializer, ptr %102, align 1
  %index.next106 = add nuw i64 %index104, 32
  %103 = icmp eq i64 %index.next106, %n.vec101
  br i1 %103, label %bb31.i.preheader, label %vector.body103, !llvm.loop !10

bb20.i:                                           ; preds = %bb22.i, %bb20.i.preheader
  %indvars.iv59.i = phi i64 [ %indvars.iv.next60.i, %bb22.i ], [ %indvars.iv59.i.ph, %bb20.i.preheader ]
  %i_0.sroa.0.036.i = phi i32 [ %111, %bb22.i ], [ %i_0.sroa.0.036.i.ph, %bb20.i.preheader ]
  %104 = trunc nsw i64 %indvars.iv59.i to i32
  %_44.i = add i32 %104, -1
  %_43.i = sext i32 %_44.i to i64
  %_46.i = icmp ult i32 %_44.i, 320
  br i1 %_46.i, label %bb21.i, label %panic6.invoke.i

bb35.loopexit.i:                                  ; preds = %bb22.i
  %105 = trunc nuw nsw i64 %indvars.iv.next60.i to i32
  br label %bb35.i

bb35.loopexit41.i:                                ; preds = %bb27.i
  %106 = trunc nuw nsw i64 %indvars.iv.next57.i to i32
  br label %bb35.i

bb35.loopexit42.i:                                ; preds = %bb32.i
  %107 = trunc nuw nsw i64 %indvars.iv.next.i to i32
  br label %bb35.i

bb35.i:                                           ; preds = %bb34.i, %bb35.loopexit42.i, %bb35.loopexit41.i, %bb35.loopexit.i, %bb15.i, %bb16.i, %bb17.i
  %n.sroa.0.2.i = phi i32 [ %119, %bb34.i ], [ %n.sroa.0.040.i, %bb17.i ], [ %n.sroa.0.040.i, %bb16.i ], [ %n.sroa.0.040.i, %bb15.i ], [ %105, %bb35.loopexit.i ], [ %106, %bb35.loopexit41.i ], [ %107, %bb35.loopexit42.i ]
  %_30.i = icmp slt i32 %n.sroa.0.2.i, %_32.i14
  br i1 %_30.i, label %bb12.ithread-pre-split, label %_ZN16load_png_mem_lib3src3lib10cp_dynamic17h5ed937f958050edfE.exit

bb21.i:                                           ; preds = %bb20.i
  %_49.i = icmp ult i64 %indvars.iv59.i, 320
  br i1 %_49.i, label %bb22.i, label %panic6.invoke.i

terminate.i:                                      ; preds = %panic6.invoke.i
  %108 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17
  unreachable

bb22.i:                                           ; preds = %bb21.i
  %109 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %_43.i
  %_42.i = load i8, ptr %109, align 1, !noundef !3
  %110 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %indvars.iv59.i
  store i8 %_42.i, ptr %110, align 1
  %111 = add i32 %i_0.sroa.0.036.i, -1
  %indvars.iv.next60.i = add nuw nsw i64 %indvars.iv59.i, 1
  %112 = icmp eq i32 %111, 0
  br i1 %112, label %bb35.loopexit.i, label %bb20.i, !llvm.loop !11

bb26.i:                                           ; preds = %bb27.i, %bb26.i.preheader
  %indvars.iv56.i = phi i64 [ %indvars.iv.next57.i, %bb27.i ], [ %indvars.iv56.i.ph, %bb26.i.preheader ]
  %i_1.sroa.0.033.i = phi i32 [ %114, %bb27.i ], [ %i_1.sroa.0.033.i.ph, %bb26.i.preheader ]
  %_56.i = icmp ult i64 %indvars.iv56.i, 320
  br i1 %_56.i, label %bb27.i, label %panic6.invoke.i

bb27.i:                                           ; preds = %bb26.i
  %113 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %indvars.iv56.i
  store i8 0, ptr %113, align 1
  %114 = add i32 %i_1.sroa.0.033.i, -1
  %indvars.iv.next57.i = add nuw nsw i64 %indvars.iv56.i, 1
  %115 = icmp eq i32 %114, 0
  br i1 %115, label %bb35.loopexit41.i, label %bb26.i, !llvm.loop !12

bb31.i:                                           ; preds = %bb32.i, %bb31.i.preheader
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb32.i ], [ %indvars.iv.i.ph, %bb31.i.preheader ]
  %i_2.sroa.0.031.i = phi i32 [ %117, %bb32.i ], [ %i_2.sroa.0.031.i.ph, %bb31.i.preheader ]
  %_63.i = icmp ult i64 %indvars.iv.i, 320
  br i1 %_63.i, label %bb32.i, label %panic6.invoke.i

bb32.i:                                           ; preds = %bb31.i
  %116 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %indvars.iv.i
  store i8 0, ptr %116, align 1
  %117 = add i32 %i_2.sroa.0.031.i, -1
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %118 = icmp eq i32 %117, 0
  br i1 %118, label %bb35.loopexit42.i, label %bb31.i, !llvm.loop !13

bb34.i:                                           ; preds = %bb14.i
  %119 = add nuw nsw i32 %n.sroa.0.040.i, 1
  %120 = getelementptr inbounds nuw i8, ptr %lens.i, i64 %_66.i
  %121 = trunc i32 %_45.i to i8
  store i8 %121, ptr %120, align 1
  br label %bb35.i

panic5.i:                                         ; preds = %bb8.18.i
  %_15.19.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15
  br label %panic6.invoke.i

bb8.i:                                            ; preds = %bb5.preheader.i
  %122 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.i
  %123 = trunc i32 %_15.i to i8
  store i8 %123, ptr %122, align 1
  %exitcond54.not.i = icmp eq i32 %_10.i13, 1
  br i1 %exitcond54.not.i, label %bb9.i, label %bb5.1.i

bb5.1.i:                                          ; preds = %bb8.i
  %_15.1.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15
  %_17.1.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 1), align 1, !noundef !3
  %_16.1.i = zext i8 %_17.1.i to i64
  %_22.1.i = icmp ult i8 %_17.1.i, 19
  br i1 %_22.1.i, label %bb8.1.i, label %panic6.invoke.i

bb8.1.i:                                          ; preds = %bb5.1.i
  %124 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.1.i
  %125 = trunc i32 %_15.1.i to i8
  store i8 %125, ptr %124, align 1
  %exitcond54.1.not.i = icmp eq i32 %_10.i13, 2
  br i1 %exitcond54.1.not.i, label %bb9.i, label %bb5.2.i

bb5.2.i:                                          ; preds = %bb8.1.i
  %_15.2.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15
  %_17.2.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 2), align 1, !noundef !3
  %_16.2.i = zext i8 %_17.2.i to i64
  %_22.2.i = icmp ult i8 %_17.2.i, 19
  br i1 %_22.2.i, label %bb8.2.i, label %panic6.invoke.i

bb8.2.i:                                          ; preds = %bb5.2.i
  %126 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.2.i
  %127 = trunc i32 %_15.2.i to i8
  store i8 %127, ptr %126, align 1
  %exitcond54.2.not.i = icmp eq i32 %_10.i13, 3
  br i1 %exitcond54.2.not.i, label %bb9.i, label %bb5.3.i

bb5.3.i:                                          ; preds = %bb8.2.i
  %_15.3.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15
  %_17.3.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 3), align 1, !noundef !3
  %_16.3.i = zext i8 %_17.3.i to i64
  %_22.3.i = icmp ult i8 %_17.3.i, 19
  br i1 %_22.3.i, label %bb8.3.i, label %panic6.invoke.i

bb8.3.i:                                          ; preds = %bb5.3.i
  %128 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.3.i
  %129 = trunc i32 %_15.3.i to i8
  store i8 %129, ptr %128, align 1
  %exitcond54.3.not.i = icmp eq i32 %_11.i12, 0
  br i1 %exitcond54.3.not.i, label %bb9.i, label %bb5.4.i

bb5.4.i:                                          ; preds = %bb8.3.i
  %_15.4.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15
  %_17.4.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 4), align 1, !noundef !3
  %_16.4.i = zext i8 %_17.4.i to i64
  %_22.4.i = icmp ult i8 %_17.4.i, 19
  br i1 %_22.4.i, label %bb8.4.i, label %panic6.invoke.i

bb8.4.i:                                          ; preds = %bb5.4.i
  %130 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.4.i
  %131 = trunc i32 %_15.4.i to i8
  store i8 %131, ptr %130, align 1
  %exitcond54.4.not.i = icmp eq i32 %_10.i13, 5
  br i1 %exitcond54.4.not.i, label %bb9.i, label %bb5.5.i

bb5.5.i:                                          ; preds = %bb8.4.i
  %_15.5.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15
  %_17.5.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 5), align 1, !noundef !3
  %_16.5.i = zext i8 %_17.5.i to i64
  %_22.5.i = icmp ult i8 %_17.5.i, 19
  br i1 %_22.5.i, label %bb8.5.i, label %panic6.invoke.i

bb8.5.i:                                          ; preds = %bb5.5.i
  %132 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.5.i
  %133 = trunc i32 %_15.5.i to i8
  store i8 %133, ptr %132, align 1
  %exitcond54.5.not.i = icmp eq i32 %_10.i13, 6
  br i1 %exitcond54.5.not.i, label %bb9.i, label %bb5.6.i

bb5.6.i:                                          ; preds = %bb8.5.i
  %_15.6.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15
  %_17.6.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 6), align 1, !noundef !3
  %_16.6.i = zext i8 %_17.6.i to i64
  %_22.6.i = icmp ult i8 %_17.6.i, 19
  br i1 %_22.6.i, label %bb8.6.i, label %panic6.invoke.i

bb8.6.i:                                          ; preds = %bb5.6.i
  %134 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.6.i
  %135 = trunc i32 %_15.6.i to i8
  store i8 %135, ptr %134, align 1
  %exitcond54.6.not.i = icmp eq i32 %_10.i13, 7
  br i1 %exitcond54.6.not.i, label %bb9.i, label %bb5.7.i

bb5.7.i:                                          ; preds = %bb8.6.i
  %_15.7.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15
  %_17.7.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 7), align 1, !noundef !3
  %_16.7.i = zext i8 %_17.7.i to i64
  %_22.7.i = icmp ult i8 %_17.7.i, 19
  br i1 %_22.7.i, label %bb8.7.i, label %panic6.invoke.i

bb8.7.i:                                          ; preds = %bb5.7.i
  %136 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.7.i
  %137 = trunc i32 %_15.7.i to i8
  store i8 %137, ptr %136, align 1
  %exitcond54.7.not.i = icmp eq i32 %_10.i13, 8
  br i1 %exitcond54.7.not.i, label %bb9.i, label %bb5.8.i

bb5.8.i:                                          ; preds = %bb8.7.i
  %_15.8.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15
  %_17.8.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 8), align 1, !noundef !3
  %_16.8.i = zext i8 %_17.8.i to i64
  %_22.8.i = icmp ult i8 %_17.8.i, 19
  br i1 %_22.8.i, label %bb8.8.i, label %panic6.invoke.i

bb8.8.i:                                          ; preds = %bb5.8.i
  %138 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.8.i
  %139 = trunc i32 %_15.8.i to i8
  store i8 %139, ptr %138, align 1
  %exitcond54.8.not.i = icmp eq i32 %_10.i13, 9
  br i1 %exitcond54.8.not.i, label %bb9.i, label %bb5.9.i

bb5.9.i:                                          ; preds = %bb8.8.i
  %_15.9.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15
  %_17.9.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 9), align 1, !noundef !3
  %_16.9.i = zext i8 %_17.9.i to i64
  %_22.9.i = icmp ult i8 %_17.9.i, 19
  br i1 %_22.9.i, label %bb8.9.i, label %panic6.invoke.i

bb8.9.i:                                          ; preds = %bb5.9.i
  %140 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.9.i
  %141 = trunc i32 %_15.9.i to i8
  store i8 %141, ptr %140, align 1
  %exitcond54.9.not.i = icmp eq i32 %_10.i13, 10
  br i1 %exitcond54.9.not.i, label %bb9.i, label %bb5.10.i

bb5.10.i:                                         ; preds = %bb8.9.i
  %_15.10.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15
  %_17.10.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 10), align 1, !noundef !3
  %_16.10.i = zext i8 %_17.10.i to i64
  %_22.10.i = icmp ult i8 %_17.10.i, 19
  br i1 %_22.10.i, label %bb8.10.i, label %panic6.invoke.i

bb8.10.i:                                         ; preds = %bb5.10.i
  %142 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.10.i
  %143 = trunc i32 %_15.10.i to i8
  store i8 %143, ptr %142, align 1
  %exitcond54.10.not.i = icmp eq i32 %_10.i13, 11
  br i1 %exitcond54.10.not.i, label %bb9.i, label %bb5.11.i

bb5.11.i:                                         ; preds = %bb8.10.i
  %_15.11.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15
  %_17.11.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 11), align 1, !noundef !3
  %_16.11.i = zext i8 %_17.11.i to i64
  %_22.11.i = icmp ult i8 %_17.11.i, 19
  br i1 %_22.11.i, label %bb8.11.i, label %panic6.invoke.i

bb8.11.i:                                         ; preds = %bb5.11.i
  %144 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.11.i
  %145 = trunc i32 %_15.11.i to i8
  store i8 %145, ptr %144, align 1
  %exitcond54.11.not.i = icmp eq i32 %_10.i13, 12
  br i1 %exitcond54.11.not.i, label %bb9.i, label %bb5.12.i

bb5.12.i:                                         ; preds = %bb8.11.i
  %_15.12.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15
  %_17.12.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 12), align 1, !noundef !3
  %_16.12.i = zext i8 %_17.12.i to i64
  %_22.12.i = icmp ult i8 %_17.12.i, 19
  br i1 %_22.12.i, label %bb8.12.i, label %panic6.invoke.i

bb8.12.i:                                         ; preds = %bb5.12.i
  %146 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.12.i
  %147 = trunc i32 %_15.12.i to i8
  store i8 %147, ptr %146, align 1
  %exitcond54.12.not.i = icmp eq i32 %_10.i13, 13
  br i1 %exitcond54.12.not.i, label %bb9.i, label %bb5.13.i

bb5.13.i:                                         ; preds = %bb8.12.i
  %_15.13.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15
  %_17.13.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 13), align 1, !noundef !3
  %_16.13.i = zext i8 %_17.13.i to i64
  %_22.13.i = icmp ult i8 %_17.13.i, 19
  br i1 %_22.13.i, label %bb8.13.i, label %panic6.invoke.i

bb8.13.i:                                         ; preds = %bb5.13.i
  %148 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.13.i
  %149 = trunc i32 %_15.13.i to i8
  store i8 %149, ptr %148, align 1
  %exitcond54.13.not.i = icmp eq i32 %_10.i13, 14
  br i1 %exitcond54.13.not.i, label %bb9.i, label %bb5.14.i

bb5.14.i:                                         ; preds = %bb8.13.i
  %_15.14.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15
  %_17.14.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 14), align 1, !noundef !3
  %_16.14.i = zext i8 %_17.14.i to i64
  %_22.14.i = icmp ult i8 %_17.14.i, 19
  br i1 %_22.14.i, label %bb8.14.i, label %panic6.invoke.i

bb8.14.i:                                         ; preds = %bb5.14.i
  %150 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.14.i
  %151 = trunc i32 %_15.14.i to i8
  store i8 %151, ptr %150, align 1
  %exitcond54.14.not.i = icmp eq i32 %_10.i13, 15
  br i1 %exitcond54.14.not.i, label %bb9.i, label %bb5.15.i

bb5.15.i:                                         ; preds = %bb8.14.i
  %_15.15.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15
  %_17.15.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 15), align 1, !noundef !3
  %_16.15.i = zext i8 %_17.15.i to i64
  %_22.15.i = icmp ult i8 %_17.15.i, 19
  br i1 %_22.15.i, label %bb8.15.i, label %panic6.invoke.i

bb8.15.i:                                         ; preds = %bb5.15.i
  %152 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.15.i
  %153 = trunc i32 %_15.15.i to i8
  store i8 %153, ptr %152, align 1
  %exitcond54.15.not.i = icmp eq i32 %_10.i13, 16
  br i1 %exitcond54.15.not.i, label %bb9.i, label %bb5.16.i

bb5.16.i:                                         ; preds = %bb8.15.i
  %_15.16.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15
  %_17.16.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 16), align 1, !noundef !3
  %_16.16.i = zext i8 %_17.16.i to i64
  %_22.16.i = icmp ult i8 %_17.16.i, 19
  br i1 %_22.16.i, label %bb8.16.i, label %panic6.invoke.i

bb8.16.i:                                         ; preds = %bb5.16.i
  %154 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.16.i
  %155 = trunc i32 %_15.16.i to i8
  store i8 %155, ptr %154, align 1
  %exitcond54.16.not.i = icmp eq i32 %_10.i13, 17
  br i1 %exitcond54.16.not.i, label %bb9.i, label %bb5.17.i

bb5.17.i:                                         ; preds = %bb8.16.i
  %_15.17.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15
  %_17.17.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 17), align 1, !noundef !3
  %_16.17.i = zext i8 %_17.17.i to i64
  %_22.17.i = icmp ult i8 %_17.17.i, 19
  br i1 %_22.17.i, label %bb8.17.i, label %panic6.invoke.i

bb8.17.i:                                         ; preds = %bb5.17.i
  %156 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.17.i
  %157 = trunc i32 %_15.17.i to i8
  store i8 %157, ptr %156, align 1
  %exitcond54.17.not.i = icmp eq i32 %_10.i13, 18
  br i1 %exitcond54.17.not.i, label %bb9.i, label %bb5.18.i

bb5.18.i:                                         ; preds = %bb8.17.i
  %_15.18.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef %_7, i32 noundef 3) #15
  %_17.18.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 18), align 1, !noundef !3
  %_16.18.i = zext i8 %_17.18.i to i64
  %_22.18.i = icmp ult i8 %_17.18.i, 19
  br i1 %_22.18.i, label %bb8.18.i, label %panic6.invoke.i

bb8.18.i:                                         ; preds = %bb5.18.i
  %158 = getelementptr inbounds nuw i8, ptr %lenlens.i, i64 %_16.18.i
  %159 = trunc i32 %_15.18.i to i8
  store i8 %159, ptr %158, align 1
  %exitcond54.18.not.i = icmp eq i32 %_10.i13, 19
  br i1 %exitcond54.18.not.i, label %bb9.i, label %panic5.i

panic6.invoke.i:                                  ; preds = %bb5.18.i, %bb5.17.i, %bb5.16.i, %bb5.15.i, %bb5.14.i, %bb5.13.i, %bb5.12.i, %bb5.11.i, %bb5.10.i, %bb5.9.i, %bb5.8.i, %bb5.7.i, %bb5.6.i, %bb5.5.i, %bb5.4.i, %bb5.3.i, %bb5.2.i, %bb5.1.i, %panic5.i, %bb31.i, %bb26.i, %bb21.i, %bb20.i, %bb14.i, %bb5.preheader.i
  %160 = phi i64 [ 19, %panic5.i ], [ %_43.i, %bb20.i ], [ %indvars.iv59.i, %bb21.i ], [ %indvars.iv56.i, %bb26.i ], [ %indvars.iv.i, %bb31.i ], [ %_66.i, %bb14.i ], [ %_16.18.i, %bb5.18.i ], [ %_16.17.i, %bb5.17.i ], [ %_16.16.i, %bb5.16.i ], [ %_16.15.i, %bb5.15.i ], [ %_16.14.i, %bb5.14.i ], [ %_16.13.i, %bb5.13.i ], [ %_16.12.i, %bb5.12.i ], [ %_16.11.i, %bb5.11.i ], [ %_16.10.i, %bb5.10.i ], [ %_16.9.i, %bb5.9.i ], [ %_16.8.i, %bb5.8.i ], [ %_16.7.i, %bb5.7.i ], [ %_16.6.i, %bb5.6.i ], [ %_16.5.i, %bb5.5.i ], [ %_16.4.i, %bb5.4.i ], [ %_16.3.i, %bb5.3.i ], [ %_16.2.i, %bb5.2.i ], [ %_16.1.i, %bb5.1.i ], [ %_16.i, %bb5.preheader.i ]
  %161 = phi i64 [ 19, %panic5.i ], [ 320, %bb20.i ], [ 320, %bb21.i ], [ 320, %bb26.i ], [ 320, %bb31.i ], [ 320, %bb14.i ], [ 19, %bb5.preheader.i ], [ 19, %bb5.1.i ], [ 19, %bb5.2.i ], [ 19, %bb5.3.i ], [ 19, %bb5.4.i ], [ 19, %bb5.5.i ], [ 19, %bb5.6.i ], [ 19, %bb5.7.i ], [ 19, %bb5.8.i ], [ 19, %bb5.9.i ], [ 19, %bb5.10.i ], [ 19, %bb5.11.i ], [ 19, %bb5.12.i ], [ 19, %bb5.13.i ], [ 19, %bb5.14.i ], [ 19, %bb5.15.i ], [ 19, %bb5.16.i ], [ 19, %bb5.17.i ], [ 19, %bb5.18.i ]
  %162 = phi ptr [ @alloc_07e905aaa5e353d5da5cf0eda045e838, %panic5.i ], [ @alloc_4ceb44aa53234244f70a64905e298231, %bb20.i ], [ @alloc_6f306da616220b08ddd9790a1e3e0e6b, %bb21.i ], [ @alloc_e04d023add8110ce8630d24837a57413, %bb26.i ], [ @alloc_b75bd8008859e23ff74c474509236880, %bb31.i ], [ @alloc_1ae093adc95f91de8dd2981879bbada0, %bb14.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.preheader.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.1.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.2.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.3.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.4.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.5.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.6.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.7.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.8.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.9.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.10.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.11.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.12.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.13.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.14.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.15.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.16.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.17.i ], [ @alloc_6763276d93ff13fdfeb1c0583fa5a599, %bb5.18.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %160, i64 noundef %161, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %162) #18
          to label %panic6.cont.i unwind label %terminate.i

panic6.cont.i:                                    ; preds = %panic6.invoke.i
  unreachable

_ZN16load_png_mem_lib3src3lib10cp_dynamic17h5ed937f958050edfE.exit: ; preds = %bb35.i, %bb9.i
  %_68.i = call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib8cp_build17h404c5f7b26821d3bE(ptr noundef %_7, ptr noundef nonnull %_70.i, ptr noundef nonnull %lens.i, i32 noundef %_4.i9) #15
  store i32 %_68.i, ptr %29, align 4
  %_79.i = sext i32 %_4.i9 to i64
  %_76.i = getelementptr inbounds i8, ptr %lens.i, i64 %_79.i
  %_73.i = call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib8cp_build17h404c5f7b26821d3bE(ptr noundef null, ptr noundef nonnull %_75.i, ptr noundef nonnull %_76.i, i32 noundef %_7.i11) #15
  store i32 %_73.i, ptr %30, align 8
  call void @llvm.lifetime.end.p0(i64 320, ptr nonnull %lens.i)
  call void @llvm.lifetime.end.p0(i64 19, ptr nonnull %lenlens.i)
  %_58 = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib8cp_block17h61cf9454b7a2ef85E(ptr noundef %_7) #15
  %163 = icmp eq i32 %_58, 0
  br i1 %163, label %bb35, label %bb29

bb32.sink.split:                                  ; preds = %bb4.i, %bb16, %bb11
  %storemerge.i.sink = phi ptr [ @alloc_03bd030e6d6b8cf26b523ce5babe1740, %bb16 ], [ @alloc_69f368074c42c1bb450619fa8ee3faea, %bb4.i ], [ @alloc_7fac4ac1ff8d1c1abab74f97bcf01f70, %bb11 ]
  store ptr %storemerge.i.sink, ptr @cp_error_reason, align 8
  br label %bb35

bb35:                                             ; preds = %bb32.sink.split, %_ZN16load_png_mem_lib3src3lib10cp_dynamic17h5ed937f958050edfE.exit, %bb15, %bb29
  %_0.sroa.0.0 = phi i32 [ 0, %bb32.sink.split ], [ 1, %bb29 ], [ 0, %_ZN16load_png_mem_lib3src3lib10cp_dynamic17h5ed937f958050edfE.exit ], [ 0, %bb15 ]
  tail call void @free(ptr noundef %_7) #15
  ret i32 %_0.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #2

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr nocapture noundef %s, i32 noundef range(i32 0, 256) %num_bits_to_read) unnamed_addr #0 {
start:
  %_3 = icmp samesign ult i32 %num_bits_to_read, 33
  br i1 %_3, label %bb3, label %bb2

bb2:                                              ; preds = %start
  tail call void @__assert_fail(ptr noundef nonnull @alloc_d9ffee0557fb9ae53dcfd2161dcc7615, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 108, ptr noundef nonnull @alloc_05d46ddbd1609450a6c182a68e29406a) #16
  unreachable

bb3:                                              ; preds = %start
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 32
  %_26 = load i32, ptr %0, align 8, !noundef !3
  %_25 = icmp sgt i32 %_26, 0
  br i1 %_25, label %bb5, label %bb6

bb6:                                              ; preds = %bb3
  tail call void @__assert_fail(ptr noundef nonnull @alloc_fc983027df92a99e34979f5fb5830125, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 110, ptr noundef nonnull @alloc_05d46ddbd1609450a6c182a68e29406a) #16
  unreachable

bb5:                                              ; preds = %bb3
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %_38 = load i32, ptr %1, align 8, !noundef !3
  %_37 = icmp slt i32 %_38, 65
  br i1 %_37, label %bb7, label %bb8

bb8:                                              ; preds = %bb5
  tail call void @__assert_fail(ptr noundef nonnull @alloc_bb4aad7e95f2fe55b94c4f37c3e2bff2, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 111, ptr noundef nonnull @alloc_05d46ddbd1609450a6c182a68e29406a) #16
  unreachable

bb7:                                              ; preds = %bb5
  %_63 = add i32 %_38, %_26
  %_62 = sub i32 %_63, %num_bits_to_read
  %2 = icmp sgt i32 %_62, -1
  br i1 %2, label %bb9, label %bb10

bb9:                                              ; preds = %bb7
  %_3.i = icmp slt i32 %_38, %num_bits_to_read
  br i1 %_3.i, label %bb1.i, label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit

bb1.i:                                            ; preds = %bb9
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 28
  %_6.i = load i32, ptr %3, align 4, !noundef !3
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_7.i = load i32, ptr %4, align 8, !noundef !3
  %_5.i = icmp slt i32 %_6.i, %_7.i
  br i1 %_5.i, label %bb2.i, label %bb5.i

bb5.i:                                            ; preds = %bb1.i
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %_30.i = load i32, ptr %5, align 4, !noundef !3
  %6 = icmp eq i32 %_30.i, 0
  br i1 %6, label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit, label %bb6.i

bb2.i:                                            ; preds = %bb1.i
  %7 = add nsw i32 %_6.i, 1
  store i32 %7, ptr %3, align 4
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %_12.i = load ptr, ptr %8, align 8, !noundef !3
  %_13.i = sext i32 %_6.i to i64
  %_11.i = getelementptr inbounds i32, ptr %_12.i, i64 %_13.i
  %word.i = load i32, ptr %_11.i, align 4, !noundef !3
  %_15.i = zext i32 %word.i to i64
  %9 = and i32 %_38, 63
  %10 = zext nneg i32 %9 to i64
  %_14.i = shl i64 %_15.i, %10
  %11 = load i64, ptr %s, align 8, !noundef !3
  %12 = or i64 %_14.i, %11
  store i64 %12, ptr %s, align 8
  %13 = add nsw i32 %_38, 32
  store i32 %13, ptr %1, align 8
  br label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit

bb6.i:                                            ; preds = %bb5.i
  %_0.pre1.i = load i64, ptr %s, align 8
  %14 = getelementptr inbounds nuw i8, ptr %s, i64 40
  %word_0.i = load i32, ptr %14, align 8, !noundef !3
  %_33.i = zext i32 %word_0.i to i64
  %15 = and i32 %_38, 63
  %16 = zext nneg i32 %15 to i64
  %_32.i = shl i64 %_33.i, %16
  %17 = or i64 %_32.i, %_0.pre1.i
  store i64 %17, ptr %s, align 8
  store i32 %_63, ptr %1, align 8
  store i32 0, ptr %5, align 4
  br label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit

_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit: ; preds = %bb6.i, %bb2.i, %bb5.i, %bb9
  %_4.i1 = phi i32 [ %_38, %bb9 ], [ %_38, %bb5.i ], [ %13, %bb2.i ], [ %_63, %bb6.i ]
  %_3.not.i = icmp slt i32 %_4.i1, %num_bits_to_read
  br i1 %_3.not.i, label %bb2.i4, label %_ZN16load_png_mem_lib3src3lib15cp_consume_bits17hcb32ce02dfd77b36E.exit

bb2.i4:                                           ; preds = %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit
  tail call void @__assert_fail(ptr noundef nonnull @alloc_8fbcde4edf22168eb2f9515606163a5e, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 100, ptr noundef nonnull @alloc_cee1b72cda7bdbe3d66cda5241177f6a) #16
  unreachable

_ZN16load_png_mem_lib3src3lib15cp_consume_bits17hcb32ce02dfd77b36E.exit: ; preds = %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit
  %_16.i = load i64, ptr %s, align 8, !noundef !3
  %18 = zext nneg i32 %num_bits_to_read to i64
  %notmask.i = shl nsw i64 -1, %18
  %_17.i = xor i64 %notmask.i, -1
  %_15.i3 = and i64 %_16.i, %_17.i
  %bits.i = trunc nuw i64 %_15.i3 to i32
  %19 = lshr i64 %_16.i, %18
  store i64 %19, ptr %s, align 8
  %20 = sub nsw i32 %_4.i1, %num_bits_to_read
  store i32 %20, ptr %1, align 8
  %21 = sub nsw i32 %_26, %num_bits_to_read
  store i32 %21, ptr %0, align 8
  ret i32 %bits.i

bb10:                                             ; preds = %bb7
  tail call void @__assert_fail(ptr noundef nonnull @alloc_79b1f3326f43f65ede553d935643b3a3, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 112, ptr noundef nonnull @alloc_05d46ddbd1609450a6c182a68e29406a) #16
  unreachable
}

; Function Attrs: noreturn nounwind nonlazybind uwtable
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib8cp_build17h404c5f7b26821d3bE(ptr noundef writeonly %s, ptr nocapture noundef writeonly %tree, ptr nocapture noundef readonly %lens, i32 noundef %sym_count) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %counts = alloca [64 x i8], align 4
  %first = alloca [64 x i8], align 4
  %codes = alloca [64 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %codes)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %first)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %counts)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %counts, i8 0, i64 64, i1 false)
  %_930 = icmp sgt i32 %sym_count, 0
  br i1 %_930, label %bb2.preheader, label %bb4

bb2.preheader:                                    ; preds = %start
  %wide.trip.count = zext nneg i32 %sym_count to i64
  br label %bb2

bb4.loopexit:                                     ; preds = %bb3
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %counts, i64 4
  %_27.1.pre = load i32, ptr %.phi.trans.insert, align 4
  %.phi.trans.insert60 = getelementptr inbounds nuw i8, ptr %counts, i64 8
  %_27.2.pre = load i32, ptr %.phi.trans.insert60, align 4
  %.phi.trans.insert62 = getelementptr inbounds nuw i8, ptr %counts, i64 12
  %_27.3.pre = load i32, ptr %.phi.trans.insert62, align 4
  %.phi.trans.insert64 = getelementptr inbounds nuw i8, ptr %counts, i64 16
  %_27.4.pre = load i32, ptr %.phi.trans.insert64, align 4
  %.phi.trans.insert66 = getelementptr inbounds nuw i8, ptr %counts, i64 20
  %_27.5.pre = load i32, ptr %.phi.trans.insert66, align 4
  %.phi.trans.insert68 = getelementptr inbounds nuw i8, ptr %counts, i64 24
  %_27.6.pre = load i32, ptr %.phi.trans.insert68, align 4
  %.phi.trans.insert70 = getelementptr inbounds nuw i8, ptr %counts, i64 28
  %_27.7.pre = load i32, ptr %.phi.trans.insert70, align 4
  %.phi.trans.insert72 = getelementptr inbounds nuw i8, ptr %counts, i64 32
  %_27.8.pre = load i32, ptr %.phi.trans.insert72, align 4
  %.phi.trans.insert74 = getelementptr inbounds nuw i8, ptr %counts, i64 36
  %_27.9.pre = load i32, ptr %.phi.trans.insert74, align 4
  %.phi.trans.insert76 = getelementptr inbounds nuw i8, ptr %counts, i64 40
  %_27.10.pre = load i32, ptr %.phi.trans.insert76, align 4
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %counts, i64 44
  %_27.11.pre = load i32, ptr %.phi.trans.insert78, align 4
  br label %bb4

bb4:                                              ; preds = %bb4.loopexit, %start
  %_27.11 = phi i32 [ %_27.11.pre, %bb4.loopexit ], [ 0, %start ]
  %_27.10 = phi i32 [ %_27.10.pre, %bb4.loopexit ], [ 0, %start ]
  %_27.9 = phi i32 [ %_27.9.pre, %bb4.loopexit ], [ 0, %start ]
  %_27.8 = phi i32 [ %_27.8.pre, %bb4.loopexit ], [ 0, %start ]
  %_27.7 = phi i32 [ %_27.7.pre, %bb4.loopexit ], [ 0, %start ]
  %_27.6 = phi i32 [ %_27.6.pre, %bb4.loopexit ], [ 0, %start ]
  %_27.5 = phi i32 [ %_27.5.pre, %bb4.loopexit ], [ 0, %start ]
  %_27.4 = phi i32 [ %_27.4.pre, %bb4.loopexit ], [ 0, %start ]
  %_27.3 = phi i32 [ %_27.3.pre, %bb4.loopexit ], [ 0, %start ]
  %_27.2 = phi i32 [ %_27.2.pre, %bb4.loopexit ], [ 0, %start ]
  %_27.1 = phi i32 [ %_27.1.pre, %bb4.loopexit ], [ 0, %start ]
  %0 = getelementptr inbounds nuw i8, ptr %codes, i64 4
  store i32 0, ptr %0, align 4
  %1 = getelementptr inbounds nuw i8, ptr %first, i64 4
  store i32 0, ptr %1, align 4
  %2 = getelementptr inbounds nuw i8, ptr %codes, i64 8
  %3 = shl i32 %_27.1, 1
  store i32 %3, ptr %2, align 4
  %4 = getelementptr inbounds nuw i8, ptr %first, i64 8
  store i32 %_27.1, ptr %4, align 4
  %_21.2 = add i32 %_27.2, %3
  %5 = getelementptr inbounds nuw i8, ptr %codes, i64 12
  %6 = shl i32 %_21.2, 1
  store i32 %6, ptr %5, align 4
  %7 = getelementptr inbounds nuw i8, ptr %first, i64 12
  %8 = add i32 %_27.1, %_27.2
  store i32 %8, ptr %7, align 4
  %_21.3 = add i32 %_27.3, %6
  %9 = getelementptr inbounds nuw i8, ptr %codes, i64 16
  %10 = shl i32 %_21.3, 1
  store i32 %10, ptr %9, align 4
  %11 = getelementptr inbounds nuw i8, ptr %first, i64 16
  %12 = add i32 %8, %_27.3
  store i32 %12, ptr %11, align 4
  %_21.4 = add i32 %_27.4, %10
  %13 = getelementptr inbounds nuw i8, ptr %codes, i64 20
  %14 = shl i32 %_21.4, 1
  store i32 %14, ptr %13, align 4
  %15 = getelementptr inbounds nuw i8, ptr %first, i64 20
  %16 = add i32 %12, %_27.4
  store i32 %16, ptr %15, align 4
  %_21.5 = add i32 %_27.5, %14
  %17 = getelementptr inbounds nuw i8, ptr %codes, i64 24
  %18 = shl i32 %_21.5, 1
  store i32 %18, ptr %17, align 4
  %19 = getelementptr inbounds nuw i8, ptr %first, i64 24
  %20 = add i32 %16, %_27.5
  store i32 %20, ptr %19, align 4
  %_21.6 = add i32 %_27.6, %18
  %21 = getelementptr inbounds nuw i8, ptr %codes, i64 28
  %22 = shl i32 %_21.6, 1
  store i32 %22, ptr %21, align 4
  %23 = getelementptr inbounds nuw i8, ptr %first, i64 28
  %24 = add i32 %20, %_27.6
  store i32 %24, ptr %23, align 4
  %_21.7 = add i32 %_27.7, %22
  %25 = getelementptr inbounds nuw i8, ptr %codes, i64 32
  %26 = shl i32 %_21.7, 1
  store i32 %26, ptr %25, align 4
  %27 = getelementptr inbounds nuw i8, ptr %first, i64 32
  %28 = add i32 %24, %_27.7
  store i32 %28, ptr %27, align 4
  %_21.8 = add i32 %_27.8, %26
  %29 = getelementptr inbounds nuw i8, ptr %codes, i64 36
  %30 = shl i32 %_21.8, 1
  store i32 %30, ptr %29, align 4
  %31 = getelementptr inbounds nuw i8, ptr %first, i64 36
  %32 = add i32 %28, %_27.8
  store i32 %32, ptr %31, align 4
  %_21.9 = add i32 %_27.9, %30
  %33 = getelementptr inbounds nuw i8, ptr %codes, i64 40
  %34 = shl i32 %_21.9, 1
  store i32 %34, ptr %33, align 4
  %35 = getelementptr inbounds nuw i8, ptr %first, i64 40
  %36 = add i32 %32, %_27.9
  store i32 %36, ptr %35, align 4
  %_21.10 = add i32 %_27.10, %34
  %37 = getelementptr inbounds nuw i8, ptr %codes, i64 44
  %38 = shl i32 %_21.10, 1
  store i32 %38, ptr %37, align 4
  %39 = getelementptr inbounds nuw i8, ptr %first, i64 44
  %40 = add i32 %36, %_27.10
  store i32 %40, ptr %39, align 4
  %_21.11 = add i32 %_27.11, %38
  %41 = getelementptr inbounds nuw i8, ptr %codes, i64 48
  %42 = shl i32 %_21.11, 1
  store i32 %42, ptr %41, align 4
  %43 = getelementptr inbounds nuw i8, ptr %first, i64 48
  %44 = add i32 %40, %_27.11
  store i32 %44, ptr %43, align 4
  %45 = getelementptr inbounds nuw i8, ptr %counts, i64 48
  %_27.12 = load i32, ptr %45, align 4, !noundef !3
  %_21.12 = add i32 %_27.12, %42
  %46 = getelementptr inbounds nuw i8, ptr %codes, i64 52
  %47 = shl i32 %_21.12, 1
  store i32 %47, ptr %46, align 4
  %48 = getelementptr inbounds nuw i8, ptr %first, i64 52
  %49 = add i32 %44, %_27.12
  store i32 %49, ptr %48, align 4
  %50 = getelementptr inbounds nuw i8, ptr %counts, i64 52
  %_27.13 = load i32, ptr %50, align 4, !noundef !3
  %_21.13 = add i32 %_27.13, %47
  %51 = getelementptr inbounds nuw i8, ptr %codes, i64 56
  %52 = shl i32 %_21.13, 1
  store i32 %52, ptr %51, align 4
  %53 = getelementptr inbounds nuw i8, ptr %first, i64 56
  %54 = add i32 %49, %_27.13
  store i32 %54, ptr %53, align 4
  %55 = getelementptr inbounds nuw i8, ptr %counts, i64 56
  %_27.14 = load i32, ptr %55, align 4, !noundef !3
  %_21.14 = add i32 %_27.14, %52
  %56 = getelementptr inbounds nuw i8, ptr %codes, i64 60
  %57 = shl i32 %_21.14, 1
  store i32 %57, ptr %56, align 4
  %58 = getelementptr inbounds nuw i8, ptr %first, i64 60
  %59 = add i32 %54, %_27.14
  store i32 %59, ptr %58, align 4
  %_48.not = icmp eq ptr %s, null
  br i1 %_48.not, label %bb16, label %bb16.thread

bb2:                                              ; preds = %bb3, %bb2.preheader
  %indvars.iv = phi i64 [ 0, %bb2.preheader ], [ %indvars.iv.next, %bb3 ]
  %_13 = getelementptr inbounds nuw i8, ptr %lens, i64 %indvars.iv
  %_12 = load i8, ptr %_13, align 1, !noundef !3
  %_11 = zext i8 %_12 to i64
  %_16 = icmp ult i8 %_12, 16
  br i1 %_16, label %bb3, label %panic13

bb16:                                             ; preds = %bb4
  br i1 %_930, label %bb18.us.preheader, label %bb37

bb16.thread:                                      ; preds = %bb4
  %_51 = getelementptr inbounds nuw i8, ptr %s, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1024) %_51, i8 noundef 0, i64 noundef 1024, i1 false) #15
  br i1 %_930, label %bb18.preheader, label %bb37

bb18.preheader:                                   ; preds = %bb16.thread
  %60 = getelementptr inbounds nuw i8, ptr %s, i64 72
  %wide.trip.count52 = zext nneg i32 %sym_count to i64
  br label %bb18

bb18.us.preheader:                                ; preds = %bb16
  %wide.trip.count57 = zext nneg i32 %sym_count to i64
  br label %bb18.us

bb18.us:                                          ; preds = %bb36.us, %bb18.us.preheader
  %indvars.iv54 = phi i64 [ 0, %bb18.us.preheader ], [ %indvars.iv.next55, %bb36.us ]
  %_57.us = getelementptr inbounds nuw i8, ptr %lens, i64 %indvars.iv54
  %_56.us = load i8, ptr %_57.us, align 1, !noundef !3
  %len.us = zext i8 %_56.us to i32
  %61 = icmp eq i8 %_56.us, 0
  br i1 %61, label %bb36.us, label %bb19.us

bb19.us:                                          ; preds = %bb18.us
  %_60.us = icmp ult i8 %_56.us, 16
  br i1 %_60.us, label %bb22.us, label %bb21

bb22.us:                                          ; preds = %bb19.us
  %_72.us = zext nneg i8 %_56.us to i64
  %62 = getelementptr inbounds nuw i32, ptr %codes, i64 %_72.us
  %fresh23.us = load i32, ptr %62, align 4, !noundef !3
  %63 = add i32 %fresh23.us, 1
  store i32 %63, ptr %62, align 4
  %64 = getelementptr inbounds nuw i32, ptr %first, i64 %_72.us
  %fresh24.us = load i32, ptr %64, align 4, !noundef !3
  %65 = add i32 %fresh24.us, 1
  store i32 %65, ptr %64, align 4
  %_81.us = sub nsw i32 0, %len.us
  %66 = and i32 %_81.us, 31
  %_80.us = shl i32 %fresh23.us, %66
  %67 = trunc nuw nsw i64 %indvars.iv54 to i32
  %_83.us = shl i32 %67, 4
  %_87.us = zext i32 %fresh24.us to i64
  %_86.us = getelementptr inbounds nuw i32, ptr %tree, i64 %_87.us
  %68 = or i32 %_83.us, %_80.us
  %69 = or i32 %68, %len.us
  store i32 %69, ptr %_86.us, align 4
  br label %bb36.us

bb36.us:                                          ; preds = %bb22.us, %bb18.us
  %indvars.iv.next55 = add nuw nsw i64 %indvars.iv54, 1
  %exitcond58.not = icmp eq i64 %indvars.iv.next55, %wide.trip.count57
  br i1 %exitcond58.not, label %bb37, label %bb18.us

bb37:                                             ; preds = %bb36, %bb36.us, %bb16.thread, %bb16
  %max_index = load i32, ptr %58, align 4, !noundef !3
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %counts)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %first)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %codes)
  ret i32 %max_index

bb18:                                             ; preds = %bb36, %bb18.preheader
  %indvars.iv49 = phi i64 [ 0, %bb18.preheader ], [ %indvars.iv.next50, %bb36 ]
  %_57 = getelementptr inbounds nuw i8, ptr %lens, i64 %indvars.iv49
  %_56 = load i8, ptr %_57, align 1, !noundef !3
  %len = zext i8 %_56 to i32
  %70 = icmp eq i8 %_56, 0
  br i1 %70, label %bb36, label %bb19

bb36:                                             ; preds = %bb33, %bb29, %bb22, %bb18
  %indvars.iv.next50 = add nuw nsw i64 %indvars.iv49, 1
  %exitcond53.not = icmp eq i64 %indvars.iv.next50, %wide.trip.count52
  br i1 %exitcond53.not, label %bb37, label %bb18

bb19:                                             ; preds = %bb18
  %_60 = icmp ult i8 %_56, 16
  br i1 %_60, label %bb22, label %bb21

bb21:                                             ; preds = %bb19, %bb19.us
  tail call void @__assert_fail(ptr noundef nonnull @alloc_6a8cce8b552b0d66ae1024942b6541d8, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 139, ptr noundef nonnull @alloc_96a0b5ffd232559d5ec779df2900c5a4) #16
  unreachable

bb22:                                             ; preds = %bb19
  %_72 = zext nneg i8 %_56 to i64
  %71 = getelementptr inbounds nuw i32, ptr %codes, i64 %_72
  %fresh23 = load i32, ptr %71, align 4, !noundef !3
  %72 = add i32 %fresh23, 1
  store i32 %72, ptr %71, align 4
  %73 = getelementptr inbounds nuw i32, ptr %first, i64 %_72
  %fresh24 = load i32, ptr %73, align 4, !noundef !3
  %74 = add i32 %fresh24, 1
  store i32 %74, ptr %73, align 4
  %_81 = sub nsw i32 0, %len
  %75 = and i32 %_81, 31
  %_80 = shl i32 %fresh23, %75
  %76 = trunc nuw nsw i64 %indvars.iv49 to i32
  %_83 = shl i32 %76, 4
  %_87 = zext i32 %fresh24 to i64
  %_86 = getelementptr inbounds nuw i32, ptr %tree, i64 %_87
  %77 = or i32 %_83, %_80
  %78 = or i32 %77, %len
  store i32 %78, ptr %_86, align 4
  %_88 = icmp samesign ult i8 %_56, 10
  br i1 %_88, label %bb29, label %bb36

terminate:                                        ; preds = %panic13
  %79 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17
  unreachable

unreachable:                                      ; preds = %panic13
  unreachable

bb29:                                             ; preds = %bb22
  %trunc.i = trunc i32 %fresh23 to i16
  %rev.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i)
  %80 = zext i16 %rev.i to i32
  %_92 = sub nuw nsw i32 16, %len
  %_90 = lshr i32 %80, %_92
  %_9333 = icmp samesign ult i32 %_90, 512
  br i1 %_9333, label %bb33.lr.ph, label %bb36

bb33.lr.ph:                                       ; preds = %bb29
  %_96 = shl nuw nsw i32 %len, 9
  %_95 = or i32 %_96, %76
  %81 = trunc i32 %_95 to i16
  %_101 = shl nuw nsw i32 1, %len
  %82 = zext nneg i32 %_90 to i64
  %83 = zext nneg i32 %_101 to i64
  br label %bb33

bb33:                                             ; preds = %bb33, %bb33.lr.ph
  %indvars.iv46 = phi i64 [ %82, %bb33.lr.ph ], [ %indvars.iv.next47, %bb33 ]
  %84 = getelementptr inbounds nuw i16, ptr %60, i64 %indvars.iv46
  store i16 %81, ptr %84, align 2
  %indvars.iv.next47 = add nuw nsw i64 %indvars.iv46, %83
  %_93 = icmp samesign ult i64 %indvars.iv.next47, 512
  br i1 %_93, label %bb33, label %bb36

bb3:                                              ; preds = %bb2
  %85 = getelementptr inbounds nuw i32, ptr %counts, i64 %_11
  %86 = load i32, ptr %85, align 4, !noundef !3
  %87 = add i32 %86, 1
  store i32 %87, ptr %85, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb4.loopexit, label %bb2

panic13:                                          ; preds = %bb2
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_11, i64 noundef 16, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7eeee39882275ef51b0e030953cad539) #18
          to label %unreachable unwind label %terminate
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN16load_png_mem_lib3src3lib8cp_block17h61cf9454b7a2ef85E(ptr nocapture noundef %s) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_5 = getelementptr inbounds nuw i8, ptr %s, i64 1096
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 2452
  %_38 = getelementptr inbounds nuw i8, ptr %s, i64 2248
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 2456
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 48
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 64
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 56
  br label %bb1

bb1:                                              ; preds = %bb1.backedge, %start
  %_7 = load i32, ptr %0, align 4, !noundef !3
  %5 = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib9cp_decode17h944989eff651eaaeE(ptr noundef %s, ptr noundef nonnull %_5, i32 noundef %_7) #15
  %_8 = icmp samesign ult i32 %5, 256
  br i1 %_8, label %bb3, label %bb6

bb6:                                              ; preds = %bb1
  %_20.not = icmp eq i32 %5, 256
  br i1 %_20.not, label %bb29, label %bb7

bb3:                                              ; preds = %bb1
  %_12 = load ptr, ptr %2, align 8, !noundef !3
  %_11 = getelementptr inbounds nuw i8, ptr %_12, i64 1
  %_13 = load ptr, ptr %4, align 8, !noundef !3
  %_10.not = icmp ugt ptr %_11, %_13
  br i1 %_10.not, label %bb28, label %bb4

bb7:                                              ; preds = %bb6
  %6 = add nsw i32 %5, -257
  %_28 = zext nneg i32 %6 to i64
  %_30 = icmp samesign ult i32 %6, 31
  br i1 %_30, label %bb9, label %panic2.invoke

bb29:                                             ; preds = %bb28, %bb6
  %_0.sroa.0.0 = phi i32 [ 0, %bb28 ], [ 1, %bb6 ]
  ret i32 %_0.sroa.0.0

bb9:                                              ; preds = %bb7
  %7 = getelementptr inbounds nuw i8, ptr @cp_len_extra_bits, i64 %_28
  %_26 = load i8, ptr %7, align 1, !noundef !3
  %_25 = zext i8 %_26 to i32
  %_24 = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef nonnull %s, i32 noundef %_25) #15
  %8 = getelementptr inbounds nuw i32, ptr @cp_len_base, i64 %_28
  %_31 = load i32, ptr %8, align 4, !noundef !3
  %_23 = add i32 %_31, %_24
  %_40 = load i32, ptr %1, align 8, !noundef !3
  %distance_symbol = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib9cp_decode17h944989eff651eaaeE(ptr noundef nonnull %s, ptr noundef nonnull %_38, i32 noundef %_40) #15
  %_47 = zext nneg i32 %distance_symbol to i64
  %_48 = icmp samesign ult i32 %distance_symbol, 32
  br i1 %_48, label %bb13, label %panic2.invoke

terminate:                                        ; preds = %panic2.invoke
  %9 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17
  unreachable

bb13:                                             ; preds = %bb9
  %10 = getelementptr inbounds nuw i8, ptr @cp_dist_extra_bits, i64 %_47
  %_45 = load i8, ptr %10, align 1, !noundef !3
  %_44 = zext i8 %_45 to i32
  %_43 = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib12cp_read_bits17h64fc65ec5b64af61E(ptr noundef nonnull %s, i32 noundef %_44) #15
  %11 = getelementptr inbounds nuw i32, ptr @cp_dist_base, i64 %_47
  %_49 = load i32, ptr %11, align 4, !noundef !3
  %_42 = add i32 %_49, %_43
  %_53 = load ptr, ptr %2, align 8, !noundef !3
  %_55 = sext i32 %_42 to i64
  %_54 = sub nsw i64 0, %_55
  %_52 = getelementptr inbounds i8, ptr %_53, i64 %_54
  %_56 = load ptr, ptr %3, align 8, !noundef !3
  %_51.not = icmp ult ptr %_52, %_56
  br i1 %_51.not, label %bb28, label %bb16

panic2.invoke:                                    ; preds = %bb9, %bb7
  %12 = phi i64 [ %_47, %bb9 ], [ %_28, %bb7 ]
  %13 = phi i64 [ 32, %bb9 ], [ 31, %bb7 ]
  %14 = phi ptr [ @alloc_4d7a92cbb95d5c142a5a3327352a43e8, %bb9 ], [ @alloc_cae31b594c94b0d2d3a534b565d8a0e9, %bb7 ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %12, i64 noundef %13, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %14) #18
          to label %panic2.cont unwind label %terminate

panic2.cont:                                      ; preds = %panic2.invoke
  unreachable

bb16:                                             ; preds = %bb13
  %_63 = sext i32 %_23 to i64
  %_61 = getelementptr inbounds i8, ptr %_53, i64 %_63
  %_65 = load ptr, ptr %4, align 8, !noundef !3
  %_60.not = icmp ugt ptr %_61, %_65
  br i1 %_60.not, label %bb28, label %bb18

bb18:                                             ; preds = %bb16
  store ptr %_61, ptr %2, align 8
  %15 = icmp eq i32 %_42, 1
  br i1 %15, label %bb20, label %bb22.preheader

bb22.preheader:                                   ; preds = %bb18
  %16 = icmp eq i32 %_23, 0
  br i1 %16, label %bb1.backedge, label %iter.check

iter.check:                                       ; preds = %bb22.preheader
  %17 = zext i32 %_23 to i64
  %min.iters.check = icmp ult i32 %_23, 4
  %diff.check = icmp ult i32 %_42, 32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %bb23.preheader, label %vector.main.loop.iter.check

bb23.preheader:                                   ; preds = %vec.epilog.middle.block, %vec.epilog.iter.check, %iter.check
  %length.sroa.0.018.ph = phi i32 [ %ind.end, %vec.epilog.iter.check ], [ %_23, %iter.check ], [ %24, %vec.epilog.middle.block ]
  %src.sroa.0.017.ph = phi ptr [ %ind.end24, %vec.epilog.iter.check ], [ %_52, %iter.check ], [ %25, %vec.epilog.middle.block ]
  %dst.sroa.0.016.ph = phi ptr [ %ind.end25, %vec.epilog.iter.check ], [ %_53, %iter.check ], [ %26, %vec.epilog.middle.block ]
  %18 = add i32 %length.sroa.0.018.ph, -1
  %xtraiter = and i32 %length.sroa.0.018.ph, 7
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb23.prol.loopexit, label %bb23.prol

bb23.prol:                                        ; preds = %bb23.prol, %bb23.preheader
  %length.sroa.0.018.prol = phi i32 [ %19, %bb23.prol ], [ %length.sroa.0.018.ph, %bb23.preheader ]
  %src.sroa.0.017.prol = phi ptr [ %_86.prol, %bb23.prol ], [ %src.sroa.0.017.ph, %bb23.preheader ]
  %dst.sroa.0.016.prol = phi ptr [ %_89.prol, %bb23.prol ], [ %dst.sroa.0.016.ph, %bb23.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %bb23.prol ], [ 0, %bb23.preheader ]
  %19 = add i32 %length.sroa.0.018.prol, -1
  %_86.prol = getelementptr inbounds nuw i8, ptr %src.sroa.0.017.prol, i64 1
  %_89.prol = getelementptr inbounds nuw i8, ptr %dst.sroa.0.016.prol, i64 1
  %_91.prol = load i8, ptr %src.sroa.0.017.prol, align 1, !noundef !3
  store i8 %_91.prol, ptr %dst.sroa.0.016.prol, align 1
  %prol.iter.next = add i32 %prol.iter, 1
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %bb23.prol.loopexit, label %bb23.prol, !llvm.loop !14

bb23.prol.loopexit:                               ; preds = %bb23.prol, %bb23.preheader
  %length.sroa.0.018.unr = phi i32 [ %length.sroa.0.018.ph, %bb23.preheader ], [ %19, %bb23.prol ]
  %src.sroa.0.017.unr = phi ptr [ %src.sroa.0.017.ph, %bb23.preheader ], [ %_86.prol, %bb23.prol ]
  %dst.sroa.0.016.unr = phi ptr [ %dst.sroa.0.016.ph, %bb23.preheader ], [ %_89.prol, %bb23.prol ]
  %20 = icmp ult i32 %18, 7
  br i1 %20, label %bb1.backedge, label %bb23

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check21 = icmp ult i32 %_23, 32
  br i1 %min.iters.check21, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %17, 4294967264
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %next.gep = getelementptr i8, ptr %_52, i64 %index
  %next.gep22 = getelementptr i8, ptr %_53, i64 %index
  %21 = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1
  %wide.load23 = load <16 x i8>, ptr %21, align 1
  %22 = getelementptr i8, ptr %next.gep22, i64 16
  store <16 x i8> %wide.load, ptr %next.gep22, align 1
  store <16 x i8> %wide.load23, ptr %22, align 1
  %index.next = add nuw i64 %index, 32
  %23 = icmp eq i64 %index.next, %n.vec
  br i1 %23, label %middle.block, label %vector.body, !llvm.loop !15

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %17
  br i1 %cmp.n, label %bb1.backedge, label %vec.epilog.iter.check

bb1.backedge:                                     ; preds = %bb4, %bb23, %bb20, %vec.epilog.middle.block, %middle.block, %bb23.prol.loopexit, %bb22.preheader
  br label %bb1

vec.epilog.iter.check:                            ; preds = %middle.block
  %.cast = trunc nuw i64 %n.vec to i32
  %ind.end = sub i32 %_23, %.cast
  %ind.end24 = getelementptr i8, ptr %_52, i64 %n.vec
  %ind.end25 = getelementptr i8, ptr %_53, i64 %n.vec
  %n.vec.remaining = and i64 %17, 28
  %min.epilog.iters.check = icmp eq i64 %n.vec.remaining, 0
  br i1 %min.epilog.iters.check, label %bb23.preheader, label %vec.epilog.ph

vec.epilog.ph:                                    ; preds = %vec.epilog.iter.check, %vector.main.loop.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec27 = and i64 %17, 4294967292
  %.cast28 = trunc nuw i64 %n.vec27 to i32
  %24 = sub i32 %_23, %.cast28
  %25 = getelementptr i8, ptr %_52, i64 %n.vec27
  %26 = getelementptr i8, ptr %_53, i64 %n.vec27
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index29 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next33, %vec.epilog.vector.body ]
  %next.gep30 = getelementptr i8, ptr %_52, i64 %index29
  %next.gep31 = getelementptr i8, ptr %_53, i64 %index29
  %wide.load32 = load <4 x i8>, ptr %next.gep30, align 1
  store <4 x i8> %wide.load32, ptr %next.gep31, align 1
  %index.next33 = add nuw i64 %index29, 4
  %27 = icmp eq i64 %index.next33, %n.vec27
  br i1 %27, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !16

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n34 = icmp eq i64 %n.vec27, %17
  br i1 %cmp.n34, label %bb1.backedge, label %bb23.preheader

bb28:                                             ; preds = %bb16, %bb13, %bb3
  %storemerge13 = phi ptr [ @alloc_27d17370fa59297b2d57b33b80ec72fb, %bb13 ], [ @alloc_82d28ae8f91987af05f0a8db4e923b8f, %bb16 ], [ @alloc_81e2065b8c8f9b4dd4f15a396e13cfc6, %bb3 ]
  store ptr %storemerge13, ptr @cp_error_reason, align 8
  br label %bb29

bb20:                                             ; preds = %bb18
  %_8014 = load i8, ptr %_52, align 1, !noundef !3
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 %_53, i8 noundef %_8014, i64 noundef %_63, i1 false) #15
  br label %bb1.backedge

bb23:                                             ; preds = %bb23, %bb23.prol.loopexit
  %length.sroa.0.018 = phi i32 [ %28, %bb23 ], [ %length.sroa.0.018.unr, %bb23.prol.loopexit ]
  %src.sroa.0.017 = phi ptr [ %_86.7, %bb23 ], [ %src.sroa.0.017.unr, %bb23.prol.loopexit ]
  %dst.sroa.0.016 = phi ptr [ %_89.7, %bb23 ], [ %dst.sroa.0.016.unr, %bb23.prol.loopexit ]
  %_86 = getelementptr inbounds nuw i8, ptr %src.sroa.0.017, i64 1
  %_89 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.016, i64 1
  %_91 = load i8, ptr %src.sroa.0.017, align 1, !noundef !3
  store i8 %_91, ptr %dst.sroa.0.016, align 1
  %_86.1 = getelementptr inbounds nuw i8, ptr %src.sroa.0.017, i64 2
  %_89.1 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.016, i64 2
  %_91.1 = load i8, ptr %_86, align 1, !noundef !3
  store i8 %_91.1, ptr %_89, align 1
  %_86.2 = getelementptr inbounds nuw i8, ptr %src.sroa.0.017, i64 3
  %_89.2 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.016, i64 3
  %_91.2 = load i8, ptr %_86.1, align 1, !noundef !3
  store i8 %_91.2, ptr %_89.1, align 1
  %_86.3 = getelementptr inbounds nuw i8, ptr %src.sroa.0.017, i64 4
  %_89.3 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.016, i64 4
  %_91.3 = load i8, ptr %_86.2, align 1, !noundef !3
  store i8 %_91.3, ptr %_89.2, align 1
  %_86.4 = getelementptr inbounds nuw i8, ptr %src.sroa.0.017, i64 5
  %_89.4 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.016, i64 5
  %_91.4 = load i8, ptr %_86.3, align 1, !noundef !3
  store i8 %_91.4, ptr %_89.3, align 1
  %_86.5 = getelementptr inbounds nuw i8, ptr %src.sroa.0.017, i64 6
  %_89.5 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.016, i64 6
  %_91.5 = load i8, ptr %_86.4, align 1, !noundef !3
  store i8 %_91.5, ptr %_89.4, align 1
  %_86.6 = getelementptr inbounds nuw i8, ptr %src.sroa.0.017, i64 7
  %_89.6 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.016, i64 7
  %_91.6 = load i8, ptr %_86.5, align 1, !noundef !3
  store i8 %_91.6, ptr %_89.5, align 1
  %28 = add i32 %length.sroa.0.018, -8
  %_86.7 = getelementptr inbounds nuw i8, ptr %src.sroa.0.017, i64 8
  %_89.7 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.016, i64 8
  %_91.7 = load i8, ptr %_86.6, align 1, !noundef !3
  store i8 %_91.7, ptr %_89.6, align 1
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %bb1.backedge, label %bb23, !llvm.loop !17

bb4:                                              ; preds = %bb3
  %30 = trunc nuw i32 %5 to i8
  store i8 %30, ptr %_12, align 1
  %_19 = load ptr, ptr %2, align 8, !noundef !3
  %_18 = getelementptr inbounds nuw i8, ptr %_19, i64 1
  store ptr %_18, ptr %2, align 8
  br label %bb1.backedge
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
define internal fastcc noundef range(i32 0, 4096) i32 @_ZN16load_png_mem_lib3src3lib9cp_decode17h944989eff651eaaeE(ptr nocapture noundef %s, ptr nocapture noundef readonly %tree, i32 noundef %0) unnamed_addr #0 {
start:
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %_4.i = load i32, ptr %1, align 8, !noundef !3
  %_3.i = icmp slt i32 %_4.i, 16
  br i1 %_3.i, label %bb1.i, label %start.bb11_crit_edge.i

start.bb11_crit_edge.i:                           ; preds = %start
  %_0.pre.i = load i64, ptr %s, align 8
  br label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit

bb1.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 28
  %_6.i = load i32, ptr %2, align 4, !noundef !3
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_7.i = load i32, ptr %3, align 8, !noundef !3
  %_5.i = icmp slt i32 %_6.i, %_7.i
  br i1 %_5.i, label %bb2.i, label %bb5.i

bb5.i:                                            ; preds = %bb1.i
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %_30.i = load i32, ptr %4, align 4, !noundef !3
  %5 = icmp eq i32 %_30.i, 0
  %_0.pre1.i = load i64, ptr %s, align 8
  br i1 %5, label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit, label %bb6.i

bb2.i:                                            ; preds = %bb1.i
  %6 = add nsw i32 %_6.i, 1
  store i32 %6, ptr %2, align 4
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %_12.i = load ptr, ptr %7, align 8, !noundef !3
  %_13.i = sext i32 %_6.i to i64
  %_11.i = getelementptr inbounds i32, ptr %_12.i, i64 %_13.i
  %word.i = load i32, ptr %_11.i, align 4, !noundef !3
  %_15.i = zext i32 %word.i to i64
  %8 = and i32 %_4.i, 63
  %9 = zext nneg i32 %8 to i64
  %_14.i = shl i64 %_15.i, %9
  %10 = load i64, ptr %s, align 8, !noundef !3
  %11 = or i64 %_14.i, %10
  store i64 %11, ptr %s, align 8
  %12 = add nsw i32 %_4.i, 32
  store i32 %12, ptr %1, align 8
  br label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit

bb6.i:                                            ; preds = %bb5.i
  %13 = getelementptr inbounds nuw i8, ptr %s, i64 40
  %word_0.i = load i32, ptr %13, align 8, !noundef !3
  %_33.i = zext i32 %word_0.i to i64
  %14 = and i32 %_4.i, 63
  %15 = zext nneg i32 %14 to i64
  %_32.i = shl i64 %_33.i, %15
  %16 = or i64 %_32.i, %_0.pre1.i
  store i64 %16, ptr %s, align 8
  %17 = getelementptr inbounds nuw i8, ptr %s, i64 32
  %_35.i = load i32, ptr %17, align 8, !noundef !3
  %18 = add i32 %_35.i, %_4.i
  store i32 %18, ptr %1, align 8
  store i32 0, ptr %4, align 4
  br label %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit

_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit: ; preds = %bb6.i, %bb2.i, %bb5.i, %start.bb11_crit_edge.i
  %_4.i4 = phi i32 [ %_4.i, %start.bb11_crit_edge.i ], [ %12, %bb2.i ], [ %_4.i, %bb5.i ], [ %18, %bb6.i ]
  %_16.i = phi i64 [ %_0.pre.i, %start.bb11_crit_edge.i ], [ %11, %bb2.i ], [ %_0.pre1.i, %bb5.i ], [ %16, %bb6.i ]
  %trunc.i = trunc i64 %_16.i to i16
  %rev.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i)
  %19 = zext i16 %rev.i to i32
  %_6 = shl nuw i32 %19, 16
  %search = or disjoint i32 %_6, 65535
  %_108 = icmp sgt i32 %0, 0
  br i1 %_108, label %bb4, label %bb8

bb8.loopexit:                                     ; preds = %bb4
  %20 = sext i32 %lo.sroa.0.1 to i64
  br label %bb8

bb8:                                              ; preds = %bb8.loopexit, %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit
  %lo.sroa.0.0.lcssa = phi i64 [ 0, %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit ], [ %20, %bb8.loopexit ]
  %21 = getelementptr i32, ptr %tree, i64 %lo.sroa.0.0.lcssa
  %_22 = getelementptr i8, ptr %21, i64 -4
  %key = load i32, ptr %_22, align 4, !noundef !3
  %_27 = and i32 %key, 15
  %len = sub nsw i32 0, %_27
  %22 = and i32 %len, 31
  %_29 = lshr i32 %search, %22
  %_30 = lshr i32 %key, %22
  %_28 = icmp eq i32 %_29, %_30
  br i1 %_28, label %bb9, label %bb10

bb4:                                              ; preds = %bb4, %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit
  %hi.sroa.0.010 = phi i32 [ %hi.sroa.0.1, %bb4 ], [ %0, %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit ]
  %lo.sroa.0.09 = phi i32 [ %lo.sroa.0.1, %bb4 ], [ 0, %_ZN16load_png_mem_lib3src3lib12cp_peak_bits17hd4ef134679adbb65E.exit ]
  %_14 = add i32 %hi.sroa.0.010, %lo.sroa.0.09
  %guess = ashr i32 %_14, 1
  %_20 = sext i32 %guess to i64
  %_19 = getelementptr inbounds i32, ptr %tree, i64 %_20
  %_18 = load i32, ptr %_19, align 4, !noundef !3
  %_17 = icmp ult i32 %search, %_18
  %23 = add nsw i32 %guess, 1
  %lo.sroa.0.1 = select i1 %_17, i32 %lo.sroa.0.09, i32 %23
  %hi.sroa.0.1 = select i1 %_17, i32 %guess, i32 %hi.sroa.0.010
  %_10 = icmp slt i32 %lo.sroa.0.1, %hi.sroa.0.1
  br i1 %_10, label %bb4, label %bb8.loopexit

bb10:                                             ; preds = %bb8
  tail call void @__assert_fail(ptr noundef nonnull @alloc_656ce60a7e864b755c610b9bf9330951, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 202, ptr noundef nonnull @alloc_97af45c039bab2cb176648e4190d4957) #16
  unreachable

bb9:                                              ; preds = %bb8
  %_3.not.i = icmp slt i32 %_4.i4, %_27
  br i1 %_3.not.i, label %bb2.i7, label %_ZN16load_png_mem_lib3src3lib15cp_consume_bits17hcb32ce02dfd77b36E.exit

bb2.i7:                                           ; preds = %bb9
  tail call void @__assert_fail(ptr noundef nonnull @alloc_8fbcde4edf22168eb2f9515606163a5e, ptr noundef nonnull @alloc_da25043cf939a5da7fc1f25849ad26c3, i32 noundef 100, ptr noundef nonnull @alloc_cee1b72cda7bdbe3d66cda5241177f6a) #16
  unreachable

_ZN16load_png_mem_lib3src3lib15cp_consume_bits17hcb32ce02dfd77b36E.exit: ; preds = %bb9
  %24 = zext nneg i32 %_27 to i64
  %25 = lshr i64 %_16.i, %24
  store i64 %25, ptr %s, align 8
  %26 = sub nsw i32 %_4.i4, %_27
  store i32 %26, ptr %1, align 8
  %27 = getelementptr inbounds nuw i8, ptr %s, i64 32
  %28 = load i32, ptr %27, align 8, !noundef !3
  %29 = sub i32 %28, %_27
  store i32 %29, ptr %27, align 8
  %_45 = lshr i32 %key, 4
  %_44 = and i32 %_45, 4095
  ret i32 %_44
}

; Function Attrs: nounwind nonlazybind uwtable
define { i64, i64 } @load_png_mem(ptr noundef %png_data, i32 noundef %png_length) unnamed_addr #0 {
start:
  %png.i = alloca [16 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %png.i)
  %0 = getelementptr inbounds nuw i8, ptr %png.i, i64 8
  %_28.i = sext i32 %png_length to i64
  %_27.i = getelementptr inbounds i8, ptr %png_data, i64 %_28.i
  store ptr %_27.i, ptr %0, align 8
  %bcmp.i = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(8) %png_data, ptr noundef nonnull dereferenceable(8) @alloc_6cb2b17b9da0c817ada4303c3172bfae, i64 8)
  %1 = icmp eq i32 %bcmp.i, 0
  br i1 %1, label %bb3.i, label %bb100.i

bb3.i:                                            ; preds = %start
  %_36.i = getelementptr inbounds nuw i8, ptr %png_data, i64 8
  %_26.i.i = load i8, ptr %_36.i, align 1, !noundef !3
  %_25.i.i = zext i8 %_26.i.i to i32
  %_24.i.i = shl nuw i32 %_25.i.i, 24
  %_30.i.i = getelementptr inbounds nuw i8, ptr %png_data, i64 9
  %_29.i.i = load i8, ptr %_30.i.i, align 1, !noundef !3
  %_28.i.i = zext i8 %_29.i.i to i32
  %_27.i.i = shl nuw nsw i32 %_28.i.i, 16
  %_23.i.i = or disjoint i32 %_27.i.i, %_24.i.i
  %_34.i.i = getelementptr inbounds nuw i8, ptr %png_data, i64 10
  %_33.i.i = load i8, ptr %_34.i.i, align 1, !noundef !3
  %_32.i.i = zext i8 %_33.i.i to i32
  %_31.i.i = shl nuw nsw i32 %_32.i.i, 8
  %_22.i.i = or disjoint i32 %_23.i.i, %_31.i.i
  %_37.i.i = getelementptr inbounds nuw i8, ptr %png_data, i64 11
  %_36.i.i = load i8, ptr %_37.i.i, align 1, !noundef !3
  %_35.i.i = zext i8 %_36.i.i to i32
  %_21.i.i = or disjoint i32 %_22.i.i, %_35.i.i
  %_9.i.i = getelementptr inbounds nuw i8, ptr %png_data, i64 12
  %bcmp.i.i = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(4) %_9.i.i, ptr noundef nonnull dereferenceable(4) @alloc_e3b36184e2ab10a4f9c008b8bfc922a2, i64 4)
  %2 = icmp eq i32 %bcmp.i.i, 0
  %_11.i.i = icmp ugt i32 %_21.i.i, 12
  %or.cond.i.i = and i1 %2, %_11.i.i
  br i1 %or.cond.i.i, label %bb3.i.i, label %bb100.i

bb3.i.i:                                          ; preds = %bb3.i
  %_13.i.i = add i32 %_21.i.i, 12
  %_17.i.i = sext i32 %_13.i.i to i64
  %_15.i.i = getelementptr inbounds i8, ptr %_36.i, i64 %_17.i.i
  %_14.not.i.i = icmp ugt ptr %_15.i.i, %_27.i
  br i1 %_14.not.i.i, label %bb100.i, label %bb6.i

bb6.i:                                            ; preds = %bb3.i.i
  store ptr %_15.i.i, ptr %png.i, align 8
  %3 = getelementptr inbounds nuw i8, ptr %png_data, i64 16
  %_48.i = getelementptr inbounds nuw i8, ptr %png_data, i64 24
  %_47.i = load i8, ptr %_48.i, align 1, !noundef !3
  %_51.i = getelementptr inbounds nuw i8, ptr %png_data, i64 25
  %_50.i = load i8, ptr %_51.i, align 1, !noundef !3
  %4 = icmp eq i8 %_47.i, 8
  br i1 %4, label %bb7.i, label %bb100.i

bb7.i:                                            ; preds = %bb6.i
  %5 = icmp ult i8 %_50.i, 7
  br i1 %5, label %switch.hole_check, label %bb100.i

switch.hole_check:                                ; preds = %bb7.i
  %switch.shifted = lshr i8 93, %_50.i
  %switch.lobit = trunc i8 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb100.i

switch.lookup:                                    ; preds = %switch.hole_check
  %6 = zext nneg i8 %_50.i to i64
  %switch.gep = getelementptr inbounds nuw [7 x i32], ptr @switch.table.load_png_mem, i64 0, i64 %6
  %switch.load = load i32, ptr %switch.gep, align 4
  %_290.i = load i8, ptr %3, align 1, !noundef !3
  %_289.i = zext i8 %_290.i to i32
  %_288.i = shl nuw i32 %_289.i, 24
  %_294.i = getelementptr inbounds nuw i8, ptr %png_data, i64 17
  %_293.i = load i8, ptr %_294.i, align 1, !noundef !3
  %_292.i = zext i8 %_293.i to i32
  %_291.i = shl nuw nsw i32 %_292.i, 16
  %_287.i = or disjoint i32 %_291.i, %_288.i
  %_298.i = getelementptr inbounds nuw i8, ptr %png_data, i64 18
  %_297.i = load i8, ptr %_298.i, align 1, !noundef !3
  %_296.i = zext i8 %_297.i to i32
  %_295.i = shl nuw nsw i32 %_296.i, 8
  %_286.i = or disjoint i32 %_287.i, %_295.i
  %_301.i = getelementptr inbounds nuw i8, ptr %png_data, i64 19
  %_300.i = load i8, ptr %_301.i, align 1, !noundef !3
  %_299.i = zext i8 %_300.i to i32
  %_285.i = or disjoint i32 %_286.i, %_299.i
  %_60.i = add i32 %_285.i, 1
  %_64.i = getelementptr inbounds nuw i8, ptr %png_data, i64 20
  %_307.i = load i8, ptr %_64.i, align 1, !noundef !3
  %_306.i = zext i8 %_307.i to i32
  %_305.i = shl nuw i32 %_306.i, 24
  %_311.i = getelementptr inbounds nuw i8, ptr %png_data, i64 21
  %_310.i = load i8, ptr %_311.i, align 1, !noundef !3
  %_309.i = zext i8 %_310.i to i32
  %_308.i = shl nuw nsw i32 %_309.i, 16
  %_304.i = or disjoint i32 %_308.i, %_305.i
  %_315.i = getelementptr inbounds nuw i8, ptr %png_data, i64 22
  %_314.i = load i8, ptr %_315.i, align 1, !noundef !3
  %_313.i = zext i8 %_314.i to i32
  %_312.i = shl nuw nsw i32 %_313.i, 8
  %_303.i = or disjoint i32 %_304.i, %_312.i
  %_318.i = getelementptr inbounds nuw i8, ptr %png_data, i64 23
  %_317.i = load i8, ptr %_318.i, align 1, !noundef !3
  %_316.i = zext i8 %_317.i to i32
  %_302.i = or disjoint i32 %_303.i, %_316.i
  %_66.i = icmp ult i32 %_285.i, 2147483647
  br i1 %_66.i, label %bb16.i, label %bb100.i

bb16.i:                                           ; preds = %switch.lookup
  %_71.i = icmp sgt i32 %_302.i, 0
  br i1 %_71.i, label %bb18.i, label %bb100.i

bb18.i:                                           ; preds = %bb16.i
  %_80.i = zext nneg i32 %_60.i to i64
  %_82.i = zext nneg i32 %_302.i to i64
  %_79.i = mul nuw nsw i64 %_82.i, %_80.i
  %_76.i = icmp samesign ult i64 %_79.i, 536870912
  br i1 %_76.i, label %bb20.i, label %bb100.i

bb20.i:                                           ; preds = %bb18.i
  %_89.i = mul i32 %_302.i, %_60.i
  %_87.i = shl i32 %_89.i, 2
  %img.sroa.0.0.insert.ext.i = zext nneg i32 %_285.i to i64
  %img.sroa.0.4.insert.shift.i = shl nuw nsw i64 %_82.i, 32
  %img.sroa.0.4.insert.insert38.i = or disjoint i64 %img.sroa.0.4.insert.shift.i, %img.sroa.0.0.insert.ext.i
  %_95.i = sext i32 %_87.i to i64
  %_94.i = tail call noundef ptr @malloc(i64 noundef %_95.i) #15
  %7 = ptrtoint ptr %_94.i to i64
  %8 = icmp eq ptr %_94.i, null
  br i1 %8, label %bb100.i, label %bb24.i

bb24.i:                                           ; preds = %bb20.i
  %_102.i = getelementptr inbounds nuw i8, ptr %png_data, i64 26
  %_101.i = load i8, ptr %_102.i, align 1, !noundef !3
  %_108.i = getelementptr inbounds nuw i8, ptr %png_data, i64 28
  %_107.i = load i8, ptr %_108.i, align 1, !noundef !3
  %9 = icmp eq i8 %_101.i, 0
  br i1 %9, label %bb26.i, label %bb100.i

bb26.i:                                           ; preds = %bb24.i
  %_105.i = getelementptr inbounds nuw i8, ptr %png_data, i64 27
  %_104.i = load i8, ptr %_105.i, align 1, !noundef !3
  %10 = icmp eq i8 %_104.i, 0
  br i1 %10, label %bb28.i, label %bb100.i

bb28.i:                                           ; preds = %bb26.i
  %11 = icmp eq i8 %_107.i, 0
  br i1 %11, label %bb30.i, label %bb100.i

bb30.i:                                           ; preds = %bb28.i
  %_123.i = call fastcc noundef ptr @_ZN16load_png_mem_lib3src3lib7cp_find17h14f5e97ab95cd805E(ptr noundef %png.i, ptr noundef nonnull @alloc_5ab187c08b0c3b1b18351fbadf1e0044) #15
  %12 = icmp eq ptr %_123.i, null
  br i1 %12, label %bb32.i, label %bb33.i

bb32.i:                                           ; preds = %bb30.i
  store ptr %_15.i.i, ptr %png.i, align 8
  br label %bb34.i

bb33.i:                                           ; preds = %bb30.i
  %_130.i = load ptr, ptr %png.i, align 8, !noundef !3
  br label %bb34.i

bb34.i:                                           ; preds = %bb33.i, %bb32.i
  %first.sroa.0.0.i = phi ptr [ %_15.i.i, %bb32.i ], [ %_130.i, %bb33.i ]
  %_131.i = call fastcc noundef ptr @_ZN16load_png_mem_lib3src3lib7cp_find17h14f5e97ab95cd805E(ptr noundef %png.i, ptr noundef nonnull @alloc_6e33d76c545119cafb2ec82657e683d2) #15
  %13 = icmp eq ptr %_131.i, null
  br i1 %13, label %bb36.i, label %bb37.i

bb36.i:                                           ; preds = %bb34.i
  store ptr %first.sroa.0.0.i, ptr %png.i, align 8
  br label %bb38.i

bb37.i:                                           ; preds = %bb34.i
  %_138.i = load ptr, ptr %png.i, align 8, !noundef !3
  br label %bb38.i

bb38.i:                                           ; preds = %bb37.i, %bb36.i
  %first.sroa.0.1.i = phi ptr [ %first.sroa.0.0.i, %bb36.i ], [ %_138.i, %bb37.i ]
  %14 = call fastcc noundef ptr @_ZN16load_png_mem_lib3src3lib7cp_find17h14f5e97ab95cd805E(ptr noundef %png.i, ptr noundef nonnull @alloc_3772ef9afb43e5ca910e027246d7dd39) #15
  %15 = icmp eq ptr %14, null
  br i1 %15, label %bb41.i, label %bb42.i

bb41.i:                                           ; preds = %bb42.i, %bb38.i
  %datalen.sroa.0.0.lcssa.i = phi i32 [ 0, %bb38.i ], [ %_148.i, %bb42.i ]
  store ptr %first.sroa.0.1.i, ptr %png.i, align 8
  %_157.i = sext i32 %datalen.sroa.0.0.lcssa.i to i64
  %_156.i = tail call noundef ptr @malloc(i64 noundef %_157.i) #15
  %16 = call fastcc noundef ptr @_ZN16load_png_mem_lib3src3lib7cp_find17h14f5e97ab95cd805E(ptr noundef %png.i, ptr noundef nonnull @alloc_3772ef9afb43e5ca910e027246d7dd39) #15
  %17 = icmp eq ptr %16, null
  br i1 %17, label %bb47.i, label %bb48.i

bb42.i:                                           ; preds = %bb42.i, %bb38.i
  %datalen.sroa.0.060.i = phi i32 [ %_148.i, %bb42.i ], [ 0, %bb38.i ]
  %idat.sroa.0.059.i = phi ptr [ %_151.i, %bb42.i ], [ %14, %bb38.i ]
  %_323.i = getelementptr inbounds i8, ptr %idat.sroa.0.059.i, i64 -8
  %_329.i = load i8, ptr %_323.i, align 1, !noundef !3
  %_328.i = zext i8 %_329.i to i32
  %_327.i = shl nuw i32 %_328.i, 24
  %_333.i = getelementptr inbounds i8, ptr %idat.sroa.0.059.i, i64 -7
  %_332.i = load i8, ptr %_333.i, align 1, !noundef !3
  %_331.i = zext i8 %_332.i to i32
  %_330.i = shl nuw nsw i32 %_331.i, 16
  %_326.i = or disjoint i32 %_330.i, %_327.i
  %_337.i = getelementptr inbounds i8, ptr %idat.sroa.0.059.i, i64 -6
  %_336.i = load i8, ptr %_337.i, align 1, !noundef !3
  %_335.i = zext i8 %_336.i to i32
  %_334.i = shl nuw nsw i32 %_335.i, 8
  %_325.i = or disjoint i32 %_326.i, %_334.i
  %_340.i = getelementptr inbounds i8, ptr %idat.sroa.0.059.i, i64 -5
  %_339.i = load i8, ptr %_340.i, align 1, !noundef !3
  %_338.i = zext i8 %_339.i to i32
  %_324.i = or disjoint i32 %_325.i, %_338.i
  %_148.i = add i32 %_324.i, %datalen.sroa.0.060.i
  %_151.i = call fastcc noundef ptr @_ZN16load_png_mem_lib3src3lib8cp_chunk17h3d95ce4a54d7dbeaE(ptr noundef %png.i, ptr noundef nonnull @alloc_3772ef9afb43e5ca910e027246d7dd39, i32 noundef 0) #15
  %18 = icmp eq ptr %_151.i, null
  br i1 %18, label %bb41.i, label %bb42.i

bb47.i:                                           ; preds = %bb48.i, %bb41.i
  %19 = icmp ne ptr %_156.i, null
  %_184.i = icmp sgt i32 %datalen.sroa.0.0.lcssa.i, 5
  %or.cond.i = and i1 %_184.i, %19
  br i1 %or.cond.i, label %bb53.i, label %bb100.i

bb48.i:                                           ; preds = %bb48.i, %bb41.i
  %offset.sroa.0.062.i = phi i32 [ %_176.i, %bb48.i ], [ 0, %bb41.i ]
  %idat_0.sroa.0.061.i = phi ptr [ %_179.i, %bb48.i ], [ %16, %bb41.i ]
  %_343.i = getelementptr inbounds i8, ptr %idat_0.sroa.0.061.i, i64 -8
  %_349.i = load i8, ptr %_343.i, align 1, !noundef !3
  %_348.i = zext i8 %_349.i to i32
  %_347.i = shl nuw i32 %_348.i, 24
  %_353.i = getelementptr inbounds i8, ptr %idat_0.sroa.0.061.i, i64 -7
  %_352.i = load i8, ptr %_353.i, align 1, !noundef !3
  %_351.i = zext i8 %_352.i to i32
  %_350.i = shl nuw nsw i32 %_351.i, 16
  %_346.i = or disjoint i32 %_350.i, %_347.i
  %_357.i = getelementptr inbounds i8, ptr %idat_0.sroa.0.061.i, i64 -6
  %_356.i = load i8, ptr %_357.i, align 1, !noundef !3
  %_355.i = zext i8 %_356.i to i32
  %_354.i = shl nuw nsw i32 %_355.i, 8
  %_345.i = or disjoint i32 %_346.i, %_354.i
  %_360.i = getelementptr inbounds i8, ptr %idat_0.sroa.0.061.i, i64 -5
  %_359.i = load i8, ptr %_360.i, align 1, !noundef !3
  %_358.i = zext i8 %_359.i to i32
  %_344.i = or disjoint i32 %_345.i, %_358.i
  %_170.i = sext i32 %offset.sroa.0.062.i to i64
  %_168.i = getelementptr inbounds i8, ptr %_156.i, i64 %_170.i
  %_174.i = zext i32 %_344.i to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %_168.i, ptr noundef nonnull align 1 %idat_0.sroa.0.061.i, i64 noundef %_174.i, i1 false) #15
  %_176.i = add i32 %_344.i, %offset.sroa.0.062.i
  %_179.i = call fastcc noundef ptr @_ZN16load_png_mem_lib3src3lib8cp_chunk17h3d95ce4a54d7dbeaE(ptr noundef %png.i, ptr noundef nonnull @alloc_3772ef9afb43e5ca910e027246d7dd39, i32 noundef 0) #15
  %20 = icmp eq ptr %_179.i, null
  br i1 %20, label %bb47.i, label %bb48.i

bb53.i:                                           ; preds = %bb47.i
  %_191.i = load i8, ptr %_156.i, align 1, !noundef !3
  %_190.i = zext i8 %_191.i to i32
  %_189.i = and i32 %_190.i, 15
  %21 = icmp eq i32 %_189.i, 8
  br i1 %21, label %bb56.i, label %bb100.i

bb56.i:                                           ; preds = %bb53.i
  %_197.i = and i32 %_190.i, 240
  %_196.i = icmp samesign ult i32 %_197.i, 113
  br i1 %_196.i, label %bb58.i, label %bb100.i

bb58.i:                                           ; preds = %bb56.i
  %_207.i = getelementptr inbounds nuw i8, ptr %_156.i, i64 1
  %_206.i = load i8, ptr %_207.i, align 1, !noundef !3
  %22 = and i8 %_206.i, 32
  %23 = icmp eq i8 %22, 0
  br i1 %23, label %bb61.i, label %bb100.i

bb61.i:                                           ; preds = %bb58.i
  %_212.i = icmp sgt i32 %_87.i, 0
  br i1 %_212.i, label %bb62.i, label %bb100.i

bb62.i:                                           ; preds = %bb61.i
  %_218.i = mul i32 %_89.i, %switch.load
  %_217.i = icmp sgt i32 %_218.i, 0
  br i1 %_217.i, label %bb64.i, label %bb100.i

bb64.i:                                           ; preds = %bb62.i
  %_227.i = zext nneg i32 %_87.i to i64
  %_224.i = getelementptr inbounds nuw i8, ptr %_94.i, i64 %_227.i
  %_230.i = zext nneg i32 %_218.i to i64
  %_229.i = sub nsw i64 0, %_230.i
  %_223.i = getelementptr inbounds i8, ptr %_224.i, i64 %_229.i
  %_235.i = getelementptr inbounds nuw i8, ptr %_156.i, i64 2
  %_237.i = add nsw i32 %datalen.sroa.0.0.lcssa.i, -6
  %_233.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib10cp_inflate17hfe153ca0651d7277E(ptr noundef nonnull %_235.i, i32 noundef %_237.i, ptr noundef nonnull %_223.i, i32 noundef %_87.i) #15
  %24 = icmp eq i32 %_233.i, 0
  br i1 %24, label %bb100.i, label %bb68.i

bb68.i:                                           ; preds = %bb64.i
  %_245.i = tail call fastcc noundef i32 @_ZN16load_png_mem_lib3src3lib11cp_unfilter17h3774344661ca2306E(i32 noundef %_285.i, i32 noundef %_302.i, i32 noundef %switch.load, ptr noundef nonnull %_223.i) #15
  %25 = icmp eq i32 %_245.i, 0
  br i1 %25, label %bb100.i, label %bb71.i

bb71.i:                                           ; preds = %bb68.i
  %26 = icmp eq i8 %_50.i, 3
  br i1 %26, label %bb72.i, label %bb79.i

bb72.i:                                           ; preds = %bb71.i
  br i1 %12, label %bb100.i, label %bb74.i

bb79.i:                                           ; preds = %bb71.i
  tail call fastcc void @_ZN16load_png_mem_lib3src3lib10cp_convert17h4f44c1e2355b5690E(i32 noundef %switch.load, i32 noundef %_285.i, i32 noundef %_302.i, ptr noundef nonnull %_223.i, ptr noundef nonnull %_94.i) #15
  br label %_ZN16load_png_mem_lib3src3lib12load_png_mem17h7c7b5ba42acf348bE.exit

bb74.i:                                           ; preds = %bb72.i
  br i1 %13, label %bb77.i, label %bb76.i

bb76.i:                                           ; preds = %bb74.i
  %_379.i = getelementptr inbounds i8, ptr %_131.i, i64 -8
  %_385.i = load i8, ptr %_379.i, align 1, !noundef !3
  %_384.i = zext i8 %_385.i to i32
  %_383.i = shl nuw i32 %_384.i, 24
  %_389.i = getelementptr inbounds i8, ptr %_131.i, i64 -7
  %_388.i = load i8, ptr %_389.i, align 1, !noundef !3
  %_387.i = zext i8 %_388.i to i32
  %_386.i = shl nuw nsw i32 %_387.i, 16
  %_382.i = or disjoint i32 %_386.i, %_383.i
  %_393.i = getelementptr inbounds i8, ptr %_131.i, i64 -6
  %_392.i = load i8, ptr %_393.i, align 1, !noundef !3
  %_391.i = zext i8 %_392.i to i32
  %_390.i = shl nuw nsw i32 %_391.i, 8
  %_381.i = or disjoint i32 %_382.i, %_390.i
  %_396.i = getelementptr inbounds i8, ptr %_131.i, i64 -5
  %_395.i = load i8, ptr %_396.i, align 1, !noundef !3
  %_394.i = zext i8 %_395.i to i32
  %_380.i = or disjoint i32 %_381.i, %_394.i
  br label %bb77.i

bb77.i:                                           ; preds = %bb76.i, %bb74.i
  %trns_len.sroa.0.0.i = phi i32 [ %_380.i, %bb76.i ], [ 0, %bb74.i ]
  tail call fastcc void @_ZN16load_png_mem_lib3src3lib12cp_depalette17hd4bab73662d72db9E(i32 noundef %_285.i, i32 noundef %_302.i, ptr noundef nonnull %_223.i, ptr noundef nonnull %_94.i, ptr noundef nonnull %_123.i, ptr noundef %_131.i, i32 noundef %trns_len.sroa.0.0.i) #15
  br label %_ZN16load_png_mem_lib3src3lib12load_png_mem17h7c7b5ba42acf348bE.exit

bb100.i:                                          ; preds = %bb72.i, %bb68.i, %bb64.i, %bb62.i, %bb61.i, %bb58.i, %bb56.i, %bb53.i, %bb47.i, %bb28.i, %bb26.i, %bb24.i, %bb20.i, %bb18.i, %bb16.i, %switch.lookup, %switch.hole_check, %bb7.i, %bb6.i, %bb3.i.i, %bb3.i, %start
  %alloc_91e0564048e5f2450cb985b20685cc2d.sink.i = phi ptr [ @alloc_449046810088e6679b048c4b86905251, %start ], [ @alloc_aa6319354f3da2b63bfb710d55a2eca4, %bb3.i.i ], [ @alloc_aa6319354f3da2b63bfb710d55a2eca4, %bb3.i ], [ @alloc_76dc6ccb1c2fdac029340669e24a8f58, %bb6.i ], [ @alloc_f85686ab1c91ed795bf9b003b62b8833, %bb7.i ], [ @alloc_d3818e927f6e66b875e2b65335b6f895, %switch.lookup ], [ @alloc_1ad3748e6e2eeed4305eed075af26df0, %bb16.i ], [ @alloc_b7ab80d5271ca8a38fc5a99a037bab30, %bb18.i ], [ @alloc_c205e75596f0b65647f697349c156bb0, %bb20.i ], [ @alloc_615e5b6b3371296a2e2e3b7f1521a09b, %bb24.i ], [ @alloc_e88edc165b2499d0c38a109fa34056b8, %bb26.i ], [ @alloc_eee26164949e3117d92016675e205cf4, %bb28.i ], [ @alloc_91e0564048e5f2450cb985b20685cc2d, %bb47.i ], [ @alloc_0b6a20e1183b67e2daa4d5df22709be6, %bb53.i ], [ @alloc_571a920b4a0ff21d6b33f299374bb5f6, %bb56.i ], [ @alloc_504d4115ad250118ac3e1ff4dd29b282, %bb58.i ], [ @alloc_c48bebb677d9bb8f0c9a91ad62174877, %bb61.i ], [ @alloc_c48bebb677d9bb8f0c9a91ad62174877, %bb62.i ], [ @alloc_a71f9917668ecd36f3449be529a1327e, %bb64.i ], [ @alloc_71deed6c9d3cc899c72e1a253e1e9a87, %bb68.i ], [ @alloc_791888a31556760155f88f645e1484cd, %bb72.i ], [ @alloc_f85686ab1c91ed795bf9b003b62b8833, %switch.hole_check ]
  %data.sroa.0.0.i = phi ptr [ null, %start ], [ null, %bb3.i.i ], [ null, %bb3.i ], [ null, %bb6.i ], [ null, %bb7.i ], [ null, %switch.lookup ], [ null, %bb16.i ], [ null, %bb18.i ], [ null, %bb20.i ], [ null, %bb24.i ], [ null, %bb26.i ], [ null, %bb28.i ], [ %_156.i, %bb47.i ], [ %_156.i, %bb53.i ], [ %_156.i, %bb56.i ], [ %_156.i, %bb58.i ], [ %_156.i, %bb61.i ], [ %_156.i, %bb62.i ], [ %_156.i, %bb64.i ], [ %_156.i, %bb68.i ], [ %_156.i, %bb72.i ], [ null, %switch.hole_check ]
  %img.sroa.22.0.i = phi ptr [ null, %start ], [ null, %bb3.i.i ], [ null, %bb3.i ], [ null, %bb6.i ], [ null, %bb7.i ], [ null, %switch.lookup ], [ null, %bb16.i ], [ null, %bb18.i ], [ null, %bb20.i ], [ %_94.i, %bb24.i ], [ %_94.i, %bb26.i ], [ %_94.i, %bb28.i ], [ %_94.i, %bb47.i ], [ %_94.i, %bb53.i ], [ %_94.i, %bb56.i ], [ %_94.i, %bb58.i ], [ %_94.i, %bb61.i ], [ %_94.i, %bb62.i ], [ %_94.i, %bb64.i ], [ %_94.i, %bb68.i ], [ %_94.i, %bb72.i ], [ null, %switch.hole_check ]
  %img.sroa.0.0.i = phi i64 [ 0, %start ], [ 0, %bb3.i.i ], [ 0, %bb3.i ], [ 0, %bb6.i ], [ 0, %bb7.i ], [ 0, %switch.lookup ], [ 0, %bb16.i ], [ 0, %bb18.i ], [ %img.sroa.0.4.insert.insert38.i, %bb20.i ], [ %img.sroa.0.4.insert.insert38.i, %bb24.i ], [ %img.sroa.0.4.insert.insert38.i, %bb26.i ], [ %img.sroa.0.4.insert.insert38.i, %bb28.i ], [ %img.sroa.0.4.insert.insert38.i, %bb47.i ], [ %img.sroa.0.4.insert.insert38.i, %bb53.i ], [ %img.sroa.0.4.insert.insert38.i, %bb56.i ], [ %img.sroa.0.4.insert.insert38.i, %bb58.i ], [ %img.sroa.0.4.insert.insert38.i, %bb61.i ], [ %img.sroa.0.4.insert.insert38.i, %bb62.i ], [ %img.sroa.0.4.insert.insert38.i, %bb64.i ], [ %img.sroa.0.4.insert.insert38.i, %bb68.i ], [ %img.sroa.0.4.insert.insert38.i, %bb72.i ], [ 0, %switch.hole_check ]
  store ptr %alloc_91e0564048e5f2450cb985b20685cc2d.sink.i, ptr @cp_error_reason, align 8
  tail call void @free(ptr noundef %data.sroa.0.0.i) #15
  br label %_ZN16load_png_mem_lib3src3lib12load_png_mem17h7c7b5ba42acf348bE.exit

_ZN16load_png_mem_lib3src3lib12load_png_mem17h7c7b5ba42acf348bE.exit: ; preds = %bb100.i, %bb77.i, %bb79.i
  %img.sroa.22.0.sink.i = phi ptr [ %img.sroa.22.0.i, %bb100.i ], [ %_156.i, %bb79.i ], [ %_156.i, %bb77.i ]
  %_0.sroa.3.0.i = phi i64 [ 0, %bb100.i ], [ %7, %bb79.i ], [ %7, %bb77.i ]
  %_0.sroa.0.0.i = phi i64 [ %img.sroa.0.0.i, %bb100.i ], [ %img.sroa.0.4.insert.insert38.i, %bb79.i ], [ %img.sroa.0.4.insert.insert38.i, %bb77.i ]
  tail call void @free(ptr noundef %img.sroa.22.0.sink.i) #15
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %png.i)
  %.fca.0.insert.i = insertvalue { i64, i64 } poison, i64 %_0.sroa.0.0.i, 0
  %.fca.1.insert.i = insertvalue { i64, i64 } %.fca.0.insert.i, i64 %_0.sroa.3.0.i, 1
  ret { i64, i64 } %.fca.1.insert.i
}

; Function Attrs: nofree nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr nocapture, ptr nocapture, i64) local_unnamed_addr #10

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @malloc(i64 noundef) unnamed_addr #11

; Function Attrs: nofree nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none) uwtable
define internal fastcc noundef ptr @_ZN16load_png_mem_lib3src3lib7cp_find17h14f5e97ab95cd805E(ptr nocapture noundef nonnull %png, ptr nocapture noundef readonly %chunk) unnamed_addr #12 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %png, i64 8
  %_7 = load ptr, ptr %0, align 8, !noundef !3
  %png.promoted = load ptr, ptr %png, align 8
  br label %bb1

bb1:                                              ; preds = %bb2, %start
  %_113 = phi ptr [ %_11, %bb2 ], [ %png.promoted, %start ]
  %_5 = icmp ult ptr %_113, %_7
  br i1 %_5, label %bb2, label %bb11

bb2:                                              ; preds = %bb1
  %_30 = load i8, ptr %_113, align 1, !noundef !3
  %_29 = zext i8 %_30 to i64
  %_28 = shl nuw nsw i64 %_29, 24
  %_34 = getelementptr inbounds nuw i8, ptr %_113, i64 1
  %_33 = load i8, ptr %_34, align 1, !noundef !3
  %_32 = zext i8 %_33 to i64
  %_31 = shl nuw nsw i64 %_32, 16
  %_27 = or disjoint i64 %_31, %_28
  %_38 = getelementptr inbounds nuw i8, ptr %_113, i64 2
  %_37 = load i8, ptr %_38, align 1, !noundef !3
  %_36 = zext i8 %_37 to i64
  %_35 = shl nuw nsw i64 %_36, 8
  %_26 = or disjoint i64 %_27, %_35
  %_41 = getelementptr inbounds nuw i8, ptr %_113, i64 3
  %_40 = load i8, ptr %_41, align 1, !noundef !3
  %_39 = zext i8 %_40 to i64
  %_25 = or disjoint i64 %_26, %_39
  %_14 = add nuw nsw i64 %_25, 12
  %_13 = and i64 %_14, 4294967295
  %_11 = getelementptr inbounds nuw i8, ptr %_113, i64 %_13
  store ptr %_11, ptr %png, align 8
  %_17 = getelementptr inbounds nuw i8, ptr %_113, i64 4
  %bcmp = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(4) %_17, ptr noundef nonnull dereferenceable(4) %chunk, i64 4)
  %1 = icmp ne i32 %bcmp, 0
  %_21.not = icmp ugt ptr %_11, %_7
  %or.cond = select i1 %1, i1 true, i1 %_21.not
  br i1 %or.cond, label %bb1, label %bb6

bb11:                                             ; preds = %bb6, %bb1
  %_0.sroa.0.0 = phi ptr [ %2, %bb6 ], [ null, %bb1 ]
  ret ptr %_0.sroa.0.0

bb6:                                              ; preds = %bb2
  %2 = getelementptr inbounds nuw i8, ptr %_113, i64 8
  br label %bb11
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none) uwtable
define internal fastcc noundef ptr @_ZN16load_png_mem_lib3src3lib8cp_chunk17h3d95ce4a54d7dbeaE(ptr nocapture noundef nonnull %png, ptr nocapture noundef readonly %chunk, i32 noundef range(i32 0, 14) %minlen) unnamed_addr #13 {
start:
  %_5 = load ptr, ptr %png, align 8, !noundef !3
  %_26 = load i8, ptr %_5, align 1, !noundef !3
  %_25 = zext i8 %_26 to i32
  %_24 = shl nuw i32 %_25, 24
  %_30 = getelementptr inbounds nuw i8, ptr %_5, i64 1
  %_29 = load i8, ptr %_30, align 1, !noundef !3
  %_28 = zext i8 %_29 to i32
  %_27 = shl nuw nsw i32 %_28, 16
  %_23 = or disjoint i32 %_27, %_24
  %_34 = getelementptr inbounds nuw i8, ptr %_5, i64 2
  %_33 = load i8, ptr %_34, align 1, !noundef !3
  %_32 = zext i8 %_33 to i32
  %_31 = shl nuw nsw i32 %_32, 8
  %_22 = or disjoint i32 %_23, %_31
  %_37 = getelementptr inbounds nuw i8, ptr %_5, i64 3
  %_36 = load i8, ptr %_37, align 1, !noundef !3
  %_35 = zext i8 %_36 to i32
  %_21 = or disjoint i32 %_22, %_35
  %_9 = getelementptr inbounds nuw i8, ptr %_5, i64 4
  %bcmp = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(4) %_9, ptr noundef nonnull dereferenceable(4) %chunk, i64 4)
  %0 = icmp eq i32 %bcmp, 0
  %_11 = icmp uge i32 %_21, %minlen
  %or.cond = and i1 %0, %_11
  br i1 %or.cond, label %bb3, label %bb8

bb3:                                              ; preds = %start
  %_13 = add i32 %_21, 12
  %_17 = sext i32 %_13 to i64
  %_15 = getelementptr inbounds i8, ptr %_5, i64 %_17
  %1 = getelementptr inbounds nuw i8, ptr %png, i64 8
  %_18 = load ptr, ptr %1, align 8, !noundef !3
  %_14.not = icmp ugt ptr %_15, %_18
  br i1 %_14.not, label %bb8, label %bb4

bb4:                                              ; preds = %bb3
  store ptr %_15, ptr %png, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_5, i64 8
  br label %bb8

bb8:                                              ; preds = %bb4, %bb3, %start
  %_0.sroa.0.0 = phi ptr [ %2, %bb4 ], [ null, %bb3 ], [ null, %start ]
  ret ptr %_0.sroa.0.0
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN16load_png_mem_lib3src3lib11cp_unfilter17h3774344661ca2306E(i32 noundef %w, i32 noundef range(i32 1, -2147483648) %h, i32 noundef range(i32 1, 5) %bpp, ptr nocapture noundef %0) unnamed_addr #14 {
start:
  %len = mul i32 %bpp, %w
  %_10 = getelementptr i8, ptr %0, i64 1
  %_13 = load i8, ptr %0, align 1, !noundef !3
  switch i8 %_13, label %bb53 [
    i8 1, label %bb6.preheader
    i8 0, label %bb17
    i8 2, label %bb17
    i8 3, label %bb9.preheader
    i8 4, label %bb12.preheader
  ]

bb12.preheader:                                   ; preds = %start
  %_4757 = icmp slt i32 %bpp, %len
  br i1 %_4757, label %iter.check, label %bb17

iter.check:                                       ; preds = %bb12.preheader
  %1 = zext nneg i32 %bpp to i64
  %2 = zext nneg i32 %bpp to i64
  %wide.trip.count = zext nneg i32 %len to i64
  %3 = sub nsw i64 %wide.trip.count, %1
  %min.iters.check = icmp ult i64 %3, 4
  br i1 %min.iters.check, label %bb13.preheader, label %vector.memcheck

bb13.preheader:                                   ; preds = %vec.epilog.middle.block, %vec.epilog.iter.check, %vector.memcheck, %iter.check
  %indvars.iv.ph = phi i64 [ %ind.end, %vec.epilog.iter.check ], [ %1, %iter.check ], [ %1, %vector.memcheck ], [ %21, %vec.epilog.middle.block ]
  %4 = sub nsw i64 %wide.trip.count, %indvars.iv.ph
  %xtraiter = and i64 %4, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb13.prol.loopexit, label %bb13.prol

bb13.prol:                                        ; preds = %bb13.preheader
  %fresh8.prol = getelementptr inbounds nuw i8, ptr %_10, i64 %indvars.iv.ph
  %_55.prol = load i8, ptr %fresh8.prol, align 1, !noundef !3
  %5 = sub nuw nsw i64 %indvars.iv.ph, %2
  %_59.prol = getelementptr inbounds nuw i8, ptr %_10, i64 %5
  %_58.prol = load i8, ptr %_59.prol, align 1, !noundef !3
  %_53.prol = add i8 %_58.prol, %_55.prol
  store i8 %_53.prol, ptr %fresh8.prol, align 1
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.ph, 1
  br label %bb13.prol.loopexit

bb13.prol.loopexit:                               ; preds = %bb13.prol, %bb13.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %bb13.preheader ], [ %indvars.iv.next.prol, %bb13.prol ]
  %6 = add nsw i64 %wide.trip.count, -1
  %7 = icmp eq i64 %indvars.iv.ph, %6
  br i1 %7, label %bb17, label %bb13

vector.memcheck:                                  ; preds = %iter.check
  %8 = getelementptr i8, ptr %0, i64 %1
  %scevgep = getelementptr i8, ptr %8, i64 1
  %9 = getelementptr i8, ptr %0, i64 %wide.trip.count
  %scevgep148 = getelementptr i8, ptr %9, i64 1
  %10 = add nuw nsw i64 %wide.trip.count, 1
  %11 = sub nsw i64 %10, %1
  %scevgep149 = getelementptr i8, ptr %0, i64 %11
  %bound0 = icmp ult ptr %scevgep, %scevgep149
  %bound1 = icmp ult ptr %_10, %scevgep148
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %bb13.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check150 = icmp ult i64 %3, 32
  br i1 %min.iters.check150, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %3, -32
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %12 = or disjoint i64 %index, %1
  %13 = getelementptr inbounds nuw i8, ptr %_10, i64 %12
  %14 = getelementptr inbounds nuw i8, ptr %13, i64 16
  %wide.load = load <16 x i8>, ptr %13, align 1, !alias.scope !18, !noalias !21
  %wide.load151 = load <16 x i8>, ptr %14, align 1, !alias.scope !18, !noalias !21
  %15 = sub nuw nsw i64 %12, %2
  %16 = getelementptr inbounds nuw i8, ptr %_10, i64 %15
  %17 = getelementptr inbounds nuw i8, ptr %16, i64 16
  %wide.load152 = load <16 x i8>, ptr %16, align 1, !alias.scope !21
  %wide.load153 = load <16 x i8>, ptr %17, align 1, !alias.scope !21
  %18 = add <16 x i8> %wide.load152, %wide.load
  %19 = add <16 x i8> %wide.load153, %wide.load151
  store <16 x i8> %18, ptr %13, align 1, !alias.scope !18, !noalias !21
  store <16 x i8> %19, ptr %14, align 1, !alias.scope !18, !noalias !21
  %index.next = add nuw i64 %index, 32
  %20 = icmp eq i64 %index.next, %n.vec
  br i1 %20, label %middle.block, label %vector.body, !llvm.loop !23

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %3, %n.vec
  br i1 %cmp.n, label %bb17, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %ind.end = or disjoint i64 %n.vec, %1
  %n.vec.remaining = and i64 %3, 28
  %min.epilog.iters.check = icmp eq i64 %n.vec.remaining, 0
  br i1 %min.epilog.iters.check, label %bb13.preheader, label %vec.epilog.ph

vec.epilog.ph:                                    ; preds = %vec.epilog.iter.check, %vector.main.loop.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec155 = and i64 %3, -4
  %21 = add nsw i64 %n.vec155, %1
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index156 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next159, %vec.epilog.vector.body ]
  %offset.idx = add i64 %index156, %1
  %22 = getelementptr inbounds nuw i8, ptr %_10, i64 %offset.idx
  %wide.load157 = load <4 x i8>, ptr %22, align 1, !alias.scope !24, !noalias !27
  %23 = sub nuw nsw i64 %offset.idx, %2
  %24 = getelementptr inbounds nuw i8, ptr %_10, i64 %23
  %wide.load158 = load <4 x i8>, ptr %24, align 1, !alias.scope !27
  %25 = add <4 x i8> %wide.load158, %wide.load157
  store <4 x i8> %25, ptr %22, align 1, !alias.scope !24, !noalias !27
  %index.next159 = add nuw i64 %index156, 4
  %26 = icmp eq i64 %index.next159, %n.vec155
  br i1 %26, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !29

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n160 = icmp eq i64 %3, %n.vec155
  br i1 %cmp.n160, label %bb17, label %bb13.preheader

bb9.preheader:                                    ; preds = %start
  %_3059 = icmp slt i32 %bpp, %len
  br i1 %_3059, label %iter.check171, label %bb17

iter.check171:                                    ; preds = %bb9.preheader
  %27 = zext nneg i32 %bpp to i64
  %28 = zext nneg i32 %bpp to i64
  %wide.trip.count91 = zext nneg i32 %len to i64
  %29 = sub nsw i64 %wide.trip.count91, %27
  %min.iters.check169 = icmp ult i64 %29, 4
  br i1 %min.iters.check169, label %bb10.preheader, label %vector.memcheck161

bb10.preheader:                                   ; preds = %vec.epilog.middle.block186, %vec.epilog.iter.check189, %vector.memcheck161, %iter.check171
  %indvars.iv87.ph = phi i64 [ %ind.end192, %vec.epilog.iter.check189 ], [ %27, %iter.check171 ], [ %27, %vector.memcheck161 ], [ %50, %vec.epilog.middle.block186 ]
  %30 = sub nsw i64 %wide.trip.count91, %indvars.iv87.ph
  %xtraiter437 = and i64 %30, 1
  %lcmp.mod438.not = icmp eq i64 %xtraiter437, 0
  br i1 %lcmp.mod438.not, label %bb10.prol.loopexit, label %bb10.prol

bb10.prol:                                        ; preds = %bb10.preheader
  %fresh7.prol = getelementptr inbounds nuw i8, ptr %_10, i64 %indvars.iv87.ph
  %_38.prol = load i8, ptr %fresh7.prol, align 1, !noundef !3
  %31 = sub nuw nsw i64 %indvars.iv87.ph, %28
  %_42.prol = getelementptr inbounds nuw i8, ptr %_10, i64 %31
  %_41.prol = load i8, ptr %_42.prol, align 1, !noundef !3
  %32 = lshr i8 %_41.prol, 1
  %_36.prol = add i8 %32, %_38.prol
  store i8 %_36.prol, ptr %fresh7.prol, align 1
  %indvars.iv.next88.prol = add nuw nsw i64 %indvars.iv87.ph, 1
  br label %bb10.prol.loopexit

bb10.prol.loopexit:                               ; preds = %bb10.prol, %bb10.preheader
  %indvars.iv87.unr = phi i64 [ %indvars.iv87.ph, %bb10.preheader ], [ %indvars.iv.next88.prol, %bb10.prol ]
  %33 = add nsw i64 %wide.trip.count91, -1
  %34 = icmp eq i64 %indvars.iv87.ph, %33
  br i1 %34, label %bb17, label %bb10

vector.memcheck161:                               ; preds = %iter.check171
  %35 = getelementptr i8, ptr %0, i64 %27
  %scevgep162 = getelementptr i8, ptr %35, i64 1
  %36 = getelementptr i8, ptr %0, i64 %wide.trip.count91
  %scevgep163 = getelementptr i8, ptr %36, i64 1
  %37 = add nuw nsw i64 %wide.trip.count91, 1
  %38 = sub nsw i64 %37, %27
  %scevgep164 = getelementptr i8, ptr %0, i64 %38
  %bound0165 = icmp ult ptr %scevgep162, %scevgep164
  %bound1166 = icmp ult ptr %_10, %scevgep163
  %found.conflict167 = and i1 %bound0165, %bound1166
  br i1 %found.conflict167, label %bb10.preheader, label %vector.main.loop.iter.check173

vector.main.loop.iter.check173:                   ; preds = %vector.memcheck161
  %min.iters.check172 = icmp ult i64 %29, 32
  br i1 %min.iters.check172, label %vec.epilog.ph188, label %vector.ph174

vector.ph174:                                     ; preds = %vector.main.loop.iter.check173
  %n.vec176 = and i64 %29, -32
  br label %vector.body177

vector.body177:                                   ; preds = %vector.body177, %vector.ph174
  %index178 = phi i64 [ 0, %vector.ph174 ], [ %index.next183, %vector.body177 ]
  %39 = or disjoint i64 %index178, %27
  %40 = getelementptr inbounds nuw i8, ptr %_10, i64 %39
  %41 = getelementptr inbounds nuw i8, ptr %40, i64 16
  %wide.load179 = load <16 x i8>, ptr %40, align 1, !alias.scope !30, !noalias !33
  %wide.load180 = load <16 x i8>, ptr %41, align 1, !alias.scope !30, !noalias !33
  %42 = sub nuw nsw i64 %39, %28
  %43 = getelementptr inbounds nuw i8, ptr %_10, i64 %42
  %44 = getelementptr inbounds nuw i8, ptr %43, i64 16
  %wide.load181 = load <16 x i8>, ptr %43, align 1, !alias.scope !33
  %wide.load182 = load <16 x i8>, ptr %44, align 1, !alias.scope !33
  %45 = lshr <16 x i8> %wide.load181, splat (i8 1)
  %46 = lshr <16 x i8> %wide.load182, splat (i8 1)
  %47 = add <16 x i8> %45, %wide.load179
  %48 = add <16 x i8> %46, %wide.load180
  store <16 x i8> %47, ptr %40, align 1, !alias.scope !30, !noalias !33
  store <16 x i8> %48, ptr %41, align 1, !alias.scope !30, !noalias !33
  %index.next183 = add nuw i64 %index178, 32
  %49 = icmp eq i64 %index.next183, %n.vec176
  br i1 %49, label %middle.block168, label %vector.body177, !llvm.loop !35

middle.block168:                                  ; preds = %vector.body177
  %cmp.n184 = icmp eq i64 %29, %n.vec176
  br i1 %cmp.n184, label %bb17, label %vec.epilog.iter.check189

vec.epilog.iter.check189:                         ; preds = %middle.block168
  %ind.end192 = or disjoint i64 %n.vec176, %27
  %n.vec.remaining190 = and i64 %29, 28
  %min.epilog.iters.check191 = icmp eq i64 %n.vec.remaining190, 0
  br i1 %min.epilog.iters.check191, label %bb10.preheader, label %vec.epilog.ph188

vec.epilog.ph188:                                 ; preds = %vec.epilog.iter.check189, %vector.main.loop.iter.check173
  %vec.epilog.resume.val185 = phi i64 [ %n.vec176, %vec.epilog.iter.check189 ], [ 0, %vector.main.loop.iter.check173 ]
  %n.vec194 = and i64 %29, -4
  %50 = add nsw i64 %n.vec194, %27
  br label %vec.epilog.vector.body195

vec.epilog.vector.body195:                        ; preds = %vec.epilog.vector.body195, %vec.epilog.ph188
  %index196 = phi i64 [ %vec.epilog.resume.val185, %vec.epilog.ph188 ], [ %index.next200, %vec.epilog.vector.body195 ]
  %offset.idx197 = add i64 %index196, %27
  %51 = getelementptr inbounds nuw i8, ptr %_10, i64 %offset.idx197
  %wide.load198 = load <4 x i8>, ptr %51, align 1, !alias.scope !36, !noalias !39
  %52 = sub nuw nsw i64 %offset.idx197, %28
  %53 = getelementptr inbounds nuw i8, ptr %_10, i64 %52
  %wide.load199 = load <4 x i8>, ptr %53, align 1, !alias.scope !39
  %54 = lshr <4 x i8> %wide.load199, splat (i8 1)
  %55 = add <4 x i8> %54, %wide.load198
  store <4 x i8> %55, ptr %51, align 1, !alias.scope !36, !noalias !39
  %index.next200 = add nuw i64 %index196, 4
  %56 = icmp eq i64 %index.next200, %n.vec194
  br i1 %56, label %vec.epilog.middle.block186, label %vec.epilog.vector.body195, !llvm.loop !41

vec.epilog.middle.block186:                       ; preds = %vec.epilog.vector.body195
  %cmp.n201 = icmp eq i64 %29, %n.vec194
  br i1 %cmp.n201, label %bb17, label %bb10.preheader

bb6.preheader:                                    ; preds = %start
  %_1461 = icmp slt i32 %bpp, %len
  br i1 %_1461, label %iter.check213, label %bb17

iter.check213:                                    ; preds = %bb6.preheader
  %57 = zext nneg i32 %bpp to i64
  %58 = zext nneg i32 %bpp to i64
  %wide.trip.count97 = zext nneg i32 %len to i64
  %59 = sub nsw i64 %wide.trip.count97, %57
  %min.iters.check211 = icmp ult i64 %59, 4
  br i1 %min.iters.check211, label %bb7.preheader, label %vector.memcheck203

bb7.preheader:                                    ; preds = %vec.epilog.middle.block228, %vec.epilog.iter.check231, %vector.memcheck203, %iter.check213
  %indvars.iv93.ph = phi i64 [ %ind.end234, %vec.epilog.iter.check231 ], [ %57, %iter.check213 ], [ %57, %vector.memcheck203 ], [ %77, %vec.epilog.middle.block228 ]
  %60 = sub nsw i64 %wide.trip.count97, %indvars.iv93.ph
  %xtraiter439 = and i64 %60, 1
  %lcmp.mod440.not = icmp eq i64 %xtraiter439, 0
  br i1 %lcmp.mod440.not, label %bb7.prol.loopexit, label %bb7.prol

bb7.prol:                                         ; preds = %bb7.preheader
  %fresh6.prol = getelementptr inbounds nuw i8, ptr %_10, i64 %indvars.iv93.ph
  %_22.prol = load i8, ptr %fresh6.prol, align 1, !noundef !3
  %61 = sub nuw nsw i64 %indvars.iv93.ph, %58
  %_25.prol = getelementptr inbounds nuw i8, ptr %_10, i64 %61
  %_24.prol = load i8, ptr %_25.prol, align 1, !noundef !3
  %_20.prol = add i8 %_24.prol, %_22.prol
  store i8 %_20.prol, ptr %fresh6.prol, align 1
  %indvars.iv.next94.prol = add nuw nsw i64 %indvars.iv93.ph, 1
  br label %bb7.prol.loopexit

bb7.prol.loopexit:                                ; preds = %bb7.prol, %bb7.preheader
  %indvars.iv93.unr = phi i64 [ %indvars.iv93.ph, %bb7.preheader ], [ %indvars.iv.next94.prol, %bb7.prol ]
  %62 = add nsw i64 %wide.trip.count97, -1
  %63 = icmp eq i64 %indvars.iv93.ph, %62
  br i1 %63, label %bb17, label %bb7

vector.memcheck203:                               ; preds = %iter.check213
  %64 = getelementptr i8, ptr %0, i64 %57
  %scevgep204 = getelementptr i8, ptr %64, i64 1
  %65 = getelementptr i8, ptr %0, i64 %wide.trip.count97
  %scevgep205 = getelementptr i8, ptr %65, i64 1
  %66 = add nuw nsw i64 %wide.trip.count97, 1
  %67 = sub nsw i64 %66, %57
  %scevgep206 = getelementptr i8, ptr %0, i64 %67
  %bound0207 = icmp ult ptr %scevgep204, %scevgep206
  %bound1208 = icmp ult ptr %_10, %scevgep205
  %found.conflict209 = and i1 %bound0207, %bound1208
  br i1 %found.conflict209, label %bb7.preheader, label %vector.main.loop.iter.check215

vector.main.loop.iter.check215:                   ; preds = %vector.memcheck203
  %min.iters.check214 = icmp ult i64 %59, 32
  br i1 %min.iters.check214, label %vec.epilog.ph230, label %vector.ph216

vector.ph216:                                     ; preds = %vector.main.loop.iter.check215
  %n.vec218 = and i64 %59, -32
  br label %vector.body219

vector.body219:                                   ; preds = %vector.body219, %vector.ph216
  %index220 = phi i64 [ 0, %vector.ph216 ], [ %index.next225, %vector.body219 ]
  %68 = or disjoint i64 %index220, %57
  %69 = getelementptr inbounds nuw i8, ptr %_10, i64 %68
  %70 = getelementptr inbounds nuw i8, ptr %69, i64 16
  %wide.load221 = load <16 x i8>, ptr %69, align 1, !alias.scope !42, !noalias !45
  %wide.load222 = load <16 x i8>, ptr %70, align 1, !alias.scope !42, !noalias !45
  %71 = sub nuw nsw i64 %68, %58
  %72 = getelementptr inbounds nuw i8, ptr %_10, i64 %71
  %73 = getelementptr inbounds nuw i8, ptr %72, i64 16
  %wide.load223 = load <16 x i8>, ptr %72, align 1, !alias.scope !45
  %wide.load224 = load <16 x i8>, ptr %73, align 1, !alias.scope !45
  %74 = add <16 x i8> %wide.load223, %wide.load221
  %75 = add <16 x i8> %wide.load224, %wide.load222
  store <16 x i8> %74, ptr %69, align 1, !alias.scope !42, !noalias !45
  store <16 x i8> %75, ptr %70, align 1, !alias.scope !42, !noalias !45
  %index.next225 = add nuw i64 %index220, 32
  %76 = icmp eq i64 %index.next225, %n.vec218
  br i1 %76, label %middle.block210, label %vector.body219, !llvm.loop !47

middle.block210:                                  ; preds = %vector.body219
  %cmp.n226 = icmp eq i64 %59, %n.vec218
  br i1 %cmp.n226, label %bb17, label %vec.epilog.iter.check231

vec.epilog.iter.check231:                         ; preds = %middle.block210
  %ind.end234 = or disjoint i64 %n.vec218, %57
  %n.vec.remaining232 = and i64 %59, 28
  %min.epilog.iters.check233 = icmp eq i64 %n.vec.remaining232, 0
  br i1 %min.epilog.iters.check233, label %bb7.preheader, label %vec.epilog.ph230

vec.epilog.ph230:                                 ; preds = %vec.epilog.iter.check231, %vector.main.loop.iter.check215
  %vec.epilog.resume.val227 = phi i64 [ %n.vec218, %vec.epilog.iter.check231 ], [ 0, %vector.main.loop.iter.check215 ]
  %n.vec236 = and i64 %59, -4
  %77 = add nsw i64 %n.vec236, %57
  br label %vec.epilog.vector.body237

vec.epilog.vector.body237:                        ; preds = %vec.epilog.vector.body237, %vec.epilog.ph230
  %index238 = phi i64 [ %vec.epilog.resume.val227, %vec.epilog.ph230 ], [ %index.next242, %vec.epilog.vector.body237 ]
  %offset.idx239 = add i64 %index238, %57
  %78 = getelementptr inbounds nuw i8, ptr %_10, i64 %offset.idx239
  %wide.load240 = load <4 x i8>, ptr %78, align 1, !alias.scope !48, !noalias !51
  %79 = sub nuw nsw i64 %offset.idx239, %58
  %80 = getelementptr inbounds nuw i8, ptr %_10, i64 %79
  %wide.load241 = load <4 x i8>, ptr %80, align 1, !alias.scope !51
  %81 = add <4 x i8> %wide.load241, %wide.load240
  store <4 x i8> %81, ptr %78, align 1, !alias.scope !48, !noalias !51
  %index.next242 = add nuw i64 %index238, 4
  %82 = icmp eq i64 %index.next242, %n.vec236
  br i1 %82, label %vec.epilog.middle.block228, label %vec.epilog.vector.body237, !llvm.loop !53

vec.epilog.middle.block228:                       ; preds = %vec.epilog.vector.body237
  %cmp.n243 = icmp eq i64 %59, %n.vec236
  br i1 %cmp.n243, label %bb17, label %bb7.preheader

bb17:                                             ; preds = %bb13, %bb10, %bb7, %vec.epilog.middle.block228, %middle.block210, %bb7.prol.loopexit, %bb6.preheader, %vec.epilog.middle.block186, %middle.block168, %bb10.prol.loopexit, %bb9.preheader, %vec.epilog.middle.block, %middle.block, %bb13.prol.loopexit, %bb12.preheader, %start, %start
  %_67 = sext i32 %len to i64
  %_6974 = icmp samesign ugt i32 %h, 1
  br i1 %_6974, label %bb19.preheader, label %bb53

bb19.preheader:                                   ; preds = %bb17
  %83 = zext nneg i32 %bpp to i64
  %wide.trip.count102 = zext nneg i32 %bpp to i64
  %_18564 = icmp slt i32 %bpp, %len
  %_14667 = icmp slt i32 %bpp, %len
  %_11570 = icmp slt i32 %bpp, %len
  %_8472 = icmp slt i32 %bpp, %len
  %wide.trip.count135 = zext i32 %len to i64
  %84 = getelementptr i8, ptr %0, i64 %_67
  %85 = getelementptr i8, ptr %84, i64 %wide.trip.count102
  %scevgep246 = getelementptr i8, ptr %85, i64 2
  %86 = add nsw i64 %_67, 1
  %87 = add nsw i32 %h, -2
  %88 = zext i32 %87 to i64
  %89 = mul i64 %86, %88
  %90 = add i64 %89, %_67
  %91 = add i64 %90, %wide.trip.count135
  %92 = add i64 %91, 2
  %scevgep247 = getelementptr i8, ptr %0, i64 %92
  %93 = getelementptr i8, ptr %0, i64 %_67
  %scevgep248 = getelementptr i8, ptr %93, i64 2
  %94 = sub i64 %92, %wide.trip.count102
  %scevgep249 = getelementptr i8, ptr %0, i64 %94
  %95 = sub nsw i64 %wide.trip.count135, %wide.trip.count102
  %96 = sub nsw i64 %_67, %wide.trip.count102
  %97 = add nsw i64 %_67, 1
  %98 = shl nsw i64 %_67, 1
  %99 = add nsw i64 %98, 3
  %100 = sub nsw i64 %99, %wide.trip.count102
  %101 = add nsw i64 %_67, 3
  %102 = sub nsw i64 %101, %wide.trip.count102
  %103 = shl nuw nsw i64 %wide.trip.count102, 1
  %104 = sub nsw i64 %99, %103
  %105 = add nsw i64 %_67, 2
  %106 = sub nsw i64 %105, %wide.trip.count102
  %107 = add nsw i64 %_67, 1
  %108 = shl nsw i64 %_67, 1
  %109 = add nsw i64 %108, 3
  %110 = sub nsw i64 %109, %wide.trip.count102
  %111 = add nsw i64 %_67, 3
  %112 = sub nsw i64 %111, %wide.trip.count102
  %113 = shl nuw nsw i64 %wide.trip.count102, 1
  %114 = sub nsw i64 %109, %113
  %115 = add nsw i64 %_67, 2
  %116 = sub nsw i64 %115, %wide.trip.count102
  %117 = sub nsw i64 %115, %113
  %exitcond103.not = icmp eq i32 %bpp, 1
  %exitcond103.not.1 = icmp eq i32 %bpp, 2
  %exitcond103.not.2 = icmp eq i32 %bpp, 3
  %min.iters.check396 = icmp ult i64 %96, 4
  %invariant.gep443 = getelementptr i8, ptr %0, i64 %_67
  %invariant.gep445 = getelementptr i8, ptr %invariant.gep443, i64 3
  %invariant.gep447 = getelementptr i8, ptr %0, i64 %110
  %invariant.gep449 = getelementptr i8, ptr %0, i64 %112
  %invariant.gep451 = getelementptr i8, ptr %0, i64 %114
  %invariant.gep453 = getelementptr i8, ptr %0, i64 %116
  %invariant.gep455 = getelementptr i8, ptr %0, i64 %117
  %min.iters.check399 = icmp ult i64 %96, 16
  %n.vec403 = and i64 %96, -16
  %cmp.n411 = icmp eq i64 %96, %n.vec403
  %n.vec.remaining417 = and i64 %96, 12
  %min.epilog.iters.check418 = icmp eq i64 %n.vec.remaining417, 0
  %n.vec421 = and i64 %96, -4
  %cmp.n430 = icmp eq i64 %96, %n.vec421
  %exitcond114.not = icmp eq i32 %bpp, 1
  %exitcond114.not.1 = icmp eq i32 %bpp, 2
  %exitcond114.not.2 = icmp eq i32 %bpp, 3
  %min.iters.check338 = icmp ult i64 %96, 8
  %invariant.gep457 = getelementptr i8, ptr %0, i64 %_67
  %invariant.gep459 = getelementptr i8, ptr %invariant.gep457, i64 3
  %invariant.gep461 = getelementptr i8, ptr %0, i64 %100
  %invariant.gep463 = getelementptr i8, ptr %0, i64 %102
  %invariant.gep465 = getelementptr i8, ptr %0, i64 %104
  %invariant.gep467 = getelementptr i8, ptr %0, i64 %106
  %min.iters.check341 = icmp ult i64 %96, 32
  %n.vec345 = and i64 %96, -32
  %cmp.n355 = icmp eq i64 %96, %n.vec345
  %n.vec.remaining361 = and i64 %96, 24
  %min.epilog.iters.check362 = icmp eq i64 %n.vec.remaining361, 0
  %n.vec365 = and i64 %96, -8
  %cmp.n373 = icmp eq i64 %96, %n.vec365
  %exitcond125.not = icmp eq i32 %bpp, 1
  %exitcond125.not.1 = icmp eq i32 %bpp, 2
  %exitcond125.not.2 = icmp eq i32 %bpp, 3
  %min.iters.check290 = icmp ult i64 %96, 4
  %min.iters.check293 = icmp ult i64 %96, 32
  %n.vec297 = and i64 %96, -32
  %cmp.n305 = icmp eq i64 %96, %n.vec297
  %n.vec.remaining311 = and i64 %96, 28
  %min.epilog.iters.check312 = icmp eq i64 %n.vec.remaining311, 0
  %n.vec315 = and i64 %96, -4
  %cmp.n322 = icmp eq i64 %96, %n.vec315
  %min.iters.check255 = icmp ult i64 %95, 4
  %bound0250 = icmp ult ptr %scevgep246, %scevgep249
  %bound1251 = icmp ult ptr %scevgep248, %scevgep247
  %found.conflict252 = and i1 %bound0250, %bound1251
  %stride.check = icmp slt i32 %len, -1
  %118 = or i1 %found.conflict252, %stride.check
  %min.iters.check258 = icmp ult i64 %95, 32
  %n.vec262 = and i64 %95, -32
  %cmp.n270 = icmp eq i64 %95, %n.vec262
  %ind.end278 = or disjoint i64 %n.vec262, %83
  %n.vec.remaining276 = and i64 %95, 28
  %min.epilog.iters.check277 = icmp eq i64 %n.vec.remaining276, 0
  %n.vec280 = and i64 %95, -4
  %119 = add nsw i64 %n.vec280, %83
  %cmp.n287 = icmp eq i64 %95, %n.vec280
  %120 = add nsw i64 %wide.trip.count135, -1
  br label %bb19

bb7:                                              ; preds = %bb7, %bb7.prol.loopexit
  %indvars.iv93 = phi i64 [ %indvars.iv.next94.1, %bb7 ], [ %indvars.iv93.unr, %bb7.prol.loopexit ]
  %fresh6 = getelementptr inbounds nuw i8, ptr %_10, i64 %indvars.iv93
  %_22 = load i8, ptr %fresh6, align 1, !noundef !3
  %121 = sub nuw nsw i64 %indvars.iv93, %58
  %_25 = getelementptr inbounds nuw i8, ptr %_10, i64 %121
  %_24 = load i8, ptr %_25, align 1, !noundef !3
  %_20 = add i8 %_24, %_22
  store i8 %_20, ptr %fresh6, align 1
  %indvars.iv.next94 = add nuw nsw i64 %indvars.iv93, 1
  %fresh6.1 = getelementptr inbounds nuw i8, ptr %_10, i64 %indvars.iv.next94
  %_22.1 = load i8, ptr %fresh6.1, align 1, !noundef !3
  %122 = sub nuw nsw i64 %indvars.iv.next94, %58
  %_25.1 = getelementptr inbounds nuw i8, ptr %_10, i64 %122
  %_24.1 = load i8, ptr %_25.1, align 1, !noundef !3
  %_20.1 = add i8 %_24.1, %_22.1
  store i8 %_20.1, ptr %fresh6.1, align 1
  %indvars.iv.next94.1 = add nuw nsw i64 %indvars.iv93, 2
  %exitcond98.not.1 = icmp eq i64 %indvars.iv.next94.1, %wide.trip.count97
  br i1 %exitcond98.not.1, label %bb17, label %bb7, !llvm.loop !54

bb10:                                             ; preds = %bb10, %bb10.prol.loopexit
  %indvars.iv87 = phi i64 [ %indvars.iv.next88.1, %bb10 ], [ %indvars.iv87.unr, %bb10.prol.loopexit ]
  %fresh7 = getelementptr inbounds nuw i8, ptr %_10, i64 %indvars.iv87
  %_38 = load i8, ptr %fresh7, align 1, !noundef !3
  %123 = sub nuw nsw i64 %indvars.iv87, %28
  %_42 = getelementptr inbounds nuw i8, ptr %_10, i64 %123
  %_41 = load i8, ptr %_42, align 1, !noundef !3
  %124 = lshr i8 %_41, 1
  %_36 = add i8 %124, %_38
  store i8 %_36, ptr %fresh7, align 1
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1
  %fresh7.1 = getelementptr inbounds nuw i8, ptr %_10, i64 %indvars.iv.next88
  %_38.1 = load i8, ptr %fresh7.1, align 1, !noundef !3
  %125 = sub nuw nsw i64 %indvars.iv.next88, %28
  %_42.1 = getelementptr inbounds nuw i8, ptr %_10, i64 %125
  %_41.1 = load i8, ptr %_42.1, align 1, !noundef !3
  %126 = lshr i8 %_41.1, 1
  %_36.1 = add i8 %126, %_38.1
  store i8 %_36.1, ptr %fresh7.1, align 1
  %indvars.iv.next88.1 = add nuw nsw i64 %indvars.iv87, 2
  %exitcond92.not.1 = icmp eq i64 %indvars.iv.next88.1, %wide.trip.count91
  br i1 %exitcond92.not.1, label %bb17, label %bb10, !llvm.loop !55

bb13:                                             ; preds = %bb13, %bb13.prol.loopexit
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %bb13 ], [ %indvars.iv.unr, %bb13.prol.loopexit ]
  %fresh8 = getelementptr inbounds nuw i8, ptr %_10, i64 %indvars.iv
  %_55 = load i8, ptr %fresh8, align 1, !noundef !3
  %127 = sub nuw nsw i64 %indvars.iv, %2
  %_59 = getelementptr inbounds nuw i8, ptr %_10, i64 %127
  %_58 = load i8, ptr %_59, align 1, !noundef !3
  %_53 = add i8 %_58, %_55
  store i8 %_53, ptr %fresh8, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %fresh8.1 = getelementptr inbounds nuw i8, ptr %_10, i64 %indvars.iv.next
  %_55.1 = load i8, ptr %fresh8.1, align 1, !noundef !3
  %128 = sub nuw nsw i64 %indvars.iv.next, %2
  %_59.1 = getelementptr inbounds nuw i8, ptr %_10, i64 %128
  %_58.1 = load i8, ptr %_59.1, align 1, !noundef !3
  %_53.1 = add i8 %_58.1, %_55.1
  store i8 %_53.1, ptr %fresh8.1, align 1
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %bb17, label %bb13, !llvm.loop !56

bb19:                                             ; preds = %bb50, %bb19.preheader
  %indvar = phi i64 [ 0, %bb19.preheader ], [ %indvar.next, %bb50 ]
  %prev.sroa.0.076 = phi ptr [ %_10, %bb19.preheader ], [ %_72, %bb50 ]
  %y.sroa.0.075 = phi i32 [ 1, %bb19.preheader ], [ %146, %bb50 ]
  %129 = mul i64 %107, %indvar
  %reass.sub = sub i64 %129, %wide.trip.count102
  %130 = mul i64 %97, %indvar
  %raw.sroa.0.1 = getelementptr inbounds i8, ptr %prev.sroa.0.076, i64 %_67
  %_72 = getelementptr inbounds nuw i8, ptr %raw.sroa.0.1, i64 1
  %_75 = load i8, ptr %raw.sroa.0.1, align 1, !noundef !3
  switch i8 %_75, label %bb53 [
    i8 0, label %bb50
    i8 1, label %bb25.preheader
    i8 2, label %bb32
    i8 3, label %bb38
    i8 4, label %bb44
  ]

bb25.preheader:                                   ; preds = %bb19
  br i1 %_8472, label %iter.check257, label %bb50

iter.check257:                                    ; preds = %bb25.preheader
  %brmerge = select i1 %min.iters.check255, i1 true, i1 %118
  br i1 %brmerge, label %bb29.preheader, label %vector.main.loop.iter.check259

bb29.preheader:                                   ; preds = %vec.epilog.middle.block272, %vec.epilog.iter.check275, %iter.check257
  %indvars.iv131.ph = phi i64 [ %ind.end278, %vec.epilog.iter.check275 ], [ %83, %iter.check257 ], [ %119, %vec.epilog.middle.block272 ]
  %131 = sub nsw i64 %wide.trip.count135, %indvars.iv131.ph
  %xtraiter441 = and i64 %131, 1
  %lcmp.mod442.not = icmp eq i64 %xtraiter441, 0
  br i1 %lcmp.mod442.not, label %bb29.prol.loopexit, label %bb29.prol

bb29.prol:                                        ; preds = %bb29.preheader
  %fresh11.prol = getelementptr inbounds nuw i8, ptr %_72, i64 %indvars.iv131.ph
  %_92.prol = load i8, ptr %fresh11.prol, align 1, !noundef !3
  %132 = sub nuw nsw i64 %indvars.iv131.ph, %83
  %_95.prol = getelementptr inbounds nuw i8, ptr %_72, i64 %132
  %_94.prol = load i8, ptr %_95.prol, align 1, !noundef !3
  %_90.prol = add i8 %_94.prol, %_92.prol
  store i8 %_90.prol, ptr %fresh11.prol, align 1
  %indvars.iv.next132.prol = add nuw nsw i64 %indvars.iv131.ph, 1
  br label %bb29.prol.loopexit

bb29.prol.loopexit:                               ; preds = %bb29.prol, %bb29.preheader
  %indvars.iv131.unr = phi i64 [ %indvars.iv131.ph, %bb29.preheader ], [ %indvars.iv.next132.prol, %bb29.prol ]
  %133 = icmp eq i64 %indvars.iv131.ph, %120
  br i1 %133, label %bb50, label %bb29

vector.main.loop.iter.check259:                   ; preds = %iter.check257
  br i1 %min.iters.check258, label %vec.epilog.ph274, label %vector.body263

vector.body263:                                   ; preds = %vector.body263, %vector.main.loop.iter.check259
  %index264 = phi i64 [ %index.next269, %vector.body263 ], [ 0, %vector.main.loop.iter.check259 ]
  %134 = or disjoint i64 %index264, %83
  %135 = getelementptr inbounds nuw i8, ptr %_72, i64 %134
  %136 = getelementptr inbounds nuw i8, ptr %135, i64 16
  %wide.load265 = load <16 x i8>, ptr %135, align 1, !alias.scope !57, !noalias !60
  %wide.load266 = load <16 x i8>, ptr %136, align 1, !alias.scope !57, !noalias !60
  %137 = sub nuw nsw i64 %134, %83
  %138 = getelementptr inbounds nuw i8, ptr %_72, i64 %137
  %139 = getelementptr inbounds nuw i8, ptr %138, i64 16
  %wide.load267 = load <16 x i8>, ptr %138, align 1, !alias.scope !60
  %wide.load268 = load <16 x i8>, ptr %139, align 1, !alias.scope !60
  %140 = add <16 x i8> %wide.load267, %wide.load265
  %141 = add <16 x i8> %wide.load268, %wide.load266
  store <16 x i8> %140, ptr %135, align 1, !alias.scope !57, !noalias !60
  store <16 x i8> %141, ptr %136, align 1, !alias.scope !57, !noalias !60
  %index.next269 = add nuw i64 %index264, 32
  %142 = icmp eq i64 %index.next269, %n.vec262
  br i1 %142, label %middle.block254, label %vector.body263, !llvm.loop !62

middle.block254:                                  ; preds = %vector.body263
  br i1 %cmp.n270, label %bb50, label %vec.epilog.iter.check275

vec.epilog.iter.check275:                         ; preds = %middle.block254
  br i1 %min.epilog.iters.check277, label %bb29.preheader, label %vec.epilog.ph274

vec.epilog.ph274:                                 ; preds = %vec.epilog.iter.check275, %vector.main.loop.iter.check259
  %vec.epilog.resume.val271 = phi i64 [ %n.vec262, %vec.epilog.iter.check275 ], [ 0, %vector.main.loop.iter.check259 ]
  %invariant.gep = getelementptr i8, ptr %_72, i64 %83
  br label %vec.epilog.vector.body281

vec.epilog.vector.body281:                        ; preds = %vec.epilog.vector.body281, %vec.epilog.ph274
  %index282 = phi i64 [ %vec.epilog.resume.val271, %vec.epilog.ph274 ], [ %index.next286, %vec.epilog.vector.body281 ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index282
  %wide.load284 = load <4 x i8>, ptr %gep, align 1, !alias.scope !63, !noalias !66
  %143 = getelementptr inbounds nuw i8, ptr %_72, i64 %index282
  %wide.load285 = load <4 x i8>, ptr %143, align 1, !alias.scope !66
  %144 = add <4 x i8> %wide.load285, %wide.load284
  store <4 x i8> %144, ptr %gep, align 1, !alias.scope !63, !noalias !66
  %index.next286 = add nuw i64 %index282, 4
  %145 = icmp eq i64 %index.next286, %n.vec280
  br i1 %145, label %vec.epilog.middle.block272, label %vec.epilog.vector.body281, !llvm.loop !68

vec.epilog.middle.block272:                       ; preds = %vec.epilog.vector.body281
  br i1 %cmp.n287, label %bb50, label %bb29.preheader

bb50:                                             ; preds = %bb47, %vec.epilog.middle.block413, %middle.block395, %bb46.preheader, %bb41, %vec.epilog.middle.block357, %middle.block337, %bb40.preheader, %bb35, %vec.epilog.middle.block307, %middle.block289, %bb34.preheader, %bb29, %vec.epilog.middle.block272, %middle.block254, %bb29.prol.loopexit, %bb25.preheader, %bb19
  %146 = add nuw nsw i32 %y.sroa.0.075, 1
  %exitcond137.not = icmp eq i32 %146, %h
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond137.not, label %bb53, label %bb19

bb29:                                             ; preds = %bb29, %bb29.prol.loopexit
  %indvars.iv131 = phi i64 [ %indvars.iv.next132.1, %bb29 ], [ %indvars.iv131.unr, %bb29.prol.loopexit ]
  %fresh11 = getelementptr inbounds nuw i8, ptr %_72, i64 %indvars.iv131
  %_92 = load i8, ptr %fresh11, align 1, !noundef !3
  %147 = sub nuw nsw i64 %indvars.iv131, %83
  %_95 = getelementptr inbounds nuw i8, ptr %_72, i64 %147
  %_94 = load i8, ptr %_95, align 1, !noundef !3
  %_90 = add i8 %_94, %_92
  store i8 %_90, ptr %fresh11, align 1
  %indvars.iv.next132 = add nuw nsw i64 %indvars.iv131, 1
  %fresh11.1 = getelementptr inbounds nuw i8, ptr %_72, i64 %indvars.iv.next132
  %_92.1 = load i8, ptr %fresh11.1, align 1, !noundef !3
  %148 = sub nuw nsw i64 %indvars.iv.next132, %83
  %_95.1 = getelementptr inbounds nuw i8, ptr %_72, i64 %148
  %_94.1 = load i8, ptr %_95.1, align 1, !noundef !3
  %_90.1 = add i8 %_94.1, %_92.1
  store i8 %_90.1, ptr %fresh11.1, align 1
  %indvars.iv.next132.1 = add nuw nsw i64 %indvars.iv131, 2
  %exitcond136.not.1 = icmp eq i64 %indvars.iv.next132.1, %wide.trip.count135
  br i1 %exitcond136.not.1, label %bb50, label %bb29, !llvm.loop !69

bb34.preheader:                                   ; preds = %bb32.3, %bb32.2, %bb32.1, %bb32
  %indvars.iv126.lcssa = phi i64 [ 1, %bb32 ], [ 2, %bb32.1 ], [ 3, %bb32.2 ], [ 4, %bb32.3 ]
  br i1 %_11570, label %iter.check292, label %bb50

iter.check292:                                    ; preds = %bb34.preheader
  br i1 %min.iters.check290, label %bb35.preheader, label %vector.main.loop.iter.check294

bb35.preheader:                                   ; preds = %vec.epilog.middle.block307, %vec.epilog.iter.check310, %iter.check292
  %indvars.iv128.ph = phi i64 [ %ind.end313, %vec.epilog.iter.check310 ], [ %indvars.iv126.lcssa, %iter.check292 ], [ %157, %vec.epilog.middle.block307 ]
  br label %bb35

vector.main.loop.iter.check294:                   ; preds = %iter.check292
  br i1 %min.iters.check293, label %vec.epilog.ph309, label %vector.body298

vector.body298:                                   ; preds = %vector.body298, %vector.main.loop.iter.check294
  %index299 = phi i64 [ %index.next304, %vector.body298 ], [ 0, %vector.main.loop.iter.check294 ]
  %149 = or disjoint i64 %indvars.iv126.lcssa, %index299
  %150 = getelementptr inbounds nuw i8, ptr %_72, i64 %149
  %151 = getelementptr inbounds nuw i8, ptr %150, i64 16
  %wide.load300 = load <16 x i8>, ptr %150, align 1
  %wide.load301 = load <16 x i8>, ptr %151, align 1
  %152 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.076, i64 %149
  %153 = getelementptr inbounds nuw i8, ptr %152, i64 16
  %wide.load302 = load <16 x i8>, ptr %152, align 1
  %wide.load303 = load <16 x i8>, ptr %153, align 1
  %154 = add <16 x i8> %wide.load302, %wide.load300
  %155 = add <16 x i8> %wide.load303, %wide.load301
  store <16 x i8> %154, ptr %150, align 1
  store <16 x i8> %155, ptr %151, align 1
  %index.next304 = add nuw i64 %index299, 32
  %156 = icmp eq i64 %index.next304, %n.vec297
  br i1 %156, label %middle.block289, label %vector.body298, !llvm.loop !70

middle.block289:                                  ; preds = %vector.body298
  br i1 %cmp.n305, label %bb50, label %vec.epilog.iter.check310

vec.epilog.iter.check310:                         ; preds = %middle.block289
  %ind.end313 = or disjoint i64 %indvars.iv126.lcssa, %n.vec297
  br i1 %min.epilog.iters.check312, label %bb35.preheader, label %vec.epilog.ph309

vec.epilog.ph309:                                 ; preds = %vec.epilog.iter.check310, %vector.main.loop.iter.check294
  %vec.epilog.resume.val306 = phi i64 [ %n.vec297, %vec.epilog.iter.check310 ], [ 0, %vector.main.loop.iter.check294 ]
  %157 = add nsw i64 %indvars.iv126.lcssa, %n.vec315
  br label %vec.epilog.vector.body316

vec.epilog.vector.body316:                        ; preds = %vec.epilog.vector.body316, %vec.epilog.ph309
  %index317 = phi i64 [ %vec.epilog.resume.val306, %vec.epilog.ph309 ], [ %index.next321, %vec.epilog.vector.body316 ]
  %offset.idx318 = add i64 %indvars.iv126.lcssa, %index317
  %158 = getelementptr inbounds nuw i8, ptr %_72, i64 %offset.idx318
  %wide.load319 = load <4 x i8>, ptr %158, align 1
  %159 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.076, i64 %offset.idx318
  %wide.load320 = load <4 x i8>, ptr %159, align 1
  %160 = add <4 x i8> %wide.load320, %wide.load319
  store <4 x i8> %160, ptr %158, align 1
  %index.next321 = add nuw i64 %index317, 4
  %161 = icmp eq i64 %index.next321, %n.vec315
  br i1 %161, label %vec.epilog.middle.block307, label %vec.epilog.vector.body316, !llvm.loop !71

vec.epilog.middle.block307:                       ; preds = %vec.epilog.vector.body316
  br i1 %cmp.n322, label %bb50, label %bb35.preheader

bb32:                                             ; preds = %bb19
  %_108 = load i8, ptr %_72, align 1, !noundef !3
  %_110 = load i8, ptr %prev.sroa.0.076, align 1, !noundef !3
  %_106 = add i8 %_110, %_108
  store i8 %_106, ptr %_72, align 1
  br i1 %exitcond125.not, label %bb34.preheader, label %bb32.1

bb32.1:                                           ; preds = %bb32
  %fresh12.1 = getelementptr inbounds nuw i8, ptr %raw.sroa.0.1, i64 2
  %_108.1 = load i8, ptr %fresh12.1, align 1, !noundef !3
  %_111.1 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.076, i64 1
  %_110.1 = load i8, ptr %_111.1, align 1, !noundef !3
  %_106.1 = add i8 %_110.1, %_108.1
  store i8 %_106.1, ptr %fresh12.1, align 1
  br i1 %exitcond125.not.1, label %bb34.preheader, label %bb32.2

bb32.2:                                           ; preds = %bb32.1
  %fresh12.2 = getelementptr inbounds nuw i8, ptr %raw.sroa.0.1, i64 3
  %_108.2 = load i8, ptr %fresh12.2, align 1, !noundef !3
  %_111.2 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.076, i64 2
  %_110.2 = load i8, ptr %_111.2, align 1, !noundef !3
  %_106.2 = add i8 %_110.2, %_108.2
  store i8 %_106.2, ptr %fresh12.2, align 1
  br i1 %exitcond125.not.2, label %bb34.preheader, label %bb32.3

bb32.3:                                           ; preds = %bb32.2
  %fresh12.3 = getelementptr inbounds nuw i8, ptr %raw.sroa.0.1, i64 4
  %_108.3 = load i8, ptr %fresh12.3, align 1, !noundef !3
  %_111.3 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.076, i64 3
  %_110.3 = load i8, ptr %_111.3, align 1, !noundef !3
  %_106.3 = add i8 %_110.3, %_108.3
  store i8 %_106.3, ptr %fresh12.3, align 1
  br label %bb34.preheader

bb35:                                             ; preds = %bb35, %bb35.preheader
  %indvars.iv128 = phi i64 [ %indvars.iv.next129, %bb35 ], [ %indvars.iv128.ph, %bb35.preheader ]
  %fresh13 = getelementptr inbounds nuw i8, ptr %_72, i64 %indvars.iv128
  %_123 = load i8, ptr %fresh13, align 1, !noundef !3
  %_126 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.076, i64 %indvars.iv128
  %_125 = load i8, ptr %_126, align 1, !noundef !3
  %_121 = add i8 %_125, %_123
  store i8 %_121, ptr %fresh13, align 1
  %indvars.iv.next129 = add nuw nsw i64 %indvars.iv128, 1
  %_115 = icmp slt i64 %indvars.iv.next129, %_67
  br i1 %_115, label %bb35, label %bb50, !llvm.loop !72

bb40.preheader:                                   ; preds = %bb38.3, %bb38.2, %bb38.1, %bb38
  %indvars.iv115.lcssa = phi i64 [ 1, %bb38 ], [ 2, %bb38.1 ], [ 3, %bb38.2 ], [ 4, %bb38.3 ]
  %indvars.iv110.lcssa = phi i64 [ 0, %bb38 ], [ 1, %bb38.1 ], [ 2, %bb38.2 ], [ 3, %bb38.3 ]
  br i1 %_14667, label %iter.check340, label %bb50

iter.check340:                                    ; preds = %bb40.preheader
  br i1 %min.iters.check338, label %bb41.preheader, label %vector.memcheck324

bb41.preheader:                                   ; preds = %vec.epilog.middle.block357, %vec.epilog.iter.check360, %vector.memcheck324, %iter.check340
  %indvars.iv117.ph = phi i64 [ %ind.end363, %vec.epilog.iter.check360 ], [ %indvars.iv115.lcssa, %iter.check340 ], [ %indvars.iv115.lcssa, %vector.memcheck324 ], [ %185, %vec.epilog.middle.block357 ]
  br label %bb41

vector.memcheck324:                               ; preds = %iter.check340
  %gep460 = getelementptr i8, ptr %invariant.gep459, i64 %indvars.iv110.lcssa
  %scevgep325 = getelementptr i8, ptr %gep460, i64 %130
  %gep462 = getelementptr i8, ptr %invariant.gep461, i64 %indvars.iv110.lcssa
  %scevgep326 = getelementptr i8, ptr %gep462, i64 %130
  %gep464 = getelementptr i8, ptr %invariant.gep463, i64 %indvars.iv110.lcssa
  %scevgep327 = getelementptr i8, ptr %gep464, i64 %130
  %gep466 = getelementptr i8, ptr %invariant.gep465, i64 %indvars.iv110.lcssa
  %scevgep328 = getelementptr i8, ptr %gep466, i64 %130
  %162 = getelementptr i8, ptr %0, i64 %indvars.iv110.lcssa
  %163 = getelementptr i8, ptr %162, i64 %130
  %scevgep329 = getelementptr i8, ptr %163, i64 2
  %gep468 = getelementptr i8, ptr %invariant.gep467, i64 %indvars.iv110.lcssa
  %scevgep330 = getelementptr i8, ptr %gep468, i64 %130
  %bound0331 = icmp ult ptr %scevgep325, %scevgep328
  %bound1332 = icmp ult ptr %scevgep327, %scevgep326
  %found.conflict333 = and i1 %bound0331, %bound1332
  %bound0334 = icmp ult ptr %scevgep325, %scevgep330
  %bound1335 = icmp ult ptr %scevgep329, %scevgep326
  %found.conflict336 = and i1 %bound0334, %bound1335
  %conflict.rdx = or i1 %found.conflict333, %found.conflict336
  br i1 %conflict.rdx, label %bb41.preheader, label %vector.main.loop.iter.check342

vector.main.loop.iter.check342:                   ; preds = %vector.memcheck324
  br i1 %min.iters.check341, label %vec.epilog.ph359, label %vector.body346

vector.body346:                                   ; preds = %vector.body346, %vector.main.loop.iter.check342
  %index347 = phi i64 [ %index.next354, %vector.body346 ], [ 0, %vector.main.loop.iter.check342 ]
  %164 = or disjoint i64 %indvars.iv115.lcssa, %index347
  %165 = getelementptr inbounds nuw i8, ptr %_72, i64 %164
  %166 = getelementptr inbounds nuw i8, ptr %165, i64 16
  %wide.load348 = load <16 x i8>, ptr %165, align 1, !alias.scope !73, !noalias !76
  %wide.load349 = load <16 x i8>, ptr %166, align 1, !alias.scope !73, !noalias !76
  %167 = sub nsw i64 %164, %83
  %168 = getelementptr inbounds i8, ptr %_72, i64 %167
  %169 = getelementptr inbounds nuw i8, ptr %168, i64 16
  %wide.load350 = load <16 x i8>, ptr %168, align 1, !alias.scope !79
  %wide.load351 = load <16 x i8>, ptr %169, align 1, !alias.scope !79
  %170 = zext <16 x i8> %wide.load350 to <16 x i16>
  %171 = zext <16 x i8> %wide.load351 to <16 x i16>
  %172 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.076, i64 %164
  %173 = getelementptr inbounds nuw i8, ptr %172, i64 16
  %wide.load352 = load <16 x i8>, ptr %172, align 1, !alias.scope !80
  %wide.load353 = load <16 x i8>, ptr %173, align 1, !alias.scope !80
  %174 = zext <16 x i8> %wide.load352 to <16 x i16>
  %175 = zext <16 x i8> %wide.load353 to <16 x i16>
  %176 = add nuw nsw <16 x i16> %174, %170
  %177 = add nuw nsw <16 x i16> %175, %171
  %178 = lshr <16 x i16> %176, splat (i16 1)
  %179 = lshr <16 x i16> %177, splat (i16 1)
  %180 = trunc nuw <16 x i16> %178 to <16 x i8>
  %181 = trunc nuw <16 x i16> %179 to <16 x i8>
  %182 = add <16 x i8> %wide.load348, %180
  %183 = add <16 x i8> %wide.load349, %181
  store <16 x i8> %182, ptr %165, align 1, !alias.scope !73, !noalias !76
  store <16 x i8> %183, ptr %166, align 1, !alias.scope !73, !noalias !76
  %index.next354 = add nuw i64 %index347, 32
  %184 = icmp eq i64 %index.next354, %n.vec345
  br i1 %184, label %middle.block337, label %vector.body346, !llvm.loop !81

middle.block337:                                  ; preds = %vector.body346
  br i1 %cmp.n355, label %bb50, label %vec.epilog.iter.check360

vec.epilog.iter.check360:                         ; preds = %middle.block337
  %ind.end363 = or disjoint i64 %indvars.iv115.lcssa, %n.vec345
  br i1 %min.epilog.iters.check362, label %bb41.preheader, label %vec.epilog.ph359

vec.epilog.ph359:                                 ; preds = %vec.epilog.iter.check360, %vector.main.loop.iter.check342
  %vec.epilog.resume.val356 = phi i64 [ %n.vec345, %vec.epilog.iter.check360 ], [ 0, %vector.main.loop.iter.check342 ]
  %185 = or disjoint i64 %indvars.iv115.lcssa, %n.vec365
  br label %vec.epilog.vector.body366

vec.epilog.vector.body366:                        ; preds = %vec.epilog.vector.body366, %vec.epilog.ph359
  %index367 = phi i64 [ %vec.epilog.resume.val356, %vec.epilog.ph359 ], [ %index.next372, %vec.epilog.vector.body366 ]
  %offset.idx368 = or disjoint i64 %indvars.iv115.lcssa, %index367
  %186 = getelementptr inbounds nuw i8, ptr %_72, i64 %offset.idx368
  %wide.load369 = load <8 x i8>, ptr %186, align 1, !alias.scope !82, !noalias !85
  %187 = sub nsw i64 %offset.idx368, %83
  %188 = getelementptr inbounds i8, ptr %_72, i64 %187
  %wide.load370 = load <8 x i8>, ptr %188, align 1, !alias.scope !88
  %189 = zext <8 x i8> %wide.load370 to <8 x i16>
  %190 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.076, i64 %offset.idx368
  %wide.load371 = load <8 x i8>, ptr %190, align 1, !alias.scope !89
  %191 = zext <8 x i8> %wide.load371 to <8 x i16>
  %192 = add nuw nsw <8 x i16> %191, %189
  %193 = lshr <8 x i16> %192, splat (i16 1)
  %194 = trunc nuw <8 x i16> %193 to <8 x i8>
  %195 = add <8 x i8> %wide.load369, %194
  store <8 x i8> %195, ptr %186, align 1, !alias.scope !82, !noalias !85
  %index.next372 = add nuw i64 %index367, 8
  %196 = icmp eq i64 %index.next372, %n.vec365
  br i1 %196, label %vec.epilog.middle.block357, label %vec.epilog.vector.body366, !llvm.loop !90

vec.epilog.middle.block357:                       ; preds = %vec.epilog.vector.body366
  br i1 %cmp.n373, label %bb50, label %bb41.preheader

bb38:                                             ; preds = %bb19
  %_138 = load i8, ptr %_72, align 1, !noundef !3
  %_141 = load i8, ptr %prev.sroa.0.076, align 1, !noundef !3
  %197 = lshr i8 %_141, 1
  %_136 = add i8 %197, %_138
  store i8 %_136, ptr %_72, align 1
  br i1 %exitcond114.not, label %bb40.preheader, label %bb38.1

bb38.1:                                           ; preds = %bb38
  %fresh14.1 = getelementptr inbounds nuw i8, ptr %raw.sroa.0.1, i64 2
  %_138.1 = load i8, ptr %fresh14.1, align 1, !noundef !3
  %_142.1 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.076, i64 1
  %_141.1 = load i8, ptr %_142.1, align 1, !noundef !3
  %198 = lshr i8 %_141.1, 1
  %_136.1 = add i8 %198, %_138.1
  store i8 %_136.1, ptr %fresh14.1, align 1
  br i1 %exitcond114.not.1, label %bb40.preheader, label %bb38.2

bb38.2:                                           ; preds = %bb38.1
  %fresh14.2 = getelementptr inbounds nuw i8, ptr %raw.sroa.0.1, i64 3
  %_138.2 = load i8, ptr %fresh14.2, align 1, !noundef !3
  %_142.2 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.076, i64 2
  %_141.2 = load i8, ptr %_142.2, align 1, !noundef !3
  %199 = lshr i8 %_141.2, 1
  %_136.2 = add i8 %199, %_138.2
  store i8 %_136.2, ptr %fresh14.2, align 1
  br i1 %exitcond114.not.2, label %bb40.preheader, label %bb38.3

bb38.3:                                           ; preds = %bb38.2
  %fresh14.3 = getelementptr inbounds nuw i8, ptr %raw.sroa.0.1, i64 4
  %_138.3 = load i8, ptr %fresh14.3, align 1, !noundef !3
  %_142.3 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.076, i64 3
  %_141.3 = load i8, ptr %_142.3, align 1, !noundef !3
  %200 = lshr i8 %_141.3, 1
  %_136.3 = add i8 %200, %_138.3
  store i8 %_136.3, ptr %fresh14.3, align 1
  br label %bb40.preheader

bb41:                                             ; preds = %bb41, %bb41.preheader
  %indvars.iv117 = phi i64 [ %indvars.iv.next118, %bb41 ], [ %indvars.iv117.ph, %bb41.preheader ]
  %fresh15 = getelementptr inbounds nuw i8, ptr %_72, i64 %indvars.iv117
  %_154 = load i8, ptr %fresh15, align 1, !noundef !3
  %201 = sub nsw i64 %indvars.iv117, %83
  %_159 = getelementptr inbounds i8, ptr %_72, i64 %201
  %_158 = load i8, ptr %_159, align 1, !noundef !3
  %_157 = zext i8 %_158 to i16
  %_166 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.076, i64 %indvars.iv117
  %_165 = load i8, ptr %_166, align 1, !noundef !3
  %_164 = zext i8 %_165 to i16
  %_156 = add nuw nsw i16 %_164, %_157
  %_15547 = lshr i16 %_156, 1
  %202 = trunc nuw i16 %_15547 to i8
  %203 = add i8 %_154, %202
  store i8 %203, ptr %fresh15, align 1
  %indvars.iv.next118 = add nuw nsw i64 %indvars.iv117, 1
  %_146 = icmp slt i64 %indvars.iv.next118, %_67
  br i1 %_146, label %bb41, label %bb50, !llvm.loop !91

bb46.preheader:                                   ; preds = %bb44.3, %bb44.2, %bb44.1, %bb44
  %indvars.iv104.lcssa = phi i64 [ 1, %bb44 ], [ 2, %bb44.1 ], [ 3, %bb44.2 ], [ 4, %bb44.3 ]
  %indvars.iv99.lcssa = phi i64 [ 0, %bb44 ], [ 1, %bb44.1 ], [ 2, %bb44.2 ], [ 3, %bb44.3 ]
  br i1 %_18564, label %iter.check398, label %bb50

iter.check398:                                    ; preds = %bb46.preheader
  br i1 %min.iters.check396, label %bb47.preheader, label %vector.memcheck375

bb47.preheader:                                   ; preds = %vec.epilog.middle.block413, %vec.epilog.iter.check416, %vector.memcheck375, %iter.check398
  %indvars.iv106.ph = phi i64 [ %ind.end419, %vec.epilog.iter.check416 ], [ %indvars.iv104.lcssa, %iter.check398 ], [ %indvars.iv104.lcssa, %vector.memcheck375 ], [ %233, %vec.epilog.middle.block413 ]
  br label %bb47

vector.memcheck375:                               ; preds = %iter.check398
  %gep446 = getelementptr i8, ptr %invariant.gep445, i64 %indvars.iv99.lcssa
  %scevgep376 = getelementptr i8, ptr %gep446, i64 %129
  %gep448 = getelementptr i8, ptr %invariant.gep447, i64 %indvars.iv99.lcssa
  %scevgep377 = getelementptr i8, ptr %gep448, i64 %129
  %gep450 = getelementptr i8, ptr %invariant.gep449, i64 %indvars.iv99.lcssa
  %scevgep378 = getelementptr i8, ptr %gep450, i64 %129
  %gep452 = getelementptr i8, ptr %invariant.gep451, i64 %indvars.iv99.lcssa
  %scevgep379 = getelementptr i8, ptr %gep452, i64 %129
  %204 = getelementptr i8, ptr %0, i64 %indvars.iv99.lcssa
  %205 = getelementptr i8, ptr %204, i64 %129
  %scevgep380 = getelementptr i8, ptr %205, i64 2
  %gep454 = getelementptr i8, ptr %invariant.gep453, i64 %indvars.iv99.lcssa
  %scevgep381 = getelementptr i8, ptr %gep454, i64 %129
  %206 = getelementptr i8, ptr %0, i64 %indvars.iv99.lcssa
  %207 = getelementptr i8, ptr %206, i64 %reass.sub
  %scevgep382 = getelementptr i8, ptr %207, i64 2
  %gep456 = getelementptr i8, ptr %invariant.gep455, i64 %indvars.iv99.lcssa
  %scevgep383 = getelementptr i8, ptr %gep456, i64 %129
  %bound0384 = icmp ult ptr %scevgep376, %scevgep379
  %bound1385 = icmp ult ptr %scevgep378, %scevgep377
  %found.conflict386 = and i1 %bound0384, %bound1385
  %bound0387 = icmp ult ptr %scevgep376, %scevgep381
  %bound1388 = icmp ult ptr %scevgep380, %scevgep377
  %found.conflict389 = and i1 %bound0387, %bound1388
  %conflict.rdx390 = or i1 %found.conflict386, %found.conflict389
  %bound0391 = icmp ult ptr %scevgep376, %scevgep383
  %bound1392 = icmp ult ptr %scevgep382, %scevgep377
  %found.conflict393 = and i1 %bound0391, %bound1392
  %conflict.rdx394 = or i1 %conflict.rdx390, %found.conflict393
  br i1 %conflict.rdx394, label %bb47.preheader, label %vector.main.loop.iter.check400

vector.main.loop.iter.check400:                   ; preds = %vector.memcheck375
  br i1 %min.iters.check399, label %vec.epilog.ph415, label %vector.body404

vector.body404:                                   ; preds = %vector.body404, %vector.main.loop.iter.check400
  %index405 = phi i64 [ %index.next410, %vector.body404 ], [ 0, %vector.main.loop.iter.check400 ]
  %208 = or disjoint i64 %indvars.iv104.lcssa, %index405
  %209 = getelementptr inbounds nuw i8, ptr %_72, i64 %208
  %wide.load406 = load <16 x i8>, ptr %209, align 1, !alias.scope !92, !noalias !95
  %210 = sub nsw i64 %208, %83
  %211 = getelementptr inbounds i8, ptr %_72, i64 %210
  %wide.load407 = load <16 x i8>, ptr %211, align 1, !alias.scope !99
  %212 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.076, i64 %208
  %wide.load408 = load <16 x i8>, ptr %212, align 1, !alias.scope !100
  %213 = getelementptr inbounds i8, ptr %prev.sroa.0.076, i64 %210
  %wide.load409 = load <16 x i8>, ptr %213, align 1, !alias.scope !101
  %214 = zext <16 x i8> %wide.load407 to <16 x i32>
  %215 = zext <16 x i8> %wide.load408 to <16 x i32>
  %216 = add nuw nsw <16 x i32> %215, %214
  %217 = zext <16 x i8> %wide.load409 to <16 x i32>
  %218 = sub nsw <16 x i32> %216, %217
  %219 = sub nsw <16 x i32> %218, %214
  %220 = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %219, i1 true)
  %221 = sub nsw <16 x i32> %218, %215
  %222 = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %221, i1 true)
  %223 = sub nsw <16 x i32> %218, %217
  %224 = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %223, i1 true)
  %225 = icmp samesign ule <16 x i32> %220, %222
  %226 = icmp samesign ule <16 x i32> %220, %224
  %227 = and <16 x i1> %225, %226
  %228 = icmp samesign ugt <16 x i32> %222, %224
  %229 = select <16 x i1> %228, <16 x i8> %wide.load409, <16 x i8> %wide.load408
  %230 = select <16 x i1> %227, <16 x i8> %wide.load407, <16 x i8> %229
  %231 = add <16 x i8> %230, %wide.load406
  store <16 x i8> %231, ptr %209, align 1, !alias.scope !92, !noalias !95
  %index.next410 = add nuw i64 %index405, 16
  %232 = icmp eq i64 %index.next410, %n.vec403
  br i1 %232, label %middle.block395, label %vector.body404, !llvm.loop !102

middle.block395:                                  ; preds = %vector.body404
  br i1 %cmp.n411, label %bb50, label %vec.epilog.iter.check416

vec.epilog.iter.check416:                         ; preds = %middle.block395
  %ind.end419 = or disjoint i64 %indvars.iv104.lcssa, %n.vec403
  br i1 %min.epilog.iters.check418, label %bb47.preheader, label %vec.epilog.ph415

vec.epilog.ph415:                                 ; preds = %vec.epilog.iter.check416, %vector.main.loop.iter.check400
  %vec.epilog.resume.val412 = phi i64 [ %n.vec403, %vec.epilog.iter.check416 ], [ 0, %vector.main.loop.iter.check400 ]
  %233 = add nsw i64 %indvars.iv104.lcssa, %n.vec421
  br label %vec.epilog.vector.body422

vec.epilog.vector.body422:                        ; preds = %vec.epilog.vector.body422, %vec.epilog.ph415
  %index423 = phi i64 [ %vec.epilog.resume.val412, %vec.epilog.ph415 ], [ %index.next429, %vec.epilog.vector.body422 ]
  %offset.idx424 = add i64 %indvars.iv104.lcssa, %index423
  %234 = getelementptr inbounds nuw i8, ptr %_72, i64 %offset.idx424
  %wide.load425 = load <4 x i8>, ptr %234, align 1, !alias.scope !103, !noalias !106
  %235 = sub nsw i64 %offset.idx424, %83
  %236 = getelementptr inbounds i8, ptr %_72, i64 %235
  %wide.load426 = load <4 x i8>, ptr %236, align 1, !alias.scope !110
  %237 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.076, i64 %offset.idx424
  %wide.load427 = load <4 x i8>, ptr %237, align 1, !alias.scope !111
  %238 = getelementptr inbounds i8, ptr %prev.sroa.0.076, i64 %235
  %wide.load428 = load <4 x i8>, ptr %238, align 1, !alias.scope !112
  %239 = zext <4 x i8> %wide.load426 to <4 x i32>
  %240 = zext <4 x i8> %wide.load427 to <4 x i32>
  %241 = add nuw nsw <4 x i32> %240, %239
  %242 = zext <4 x i8> %wide.load428 to <4 x i32>
  %243 = sub nsw <4 x i32> %241, %242
  %244 = sub nsw <4 x i32> %243, %239
  %245 = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %244, i1 true)
  %246 = sub nsw <4 x i32> %243, %240
  %247 = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %246, i1 true)
  %248 = sub nsw <4 x i32> %243, %242
  %249 = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %248, i1 true)
  %250 = icmp samesign ule <4 x i32> %245, %247
  %251 = icmp samesign ule <4 x i32> %245, %249
  %252 = and <4 x i1> %250, %251
  %253 = icmp samesign ugt <4 x i32> %247, %249
  %254 = select <4 x i1> %253, <4 x i8> %wide.load428, <4 x i8> %wide.load427
  %255 = select <4 x i1> %252, <4 x i8> %wide.load426, <4 x i8> %254
  %256 = add <4 x i8> %255, %wide.load425
  store <4 x i8> %256, ptr %234, align 1, !alias.scope !103, !noalias !106
  %index.next429 = add nuw i64 %index423, 4
  %257 = icmp eq i64 %index.next429, %n.vec421
  br i1 %257, label %vec.epilog.middle.block413, label %vec.epilog.vector.body422, !llvm.loop !113

vec.epilog.middle.block413:                       ; preds = %vec.epilog.vector.body422
  br i1 %cmp.n430, label %bb50, label %bb47.preheader

bb44:                                             ; preds = %bb19
  %_178 = load i8, ptr %_72, align 1, !noundef !3
  %_180 = load i8, ptr %prev.sroa.0.076, align 1, !noundef !3
  %_176 = add i8 %_180, %_178
  store i8 %_176, ptr %_72, align 1
  br i1 %exitcond103.not, label %bb46.preheader, label %bb44.1

bb44.1:                                           ; preds = %bb44
  %fresh16.1 = getelementptr inbounds nuw i8, ptr %raw.sroa.0.1, i64 2
  %_178.1 = load i8, ptr %fresh16.1, align 1, !noundef !3
  %_181.1 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.076, i64 1
  %_180.1 = load i8, ptr %_181.1, align 1, !noundef !3
  %_176.1 = add i8 %_180.1, %_178.1
  store i8 %_176.1, ptr %fresh16.1, align 1
  br i1 %exitcond103.not.1, label %bb46.preheader, label %bb44.2

bb44.2:                                           ; preds = %bb44.1
  %fresh16.2 = getelementptr inbounds nuw i8, ptr %raw.sroa.0.1, i64 3
  %_178.2 = load i8, ptr %fresh16.2, align 1, !noundef !3
  %_181.2 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.076, i64 2
  %_180.2 = load i8, ptr %_181.2, align 1, !noundef !3
  %_176.2 = add i8 %_180.2, %_178.2
  store i8 %_176.2, ptr %fresh16.2, align 1
  br i1 %exitcond103.not.2, label %bb46.preheader, label %bb44.3

bb44.3:                                           ; preds = %bb44.2
  %fresh16.3 = getelementptr inbounds nuw i8, ptr %raw.sroa.0.1, i64 4
  %_178.3 = load i8, ptr %fresh16.3, align 1, !noundef !3
  %_181.3 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.076, i64 3
  %_180.3 = load i8, ptr %_181.3, align 1, !noundef !3
  %_176.3 = add i8 %_180.3, %_178.3
  store i8 %_176.3, ptr %fresh16.3, align 1
  br label %bb46.preheader

bb47:                                             ; preds = %bb47, %bb47.preheader
  %indvars.iv106 = phi i64 [ %indvars.iv.next107, %bb47 ], [ %indvars.iv106.ph, %bb47.preheader ]
  %fresh17 = getelementptr inbounds nuw i8, ptr %_72, i64 %indvars.iv106
  %_193 = load i8, ptr %fresh17, align 1, !noundef !3
  %258 = sub nsw i64 %indvars.iv106, %83
  %_197 = getelementptr inbounds i8, ptr %_72, i64 %258
  %_196 = load i8, ptr %_197, align 1, !noundef !3
  %_203 = getelementptr inbounds nuw i8, ptr %prev.sroa.0.076, i64 %indvars.iv106
  %_202 = load i8, ptr %_203, align 1, !noundef !3
  %_208 = getelementptr inbounds i8, ptr %prev.sroa.0.076, i64 %258
  %_207 = load i8, ptr %_208, align 1, !noundef !3
  %_6.i48 = zext i8 %_196 to i32
  %_7.i = zext i8 %_202 to i32
  %_5.i = add nuw nsw i32 %_7.i, %_6.i48
  %_8.i = zext i8 %_207 to i32
  %p.i = sub nsw i32 %_5.i, %_8.i
  %_10.i = sub nsw i32 %p.i, %_6.i48
  %pa.i = tail call i32 @llvm.abs.i32(i32 %_10.i, i1 true)
  %_12.i = sub nsw i32 %p.i, %_7.i
  %pb.i49 = tail call i32 @llvm.abs.i32(i32 %_12.i, i1 true)
  %_14.i = sub nsw i32 %p.i, %_8.i
  %pc.i50 = tail call i32 @llvm.abs.i32(i32 %_14.i, i1 true)
  %_16.i = icmp samesign ule i32 %pa.i, %pb.i49
  %_17.i = icmp samesign ule i32 %pa.i, %pc.i50
  %or.cond.i = and i1 %_16.i, %_17.i
  %_18.not.i51 = icmp samesign ugt i32 %pb.i49, %pc.i50
  %c.b.i = select i1 %_18.not.i51, i8 %_207, i8 %_202
  %_15.sroa.0.0.i = select i1 %or.cond.i, i8 %_196, i8 %c.b.i
  %_191 = add i8 %_15.sroa.0.0.i, %_193
  store i8 %_191, ptr %fresh17, align 1
  %indvars.iv.next107 = add nuw nsw i64 %indvars.iv106, 1
  %_185 = icmp slt i64 %indvars.iv.next107, %_67
  br i1 %_185, label %bb47, label %bb50, !llvm.loop !114

bb53:                                             ; preds = %bb50, %bb19, %bb17, %start
  %_0.sroa.0.1 = phi i32 [ 0, %start ], [ 1, %bb17 ], [ 1, %bb50 ], [ 0, %bb19 ]
  ret i32 %_0.sroa.0.1
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN16load_png_mem_lib3src3lib10cp_convert17h4f44c1e2355b5690E(i32 noundef range(i32 1, 5) %bpp, i32 noundef %w, i32 noundef range(i32 1, -2147483648) %h, ptr nocapture noundef readonly %0, ptr nocapture noundef writeonly %1) unnamed_addr #14 {
start:
  %_129 = icmp sgt i32 %w, 0
  %_66 = zext nneg i32 %bpp to i64
  br i1 %_129, label %start.split.us, label %bb11

start.split.us:                                   ; preds = %start
  switch i32 %bpp, label %bb2.us.preheader [
    i32 1, label %bb2.us.us.preheader
    i32 2, label %bb2.us.us60.preheader
    i32 3, label %bb2.us.us76.preheader
  ]

bb2.us.us76.preheader:                            ; preds = %start.split.us
  %xtraiter = and i32 %w, 1
  %2 = icmp eq i32 %w, 1
  %unroll_iter = and i32 %w, 2147483646
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br label %bb2.us.us76

bb2.us.us60.preheader:                            ; preds = %start.split.us
  %xtraiter113 = and i32 %w, 1
  %3 = icmp eq i32 %w, 1
  %unroll_iter117 = and i32 %w, 2147483646
  %lcmp.mod114.not = icmp eq i32 %xtraiter113, 0
  br label %bb2.us.us60

bb2.us.us.preheader:                              ; preds = %start.split.us
  %xtraiter119 = and i32 %w, 3
  %4 = icmp ult i32 %w, 4
  %unroll_iter123 = and i32 %w, 2147483644
  %lcmp.mod120.not = icmp eq i32 %xtraiter119, 0
  br label %bb2.us.us

bb2.us.preheader:                                 ; preds = %start.split.us
  %xtraiter125 = and i32 %w, 7
  %5 = icmp ult i32 %w, 8
  %unroll_iter130 = and i32 %w, 2147483640
  %lcmp.mod127.not = icmp eq i32 %xtraiter125, 0
  br label %bb2.us

bb2.us.us:                                        ; preds = %bb3.bb10_crit_edge.split.us.us.us, %bb2.us.us.preheader
  %src.sroa.0.056.us.us = phi ptr [ %_64.us.us.us.lcssa, %bb3.bb10_crit_edge.split.us.us.us ], [ %0, %bb2.us.us.preheader ]
  %dst.sroa.0.055.us.us = phi ptr [ %dst.sroa.0.2.us.us.us.lcssa, %bb3.bb10_crit_edge.split.us.us.us ], [ %1, %bb2.us.us.preheader ]
  %y.sroa.0.054.us.us = phi i32 [ %6, %bb3.bb10_crit_edge.split.us.us.us ], [ 0, %bb2.us.us.preheader ]
  %_9.us.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.056.us.us, i64 1
  br i1 %4, label %bb3.bb10_crit_edge.split.us.us.us.unr-lcssa, label %bb4.us.us.us

bb4.us.us.us:                                     ; preds = %bb4.us.us.us, %bb2.us.us
  %src.sroa.0.112.us.us.us = phi ptr [ %_64.us.us.us.3, %bb4.us.us.us ], [ %_9.us.us, %bb2.us.us ]
  %dst.sroa.0.111.us.us.us = phi ptr [ %dst.sroa.0.2.us.us.us.3, %bb4.us.us.us ], [ %dst.sroa.0.055.us.us, %bb2.us.us ]
  %niter124 = phi i32 [ %niter124.next.3, %bb4.us.us.us ], [ 0, %bb2.us.us ]
  %_18.us.us.us = load i8, ptr %src.sroa.0.112.us.us.us, align 1, !noundef !3
  %_67.sroa.7.0.insert.ext.us.us.us = zext i8 %_18.us.us.us to i32
  %_67.sroa.5.0.insert.insert.us.us.us = mul nuw nsw i32 %_67.sroa.7.0.insert.ext.us.us.us, 65793
  %_67.sroa.0.0.insert.insert.us.us.us = or disjoint i32 %_67.sroa.5.0.insert.insert.us.us.us, -16777216
  store i32 %_67.sroa.0.0.insert.insert.us.us.us, ptr %dst.sroa.0.111.us.us.us, align 1
  %dst.sroa.0.2.us.us.us = getelementptr inbounds nuw i8, ptr %dst.sroa.0.111.us.us.us, i64 4
  %_64.us.us.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.112.us.us.us, i64 %_66
  %_18.us.us.us.1 = load i8, ptr %_64.us.us.us, align 1, !noundef !3
  %_67.sroa.7.0.insert.ext.us.us.us.1 = zext i8 %_18.us.us.us.1 to i32
  %_67.sroa.5.0.insert.insert.us.us.us.1 = mul nuw nsw i32 %_67.sroa.7.0.insert.ext.us.us.us.1, 65793
  %_67.sroa.0.0.insert.insert.us.us.us.1 = or disjoint i32 %_67.sroa.5.0.insert.insert.us.us.us.1, -16777216
  store i32 %_67.sroa.0.0.insert.insert.us.us.us.1, ptr %dst.sroa.0.2.us.us.us, align 1
  %dst.sroa.0.2.us.us.us.1 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.111.us.us.us, i64 8
  %_64.us.us.us.1 = getelementptr inbounds nuw i8, ptr %_64.us.us.us, i64 %_66
  %_18.us.us.us.2 = load i8, ptr %_64.us.us.us.1, align 1, !noundef !3
  %_67.sroa.7.0.insert.ext.us.us.us.2 = zext i8 %_18.us.us.us.2 to i32
  %_67.sroa.5.0.insert.insert.us.us.us.2 = mul nuw nsw i32 %_67.sroa.7.0.insert.ext.us.us.us.2, 65793
  %_67.sroa.0.0.insert.insert.us.us.us.2 = or disjoint i32 %_67.sroa.5.0.insert.insert.us.us.us.2, -16777216
  store i32 %_67.sroa.0.0.insert.insert.us.us.us.2, ptr %dst.sroa.0.2.us.us.us.1, align 1
  %dst.sroa.0.2.us.us.us.2 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.111.us.us.us, i64 12
  %_64.us.us.us.2 = getelementptr inbounds nuw i8, ptr %_64.us.us.us.1, i64 %_66
  %_18.us.us.us.3 = load i8, ptr %_64.us.us.us.2, align 1, !noundef !3
  %_67.sroa.7.0.insert.ext.us.us.us.3 = zext i8 %_18.us.us.us.3 to i32
  %_67.sroa.5.0.insert.insert.us.us.us.3 = mul nuw nsw i32 %_67.sroa.7.0.insert.ext.us.us.us.3, 65793
  %_67.sroa.0.0.insert.insert.us.us.us.3 = or disjoint i32 %_67.sroa.5.0.insert.insert.us.us.us.3, -16777216
  store i32 %_67.sroa.0.0.insert.insert.us.us.us.3, ptr %dst.sroa.0.2.us.us.us.2, align 1
  %dst.sroa.0.2.us.us.us.3 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.111.us.us.us, i64 16
  %_64.us.us.us.3 = getelementptr inbounds nuw i8, ptr %_64.us.us.us.2, i64 %_66
  %niter124.next.3 = add i32 %niter124, 4
  %niter124.ncmp.3 = icmp eq i32 %niter124.next.3, %unroll_iter123
  br i1 %niter124.ncmp.3, label %bb3.bb10_crit_edge.split.us.us.us.unr-lcssa, label %bb4.us.us.us

bb3.bb10_crit_edge.split.us.us.us.unr-lcssa:      ; preds = %bb4.us.us.us, %bb2.us.us
  %dst.sroa.0.2.us.us.us.lcssa.ph = phi ptr [ poison, %bb2.us.us ], [ %dst.sroa.0.2.us.us.us.3, %bb4.us.us.us ]
  %_64.us.us.us.lcssa.ph = phi ptr [ poison, %bb2.us.us ], [ %_64.us.us.us.3, %bb4.us.us.us ]
  %src.sroa.0.112.us.us.us.unr = phi ptr [ %_9.us.us, %bb2.us.us ], [ %_64.us.us.us.3, %bb4.us.us.us ]
  %dst.sroa.0.111.us.us.us.unr = phi ptr [ %dst.sroa.0.055.us.us, %bb2.us.us ], [ %dst.sroa.0.2.us.us.us.3, %bb4.us.us.us ]
  br i1 %lcmp.mod120.not, label %bb3.bb10_crit_edge.split.us.us.us, label %bb4.us.us.us.epil

bb4.us.us.us.epil:                                ; preds = %bb4.us.us.us.epil, %bb3.bb10_crit_edge.split.us.us.us.unr-lcssa
  %src.sroa.0.112.us.us.us.epil = phi ptr [ %_64.us.us.us.epil, %bb4.us.us.us.epil ], [ %src.sroa.0.112.us.us.us.unr, %bb3.bb10_crit_edge.split.us.us.us.unr-lcssa ]
  %dst.sroa.0.111.us.us.us.epil = phi ptr [ %dst.sroa.0.2.us.us.us.epil, %bb4.us.us.us.epil ], [ %dst.sroa.0.111.us.us.us.unr, %bb3.bb10_crit_edge.split.us.us.us.unr-lcssa ]
  %epil.iter = phi i32 [ %epil.iter.next, %bb4.us.us.us.epil ], [ 0, %bb3.bb10_crit_edge.split.us.us.us.unr-lcssa ]
  %_18.us.us.us.epil = load i8, ptr %src.sroa.0.112.us.us.us.epil, align 1, !noundef !3
  %_67.sroa.7.0.insert.ext.us.us.us.epil = zext i8 %_18.us.us.us.epil to i32
  %_67.sroa.5.0.insert.insert.us.us.us.epil = mul nuw nsw i32 %_67.sroa.7.0.insert.ext.us.us.us.epil, 65793
  %_67.sroa.0.0.insert.insert.us.us.us.epil = or disjoint i32 %_67.sroa.5.0.insert.insert.us.us.us.epil, -16777216
  store i32 %_67.sroa.0.0.insert.insert.us.us.us.epil, ptr %dst.sroa.0.111.us.us.us.epil, align 1
  %dst.sroa.0.2.us.us.us.epil = getelementptr inbounds nuw i8, ptr %dst.sroa.0.111.us.us.us.epil, i64 4
  %_64.us.us.us.epil = getelementptr inbounds nuw i8, ptr %src.sroa.0.112.us.us.us.epil, i64 %_66
  %epil.iter.next = add i32 %epil.iter, 1
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter119
  br i1 %epil.iter.cmp.not, label %bb3.bb10_crit_edge.split.us.us.us, label %bb4.us.us.us.epil, !llvm.loop !115

bb3.bb10_crit_edge.split.us.us.us:                ; preds = %bb4.us.us.us.epil, %bb3.bb10_crit_edge.split.us.us.us.unr-lcssa
  %dst.sroa.0.2.us.us.us.lcssa = phi ptr [ %dst.sroa.0.2.us.us.us.lcssa.ph, %bb3.bb10_crit_edge.split.us.us.us.unr-lcssa ], [ %dst.sroa.0.2.us.us.us.epil, %bb4.us.us.us.epil ]
  %_64.us.us.us.lcssa = phi ptr [ %_64.us.us.us.lcssa.ph, %bb3.bb10_crit_edge.split.us.us.us.unr-lcssa ], [ %_64.us.us.us.epil, %bb4.us.us.us.epil ]
  %6 = add nuw nsw i32 %y.sroa.0.054.us.us, 1
  %exitcond99.not = icmp eq i32 %6, %h
  br i1 %exitcond99.not, label %bb11, label %bb2.us.us

bb2.us.us60:                                      ; preds = %bb3.bb10_crit_edge.split.split.us.us.us, %bb2.us.us60.preheader
  %src.sroa.0.056.us.us61 = phi ptr [ %_64.us22.us.us.lcssa, %bb3.bb10_crit_edge.split.split.us.us.us ], [ %0, %bb2.us.us60.preheader ]
  %dst.sroa.0.055.us.us62 = phi ptr [ %dst.sroa.0.2.us21.us.us.lcssa, %bb3.bb10_crit_edge.split.split.us.us.us ], [ %1, %bb2.us.us60.preheader ]
  %y.sroa.0.054.us.us63 = phi i32 [ %13, %bb3.bb10_crit_edge.split.split.us.us.us ], [ 0, %bb2.us.us60.preheader ]
  %_9.us.us64 = getelementptr inbounds nuw i8, ptr %src.sroa.0.056.us.us61, i64 1
  br i1 %3, label %bb3.bb10_crit_edge.split.split.us.us.us.unr-lcssa, label %bb4.us16.us.us

bb4.us16.us.us:                                   ; preds = %bb4.us16.us.us, %bb2.us.us60
  %src.sroa.0.112.us17.us.us = phi ptr [ %_64.us22.us.us.1, %bb4.us16.us.us ], [ %_9.us.us64, %bb2.us.us60 ]
  %dst.sroa.0.111.us18.us.us = phi ptr [ %dst.sroa.0.2.us21.us.us.1, %bb4.us16.us.us ], [ %dst.sroa.0.055.us.us62, %bb2.us.us60 ]
  %niter118 = phi i32 [ %niter118.next.1, %bb4.us16.us.us ], [ 0, %bb2.us.us60 ]
  %_28.us.us.us = load i8, ptr %src.sroa.0.112.us17.us.us, align 1, !noundef !3
  %_35.us.us.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.112.us17.us.us, i64 1
  %_34.us.us.us = load i8, ptr %_35.us.us.us, align 1, !noundef !3
  %_68.sroa.9.0.insert.ext.us.us.us = zext i8 %_34.us.us.us to i32
  %_68.sroa.9.0.insert.shift.us.us.us = shl nuw i32 %_68.sroa.9.0.insert.ext.us.us.us, 24
  %_68.sroa.7.0.insert.ext.us.us.us = zext i8 %_28.us.us.us to i32
  %_68.sroa.7.0.insert.shift.us.us.us = shl nuw nsw i32 %_68.sroa.7.0.insert.ext.us.us.us, 16
  %_68.sroa.5.0.insert.shift.us.us.us = shl nuw nsw i32 %_68.sroa.7.0.insert.ext.us.us.us, 8
  %7 = or disjoint i32 %_68.sroa.7.0.insert.shift.us.us.us, %_68.sroa.5.0.insert.shift.us.us.us
  %8 = or disjoint i32 %7, %_68.sroa.9.0.insert.shift.us.us.us
  %_68.sroa.0.0.insert.insert.us.us.us = or disjoint i32 %8, %_68.sroa.7.0.insert.ext.us.us.us
  store i32 %_68.sroa.0.0.insert.insert.us.us.us, ptr %dst.sroa.0.111.us18.us.us, align 1
  %dst.sroa.0.2.us21.us.us = getelementptr inbounds nuw i8, ptr %dst.sroa.0.111.us18.us.us, i64 4
  %_64.us22.us.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.112.us17.us.us, i64 %_66
  %_28.us.us.us.1 = load i8, ptr %_64.us22.us.us, align 1, !noundef !3
  %_35.us.us.us.1 = getelementptr inbounds nuw i8, ptr %_64.us22.us.us, i64 1
  %_34.us.us.us.1 = load i8, ptr %_35.us.us.us.1, align 1, !noundef !3
  %_68.sroa.9.0.insert.ext.us.us.us.1 = zext i8 %_34.us.us.us.1 to i32
  %_68.sroa.9.0.insert.shift.us.us.us.1 = shl nuw i32 %_68.sroa.9.0.insert.ext.us.us.us.1, 24
  %_68.sroa.7.0.insert.ext.us.us.us.1 = zext i8 %_28.us.us.us.1 to i32
  %_68.sroa.7.0.insert.shift.us.us.us.1 = shl nuw nsw i32 %_68.sroa.7.0.insert.ext.us.us.us.1, 16
  %_68.sroa.5.0.insert.shift.us.us.us.1 = shl nuw nsw i32 %_68.sroa.7.0.insert.ext.us.us.us.1, 8
  %9 = or disjoint i32 %_68.sroa.7.0.insert.shift.us.us.us.1, %_68.sroa.5.0.insert.shift.us.us.us.1
  %10 = or disjoint i32 %9, %_68.sroa.9.0.insert.shift.us.us.us.1
  %_68.sroa.0.0.insert.insert.us.us.us.1 = or disjoint i32 %10, %_68.sroa.7.0.insert.ext.us.us.us.1
  store i32 %_68.sroa.0.0.insert.insert.us.us.us.1, ptr %dst.sroa.0.2.us21.us.us, align 1
  %dst.sroa.0.2.us21.us.us.1 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.111.us18.us.us, i64 8
  %_64.us22.us.us.1 = getelementptr inbounds nuw i8, ptr %_64.us22.us.us, i64 %_66
  %niter118.next.1 = add i32 %niter118, 2
  %niter118.ncmp.1 = icmp eq i32 %niter118.next.1, %unroll_iter117
  br i1 %niter118.ncmp.1, label %bb3.bb10_crit_edge.split.split.us.us.us.unr-lcssa, label %bb4.us16.us.us

bb3.bb10_crit_edge.split.split.us.us.us.unr-lcssa: ; preds = %bb4.us16.us.us, %bb2.us.us60
  %dst.sroa.0.2.us21.us.us.lcssa.ph = phi ptr [ poison, %bb2.us.us60 ], [ %dst.sroa.0.2.us21.us.us.1, %bb4.us16.us.us ]
  %_64.us22.us.us.lcssa.ph = phi ptr [ poison, %bb2.us.us60 ], [ %_64.us22.us.us.1, %bb4.us16.us.us ]
  %src.sroa.0.112.us17.us.us.unr = phi ptr [ %_9.us.us64, %bb2.us.us60 ], [ %_64.us22.us.us.1, %bb4.us16.us.us ]
  %dst.sroa.0.111.us18.us.us.unr = phi ptr [ %dst.sroa.0.055.us.us62, %bb2.us.us60 ], [ %dst.sroa.0.2.us21.us.us.1, %bb4.us16.us.us ]
  br i1 %lcmp.mod114.not, label %bb3.bb10_crit_edge.split.split.us.us.us, label %bb4.us16.us.us.epil

bb4.us16.us.us.epil:                              ; preds = %bb3.bb10_crit_edge.split.split.us.us.us.unr-lcssa
  %_28.us.us.us.epil = load i8, ptr %src.sroa.0.112.us17.us.us.unr, align 1, !noundef !3
  %_35.us.us.us.epil = getelementptr inbounds nuw i8, ptr %src.sroa.0.112.us17.us.us.unr, i64 1
  %_34.us.us.us.epil = load i8, ptr %_35.us.us.us.epil, align 1, !noundef !3
  %_68.sroa.9.0.insert.ext.us.us.us.epil = zext i8 %_34.us.us.us.epil to i32
  %_68.sroa.9.0.insert.shift.us.us.us.epil = shl nuw i32 %_68.sroa.9.0.insert.ext.us.us.us.epil, 24
  %_68.sroa.7.0.insert.ext.us.us.us.epil = zext i8 %_28.us.us.us.epil to i32
  %_68.sroa.7.0.insert.shift.us.us.us.epil = shl nuw nsw i32 %_68.sroa.7.0.insert.ext.us.us.us.epil, 16
  %_68.sroa.5.0.insert.shift.us.us.us.epil = shl nuw nsw i32 %_68.sroa.7.0.insert.ext.us.us.us.epil, 8
  %11 = or disjoint i32 %_68.sroa.7.0.insert.shift.us.us.us.epil, %_68.sroa.5.0.insert.shift.us.us.us.epil
  %12 = or disjoint i32 %11, %_68.sroa.9.0.insert.shift.us.us.us.epil
  %_68.sroa.0.0.insert.insert.us.us.us.epil = or disjoint i32 %12, %_68.sroa.7.0.insert.ext.us.us.us.epil
  store i32 %_68.sroa.0.0.insert.insert.us.us.us.epil, ptr %dst.sroa.0.111.us18.us.us.unr, align 1
  %dst.sroa.0.2.us21.us.us.epil = getelementptr inbounds nuw i8, ptr %dst.sroa.0.111.us18.us.us.unr, i64 4
  %_64.us22.us.us.epil = getelementptr inbounds nuw i8, ptr %src.sroa.0.112.us17.us.us.unr, i64 %_66
  br label %bb3.bb10_crit_edge.split.split.us.us.us

bb3.bb10_crit_edge.split.split.us.us.us:          ; preds = %bb4.us16.us.us.epil, %bb3.bb10_crit_edge.split.split.us.us.us.unr-lcssa
  %dst.sroa.0.2.us21.us.us.lcssa = phi ptr [ %dst.sroa.0.2.us21.us.us.lcssa.ph, %bb3.bb10_crit_edge.split.split.us.us.us.unr-lcssa ], [ %dst.sroa.0.2.us21.us.us.epil, %bb4.us16.us.us.epil ]
  %_64.us22.us.us.lcssa = phi ptr [ %_64.us22.us.us.lcssa.ph, %bb3.bb10_crit_edge.split.split.us.us.us.unr-lcssa ], [ %_64.us22.us.us.epil, %bb4.us16.us.us.epil ]
  %13 = add nuw nsw i32 %y.sroa.0.054.us.us63, 1
  %exitcond97.not = icmp eq i32 %13, %h
  br i1 %exitcond97.not, label %bb11, label %bb2.us.us60

bb2.us.us76:                                      ; preds = %bb3.bb10_crit_edge.split.split.split.us.us.us, %bb2.us.us76.preheader
  %src.sroa.0.056.us.us77 = phi ptr [ %_64.us35.us.us.lcssa, %bb3.bb10_crit_edge.split.split.split.us.us.us ], [ %0, %bb2.us.us76.preheader ]
  %dst.sroa.0.055.us.us78 = phi ptr [ %dst.sroa.0.2.us34.us.us.lcssa, %bb3.bb10_crit_edge.split.split.split.us.us.us ], [ %1, %bb2.us.us76.preheader ]
  %y.sroa.0.054.us.us79 = phi i32 [ %20, %bb3.bb10_crit_edge.split.split.split.us.us.us ], [ 0, %bb2.us.us76.preheader ]
  %_9.us.us80 = getelementptr inbounds nuw i8, ptr %src.sroa.0.056.us.us77, i64 1
  br i1 %2, label %bb3.bb10_crit_edge.split.split.split.us.us.us.unr-lcssa, label %bb4.us29.us.us

bb4.us29.us.us:                                   ; preds = %bb4.us29.us.us, %bb2.us.us76
  %src.sroa.0.112.us30.us.us = phi ptr [ %_64.us35.us.us.1, %bb4.us29.us.us ], [ %_9.us.us80, %bb2.us.us76 ]
  %dst.sroa.0.111.us31.us.us = phi ptr [ %dst.sroa.0.2.us34.us.us.1, %bb4.us29.us.us ], [ %dst.sroa.0.055.us.us78, %bb2.us.us76 ]
  %niter = phi i32 [ %niter.next.1, %bb4.us29.us.us ], [ 0, %bb2.us.us76 ]
  %_41.us.us.us = load i8, ptr %src.sroa.0.112.us30.us.us, align 1, !noundef !3
  %_44.us.us.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.112.us30.us.us, i64 1
  %_43.us.us.us = load i16, ptr %_44.us.us.us, align 1
  %14 = zext i16 %_43.us.us.us to i32
  %15 = shl nuw nsw i32 %14, 8
  %_69.sroa.0.0.insert.ext.us.us.us = zext i8 %_41.us.us.us to i32
  %_69.sroa.5.0.insert.insert.us.us.us = or disjoint i32 %15, %_69.sroa.0.0.insert.ext.us.us.us
  %_69.sroa.0.0.insert.insert.us.us.us = or disjoint i32 %_69.sroa.5.0.insert.insert.us.us.us, -16777216
  store i32 %_69.sroa.0.0.insert.insert.us.us.us, ptr %dst.sroa.0.111.us31.us.us, align 1
  %dst.sroa.0.2.us34.us.us = getelementptr inbounds nuw i8, ptr %dst.sroa.0.111.us31.us.us, i64 4
  %_64.us35.us.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.112.us30.us.us, i64 %_66
  %_41.us.us.us.1 = load i8, ptr %_64.us35.us.us, align 1, !noundef !3
  %_44.us.us.us.1 = getelementptr inbounds nuw i8, ptr %_64.us35.us.us, i64 1
  %_43.us.us.us.1 = load i16, ptr %_44.us.us.us.1, align 1
  %16 = zext i16 %_43.us.us.us.1 to i32
  %17 = shl nuw nsw i32 %16, 8
  %_69.sroa.0.0.insert.ext.us.us.us.1 = zext i8 %_41.us.us.us.1 to i32
  %_69.sroa.5.0.insert.insert.us.us.us.1 = or disjoint i32 %17, %_69.sroa.0.0.insert.ext.us.us.us.1
  %_69.sroa.0.0.insert.insert.us.us.us.1 = or disjoint i32 %_69.sroa.5.0.insert.insert.us.us.us.1, -16777216
  store i32 %_69.sroa.0.0.insert.insert.us.us.us.1, ptr %dst.sroa.0.2.us34.us.us, align 1
  %dst.sroa.0.2.us34.us.us.1 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.111.us31.us.us, i64 8
  %_64.us35.us.us.1 = getelementptr inbounds nuw i8, ptr %_64.us35.us.us, i64 %_66
  %niter.next.1 = add i32 %niter, 2
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %bb3.bb10_crit_edge.split.split.split.us.us.us.unr-lcssa, label %bb4.us29.us.us

bb3.bb10_crit_edge.split.split.split.us.us.us.unr-lcssa: ; preds = %bb4.us29.us.us, %bb2.us.us76
  %dst.sroa.0.2.us34.us.us.lcssa.ph = phi ptr [ poison, %bb2.us.us76 ], [ %dst.sroa.0.2.us34.us.us.1, %bb4.us29.us.us ]
  %_64.us35.us.us.lcssa.ph = phi ptr [ poison, %bb2.us.us76 ], [ %_64.us35.us.us.1, %bb4.us29.us.us ]
  %src.sroa.0.112.us30.us.us.unr = phi ptr [ %_9.us.us80, %bb2.us.us76 ], [ %_64.us35.us.us.1, %bb4.us29.us.us ]
  %dst.sroa.0.111.us31.us.us.unr = phi ptr [ %dst.sroa.0.055.us.us78, %bb2.us.us76 ], [ %dst.sroa.0.2.us34.us.us.1, %bb4.us29.us.us ]
  br i1 %lcmp.mod.not, label %bb3.bb10_crit_edge.split.split.split.us.us.us, label %bb4.us29.us.us.epil

bb4.us29.us.us.epil:                              ; preds = %bb3.bb10_crit_edge.split.split.split.us.us.us.unr-lcssa
  %_41.us.us.us.epil = load i8, ptr %src.sroa.0.112.us30.us.us.unr, align 1, !noundef !3
  %_44.us.us.us.epil = getelementptr inbounds nuw i8, ptr %src.sroa.0.112.us30.us.us.unr, i64 1
  %_43.us.us.us.epil = load i16, ptr %_44.us.us.us.epil, align 1
  %18 = zext i16 %_43.us.us.us.epil to i32
  %19 = shl nuw nsw i32 %18, 8
  %_69.sroa.0.0.insert.ext.us.us.us.epil = zext i8 %_41.us.us.us.epil to i32
  %_69.sroa.5.0.insert.insert.us.us.us.epil = or disjoint i32 %19, %_69.sroa.0.0.insert.ext.us.us.us.epil
  %_69.sroa.0.0.insert.insert.us.us.us.epil = or disjoint i32 %_69.sroa.5.0.insert.insert.us.us.us.epil, -16777216
  store i32 %_69.sroa.0.0.insert.insert.us.us.us.epil, ptr %dst.sroa.0.111.us31.us.us.unr, align 1
  %dst.sroa.0.2.us34.us.us.epil = getelementptr inbounds nuw i8, ptr %dst.sroa.0.111.us31.us.us.unr, i64 4
  %_64.us35.us.us.epil = getelementptr inbounds nuw i8, ptr %src.sroa.0.112.us30.us.us.unr, i64 %_66
  br label %bb3.bb10_crit_edge.split.split.split.us.us.us

bb3.bb10_crit_edge.split.split.split.us.us.us:    ; preds = %bb4.us29.us.us.epil, %bb3.bb10_crit_edge.split.split.split.us.us.us.unr-lcssa
  %dst.sroa.0.2.us34.us.us.lcssa = phi ptr [ %dst.sroa.0.2.us34.us.us.lcssa.ph, %bb3.bb10_crit_edge.split.split.split.us.us.us.unr-lcssa ], [ %dst.sroa.0.2.us34.us.us.epil, %bb4.us29.us.us.epil ]
  %_64.us35.us.us.lcssa = phi ptr [ %_64.us35.us.us.lcssa.ph, %bb3.bb10_crit_edge.split.split.split.us.us.us.unr-lcssa ], [ %_64.us35.us.us.epil, %bb4.us29.us.us.epil ]
  %20 = add nuw nsw i32 %y.sroa.0.054.us.us79, 1
  %exitcond95.not = icmp eq i32 %20, %h
  br i1 %exitcond95.not, label %bb11, label %bb2.us.us76

bb2.us:                                           ; preds = %bb3.bb10_crit_edge.split.split.split.split.us.us, %bb2.us.preheader
  %src.sroa.0.056.us = phi ptr [ %_64.us48.us.lcssa, %bb3.bb10_crit_edge.split.split.split.split.us.us ], [ %0, %bb2.us.preheader ]
  %dst.sroa.0.055.us = phi ptr [ %dst.sroa.0.2.us47.us.lcssa, %bb3.bb10_crit_edge.split.split.split.split.us.us ], [ %1, %bb2.us.preheader ]
  %y.sroa.0.054.us = phi i32 [ %21, %bb3.bb10_crit_edge.split.split.split.split.us.us ], [ 0, %bb2.us.preheader ]
  %_9.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.056.us, i64 1
  br i1 %5, label %bb3.bb10_crit_edge.split.split.split.split.us.us.unr-lcssa, label %bb4.us42.us

bb4.us42.us:                                      ; preds = %bb4.us42.us, %bb2.us
  %src.sroa.0.112.us43.us = phi ptr [ %_64.us48.us.7, %bb4.us42.us ], [ %_9.us, %bb2.us ]
  %dst.sroa.0.111.us44.us = phi ptr [ %dst.sroa.0.2.us47.us.7, %bb4.us42.us ], [ %dst.sroa.0.055.us, %bb2.us ]
  %niter131 = phi i32 [ %niter131.next.7, %bb4.us42.us ], [ 0, %bb2.us ]
  %_53.us.us = load i32, ptr %src.sroa.0.112.us43.us, align 1
  store i32 %_53.us.us, ptr %dst.sroa.0.111.us44.us, align 1
  %dst.sroa.0.2.us47.us = getelementptr inbounds nuw i8, ptr %dst.sroa.0.111.us44.us, i64 4
  %_64.us48.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.112.us43.us, i64 %_66
  %_53.us.us.1 = load i32, ptr %_64.us48.us, align 1
  store i32 %_53.us.us.1, ptr %dst.sroa.0.2.us47.us, align 1
  %dst.sroa.0.2.us47.us.1 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.111.us44.us, i64 8
  %_64.us48.us.1 = getelementptr inbounds nuw i8, ptr %_64.us48.us, i64 %_66
  %_53.us.us.2 = load i32, ptr %_64.us48.us.1, align 1
  store i32 %_53.us.us.2, ptr %dst.sroa.0.2.us47.us.1, align 1
  %dst.sroa.0.2.us47.us.2 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.111.us44.us, i64 12
  %_64.us48.us.2 = getelementptr inbounds nuw i8, ptr %_64.us48.us.1, i64 %_66
  %_53.us.us.3 = load i32, ptr %_64.us48.us.2, align 1
  store i32 %_53.us.us.3, ptr %dst.sroa.0.2.us47.us.2, align 1
  %dst.sroa.0.2.us47.us.3 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.111.us44.us, i64 16
  %_64.us48.us.3 = getelementptr inbounds nuw i8, ptr %_64.us48.us.2, i64 %_66
  %_53.us.us.4 = load i32, ptr %_64.us48.us.3, align 1
  store i32 %_53.us.us.4, ptr %dst.sroa.0.2.us47.us.3, align 1
  %dst.sroa.0.2.us47.us.4 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.111.us44.us, i64 20
  %_64.us48.us.4 = getelementptr inbounds nuw i8, ptr %_64.us48.us.3, i64 %_66
  %_53.us.us.5 = load i32, ptr %_64.us48.us.4, align 1
  store i32 %_53.us.us.5, ptr %dst.sroa.0.2.us47.us.4, align 1
  %dst.sroa.0.2.us47.us.5 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.111.us44.us, i64 24
  %_64.us48.us.5 = getelementptr inbounds nuw i8, ptr %_64.us48.us.4, i64 %_66
  %_53.us.us.6 = load i32, ptr %_64.us48.us.5, align 1
  store i32 %_53.us.us.6, ptr %dst.sroa.0.2.us47.us.5, align 1
  %dst.sroa.0.2.us47.us.6 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.111.us44.us, i64 28
  %_64.us48.us.6 = getelementptr inbounds nuw i8, ptr %_64.us48.us.5, i64 %_66
  %_53.us.us.7 = load i32, ptr %_64.us48.us.6, align 1
  store i32 %_53.us.us.7, ptr %dst.sroa.0.2.us47.us.6, align 1
  %dst.sroa.0.2.us47.us.7 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.111.us44.us, i64 32
  %_64.us48.us.7 = getelementptr inbounds nuw i8, ptr %_64.us48.us.6, i64 %_66
  %niter131.next.7 = add i32 %niter131, 8
  %niter131.ncmp.7 = icmp eq i32 %niter131.next.7, %unroll_iter130
  br i1 %niter131.ncmp.7, label %bb3.bb10_crit_edge.split.split.split.split.us.us.unr-lcssa, label %bb4.us42.us

bb3.bb10_crit_edge.split.split.split.split.us.us.unr-lcssa: ; preds = %bb4.us42.us, %bb2.us
  %dst.sroa.0.2.us47.us.lcssa.ph = phi ptr [ poison, %bb2.us ], [ %dst.sroa.0.2.us47.us.7, %bb4.us42.us ]
  %_64.us48.us.lcssa.ph = phi ptr [ poison, %bb2.us ], [ %_64.us48.us.7, %bb4.us42.us ]
  %src.sroa.0.112.us43.us.unr = phi ptr [ %_9.us, %bb2.us ], [ %_64.us48.us.7, %bb4.us42.us ]
  %dst.sroa.0.111.us44.us.unr = phi ptr [ %dst.sroa.0.055.us, %bb2.us ], [ %dst.sroa.0.2.us47.us.7, %bb4.us42.us ]
  br i1 %lcmp.mod127.not, label %bb3.bb10_crit_edge.split.split.split.split.us.us, label %bb4.us42.us.epil

bb4.us42.us.epil:                                 ; preds = %bb4.us42.us.epil, %bb3.bb10_crit_edge.split.split.split.split.us.us.unr-lcssa
  %src.sroa.0.112.us43.us.epil = phi ptr [ %_64.us48.us.epil, %bb4.us42.us.epil ], [ %src.sroa.0.112.us43.us.unr, %bb3.bb10_crit_edge.split.split.split.split.us.us.unr-lcssa ]
  %dst.sroa.0.111.us44.us.epil = phi ptr [ %dst.sroa.0.2.us47.us.epil, %bb4.us42.us.epil ], [ %dst.sroa.0.111.us44.us.unr, %bb3.bb10_crit_edge.split.split.split.split.us.us.unr-lcssa ]
  %epil.iter126 = phi i32 [ %epil.iter126.next, %bb4.us42.us.epil ], [ 0, %bb3.bb10_crit_edge.split.split.split.split.us.us.unr-lcssa ]
  %_53.us.us.epil = load i32, ptr %src.sroa.0.112.us43.us.epil, align 1
  store i32 %_53.us.us.epil, ptr %dst.sroa.0.111.us44.us.epil, align 1
  %dst.sroa.0.2.us47.us.epil = getelementptr inbounds nuw i8, ptr %dst.sroa.0.111.us44.us.epil, i64 4
  %_64.us48.us.epil = getelementptr inbounds nuw i8, ptr %src.sroa.0.112.us43.us.epil, i64 %_66
  %epil.iter126.next = add i32 %epil.iter126, 1
  %epil.iter126.cmp.not = icmp eq i32 %epil.iter126.next, %xtraiter125
  br i1 %epil.iter126.cmp.not, label %bb3.bb10_crit_edge.split.split.split.split.us.us, label %bb4.us42.us.epil, !llvm.loop !116

bb3.bb10_crit_edge.split.split.split.split.us.us: ; preds = %bb4.us42.us.epil, %bb3.bb10_crit_edge.split.split.split.split.us.us.unr-lcssa
  %dst.sroa.0.2.us47.us.lcssa = phi ptr [ %dst.sroa.0.2.us47.us.lcssa.ph, %bb3.bb10_crit_edge.split.split.split.split.us.us.unr-lcssa ], [ %dst.sroa.0.2.us47.us.epil, %bb4.us42.us.epil ]
  %_64.us48.us.lcssa = phi ptr [ %_64.us48.us.lcssa.ph, %bb3.bb10_crit_edge.split.split.split.split.us.us.unr-lcssa ], [ %_64.us48.us.epil, %bb4.us42.us.epil ]
  %21 = add nuw nsw i32 %y.sroa.0.054.us, 1
  %exitcond101.not = icmp eq i32 %21, %h
  br i1 %exitcond101.not, label %bb11, label %bb2.us

bb11:                                             ; preds = %bb3.bb10_crit_edge.split.split.split.split.us.us, %bb3.bb10_crit_edge.split.split.split.us.us.us, %bb3.bb10_crit_edge.split.split.us.us.us, %bb3.bb10_crit_edge.split.us.us.us, %start
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN16load_png_mem_lib3src3lib12cp_depalette17hd4bab73662d72db9E(i32 noundef %w, i32 noundef range(i32 1, -2147483648) %h, ptr nocapture noundef readonly %0, ptr nocapture noundef writeonly %1, ptr nocapture noundef readonly %plte, ptr noundef readonly %trns, i32 noundef %trns_len) unnamed_addr #14 {
start:
  %_145 = icmp sgt i32 %w, 0
  br i1 %_145, label %start.split.us, label %bb6

start.split.us:                                   ; preds = %start
  %.not = icmp eq ptr %trns, null
  br i1 %.not, label %bb3.preheader.us.preheader, label %bb3.preheader.us.us

bb3.preheader.us.preheader:                       ; preds = %start.split.us
  %xtraiter = and i32 %w, 1
  %2 = icmp eq i32 %w, 1
  %unroll_iter = and i32 %w, 2147483646
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br label %bb3.preheader.us

bb3.preheader.us.us:                              ; preds = %bb3.bb5_crit_edge.split.us39.us, %start.split.us
  %src.sroa.0.013.us.us = phi ptr [ %src.sroa.0.1.us37.us, %bb3.bb5_crit_edge.split.us39.us ], [ %0, %start.split.us ]
  %dst.sroa.0.012.us.us = phi ptr [ %_32.us28.us, %bb3.bb5_crit_edge.split.us39.us ], [ %1, %start.split.us ]
  %y.sroa.0.011.us.us = phi i32 [ %7, %bb3.bb5_crit_edge.split.us39.us ], [ 0, %start.split.us ]
  %src.sroa.0.14.us.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.013.us.us, i64 1
  br label %bb4.us14.us

bb4.us14.us:                                      ; preds = %bb7.us.us, %bb3.preheader.us.us
  %src.sroa.0.18.us15.us = phi ptr [ %src.sroa.0.14.us.us, %bb3.preheader.us.us ], [ %src.sroa.0.1.us37.us, %bb7.us.us ]
  %dst.sroa.0.17.us16.us = phi ptr [ %dst.sroa.0.012.us.us, %bb3.preheader.us.us ], [ %_32.us28.us, %bb7.us.us ]
  %x.sroa.0.06.us17.us = phi i32 [ 0, %bb3.preheader.us.us ], [ %6, %bb7.us.us ]
  %_17.us18.us = load i8, ptr %src.sroa.0.18.us15.us, align 1, !noundef !3
  %c.us19.us = zext i8 %_17.us18.us to i32
  %_21.us20.us = mul nuw nsw i32 %c.us19.us, 3
  %_20.us21.us = zext nneg i32 %_21.us20.us to i64
  %_19.us22.us = getelementptr inbounds nuw i8, ptr %plte, i64 %_20.us21.us
  %r.us23.us = load i8, ptr %_19.us22.us, align 1, !noundef !3
  %_23.us24.us = getelementptr inbounds nuw i8, ptr %_19.us22.us, i64 1
  %g.us25.us = load i8, ptr %_23.us24.us, align 1, !noundef !3
  %_27.us26.us = getelementptr inbounds nuw i8, ptr %_19.us22.us, i64 2
  %b.us27.us = load i8, ptr %_27.us26.us, align 1, !noundef !3
  %_38.not.us.us = icmp ugt i32 %trns_len, %c.us19.us
  br i1 %_38.not.us.us, label %bb11.us.us, label %bb7.us.us

bb11.us.us:                                       ; preds = %bb4.us14.us
  %_41.us.us = zext i8 %_17.us18.us to i64
  %_40.us.us = getelementptr inbounds nuw i8, ptr %trns, i64 %_41.us.us
  %3 = load i8, ptr %_40.us.us, align 1, !noundef !3
  %4 = zext i8 %3 to i32
  %5 = shl nuw i32 %4, 24
  br label %bb7.us.us

bb7.us.us:                                        ; preds = %bb11.us.us, %bb4.us14.us
  %a.sroa.0.0.us.us = phi i32 [ %5, %bb11.us.us ], [ -16777216, %bb4.us14.us ]
  %_32.us28.us = getelementptr inbounds nuw i8, ptr %dst.sroa.0.17.us16.us, i64 4
  %_43.sroa.7.0.insert.ext.us29.us = zext i8 %b.us27.us to i32
  %_43.sroa.7.0.insert.shift.us30.us = shl nuw nsw i32 %_43.sroa.7.0.insert.ext.us29.us, 16
  %_43.sroa.7.0.insert.insert.us31.us = or disjoint i32 %a.sroa.0.0.us.us, %_43.sroa.7.0.insert.shift.us30.us
  %_43.sroa.5.0.insert.ext.us32.us = zext i8 %g.us25.us to i32
  %_43.sroa.5.0.insert.shift.us33.us = shl nuw nsw i32 %_43.sroa.5.0.insert.ext.us32.us, 8
  %_43.sroa.5.0.insert.insert.us34.us = or disjoint i32 %_43.sroa.7.0.insert.insert.us31.us, %_43.sroa.5.0.insert.shift.us33.us
  %_43.sroa.0.0.insert.ext.us35.us = zext i8 %r.us23.us to i32
  %_43.sroa.0.0.insert.insert.us36.us = or disjoint i32 %_43.sroa.5.0.insert.insert.us34.us, %_43.sroa.0.0.insert.ext.us35.us
  store i32 %_43.sroa.0.0.insert.insert.us36.us, ptr %dst.sroa.0.17.us16.us, align 1
  %6 = add nuw nsw i32 %x.sroa.0.06.us17.us, 1
  %src.sroa.0.1.us37.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.18.us15.us, i64 1
  %exitcond.not = icmp eq i32 %6, %w
  br i1 %exitcond.not, label %bb3.bb5_crit_edge.split.us39.us, label %bb4.us14.us

bb3.bb5_crit_edge.split.us39.us:                  ; preds = %bb7.us.us
  %7 = add nuw nsw i32 %y.sroa.0.011.us.us, 1
  %exitcond45.not = icmp eq i32 %7, %h
  br i1 %exitcond45.not, label %bb6, label %bb3.preheader.us.us

bb3.preheader.us:                                 ; preds = %bb3.bb5_crit_edge.split.us.us, %bb3.preheader.us.preheader
  %src.sroa.0.013.us = phi ptr [ %src.sroa.0.1.us.us.lcssa, %bb3.bb5_crit_edge.split.us.us ], [ %0, %bb3.preheader.us.preheader ]
  %dst.sroa.0.012.us = phi ptr [ %_32.us.us.lcssa, %bb3.bb5_crit_edge.split.us.us ], [ %1, %bb3.preheader.us.preheader ]
  %y.sroa.0.011.us = phi i32 [ %8, %bb3.bb5_crit_edge.split.us.us ], [ 0, %bb3.preheader.us.preheader ]
  %src.sroa.0.14.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.013.us, i64 1
  br i1 %2, label %bb3.bb5_crit_edge.split.us.us.unr-lcssa, label %bb4.us.us

bb4.us.us:                                        ; preds = %bb4.us.us, %bb3.preheader.us
  %src.sroa.0.18.us.us = phi ptr [ %src.sroa.0.1.us.us.1, %bb4.us.us ], [ %src.sroa.0.14.us, %bb3.preheader.us ]
  %dst.sroa.0.17.us.us = phi ptr [ %_32.us.us.1, %bb4.us.us ], [ %dst.sroa.0.012.us, %bb3.preheader.us ]
  %niter = phi i32 [ %niter.next.1, %bb4.us.us ], [ 0, %bb3.preheader.us ]
  %_17.us.us = load i8, ptr %src.sroa.0.18.us.us, align 1, !noundef !3
  %c.us.us = zext i8 %_17.us.us to i64
  %_21.us.us = mul nuw nsw i64 %c.us.us, 3
  %_19.us.us = getelementptr inbounds nuw i8, ptr %plte, i64 %_21.us.us
  %r.us.us = load i8, ptr %_19.us.us, align 1, !noundef !3
  %_23.us.us = getelementptr inbounds nuw i8, ptr %_19.us.us, i64 1
  %g.us.us = load i8, ptr %_23.us.us, align 1, !noundef !3
  %_27.us.us = getelementptr inbounds nuw i8, ptr %_19.us.us, i64 2
  %b.us.us = load i8, ptr %_27.us.us, align 1, !noundef !3
  %_32.us.us = getelementptr inbounds nuw i8, ptr %dst.sroa.0.17.us.us, i64 4
  %_43.sroa.7.0.insert.ext.us.us = zext i8 %b.us.us to i32
  %_43.sroa.7.0.insert.shift.us.us = shl nuw nsw i32 %_43.sroa.7.0.insert.ext.us.us, 16
  %_43.sroa.5.0.insert.ext.us.us = zext i8 %g.us.us to i32
  %_43.sroa.5.0.insert.shift.us.us = shl nuw nsw i32 %_43.sroa.5.0.insert.ext.us.us, 8
  %_43.sroa.7.0.insert.insert.us.us = or disjoint i32 %_43.sroa.7.0.insert.shift.us.us, %_43.sroa.5.0.insert.shift.us.us
  %_43.sroa.0.0.insert.ext.us.us = zext i8 %r.us.us to i32
  %_43.sroa.5.0.insert.insert.us.us = or disjoint i32 %_43.sroa.7.0.insert.insert.us.us, %_43.sroa.0.0.insert.ext.us.us
  %_43.sroa.0.0.insert.insert.us.us = or disjoint i32 %_43.sroa.5.0.insert.insert.us.us, -16777216
  store i32 %_43.sroa.0.0.insert.insert.us.us, ptr %dst.sroa.0.17.us.us, align 1
  %src.sroa.0.1.us.us = getelementptr inbounds nuw i8, ptr %src.sroa.0.18.us.us, i64 1
  %_17.us.us.1 = load i8, ptr %src.sroa.0.1.us.us, align 1, !noundef !3
  %c.us.us.1 = zext i8 %_17.us.us.1 to i64
  %_21.us.us.1 = mul nuw nsw i64 %c.us.us.1, 3
  %_19.us.us.1 = getelementptr inbounds nuw i8, ptr %plte, i64 %_21.us.us.1
  %r.us.us.1 = load i8, ptr %_19.us.us.1, align 1, !noundef !3
  %_23.us.us.1 = getelementptr inbounds nuw i8, ptr %_19.us.us.1, i64 1
  %g.us.us.1 = load i8, ptr %_23.us.us.1, align 1, !noundef !3
  %_27.us.us.1 = getelementptr inbounds nuw i8, ptr %_19.us.us.1, i64 2
  %b.us.us.1 = load i8, ptr %_27.us.us.1, align 1, !noundef !3
  %_32.us.us.1 = getelementptr inbounds nuw i8, ptr %dst.sroa.0.17.us.us, i64 8
  %_43.sroa.7.0.insert.ext.us.us.1 = zext i8 %b.us.us.1 to i32
  %_43.sroa.7.0.insert.shift.us.us.1 = shl nuw nsw i32 %_43.sroa.7.0.insert.ext.us.us.1, 16
  %_43.sroa.5.0.insert.ext.us.us.1 = zext i8 %g.us.us.1 to i32
  %_43.sroa.5.0.insert.shift.us.us.1 = shl nuw nsw i32 %_43.sroa.5.0.insert.ext.us.us.1, 8
  %_43.sroa.7.0.insert.insert.us.us.1 = or disjoint i32 %_43.sroa.7.0.insert.shift.us.us.1, %_43.sroa.5.0.insert.shift.us.us.1
  %_43.sroa.0.0.insert.ext.us.us.1 = zext i8 %r.us.us.1 to i32
  %_43.sroa.5.0.insert.insert.us.us.1 = or disjoint i32 %_43.sroa.7.0.insert.insert.us.us.1, %_43.sroa.0.0.insert.ext.us.us.1
  %_43.sroa.0.0.insert.insert.us.us.1 = or disjoint i32 %_43.sroa.5.0.insert.insert.us.us.1, -16777216
  store i32 %_43.sroa.0.0.insert.insert.us.us.1, ptr %_32.us.us, align 1
  %src.sroa.0.1.us.us.1 = getelementptr inbounds nuw i8, ptr %src.sroa.0.18.us.us, i64 2
  %niter.next.1 = add i32 %niter, 2
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %bb3.bb5_crit_edge.split.us.us.unr-lcssa, label %bb4.us.us

bb3.bb5_crit_edge.split.us.us.unr-lcssa:          ; preds = %bb4.us.us, %bb3.preheader.us
  %_32.us.us.lcssa.ph = phi ptr [ poison, %bb3.preheader.us ], [ %_32.us.us.1, %bb4.us.us ]
  %src.sroa.0.1.us.us.lcssa.ph = phi ptr [ poison, %bb3.preheader.us ], [ %src.sroa.0.1.us.us.1, %bb4.us.us ]
  %src.sroa.0.18.us.us.unr = phi ptr [ %src.sroa.0.14.us, %bb3.preheader.us ], [ %src.sroa.0.1.us.us.1, %bb4.us.us ]
  %dst.sroa.0.17.us.us.unr = phi ptr [ %dst.sroa.0.012.us, %bb3.preheader.us ], [ %_32.us.us.1, %bb4.us.us ]
  br i1 %lcmp.mod.not, label %bb3.bb5_crit_edge.split.us.us, label %bb4.us.us.epil

bb4.us.us.epil:                                   ; preds = %bb3.bb5_crit_edge.split.us.us.unr-lcssa
  %_17.us.us.epil = load i8, ptr %src.sroa.0.18.us.us.unr, align 1, !noundef !3
  %c.us.us.epil = zext i8 %_17.us.us.epil to i64
  %_21.us.us.epil = mul nuw nsw i64 %c.us.us.epil, 3
  %_19.us.us.epil = getelementptr inbounds nuw i8, ptr %plte, i64 %_21.us.us.epil
  %r.us.us.epil = load i8, ptr %_19.us.us.epil, align 1, !noundef !3
  %_23.us.us.epil = getelementptr inbounds nuw i8, ptr %_19.us.us.epil, i64 1
  %g.us.us.epil = load i8, ptr %_23.us.us.epil, align 1, !noundef !3
  %_27.us.us.epil = getelementptr inbounds nuw i8, ptr %_19.us.us.epil, i64 2
  %b.us.us.epil = load i8, ptr %_27.us.us.epil, align 1, !noundef !3
  %_32.us.us.epil = getelementptr inbounds nuw i8, ptr %dst.sroa.0.17.us.us.unr, i64 4
  %_43.sroa.7.0.insert.ext.us.us.epil = zext i8 %b.us.us.epil to i32
  %_43.sroa.7.0.insert.shift.us.us.epil = shl nuw nsw i32 %_43.sroa.7.0.insert.ext.us.us.epil, 16
  %_43.sroa.5.0.insert.ext.us.us.epil = zext i8 %g.us.us.epil to i32
  %_43.sroa.5.0.insert.shift.us.us.epil = shl nuw nsw i32 %_43.sroa.5.0.insert.ext.us.us.epil, 8
  %_43.sroa.7.0.insert.insert.us.us.epil = or disjoint i32 %_43.sroa.7.0.insert.shift.us.us.epil, %_43.sroa.5.0.insert.shift.us.us.epil
  %_43.sroa.0.0.insert.ext.us.us.epil = zext i8 %r.us.us.epil to i32
  %_43.sroa.5.0.insert.insert.us.us.epil = or disjoint i32 %_43.sroa.7.0.insert.insert.us.us.epil, %_43.sroa.0.0.insert.ext.us.us.epil
  %_43.sroa.0.0.insert.insert.us.us.epil = or disjoint i32 %_43.sroa.5.0.insert.insert.us.us.epil, -16777216
  store i32 %_43.sroa.0.0.insert.insert.us.us.epil, ptr %dst.sroa.0.17.us.us.unr, align 1
  %src.sroa.0.1.us.us.epil = getelementptr inbounds nuw i8, ptr %src.sroa.0.18.us.us.unr, i64 1
  br label %bb3.bb5_crit_edge.split.us.us

bb3.bb5_crit_edge.split.us.us:                    ; preds = %bb4.us.us.epil, %bb3.bb5_crit_edge.split.us.us.unr-lcssa
  %_32.us.us.lcssa = phi ptr [ %_32.us.us.lcssa.ph, %bb3.bb5_crit_edge.split.us.us.unr-lcssa ], [ %_32.us.us.epil, %bb4.us.us.epil ]
  %src.sroa.0.1.us.us.lcssa = phi ptr [ %src.sroa.0.1.us.us.lcssa.ph, %bb3.bb5_crit_edge.split.us.us.unr-lcssa ], [ %src.sroa.0.1.us.us.epil, %bb4.us.us.epil ]
  %8 = add nuw nsw i32 %y.sroa.0.011.us, 1
  %exitcond47.not = icmp eq i32 %8, %h
  br i1 %exitcond47.not, label %bb6, label %bb3.preheader.us

bb6:                                              ; preds = %bb3.bb5_crit_edge.split.us.us, %bb3.bb5_crit_edge.split.us39.us, %start
  ret void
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

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
!4 = distinct !{!4, !5}
!5 = !{!"llvm.loop.unroll.disable"}
!6 = distinct !{!6, !7, !8}
!7 = !{!"llvm.loop.isvectorized", i32 1}
!8 = !{!"llvm.loop.unroll.runtime.disable"}
!9 = distinct !{!9, !7, !8}
!10 = distinct !{!10, !7, !8}
!11 = distinct !{!11, !7}
!12 = distinct !{!12, !8, !7}
!13 = distinct !{!13, !8, !7}
!14 = distinct !{!14, !5}
!15 = distinct !{!15, !7, !8}
!16 = distinct !{!16, !7, !8}
!17 = distinct !{!17, !7}
!18 = !{!19}
!19 = distinct !{!19, !20}
!20 = distinct !{!20, !"LVerDomain"}
!21 = !{!22}
!22 = distinct !{!22, !20}
!23 = distinct !{!23, !7, !8}
!24 = !{!25}
!25 = distinct !{!25, !26}
!26 = distinct !{!26, !"LVerDomain"}
!27 = !{!28}
!28 = distinct !{!28, !26}
!29 = distinct !{!29, !7, !8}
!30 = !{!31}
!31 = distinct !{!31, !32}
!32 = distinct !{!32, !"LVerDomain"}
!33 = !{!34}
!34 = distinct !{!34, !32}
!35 = distinct !{!35, !7, !8}
!36 = !{!37}
!37 = distinct !{!37, !38}
!38 = distinct !{!38, !"LVerDomain"}
!39 = !{!40}
!40 = distinct !{!40, !38}
!41 = distinct !{!41, !7, !8}
!42 = !{!43}
!43 = distinct !{!43, !44}
!44 = distinct !{!44, !"LVerDomain"}
!45 = !{!46}
!46 = distinct !{!46, !44}
!47 = distinct !{!47, !7, !8}
!48 = !{!49}
!49 = distinct !{!49, !50}
!50 = distinct !{!50, !"LVerDomain"}
!51 = !{!52}
!52 = distinct !{!52, !50}
!53 = distinct !{!53, !7, !8}
!54 = distinct !{!54, !7}
!55 = distinct !{!55, !7}
!56 = distinct !{!56, !7}
!57 = !{!58}
!58 = distinct !{!58, !59}
!59 = distinct !{!59, !"LVerDomain"}
!60 = !{!61}
!61 = distinct !{!61, !59}
!62 = distinct !{!62, !7, !8}
!63 = !{!64}
!64 = distinct !{!64, !65}
!65 = distinct !{!65, !"LVerDomain"}
!66 = !{!67}
!67 = distinct !{!67, !65}
!68 = distinct !{!68, !7, !8}
!69 = distinct !{!69, !7}
!70 = distinct !{!70, !7, !8}
!71 = distinct !{!71, !7, !8}
!72 = distinct !{!72, !8, !7}
!73 = !{!74}
!74 = distinct !{!74, !75}
!75 = distinct !{!75, !"LVerDomain"}
!76 = !{!77, !78}
!77 = distinct !{!77, !75}
!78 = distinct !{!78, !75}
!79 = !{!77}
!80 = !{!78}
!81 = distinct !{!81, !7, !8}
!82 = !{!83}
!83 = distinct !{!83, !84}
!84 = distinct !{!84, !"LVerDomain"}
!85 = !{!86, !87}
!86 = distinct !{!86, !84}
!87 = distinct !{!87, !84}
!88 = !{!86}
!89 = !{!87}
!90 = distinct !{!90, !7, !8}
!91 = distinct !{!91, !7}
!92 = !{!93}
!93 = distinct !{!93, !94}
!94 = distinct !{!94, !"LVerDomain"}
!95 = !{!96, !97, !98}
!96 = distinct !{!96, !94}
!97 = distinct !{!97, !94}
!98 = distinct !{!98, !94}
!99 = !{!96}
!100 = !{!97}
!101 = !{!98}
!102 = distinct !{!102, !7, !8}
!103 = !{!104}
!104 = distinct !{!104, !105}
!105 = distinct !{!105, !"LVerDomain"}
!106 = !{!107, !108, !109}
!107 = distinct !{!107, !105}
!108 = distinct !{!108, !105}
!109 = distinct !{!109, !105}
!110 = !{!107}
!111 = !{!108}
!112 = !{!109}
!113 = distinct !{!113, !7, !8}
!114 = distinct !{!114, !7}
!115 = distinct !{!115, !5}
!116 = distinct !{!116, !5}
