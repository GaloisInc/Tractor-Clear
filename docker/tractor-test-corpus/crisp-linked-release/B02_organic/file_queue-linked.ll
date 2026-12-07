; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_251e77290322d716f2ed6a4b813ab26e = private unnamed_addr constant [93 x i8] c"/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs", align 1
@alloc_c566029a3b2c5506bb9cccd2d33cdc2d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00g\00\00\00\18\00\00\00" }>, align 8
@alloc_0a50d3044a33396a600c03020819b960 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00X\00\00\00\01\00\00\00" }>, align 8
@stderr = external local_unnamed_addr global ptr
@alloc_f710db63025e685e06bdcee9464b7c2c = private unnamed_addr constant [33 x i8] c"File queue initialization failed\00", align 1
@alloc_df03e4a3fea9799ae8a4548fcad9a043 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@alloc_9bf5562c960cb6e4c8026927981e02c2 = private unnamed_addr constant [4 x i8] c"Jan\00", align 1
@alloc_b5c440f3b371d68d6f8ab15014189401 = private unnamed_addr constant [4 x i8] c"Feb\00", align 1
@alloc_479b82438b736ecaec7a49ac50d2e459 = private unnamed_addr constant [4 x i8] c"Mar\00", align 1
@alloc_be22415846d06f97b5d6ef7cb1f52b35 = private unnamed_addr constant [4 x i8] c"Apr\00", align 1
@alloc_ca827331732f3f0c84955ae5d154d871 = private unnamed_addr constant [4 x i8] c"May\00", align 1
@alloc_2b245bf60d148abe9f48ba951f15cc80 = private unnamed_addr constant [4 x i8] c"Jun\00", align 1
@alloc_c30aeab16e33bc7cba0e856ac1307991 = private unnamed_addr constant [4 x i8] c"Jul\00", align 1
@alloc_e30a4b40ee7022a142ae78c39fd3754b = private unnamed_addr constant [4 x i8] c"Aug\00", align 1
@alloc_b23734e95eb5199f3b66bf6906ecf4c6 = private unnamed_addr constant [4 x i8] c"Sep\00", align 1
@alloc_dd8039b22b68ac8ae1c81aebffdb78b6 = private unnamed_addr constant [4 x i8] c"Oct\00", align 1
@alloc_27d11a541ab6446119ea842703a949e5 = private unnamed_addr constant [4 x i8] c"Nov\00", align 1
@alloc_1cc0fd5a417b6a8477136edc7211996e = private unnamed_addr constant [4 x i8] c"Dec\00", align 1
@_ZN6driver3src10file_queue7S_MONTH17hd13291f76dfe56beE = internal unnamed_addr constant <{ ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @alloc_9bf5562c960cb6e4c8026927981e02c2, ptr @alloc_b5c440f3b371d68d6f8ab15014189401, ptr @alloc_479b82438b736ecaec7a49ac50d2e459, ptr @alloc_be22415846d06f97b5d6ef7cb1f52b35, ptr @alloc_ca827331732f3f0c84955ae5d154d871, ptr @alloc_2b245bf60d148abe9f48ba951f15cc80, ptr @alloc_c30aeab16e33bc7cba0e856ac1307991, ptr @alloc_e30a4b40ee7022a142ae78c39fd3754b, ptr @alloc_b23734e95eb5199f3b66bf6906ecf4c6, ptr @alloc_dd8039b22b68ac8ae1c81aebffdb78b6, ptr @alloc_27d11a541ab6446119ea842703a949e5, ptr @alloc_1cc0fd5a417b6a8477136edc7211996e }>, align 8, !dbg !0
@alloc_2cdfb0e4daf9dbf09d068cf4e08b22e7 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@alloc_b9bbab303a22d2a9acc88259dbd62a04 = private unnamed_addr constant [11 x i8] c"alerts.log\00", align 1
@alloc_22c9ab9e7e794e255fd3ad3b79299626 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@alloc_78cb8cc97285192fcc0a153493875aaa = private unnamed_addr constant [2 x i8] c"r\00", align 1
@alloc_7419ed63aade13c3429b99af74d8c13b = private unnamed_addr constant [64 x i8] c"(1116): Could not set position in file '%s' due to [(%d)-(%s)].\00", align 1
@alloc_47bddd41a6ca69e3e51345b11e2db96b = private unnamed_addr constant [72 x i8] c"(1118): Could not retrieve information of file '%s' due to [(%d)-(%s)].\00", align 1
@alloc_cc1c375b1053e52116ebeac53b2aebfb = private unnamed_addr constant [17 x i8] c"src/file_queue.rs", align 1
@alloc_6567941d1e18b51029d4fcada95e0328 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_cc1c375b1053e52116ebeac53b2aebfb, [16 x i8] c"\11\00\00\00\00\00\00\00\E7\00\00\00\09\00\00\00" }>, align 8
@alloc_8a08f9f593bf1c8386bebc5cb28ec341 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_cc1c375b1053e52116ebeac53b2aebfb, [16 x i8] c"\11\00\00\00\00\00\00\00\1C\01\00\00\09\00\00\00" }>, align 8
@alloc_a56e02d74dee3e75071a9fdfa86ce011 = private unnamed_addr constant [38 x i8] c"Memory allocation failed in os_calloc\00", align 1
@alloc_c39022060e6b54fbc18772454223e2a8 = private unnamed_addr constant [39 x i8] c"Memory allocation failed in os_realloc\00", align 1
@alloc_cd24d5acc5b8f5f6631879f3dda4e997 = private unnamed_addr constant [32 x i8] c"NULL string passed to os_strdup\00", align 1
@alloc_d63e497a134013fa11584ede5308c49f = private unnamed_addr constant [38 x i8] c"Memory allocation failed in os_strdup\00", align 1
@alloc_7737e805983699ef5a7297c35aab06af = private unnamed_addr constant [9 x i8] c"** Alert\00", align 1
@alloc_ad44642f5652f97eded4271759da3ef4 = private unnamed_addr constant [5 x i8] c"mail\00", align 1
@alloc_3d6176142e1e1ef4e8f8470a2459310e = private unnamed_addr constant [9 x i8] c"syscheck\00", align 1
@alloc_481b93e3e298653362ff596ca7bd74da = private unnamed_addr constant [26 x i8] c"date of location not NULL\00", align 1
@alloc_2a10e5a04d4d8d4d62a783a4bdc0452e = private unnamed_addr constant [39 x i8] c"date or location not NULL or p is NULL\00", align 1
@alloc_4d206ebcc84cc283ab04b3196939e1ee = private unnamed_addr constant [7 x i8] c"Rule: \00", align 1
@alloc_525cca748da66b46f1bd2926a2b27989 = private unnamed_addr constant [9 x i8] c"Src IP: \00", align 1
@alloc_b0d204862cea0b1ea9e08682db4420e5 = private unnamed_addr constant [11 x i8] c"Src Port: \00", align 1
@alloc_fd9ae7b3ee63827d76f9a4b7b6773ba7 = private unnamed_addr constant [9 x i8] c"Dst IP: \00", align 1
@alloc_43e135290421e1d6b36dd36084e7924d = private unnamed_addr constant [11 x i8] c"Dst Port: \00", align 1
@alloc_28e2c709a5a60fc13031cec5384aa42d = private unnamed_addr constant [7 x i8] c"User: \00", align 1
@alloc_847845023a12090c6ba527a14eb79368 = private unnamed_addr constant [34 x i8] c"Integrity checksum changed for: '\00", align 1

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN52_$LT$bool$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h344c558f4450fecdE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 !dbg !30 {
start:
    #dbg_declare(ptr undef, !56, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !77)
    #dbg_value(ptr undef, !78, !DIExpression(), !89)
    #dbg_value(ptr undef, !129, !DIExpression(), !137)
    #dbg_value(ptr undef, !115, !DIExpression(), !139)
    #dbg_value(ptr undef, !124, !DIExpression(), !140)
    #dbg_value(ptr %field.0, !49, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !141)
    #dbg_value(i64 %field.1, !49, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !141)
    #dbg_value(i64 %bit_range.0, !50, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !141)
    #dbg_value(i64 %bit_range.1, !50, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !141)
    #dbg_value(i64 %bit_range.0, !51, !DIExpression(), !142)
    #dbg_value(i64 %bit_range.1, !53, !DIExpression(), !142)
    #dbg_value(i64 %bit_range.0, !56, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !143)
    #dbg_value(i64 %bit_range.1, !56, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !143)
    #dbg_value(i8 poison, !56, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !143)
    #dbg_value(i8 poison, !54, !DIExpression(), !144)
  %_0.i.not.i13 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i13, label %bb4, label %bb2.i, !dbg !145

bb2.i:                                            ; preds = %bb5, %start
  %val.sroa.0.016 = phi i1 [ %spec.select, %bb5 ], [ false, %start ]
  %iter.sroa.0.015 = phi i64 [ %spec.select11, %bb5 ], [ %bit_range.0, %start ]
    #dbg_value(ptr undef, !78, !DIExpression(), !89)
    #dbg_value(ptr undef, !88, !DIExpression(), !89)
    #dbg_value(!DIArgList(i64 %iter.sroa.0.015, i64 %bit_range.1), !116, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !146)
    #dbg_value(i64 poison, !56, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !143)
    #dbg_value(i8 poison, !56, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !143)
    #dbg_value(i64 %iter.sroa.0.015, !67, !DIExpression(), !147)
  %byte_index2 = lshr i64 %iter.sroa.0.015, 3, !dbg !148
    #dbg_value(i64 %byte_index2, !69, !DIExpression(), !149)
  %_15 = icmp ult i64 %byte_index2, %field.1, !dbg !150
  br i1 %_15, label %bb5, label %panic, !dbg !150

bb4:                                              ; preds = %bb5, %start
  %val.sroa.0.0.lcssa = phi i1 [ false, %start ], [ %spec.select, %bb5 ], !dbg !151
    #dbg_value(i64 poison, !56, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !143)
    #dbg_value(i8 poison, !56, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !143)
  ret i1 %val.sroa.0.0.lcssa, !dbg !152

bb5:                                              ; preds = %bb2.i
  %_0.i3.i = icmp ult i64 %iter.sroa.0.015, %bit_range.1, !dbg !153
    #dbg_value(i1 %_0.i3.i, !116, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !146)
  %_0.i4.i = zext i1 %_0.i3.i to i64, !dbg !154
  %spec.select11 = add nuw i64 %iter.sroa.0.015, %_0.i4.i, !dbg !154
    #dbg_value(i64 %spec.select11, !56, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !143)
    #dbg_value(i8 undef, !56, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !143)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index2, !dbg !150
  %byte = load i8, ptr %0, align 1, !dbg !150, !noundef !43
    #dbg_value(i8 %byte, !71, !DIExpression(), !155)
  %1 = trunc i64 %iter.sroa.0.015 to i8, !dbg !156
  %2 = and i8 %1, 7, !dbg !156
  %bit = shl nuw i8 1, %2, !dbg !156
    #dbg_value(i8 %bit, !73, !DIExpression(), !157)
  %read_bit = and i8 %byte, %bit, !dbg !158
    #dbg_value(i8 %read_bit, !75, !DIExpression(), !159)
  %3 = icmp ne i8 %read_bit, 0, !dbg !160
  %spec.select = select i1 %3, i1 true, i1 %val.sroa.0.016, !dbg !160
    #dbg_value(i64 %spec.select11, !56, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !143)
    #dbg_value(i8 poison, !56, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !143)
    #dbg_value(i8 poison, !54, !DIExpression(), !144)
    #dbg_value(ptr undef, !124, !DIExpression(), !140)
    #dbg_value(ptr undef, !115, !DIExpression(), !139)
    #dbg_value(ptr undef, !129, !DIExpression(), !137)
  %_0.i.not.i = icmp ule i64 %spec.select11, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i, i1 %_0.i.not.i, i1 false, !dbg !145
  br i1 %or.cond.not, label %bb2.i, label %bb4, !dbg !145

panic:                                            ; preds = %bb2.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c566029a3b2c5506bb9cccd2d33cdc2d) #19, !dbg !150
  unreachable, !dbg !150
}

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define noundef i8 @"_ZN50_$LT$u8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h8bbe8f669868ee18E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !161 {
start:
    #dbg_value(ptr undef, !200, !DIExpression(), !245)
    #dbg_value(ptr %field.0, !166, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !247)
    #dbg_value(i64 %field.1, !166, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !247)
    #dbg_value(i64 %bit_range.0, !167, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !247)
    #dbg_value(i64 %bit_range.1, !167, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !247)
    #dbg_value(i64 %bit_range.0, !168, !DIExpression(), !248)
    #dbg_value(i64 %bit_range.1, !170, !DIExpression(), !248)
    #dbg_value(i8 0, !171, !DIExpression(), !249)
    #dbg_value(i64 %bit_range.0, !173, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !250)
    #dbg_value(i64 %bit_range.1, !173, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !250)
    #dbg_value(i64 poison, !173, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !250)
    #dbg_value(i8 poison, !173, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !250)
    #dbg_value(ptr undef, !251, !DIExpression(), !254)
    #dbg_value(ptr undef, !115, !DIExpression(), !256)
    #dbg_value(ptr undef, !129, !DIExpression(), !258)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !260

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i8 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i8 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i8 %val.sroa.0.016, !171, !DIExpression(), !249)
    #dbg_value(ptr undef, !78, !DIExpression(), !261)
    #dbg_value(ptr undef, !88, !DIExpression(), !261)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !116, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !263)
    #dbg_value(i64 %iter.sroa.5.014, !221, !DIExpression(), !264)
    #dbg_value(i64 poison, !243, !DIExpression(), !265)
    #dbg_value(i64 poison, !173, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !250)
    #dbg_value(i64 poison, !173, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !250)
    #dbg_value(i8 poison, !173, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !250)
    #dbg_value(i64 poison, !183, !DIExpression(), !266)
    #dbg_value(i64 %iter.sroa.5.014, !185, !DIExpression(), !266)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !267
    #dbg_value(i64 %byte_index3, !186, !DIExpression(), !268)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !269
  br i1 %_17, label %bb6, label %panic, !dbg !269

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i8 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !270
    #dbg_value(i64 poison, !173, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !250)
    #dbg_value(i64 poison, !173, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !250)
    #dbg_value(i8 poison, !173, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !250)
  ret i8 %val.sroa.0.0.lcssa, !dbg !271

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i8 %iter.sroa.0.015, 1, !dbg !272
    #dbg_value(i64 undef, !173, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !250)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !273
    #dbg_value(i1 %_0.i3.i.i.i, !116, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !263)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !274
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !274
    #dbg_value(i64 %spec.select10, !173, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !250)
    #dbg_value(i8 undef, !173, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !250)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !269
  %byte = load i8, ptr %0, align 1, !dbg !269, !noundef !43
    #dbg_value(i8 %byte, !188, !DIExpression(), !275)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !276
  %2 = and i8 %1, 7, !dbg !276
  %bit = shl nuw i8 1, %2, !dbg !276
    #dbg_value(i8 %bit, !190, !DIExpression(), !277)
  %read_bit = and i8 %byte, %bit, !dbg !278
    #dbg_value(i8 %read_bit, !192, !DIExpression(), !279)
  %3 = icmp eq i8 %read_bit, 0, !dbg !280
  %4 = and i8 %iter.sroa.0.015, 7, !dbg !280
  %write_bit = shl nuw i8 1, %4, !dbg !280
  %5 = select i1 %3, i8 0, i8 %write_bit, !dbg !280
  %val.sroa.0.1 = or i8 %5, %val.sroa.0.016, !dbg !280
    #dbg_value(i64 poison, !173, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !250)
    #dbg_value(i64 %spec.select10, !173, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !250)
    #dbg_value(i8 poison, !173, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !250)
    #dbg_value(i8 %val.sroa.0.1, !171, !DIExpression(), !249)
    #dbg_value(ptr undef, !200, !DIExpression(), !245)
    #dbg_value(ptr undef, !251, !DIExpression(), !254)
    #dbg_value(ptr undef, !115, !DIExpression(), !256)
    #dbg_value(ptr undef, !129, !DIExpression(), !258)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !260
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !260

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19, !dbg !269
  unreachable, !dbg !269
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define noundef i16 @"_ZN51_$LT$u16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h25d3d96ca1b15d7eE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !281 {
start:
    #dbg_value(ptr undef, !200, !DIExpression(), !313)
    #dbg_value(ptr %field.0, !287, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !315)
    #dbg_value(i64 %field.1, !287, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !315)
    #dbg_value(i64 %bit_range.0, !288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !315)
    #dbg_value(i64 %bit_range.1, !288, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !315)
    #dbg_value(i64 %bit_range.0, !289, !DIExpression(), !316)
    #dbg_value(i64 %bit_range.1, !291, !DIExpression(), !316)
    #dbg_value(i16 0, !292, !DIExpression(), !317)
    #dbg_value(i64 %bit_range.0, !294, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !318)
    #dbg_value(i64 %bit_range.1, !294, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !318)
    #dbg_value(i64 poison, !294, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !318)
    #dbg_value(i8 poison, !294, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !318)
    #dbg_value(ptr undef, !251, !DIExpression(), !319)
    #dbg_value(ptr undef, !115, !DIExpression(), !321)
    #dbg_value(ptr undef, !129, !DIExpression(), !323)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !325

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i16 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i16 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i16 %val.sroa.0.016, !292, !DIExpression(), !317)
    #dbg_value(ptr undef, !78, !DIExpression(), !326)
    #dbg_value(ptr undef, !88, !DIExpression(), !326)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !116, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !328)
    #dbg_value(i64 %iter.sroa.5.014, !221, !DIExpression(), !329)
    #dbg_value(i64 poison, !243, !DIExpression(), !330)
    #dbg_value(i64 poison, !294, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !318)
    #dbg_value(i64 poison, !294, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !318)
    #dbg_value(i8 poison, !294, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !318)
    #dbg_value(i64 poison, !296, !DIExpression(), !331)
    #dbg_value(i64 %iter.sroa.5.014, !298, !DIExpression(), !331)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !332
    #dbg_value(i64 %byte_index3, !299, !DIExpression(), !333)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !334
  br i1 %_17, label %bb6, label %panic, !dbg !334

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i16 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !335
    #dbg_value(i64 poison, !294, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !318)
    #dbg_value(i64 poison, !294, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !318)
    #dbg_value(i8 poison, !294, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !318)
  ret i16 %val.sroa.0.0.lcssa, !dbg !336

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i16 %iter.sroa.0.015, 1, !dbg !337
    #dbg_value(i64 undef, !294, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !318)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !338
    #dbg_value(i1 %_0.i3.i.i.i, !116, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !328)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !339
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !339
    #dbg_value(i64 %spec.select10, !294, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !318)
    #dbg_value(i8 undef, !294, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !318)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !334
  %byte = load i8, ptr %0, align 1, !dbg !334, !noundef !43
    #dbg_value(i8 %byte, !301, !DIExpression(), !340)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !341
  %2 = and i8 %1, 7, !dbg !341
  %bit = shl nuw i8 1, %2, !dbg !341
    #dbg_value(i8 %bit, !303, !DIExpression(), !342)
  %read_bit = and i8 %byte, %bit, !dbg !343
    #dbg_value(i8 %read_bit, !305, !DIExpression(), !344)
  %3 = icmp eq i8 %read_bit, 0, !dbg !345
  %4 = and i16 %iter.sroa.0.015, 15, !dbg !345
  %write_bit = shl nuw i16 1, %4, !dbg !345
  %5 = select i1 %3, i16 0, i16 %write_bit, !dbg !345
  %val.sroa.0.1 = or i16 %5, %val.sroa.0.016, !dbg !345
    #dbg_value(i64 poison, !294, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !318)
    #dbg_value(i64 %spec.select10, !294, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !318)
    #dbg_value(i8 poison, !294, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !318)
    #dbg_value(i16 %val.sroa.0.1, !292, !DIExpression(), !317)
    #dbg_value(ptr undef, !200, !DIExpression(), !313)
    #dbg_value(ptr undef, !251, !DIExpression(), !319)
    #dbg_value(ptr undef, !115, !DIExpression(), !321)
    #dbg_value(ptr undef, !129, !DIExpression(), !323)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !325
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !325

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19, !dbg !334
  unreachable, !dbg !334
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !346 {
start:
    #dbg_value(ptr undef, !200, !DIExpression(), !378)
    #dbg_value(ptr %field.0, !352, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !380)
    #dbg_value(i64 %field.1, !352, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !380)
    #dbg_value(i64 %bit_range.0, !353, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !380)
    #dbg_value(i64 %bit_range.1, !353, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !380)
    #dbg_value(i64 %bit_range.0, !354, !DIExpression(), !381)
    #dbg_value(i64 %bit_range.1, !356, !DIExpression(), !381)
    #dbg_value(i32 0, !357, !DIExpression(), !382)
    #dbg_value(i64 %bit_range.0, !359, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !383)
    #dbg_value(i64 %bit_range.1, !359, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !383)
    #dbg_value(i64 poison, !359, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !383)
    #dbg_value(i8 poison, !359, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !383)
    #dbg_value(ptr undef, !251, !DIExpression(), !384)
    #dbg_value(ptr undef, !115, !DIExpression(), !386)
    #dbg_value(ptr undef, !129, !DIExpression(), !388)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !390

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i32 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i32 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i32 %val.sroa.0.016, !357, !DIExpression(), !382)
    #dbg_value(ptr undef, !78, !DIExpression(), !391)
    #dbg_value(ptr undef, !88, !DIExpression(), !391)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !116, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !393)
    #dbg_value(i64 %iter.sroa.5.014, !221, !DIExpression(), !394)
    #dbg_value(i64 poison, !243, !DIExpression(), !395)
    #dbg_value(i64 poison, !359, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !383)
    #dbg_value(i64 poison, !359, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !383)
    #dbg_value(i8 poison, !359, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !383)
    #dbg_value(i64 poison, !361, !DIExpression(), !396)
    #dbg_value(i64 %iter.sroa.5.014, !363, !DIExpression(), !396)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !397
    #dbg_value(i64 %byte_index3, !364, !DIExpression(), !398)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !399
  br i1 %_17, label %bb6, label %panic, !dbg !399

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i32 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !400
    #dbg_value(i64 poison, !359, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !383)
    #dbg_value(i64 poison, !359, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !383)
    #dbg_value(i8 poison, !359, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !383)
  ret i32 %val.sroa.0.0.lcssa, !dbg !401

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i32 %iter.sroa.0.015, 1, !dbg !402
    #dbg_value(i64 undef, !359, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !383)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !403
    #dbg_value(i1 %_0.i3.i.i.i, !116, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !393)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !404
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !404
    #dbg_value(i64 %spec.select10, !359, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !383)
    #dbg_value(i8 undef, !359, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !383)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !399
  %byte = load i8, ptr %0, align 1, !dbg !399, !noundef !43
    #dbg_value(i8 %byte, !366, !DIExpression(), !405)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !406
  %2 = and i8 %1, 7, !dbg !406
  %bit = shl nuw i8 1, %2, !dbg !406
    #dbg_value(i8 %bit, !368, !DIExpression(), !407)
  %read_bit = and i8 %byte, %bit, !dbg !408
    #dbg_value(i8 %read_bit, !370, !DIExpression(), !409)
  %3 = icmp eq i8 %read_bit, 0, !dbg !410
  %4 = and i32 %iter.sroa.0.015, 31, !dbg !410
  %write_bit = shl nuw i32 1, %4, !dbg !410
  %5 = select i1 %3, i32 0, i32 %write_bit, !dbg !410
  %val.sroa.0.1 = or i32 %5, %val.sroa.0.016, !dbg !410
    #dbg_value(i64 poison, !359, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !383)
    #dbg_value(i64 %spec.select10, !359, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !383)
    #dbg_value(i8 poison, !359, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !383)
    #dbg_value(i32 %val.sroa.0.1, !357, !DIExpression(), !382)
    #dbg_value(ptr undef, !200, !DIExpression(), !378)
    #dbg_value(ptr undef, !251, !DIExpression(), !384)
    #dbg_value(ptr undef, !115, !DIExpression(), !386)
    #dbg_value(ptr undef, !129, !DIExpression(), !388)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !390
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !390

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19, !dbg !399
  unreachable, !dbg !399
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @"_ZN51_$LT$u64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h3228c70c802bab5cE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !411 {
start:
    #dbg_value(ptr undef, !200, !DIExpression(), !442)
    #dbg_value(ptr %field.0, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !444)
    #dbg_value(i64 %field.1, !416, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !444)
    #dbg_value(i64 %bit_range.0, !417, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !444)
    #dbg_value(i64 %bit_range.1, !417, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !444)
    #dbg_value(i64 %bit_range.0, !418, !DIExpression(), !445)
    #dbg_value(i64 %bit_range.1, !420, !DIExpression(), !445)
    #dbg_value(i64 0, !421, !DIExpression(), !446)
    #dbg_value(i64 0, !423, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !447)
    #dbg_value(i64 %bit_range.0, !423, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !447)
    #dbg_value(i64 %bit_range.1, !423, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !447)
    #dbg_value(i8 poison, !423, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !447)
    #dbg_value(ptr undef, !251, !DIExpression(), !448)
    #dbg_value(ptr undef, !115, !DIExpression(), !450)
    #dbg_value(ptr undef, !129, !DIExpression(), !452)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !454

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i64 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i64 %val.sroa.0.016, !421, !DIExpression(), !446)
    #dbg_value(ptr undef, !78, !DIExpression(), !455)
    #dbg_value(ptr undef, !88, !DIExpression(), !455)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !116, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !457)
    #dbg_value(i64 %iter.sroa.5.014, !221, !DIExpression(), !458)
    #dbg_value(i64 %iter.sroa.0.015, !243, !DIExpression(), !459)
    #dbg_value(i64 %iter.sroa.0.015, !423, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !447)
    #dbg_value(i64 poison, !423, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !447)
    #dbg_value(i8 poison, !423, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !447)
    #dbg_value(i64 %iter.sroa.0.015, !425, !DIExpression(), !460)
    #dbg_value(i64 %iter.sroa.5.014, !427, !DIExpression(), !460)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !461
    #dbg_value(i64 %byte_index3, !428, !DIExpression(), !462)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !463
  br i1 %_17, label %bb6, label %panic, !dbg !463

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i64 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !464
    #dbg_value(i64 poison, !423, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !447)
    #dbg_value(i64 poison, !423, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !447)
    #dbg_value(i8 poison, !423, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !447)
  ret i64 %val.sroa.0.0.lcssa, !dbg !465

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.015, 1, !dbg !466
    #dbg_value(i64 %_8.0.i, !423, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !447)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !467
    #dbg_value(i1 %_0.i3.i.i.i, !116, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !457)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !468
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !468
    #dbg_value(i64 %spec.select10, !423, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !447)
    #dbg_value(i8 undef, !423, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !447)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !463
  %byte = load i8, ptr %0, align 1, !dbg !463, !noundef !43
    #dbg_value(i8 %byte, !430, !DIExpression(), !469)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !470
  %2 = and i8 %1, 7, !dbg !470
  %bit = shl nuw i8 1, %2, !dbg !470
    #dbg_value(i8 %bit, !432, !DIExpression(), !471)
  %read_bit = and i8 %byte, %bit, !dbg !472
    #dbg_value(i8 %read_bit, !434, !DIExpression(), !473)
  %3 = icmp eq i8 %read_bit, 0, !dbg !474
  %4 = and i64 %iter.sroa.0.015, 63, !dbg !474
  %write_bit = shl nuw i64 1, %4, !dbg !474
  %5 = select i1 %3, i64 0, i64 %write_bit, !dbg !474
  %val.sroa.0.1 = or i64 %5, %val.sroa.0.016, !dbg !474
    #dbg_value(i64 %_8.0.i, !423, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !447)
    #dbg_value(i64 %spec.select10, !423, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !447)
    #dbg_value(i8 poison, !423, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !447)
    #dbg_value(i64 %val.sroa.0.1, !421, !DIExpression(), !446)
    #dbg_value(ptr undef, !200, !DIExpression(), !442)
    #dbg_value(ptr undef, !251, !DIExpression(), !448)
    #dbg_value(ptr undef, !115, !DIExpression(), !450)
    #dbg_value(ptr undef, !129, !DIExpression(), !452)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !454
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !454

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19, !dbg !463
  unreachable, !dbg !463
}

; Function Attrs: nonlazybind uwtable
define noundef i128 @"_ZN52_$LT$u128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hf4e2e6e42bf02470E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !475 {
start:
    #dbg_value(ptr undef, !200, !DIExpression(), !507)
    #dbg_value(ptr %field.0, !481, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !509)
    #dbg_value(i64 %field.1, !481, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !509)
    #dbg_value(i64 %bit_range.0, !482, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !509)
    #dbg_value(i64 %bit_range.1, !482, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !509)
    #dbg_value(i64 %bit_range.0, !483, !DIExpression(), !510)
    #dbg_value(i64 %bit_range.1, !485, !DIExpression(), !510)
    #dbg_value(i128 0, !486, !DIExpression(), !511)
    #dbg_value(i64 0, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !512)
    #dbg_value(i64 %bit_range.0, !488, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !512)
    #dbg_value(i64 %bit_range.1, !488, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !512)
    #dbg_value(i8 poison, !488, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !512)
    #dbg_value(ptr undef, !251, !DIExpression(), !513)
    #dbg_value(ptr undef, !115, !DIExpression(), !515)
    #dbg_value(ptr undef, !129, !DIExpression(), !517)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !519

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i128 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i128 %val.sroa.0.016, !486, !DIExpression(), !511)
    #dbg_value(ptr undef, !78, !DIExpression(), !520)
    #dbg_value(ptr undef, !88, !DIExpression(), !520)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !116, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !522)
    #dbg_value(i64 %iter.sroa.5.014, !221, !DIExpression(), !523)
    #dbg_value(i64 %iter.sroa.0.015, !243, !DIExpression(), !524)
    #dbg_value(i64 %iter.sroa.0.015, !488, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !512)
    #dbg_value(i64 poison, !488, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !512)
    #dbg_value(i8 poison, !488, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !512)
    #dbg_value(i64 %iter.sroa.0.015, !490, !DIExpression(), !525)
    #dbg_value(i64 %iter.sroa.5.014, !492, !DIExpression(), !525)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !526
    #dbg_value(i64 %byte_index3, !493, !DIExpression(), !527)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !528
  br i1 %_17, label %bb6, label %panic, !dbg !528

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i128 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !529
    #dbg_value(i64 poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !512)
    #dbg_value(i64 poison, !488, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !512)
    #dbg_value(i8 poison, !488, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !512)
  ret i128 %val.sroa.0.0.lcssa, !dbg !530

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.015, 1, !dbg !531
    #dbg_value(i64 %_8.0.i, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !512)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !532
    #dbg_value(i1 %_0.i3.i.i.i, !116, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !522)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !533
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !533
    #dbg_value(i64 %spec.select10, !488, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !512)
    #dbg_value(i8 undef, !488, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !512)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !528
  %byte = load i8, ptr %0, align 1, !dbg !528, !noundef !43
    #dbg_value(i8 %byte, !495, !DIExpression(), !534)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !535
  %2 = and i8 %1, 7, !dbg !535
  %bit = shl nuw i8 1, %2, !dbg !535
    #dbg_value(i8 %bit, !497, !DIExpression(), !536)
  %read_bit = and i8 %byte, %bit, !dbg !537
    #dbg_value(i8 %read_bit, !499, !DIExpression(), !538)
  %3 = icmp eq i8 %read_bit, 0, !dbg !539
  %4 = and i64 %iter.sroa.0.015, 127, !dbg !539
  %5 = zext nneg i64 %4 to i128, !dbg !539
  %write_bit = shl nuw i128 1, %5, !dbg !539
  %6 = select i1 %3, i128 0, i128 %write_bit, !dbg !539
  %val.sroa.0.1 = or i128 %6, %val.sroa.0.016, !dbg !539
    #dbg_value(i64 %_8.0.i, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !512)
    #dbg_value(i64 %spec.select10, !488, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !512)
    #dbg_value(i8 poison, !488, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !512)
    #dbg_value(i128 %val.sroa.0.1, !486, !DIExpression(), !511)
    #dbg_value(ptr undef, !200, !DIExpression(), !507)
    #dbg_value(ptr undef, !251, !DIExpression(), !513)
    #dbg_value(ptr undef, !115, !DIExpression(), !515)
    #dbg_value(ptr undef, !129, !DIExpression(), !517)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !519
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !519

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19, !dbg !528
  unreachable, !dbg !528
}

; Function Attrs: nonlazybind uwtable
define noundef i8 @"_ZN50_$LT$i8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h4d59024739929957E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !540 {
start:
    #dbg_value(ptr undef, !200, !DIExpression(), !571)
    #dbg_value(ptr %field.0, !545, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !573)
    #dbg_value(i64 %field.1, !545, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !573)
    #dbg_value(i64 %bit_range.0, !546, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !573)
    #dbg_value(i64 %bit_range.1, !546, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !573)
    #dbg_value(i64 %bit_range.0, !547, !DIExpression(), !574)
    #dbg_value(i64 %bit_range.1, !549, !DIExpression(), !574)
    #dbg_value(i8 0, !550, !DIExpression(), !575)
    #dbg_value(i64 %bit_range.0, !552, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !576)
    #dbg_value(i64 %bit_range.1, !552, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !576)
    #dbg_value(i64 poison, !552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !576)
    #dbg_value(i8 poison, !552, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !576)
    #dbg_value(ptr undef, !251, !DIExpression(), !577)
    #dbg_value(ptr undef, !115, !DIExpression(), !579)
    #dbg_value(ptr undef, !129, !DIExpression(), !581)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !583

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i8 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i8 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i8 %val.sroa.0.018, !550, !DIExpression(), !575)
    #dbg_value(ptr undef, !78, !DIExpression(), !584)
    #dbg_value(ptr undef, !88, !DIExpression(), !584)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !116, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !586)
    #dbg_value(i64 %iter.sroa.5.016, !221, !DIExpression(), !587)
    #dbg_value(i64 poison, !243, !DIExpression(), !588)
    #dbg_value(i64 poison, !552, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !576)
    #dbg_value(i64 poison, !552, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !576)
    #dbg_value(i8 poison, !552, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !576)
    #dbg_value(i64 poison, !554, !DIExpression(), !589)
    #dbg_value(i64 %iter.sroa.5.016, !556, !DIExpression(), !589)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !590
    #dbg_value(i64 %byte_index5, !557, !DIExpression(), !591)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !592
  br i1 %_17, label %bb6, label %panic, !dbg !592

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i8 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !593
    #dbg_value(i64 poison, !552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !576)
    #dbg_value(i64 poison, !552, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !576)
    #dbg_value(i8 poison, !552, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !576)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !594
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !567, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !595)
    #dbg_value(i64 %_23.neg, !569, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value), !596)
  %0 = trunc i64 %_23.neg to i8, !dbg !597
  %1 = add i8 %0, 7, !dbg !597
  %2 = and i8 %1, 7, !dbg !597
  %3 = shl i8 %val.sroa.0.0.lcssa, %2, !dbg !597
    #dbg_value(i8 %3, !550, !DIExpression(), !575)
  %4 = ashr exact i8 %3, %2, !dbg !598
    #dbg_value(i8 %4, !550, !DIExpression(), !575)
  ret i8 %4, !dbg !599

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i8 %iter.sroa.0.017, 1, !dbg !600
    #dbg_value(i64 undef, !552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !576)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !601
    #dbg_value(i1 %_0.i3.i.i.i, !116, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !586)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !602
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !602
    #dbg_value(i64 %spec.select12, !552, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !576)
    #dbg_value(i8 undef, !552, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !576)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !592
  %byte = load i8, ptr %5, align 1, !dbg !592, !noundef !43
    #dbg_value(i8 %byte, !559, !DIExpression(), !603)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !604
  %7 = and i8 %6, 7, !dbg !604
  %bit = shl nuw i8 1, %7, !dbg !604
    #dbg_value(i8 %bit, !561, !DIExpression(), !605)
  %read_bit = and i8 %byte, %bit, !dbg !606
    #dbg_value(i8 %read_bit, !563, !DIExpression(), !607)
  %8 = icmp eq i8 %read_bit, 0, !dbg !608
  %9 = and i8 %iter.sroa.0.017, 7, !dbg !608
  %write_bit = shl nuw i8 1, %9, !dbg !608
  %10 = select i1 %8, i8 0, i8 %write_bit, !dbg !608
  %val.sroa.0.1 = or i8 %10, %val.sroa.0.018, !dbg !608
    #dbg_value(i64 poison, !552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !576)
    #dbg_value(i64 %spec.select12, !552, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !576)
    #dbg_value(i8 poison, !552, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !576)
    #dbg_value(i8 %val.sroa.0.1, !550, !DIExpression(), !575)
    #dbg_value(ptr undef, !200, !DIExpression(), !571)
    #dbg_value(ptr undef, !251, !DIExpression(), !577)
    #dbg_value(ptr undef, !115, !DIExpression(), !579)
    #dbg_value(ptr undef, !129, !DIExpression(), !581)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !583
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !583

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19, !dbg !592
  unreachable, !dbg !592
}

; Function Attrs: nonlazybind uwtable
define noundef i16 @"_ZN51_$LT$i16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h757f894d682f6753E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !609 {
start:
    #dbg_value(ptr undef, !200, !DIExpression(), !641)
    #dbg_value(ptr %field.0, !615, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !643)
    #dbg_value(i64 %field.1, !615, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !643)
    #dbg_value(i64 %bit_range.0, !616, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !643)
    #dbg_value(i64 %bit_range.1, !616, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !643)
    #dbg_value(i64 %bit_range.0, !617, !DIExpression(), !644)
    #dbg_value(i64 %bit_range.1, !619, !DIExpression(), !644)
    #dbg_value(i16 0, !620, !DIExpression(), !645)
    #dbg_value(i64 %bit_range.0, !622, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !646)
    #dbg_value(i64 %bit_range.1, !622, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !646)
    #dbg_value(i64 poison, !622, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !646)
    #dbg_value(i8 poison, !622, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !646)
    #dbg_value(ptr undef, !251, !DIExpression(), !647)
    #dbg_value(ptr undef, !115, !DIExpression(), !649)
    #dbg_value(ptr undef, !129, !DIExpression(), !651)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !653

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i16 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i16 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i16 %val.sroa.0.018, !620, !DIExpression(), !645)
    #dbg_value(ptr undef, !78, !DIExpression(), !654)
    #dbg_value(ptr undef, !88, !DIExpression(), !654)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !116, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !656)
    #dbg_value(i64 %iter.sroa.5.016, !221, !DIExpression(), !657)
    #dbg_value(i64 poison, !243, !DIExpression(), !658)
    #dbg_value(i64 poison, !622, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !646)
    #dbg_value(i64 poison, !622, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !646)
    #dbg_value(i8 poison, !622, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !646)
    #dbg_value(i64 poison, !624, !DIExpression(), !659)
    #dbg_value(i64 %iter.sroa.5.016, !626, !DIExpression(), !659)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !660
    #dbg_value(i64 %byte_index5, !627, !DIExpression(), !661)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !662
  br i1 %_17, label %bb6, label %panic, !dbg !662

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i16 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !663
    #dbg_value(i64 poison, !622, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !646)
    #dbg_value(i64 poison, !622, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !646)
    #dbg_value(i8 poison, !622, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !646)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !664
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !637, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !665)
    #dbg_value(i64 %_23.neg, !639, !DIExpression(DW_OP_plus_uconst, 15, DW_OP_stack_value), !666)
  %0 = trunc i64 %_23.neg to i16, !dbg !667
  %1 = add i16 %0, 15, !dbg !667
  %2 = and i16 %1, 15, !dbg !667
  %3 = shl i16 %val.sroa.0.0.lcssa, %2, !dbg !667
    #dbg_value(i16 %3, !620, !DIExpression(), !645)
  %4 = ashr exact i16 %3, %2, !dbg !668
    #dbg_value(i16 %4, !620, !DIExpression(), !645)
  ret i16 %4, !dbg !669

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i16 %iter.sroa.0.017, 1, !dbg !670
    #dbg_value(i64 undef, !622, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !646)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !671
    #dbg_value(i1 %_0.i3.i.i.i, !116, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !656)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !672
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !672
    #dbg_value(i64 %spec.select12, !622, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !646)
    #dbg_value(i8 undef, !622, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !646)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !662
  %byte = load i8, ptr %5, align 1, !dbg !662, !noundef !43
    #dbg_value(i8 %byte, !629, !DIExpression(), !673)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !674
  %7 = and i8 %6, 7, !dbg !674
  %bit = shl nuw i8 1, %7, !dbg !674
    #dbg_value(i8 %bit, !631, !DIExpression(), !675)
  %read_bit = and i8 %byte, %bit, !dbg !676
    #dbg_value(i8 %read_bit, !633, !DIExpression(), !677)
  %8 = icmp eq i8 %read_bit, 0, !dbg !678
  %9 = and i16 %iter.sroa.0.017, 15, !dbg !678
  %write_bit = shl nuw i16 1, %9, !dbg !678
  %10 = select i1 %8, i16 0, i16 %write_bit, !dbg !678
  %val.sroa.0.1 = or i16 %10, %val.sroa.0.018, !dbg !678
    #dbg_value(i64 poison, !622, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !646)
    #dbg_value(i64 %spec.select12, !622, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !646)
    #dbg_value(i8 poison, !622, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !646)
    #dbg_value(i16 %val.sroa.0.1, !620, !DIExpression(), !645)
    #dbg_value(ptr undef, !200, !DIExpression(), !641)
    #dbg_value(ptr undef, !251, !DIExpression(), !647)
    #dbg_value(ptr undef, !115, !DIExpression(), !649)
    #dbg_value(ptr undef, !129, !DIExpression(), !651)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !653
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !653

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19, !dbg !662
  unreachable, !dbg !662
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @"_ZN51_$LT$i32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h96689c4d4a83d84fE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !679 {
start:
    #dbg_value(ptr undef, !200, !DIExpression(), !711)
    #dbg_value(ptr %field.0, !685, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !713)
    #dbg_value(i64 %field.1, !685, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !713)
    #dbg_value(i64 %bit_range.0, !686, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !713)
    #dbg_value(i64 %bit_range.1, !686, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !713)
    #dbg_value(i64 %bit_range.0, !687, !DIExpression(), !714)
    #dbg_value(i64 %bit_range.1, !689, !DIExpression(), !714)
    #dbg_value(i32 0, !690, !DIExpression(), !715)
    #dbg_value(i64 %bit_range.0, !692, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !716)
    #dbg_value(i64 %bit_range.1, !692, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !716)
    #dbg_value(i64 poison, !692, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !716)
    #dbg_value(i8 poison, !692, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !716)
    #dbg_value(ptr undef, !251, !DIExpression(), !717)
    #dbg_value(ptr undef, !115, !DIExpression(), !719)
    #dbg_value(ptr undef, !129, !DIExpression(), !721)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !723

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i32 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i32 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i32 %val.sroa.0.018, !690, !DIExpression(), !715)
    #dbg_value(ptr undef, !78, !DIExpression(), !724)
    #dbg_value(ptr undef, !88, !DIExpression(), !724)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !116, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !726)
    #dbg_value(i64 %iter.sroa.5.016, !221, !DIExpression(), !727)
    #dbg_value(i64 poison, !243, !DIExpression(), !728)
    #dbg_value(i64 poison, !692, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !716)
    #dbg_value(i64 poison, !692, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !716)
    #dbg_value(i8 poison, !692, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !716)
    #dbg_value(i64 poison, !694, !DIExpression(), !729)
    #dbg_value(i64 %iter.sroa.5.016, !696, !DIExpression(), !729)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !730
    #dbg_value(i64 %byte_index5, !697, !DIExpression(), !731)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !732
  br i1 %_17, label %bb6, label %panic, !dbg !732

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i32 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !733
    #dbg_value(i64 poison, !692, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !716)
    #dbg_value(i64 poison, !692, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !716)
    #dbg_value(i8 poison, !692, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !716)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !734
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !707, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !735)
    #dbg_value(i64 %_23.neg, !709, !DIExpression(DW_OP_plus_uconst, 31, DW_OP_stack_value), !736)
  %0 = trunc i64 %_23.neg to i32, !dbg !737
  %1 = add i32 %0, 31, !dbg !737
  %2 = and i32 %1, 31, !dbg !737
  %3 = shl i32 %val.sroa.0.0.lcssa, %2, !dbg !737
    #dbg_value(i32 %3, !690, !DIExpression(), !715)
  %4 = ashr exact i32 %3, %2, !dbg !738
    #dbg_value(i32 %4, !690, !DIExpression(), !715)
  ret i32 %4, !dbg !739

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i32 %iter.sroa.0.017, 1, !dbg !740
    #dbg_value(i64 undef, !692, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !716)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !741
    #dbg_value(i1 %_0.i3.i.i.i, !116, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !726)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !742
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !742
    #dbg_value(i64 %spec.select12, !692, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !716)
    #dbg_value(i8 undef, !692, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !716)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !732
  %byte = load i8, ptr %5, align 1, !dbg !732, !noundef !43
    #dbg_value(i8 %byte, !699, !DIExpression(), !743)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !744
  %7 = and i8 %6, 7, !dbg !744
  %bit = shl nuw i8 1, %7, !dbg !744
    #dbg_value(i8 %bit, !701, !DIExpression(), !745)
  %read_bit = and i8 %byte, %bit, !dbg !746
    #dbg_value(i8 %read_bit, !703, !DIExpression(), !747)
  %8 = icmp eq i8 %read_bit, 0, !dbg !748
  %9 = and i32 %iter.sroa.0.017, 31, !dbg !748
  %write_bit = shl nuw i32 1, %9, !dbg !748
  %10 = select i1 %8, i32 0, i32 %write_bit, !dbg !748
  %val.sroa.0.1 = or i32 %10, %val.sroa.0.018, !dbg !748
    #dbg_value(i64 poison, !692, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !716)
    #dbg_value(i64 %spec.select12, !692, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !716)
    #dbg_value(i8 poison, !692, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !716)
    #dbg_value(i32 %val.sroa.0.1, !690, !DIExpression(), !715)
    #dbg_value(ptr undef, !200, !DIExpression(), !711)
    #dbg_value(ptr undef, !251, !DIExpression(), !717)
    #dbg_value(ptr undef, !115, !DIExpression(), !719)
    #dbg_value(ptr undef, !129, !DIExpression(), !721)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !723
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !723

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19, !dbg !732
  unreachable, !dbg !732
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @"_ZN51_$LT$i64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h1288ce504b2b9aa2E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !749 {
start:
    #dbg_value(ptr undef, !200, !DIExpression(), !781)
    #dbg_value(ptr %field.0, !755, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !783)
    #dbg_value(i64 %field.1, !755, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !783)
    #dbg_value(i64 %bit_range.0, !756, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !783)
    #dbg_value(i64 %bit_range.1, !756, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !783)
    #dbg_value(i64 %bit_range.0, !757, !DIExpression(), !784)
    #dbg_value(i64 %bit_range.1, !759, !DIExpression(), !784)
    #dbg_value(i64 0, !760, !DIExpression(), !785)
    #dbg_value(i64 0, !762, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !786)
    #dbg_value(i64 %bit_range.0, !762, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !786)
    #dbg_value(i64 %bit_range.1, !762, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !786)
    #dbg_value(i8 poison, !762, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !786)
    #dbg_value(ptr undef, !251, !DIExpression(), !787)
    #dbg_value(ptr undef, !115, !DIExpression(), !789)
    #dbg_value(ptr undef, !129, !DIExpression(), !791)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !793

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i64 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i64 %val.sroa.0.018, !760, !DIExpression(), !785)
    #dbg_value(ptr undef, !78, !DIExpression(), !794)
    #dbg_value(ptr undef, !88, !DIExpression(), !794)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !116, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !796)
    #dbg_value(i64 %iter.sroa.5.016, !221, !DIExpression(), !797)
    #dbg_value(i64 %iter.sroa.0.017, !243, !DIExpression(), !798)
    #dbg_value(i64 %iter.sroa.0.017, !762, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !786)
    #dbg_value(i64 poison, !762, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !786)
    #dbg_value(i8 poison, !762, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !786)
    #dbg_value(i64 %iter.sroa.0.017, !764, !DIExpression(), !799)
    #dbg_value(i64 %iter.sroa.5.016, !766, !DIExpression(), !799)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !800
    #dbg_value(i64 %byte_index5, !767, !DIExpression(), !801)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !802
  br i1 %_17, label %bb6, label %panic, !dbg !802

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i64 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !803
    #dbg_value(i64 poison, !762, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !786)
    #dbg_value(i64 poison, !762, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !786)
    #dbg_value(i8 poison, !762, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !786)
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !777, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !804)
  %_23.neg = add i64 %bit_range.0, 63, !dbg !805
  %unused_bits = sub i64 %_23.neg, %bit_range.1, !dbg !806
    #dbg_value(i64 %unused_bits, !779, !DIExpression(), !807)
  %0 = and i64 %unused_bits, 63, !dbg !808
  %1 = shl i64 %val.sroa.0.0.lcssa, %0, !dbg !808
    #dbg_value(i64 %1, !760, !DIExpression(), !785)
  %2 = ashr exact i64 %1, %0, !dbg !809
    #dbg_value(i64 %2, !760, !DIExpression(), !785)
  ret i64 %2, !dbg !810

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.017, 1, !dbg !811
    #dbg_value(i64 %_8.0.i, !762, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !786)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !812
    #dbg_value(i1 %_0.i3.i.i.i, !116, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !796)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !813
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !813
    #dbg_value(i64 %spec.select12, !762, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !786)
    #dbg_value(i8 undef, !762, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !786)
  %3 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !802
  %byte = load i8, ptr %3, align 1, !dbg !802, !noundef !43
    #dbg_value(i8 %byte, !769, !DIExpression(), !814)
  %4 = trunc i64 %iter.sroa.5.016 to i8, !dbg !815
  %5 = and i8 %4, 7, !dbg !815
  %bit = shl nuw i8 1, %5, !dbg !815
    #dbg_value(i8 %bit, !771, !DIExpression(), !816)
  %read_bit = and i8 %byte, %bit, !dbg !817
    #dbg_value(i8 %read_bit, !773, !DIExpression(), !818)
  %6 = icmp eq i8 %read_bit, 0, !dbg !819
  %7 = and i64 %iter.sroa.0.017, 63, !dbg !819
  %write_bit = shl nuw i64 1, %7, !dbg !819
  %8 = select i1 %6, i64 0, i64 %write_bit, !dbg !819
  %val.sroa.0.1 = or i64 %8, %val.sroa.0.018, !dbg !819
    #dbg_value(i64 %_8.0.i, !762, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !786)
    #dbg_value(i64 %spec.select12, !762, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !786)
    #dbg_value(i8 poison, !762, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !786)
    #dbg_value(i64 %val.sroa.0.1, !760, !DIExpression(), !785)
    #dbg_value(ptr undef, !200, !DIExpression(), !781)
    #dbg_value(ptr undef, !251, !DIExpression(), !787)
    #dbg_value(ptr undef, !115, !DIExpression(), !789)
    #dbg_value(ptr undef, !129, !DIExpression(), !791)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !793
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !793

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19, !dbg !802
  unreachable, !dbg !802
}

; Function Attrs: nonlazybind uwtable
define noundef i128 @"_ZN52_$LT$i128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h407fb9ffbadba80aE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !820 {
start:
    #dbg_value(ptr undef, !200, !DIExpression(), !852)
    #dbg_value(ptr %field.0, !826, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !854)
    #dbg_value(i64 %field.1, !826, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !854)
    #dbg_value(i64 %bit_range.0, !827, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !854)
    #dbg_value(i64 %bit_range.1, !827, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !854)
    #dbg_value(i64 %bit_range.0, !828, !DIExpression(), !855)
    #dbg_value(i64 %bit_range.1, !830, !DIExpression(), !855)
    #dbg_value(i128 0, !831, !DIExpression(), !856)
    #dbg_value(i64 0, !833, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !857)
    #dbg_value(i64 %bit_range.0, !833, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !857)
    #dbg_value(i64 %bit_range.1, !833, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !857)
    #dbg_value(i8 poison, !833, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !857)
    #dbg_value(ptr undef, !251, !DIExpression(), !858)
    #dbg_value(ptr undef, !115, !DIExpression(), !860)
    #dbg_value(ptr undef, !129, !DIExpression(), !862)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !864

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i128 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i128 %val.sroa.0.018, !831, !DIExpression(), !856)
    #dbg_value(ptr undef, !78, !DIExpression(), !865)
    #dbg_value(ptr undef, !88, !DIExpression(), !865)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !116, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !867)
    #dbg_value(i64 %iter.sroa.5.016, !221, !DIExpression(), !868)
    #dbg_value(i64 %iter.sroa.0.017, !243, !DIExpression(), !869)
    #dbg_value(i64 %iter.sroa.0.017, !833, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !857)
    #dbg_value(i64 poison, !833, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !857)
    #dbg_value(i8 poison, !833, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !857)
    #dbg_value(i64 %iter.sroa.0.017, !835, !DIExpression(), !870)
    #dbg_value(i64 %iter.sroa.5.016, !837, !DIExpression(), !870)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !871
    #dbg_value(i64 %byte_index5, !838, !DIExpression(), !872)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !873
  br i1 %_17, label %bb6, label %panic, !dbg !873

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i128 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !874
    #dbg_value(i64 poison, !833, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !857)
    #dbg_value(i64 poison, !833, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !857)
    #dbg_value(i8 poison, !833, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !857)
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !848, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !875)
  %_23.neg = add i64 %bit_range.0, 127, !dbg !876
  %unused_bits = sub i64 %_23.neg, %bit_range.1, !dbg !877
    #dbg_value(i64 %unused_bits, !850, !DIExpression(), !878)
  %0 = and i64 %unused_bits, 127, !dbg !879
  %1 = zext nneg i64 %0 to i128, !dbg !879
  %2 = shl i128 %val.sroa.0.0.lcssa, %1, !dbg !879
    #dbg_value(i128 %2, !831, !DIExpression(), !856)
  %3 = ashr exact i128 %2, %1, !dbg !880
    #dbg_value(i128 %3, !831, !DIExpression(), !856)
  ret i128 %3, !dbg !881

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.017, 1, !dbg !882
    #dbg_value(i64 %_8.0.i, !833, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !857)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !883
    #dbg_value(i1 %_0.i3.i.i.i, !116, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !867)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !884
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !884
    #dbg_value(i64 %spec.select12, !833, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !857)
    #dbg_value(i8 undef, !833, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !857)
  %4 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !873
  %byte = load i8, ptr %4, align 1, !dbg !873, !noundef !43
    #dbg_value(i8 %byte, !840, !DIExpression(), !885)
  %5 = trunc i64 %iter.sroa.5.016 to i8, !dbg !886
  %6 = and i8 %5, 7, !dbg !886
  %bit = shl nuw i8 1, %6, !dbg !886
    #dbg_value(i8 %bit, !842, !DIExpression(), !887)
  %read_bit = and i8 %byte, %bit, !dbg !888
    #dbg_value(i8 %read_bit, !844, !DIExpression(), !889)
  %7 = icmp eq i8 %read_bit, 0, !dbg !890
  %8 = and i64 %iter.sroa.0.017, 127, !dbg !890
  %9 = zext nneg i64 %8 to i128, !dbg !890
  %write_bit = shl nuw i128 1, %9, !dbg !890
  %10 = select i1 %7, i128 0, i128 %write_bit, !dbg !890
  %val.sroa.0.1 = or i128 %10, %val.sroa.0.018, !dbg !890
    #dbg_value(i64 %_8.0.i, !833, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !857)
    #dbg_value(i64 %spec.select12, !833, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !857)
    #dbg_value(i8 poison, !833, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !857)
    #dbg_value(i128 %val.sroa.0.1, !831, !DIExpression(), !856)
    #dbg_value(ptr undef, !200, !DIExpression(), !852)
    #dbg_value(ptr undef, !251, !DIExpression(), !858)
    #dbg_value(ptr undef, !115, !DIExpression(), !860)
    #dbg_value(ptr undef, !129, !DIExpression(), !862)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !864
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !864

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19, !dbg !873
  unreachable, !dbg !873
}

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @driver(i32 noundef %day, i32 noundef %month, i32 noundef %year, i32 noundef %timeout, i32 noundef %flags) unnamed_addr #2 !dbg !891 {
start:
  %fq.i = alloca [440 x i8], align 8
  %time.i = alloca [56 x i8], align 8
    #dbg_value(i32 %day, !915, !DIExpression(), !920)
    #dbg_value(i32 %month, !916, !DIExpression(), !920)
    #dbg_value(i32 %year, !917, !DIExpression(), !920)
    #dbg_value(i32 %timeout, !918, !DIExpression(), !920)
    #dbg_value(i32 %flags, !919, !DIExpression(), !920)
    #dbg_value(i32 %day, !921, !DIExpression(), !1037)
    #dbg_value(i32 %month, !924, !DIExpression(), !1037)
    #dbg_value(i32 %year, !925, !DIExpression(), !1037)
    #dbg_value(i32 %timeout, !926, !DIExpression(), !1037)
    #dbg_value(i32 %flags, !927, !DIExpression(), !1037)
    #dbg_declare(ptr %time.i, !928, !DIExpression(), !1039)
    #dbg_declare(ptr %fq.i, !944, !DIExpression(), !1040)
  call void @llvm.lifetime.start.p0(i64 56, ptr nonnull %time.i), !dbg !1041
  %0 = getelementptr inbounds nuw i8, ptr %time.i, i64 12, !dbg !1042
  %1 = getelementptr inbounds nuw i8, ptr %time.i, i64 16, !dbg !1042
  %2 = getelementptr inbounds nuw i8, ptr %time.i, i64 20, !dbg !1042
  %3 = getelementptr inbounds nuw i8, ptr %time.i, i64 40, !dbg !1042
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %time.i, i8 0, i64 36, i1 false), !dbg !1042
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !dbg !1042
  store i32 %day, ptr %0, align 4, !dbg !1043
  store i32 %month, ptr %1, align 8, !dbg !1044
  store i32 %year, ptr %2, align 4, !dbg !1045
  call void @llvm.lifetime.start.p0(i64 440, ptr nonnull %fq.i), !dbg !1046
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(440) %fq.i, i8 noundef 0, i64 noundef 440, i1 false) #20, !dbg !1047
  %_16.i = call fastcc noundef i32 @_ZN6driver3src10file_queue15init_file_queue17h2b415081f9b67482E(ptr noundef nonnull %fq.i, ptr noundef nonnull %time.i, i32 noundef %flags) #20, !dbg !1048
  %_15.i = icmp slt i32 %_16.i, 0, !dbg !1048
  br i1 %_15.i, label %bb3.i, label %bb5.i, !dbg !1048

bb5.i:                                            ; preds = %start
  %4 = getelementptr inbounds nuw i8, ptr %fq.i, i64 288, !dbg !1049
  %al_data.i = call fastcc noundef ptr @_ZN6driver3src10file_queue13read_file_mon17h210edcf28e542feeE(ptr noundef nonnull %fq.i, ptr noundef nonnull %time.i, i32 noundef %timeout) #20, !dbg !1050
    #dbg_value(ptr %al_data.i, !1035, !DIExpression(), !1051)
  %self.i = load ptr, ptr %4, align 8, !dbg !1052, !noundef !43
  %5 = icmp eq ptr %self.i, null, !dbg !1052
  br i1 %5, label %_ZN6driver3src6driver6driver17h013c9fbff8b08caaE.exit, label %bb8.i, !dbg !1052

bb3.i:                                            ; preds = %start
  %_21.i = load ptr, ptr @stderr, align 8, !dbg !1053, !noundef !43
  %6 = call i64 @fwrite(ptr nonnull @alloc_f710db63025e685e06bdcee9464b7c2c, i64 32, i64 1, ptr %_21.i) #21, !dbg !1054
  br label %_ZN6driver3src6driver6driver17h013c9fbff8b08caaE.exit, !dbg !1055

bb8.i:                                            ; preds = %bb5.i
  %_31.i = call noundef i32 @fclose(ptr noundef nonnull %self.i) #20, !dbg !1058
  br label %_ZN6driver3src6driver6driver17h013c9fbff8b08caaE.exit, !dbg !1059

_ZN6driver3src6driver6driver17h013c9fbff8b08caaE.exit: ; preds = %bb8.i, %bb3.i, %bb5.i
  %_0.sroa.0.0.i = phi ptr [ null, %bb3.i ], [ %al_data.i, %bb5.i ], [ %al_data.i, %bb8.i ], !dbg !1060
  call void @llvm.lifetime.end.p0(i64 440, ptr nonnull %fq.i), !dbg !1061
  call void @llvm.lifetime.end.p0(i64 56, ptr nonnull %time.i), !dbg !1062
  ret ptr %_0.sroa.0.0.i, !dbg !1063
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i32 -1, 1) i32 @_ZN6driver3src10file_queue15init_file_queue17h2b415081f9b67482E(ptr noundef initializes((0, 20)) %fileq, ptr nocapture noundef readonly %p, i32 noundef %flags) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1064 {
start:
    #dbg_value(ptr %fileq, !1070, !DIExpression(), !1073)
    #dbg_value(ptr %p, !1071, !DIExpression(), !1073)
    #dbg_value(i32 %flags, !1072, !DIExpression(), !1073)
  %_4 = and i32 %flags, 16, !dbg !1074
  %0 = icmp eq i32 %_4, 0, !dbg !1074
  br i1 %0, label %bb1, label %bb3, !dbg !1074

bb1:                                              ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %fileq, i64 288, !dbg !1075
  store ptr null, ptr %1, align 8, !dbg !1075
  br label %bb3, !dbg !1076

bb3:                                              ; preds = %bb1, %start
  store i64 0, ptr %fileq, align 8, !dbg !1077
  %2 = getelementptr inbounds nuw i8, ptr %fileq, i64 16, !dbg !1078
  store i32 0, ptr %2, align 8, !dbg !1078
  %3 = getelementptr inbounds nuw i8, ptr %p, i64 12, !dbg !1079
  %_5 = load i32, ptr %3, align 4, !dbg !1079, !noundef !43
  %4 = getelementptr inbounds nuw i8, ptr %fileq, i64 12, !dbg !1080
  store i32 %_5, ptr %4, align 4, !dbg !1080
  %5 = getelementptr inbounds nuw i8, ptr %p, i64 20, !dbg !1081
  %_6 = load i32, ptr %5, align 4, !dbg !1081, !noundef !43
  %6 = getelementptr inbounds nuw i8, ptr %fileq, i64 8, !dbg !1082
  %7 = add i32 %_6, 1900, !dbg !1082
  store i32 %7, ptr %6, align 8, !dbg !1082
  %8 = getelementptr inbounds nuw i8, ptr %p, i64 16, !dbg !1083
  %_13 = load i32, ptr %8, align 8, !dbg !1083, !noundef !43
  %_12 = sext i32 %_13 to i64, !dbg !1083
  %_14 = icmp ult i32 %_13, 12, !dbg !1084
  br i1 %_14, label %bb4, label %panic, !dbg !1084

bb4:                                              ; preds = %bb3
  %_9 = getelementptr inbounds nuw i8, ptr %fileq, i64 20, !dbg !1085
  %9 = getelementptr inbounds nuw ptr, ptr @_ZN6driver3src10file_queue7S_MONTH17hd13291f76dfe56beE, i64 %_12, !dbg !1084
  %_10 = load ptr, ptr %9, align 8, !dbg !1084, !noundef !43
  %_7 = tail call noundef ptr @strncpy(ptr noundef nonnull dereferenceable(1) %_9, ptr noundef nonnull dereferenceable(1) %_10, i64 noundef 3) #20, !dbg !1086
  %_17 = getelementptr inbounds nuw i8, ptr %fileq, i64 24, !dbg !1087
  %10 = getelementptr inbounds nuw i8, ptr %fileq, i64 25, !dbg !1088
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(257) %10, i8 noundef 0, i64 noundef 255, i1 false) #20, !dbg !1088
  store i32 %flags, ptr %2, align 8, !dbg !1089
    #dbg_value(ptr %fileq, !1090, !DIExpression(), !1095)
  store i8 0, ptr %_17, align 8, !dbg !1097
  %11 = getelementptr inbounds nuw i8, ptr %fileq, i64 280, !dbg !1098
  store i8 0, ptr %11, align 8, !dbg !1098
  %alloc_b9bbab303a22d2a9acc88259dbd62a04.alloc_22c9ab9e7e794e255fd3ad3b79299626.i = select i1 %0, ptr @alloc_b9bbab303a22d2a9acc88259dbd62a04, ptr @alloc_22c9ab9e7e794e255fd3ad3b79299626, !dbg !1099
  %_2.i = tail call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %_17, i64 noundef 256, ptr noundef nonnull @alloc_2cdfb0e4daf9dbf09d068cf4e08b22e7, ptr noundef nonnull %alloc_b9bbab303a22d2a9acc88259dbd62a04.alloc_22c9ab9e7e794e255fd3ad3b79299626.i) #20, !dbg !1100
  %_21 = load i32, ptr %2, align 8, !dbg !1101, !noundef !43
  %_20 = tail call fastcc noundef i32 @_ZN6driver3src10file_queue12handle_queue17ha05ce384d19a2cc2E(ptr noundef nonnull %fileq, i32 noundef %_21) #20, !dbg !1102
  %_20.lobit = ashr i32 %_20, 31, !dbg !1073
  ret i32 %_20.lobit, !dbg !1103

panic:                                            ; preds = %bb3
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_12, i64 noundef 12, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6567941d1e18b51029d4fcada95e0328) #19
          to label %unreachable unwind label %terminate, !dbg !1084

terminate:                                        ; preds = %panic
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22, !dbg !1104
  unreachable, !dbg !1104

unreachable:                                      ; preds = %panic
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noalias noundef ptr @_ZN6driver3src10file_queue13read_file_mon17h210edcf28e542feeE(ptr noundef %fileq, ptr nocapture noundef readonly %p, i32 noundef %timeout) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1105 {
start:
  %fp_timeout.i14 = alloca [16 x i8], align 8
  %fp_timeout.i12 = alloca [16 x i8], align 8
  %fp_timeout.i = alloca [16 x i8], align 8
    #dbg_value(ptr %fileq, !1109, !DIExpression(), !1116)
    #dbg_value(ptr %p, !1110, !DIExpression(), !1116)
    #dbg_value(i32 %timeout, !1111, !DIExpression(), !1116)
    #dbg_value(i32 1, !1117, !DIExpression(), !1126)
    #dbg_value(i32 0, !1112, !DIExpression(), !1128)
    #dbg_value(ptr null, !1114, !DIExpression(), !1129)
  %0 = getelementptr inbounds nuw i8, ptr %fileq, i64 288, !dbg !1130
  %self = load ptr, ptr %0, align 8, !dbg !1130, !noundef !43
  %1 = icmp eq ptr %self, null, !dbg !1130
  br i1 %1, label %bb1, label %bb9, !dbg !1130

bb1:                                              ; preds = %start
  %_7 = tail call fastcc noundef i32 @_ZN6driver3src10file_queue12handle_queue17ha05ce384d19a2cc2E(ptr noundef nonnull %fileq, i32 noundef 0) #20, !dbg !1131
  %2 = icmp eq i32 %_7, 1, !dbg !1131
  br i1 %2, label %bb7, label %bb3, !dbg !1131

bb3:                                              ; preds = %bb1
    #dbg_declare(ptr %fp_timeout.i, !1132, !DIExpression(), !1142)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %fp_timeout.i), !dbg !1144
  %3 = getelementptr inbounds nuw i8, ptr %fp_timeout.i, i64 8, !dbg !1145
  store i64 5, ptr %fp_timeout.i, align 8, !dbg !1146
  store i64 0, ptr %3, align 8, !dbg !1147
  %_2.i = call noundef i32 @select(i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %fp_timeout.i) #20, !dbg !1148
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %fp_timeout.i), !dbg !1149
  br label %bb27, !dbg !1150

bb7:                                              ; preds = %bb1
  %self1.pr = load ptr, ptr %0, align 8, !dbg !1152
  %4 = icmp eq ptr %self1.pr, null, !dbg !1152
  br i1 %4, label %bb27, label %bb9, !dbg !1152

bb27:                                             ; preds = %bb23, %bb21, %bb17, %bb20.preheader, %bb9, %bb7, %bb3
  %_0.sroa.0.0 = phi ptr [ null, %bb17 ], [ null, %bb3 ], [ null, %bb7 ], [ %_10, %bb9 ], [ null, %bb20.preheader ], [ null, %bb23 ], [ %_29, %bb21 ], !dbg !1129
  ret ptr %_0.sroa.0.0, !dbg !1153

bb9:                                              ; preds = %bb7, %start
  %self117 = phi ptr [ %self1.pr, %bb7 ], [ %self, %start ]
  %5 = getelementptr inbounds nuw i8, ptr %fileq, i64 16, !dbg !1154
  %_11 = load i32, ptr %5, align 8, !dbg !1154, !noundef !43
  %_10 = tail call fastcc noundef ptr @_ZN6driver3src10read_alert14get_alert_data17hc7dc13d5379ae733E(i32 noundef %_11, ptr noundef nonnull %self117) #20, !dbg !1155
    #dbg_value(ptr %_10, !1114, !DIExpression(), !1129)
  %6 = icmp eq ptr %_10, null, !dbg !1156
  br i1 %6, label %bb11, label %bb27, !dbg !1156

bb11:                                             ; preds = %bb9
  %7 = getelementptr inbounds nuw i8, ptr %p, i64 12, !dbg !1157
  %_14 = load i32, ptr %7, align 4, !dbg !1157, !noundef !43
  %8 = getelementptr inbounds nuw i8, ptr %fileq, i64 12, !dbg !1158
  store i32 %_14, ptr %8, align 4, !dbg !1158
  %9 = getelementptr inbounds nuw i8, ptr %p, i64 20, !dbg !1159
  %_15 = load i32, ptr %9, align 4, !dbg !1159, !noundef !43
  %10 = getelementptr inbounds nuw i8, ptr %fileq, i64 8, !dbg !1160
  %11 = add i32 %_15, 1900, !dbg !1160
  store i32 %11, ptr %10, align 8, !dbg !1160
  %12 = getelementptr inbounds nuw i8, ptr %p, i64 16, !dbg !1161
  %_22 = load i32, ptr %12, align 8, !dbg !1161, !noundef !43
  %_21 = sext i32 %_22 to i64, !dbg !1161
  %_23 = icmp ult i32 %_22, 12, !dbg !1162
  br i1 %_23, label %bb13, label %panic, !dbg !1162

bb13:                                             ; preds = %bb11
  %_18 = getelementptr inbounds nuw i8, ptr %fileq, i64 20, !dbg !1163
  %13 = getelementptr inbounds nuw ptr, ptr @_ZN6driver3src10file_queue7S_MONTH17hd13291f76dfe56beE, i64 %_21, !dbg !1162
  %_19 = load ptr, ptr %13, align 8, !dbg !1162, !noundef !43
  %_16 = tail call noundef ptr @strncpy(ptr noundef nonnull dereferenceable(1) %_18, ptr noundef nonnull dereferenceable(1) %_19, i64 noundef 3) #20, !dbg !1164
    #dbg_value(ptr %fileq, !1090, !DIExpression(), !1165)
  %14 = getelementptr inbounds nuw i8, ptr %fileq, i64 24, !dbg !1167
  store i8 0, ptr %14, align 8, !dbg !1167
  %15 = getelementptr inbounds nuw i8, ptr %fileq, i64 280, !dbg !1168
  store i8 0, ptr %15, align 8, !dbg !1168
  %_10.i = load i32, ptr %5, align 8, !dbg !1169, !noundef !43
  %_9.i = and i32 %_10.i, 16, !dbg !1169
  %16 = icmp eq i32 %_9.i, 0, !dbg !1169
  %alloc_b9bbab303a22d2a9acc88259dbd62a04.alloc_22c9ab9e7e794e255fd3ad3b79299626.i = select i1 %16, ptr @alloc_b9bbab303a22d2a9acc88259dbd62a04, ptr @alloc_22c9ab9e7e794e255fd3ad3b79299626, !dbg !1170
  %_2.i11 = tail call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %14, i64 noundef 256, ptr noundef nonnull @alloc_2cdfb0e4daf9dbf09d068cf4e08b22e7, ptr noundef nonnull %alloc_b9bbab303a22d2a9acc88259dbd62a04.alloc_22c9ab9e7e794e255fd3ad3b79299626.i) #20, !dbg !1171
  %_25 = tail call fastcc noundef i32 @_ZN6driver3src10file_queue12handle_queue17ha05ce384d19a2cc2E(ptr noundef nonnull %fileq, i32 noundef 0) #20, !dbg !1172
  %17 = icmp eq i32 %_25, 1, !dbg !1172
  br i1 %17, label %bb20.preheader, label %bb17, !dbg !1172

bb20.preheader:                                   ; preds = %bb13
    #dbg_value(i32 0, !1112, !DIExpression(), !1128)
  %_2718.not = icmp eq i32 %timeout, 0, !dbg !1173
  br i1 %_2718.not, label %bb27, label %bb21.lr.ph, !dbg !1173

bb21.lr.ph:                                       ; preds = %bb20.preheader
  %18 = getelementptr inbounds nuw i8, ptr %fp_timeout.i14, i64 8
  br label %bb21, !dbg !1173

panic:                                            ; preds = %bb11
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_21, i64 noundef 12, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8a08f9f593bf1c8386bebc5cb28ec341) #19
          to label %unreachable unwind label %terminate, !dbg !1162

terminate:                                        ; preds = %panic
  %19 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22, !dbg !1174
  unreachable, !dbg !1174

unreachable:                                      ; preds = %panic
  unreachable

bb17:                                             ; preds = %bb13
    #dbg_declare(ptr %fp_timeout.i12, !1132, !DIExpression(), !1175)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %fp_timeout.i12), !dbg !1177
  %20 = getelementptr inbounds nuw i8, ptr %fp_timeout.i12, i64 8, !dbg !1178
  store i64 5, ptr %fp_timeout.i12, align 8, !dbg !1179
  store i64 0, ptr %20, align 8, !dbg !1180
  %_2.i13 = call noundef i32 @select(i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %fp_timeout.i12) #20, !dbg !1181
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %fp_timeout.i12), !dbg !1182
  br label %bb27, !dbg !1150

bb21:                                             ; preds = %bb23, %bb21.lr.ph
  %i.sroa.0.019 = phi i32 [ 0, %bb21.lr.ph ], [ %_33, %bb23 ]
    #dbg_value(i32 %i.sroa.0.019, !1112, !DIExpression(), !1128)
  %_30 = load i32, ptr %5, align 8, !dbg !1183, !noundef !43
  %_31 = load ptr, ptr %0, align 8, !dbg !1184, !noundef !43
  %_29 = call fastcc noundef ptr @_ZN6driver3src10read_alert14get_alert_data17hc7dc13d5379ae733E(i32 noundef %_30, ptr noundef %_31) #20, !dbg !1185
    #dbg_value(ptr %_29, !1114, !DIExpression(), !1129)
  %21 = icmp eq ptr %_29, null, !dbg !1186
  br i1 %21, label %bb23, label %bb27, !dbg !1186

bb23:                                             ; preds = %bb21
    #dbg_value(i32 %i.sroa.0.019, !1125, !DIExpression(), !1126)
  %_33 = add nuw i32 %i.sroa.0.019, 1, !dbg !1187
    #dbg_value(i32 %_33, !1112, !DIExpression(), !1128)
    #dbg_declare(ptr %fp_timeout.i14, !1132, !DIExpression(), !1188)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %fp_timeout.i14), !dbg !1190
  store i64 5, ptr %fp_timeout.i14, align 8, !dbg !1191
  store i64 0, ptr %18, align 8, !dbg !1192
  %_2.i15 = call noundef i32 @select(i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %fp_timeout.i14) #20, !dbg !1193
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %fp_timeout.i14), !dbg !1194
  %exitcond.not = icmp eq i32 %_33, %timeout, !dbg !1173
  br i1 %exitcond.not, label %bb27, label %bb21, !dbg !1173
}

; Function Attrs: nofree nounwind nonlazybind
declare noundef i64 @fwrite(ptr nocapture noundef, i64 noundef, i64 noundef, ptr nocapture noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fclose(ptr nocapture noundef) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i32 -1, 2) i32 @_ZN6driver3src10file_queue12handle_queue17ha05ce384d19a2cc2E(ptr noundef %fileq, i32 noundef %flags) unnamed_addr #2 !dbg !1195 {
start:
    #dbg_value(ptr %fileq, !1199, !DIExpression(), !1201)
    #dbg_value(i32 %flags, !1200, !DIExpression(), !1201)
  %_3 = and i32 %flags, 16, !dbg !1202
  %0 = icmp eq i32 %_3, 0, !dbg !1202
  br i1 %0, label %bb1, label %bb10, !dbg !1202

bb1:                                              ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %fileq, i64 288, !dbg !1203
  %self = load ptr, ptr %1, align 8, !dbg !1203, !noundef !43
  %2 = icmp eq ptr %self, null, !dbg !1203
  br i1 %2, label %bb5, label %bb3, !dbg !1203

bb3:                                              ; preds = %bb1
  %_5 = tail call noundef i32 @fclose(ptr noundef nonnull %self) #20, !dbg !1204
  store ptr null, ptr %1, align 8, !dbg !1205
  br label %bb5, !dbg !1206

bb5:                                              ; preds = %bb3, %bb1
  %_9 = getelementptr inbounds nuw i8, ptr %fileq, i64 24, !dbg !1207
  %_7 = tail call noundef ptr @fopen(ptr noundef nonnull %_9, ptr noundef nonnull @alloc_78cb8cc97285192fcc0a153493875aaa) #20, !dbg !1208
  store ptr %_7, ptr %1, align 8, !dbg !1209
  %3 = icmp eq ptr %_7, null, !dbg !1210
  br i1 %3, label %bb37, label %bb10, !dbg !1210

bb37:                                             ; preds = %bb28, %bb35, %bb15, %bb11, %bb5
  %_0.sroa.0.0 = phi i32 [ -1, %bb15 ], [ 1, %bb35 ], [ -1, %bb28 ], [ 0, %bb5 ], [ 0, %bb11 ], !dbg !1201
  ret i32 %_0.sroa.0.0, !dbg !1211

bb10:                                             ; preds = %bb5, %start
  %_14 = and i32 %flags, 4, !dbg !1212
  %4 = icmp eq i32 %_14, 0, !dbg !1212
  br i1 %4, label %bb11, label %bb23, !dbg !1212

bb11:                                             ; preds = %bb10
  %5 = getelementptr inbounds nuw i8, ptr %fileq, i64 288, !dbg !1213
  %self3 = load ptr, ptr %5, align 8, !dbg !1213, !noundef !43
  %6 = icmp eq ptr %self3, null, !dbg !1213
  br i1 %6, label %bb37, label %bb13, !dbg !1213

bb13:                                             ; preds = %bb11
  %_17 = tail call noundef i32 @fseek(ptr noundef nonnull %self3, i64 noundef 0, i32 noundef 2) #20, !dbg !1214
  %_16 = icmp slt i32 %_17, 0, !dbg !1214
  br i1 %_16, label %bb15, label %bb23, !dbg !1214

bb15:                                             ; preds = %bb13
  %_23 = getelementptr inbounds nuw i8, ptr %fileq, i64 24, !dbg !1215
  %_25 = tail call noundef ptr @__errno_location() #20, !dbg !1216
  %_24 = load i32, ptr %_25, align 4, !dbg !1217, !noundef !43
  %_29 = tail call noundef ptr @__errno_location() #20, !dbg !1218
  %_28 = load i32, ptr %_29, align 4, !dbg !1219, !noundef !43
  %_27 = tail call noundef ptr @strerror(i32 noundef %_28) #20, !dbg !1220
  tail call fastcc void @_ZN6driver3src10file_queue6merror17h4ef58e5b9471dc78E(ptr noundef nonnull @alloc_7419ed63aade13c3429b99af74d8c13b, ptr noundef nonnull %_23, i32 noundef %_24, ptr noundef %_27) #20, !dbg !1221
  %_31 = load ptr, ptr %5, align 8, !dbg !1222, !noundef !43
  %_30 = tail call noundef i32 @fclose(ptr noundef %_31) #20, !dbg !1223
  store ptr null, ptr %5, align 8, !dbg !1224
  br label %bb37, !dbg !1225

bb23:                                             ; preds = %bb13, %bb10
  %7 = getelementptr inbounds nuw i8, ptr %fileq, i64 288, !dbg !1227
  %self6 = load ptr, ptr %7, align 8, !dbg !1227, !noundef !43
  %8 = icmp eq ptr %self6, null, !dbg !1227
  br i1 %8, label %bb35, label %bb25, !dbg !1227

bb25:                                             ; preds = %bb23
  %_35 = tail call noundef i32 @fileno(ptr noundef nonnull %self6) #20, !dbg !1228
  %_37 = getelementptr inbounds nuw i8, ptr %fileq, i64 296, !dbg !1229
  %_34 = tail call noundef i32 @fstat(i32 noundef %_35, ptr noundef nonnull %_37) #20, !dbg !1230
  %_33 = icmp slt i32 %_34, 0, !dbg !1230
  br i1 %_33, label %bb28, label %bb35, !dbg !1230

bb35:                                             ; preds = %bb25, %bb23
  %9 = getelementptr inbounds nuw i8, ptr %fileq, i64 384, !dbg !1231
  %_51 = load i64, ptr %9, align 8, !dbg !1231, !noundef !43
  store i64 %_51, ptr %fileq, align 8, !dbg !1232
  br label %bb37, !dbg !1233

bb28:                                             ; preds = %bb25
  %_42 = getelementptr inbounds nuw i8, ptr %fileq, i64 24, !dbg !1234
  %_44 = tail call noundef ptr @__errno_location() #20, !dbg !1235
  %_43 = load i32, ptr %_44, align 4, !dbg !1236, !noundef !43
  %_48 = tail call noundef ptr @__errno_location() #20, !dbg !1237
  %_47 = load i32, ptr %_48, align 4, !dbg !1238, !noundef !43
  %_46 = tail call noundef ptr @strerror(i32 noundef %_47) #20, !dbg !1239
  tail call fastcc void @_ZN6driver3src10file_queue6merror17h4ef58e5b9471dc78E(ptr noundef nonnull @alloc_47bddd41a6ca69e3e51345b11e2db96b, ptr noundef nonnull %_42, i32 noundef %_43, ptr noundef %_46) #20, !dbg !1240
  %_50 = load ptr, ptr %7, align 8, !dbg !1241, !noundef !43
  %_49 = tail call noundef i32 @fclose(ptr noundef %_50) #20, !dbg !1242
  store ptr null, ptr %7, align 8, !dbg !1243
  br label %bb37, !dbg !1225
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @select(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noalias noundef ptr @_ZN6driver3src10read_alert14get_alert_data17hc7dc13d5379ae733E(i32 noundef %flag, ptr nocapture noundef %fp) unnamed_addr #2 !dbg !1244 {
start:
  %str = alloca [1025 x i8], align 1
    #dbg_value(i32 %flag, !1249, !DIExpression(), !1272)
    #dbg_value(ptr %fp, !1250, !DIExpression(), !1272)
    #dbg_declare(ptr %str, !1263, !DIExpression(), !1273)
    #dbg_value(i64 8, !1274, !DIExpression(), !1300)
    #dbg_value(i64 1, !1274, !DIExpression(), !1302)
    #dbg_value(i64 1, !1304, !DIExpression(), !1311)
    #dbg_value(i64 1, !1274, !DIExpression(), !1313)
    #dbg_value(i64 1, !1274, !DIExpression(), !1315)
    #dbg_value(i64 1, !1274, !DIExpression(), !1317)
    #dbg_value(i64 1, !1274, !DIExpression(), !1319)
    #dbg_value(i64 6, !1274, !DIExpression(), !1321)
    #dbg_value(i64 1, !1274, !DIExpression(), !1323)
    #dbg_value(i64 1, !1274, !DIExpression(), !1325)
    #dbg_value(i64 1, !1274, !DIExpression(), !1327)
    #dbg_value(i64 8, !1274, !DIExpression(), !1329)
    #dbg_value(i64 10, !1274, !DIExpression(), !1331)
    #dbg_value(i64 8, !1274, !DIExpression(), !1333)
    #dbg_value(i64 10, !1274, !DIExpression(), !1335)
    #dbg_value(i64 6, !1274, !DIExpression(), !1337)
    #dbg_value(i64 33, !1274, !DIExpression(), !1339)
    #dbg_value(i64 1, !1341, !DIExpression(), !1346)
    #dbg_value(ptr null, !1253, !DIExpression(), !1348)
    #dbg_value(i64 1, !1349, !DIExpression(), !1358)
    #dbg_value(i64 96, !1355, !DIExpression(), !1358)
  %out.i = tail call noundef dereferenceable_or_null(96) ptr @calloc(i64 noundef 1, i64 noundef 96) #20, !dbg !1360
    #dbg_value(ptr %out.i, !1356, !DIExpression(), !1361)
  %0 = icmp eq ptr %out.i, null, !dbg !1362
  br i1 %0, label %bb2.i, label %_ZN6driver3src10read_alert8shared_h9os_calloc17h29d4f6da3879d161E.exit, !dbg !1362

bb2.i:                                            ; preds = %start
  %_4.i = load ptr, ptr @stderr, align 8, !dbg !1363, !noundef !43
  %1 = tail call i64 @fwrite(ptr nonnull @alloc_a56e02d74dee3e75071a9fdfa86ce011, i64 37, i64 1, ptr %_4.i) #21, !dbg !1364
  tail call void @exit(i32 noundef 1) #22, !dbg !1365
  unreachable, !dbg !1365

_ZN6driver3src10read_alert8shared_h9os_calloc17h29d4f6da3879d161E.exit: ; preds = %start
    #dbg_value(ptr %out.i, !1253, !DIExpression(), !1348)
    #dbg_value(i32 0, !1255, !DIExpression(), !1366)
    #dbg_value(i32 0, !1257, !DIExpression(), !1367)
    #dbg_value(i64 0, !1259, !DIExpression(), !1368)
    #dbg_value(ptr null, !1261, !DIExpression(), !1369)
  call void @llvm.lifetime.start.p0(i64 1025, ptr nonnull %str), !dbg !1370
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1025) %str, i8 0, i64 1025, i1 false), !dbg !1371
  %self246263 = call noundef ptr @fgets(ptr noundef nonnull %str, i32 noundef 1024, ptr noundef %fp) #20, !dbg !1372
  %2 = icmp eq ptr %self246263, null, !dbg !1372
  br i1 %2, label %bb4, label %bb5.lr.ph.lr.ph, !dbg !1372

bb5.lr.ph.lr.ph:                                  ; preds = %_ZN6driver3src10read_alert8shared_h9os_calloc17h29d4f6da3879d161E.exit
  %_28 = getelementptr inbounds nuw i8, ptr %str, i64 9
  %3 = getelementptr inbounds nuw i8, ptr %out.i, i64 8
  %_66 = and i32 %flag, 1
  %4 = icmp eq i32 %_66, 0
  %5 = getelementptr inbounds nuw i8, ptr %out.i, i64 40
  %_285 = getelementptr inbounds nuw i8, ptr %str, i64 33
  %6 = getelementptr inbounds nuw i8, ptr %out.i, i64 88
  %_260 = getelementptr inbounds nuw i8, ptr %str, i64 6
  %7 = getelementptr inbounds nuw i8, ptr %out.i, i64 80
  %_245 = getelementptr inbounds nuw i8, ptr %str, i64 10
  %8 = getelementptr inbounds nuw i8, ptr %out.i, i64 72
  %_226 = getelementptr inbounds nuw i8, ptr %str, i64 8
  %9 = getelementptr inbounds nuw i8, ptr %out.i, i64 64
  %10 = getelementptr inbounds nuw i8, ptr %out.i, i64 56
  %11 = getelementptr inbounds nuw i8, ptr %out.i, i64 48
  %12 = getelementptr inbounds nuw i8, ptr %out.i, i64 4
  %13 = getelementptr inbounds nuw i8, ptr %out.i, i64 32
  %14 = getelementptr inbounds nuw i8, ptr %out.i, i64 16
  %15 = getelementptr inbounds nuw i8, ptr %out.i, i64 24
  br label %bb5.lr.ph, !dbg !1372

bb5.lr.ph:                                        ; preds = %bb189, %bb5.lr.ph.lr.ph
  %_48283 = phi ptr [ null, %bb5.lr.ph.lr.ph ], [ %_48284, %bb189 ]
  %_r.sroa.0.0.ph265 = phi i32 [ 0, %bb5.lr.ph.lr.ph ], [ %_r.sroa.0.1, %bb189 ]
  %issyscheck.sroa.0.0.ph264 = phi i32 [ 0, %bb5.lr.ph.lr.ph ], [ %issyscheck.sroa.0.2, %bb189 ]
    #dbg_value(i32 %_r.sroa.0.0.ph265, !1255, !DIExpression(), !1366)
    #dbg_value(i32 %issyscheck.sroa.0.0.ph264, !1257, !DIExpression(), !1367)
  %16 = icmp eq i32 %_r.sroa.0.0.ph265, 2
  br i1 %16, label %bb5.lr.ph.split.us.split, label %bb5

bb5.lr.ph.split.us.split:                         ; preds = %bb5.lr.ph
  %bcmp.us = call i32 @bcmp(ptr noundef nonnull dereferenceable(8) @alloc_7737e805983699ef5a7297c35aab06af, ptr noundef nonnull dereferenceable(8) %str, i64 8), !dbg !1373
  %17 = icmp eq i32 %bcmp.us, 0, !dbg !1373
  br i1 %17, label %bb8, label %bb79, !dbg !1373

bb4:                                              ; preds = %bb194, %bb189, %_ZN6driver3src10read_alert8shared_h9os_calloc17h29d4f6da3879d161E.exit
  %_r.sroa.0.0.ph.lcssa245 = phi i32 [ 0, %_ZN6driver3src10read_alert8shared_h9os_calloc17h29d4f6da3879d161E.exit ], [ %_r.sroa.0.0.ph265, %bb194 ], [ %_r.sroa.0.1, %bb189 ]
    #dbg_value(i64 3567897568976182940, !1251, !DIExpression(), !1374)
  %_296 = call noundef i32 @feof(ptr noundef %fp) #20, !dbg !1375
  %18 = icmp ne i32 %_296, 0, !dbg !1375
  %19 = icmp eq i32 %_r.sroa.0.0.ph.lcssa245, 2
  %or.cond = and i1 %19, %18, !dbg !1375
  br i1 %or.cond, label %bb204, label %bb201, !dbg !1375

bb5:                                              ; preds = %bb194, %bb5.lr.ph
  %_48 = phi ptr [ %_48285, %bb194 ], [ %_48283, %bb5.lr.ph ]
  %bcmp = call i32 @bcmp(ptr noundef nonnull dereferenceable(8) @alloc_7737e805983699ef5a7297c35aab06af, ptr noundef nonnull dereferenceable(8) %str, i64 8), !dbg !1373
  %20 = icmp eq i32 %bcmp, 0, !dbg !1373
  br i1 %20, label %bb7, label %bb52, !dbg !1373

bb204:                                            ; preds = %bb8, %bb201, %bb4
  %_0.sroa.0.0 = phi ptr [ null, %bb201 ], [ %out.i, %bb4 ], [ %out.i, %bb8 ], !dbg !1376
  call void @llvm.lifetime.end.p0(i64 1025, ptr nonnull %str), !dbg !1377
  ret ptr %_0.sroa.0.0, !dbg !1378

bb201.sink.split:                                 ; preds = %bb69, %bb68, %bb63
  %alloc_481b93e3e298653362ff596ca7bd74da.sink = phi ptr [ @alloc_481b93e3e298653362ff596ca7bd74da, %bb63 ], [ @alloc_2a10e5a04d4d8d4d62a783a4bdc0452e, %bb69 ], [ @alloc_2a10e5a04d4d8d4d62a783a4bdc0452e, %bb68 ]
  call void @perror(ptr noundef nonnull %alloc_481b93e3e298653362ff596ca7bd74da.sink) #23, !dbg !1376
  br label %bb201, !dbg !1379

bb201:                                            ; preds = %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit211, %bb97, %bb90, %bb86, %bb8, %bb201.sink.split, %bb4
  call fastcc void @_ZN6driver3src10read_alert15free_alert_data17h0c1f99b7950ea87bE(ptr noundef nonnull %out.i) #20, !dbg !1379
  call void @clearerr(ptr noundef %fp) #20, !dbg !1380
  br label %bb204, !dbg !1381

bb7:                                              ; preds = %bb5
    #dbg_value(ptr null, !1268, !DIExpression(), !1382)
    #dbg_value(i64 0, !1270, !DIExpression(), !1383)
    #dbg_value(ptr %str, !1296, !DIExpression(), !1300)
    #dbg_value(ptr %str, !1296, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !1302)
    #dbg_value(ptr %_28, !1261, !DIExpression(), !1369)
  %strchr = call ptr @strchr(ptr nonnull dereferenceable(1) %_28, i32 58), !dbg !1384
    #dbg_value(ptr %strchr, !1268, !DIExpression(), !1382)
  %21 = icmp eq ptr %strchr, null, !dbg !1385
  br i1 %21, label %bb194, label %bb16, !dbg !1385

bb52:                                             ; preds = %bb5
  switch i32 %_r.sroa.0.0.ph265, label %bb79 [
    i32 0, label %bb194
    i32 1, label %bb55
  ], !dbg !1386

bb8:                                              ; preds = %bb5.lr.ph.split.us.split
    #dbg_value(ptr null, !1268, !DIExpression(), !1382)
    #dbg_value(i64 0, !1270, !DIExpression(), !1383)
  %self19 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %str) #20, !dbg !1387
    #dbg_value(i64 %self19, !1388, !DIExpression(), !1393)
  %_24 = sub i64 0, %self19, !dbg !1395
  %_22 = call noundef i32 @fseek(ptr noundef %fp, i64 noundef %_24, i32 noundef 1) #20, !dbg !1397
  %22 = icmp eq i32 %_22, -1, !dbg !1398
  br i1 %22, label %bb201, label %bb204, !dbg !1398

bb16:                                             ; preds = %bb7
  %self26 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %_28) #20, !dbg !1399
    #dbg_value(i64 %self26, !1344, !DIExpression(), !1400)
  %rhs = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %strchr) #20, !dbg !1402
    #dbg_value(i64 %rhs, !1345, !DIExpression(), !1400)
  %_39 = sub i64 %self26, %rhs, !dbg !1403
    #dbg_value(i64 %_39, !1270, !DIExpression(), !1383)
    #dbg_value(i64 %_39, !1310, !DIExpression(), !1311)
  %self31 = add i64 %_39, 1, !dbg !1404
    #dbg_value(ptr %_48, !1405, !DIExpression(), !1413)
    #dbg_value(i64 %self31, !1410, !DIExpression(), !1413)
  %out.i194 = call noundef ptr @realloc(ptr noundef %_48, i64 noundef %self31) #20, !dbg !1415
    #dbg_value(ptr %out.i194, !1411, !DIExpression(), !1416)
  %23 = icmp eq ptr %out.i194, null, !dbg !1417
  br i1 %23, label %bb2.i195, label %_ZN6driver3src10read_alert8shared_h10os_realloc17hdb54276c1ef2f8a3E.exit, !dbg !1417

bb2.i195:                                         ; preds = %bb16
  %_4.i196 = load ptr, ptr @stderr, align 8, !dbg !1418, !noundef !43
  %24 = call i64 @fwrite(ptr nonnull @alloc_c39022060e6b54fbc18772454223e2a8, i64 38, i64 1, ptr %_4.i196) #21, !dbg !1419
  call void @exit(i32 noundef 1) #22, !dbg !1420
  unreachable, !dbg !1420

_ZN6driver3src10read_alert8shared_h10os_realloc17hdb54276c1ef2f8a3E.exit: ; preds = %bb16
  store ptr %out.i194, ptr %3, align 8, !dbg !1421
  %_51 = call noundef ptr @strncpy(ptr noundef nonnull %out.i194, ptr noundef nonnull %_28, i64 noundef %_39) #20, !dbg !1422
    #dbg_value(ptr %out.i194, !1296, !DIExpression(), !1423)
    #dbg_value(i64 %_39, !1297, !DIExpression(), !1423)
  %_56 = getelementptr inbounds i8, ptr %out.i194, i64 %_39, !dbg !1425
  store i8 0, ptr %_56, align 1, !dbg !1426
  %_60 = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %_28, i32 noundef 32) #20, !dbg !1427
    #dbg_value(ptr %_60, !1261, !DIExpression(), !1369)
  %25 = icmp eq ptr %_60, null, !dbg !1428
  br i1 %25, label %bb194, label %bb23, !dbg !1428

bb23:                                             ; preds = %_ZN6driver3src10read_alert8shared_h10os_realloc17hdb54276c1ef2f8a3E.exit
    #dbg_value(ptr %_60, !1296, !DIExpression(), !1313)
  %_64 = getelementptr inbounds nuw i8, ptr %_60, i64 1, !dbg !1429
    #dbg_value(ptr %_64, !1261, !DIExpression(), !1369)
  br i1 %4, label %bb29, label %bb24, !dbg !1430

bb24:                                             ; preds = %bb23
  %_67 = call noundef i32 @strncmp(ptr noundef nonnull dereferenceable(5) @alloc_ad44642f5652f97eded4271759da3ef4, ptr noundef nonnull dereferenceable(1) %_64, i64 noundef 4) #20, !dbg !1431
  %26 = icmp eq i32 %_67, 0, !dbg !1431
  br i1 %26, label %bb29, label %bb194, !dbg !1431

bb29:                                             ; preds = %bb24, %bb23
  %_72 = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %_64, i32 noundef 45) #20, !dbg !1432
    #dbg_value(ptr %_72, !1261, !DIExpression(), !1369)
  %27 = icmp eq ptr %_72, null, !dbg !1433
  br i1 %27, label %bb189, label %bb33, !dbg !1433

bb33:                                             ; preds = %bb33, %bb29
  %_72.pn = phi ptr [ %p.sroa.0.0, %bb33 ], [ %_72, %bb29 ]
  %p.sroa.0.0 = getelementptr inbounds nuw i8, ptr %_72.pn, i64 1, !dbg !1434
    #dbg_value(ptr %p.sroa.0.0, !1261, !DIExpression(), !1369)
  %_79 = load i8, ptr %p.sroa.0.0, align 1, !dbg !1435, !noundef !43
  %28 = icmp eq i8 %_79, 32, !dbg !1435
  br i1 %28, label %bb33, label %bb35, !dbg !1435

bb35:                                             ; preds = %bb33
  %self47 = load ptr, ptr %5, align 8, !dbg !1436, !noundef !43
  %29 = icmp eq ptr %self47, null, !dbg !1436
  br i1 %29, label %bb39, label %bb37, !dbg !1436

bb37:                                             ; preds = %bb35
  call void @free(ptr noundef nonnull %self47) #20, !dbg !1437
  store ptr null, ptr %5, align 8, !dbg !1438
  br label %bb39, !dbg !1439

bb39:                                             ; preds = %bb37, %bb35
    #dbg_value(ptr %p.sroa.0.0, !1440, !DIExpression(), !1447)
  %dup.i = call noundef ptr @strdup(ptr noundef nonnull readonly %p.sroa.0.0) #20, !dbg !1449
    #dbg_value(ptr %dup.i, !1445, !DIExpression(), !1450)
  %30 = icmp eq ptr %dup.i, null, !dbg !1451
  br i1 %30, label %bb5.i, label %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit, !dbg !1451

bb5.i:                                            ; preds = %bb39
  %_10.i = load ptr, ptr @stderr, align 8, !dbg !1452, !noundef !43
  %31 = call i64 @fwrite(ptr nonnull @alloc_d63e497a134013fa11584ede5308c49f, i64 37, i64 1, ptr %_10.i) #21, !dbg !1453
  call void @exit(i32 noundef 1) #22, !dbg !1454
  unreachable, !dbg !1454

_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit: ; preds = %bb39
  store ptr %dup.i, ptr %5, align 8, !dbg !1455
  %_89 = call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %dup.i, i32 noundef 10) #20, !dbg !1456
    #dbg_value(ptr %_89, !1261, !DIExpression(), !1369)
  %32 = icmp eq ptr %_89, null, !dbg !1457
  br i1 %32, label %bb46, label %bb43, !dbg !1457

bb43:                                             ; preds = %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit
  store i8 0, ptr %_89, align 1, !dbg !1458
  br label %bb46, !dbg !1459

bb46:                                             ; preds = %bb43, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit
  %self53 = call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %dup.i, ptr noundef nonnull dereferenceable(1) @alloc_3d6176142e1e1ef4e8f8470a2459310e) #20, !dbg !1460
  %33 = icmp eq ptr %self53, null, !dbg !1460
  %spec.select = select i1 %33, i32 %issyscheck.sroa.0.0.ph264, i32 1, !dbg !1460
  br label %bb189, !dbg !1460

bb189:                                            ; preds = %bb173, %bb170, %bb168, %bb167, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit232, %bb148, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit225, %bb128, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit218, %bb109, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit204, %bb46, %bb29
  %_48284 = phi ptr [ %_48, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit204 ], [ %_48281287, %bb109 ], [ %_48281287, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit218 ], [ %_48281287, %bb128 ], [ %_48281287, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit225 ], [ %_48281287, %bb148 ], [ %_48281287, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit232 ], [ %_48281287, %bb167 ], [ %out.i194, %bb29 ], [ %out.i194, %bb46 ], [ %_48281287, %bb173 ], [ %_48281287, %bb170 ], [ %_48281287, %bb168 ]
  %issyscheck.sroa.0.2 = phi i32 [ %issyscheck.sroa.0.0.ph264, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit204 ], [ %issyscheck.sroa.0.0.ph264, %bb109 ], [ %issyscheck.sroa.0.0.ph264, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit218 ], [ %issyscheck.sroa.0.0.ph264, %bb128 ], [ %issyscheck.sroa.0.0.ph264, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit225 ], [ %issyscheck.sroa.0.0.ph264, %bb148 ], [ %issyscheck.sroa.0.0.ph264, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit232 ], [ 0, %bb167 ], [ %issyscheck.sroa.0.0.ph264, %bb29 ], [ %spec.select, %bb46 ], [ 0, %bb173 ], [ 0, %bb170 ], [ 0, %bb168 ], !dbg !1366
  %_r.sroa.0.1 = phi i32 [ 2, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit204 ], [ 2, %bb109 ], [ 2, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit218 ], [ 2, %bb128 ], [ 2, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit225 ], [ 2, %bb148 ], [ 2, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit232 ], [ 2, %bb167 ], [ 1, %bb29 ], [ 1, %bb46 ], [ 2, %bb173 ], [ 2, %bb170 ], [ 2, %bb168 ], !dbg !1348
    #dbg_value(i32 %_r.sroa.0.1, !1255, !DIExpression(), !1366)
    #dbg_value(i32 %issyscheck.sroa.0.2, !1257, !DIExpression(), !1367)
    #dbg_value(i64 0, !1259, !DIExpression(), !1368)
  %self246 = call noundef ptr @fgets(ptr noundef nonnull %str, i32 noundef 1024, ptr noundef %fp) #20, !dbg !1372
  %34 = icmp eq ptr %self246, null, !dbg !1372
  br i1 %34, label %bb4, label %bb5.lr.ph, !dbg !1372

bb194:                                            ; preds = %bb24, %_ZN6driver3src10read_alert8shared_h10os_realloc17hdb54276c1ef2f8a3E.exit, %bb52, %bb7
  %_48285 = phi ptr [ %_48, %bb7 ], [ %out.i194, %_ZN6driver3src10read_alert8shared_h10os_realloc17hdb54276c1ef2f8a3E.exit ], [ %out.i194, %bb24 ], [ %_48, %bb52 ]
    #dbg_value(i32 %_r.sroa.0.0.ph265, !1255, !DIExpression(), !1366)
    #dbg_value(i32 %issyscheck.sroa.0.0.ph264, !1257, !DIExpression(), !1367)
    #dbg_value(i64 0, !1259, !DIExpression(), !1368)
  %self = call noundef ptr @fgets(ptr noundef nonnull %str, i32 noundef 1024, ptr noundef %fp) #20, !dbg !1372
  %35 = icmp eq ptr %self, null, !dbg !1372
  br i1 %35, label %bb4, label %bb5, !dbg !1372

bb55:                                             ; preds = %bb52
  %_103 = call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %str, i32 noundef 10) #20, !dbg !1461
    #dbg_value(ptr %_103, !1261, !DIExpression(), !1369)
  %36 = icmp eq ptr %_103, null, !dbg !1462
  br i1 %36, label %bb60, label %bb59, !dbg !1462

bb59:                                             ; preds = %bb55
  store i8 0, ptr %_103, align 1, !dbg !1463
  br label %bb60, !dbg !1464

bb60:                                             ; preds = %bb59, %bb55
  %_107 = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %str, i32 noundef 58) #20, !dbg !1465
    #dbg_value(ptr %_107, !1261, !DIExpression(), !1369)
  %37 = icmp eq ptr %_107, null, !dbg !1466
  br i1 %37, label %bb68, label %bb63, !dbg !1466

bb63:                                             ; preds = %bb60
  %_111 = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %_107, i32 noundef 32) #20, !dbg !1467
    #dbg_value(ptr %_111, !1261, !DIExpression(), !1369)
  %38 = icmp eq ptr %_111, null, !dbg !1468
  br i1 %38, label %bb201.sink.split, label %bb66, !dbg !1468

bb68:                                             ; preds = %bb66, %bb60
  %p.sroa.0.1 = phi ptr [ null, %bb60 ], [ %_115, %bb66 ], !dbg !1376
    #dbg_value(ptr %p.sroa.0.1, !1261, !DIExpression(), !1369)
  %self63 = load ptr, ptr %14, align 8, !dbg !1469, !noundef !43
  %39 = icmp eq ptr %self63, null, !dbg !1469
  br i1 %39, label %bb69, label %bb201.sink.split, !dbg !1469

bb66:                                             ; preds = %bb63
  store i8 0, ptr %_111, align 1, !dbg !1470
    #dbg_value(ptr %_111, !1296, !DIExpression(), !1319)
  %_115 = getelementptr inbounds nuw i8, ptr %_111, i64 1, !dbg !1471
    #dbg_value(ptr %_115, !1261, !DIExpression(), !1369)
  br label %bb68, !dbg !1472

bb69:                                             ; preds = %bb68
  %self65 = load ptr, ptr %15, align 8, !dbg !1473, !noundef !43
  %40 = icmp ne ptr %self65, null, !dbg !1473
  %41 = icmp eq ptr %p.sroa.0.1, null
  %or.cond192 = select i1 %40, i1 true, i1 %41, !dbg !1473
  br i1 %or.cond192, label %bb201.sink.split, label %bb76, !dbg !1473

bb76:                                             ; preds = %bb69
    #dbg_value(ptr %str, !1440, !DIExpression(), !1474)
  %dup.i197 = call noundef ptr @strdup(ptr noundef nonnull readonly %str) #20, !dbg !1476
    #dbg_value(ptr %dup.i197, !1445, !DIExpression(), !1477)
  %42 = icmp eq ptr %dup.i197, null, !dbg !1478
  br i1 %42, label %bb5.i198, label %bb3.i, !dbg !1478

bb5.i198:                                         ; preds = %bb76
  %_10.i199 = load ptr, ptr @stderr, align 8, !dbg !1479, !noundef !43
  %43 = call i64 @fwrite(ptr nonnull @alloc_d63e497a134013fa11584ede5308c49f, i64 37, i64 1, ptr %_10.i199) #21, !dbg !1480
  call void @exit(i32 noundef 1) #22, !dbg !1481
  unreachable, !dbg !1481

bb3.i:                                            ; preds = %bb76
  store ptr %dup.i197, ptr %14, align 8, !dbg !1482
    #dbg_value(ptr %p.sroa.0.1, !1440, !DIExpression(), !1483)
  %dup.i201 = call noundef ptr @strdup(ptr noundef nonnull readonly %p.sroa.0.1) #20, !dbg !1485
    #dbg_value(ptr %dup.i201, !1445, !DIExpression(), !1486)
  %44 = icmp eq ptr %dup.i201, null, !dbg !1487
  br i1 %44, label %bb5.i202, label %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit204, !dbg !1487

bb5.i202:                                         ; preds = %bb3.i
  %_10.i203 = load ptr, ptr @stderr, align 8, !dbg !1488, !noundef !43
  %45 = call i64 @fwrite(ptr nonnull @alloc_d63e497a134013fa11584ede5308c49f, i64 37, i64 1, ptr %_10.i203) #21, !dbg !1489
  call void @exit(i32 noundef 1) #22, !dbg !1490
  unreachable, !dbg !1490

_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit204: ; preds = %bb3.i
  store ptr %dup.i201, ptr %15, align 8, !dbg !1491
    #dbg_value(i32 2, !1255, !DIExpression(), !1366)
    #dbg_value(i64 0, !1259, !DIExpression(), !1368)
  br label %bb189, !dbg !1492

bb79:                                             ; preds = %bb52, %bb5.lr.ph.split.us.split
  %_48281287 = phi ptr [ %_48283, %bb5.lr.ph.split.us.split ], [ %_48, %bb52 ]
  %bcmp185 = call i32 @bcmp(ptr noundef nonnull dereferenceable(6) @alloc_4d206ebcc84cc283ab04b3196939e1ee, ptr noundef nonnull dereferenceable(6) %str, i64 6), !dbg !1493
  %46 = icmp eq i32 %bcmp185, 0, !dbg !1493
  br i1 %46, label %bb82, label %bb110, !dbg !1493

bb82:                                             ; preds = %bb79
  %_140 = call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %str, i32 noundef 10) #20, !dbg !1494
    #dbg_value(ptr %_140, !1261, !DIExpression(), !1369)
  %47 = icmp eq ptr %_140, null, !dbg !1495
  br i1 %47, label %bb86, label %bb85, !dbg !1495

bb110:                                            ; preds = %bb79
  %bcmp186 = call i32 @bcmp(ptr noundef nonnull dereferenceable(8) @alloc_525cca748da66b46f1bd2926a2b27989, ptr noundef nonnull dereferenceable(8) %str, i64 8), !dbg !1496
  %48 = icmp eq i32 %bcmp186, 0, !dbg !1496
  br i1 %48, label %bb112, label %bb122, !dbg !1496

bb85:                                             ; preds = %bb82
  store i8 0, ptr %_140, align 1, !dbg !1497
  br label %bb86, !dbg !1498

bb86:                                             ; preds = %bb85, %bb82
    #dbg_value(ptr %str, !1296, !DIExpression(), !1321)
    #dbg_value(ptr %_260, !1261, !DIExpression(), !1369)
  %_147 = call noundef i32 @atoi(ptr noundef nonnull %_260) #20, !dbg !1499
  store i32 %_147, ptr %out.i, align 8, !dbg !1500
  %_150 = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %_260, i32 noundef 32) #20, !dbg !1501
    #dbg_value(ptr %_150, !1261, !DIExpression(), !1369)
  %49 = icmp eq ptr %_150, null, !dbg !1502
  br i1 %49, label %bb201, label %bb90, !dbg !1502

bb90:                                             ; preds = %bb86
    #dbg_value(ptr %_150, !1296, !DIExpression(), !1323)
  %_154 = getelementptr inbounds nuw i8, ptr %_150, i64 1, !dbg !1503
    #dbg_value(ptr %_154, !1261, !DIExpression(), !1369)
  %_156 = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %_154, i32 noundef 32) #20, !dbg !1504
    #dbg_value(ptr %_156, !1261, !DIExpression(), !1369)
  %50 = icmp eq ptr %_156, null, !dbg !1505
  br i1 %50, label %bb201, label %bb97, !dbg !1505

bb97:                                             ; preds = %bb90
  %_160 = getelementptr inbounds nuw i8, ptr %_156, i64 1
    #dbg_value(ptr %_160, !1261, !DIExpression(), !1369)
  %_163 = call noundef i32 @atoi(ptr noundef nonnull %_160) #20, !dbg !1506
  store i32 %_163, ptr %12, align 4, !dbg !1507
  %_166 = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %_160, i32 noundef 39) #20, !dbg !1508
    #dbg_value(ptr %_166, !1261, !DIExpression(), !1369)
  %51 = icmp eq ptr %_166, null, !dbg !1509
  br i1 %51, label %bb201, label %bb101, !dbg !1509

bb101:                                            ; preds = %bb97
    #dbg_value(ptr %_166, !1296, !DIExpression(), !1327)
  %_170 = getelementptr inbounds nuw i8, ptr %_166, i64 1, !dbg !1510
    #dbg_value(ptr %_170, !1261, !DIExpression(), !1369)
  %self87 = load ptr, ptr %13, align 8, !dbg !1511, !noundef !43
  %52 = icmp eq ptr %self87, null, !dbg !1511
  br i1 %52, label %bb105, label %bb103, !dbg !1511

bb103:                                            ; preds = %bb101
  call void @free(ptr noundef nonnull %self87) #20, !dbg !1512
  store ptr null, ptr %13, align 8, !dbg !1513
  br label %bb105, !dbg !1514

bb105:                                            ; preds = %bb103, %bb101
    #dbg_value(ptr %_170, !1440, !DIExpression(), !1515)
  %dup.i206 = call noundef ptr @strdup(ptr noundef nonnull readonly %_170) #20, !dbg !1517
    #dbg_value(ptr %dup.i206, !1445, !DIExpression(), !1518)
  %53 = icmp eq ptr %dup.i206, null, !dbg !1519
  br i1 %53, label %bb5.i207, label %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit211, !dbg !1519

bb5.i207:                                         ; preds = %bb105
  %_10.i208 = load ptr, ptr @stderr, align 8, !dbg !1520, !noundef !43
  %54 = call i64 @fwrite(ptr nonnull @alloc_d63e497a134013fa11584ede5308c49f, i64 37, i64 1, ptr %_10.i208) #21, !dbg !1521
  call void @exit(i32 noundef 1) #22, !dbg !1522
  unreachable, !dbg !1522

_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit211: ; preds = %bb105
  store ptr %dup.i206, ptr %13, align 8, !dbg !1523
  %_179 = call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %dup.i206, i32 noundef 39) #20, !dbg !1524
    #dbg_value(ptr %_179, !1261, !DIExpression(), !1369)
  %55 = icmp eq ptr %_179, null, !dbg !1525
  br i1 %55, label %bb201, label %bb109, !dbg !1525

bb109:                                            ; preds = %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit211
  store i8 0, ptr %_179, align 1, !dbg !1526
  br label %bb189, !dbg !1527

bb112:                                            ; preds = %bb110
  %_188 = call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %str, i32 noundef 10) #20, !dbg !1528
    #dbg_value(ptr %_188, !1261, !DIExpression(), !1369)
  %56 = icmp eq ptr %_188, null, !dbg !1529
  br i1 %56, label %bb116, label %bb115, !dbg !1529

bb122:                                            ; preds = %bb110
  %bcmp187 = call i32 @bcmp(ptr noundef nonnull dereferenceable(10) @alloc_b0d204862cea0b1ea9e08682db4420e5, ptr noundef nonnull dereferenceable(10) %str, i64 10), !dbg !1530
  %57 = icmp eq i32 %bcmp187, 0, !dbg !1530
  br i1 %57, label %bb124, label %bb130, !dbg !1530

bb115:                                            ; preds = %bb112
  store i8 0, ptr %_188, align 1, !dbg !1531
  br label %bb116, !dbg !1532

bb116:                                            ; preds = %bb115, %bb112
    #dbg_value(ptr %str, !1296, !DIExpression(), !1329)
    #dbg_value(ptr %_226, !1261, !DIExpression(), !1369)
  %self95 = load ptr, ptr %11, align 8, !dbg !1533, !noundef !43
  %58 = icmp eq ptr %self95, null, !dbg !1533
  br i1 %58, label %bb120, label %bb118, !dbg !1533

bb118:                                            ; preds = %bb116
  call void @free(ptr noundef nonnull %self95) #20, !dbg !1534
  store ptr null, ptr %11, align 8, !dbg !1535
  br label %bb120, !dbg !1536

bb120:                                            ; preds = %bb118, %bb116
    #dbg_value(ptr %_226, !1440, !DIExpression(), !1537)
  %dup.i213 = call noundef ptr @strdup(ptr noundef nonnull readonly %_226) #20, !dbg !1539
    #dbg_value(ptr %dup.i213, !1445, !DIExpression(), !1540)
  %59 = icmp eq ptr %dup.i213, null, !dbg !1541
  br i1 %59, label %bb5.i214, label %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit218, !dbg !1541

bb5.i214:                                         ; preds = %bb120
  %_10.i215 = load ptr, ptr @stderr, align 8, !dbg !1542, !noundef !43
  %60 = call i64 @fwrite(ptr nonnull @alloc_d63e497a134013fa11584ede5308c49f, i64 37, i64 1, ptr %_10.i215) #21, !dbg !1543
  call void @exit(i32 noundef 1) #22, !dbg !1544
  unreachable, !dbg !1544

_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit218: ; preds = %bb120
  store ptr %dup.i213, ptr %11, align 8, !dbg !1545
  br label %bb189, !dbg !1546

bb124:                                            ; preds = %bb122
  %_207 = call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %str, i32 noundef 10) #20, !dbg !1547
    #dbg_value(ptr %_207, !1261, !DIExpression(), !1369)
  %61 = icmp eq ptr %_207, null, !dbg !1548
  br i1 %61, label %bb128, label %bb127, !dbg !1548

bb130:                                            ; preds = %bb122
  %bcmp188 = call i32 @bcmp(ptr noundef nonnull dereferenceable(8) @alloc_fd9ae7b3ee63827d76f9a4b7b6773ba7, ptr noundef nonnull dereferenceable(8) %str, i64 8), !dbg !1549
  %62 = icmp eq i32 %bcmp188, 0, !dbg !1549
  br i1 %62, label %bb132, label %bb142, !dbg !1549

bb127:                                            ; preds = %bb124
  store i8 0, ptr %_207, align 1, !dbg !1550
  br label %bb128, !dbg !1551

bb128:                                            ; preds = %bb127, %bb124
    #dbg_value(ptr %str, !1296, !DIExpression(), !1331)
    #dbg_value(ptr %_245, !1261, !DIExpression(), !1369)
  %_214 = call noundef i32 @atoi(ptr noundef nonnull %_245) #20, !dbg !1552
  store i32 %_214, ptr %10, align 8, !dbg !1553
  br label %bb189, !dbg !1554

bb132:                                            ; preds = %bb130
  %_222 = call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %str, i32 noundef 10) #20, !dbg !1555
    #dbg_value(ptr %_222, !1261, !DIExpression(), !1369)
  %63 = icmp eq ptr %_222, null, !dbg !1556
  br i1 %63, label %bb136, label %bb135, !dbg !1556

bb142:                                            ; preds = %bb130
  %bcmp189 = call i32 @bcmp(ptr noundef nonnull dereferenceable(10) @alloc_43e135290421e1d6b36dd36084e7924d, ptr noundef nonnull dereferenceable(10) %str, i64 10), !dbg !1557
  %64 = icmp eq i32 %bcmp189, 0, !dbg !1557
  br i1 %64, label %bb144, label %bb150, !dbg !1557

bb135:                                            ; preds = %bb132
  store i8 0, ptr %_222, align 1, !dbg !1558
  br label %bb136, !dbg !1559

bb136:                                            ; preds = %bb135, %bb132
    #dbg_value(ptr %str, !1296, !DIExpression(), !1333)
    #dbg_value(ptr %_226, !1261, !DIExpression(), !1369)
  %self105 = load ptr, ptr %9, align 8, !dbg !1560, !noundef !43
  %65 = icmp eq ptr %self105, null, !dbg !1560
  br i1 %65, label %bb140, label %bb138, !dbg !1560

bb138:                                            ; preds = %bb136
  call void @free(ptr noundef nonnull %self105) #20, !dbg !1561
  store ptr null, ptr %9, align 8, !dbg !1562
  br label %bb140, !dbg !1563

bb140:                                            ; preds = %bb138, %bb136
    #dbg_value(ptr %_226, !1440, !DIExpression(), !1564)
  %dup.i220 = call noundef ptr @strdup(ptr noundef nonnull readonly %_226) #20, !dbg !1566
    #dbg_value(ptr %dup.i220, !1445, !DIExpression(), !1567)
  %66 = icmp eq ptr %dup.i220, null, !dbg !1568
  br i1 %66, label %bb5.i221, label %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit225, !dbg !1568

bb5.i221:                                         ; preds = %bb140
  %_10.i222 = load ptr, ptr @stderr, align 8, !dbg !1569, !noundef !43
  %67 = call i64 @fwrite(ptr nonnull @alloc_d63e497a134013fa11584ede5308c49f, i64 37, i64 1, ptr %_10.i222) #21, !dbg !1570
  call void @exit(i32 noundef 1) #22, !dbg !1571
  unreachable, !dbg !1571

_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit225: ; preds = %bb140
  store ptr %dup.i220, ptr %9, align 8, !dbg !1572
  br label %bb189, !dbg !1573

bb144:                                            ; preds = %bb142
  %_241 = call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %str, i32 noundef 10) #20, !dbg !1574
    #dbg_value(ptr %_241, !1261, !DIExpression(), !1369)
  %68 = icmp eq ptr %_241, null, !dbg !1575
  br i1 %68, label %bb148, label %bb147, !dbg !1575

bb150:                                            ; preds = %bb142
  %bcmp190 = call i32 @bcmp(ptr noundef nonnull dereferenceable(6) @alloc_28e2c709a5a60fc13031cec5384aa42d, ptr noundef nonnull dereferenceable(6) %str, i64 6), !dbg !1576
  %69 = icmp eq i32 %bcmp190, 0, !dbg !1576
  %_256 = call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %str, i32 noundef 10) #20, !dbg !1376
    #dbg_value(ptr %_256, !1261, !DIExpression(), !1369)
    #dbg_value(ptr %_256, !1261, !DIExpression(), !1369)
  %70 = icmp eq ptr %_256, null, !dbg !1376
  br i1 %69, label %bb152, label %bb163, !dbg !1576

bb147:                                            ; preds = %bb144
  store i8 0, ptr %_241, align 1, !dbg !1577
  br label %bb148, !dbg !1578

bb148:                                            ; preds = %bb147, %bb144
    #dbg_value(ptr %str, !1296, !DIExpression(), !1335)
    #dbg_value(ptr %_245, !1261, !DIExpression(), !1369)
  %_248 = call noundef i32 @atoi(ptr noundef nonnull %_245) #20, !dbg !1579
  store i32 %_248, ptr %8, align 8, !dbg !1580
  br label %bb189, !dbg !1581

bb152:                                            ; preds = %bb150
  br i1 %70, label %bb156, label %bb155, !dbg !1582

bb155:                                            ; preds = %bb152
  store i8 0, ptr %_256, align 1, !dbg !1583
  br label %bb156, !dbg !1584

bb156:                                            ; preds = %bb155, %bb152
    #dbg_value(ptr %str, !1296, !DIExpression(), !1337)
    #dbg_value(ptr %_260, !1261, !DIExpression(), !1369)
  %self115 = load ptr, ptr %7, align 8, !dbg !1585, !noundef !43
  %71 = icmp eq ptr %self115, null, !dbg !1585
  br i1 %71, label %bb160, label %bb158, !dbg !1585

bb158:                                            ; preds = %bb156
  call void @free(ptr noundef nonnull %self115) #20, !dbg !1586
  store ptr null, ptr %7, align 8, !dbg !1587
  br label %bb160, !dbg !1588

bb160:                                            ; preds = %bb158, %bb156
    #dbg_value(ptr %_260, !1440, !DIExpression(), !1589)
  %dup.i227 = call noundef ptr @strdup(ptr noundef nonnull readonly %_260) #20, !dbg !1591
    #dbg_value(ptr %dup.i227, !1445, !DIExpression(), !1592)
  %72 = icmp eq ptr %dup.i227, null, !dbg !1593
  br i1 %72, label %bb5.i228, label %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit232, !dbg !1593

bb5.i228:                                         ; preds = %bb160
  %_10.i229 = load ptr, ptr @stderr, align 8, !dbg !1594, !noundef !43
  %73 = call i64 @fwrite(ptr nonnull @alloc_d63e497a134013fa11584ede5308c49f, i64 37, i64 1, ptr %_10.i229) #21, !dbg !1595
  call void @exit(i32 noundef 1) #22, !dbg !1596
  unreachable, !dbg !1596

_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit232: ; preds = %bb160
  store ptr %dup.i227, ptr %7, align 8, !dbg !1597
  br label %bb189, !dbg !1598

bb163:                                            ; preds = %bb150
  br i1 %70, label %bb167, label %bb166, !dbg !1599

bb166:                                            ; preds = %bb163
  store i8 0, ptr %_256, align 1, !dbg !1600
  br label %bb167, !dbg !1601

bb167:                                            ; preds = %bb166, %bb163
  %74 = icmp eq i32 %issyscheck.sroa.0.0.ph264, 1, !dbg !1602
  br i1 %74, label %bb168, label %bb189, !dbg !1602

bb168:                                            ; preds = %bb167
  %bcmp191 = call i32 @bcmp(ptr noundef nonnull dereferenceable(33) %str, ptr noundef nonnull dereferenceable(33) @alloc_847845023a12090c6ba527a14eb79368, i64 33), !dbg !1603
  %75 = icmp eq i32 %bcmp191, 0, !dbg !1603
  br i1 %75, label %bb170, label %bb189, !dbg !1603

bb170:                                            ; preds = %bb168
    #dbg_value(ptr %str, !1296, !DIExpression(), !1339)
  %_283 = call noundef ptr @strdup(ptr noundef nonnull %_285) #20, !dbg !1604
  store ptr %_283, ptr %6, align 8, !dbg !1605
  %76 = icmp eq ptr %_283, null, !dbg !1606
  br i1 %76, label %bb189, label %bb173, !dbg !1606

bb173:                                            ; preds = %bb170
    #dbg_value(ptr %_283, !1296, !DIExpression(), !1607)
  %self124 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %_283) #20, !dbg !1609
    #dbg_value(i64 %self124, !1344, !DIExpression(), !1346)
    #dbg_value(i64 %self124, !1297, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !1607)
  %77 = getelementptr i8, ptr %_283, i64 %self124, !dbg !1610
  %_289 = getelementptr i8, ptr %77, i64 -1, !dbg !1610
  store i8 0, ptr %_289, align 1, !dbg !1611
  br label %bb189, !dbg !1612
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
declare noundef ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias nocapture noundef readonly, i64 noundef) unnamed_addr #7

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @snprintf(ptr noalias nocapture noundef writeonly, i64 noundef, ptr nocapture noundef readonly, ...) unnamed_addr #6

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #8

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) unnamed_addr #9

; Function Attrs: nofree noreturn nounwind nonlazybind uwtable
declare void @exit(i32 noundef) unnamed_addr #10

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef ptr @fgets(ptr noundef, i32 noundef, ptr nocapture noundef) unnamed_addr #6

; Function Attrs: nofree nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr nocapture, ptr nocapture, i64) local_unnamed_addr #11

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @feof(ptr nocapture noundef) unnamed_addr #6

; Function Attrs: nofree nounwind nonlazybind uwtable
declare void @perror(ptr nocapture noundef readonly) unnamed_addr #6

; Function Attrs: mustprogress nounwind nonlazybind willreturn uwtable
define internal fastcc void @_ZN6driver3src10read_alert15free_alert_data17h0c1f99b7950ea87bE(ptr nocapture noundef %0) unnamed_addr #12 !dbg !1613 {
start:
    #dbg_value(ptr %0, !1617, !DIExpression(), !1621)
    #dbg_value(ptr null, !1618, !DIExpression(), !1622)
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1623
  %self = load ptr, ptr %1, align 8, !dbg !1623, !noundef !43
  %2 = icmp eq ptr %self, null, !dbg !1623
  br i1 %2, label %bb4, label %bb2, !dbg !1623

bb2:                                              ; preds = %start
  tail call void @free(ptr noundef nonnull %self) #20, !dbg !1624
  store ptr null, ptr %1, align 8, !dbg !1625
  br label %bb4, !dbg !1626

bb4:                                              ; preds = %bb2, %start
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !1627
  %self1 = load ptr, ptr %3, align 8, !dbg !1627, !noundef !43
  %4 = icmp eq ptr %self1, null, !dbg !1627
  br i1 %4, label %bb8, label %bb6, !dbg !1627

bb6:                                              ; preds = %bb4
  tail call void @free(ptr noundef nonnull %self1) #20, !dbg !1628
  store ptr null, ptr %3, align 8, !dbg !1629
  br label %bb8, !dbg !1630

bb8:                                              ; preds = %bb6, %bb4
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !1631
  %self3 = load ptr, ptr %5, align 8, !dbg !1631, !noundef !43
  %6 = icmp eq ptr %self3, null, !dbg !1631
  br i1 %6, label %bb12, label %bb10, !dbg !1631

bb10:                                             ; preds = %bb8
  tail call void @free(ptr noundef nonnull %self3) #20, !dbg !1632
  store ptr null, ptr %5, align 8, !dbg !1633
  br label %bb12, !dbg !1634

bb12:                                             ; preds = %bb10, %bb8
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !1635
  %self5 = load ptr, ptr %7, align 8, !dbg !1635, !noundef !43
  %8 = icmp eq ptr %self5, null, !dbg !1635
  br i1 %8, label %bb16, label %bb14, !dbg !1635

bb14:                                             ; preds = %bb12
  tail call void @free(ptr noundef nonnull %self5) #20, !dbg !1636
  store ptr null, ptr %7, align 8, !dbg !1637
  br label %bb16, !dbg !1638

bb16:                                             ; preds = %bb14, %bb12
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !1639
  %self7 = load ptr, ptr %9, align 8, !dbg !1639, !noundef !43
  %10 = icmp eq ptr %self7, null, !dbg !1639
  br i1 %10, label %bb20, label %bb18, !dbg !1639

bb18:                                             ; preds = %bb16
  tail call void @free(ptr noundef nonnull %self7) #20, !dbg !1640
  store ptr null, ptr %9, align 8, !dbg !1641
  br label %bb20, !dbg !1642

bb20:                                             ; preds = %bb18, %bb16
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !1643
  %self9 = load ptr, ptr %11, align 8, !dbg !1643, !noundef !43
  %12 = icmp eq ptr %self9, null, !dbg !1643
  br i1 %12, label %bb24, label %bb22, !dbg !1643

bb22:                                             ; preds = %bb20
  tail call void @free(ptr noundef nonnull %self9) #20, !dbg !1644
  store ptr null, ptr %11, align 8, !dbg !1645
  br label %bb24, !dbg !1646

bb24:                                             ; preds = %bb22, %bb20
  %13 = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !1647
  %self11 = load ptr, ptr %13, align 8, !dbg !1647, !noundef !43
  %14 = icmp eq ptr %self11, null, !dbg !1647
  br i1 %14, label %bb28, label %bb26, !dbg !1647

bb26:                                             ; preds = %bb24
  tail call void @free(ptr noundef nonnull %self11) #20, !dbg !1648
  store ptr null, ptr %13, align 8, !dbg !1649
  br label %bb28, !dbg !1650

bb28:                                             ; preds = %bb26, %bb24
  %15 = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !1651
  %self13 = load ptr, ptr %15, align 8, !dbg !1651, !noundef !43
  %16 = icmp eq ptr %self13, null, !dbg !1651
  br i1 %16, label %bb32, label %bb30, !dbg !1651

bb30:                                             ; preds = %bb28
  tail call void @free(ptr noundef nonnull %self13) #20, !dbg !1652
  store ptr null, ptr %15, align 8, !dbg !1653
  br label %bb32, !dbg !1654

bb32:                                             ; preds = %bb30, %bb28
  %17 = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !1655
  %self15 = load ptr, ptr %17, align 8, !dbg !1655, !noundef !43
  %18 = icmp eq ptr %self15, null, !dbg !1655
  br i1 %18, label %bb36, label %bb34, !dbg !1655

bb34:                                             ; preds = %bb32
  tail call void @free(ptr noundef nonnull %self15) #20, !dbg !1656
  br label %bb36, !dbg !1657

bb36:                                             ; preds = %bb34, %bb32
  tail call void @free(ptr noundef nonnull %0) #20, !dbg !1658
    #dbg_value(ptr null, !1617, !DIExpression(), !1621)
  ret void, !dbg !1659
}

; Function Attrs: nofree nounwind nonlazybind uwtable
declare void @clearerr(ptr nocapture noundef) unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef ptr @strchr(ptr noundef, i32 noundef) unnamed_addr #13

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #13

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fseek(ptr nocapture noundef, i64 noundef, i32 noundef) unnamed_addr #6

; Function Attrs: mustprogress nounwind nonlazybind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @realloc(ptr allocptr nocapture noundef, i64 noundef) unnamed_addr #14

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i32 @strncmp(ptr nocapture noundef, ptr nocapture noundef, i64 noundef) unnamed_addr #13

; Function Attrs: mustprogress nounwind nonlazybind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
declare void @free(ptr allocptr nocapture noundef) unnamed_addr #15

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @strdup(ptr nocapture noundef readonly) unnamed_addr #16

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef ptr @strrchr(ptr noundef, i32 noundef) unnamed_addr #13

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef ptr @strstr(ptr noundef, ptr nocapture noundef) unnamed_addr #13

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(read) uwtable
declare noundef i32 @atoi(ptr nocapture noundef) unnamed_addr #17

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noalias noundef ptr @fopen(ptr nocapture noundef readonly, ptr nocapture noundef readonly) unnamed_addr #6

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @__errno_location() unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @strerror(i32 noundef) unnamed_addr #2

; Function Attrs: cold nofree nounwind nonlazybind uwtable
define internal fastcc void @_ZN6driver3src10file_queue6merror17h4ef58e5b9471dc78E(ptr nocapture noundef readonly %err_template, ptr noundef %file_name, i32 noundef %err, ptr noundef %err_msg) unnamed_addr #18 !dbg !1660 {
start:
  %buffer = alloca [256 x i8], align 1
    #dbg_value(ptr %err_template, !1664, !DIExpression(), !1673)
    #dbg_value(ptr %file_name, !1665, !DIExpression(), !1673)
    #dbg_value(i32 %err, !1666, !DIExpression(), !1673)
    #dbg_value(ptr %err_msg, !1667, !DIExpression(), !1673)
    #dbg_declare(ptr %buffer, !1668, !DIExpression(), !1674)
  call void @llvm.lifetime.start.p0(i64 256, ptr nonnull %buffer), !dbg !1675
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %buffer, i8 0, i64 256, i1 false), !dbg !1676
  %_6 = call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %buffer, i64 noundef 256, ptr noundef %err_template, ptr noundef %file_name, i32 noundef %err, ptr noundef %err_msg) #20, !dbg !1677
  %_10 = load ptr, ptr @stderr, align 8, !dbg !1678, !noundef !43
  %_9 = call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_10, ptr noundef nonnull @alloc_df03e4a3fea9799ae8a4548fcad9a043, ptr noundef nonnull %buffer) #23, !dbg !1679
  call void @llvm.lifetime.end.p0(i64 256, ptr nonnull %buffer), !dbg !1680
  ret void, !dbg !1681
}

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fileno(ptr nocapture noundef) unnamed_addr #6

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fstat(i32 noundef, ptr nocapture noundef) unnamed_addr #6

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fprintf(ptr nocapture noundef, ptr nocapture noundef readonly, ...) unnamed_addr #6

; Function Attrs: cold nofree nounwind nonlazybind uwtable
define void @merror(ptr nocapture noundef readonly %err_template, ptr noundef %file_name, i32 noundef %err, ptr noundef %err_msg) unnamed_addr #18 !dbg !1682 {
start:
    #dbg_value(ptr %err_template, !1684, !DIExpression(), !1688)
    #dbg_value(ptr %file_name, !1685, !DIExpression(), !1688)
    #dbg_value(i32 %err, !1686, !DIExpression(), !1688)
    #dbg_value(ptr %err_msg, !1687, !DIExpression(), !1688)
  tail call fastcc void @_ZN6driver3src10file_queue6merror17h4ef58e5b9471dc78E(ptr noundef %err_template, ptr noundef %file_name, i32 noundef %err, ptr noundef %err_msg) #20, !dbg !1689
  ret void, !dbg !1690
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 -1, 1) i32 @Init_FileQueue(ptr noundef initializes((0, 20)) %fileq, ptr nocapture noundef readonly %p, i32 noundef %flags) unnamed_addr #2 !dbg !1691 {
start:
    #dbg_value(ptr %fileq, !1693, !DIExpression(), !1696)
    #dbg_value(ptr %p, !1694, !DIExpression(), !1696)
    #dbg_value(i32 %flags, !1695, !DIExpression(), !1696)
  %_0 = tail call fastcc noundef i32 @_ZN6driver3src10file_queue15init_file_queue17h2b415081f9b67482E(ptr noundef %fileq, ptr noundef %p, i32 noundef %flags) #20, !dbg !1697
  ret i32 %_0, !dbg !1698
}

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @Read_FileMon(ptr noundef %fileq, ptr nocapture noundef readonly %p, i32 noundef %timeout) unnamed_addr #2 !dbg !1699 {
start:
    #dbg_value(ptr %fileq, !1701, !DIExpression(), !1704)
    #dbg_value(ptr %p, !1702, !DIExpression(), !1704)
    #dbg_value(i32 %timeout, !1703, !DIExpression(), !1704)
  %_0 = tail call fastcc noundef ptr @_ZN6driver3src10file_queue13read_file_mon17h210edcf28e542feeE(ptr noundef %fileq, ptr noundef %p, i32 noundef %timeout) #20, !dbg !1705
  ret ptr %_0, !dbg !1706
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define noalias noundef ptr @os_calloc(i64 noundef %num, i64 noundef %size) unnamed_addr #6 !dbg !1707 {
start:
    #dbg_value(i64 %num, !1709, !DIExpression(), !1711)
    #dbg_value(i64 %size, !1710, !DIExpression(), !1711)
    #dbg_value(i64 %num, !1349, !DIExpression(), !1712)
    #dbg_value(i64 %size, !1355, !DIExpression(), !1712)
  %out.i = tail call noundef ptr @calloc(i64 noundef %num, i64 noundef %size) #20, !dbg !1714
    #dbg_value(ptr %out.i, !1356, !DIExpression(), !1715)
  %0 = icmp eq ptr %out.i, null, !dbg !1716
  br i1 %0, label %bb2.i, label %_ZN6driver3src10read_alert8shared_h9os_calloc17h29d4f6da3879d161E.exit, !dbg !1716

bb2.i:                                            ; preds = %start
  %_4.i = load ptr, ptr @stderr, align 8, !dbg !1717, !noundef !43
  %1 = tail call i64 @fwrite(ptr nonnull @alloc_a56e02d74dee3e75071a9fdfa86ce011, i64 37, i64 1, ptr %_4.i) #21, !dbg !1718
  tail call void @exit(i32 noundef 1) #22, !dbg !1719
  unreachable, !dbg !1719

_ZN6driver3src10read_alert8shared_h9os_calloc17h29d4f6da3879d161E.exit: ; preds = %start
  ret ptr %out.i, !dbg !1720
}

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @os_realloc(ptr nocapture noundef %ptr, i64 noundef %new_size) unnamed_addr #2 !dbg !1721 {
start:
    #dbg_value(ptr %ptr, !1723, !DIExpression(), !1725)
    #dbg_value(i64 %new_size, !1724, !DIExpression(), !1725)
    #dbg_value(ptr %ptr, !1405, !DIExpression(), !1726)
    #dbg_value(i64 %new_size, !1410, !DIExpression(), !1726)
  %out.i = tail call noundef ptr @realloc(ptr noundef %ptr, i64 noundef %new_size) #20, !dbg !1728
    #dbg_value(ptr %out.i, !1411, !DIExpression(), !1729)
  %0 = icmp eq ptr %out.i, null, !dbg !1730
  br i1 %0, label %bb2.i, label %_ZN6driver3src10read_alert8shared_h10os_realloc17hdb54276c1ef2f8a3E.exit, !dbg !1730

bb2.i:                                            ; preds = %start
  %_4.i = load ptr, ptr @stderr, align 8, !dbg !1731, !noundef !43
  %1 = tail call i64 @fwrite(ptr nonnull @alloc_c39022060e6b54fbc18772454223e2a8, i64 38, i64 1, ptr %_4.i) #21, !dbg !1732
  tail call void @exit(i32 noundef 1) #22, !dbg !1733
  unreachable, !dbg !1733

_ZN6driver3src10read_alert8shared_h10os_realloc17hdb54276c1ef2f8a3E.exit: ; preds = %start
  ret ptr %out.i, !dbg !1734
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define noalias noundef ptr @os_strdup(ptr noundef readonly %str) unnamed_addr #6 !dbg !1735 {
start:
    #dbg_value(ptr %str, !1737, !DIExpression(), !1738)
    #dbg_value(ptr %str, !1440, !DIExpression(), !1739)
  %0 = icmp eq ptr %str, null, !dbg !1741
  br i1 %0, label %bb1.i, label %bb3.i, !dbg !1741

bb1.i:                                            ; preds = %start
  %_3.i = load ptr, ptr @stderr, align 8, !dbg !1742, !noundef !43
  %1 = tail call i64 @fwrite(ptr nonnull @alloc_cd24d5acc5b8f5f6631879f3dda4e997, i64 31, i64 1, ptr %_3.i) #21, !dbg !1743
  tail call void @exit(i32 noundef 1) #22, !dbg !1744
  unreachable, !dbg !1744

bb3.i:                                            ; preds = %start
  %dup.i = tail call noundef ptr @strdup(ptr noundef nonnull readonly %str) #20, !dbg !1745
    #dbg_value(ptr %dup.i, !1445, !DIExpression(), !1746)
  %2 = icmp eq ptr %dup.i, null, !dbg !1747
  br i1 %2, label %bb5.i, label %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit, !dbg !1747

bb5.i:                                            ; preds = %bb3.i
  %_10.i = load ptr, ptr @stderr, align 8, !dbg !1748, !noundef !43
  %3 = tail call i64 @fwrite(ptr nonnull @alloc_d63e497a134013fa11584ede5308c49f, i64 37, i64 1, ptr %_10.i) #21, !dbg !1749
  tail call void @exit(i32 noundef 1) #22, !dbg !1750
  unreachable, !dbg !1750

_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit: ; preds = %bb3.i
  ret ptr %dup.i, !dbg !1751
}

; Function Attrs: mustprogress nounwind nonlazybind willreturn uwtable
define void @FreeAlertData(ptr nocapture noundef %al_data) unnamed_addr #12 !dbg !1752 {
start:
    #dbg_value(ptr %al_data, !1754, !DIExpression(), !1755)
  tail call fastcc void @_ZN6driver3src10read_alert15free_alert_data17h0c1f99b7950ea87bE(ptr noundef %al_data) #20, !dbg !1756
  ret void, !dbg !1757
}

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @GetAlertData(i32 noundef %flag, ptr nocapture noundef %fp) unnamed_addr #2 !dbg !1758 {
start:
    #dbg_value(i32 %flag, !1760, !DIExpression(), !1762)
    #dbg_value(ptr %fp, !1761, !DIExpression(), !1762)
  %_0 = tail call fastcc noundef ptr @_ZN6driver3src10read_alert14get_alert_data17hc7dc13d5379ae733E(i32 noundef %flag, ptr noundef %fp) #20, !dbg !1763
  ret ptr %_0, !dbg !1764
}

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #5 = { nofree nounwind nonlazybind }
attributes #6 = { nofree nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nofree noreturn nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nofree nounwind nonlazybind willreturn memory(argmem: read) }
attributes #12 = { mustprogress nounwind nonlazybind willreturn uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { mustprogress nounwind nonlazybind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { mustprogress nounwind nonlazybind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { mustprogress nofree nounwind nonlazybind willreturn memory(read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { cold nofree nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { noreturn }
attributes #20 = { nounwind }
attributes #21 = { cold }
attributes #22 = { cold noreturn nounwind }
attributes #23 = { cold nounwind }

!llvm.ident = !{!11, !11}
!llvm.dbg.cu = !{!12, !14}
!llvm.module.flags = !{!26, !27, !28, !29}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "S_MONTH", linkageName: "_ZN6driver3src10file_queue7S_MONTH17hd13291f76dfe56beE", scope: !2, file: !5, line: 112, type: !6, isLocal: true, isDefinition: true, align: 64)
!2 = !DINamespace(name: "file_queue", scope: !3)
!3 = !DINamespace(name: "src", scope: !4)
!4 = !DINamespace(name: "driver", scope: null)
!5 = !DIFile(filename: "src/file_queue.rs", directory: "/crisp-rust-outputs/B02_organic/file_queue_lib/translated_rust", checksumkind: CSK_MD5, checksum: "9f37c2fa83c612345f1efb8ceb593ee3")
!6 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 768, align: 64, elements: !9)
!7 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!8 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!9 = !{!10}
!10 = !DISubrange(count: 12, lowerBound: 0)
!11 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!12 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !13, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!13 = !DIFile(filename: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs/@/c2rust_bitfields.937be11bc29ea2b3-cgu.0", directory: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1")
!14 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !15, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !16, globals: !25, splitDebugInlining: false, nameTableKind: None)
!15 = !DIFile(filename: "lib.rs/@/driver.e338872fca13291a-cgu.0", directory: "/crisp-rust-outputs/B02_organic/file_queue_lib/translated_rust")
!16 = !{!17}
!17 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "c_void", scope: !19, file: !18, baseType: !21, size: 8, align: 8, flags: DIFlagEnumClass, elements: !22)
!18 = !DIFile(filename: "<unknown>", directory: "")
!19 = !DINamespace(name: "ffi", scope: !20)
!20 = !DINamespace(name: "core", scope: null)
!21 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!22 = !{!23, !24}
!23 = !DIEnumerator(name: "__variant1", value: 0, isUnsigned: true)
!24 = !DIEnumerator(name: "__variant2", value: 1, isUnsigned: true)
!25 = !{!0}
!26 = !{i32 8, !"PIC Level", i32 2}
!27 = !{i32 2, !"RtLibUseGOT", i32 1}
!28 = !{i32 7, !"Dwarf Version", i32 4}
!29 = !{i32 2, !"Debug Info Version", i32 3}
!30 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$bool$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h344c558f4450fecdE", scope: !32, file: !31, line: 97, type: !34, scopeLine: 97, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !12, templateParams: !43, retainedNodes: !48)
!31 = !DIFile(filename: "src/lib.rs", directory: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1", checksumkind: CSK_MD5, checksum: "9dd274c3ecfb95a558e6611bc3a52571")
!32 = !DINamespace(name: "{impl#0}", scope: !33)
!33 = !DINamespace(name: "c2rust_bitfields", scope: null)
!34 = !DISubroutineType(types: !35)
!35 = !{!36, !37, !44}
!36 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!37 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !18, size: 128, align: 64, elements: !38, templateParams: !43, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!38 = !{!39, !41}
!39 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !37, file: !18, baseType: !40, size: 64, align: 64)
!40 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !21, size: 64, align: 64, dwarfAddressSpace: 0)
!41 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !37, file: !18, baseType: !42, size: 64, align: 64, offset: 64)
!42 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!43 = !{}
!44 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, usize)", file: !18, size: 128, align: 64, elements: !45, templateParams: !43, identifier: "2f134127956ac419dda29236a1891616")
!45 = !{!46, !47}
!46 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !44, file: !18, baseType: !42, size: 64, align: 64)
!47 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !44, file: !18, baseType: !42, size: 64, align: 64, offset: 64)
!48 = !{!49, !50, !51, !53, !54, !56, !67, !69, !71, !73, !75}
!49 = !DILocalVariable(name: "field", arg: 1, scope: !30, file: !31, line: 97, type: !37)
!50 = !DILocalVariable(name: "bit_range", arg: 2, scope: !30, file: !31, line: 97, type: !44)
!51 = !DILocalVariable(name: "lhs_bit", scope: !52, file: !31, line: 98, type: !42, align: 64)
!52 = distinct !DILexicalBlock(scope: !30, file: !31, line: 98, column: 9)
!53 = !DILocalVariable(name: "rhs_bit", scope: !52, file: !31, line: 98, type: !42, align: 64)
!54 = !DILocalVariable(name: "val", scope: !55, file: !31, line: 99, type: !36, align: 8)
!55 = distinct !DILexicalBlock(scope: !52, file: !31, line: 99, column: 9)
!56 = !DILocalVariable(name: "iter", scope: !57, file: !31, line: 101, type: !58, align: 64)
!57 = distinct !DILexicalBlock(scope: !55, file: !31, line: 101, column: 9)
!58 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeInclusive<usize>", scope: !59, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !61, templateParams: !65, identifier: "84166705f187e5c51782e24f45f7e4f8")
!59 = !DINamespace(name: "range", scope: !60)
!60 = !DINamespace(name: "ops", scope: !20)
!61 = !{!62, !63, !64}
!62 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !58, file: !18, baseType: !42, size: 64, align: 64, flags: DIFlagProtected)
!63 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !58, file: !18, baseType: !42, size: 64, align: 64, offset: 64, flags: DIFlagProtected)
!64 = !DIDerivedType(tag: DW_TAG_member, name: "exhausted", scope: !58, file: !18, baseType: !36, size: 8, align: 8, offset: 128, flags: DIFlagProtected)
!65 = !{!66}
!66 = !DITemplateTypeParameter(name: "Idx", type: !42)
!67 = !DILocalVariable(name: "bit_index", scope: !68, file: !31, line: 101, type: !42, align: 64)
!68 = distinct !DILexicalBlock(scope: !57, file: !31, line: 101, column: 44)
!69 = !DILocalVariable(name: "byte_index", scope: !70, file: !31, line: 102, type: !42, align: 64)
!70 = distinct !DILexicalBlock(scope: !68, file: !31, line: 102, column: 13)
!71 = !DILocalVariable(name: "byte", scope: !72, file: !31, line: 103, type: !21, align: 8)
!72 = distinct !DILexicalBlock(scope: !70, file: !31, line: 103, column: 13)
!73 = !DILocalVariable(name: "bit", scope: !74, file: !31, line: 104, type: !21, align: 8)
!74 = distinct !DILexicalBlock(scope: !72, file: !31, line: 104, column: 13)
!75 = !DILocalVariable(name: "read_bit", scope: !76, file: !31, line: 105, type: !21, align: 8)
!76 = distinct !DILexicalBlock(scope: !74, file: !31, line: 105, column: 13)
!77 = !DILocation(line: 101, column: 26, scope: !57)
!78 = !DILocalVariable(name: "self", arg: 1, scope: !79, file: !80, line: 1849, type: !86)
!79 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !81, file: !80, line: 1849, type: !84, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !12, templateParams: !43, retainedNodes: !87)
!80 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!81 = !DINamespace(name: "{impl#58}", scope: !82)
!82 = !DINamespace(name: "impls", scope: !83)
!83 = !DINamespace(name: "cmp", scope: !20)
!84 = !DISubroutineType(types: !85)
!85 = !{!36, !86, !86}
!86 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !42, size: 64, align: 64, dwarfAddressSpace: 0)
!87 = !{!78, !88}
!88 = !DILocalVariable(name: "other", arg: 2, scope: !79, file: !80, line: 1849, type: !86)
!89 = !DILocation(line: 0, scope: !79, inlinedAt: !90)
!90 = distinct !DILocation(line: 1160, column: 28, scope: !91, inlinedAt: !120)
!91 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN107_$LT$core..ops..range..RangeInclusive$LT$T$GT$$u20$as$u20$core..iter..range..RangeInclusiveIteratorImpl$GT$9spec_next17h32fb8941f4cf8cfdE", scope: !93, file: !92, line: 1156, type: !96, scopeLine: 1156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !12, templateParams: !105, retainedNodes: !114)
!92 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!93 = !DINamespace(name: "{impl#14}", scope: !94)
!94 = !DINamespace(name: "range", scope: !95)
!95 = !DINamespace(name: "iter", scope: !20)
!96 = !DISubroutineType(types: !97)
!97 = !{!98, !113}
!98 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !99, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !100, templateParams: !43, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!99 = !DINamespace(name: "option", scope: !20)
!100 = !{!101}
!101 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !98, file: !18, size: 128, align: 64, elements: !102, templateParams: !43, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !111)
!102 = !{!103, !107}
!103 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !101, file: !18, baseType: !104, size: 128, align: 64, extraData: i64 0)
!104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !98, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !43, templateParams: !105, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!105 = !{!106}
!106 = !DITemplateTypeParameter(name: "T", type: !42)
!107 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !101, file: !18, baseType: !108, size: 128, align: 64, extraData: i64 1)
!108 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !98, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !109, templateParams: !105, identifier: "481713165dd43a26227e84c7c071170a")
!109 = !{!110}
!110 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !108, file: !18, baseType: !42, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!111 = !DIDerivedType(tag: DW_TAG_member, scope: !98, file: !18, baseType: !112, size: 64, align: 64, flags: DIFlagArtificial)
!112 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!113 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::RangeInclusive<usize>", baseType: !58, size: 64, align: 64, dwarfAddressSpace: 0)
!114 = !{!115, !116, !118}
!115 = !DILocalVariable(name: "self", arg: 1, scope: !91, file: !92, line: 1156, type: !113)
!116 = !DILocalVariable(name: "is_iterating", scope: !117, file: !92, line: 1160, type: !36, align: 8)
!117 = distinct !DILexicalBlock(scope: !91, file: !92, line: 1160, column: 9)
!118 = !DILocalVariable(name: "n", scope: !119, file: !92, line: 1163, type: !42, align: 64)
!119 = distinct !DILexicalBlock(scope: !117, file: !92, line: 1163, column: 13)
!120 = distinct !DILocation(line: 1252, column: 14, scope: !121, inlinedAt: !127)
!121 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range110_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..RangeInclusive$LT$A$GT$$GT$4next17hdb6493c423047674E", scope: !122, file: !92, line: 1251, type: !96, scopeLine: 1251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !12, templateParams: !125, retainedNodes: !123)
!122 = !DINamespace(name: "{impl#15}", scope: !94)
!123 = !{!124}
!124 = !DILocalVariable(name: "self", arg: 1, scope: !121, file: !92, line: 1251, type: !113)
!125 = !{!126}
!126 = !DITemplateTypeParameter(name: "A", type: !42)
!127 = !DILocation(line: 101, column: 26, scope: !128)
!128 = !DILexicalBlockFile(scope: !57, file: !31, discriminator: 4)
!129 = !DILocalVariable(name: "self", arg: 1, scope: !130, file: !131, line: 545, type: !113)
!130 = distinct !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17ha9d88f2afe21e4adE", scope: !58, file: !131, line: 545, type: !132, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !12, templateParams: !65, declaration: !135, retainedNodes: !136)
!131 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8f43ebb391db6220266e2f2dfd05d053")
!132 = !DISubroutineType(types: !133)
!133 = !{!36, !134}
!134 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ops::range::RangeInclusive<usize>", baseType: !58, size: 64, align: 64, dwarfAddressSpace: 0)
!135 = !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17ha9d88f2afe21e4adE", scope: !58, file: !131, line: 545, type: !132, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !65)
!136 = !{!129}
!137 = !DILocation(line: 0, scope: !130, inlinedAt: !138)
!138 = distinct !DILocation(line: 1157, column: 17, scope: !91, inlinedAt: !120)
!139 = !DILocation(line: 0, scope: !91, inlinedAt: !120)
!140 = !DILocation(line: 0, scope: !121, inlinedAt: !127)
!141 = !DILocation(line: 0, scope: !30)
!142 = !DILocation(line: 0, scope: !52)
!143 = !DILocation(line: 0, scope: !57)
!144 = !DILocation(line: 0, scope: !55)
!145 = !DILocation(line: 546, column: 9, scope: !130, inlinedAt: !138)
!146 = !DILocation(line: 0, scope: !117, inlinedAt: !120)
!147 = !DILocation(line: 0, scope: !68)
!148 = !DILocation(line: 102, column: 30, scope: !68)
!149 = !DILocation(line: 0, scope: !70)
!150 = !DILocation(line: 103, column: 24, scope: !70)
!151 = !DILocation(line: 99, column: 23, scope: !52)
!152 = !DILocation(line: 113, column: 6, scope: !30)
!153 = !DILocation(line: 1849, column: 50, scope: !79, inlinedAt: !90)
!154 = !DILocation(line: 1161, column: 17, scope: !117, inlinedAt: !120)
!155 = !DILocation(line: 0, scope: !72)
!156 = !DILocation(line: 104, column: 23, scope: !72)
!157 = !DILocation(line: 0, scope: !74)
!158 = !DILocation(line: 105, column: 28, scope: !74)
!159 = !DILocation(line: 0, scope: !76)
!160 = !DILocation(line: 107, column: 16, scope: !76)
!161 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN50_$LT$u8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h8bbe8f669868ee18E", scope: !162, file: !31, line: 55, type: !163, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !12, templateParams: !43, retainedNodes: !165)
!162 = !DINamespace(name: "{impl#1}", scope: !33)
!163 = !DISubroutineType(types: !164)
!164 = !{!21, !37, !44}
!165 = !{!166, !167, !168, !170, !171, !173, !183, !185, !186, !188, !190, !192, !194, !196, !198}
!166 = !DILocalVariable(name: "field", arg: 1, scope: !161, file: !31, line: 55, type: !37)
!167 = !DILocalVariable(name: "bit_range", arg: 2, scope: !161, file: !31, line: 55, type: !44)
!168 = !DILocalVariable(name: "lhs_bit", scope: !169, file: !31, line: 56, type: !42, align: 64)
!169 = distinct !DILexicalBlock(scope: !161, file: !31, line: 56, column: 21)
!170 = !DILocalVariable(name: "rhs_bit", scope: !169, file: !31, line: 56, type: !42, align: 64)
!171 = !DILocalVariable(name: "val", scope: !172, file: !31, line: 57, type: !21, align: 8)
!172 = distinct !DILexicalBlock(scope: !169, file: !31, line: 57, column: 21)
!173 = !DILocalVariable(name: "iter", scope: !174, file: !31, line: 59, type: !175, align: 64)
!174 = distinct !DILexicalBlock(scope: !172, file: !31, line: 59, column: 21)
!175 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Enumerate<core::ops::range::RangeInclusive<usize>>", scope: !176, file: !18, size: 256, align: 64, flags: DIFlagPublic, elements: !178, templateParams: !181, identifier: "ddbc1fd4da3dfb7edd32f546b0bcf9a4")
!176 = !DINamespace(name: "enumerate", scope: !177)
!177 = !DINamespace(name: "adapters", scope: !95)
!178 = !{!179, !180}
!179 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !175, file: !18, baseType: !58, size: 192, align: 64, offset: 64, flags: DIFlagPrivate)
!180 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !175, file: !18, baseType: !42, size: 64, align: 64, flags: DIFlagPrivate)
!181 = !{!182}
!182 = !DITemplateTypeParameter(name: "I", type: !58)
!183 = !DILocalVariable(name: "i", scope: !184, file: !31, line: 59, type: !42, align: 64)
!184 = distinct !DILexicalBlock(scope: !174, file: !31, line: 59, column: 75)
!185 = !DILocalVariable(name: "bit_index", scope: !184, file: !31, line: 59, type: !42, align: 64)
!186 = !DILocalVariable(name: "byte_index", scope: !187, file: !31, line: 60, type: !42, align: 64)
!187 = distinct !DILexicalBlock(scope: !184, file: !31, line: 60, column: 25)
!188 = !DILocalVariable(name: "byte", scope: !189, file: !31, line: 61, type: !21, align: 8)
!189 = distinct !DILexicalBlock(scope: !187, file: !31, line: 61, column: 25)
!190 = !DILocalVariable(name: "bit", scope: !191, file: !31, line: 62, type: !21, align: 8)
!191 = distinct !DILexicalBlock(scope: !189, file: !31, line: 62, column: 25)
!192 = !DILocalVariable(name: "read_bit", scope: !193, file: !31, line: 63, type: !21, align: 8)
!193 = distinct !DILexicalBlock(scope: !191, file: !31, line: 63, column: 25)
!194 = !DILocalVariable(name: "write_bit", scope: !195, file: !31, line: 66, type: !21, align: 8)
!195 = distinct !DILexicalBlock(scope: !193, file: !31, line: 66, column: 29)
!196 = !DILocalVariable(name: "bit_width", scope: !197, file: !31, line: 74, type: !42, align: 64)
!197 = distinct !DILexicalBlock(scope: !172, file: !31, line: 74, column: 25)
!198 = !DILocalVariable(name: "unused_bits", scope: !199, file: !31, line: 75, type: !42, align: 64)
!199 = distinct !DILexicalBlock(scope: !197, file: !31, line: 75, column: 25)
!200 = !DILocalVariable(name: "self", arg: 1, scope: !201, file: !202, line: 79, type: !219)
!201 = distinct !DISubprogram(name: "next<core::ops::range::RangeInclusive<usize>>", linkageName: "_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbcd0c60de792e044E", scope: !203, file: !202, line: 79, type: !204, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !12, templateParams: !181, retainedNodes: !220)
!202 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/enumerate.rs", directory: "", checksumkind: CSK_MD5, checksum: "be8a5e8de3bc6e50de6cd50459716008")
!203 = !DINamespace(name: "{impl#1}", scope: !176)
!204 = !DISubroutineType(types: !205)
!205 = !{!206, !219}
!206 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(usize, usize)>", scope: !99, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !207, templateParams: !43, identifier: "1f4ff59b04da08858366193235e979a")
!207 = !{!208}
!208 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !206, file: !18, size: 192, align: 64, elements: !209, templateParams: !43, identifier: "2e47fa0dce84178190db7863c7c0073", discriminator: !218)
!209 = !{!210, !214}
!210 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !208, file: !18, baseType: !211, size: 192, align: 64, extraData: i64 0)
!211 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !206, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !43, templateParams: !212, identifier: "acc12d0e80da463fef2e8c0ce53bbadc")
!212 = !{!213}
!213 = !DITemplateTypeParameter(name: "T", type: !44)
!214 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !208, file: !18, baseType: !215, size: 192, align: 64, extraData: i64 1)
!215 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !206, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !216, templateParams: !212, identifier: "cf33e565539bbc8e89c29ec7c20f3c21")
!216 = !{!217}
!217 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !215, file: !18, baseType: !44, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!218 = !DIDerivedType(tag: DW_TAG_member, scope: !206, file: !18, baseType: !112, size: 64, align: 64, flags: DIFlagArtificial)
!219 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::enumerate::Enumerate<core::ops::range::RangeInclusive<usize>>", baseType: !175, size: 64, align: 64, dwarfAddressSpace: 0)
!220 = !{!200, !221, !223, !241, !243}
!221 = !DILocalVariable(name: "a", scope: !222, file: !202, line: 80, type: !42, align: 64)
!222 = distinct !DILexicalBlock(scope: !201, file: !202, line: 80, column: 9)
!223 = !DILocalVariable(name: "residual", scope: !224, file: !202, line: 80, type: !225, align: 8)
!224 = distinct !DILexicalBlock(scope: !201, file: !202, line: 80, column: 33)
!225 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !99, file: !18, align: 8, flags: DIFlagPublic, elements: !226, templateParams: !43, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!226 = !{!227}
!227 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !225, file: !18, align: 8, elements: !228, templateParams: !43, identifier: "ae63bc57d822f120869a7c76b247d701")
!228 = !{!229, !237}
!229 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !227, file: !18, baseType: !230, align: 8)
!230 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !225, file: !18, align: 8, flags: DIFlagPublic, elements: !43, templateParams: !231, identifier: "f76eee48eae979dfe4160acd5c436810")
!231 = !{!232}
!232 = !DITemplateTypeParameter(name: "T", type: !233)
!233 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !234, file: !18, align: 8, flags: DIFlagPublic, elements: !235, templateParams: !43, identifier: "8129049d83ecee78bcdec0b697c81f10")
!234 = !DINamespace(name: "convert", scope: !20)
!235 = !{!236}
!236 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !233, file: !18, align: 8, elements: !43, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!237 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !227, file: !18, baseType: !238, align: 8)
!238 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !225, file: !18, align: 8, flags: DIFlagPublic, elements: !239, templateParams: !231, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!239 = !{!240}
!240 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !238, file: !18, baseType: !233, align: 8, flags: DIFlagPublic)
!241 = !DILocalVariable(name: "val", scope: !242, file: !202, line: 80, type: !42, align: 64)
!242 = distinct !DILexicalBlock(scope: !201, file: !202, line: 80, column: 17)
!243 = !DILocalVariable(name: "i", scope: !244, file: !202, line: 81, type: !42, align: 64)
!244 = distinct !DILexicalBlock(scope: !222, file: !202, line: 81, column: 9)
!245 = !DILocation(line: 0, scope: !201, inlinedAt: !246)
!246 = distinct !DILocation(line: 59, column: 43, scope: !174)
!247 = !DILocation(line: 0, scope: !161)
!248 = !DILocation(line: 0, scope: !169)
!249 = !DILocation(line: 0, scope: !172)
!250 = !DILocation(line: 0, scope: !174)
!251 = !DILocalVariable(name: "self", arg: 1, scope: !252, file: !92, line: 1251, type: !113)
!252 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range110_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..RangeInclusive$LT$A$GT$$GT$4next17hdb6493c423047674E", scope: !122, file: !92, line: 1251, type: !96, scopeLine: 1251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !12, templateParams: !125, retainedNodes: !253)
!253 = !{!251}
!254 = !DILocation(line: 0, scope: !252, inlinedAt: !255)
!255 = distinct !DILocation(line: 80, column: 27, scope: !201, inlinedAt: !246)
!256 = !DILocation(line: 0, scope: !91, inlinedAt: !257)
!257 = distinct !DILocation(line: 1252, column: 14, scope: !252, inlinedAt: !255)
!258 = !DILocation(line: 0, scope: !130, inlinedAt: !259)
!259 = distinct !DILocation(line: 1157, column: 17, scope: !91, inlinedAt: !257)
!260 = !DILocation(line: 546, column: 9, scope: !130, inlinedAt: !259)
!261 = !DILocation(line: 0, scope: !79, inlinedAt: !262)
!262 = distinct !DILocation(line: 1160, column: 28, scope: !91, inlinedAt: !257)
!263 = !DILocation(line: 0, scope: !117, inlinedAt: !257)
!264 = !DILocation(line: 0, scope: !222, inlinedAt: !246)
!265 = !DILocation(line: 0, scope: !244, inlinedAt: !246)
!266 = !DILocation(line: 0, scope: !184)
!267 = !DILocation(line: 60, column: 42, scope: !184)
!268 = !DILocation(line: 0, scope: !187)
!269 = !DILocation(line: 61, column: 36, scope: !187)
!270 = !DILocation(line: 57, column: 35, scope: !169)
!271 = !DILocation(line: 82, column: 18, scope: !161)
!272 = !DILocation(line: 82, column: 9, scope: !244, inlinedAt: !246)
!273 = !DILocation(line: 1849, column: 50, scope: !79, inlinedAt: !262)
!274 = !DILocation(line: 1161, column: 17, scope: !117, inlinedAt: !257)
!275 = !DILocation(line: 0, scope: !189)
!276 = !DILocation(line: 62, column: 35, scope: !189)
!277 = !DILocation(line: 0, scope: !191)
!278 = !DILocation(line: 63, column: 40, scope: !191)
!279 = !DILocation(line: 0, scope: !193)
!280 = !DILocation(line: 65, column: 28, scope: !193)
!281 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h25d3d96ca1b15d7eE", scope: !282, file: !31, line: 55, type: !283, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !12, templateParams: !43, retainedNodes: !286)
!282 = !DINamespace(name: "{impl#2}", scope: !33)
!283 = !DISubroutineType(types: !284)
!284 = !{!285, !37, !44}
!285 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!286 = !{!287, !288, !289, !291, !292, !294, !296, !298, !299, !301, !303, !305, !307, !309, !311}
!287 = !DILocalVariable(name: "field", arg: 1, scope: !281, file: !31, line: 55, type: !37)
!288 = !DILocalVariable(name: "bit_range", arg: 2, scope: !281, file: !31, line: 55, type: !44)
!289 = !DILocalVariable(name: "lhs_bit", scope: !290, file: !31, line: 56, type: !42, align: 64)
!290 = distinct !DILexicalBlock(scope: !281, file: !31, line: 56, column: 21)
!291 = !DILocalVariable(name: "rhs_bit", scope: !290, file: !31, line: 56, type: !42, align: 64)
!292 = !DILocalVariable(name: "val", scope: !293, file: !31, line: 57, type: !285, align: 16)
!293 = distinct !DILexicalBlock(scope: !290, file: !31, line: 57, column: 21)
!294 = !DILocalVariable(name: "iter", scope: !295, file: !31, line: 59, type: !175, align: 64)
!295 = distinct !DILexicalBlock(scope: !293, file: !31, line: 59, column: 21)
!296 = !DILocalVariable(name: "i", scope: !297, file: !31, line: 59, type: !42, align: 64)
!297 = distinct !DILexicalBlock(scope: !295, file: !31, line: 59, column: 75)
!298 = !DILocalVariable(name: "bit_index", scope: !297, file: !31, line: 59, type: !42, align: 64)
!299 = !DILocalVariable(name: "byte_index", scope: !300, file: !31, line: 60, type: !42, align: 64)
!300 = distinct !DILexicalBlock(scope: !297, file: !31, line: 60, column: 25)
!301 = !DILocalVariable(name: "byte", scope: !302, file: !31, line: 61, type: !21, align: 8)
!302 = distinct !DILexicalBlock(scope: !300, file: !31, line: 61, column: 25)
!303 = !DILocalVariable(name: "bit", scope: !304, file: !31, line: 62, type: !21, align: 8)
!304 = distinct !DILexicalBlock(scope: !302, file: !31, line: 62, column: 25)
!305 = !DILocalVariable(name: "read_bit", scope: !306, file: !31, line: 63, type: !21, align: 8)
!306 = distinct !DILexicalBlock(scope: !304, file: !31, line: 63, column: 25)
!307 = !DILocalVariable(name: "write_bit", scope: !308, file: !31, line: 66, type: !285, align: 16)
!308 = distinct !DILexicalBlock(scope: !306, file: !31, line: 66, column: 29)
!309 = !DILocalVariable(name: "bit_width", scope: !310, file: !31, line: 74, type: !42, align: 64)
!310 = distinct !DILexicalBlock(scope: !293, file: !31, line: 74, column: 25)
!311 = !DILocalVariable(name: "unused_bits", scope: !312, file: !31, line: 75, type: !42, align: 64)
!312 = distinct !DILexicalBlock(scope: !310, file: !31, line: 75, column: 25)
!313 = !DILocation(line: 0, scope: !201, inlinedAt: !314)
!314 = distinct !DILocation(line: 59, column: 43, scope: !295)
!315 = !DILocation(line: 0, scope: !281)
!316 = !DILocation(line: 0, scope: !290)
!317 = !DILocation(line: 0, scope: !293)
!318 = !DILocation(line: 0, scope: !295)
!319 = !DILocation(line: 0, scope: !252, inlinedAt: !320)
!320 = distinct !DILocation(line: 80, column: 27, scope: !201, inlinedAt: !314)
!321 = !DILocation(line: 0, scope: !91, inlinedAt: !322)
!322 = distinct !DILocation(line: 1252, column: 14, scope: !252, inlinedAt: !320)
!323 = !DILocation(line: 0, scope: !130, inlinedAt: !324)
!324 = distinct !DILocation(line: 1157, column: 17, scope: !91, inlinedAt: !322)
!325 = !DILocation(line: 546, column: 9, scope: !130, inlinedAt: !324)
!326 = !DILocation(line: 0, scope: !79, inlinedAt: !327)
!327 = distinct !DILocation(line: 1160, column: 28, scope: !91, inlinedAt: !322)
!328 = !DILocation(line: 0, scope: !117, inlinedAt: !322)
!329 = !DILocation(line: 0, scope: !222, inlinedAt: !314)
!330 = !DILocation(line: 0, scope: !244, inlinedAt: !314)
!331 = !DILocation(line: 0, scope: !297)
!332 = !DILocation(line: 60, column: 42, scope: !297)
!333 = !DILocation(line: 0, scope: !300)
!334 = !DILocation(line: 61, column: 36, scope: !300)
!335 = !DILocation(line: 57, column: 35, scope: !290)
!336 = !DILocation(line: 82, column: 18, scope: !281)
!337 = !DILocation(line: 82, column: 9, scope: !244, inlinedAt: !314)
!338 = !DILocation(line: 1849, column: 50, scope: !79, inlinedAt: !327)
!339 = !DILocation(line: 1161, column: 17, scope: !117, inlinedAt: !322)
!340 = !DILocation(line: 0, scope: !302)
!341 = !DILocation(line: 62, column: 35, scope: !302)
!342 = !DILocation(line: 0, scope: !304)
!343 = !DILocation(line: 63, column: 40, scope: !304)
!344 = !DILocation(line: 0, scope: !306)
!345 = !DILocation(line: 65, column: 28, scope: !306)
!346 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E", scope: !347, file: !31, line: 55, type: !348, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !12, templateParams: !43, retainedNodes: !351)
!347 = !DINamespace(name: "{impl#3}", scope: !33)
!348 = !DISubroutineType(types: !349)
!349 = !{!350, !37, !44}
!350 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!351 = !{!352, !353, !354, !356, !357, !359, !361, !363, !364, !366, !368, !370, !372, !374, !376}
!352 = !DILocalVariable(name: "field", arg: 1, scope: !346, file: !31, line: 55, type: !37)
!353 = !DILocalVariable(name: "bit_range", arg: 2, scope: !346, file: !31, line: 55, type: !44)
!354 = !DILocalVariable(name: "lhs_bit", scope: !355, file: !31, line: 56, type: !42, align: 64)
!355 = distinct !DILexicalBlock(scope: !346, file: !31, line: 56, column: 21)
!356 = !DILocalVariable(name: "rhs_bit", scope: !355, file: !31, line: 56, type: !42, align: 64)
!357 = !DILocalVariable(name: "val", scope: !358, file: !31, line: 57, type: !350, align: 32)
!358 = distinct !DILexicalBlock(scope: !355, file: !31, line: 57, column: 21)
!359 = !DILocalVariable(name: "iter", scope: !360, file: !31, line: 59, type: !175, align: 64)
!360 = distinct !DILexicalBlock(scope: !358, file: !31, line: 59, column: 21)
!361 = !DILocalVariable(name: "i", scope: !362, file: !31, line: 59, type: !42, align: 64)
!362 = distinct !DILexicalBlock(scope: !360, file: !31, line: 59, column: 75)
!363 = !DILocalVariable(name: "bit_index", scope: !362, file: !31, line: 59, type: !42, align: 64)
!364 = !DILocalVariable(name: "byte_index", scope: !365, file: !31, line: 60, type: !42, align: 64)
!365 = distinct !DILexicalBlock(scope: !362, file: !31, line: 60, column: 25)
!366 = !DILocalVariable(name: "byte", scope: !367, file: !31, line: 61, type: !21, align: 8)
!367 = distinct !DILexicalBlock(scope: !365, file: !31, line: 61, column: 25)
!368 = !DILocalVariable(name: "bit", scope: !369, file: !31, line: 62, type: !21, align: 8)
!369 = distinct !DILexicalBlock(scope: !367, file: !31, line: 62, column: 25)
!370 = !DILocalVariable(name: "read_bit", scope: !371, file: !31, line: 63, type: !21, align: 8)
!371 = distinct !DILexicalBlock(scope: !369, file: !31, line: 63, column: 25)
!372 = !DILocalVariable(name: "write_bit", scope: !373, file: !31, line: 66, type: !350, align: 32)
!373 = distinct !DILexicalBlock(scope: !371, file: !31, line: 66, column: 29)
!374 = !DILocalVariable(name: "bit_width", scope: !375, file: !31, line: 74, type: !42, align: 64)
!375 = distinct !DILexicalBlock(scope: !358, file: !31, line: 74, column: 25)
!376 = !DILocalVariable(name: "unused_bits", scope: !377, file: !31, line: 75, type: !42, align: 64)
!377 = distinct !DILexicalBlock(scope: !375, file: !31, line: 75, column: 25)
!378 = !DILocation(line: 0, scope: !201, inlinedAt: !379)
!379 = distinct !DILocation(line: 59, column: 43, scope: !360)
!380 = !DILocation(line: 0, scope: !346)
!381 = !DILocation(line: 0, scope: !355)
!382 = !DILocation(line: 0, scope: !358)
!383 = !DILocation(line: 0, scope: !360)
!384 = !DILocation(line: 0, scope: !252, inlinedAt: !385)
!385 = distinct !DILocation(line: 80, column: 27, scope: !201, inlinedAt: !379)
!386 = !DILocation(line: 0, scope: !91, inlinedAt: !387)
!387 = distinct !DILocation(line: 1252, column: 14, scope: !252, inlinedAt: !385)
!388 = !DILocation(line: 0, scope: !130, inlinedAt: !389)
!389 = distinct !DILocation(line: 1157, column: 17, scope: !91, inlinedAt: !387)
!390 = !DILocation(line: 546, column: 9, scope: !130, inlinedAt: !389)
!391 = !DILocation(line: 0, scope: !79, inlinedAt: !392)
!392 = distinct !DILocation(line: 1160, column: 28, scope: !91, inlinedAt: !387)
!393 = !DILocation(line: 0, scope: !117, inlinedAt: !387)
!394 = !DILocation(line: 0, scope: !222, inlinedAt: !379)
!395 = !DILocation(line: 0, scope: !244, inlinedAt: !379)
!396 = !DILocation(line: 0, scope: !362)
!397 = !DILocation(line: 60, column: 42, scope: !362)
!398 = !DILocation(line: 0, scope: !365)
!399 = !DILocation(line: 61, column: 36, scope: !365)
!400 = !DILocation(line: 57, column: 35, scope: !355)
!401 = !DILocation(line: 82, column: 18, scope: !346)
!402 = !DILocation(line: 82, column: 9, scope: !244, inlinedAt: !379)
!403 = !DILocation(line: 1849, column: 50, scope: !79, inlinedAt: !392)
!404 = !DILocation(line: 1161, column: 17, scope: !117, inlinedAt: !387)
!405 = !DILocation(line: 0, scope: !367)
!406 = !DILocation(line: 62, column: 35, scope: !367)
!407 = !DILocation(line: 0, scope: !369)
!408 = !DILocation(line: 63, column: 40, scope: !369)
!409 = !DILocation(line: 0, scope: !371)
!410 = !DILocation(line: 65, column: 28, scope: !371)
!411 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h3228c70c802bab5cE", scope: !412, file: !31, line: 55, type: !413, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !12, templateParams: !43, retainedNodes: !415)
!412 = !DINamespace(name: "{impl#4}", scope: !33)
!413 = !DISubroutineType(types: !414)
!414 = !{!112, !37, !44}
!415 = !{!416, !417, !418, !420, !421, !423, !425, !427, !428, !430, !432, !434, !436, !438, !440}
!416 = !DILocalVariable(name: "field", arg: 1, scope: !411, file: !31, line: 55, type: !37)
!417 = !DILocalVariable(name: "bit_range", arg: 2, scope: !411, file: !31, line: 55, type: !44)
!418 = !DILocalVariable(name: "lhs_bit", scope: !419, file: !31, line: 56, type: !42, align: 64)
!419 = distinct !DILexicalBlock(scope: !411, file: !31, line: 56, column: 21)
!420 = !DILocalVariable(name: "rhs_bit", scope: !419, file: !31, line: 56, type: !42, align: 64)
!421 = !DILocalVariable(name: "val", scope: !422, file: !31, line: 57, type: !112, align: 64)
!422 = distinct !DILexicalBlock(scope: !419, file: !31, line: 57, column: 21)
!423 = !DILocalVariable(name: "iter", scope: !424, file: !31, line: 59, type: !175, align: 64)
!424 = distinct !DILexicalBlock(scope: !422, file: !31, line: 59, column: 21)
!425 = !DILocalVariable(name: "i", scope: !426, file: !31, line: 59, type: !42, align: 64)
!426 = distinct !DILexicalBlock(scope: !424, file: !31, line: 59, column: 75)
!427 = !DILocalVariable(name: "bit_index", scope: !426, file: !31, line: 59, type: !42, align: 64)
!428 = !DILocalVariable(name: "byte_index", scope: !429, file: !31, line: 60, type: !42, align: 64)
!429 = distinct !DILexicalBlock(scope: !426, file: !31, line: 60, column: 25)
!430 = !DILocalVariable(name: "byte", scope: !431, file: !31, line: 61, type: !21, align: 8)
!431 = distinct !DILexicalBlock(scope: !429, file: !31, line: 61, column: 25)
!432 = !DILocalVariable(name: "bit", scope: !433, file: !31, line: 62, type: !21, align: 8)
!433 = distinct !DILexicalBlock(scope: !431, file: !31, line: 62, column: 25)
!434 = !DILocalVariable(name: "read_bit", scope: !435, file: !31, line: 63, type: !21, align: 8)
!435 = distinct !DILexicalBlock(scope: !433, file: !31, line: 63, column: 25)
!436 = !DILocalVariable(name: "write_bit", scope: !437, file: !31, line: 66, type: !112, align: 64)
!437 = distinct !DILexicalBlock(scope: !435, file: !31, line: 66, column: 29)
!438 = !DILocalVariable(name: "bit_width", scope: !439, file: !31, line: 74, type: !42, align: 64)
!439 = distinct !DILexicalBlock(scope: !422, file: !31, line: 74, column: 25)
!440 = !DILocalVariable(name: "unused_bits", scope: !441, file: !31, line: 75, type: !42, align: 64)
!441 = distinct !DILexicalBlock(scope: !439, file: !31, line: 75, column: 25)
!442 = !DILocation(line: 0, scope: !201, inlinedAt: !443)
!443 = distinct !DILocation(line: 59, column: 43, scope: !424)
!444 = !DILocation(line: 0, scope: !411)
!445 = !DILocation(line: 0, scope: !419)
!446 = !DILocation(line: 0, scope: !422)
!447 = !DILocation(line: 0, scope: !424)
!448 = !DILocation(line: 0, scope: !252, inlinedAt: !449)
!449 = distinct !DILocation(line: 80, column: 27, scope: !201, inlinedAt: !443)
!450 = !DILocation(line: 0, scope: !91, inlinedAt: !451)
!451 = distinct !DILocation(line: 1252, column: 14, scope: !252, inlinedAt: !449)
!452 = !DILocation(line: 0, scope: !130, inlinedAt: !453)
!453 = distinct !DILocation(line: 1157, column: 17, scope: !91, inlinedAt: !451)
!454 = !DILocation(line: 546, column: 9, scope: !130, inlinedAt: !453)
!455 = !DILocation(line: 0, scope: !79, inlinedAt: !456)
!456 = distinct !DILocation(line: 1160, column: 28, scope: !91, inlinedAt: !451)
!457 = !DILocation(line: 0, scope: !117, inlinedAt: !451)
!458 = !DILocation(line: 0, scope: !222, inlinedAt: !443)
!459 = !DILocation(line: 0, scope: !244, inlinedAt: !443)
!460 = !DILocation(line: 0, scope: !426)
!461 = !DILocation(line: 60, column: 42, scope: !426)
!462 = !DILocation(line: 0, scope: !429)
!463 = !DILocation(line: 61, column: 36, scope: !429)
!464 = !DILocation(line: 57, column: 35, scope: !419)
!465 = !DILocation(line: 82, column: 18, scope: !411)
!466 = !DILocation(line: 82, column: 9, scope: !244, inlinedAt: !443)
!467 = !DILocation(line: 1849, column: 50, scope: !79, inlinedAt: !456)
!468 = !DILocation(line: 1161, column: 17, scope: !117, inlinedAt: !451)
!469 = !DILocation(line: 0, scope: !431)
!470 = !DILocation(line: 62, column: 35, scope: !431)
!471 = !DILocation(line: 0, scope: !433)
!472 = !DILocation(line: 63, column: 40, scope: !433)
!473 = !DILocation(line: 0, scope: !435)
!474 = !DILocation(line: 65, column: 28, scope: !435)
!475 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$u128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hf4e2e6e42bf02470E", scope: !476, file: !31, line: 55, type: !477, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !12, templateParams: !43, retainedNodes: !480)
!476 = !DINamespace(name: "{impl#5}", scope: !33)
!477 = !DISubroutineType(types: !478)
!478 = !{!479, !37, !44}
!479 = !DIBasicType(name: "u128", size: 128, encoding: DW_ATE_unsigned)
!480 = !{!481, !482, !483, !485, !486, !488, !490, !492, !493, !495, !497, !499, !501, !503, !505}
!481 = !DILocalVariable(name: "field", arg: 1, scope: !475, file: !31, line: 55, type: !37)
!482 = !DILocalVariable(name: "bit_range", arg: 2, scope: !475, file: !31, line: 55, type: !44)
!483 = !DILocalVariable(name: "lhs_bit", scope: !484, file: !31, line: 56, type: !42, align: 64)
!484 = distinct !DILexicalBlock(scope: !475, file: !31, line: 56, column: 21)
!485 = !DILocalVariable(name: "rhs_bit", scope: !484, file: !31, line: 56, type: !42, align: 64)
!486 = !DILocalVariable(name: "val", scope: !487, file: !31, line: 57, type: !479, align: 128)
!487 = distinct !DILexicalBlock(scope: !484, file: !31, line: 57, column: 21)
!488 = !DILocalVariable(name: "iter", scope: !489, file: !31, line: 59, type: !175, align: 64)
!489 = distinct !DILexicalBlock(scope: !487, file: !31, line: 59, column: 21)
!490 = !DILocalVariable(name: "i", scope: !491, file: !31, line: 59, type: !42, align: 64)
!491 = distinct !DILexicalBlock(scope: !489, file: !31, line: 59, column: 75)
!492 = !DILocalVariable(name: "bit_index", scope: !491, file: !31, line: 59, type: !42, align: 64)
!493 = !DILocalVariable(name: "byte_index", scope: !494, file: !31, line: 60, type: !42, align: 64)
!494 = distinct !DILexicalBlock(scope: !491, file: !31, line: 60, column: 25)
!495 = !DILocalVariable(name: "byte", scope: !496, file: !31, line: 61, type: !21, align: 8)
!496 = distinct !DILexicalBlock(scope: !494, file: !31, line: 61, column: 25)
!497 = !DILocalVariable(name: "bit", scope: !498, file: !31, line: 62, type: !21, align: 8)
!498 = distinct !DILexicalBlock(scope: !496, file: !31, line: 62, column: 25)
!499 = !DILocalVariable(name: "read_bit", scope: !500, file: !31, line: 63, type: !21, align: 8)
!500 = distinct !DILexicalBlock(scope: !498, file: !31, line: 63, column: 25)
!501 = !DILocalVariable(name: "write_bit", scope: !502, file: !31, line: 66, type: !479, align: 128)
!502 = distinct !DILexicalBlock(scope: !500, file: !31, line: 66, column: 29)
!503 = !DILocalVariable(name: "bit_width", scope: !504, file: !31, line: 74, type: !42, align: 64)
!504 = distinct !DILexicalBlock(scope: !487, file: !31, line: 74, column: 25)
!505 = !DILocalVariable(name: "unused_bits", scope: !506, file: !31, line: 75, type: !42, align: 64)
!506 = distinct !DILexicalBlock(scope: !504, file: !31, line: 75, column: 25)
!507 = !DILocation(line: 0, scope: !201, inlinedAt: !508)
!508 = distinct !DILocation(line: 59, column: 43, scope: !489)
!509 = !DILocation(line: 0, scope: !475)
!510 = !DILocation(line: 0, scope: !484)
!511 = !DILocation(line: 0, scope: !487)
!512 = !DILocation(line: 0, scope: !489)
!513 = !DILocation(line: 0, scope: !252, inlinedAt: !514)
!514 = distinct !DILocation(line: 80, column: 27, scope: !201, inlinedAt: !508)
!515 = !DILocation(line: 0, scope: !91, inlinedAt: !516)
!516 = distinct !DILocation(line: 1252, column: 14, scope: !252, inlinedAt: !514)
!517 = !DILocation(line: 0, scope: !130, inlinedAt: !518)
!518 = distinct !DILocation(line: 1157, column: 17, scope: !91, inlinedAt: !516)
!519 = !DILocation(line: 546, column: 9, scope: !130, inlinedAt: !518)
!520 = !DILocation(line: 0, scope: !79, inlinedAt: !521)
!521 = distinct !DILocation(line: 1160, column: 28, scope: !91, inlinedAt: !516)
!522 = !DILocation(line: 0, scope: !117, inlinedAt: !516)
!523 = !DILocation(line: 0, scope: !222, inlinedAt: !508)
!524 = !DILocation(line: 0, scope: !244, inlinedAt: !508)
!525 = !DILocation(line: 0, scope: !491)
!526 = !DILocation(line: 60, column: 42, scope: !491)
!527 = !DILocation(line: 0, scope: !494)
!528 = !DILocation(line: 61, column: 36, scope: !494)
!529 = !DILocation(line: 57, column: 35, scope: !484)
!530 = !DILocation(line: 82, column: 18, scope: !475)
!531 = !DILocation(line: 82, column: 9, scope: !244, inlinedAt: !508)
!532 = !DILocation(line: 1849, column: 50, scope: !79, inlinedAt: !521)
!533 = !DILocation(line: 1161, column: 17, scope: !117, inlinedAt: !516)
!534 = !DILocation(line: 0, scope: !496)
!535 = !DILocation(line: 62, column: 35, scope: !496)
!536 = !DILocation(line: 0, scope: !498)
!537 = !DILocation(line: 63, column: 40, scope: !498)
!538 = !DILocation(line: 0, scope: !500)
!539 = !DILocation(line: 65, column: 28, scope: !500)
!540 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN50_$LT$i8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h4d59024739929957E", scope: !541, file: !31, line: 55, type: !542, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !12, templateParams: !43, retainedNodes: !544)
!541 = !DINamespace(name: "{impl#6}", scope: !33)
!542 = !DISubroutineType(types: !543)
!543 = !{!8, !37, !44}
!544 = !{!545, !546, !547, !549, !550, !552, !554, !556, !557, !559, !561, !563, !565, !567, !569}
!545 = !DILocalVariable(name: "field", arg: 1, scope: !540, file: !31, line: 55, type: !37)
!546 = !DILocalVariable(name: "bit_range", arg: 2, scope: !540, file: !31, line: 55, type: !44)
!547 = !DILocalVariable(name: "lhs_bit", scope: !548, file: !31, line: 56, type: !42, align: 64)
!548 = distinct !DILexicalBlock(scope: !540, file: !31, line: 56, column: 21)
!549 = !DILocalVariable(name: "rhs_bit", scope: !548, file: !31, line: 56, type: !42, align: 64)
!550 = !DILocalVariable(name: "val", scope: !551, file: !31, line: 57, type: !8, align: 8)
!551 = distinct !DILexicalBlock(scope: !548, file: !31, line: 57, column: 21)
!552 = !DILocalVariable(name: "iter", scope: !553, file: !31, line: 59, type: !175, align: 64)
!553 = distinct !DILexicalBlock(scope: !551, file: !31, line: 59, column: 21)
!554 = !DILocalVariable(name: "i", scope: !555, file: !31, line: 59, type: !42, align: 64)
!555 = distinct !DILexicalBlock(scope: !553, file: !31, line: 59, column: 75)
!556 = !DILocalVariable(name: "bit_index", scope: !555, file: !31, line: 59, type: !42, align: 64)
!557 = !DILocalVariable(name: "byte_index", scope: !558, file: !31, line: 60, type: !42, align: 64)
!558 = distinct !DILexicalBlock(scope: !555, file: !31, line: 60, column: 25)
!559 = !DILocalVariable(name: "byte", scope: !560, file: !31, line: 61, type: !21, align: 8)
!560 = distinct !DILexicalBlock(scope: !558, file: !31, line: 61, column: 25)
!561 = !DILocalVariable(name: "bit", scope: !562, file: !31, line: 62, type: !21, align: 8)
!562 = distinct !DILexicalBlock(scope: !560, file: !31, line: 62, column: 25)
!563 = !DILocalVariable(name: "read_bit", scope: !564, file: !31, line: 63, type: !21, align: 8)
!564 = distinct !DILexicalBlock(scope: !562, file: !31, line: 63, column: 25)
!565 = !DILocalVariable(name: "write_bit", scope: !566, file: !31, line: 66, type: !8, align: 8)
!566 = distinct !DILexicalBlock(scope: !564, file: !31, line: 66, column: 29)
!567 = !DILocalVariable(name: "bit_width", scope: !568, file: !31, line: 74, type: !42, align: 64)
!568 = distinct !DILexicalBlock(scope: !551, file: !31, line: 74, column: 25)
!569 = !DILocalVariable(name: "unused_bits", scope: !570, file: !31, line: 75, type: !42, align: 64)
!570 = distinct !DILexicalBlock(scope: !568, file: !31, line: 75, column: 25)
!571 = !DILocation(line: 0, scope: !201, inlinedAt: !572)
!572 = distinct !DILocation(line: 59, column: 43, scope: !553)
!573 = !DILocation(line: 0, scope: !540)
!574 = !DILocation(line: 0, scope: !548)
!575 = !DILocation(line: 0, scope: !551)
!576 = !DILocation(line: 0, scope: !553)
!577 = !DILocation(line: 0, scope: !252, inlinedAt: !578)
!578 = distinct !DILocation(line: 80, column: 27, scope: !201, inlinedAt: !572)
!579 = !DILocation(line: 0, scope: !91, inlinedAt: !580)
!580 = distinct !DILocation(line: 1252, column: 14, scope: !252, inlinedAt: !578)
!581 = !DILocation(line: 0, scope: !130, inlinedAt: !582)
!582 = distinct !DILocation(line: 1157, column: 17, scope: !91, inlinedAt: !580)
!583 = !DILocation(line: 546, column: 9, scope: !130, inlinedAt: !582)
!584 = !DILocation(line: 0, scope: !79, inlinedAt: !585)
!585 = distinct !DILocation(line: 1160, column: 28, scope: !91, inlinedAt: !580)
!586 = !DILocation(line: 0, scope: !117, inlinedAt: !580)
!587 = !DILocation(line: 0, scope: !222, inlinedAt: !572)
!588 = !DILocation(line: 0, scope: !244, inlinedAt: !572)
!589 = !DILocation(line: 0, scope: !555)
!590 = !DILocation(line: 60, column: 42, scope: !555)
!591 = !DILocation(line: 0, scope: !558)
!592 = !DILocation(line: 61, column: 36, scope: !558)
!593 = !DILocation(line: 57, column: 35, scope: !548)
!594 = !DILocation(line: 74, column: 41, scope: !551)
!595 = !DILocation(line: 0, scope: !568)
!596 = !DILocation(line: 0, scope: !570)
!597 = !DILocation(line: 77, column: 25, scope: !570)
!598 = !DILocation(line: 78, column: 25, scope: !570)
!599 = !DILocation(line: 82, column: 18, scope: !540)
!600 = !DILocation(line: 82, column: 9, scope: !244, inlinedAt: !572)
!601 = !DILocation(line: 1849, column: 50, scope: !79, inlinedAt: !585)
!602 = !DILocation(line: 1161, column: 17, scope: !117, inlinedAt: !580)
!603 = !DILocation(line: 0, scope: !560)
!604 = !DILocation(line: 62, column: 35, scope: !560)
!605 = !DILocation(line: 0, scope: !562)
!606 = !DILocation(line: 63, column: 40, scope: !562)
!607 = !DILocation(line: 0, scope: !564)
!608 = !DILocation(line: 65, column: 28, scope: !564)
!609 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h757f894d682f6753E", scope: !610, file: !31, line: 55, type: !611, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !12, templateParams: !43, retainedNodes: !614)
!610 = !DINamespace(name: "{impl#7}", scope: !33)
!611 = !DISubroutineType(types: !612)
!612 = !{!613, !37, !44}
!613 = !DIBasicType(name: "i16", size: 16, encoding: DW_ATE_signed)
!614 = !{!615, !616, !617, !619, !620, !622, !624, !626, !627, !629, !631, !633, !635, !637, !639}
!615 = !DILocalVariable(name: "field", arg: 1, scope: !609, file: !31, line: 55, type: !37)
!616 = !DILocalVariable(name: "bit_range", arg: 2, scope: !609, file: !31, line: 55, type: !44)
!617 = !DILocalVariable(name: "lhs_bit", scope: !618, file: !31, line: 56, type: !42, align: 64)
!618 = distinct !DILexicalBlock(scope: !609, file: !31, line: 56, column: 21)
!619 = !DILocalVariable(name: "rhs_bit", scope: !618, file: !31, line: 56, type: !42, align: 64)
!620 = !DILocalVariable(name: "val", scope: !621, file: !31, line: 57, type: !613, align: 16)
!621 = distinct !DILexicalBlock(scope: !618, file: !31, line: 57, column: 21)
!622 = !DILocalVariable(name: "iter", scope: !623, file: !31, line: 59, type: !175, align: 64)
!623 = distinct !DILexicalBlock(scope: !621, file: !31, line: 59, column: 21)
!624 = !DILocalVariable(name: "i", scope: !625, file: !31, line: 59, type: !42, align: 64)
!625 = distinct !DILexicalBlock(scope: !623, file: !31, line: 59, column: 75)
!626 = !DILocalVariable(name: "bit_index", scope: !625, file: !31, line: 59, type: !42, align: 64)
!627 = !DILocalVariable(name: "byte_index", scope: !628, file: !31, line: 60, type: !42, align: 64)
!628 = distinct !DILexicalBlock(scope: !625, file: !31, line: 60, column: 25)
!629 = !DILocalVariable(name: "byte", scope: !630, file: !31, line: 61, type: !21, align: 8)
!630 = distinct !DILexicalBlock(scope: !628, file: !31, line: 61, column: 25)
!631 = !DILocalVariable(name: "bit", scope: !632, file: !31, line: 62, type: !21, align: 8)
!632 = distinct !DILexicalBlock(scope: !630, file: !31, line: 62, column: 25)
!633 = !DILocalVariable(name: "read_bit", scope: !634, file: !31, line: 63, type: !21, align: 8)
!634 = distinct !DILexicalBlock(scope: !632, file: !31, line: 63, column: 25)
!635 = !DILocalVariable(name: "write_bit", scope: !636, file: !31, line: 66, type: !613, align: 16)
!636 = distinct !DILexicalBlock(scope: !634, file: !31, line: 66, column: 29)
!637 = !DILocalVariable(name: "bit_width", scope: !638, file: !31, line: 74, type: !42, align: 64)
!638 = distinct !DILexicalBlock(scope: !621, file: !31, line: 74, column: 25)
!639 = !DILocalVariable(name: "unused_bits", scope: !640, file: !31, line: 75, type: !42, align: 64)
!640 = distinct !DILexicalBlock(scope: !638, file: !31, line: 75, column: 25)
!641 = !DILocation(line: 0, scope: !201, inlinedAt: !642)
!642 = distinct !DILocation(line: 59, column: 43, scope: !623)
!643 = !DILocation(line: 0, scope: !609)
!644 = !DILocation(line: 0, scope: !618)
!645 = !DILocation(line: 0, scope: !621)
!646 = !DILocation(line: 0, scope: !623)
!647 = !DILocation(line: 0, scope: !252, inlinedAt: !648)
!648 = distinct !DILocation(line: 80, column: 27, scope: !201, inlinedAt: !642)
!649 = !DILocation(line: 0, scope: !91, inlinedAt: !650)
!650 = distinct !DILocation(line: 1252, column: 14, scope: !252, inlinedAt: !648)
!651 = !DILocation(line: 0, scope: !130, inlinedAt: !652)
!652 = distinct !DILocation(line: 1157, column: 17, scope: !91, inlinedAt: !650)
!653 = !DILocation(line: 546, column: 9, scope: !130, inlinedAt: !652)
!654 = !DILocation(line: 0, scope: !79, inlinedAt: !655)
!655 = distinct !DILocation(line: 1160, column: 28, scope: !91, inlinedAt: !650)
!656 = !DILocation(line: 0, scope: !117, inlinedAt: !650)
!657 = !DILocation(line: 0, scope: !222, inlinedAt: !642)
!658 = !DILocation(line: 0, scope: !244, inlinedAt: !642)
!659 = !DILocation(line: 0, scope: !625)
!660 = !DILocation(line: 60, column: 42, scope: !625)
!661 = !DILocation(line: 0, scope: !628)
!662 = !DILocation(line: 61, column: 36, scope: !628)
!663 = !DILocation(line: 57, column: 35, scope: !618)
!664 = !DILocation(line: 74, column: 41, scope: !621)
!665 = !DILocation(line: 0, scope: !638)
!666 = !DILocation(line: 0, scope: !640)
!667 = !DILocation(line: 77, column: 25, scope: !640)
!668 = !DILocation(line: 78, column: 25, scope: !640)
!669 = !DILocation(line: 82, column: 18, scope: !609)
!670 = !DILocation(line: 82, column: 9, scope: !244, inlinedAt: !642)
!671 = !DILocation(line: 1849, column: 50, scope: !79, inlinedAt: !655)
!672 = !DILocation(line: 1161, column: 17, scope: !117, inlinedAt: !650)
!673 = !DILocation(line: 0, scope: !630)
!674 = !DILocation(line: 62, column: 35, scope: !630)
!675 = !DILocation(line: 0, scope: !632)
!676 = !DILocation(line: 63, column: 40, scope: !632)
!677 = !DILocation(line: 0, scope: !634)
!678 = !DILocation(line: 65, column: 28, scope: !634)
!679 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h96689c4d4a83d84fE", scope: !680, file: !31, line: 55, type: !681, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !12, templateParams: !43, retainedNodes: !684)
!680 = !DINamespace(name: "{impl#8}", scope: !33)
!681 = !DISubroutineType(types: !682)
!682 = !{!683, !37, !44}
!683 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!684 = !{!685, !686, !687, !689, !690, !692, !694, !696, !697, !699, !701, !703, !705, !707, !709}
!685 = !DILocalVariable(name: "field", arg: 1, scope: !679, file: !31, line: 55, type: !37)
!686 = !DILocalVariable(name: "bit_range", arg: 2, scope: !679, file: !31, line: 55, type: !44)
!687 = !DILocalVariable(name: "lhs_bit", scope: !688, file: !31, line: 56, type: !42, align: 64)
!688 = distinct !DILexicalBlock(scope: !679, file: !31, line: 56, column: 21)
!689 = !DILocalVariable(name: "rhs_bit", scope: !688, file: !31, line: 56, type: !42, align: 64)
!690 = !DILocalVariable(name: "val", scope: !691, file: !31, line: 57, type: !683, align: 32)
!691 = distinct !DILexicalBlock(scope: !688, file: !31, line: 57, column: 21)
!692 = !DILocalVariable(name: "iter", scope: !693, file: !31, line: 59, type: !175, align: 64)
!693 = distinct !DILexicalBlock(scope: !691, file: !31, line: 59, column: 21)
!694 = !DILocalVariable(name: "i", scope: !695, file: !31, line: 59, type: !42, align: 64)
!695 = distinct !DILexicalBlock(scope: !693, file: !31, line: 59, column: 75)
!696 = !DILocalVariable(name: "bit_index", scope: !695, file: !31, line: 59, type: !42, align: 64)
!697 = !DILocalVariable(name: "byte_index", scope: !698, file: !31, line: 60, type: !42, align: 64)
!698 = distinct !DILexicalBlock(scope: !695, file: !31, line: 60, column: 25)
!699 = !DILocalVariable(name: "byte", scope: !700, file: !31, line: 61, type: !21, align: 8)
!700 = distinct !DILexicalBlock(scope: !698, file: !31, line: 61, column: 25)
!701 = !DILocalVariable(name: "bit", scope: !702, file: !31, line: 62, type: !21, align: 8)
!702 = distinct !DILexicalBlock(scope: !700, file: !31, line: 62, column: 25)
!703 = !DILocalVariable(name: "read_bit", scope: !704, file: !31, line: 63, type: !21, align: 8)
!704 = distinct !DILexicalBlock(scope: !702, file: !31, line: 63, column: 25)
!705 = !DILocalVariable(name: "write_bit", scope: !706, file: !31, line: 66, type: !683, align: 32)
!706 = distinct !DILexicalBlock(scope: !704, file: !31, line: 66, column: 29)
!707 = !DILocalVariable(name: "bit_width", scope: !708, file: !31, line: 74, type: !42, align: 64)
!708 = distinct !DILexicalBlock(scope: !691, file: !31, line: 74, column: 25)
!709 = !DILocalVariable(name: "unused_bits", scope: !710, file: !31, line: 75, type: !42, align: 64)
!710 = distinct !DILexicalBlock(scope: !708, file: !31, line: 75, column: 25)
!711 = !DILocation(line: 0, scope: !201, inlinedAt: !712)
!712 = distinct !DILocation(line: 59, column: 43, scope: !693)
!713 = !DILocation(line: 0, scope: !679)
!714 = !DILocation(line: 0, scope: !688)
!715 = !DILocation(line: 0, scope: !691)
!716 = !DILocation(line: 0, scope: !693)
!717 = !DILocation(line: 0, scope: !252, inlinedAt: !718)
!718 = distinct !DILocation(line: 80, column: 27, scope: !201, inlinedAt: !712)
!719 = !DILocation(line: 0, scope: !91, inlinedAt: !720)
!720 = distinct !DILocation(line: 1252, column: 14, scope: !252, inlinedAt: !718)
!721 = !DILocation(line: 0, scope: !130, inlinedAt: !722)
!722 = distinct !DILocation(line: 1157, column: 17, scope: !91, inlinedAt: !720)
!723 = !DILocation(line: 546, column: 9, scope: !130, inlinedAt: !722)
!724 = !DILocation(line: 0, scope: !79, inlinedAt: !725)
!725 = distinct !DILocation(line: 1160, column: 28, scope: !91, inlinedAt: !720)
!726 = !DILocation(line: 0, scope: !117, inlinedAt: !720)
!727 = !DILocation(line: 0, scope: !222, inlinedAt: !712)
!728 = !DILocation(line: 0, scope: !244, inlinedAt: !712)
!729 = !DILocation(line: 0, scope: !695)
!730 = !DILocation(line: 60, column: 42, scope: !695)
!731 = !DILocation(line: 0, scope: !698)
!732 = !DILocation(line: 61, column: 36, scope: !698)
!733 = !DILocation(line: 57, column: 35, scope: !688)
!734 = !DILocation(line: 74, column: 41, scope: !691)
!735 = !DILocation(line: 0, scope: !708)
!736 = !DILocation(line: 0, scope: !710)
!737 = !DILocation(line: 77, column: 25, scope: !710)
!738 = !DILocation(line: 78, column: 25, scope: !710)
!739 = !DILocation(line: 82, column: 18, scope: !679)
!740 = !DILocation(line: 82, column: 9, scope: !244, inlinedAt: !712)
!741 = !DILocation(line: 1849, column: 50, scope: !79, inlinedAt: !725)
!742 = !DILocation(line: 1161, column: 17, scope: !117, inlinedAt: !720)
!743 = !DILocation(line: 0, scope: !700)
!744 = !DILocation(line: 62, column: 35, scope: !700)
!745 = !DILocation(line: 0, scope: !702)
!746 = !DILocation(line: 63, column: 40, scope: !702)
!747 = !DILocation(line: 0, scope: !704)
!748 = !DILocation(line: 65, column: 28, scope: !704)
!749 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h1288ce504b2b9aa2E", scope: !750, file: !31, line: 55, type: !751, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !12, templateParams: !43, retainedNodes: !754)
!750 = !DINamespace(name: "{impl#9}", scope: !33)
!751 = !DISubroutineType(types: !752)
!752 = !{!753, !37, !44}
!753 = !DIBasicType(name: "i64", size: 64, encoding: DW_ATE_signed)
!754 = !{!755, !756, !757, !759, !760, !762, !764, !766, !767, !769, !771, !773, !775, !777, !779}
!755 = !DILocalVariable(name: "field", arg: 1, scope: !749, file: !31, line: 55, type: !37)
!756 = !DILocalVariable(name: "bit_range", arg: 2, scope: !749, file: !31, line: 55, type: !44)
!757 = !DILocalVariable(name: "lhs_bit", scope: !758, file: !31, line: 56, type: !42, align: 64)
!758 = distinct !DILexicalBlock(scope: !749, file: !31, line: 56, column: 21)
!759 = !DILocalVariable(name: "rhs_bit", scope: !758, file: !31, line: 56, type: !42, align: 64)
!760 = !DILocalVariable(name: "val", scope: !761, file: !31, line: 57, type: !753, align: 64)
!761 = distinct !DILexicalBlock(scope: !758, file: !31, line: 57, column: 21)
!762 = !DILocalVariable(name: "iter", scope: !763, file: !31, line: 59, type: !175, align: 64)
!763 = distinct !DILexicalBlock(scope: !761, file: !31, line: 59, column: 21)
!764 = !DILocalVariable(name: "i", scope: !765, file: !31, line: 59, type: !42, align: 64)
!765 = distinct !DILexicalBlock(scope: !763, file: !31, line: 59, column: 75)
!766 = !DILocalVariable(name: "bit_index", scope: !765, file: !31, line: 59, type: !42, align: 64)
!767 = !DILocalVariable(name: "byte_index", scope: !768, file: !31, line: 60, type: !42, align: 64)
!768 = distinct !DILexicalBlock(scope: !765, file: !31, line: 60, column: 25)
!769 = !DILocalVariable(name: "byte", scope: !770, file: !31, line: 61, type: !21, align: 8)
!770 = distinct !DILexicalBlock(scope: !768, file: !31, line: 61, column: 25)
!771 = !DILocalVariable(name: "bit", scope: !772, file: !31, line: 62, type: !21, align: 8)
!772 = distinct !DILexicalBlock(scope: !770, file: !31, line: 62, column: 25)
!773 = !DILocalVariable(name: "read_bit", scope: !774, file: !31, line: 63, type: !21, align: 8)
!774 = distinct !DILexicalBlock(scope: !772, file: !31, line: 63, column: 25)
!775 = !DILocalVariable(name: "write_bit", scope: !776, file: !31, line: 66, type: !753, align: 64)
!776 = distinct !DILexicalBlock(scope: !774, file: !31, line: 66, column: 29)
!777 = !DILocalVariable(name: "bit_width", scope: !778, file: !31, line: 74, type: !42, align: 64)
!778 = distinct !DILexicalBlock(scope: !761, file: !31, line: 74, column: 25)
!779 = !DILocalVariable(name: "unused_bits", scope: !780, file: !31, line: 75, type: !42, align: 64)
!780 = distinct !DILexicalBlock(scope: !778, file: !31, line: 75, column: 25)
!781 = !DILocation(line: 0, scope: !201, inlinedAt: !782)
!782 = distinct !DILocation(line: 59, column: 43, scope: !763)
!783 = !DILocation(line: 0, scope: !749)
!784 = !DILocation(line: 0, scope: !758)
!785 = !DILocation(line: 0, scope: !761)
!786 = !DILocation(line: 0, scope: !763)
!787 = !DILocation(line: 0, scope: !252, inlinedAt: !788)
!788 = distinct !DILocation(line: 80, column: 27, scope: !201, inlinedAt: !782)
!789 = !DILocation(line: 0, scope: !91, inlinedAt: !790)
!790 = distinct !DILocation(line: 1252, column: 14, scope: !252, inlinedAt: !788)
!791 = !DILocation(line: 0, scope: !130, inlinedAt: !792)
!792 = distinct !DILocation(line: 1157, column: 17, scope: !91, inlinedAt: !790)
!793 = !DILocation(line: 546, column: 9, scope: !130, inlinedAt: !792)
!794 = !DILocation(line: 0, scope: !79, inlinedAt: !795)
!795 = distinct !DILocation(line: 1160, column: 28, scope: !91, inlinedAt: !790)
!796 = !DILocation(line: 0, scope: !117, inlinedAt: !790)
!797 = !DILocation(line: 0, scope: !222, inlinedAt: !782)
!798 = !DILocation(line: 0, scope: !244, inlinedAt: !782)
!799 = !DILocation(line: 0, scope: !765)
!800 = !DILocation(line: 60, column: 42, scope: !765)
!801 = !DILocation(line: 0, scope: !768)
!802 = !DILocation(line: 61, column: 36, scope: !768)
!803 = !DILocation(line: 57, column: 35, scope: !758)
!804 = !DILocation(line: 0, scope: !778)
!805 = !DILocation(line: 74, column: 41, scope: !761)
!806 = !DILocation(line: 75, column: 43, scope: !778)
!807 = !DILocation(line: 0, scope: !780)
!808 = !DILocation(line: 77, column: 25, scope: !780)
!809 = !DILocation(line: 78, column: 25, scope: !780)
!810 = !DILocation(line: 82, column: 18, scope: !749)
!811 = !DILocation(line: 82, column: 9, scope: !244, inlinedAt: !782)
!812 = !DILocation(line: 1849, column: 50, scope: !79, inlinedAt: !795)
!813 = !DILocation(line: 1161, column: 17, scope: !117, inlinedAt: !790)
!814 = !DILocation(line: 0, scope: !770)
!815 = !DILocation(line: 62, column: 35, scope: !770)
!816 = !DILocation(line: 0, scope: !772)
!817 = !DILocation(line: 63, column: 40, scope: !772)
!818 = !DILocation(line: 0, scope: !774)
!819 = !DILocation(line: 65, column: 28, scope: !774)
!820 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$i128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h407fb9ffbadba80aE", scope: !821, file: !31, line: 55, type: !822, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !12, templateParams: !43, retainedNodes: !825)
!821 = !DINamespace(name: "{impl#10}", scope: !33)
!822 = !DISubroutineType(types: !823)
!823 = !{!824, !37, !44}
!824 = !DIBasicType(name: "i128", size: 128, encoding: DW_ATE_signed)
!825 = !{!826, !827, !828, !830, !831, !833, !835, !837, !838, !840, !842, !844, !846, !848, !850}
!826 = !DILocalVariable(name: "field", arg: 1, scope: !820, file: !31, line: 55, type: !37)
!827 = !DILocalVariable(name: "bit_range", arg: 2, scope: !820, file: !31, line: 55, type: !44)
!828 = !DILocalVariable(name: "lhs_bit", scope: !829, file: !31, line: 56, type: !42, align: 64)
!829 = distinct !DILexicalBlock(scope: !820, file: !31, line: 56, column: 21)
!830 = !DILocalVariable(name: "rhs_bit", scope: !829, file: !31, line: 56, type: !42, align: 64)
!831 = !DILocalVariable(name: "val", scope: !832, file: !31, line: 57, type: !824, align: 128)
!832 = distinct !DILexicalBlock(scope: !829, file: !31, line: 57, column: 21)
!833 = !DILocalVariable(name: "iter", scope: !834, file: !31, line: 59, type: !175, align: 64)
!834 = distinct !DILexicalBlock(scope: !832, file: !31, line: 59, column: 21)
!835 = !DILocalVariable(name: "i", scope: !836, file: !31, line: 59, type: !42, align: 64)
!836 = distinct !DILexicalBlock(scope: !834, file: !31, line: 59, column: 75)
!837 = !DILocalVariable(name: "bit_index", scope: !836, file: !31, line: 59, type: !42, align: 64)
!838 = !DILocalVariable(name: "byte_index", scope: !839, file: !31, line: 60, type: !42, align: 64)
!839 = distinct !DILexicalBlock(scope: !836, file: !31, line: 60, column: 25)
!840 = !DILocalVariable(name: "byte", scope: !841, file: !31, line: 61, type: !21, align: 8)
!841 = distinct !DILexicalBlock(scope: !839, file: !31, line: 61, column: 25)
!842 = !DILocalVariable(name: "bit", scope: !843, file: !31, line: 62, type: !21, align: 8)
!843 = distinct !DILexicalBlock(scope: !841, file: !31, line: 62, column: 25)
!844 = !DILocalVariable(name: "read_bit", scope: !845, file: !31, line: 63, type: !21, align: 8)
!845 = distinct !DILexicalBlock(scope: !843, file: !31, line: 63, column: 25)
!846 = !DILocalVariable(name: "write_bit", scope: !847, file: !31, line: 66, type: !824, align: 128)
!847 = distinct !DILexicalBlock(scope: !845, file: !31, line: 66, column: 29)
!848 = !DILocalVariable(name: "bit_width", scope: !849, file: !31, line: 74, type: !42, align: 64)
!849 = distinct !DILexicalBlock(scope: !832, file: !31, line: 74, column: 25)
!850 = !DILocalVariable(name: "unused_bits", scope: !851, file: !31, line: 75, type: !42, align: 64)
!851 = distinct !DILexicalBlock(scope: !849, file: !31, line: 75, column: 25)
!852 = !DILocation(line: 0, scope: !201, inlinedAt: !853)
!853 = distinct !DILocation(line: 59, column: 43, scope: !834)
!854 = !DILocation(line: 0, scope: !820)
!855 = !DILocation(line: 0, scope: !829)
!856 = !DILocation(line: 0, scope: !832)
!857 = !DILocation(line: 0, scope: !834)
!858 = !DILocation(line: 0, scope: !252, inlinedAt: !859)
!859 = distinct !DILocation(line: 80, column: 27, scope: !201, inlinedAt: !853)
!860 = !DILocation(line: 0, scope: !91, inlinedAt: !861)
!861 = distinct !DILocation(line: 1252, column: 14, scope: !252, inlinedAt: !859)
!862 = !DILocation(line: 0, scope: !130, inlinedAt: !863)
!863 = distinct !DILocation(line: 1157, column: 17, scope: !91, inlinedAt: !861)
!864 = !DILocation(line: 546, column: 9, scope: !130, inlinedAt: !863)
!865 = !DILocation(line: 0, scope: !79, inlinedAt: !866)
!866 = distinct !DILocation(line: 1160, column: 28, scope: !91, inlinedAt: !861)
!867 = !DILocation(line: 0, scope: !117, inlinedAt: !861)
!868 = !DILocation(line: 0, scope: !222, inlinedAt: !853)
!869 = !DILocation(line: 0, scope: !244, inlinedAt: !853)
!870 = !DILocation(line: 0, scope: !836)
!871 = !DILocation(line: 60, column: 42, scope: !836)
!872 = !DILocation(line: 0, scope: !839)
!873 = !DILocation(line: 61, column: 36, scope: !839)
!874 = !DILocation(line: 57, column: 35, scope: !829)
!875 = !DILocation(line: 0, scope: !849)
!876 = !DILocation(line: 74, column: 41, scope: !832)
!877 = !DILocation(line: 75, column: 43, scope: !849)
!878 = !DILocation(line: 0, scope: !851)
!879 = !DILocation(line: 77, column: 25, scope: !851)
!880 = !DILocation(line: 78, column: 25, scope: !851)
!881 = !DILocation(line: 82, column: 18, scope: !820)
!882 = !DILocation(line: 82, column: 9, scope: !244, inlinedAt: !853)
!883 = !DILocation(line: 1849, column: 50, scope: !79, inlinedAt: !866)
!884 = !DILocation(line: 1161, column: 17, scope: !117, inlinedAt: !861)
!885 = !DILocation(line: 0, scope: !841)
!886 = !DILocation(line: 62, column: 35, scope: !841)
!887 = !DILocation(line: 0, scope: !843)
!888 = !DILocation(line: 63, column: 40, scope: !843)
!889 = !DILocation(line: 0, scope: !845)
!890 = !DILocation(line: 65, column: 28, scope: !845)
!891 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !893, file: !892, line: 124, type: !894, scopeLine: 124, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !914)
!892 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B02_organic/file_queue_lib/translated_rust", checksumkind: CSK_MD5, checksum: "177bb9735794cd05d012e8943c98fcfa")
!893 = !DINamespace(name: "driver", scope: !3)
!894 = !DISubroutineType(types: !895)
!895 = !{!896, !683, !683, !683, !350, !683}
!896 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::src::read_alert::AlertData", baseType: !897, size: 64, align: 64, dwarfAddressSpace: 0)
!897 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AlertData", scope: !898, file: !18, size: 768, align: 64, flags: DIFlagPublic, elements: !899, templateParams: !43, identifier: "e4ec7afb1f8ff2b4cec79e9fa6dd001c")
!898 = !DINamespace(name: "read_alert", scope: !3)
!899 = !{!900, !901, !902, !904, !905, !906, !907, !908, !909, !910, !911, !912, !913}
!900 = !DIDerivedType(tag: DW_TAG_member, name: "rule", scope: !897, file: !18, baseType: !350, size: 32, align: 32, flags: DIFlagPublic)
!901 = !DIDerivedType(tag: DW_TAG_member, name: "level", scope: !897, file: !18, baseType: !350, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!902 = !DIDerivedType(tag: DW_TAG_member, name: "alertid", scope: !897, file: !18, baseType: !903, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!903 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!904 = !DIDerivedType(tag: DW_TAG_member, name: "date", scope: !897, file: !18, baseType: !903, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!905 = !DIDerivedType(tag: DW_TAG_member, name: "location", scope: !897, file: !18, baseType: !903, size: 64, align: 64, offset: 192, flags: DIFlagPublic)
!906 = !DIDerivedType(tag: DW_TAG_member, name: "comment", scope: !897, file: !18, baseType: !903, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!907 = !DIDerivedType(tag: DW_TAG_member, name: "group", scope: !897, file: !18, baseType: !903, size: 64, align: 64, offset: 320, flags: DIFlagPublic)
!908 = !DIDerivedType(tag: DW_TAG_member, name: "srcip", scope: !897, file: !18, baseType: !903, size: 64, align: 64, offset: 384, flags: DIFlagPublic)
!909 = !DIDerivedType(tag: DW_TAG_member, name: "srcport", scope: !897, file: !18, baseType: !683, size: 32, align: 32, offset: 448, flags: DIFlagPublic)
!910 = !DIDerivedType(tag: DW_TAG_member, name: "dstip", scope: !897, file: !18, baseType: !903, size: 64, align: 64, offset: 512, flags: DIFlagPublic)
!911 = !DIDerivedType(tag: DW_TAG_member, name: "dstport", scope: !897, file: !18, baseType: !683, size: 32, align: 32, offset: 576, flags: DIFlagPublic)
!912 = !DIDerivedType(tag: DW_TAG_member, name: "user", scope: !897, file: !18, baseType: !903, size: 64, align: 64, offset: 640, flags: DIFlagPublic)
!913 = !DIDerivedType(tag: DW_TAG_member, name: "filename", scope: !897, file: !18, baseType: !903, size: 64, align: 64, offset: 704, flags: DIFlagPublic)
!914 = !{!915, !916, !917, !918, !919}
!915 = !DILocalVariable(name: "day", arg: 1, scope: !891, file: !892, line: 125, type: !683)
!916 = !DILocalVariable(name: "month", arg: 2, scope: !891, file: !892, line: 126, type: !683)
!917 = !DILocalVariable(name: "year", arg: 3, scope: !891, file: !892, line: 127, type: !683)
!918 = !DILocalVariable(name: "timeout", arg: 4, scope: !891, file: !892, line: 128, type: !350)
!919 = !DILocalVariable(name: "flags", arg: 5, scope: !891, file: !892, line: 129, type: !683)
!920 = !DILocation(line: 0, scope: !891)
!921 = !DILocalVariable(name: "day", arg: 1, scope: !922, file: !892, line: 36, type: !683)
!922 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h013c9fbff8b08caaE", scope: !893, file: !892, line: 35, type: !894, scopeLine: 35, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !923)
!923 = !{!921, !924, !925, !926, !927, !928, !944, !1035}
!924 = !DILocalVariable(name: "month", arg: 2, scope: !922, file: !892, line: 37, type: !683)
!925 = !DILocalVariable(name: "year", arg: 3, scope: !922, file: !892, line: 38, type: !683)
!926 = !DILocalVariable(name: "timeout", arg: 4, scope: !922, file: !892, line: 39, type: !350)
!927 = !DILocalVariable(name: "flags", arg: 5, scope: !922, file: !892, line: 40, type: !683)
!928 = !DILocalVariable(name: "time", scope: !929, file: !892, line: 42, type: !930, align: 64)
!929 = distinct !DILexicalBlock(scope: !922, file: !892, line: 42, column: 5)
!930 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Tm", scope: !931, file: !18, size: 448, align: 64, flags: DIFlagPublic, elements: !932, templateParams: !43, identifier: "9301f016f613549c19a6069666c543d6")
!931 = !DINamespace(name: "stdlib", scope: !4)
!932 = !{!933, !934, !935, !936, !937, !938, !939, !940, !941, !942, !943}
!933 = !DIDerivedType(tag: DW_TAG_member, name: "tm_sec", scope: !930, file: !18, baseType: !683, size: 32, align: 32, flags: DIFlagPublic)
!934 = !DIDerivedType(tag: DW_TAG_member, name: "tm_min", scope: !930, file: !18, baseType: !683, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!935 = !DIDerivedType(tag: DW_TAG_member, name: "tm_hour", scope: !930, file: !18, baseType: !683, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!936 = !DIDerivedType(tag: DW_TAG_member, name: "tm_mday", scope: !930, file: !18, baseType: !683, size: 32, align: 32, offset: 96, flags: DIFlagPublic)
!937 = !DIDerivedType(tag: DW_TAG_member, name: "tm_mon", scope: !930, file: !18, baseType: !683, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!938 = !DIDerivedType(tag: DW_TAG_member, name: "tm_year", scope: !930, file: !18, baseType: !683, size: 32, align: 32, offset: 160, flags: DIFlagPublic)
!939 = !DIDerivedType(tag: DW_TAG_member, name: "tm_wday", scope: !930, file: !18, baseType: !683, size: 32, align: 32, offset: 192, flags: DIFlagPublic)
!940 = !DIDerivedType(tag: DW_TAG_member, name: "tm_yday", scope: !930, file: !18, baseType: !683, size: 32, align: 32, offset: 224, flags: DIFlagPublic)
!941 = !DIDerivedType(tag: DW_TAG_member, name: "tm_isdst", scope: !930, file: !18, baseType: !683, size: 32, align: 32, offset: 256, flags: DIFlagPublic)
!942 = !DIDerivedType(tag: DW_TAG_member, name: "tm_gmtoff", scope: !930, file: !18, baseType: !753, size: 64, align: 64, offset: 320, flags: DIFlagPublic)
!943 = !DIDerivedType(tag: DW_TAG_member, name: "tm_zone", scope: !930, file: !18, baseType: !7, size: 64, align: 64, offset: 384, flags: DIFlagPublic)
!944 = !DILocalVariable(name: "fq", scope: !945, file: !892, line: 58, type: !946, align: 64)
!945 = distinct !DILexicalBlock(scope: !929, file: !892, line: 58, column: 5)
!946 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FileQueue", scope: !2, file: !18, size: 3520, align: 64, flags: DIFlagPublic, elements: !947, templateParams: !43, identifier: "1ed02124e3272e2a651b284a991d4acb")
!947 = !{!948, !949, !950, !951, !952, !956, !960, !1012}
!948 = !DIDerivedType(tag: DW_TAG_member, name: "last_change", scope: !946, file: !18, baseType: !753, size: 64, align: 64, flags: DIFlagPublic)
!949 = !DIDerivedType(tag: DW_TAG_member, name: "year", scope: !946, file: !18, baseType: !683, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!950 = !DIDerivedType(tag: DW_TAG_member, name: "day", scope: !946, file: !18, baseType: !683, size: 32, align: 32, offset: 96, flags: DIFlagPublic)
!951 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !946, file: !18, baseType: !683, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!952 = !DIDerivedType(tag: DW_TAG_member, name: "mon", scope: !946, file: !18, baseType: !953, size: 32, align: 8, offset: 160, flags: DIFlagPublic)
!953 = !DICompositeType(tag: DW_TAG_array_type, baseType: !8, size: 32, align: 8, elements: !954)
!954 = !{!955}
!955 = !DISubrange(count: 4, lowerBound: 0)
!956 = !DIDerivedType(tag: DW_TAG_member, name: "file_name", scope: !946, file: !18, baseType: !957, size: 2056, align: 8, offset: 192, flags: DIFlagPublic)
!957 = !DICompositeType(tag: DW_TAG_array_type, baseType: !8, size: 2056, align: 8, elements: !958)
!958 = !{!959}
!959 = !DISubrange(count: 257, lowerBound: 0)
!960 = !DIDerivedType(tag: DW_TAG_member, name: "fp", scope: !946, file: !18, baseType: !961, size: 64, align: 64, offset: 2304, flags: DIFlagPublic)
!961 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::stdlib::IoFile", baseType: !962, size: 64, align: 64, dwarfAddressSpace: 0)
!962 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IoFile", scope: !931, file: !18, size: 1728, align: 64, flags: DIFlagPublic, elements: !963, templateParams: !43, identifier: "f7085f33ac4099d652ff79004f719559")
!963 = !{!964, !965, !966, !967, !968, !969, !970, !971, !972, !973, !974, !975, !976, !980, !981, !982, !986, !990, !991, !992, !993, !994, !996, !997, !1000, !1003, !1004, !1005, !1007, !1008}
!964 = !DIDerivedType(tag: DW_TAG_member, name: "_flags", scope: !962, file: !18, baseType: !683, size: 32, align: 32, flags: DIFlagPublic)
!965 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_read_ptr", scope: !962, file: !18, baseType: !903, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!966 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_read_end", scope: !962, file: !18, baseType: !903, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!967 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_read_base", scope: !962, file: !18, baseType: !903, size: 64, align: 64, offset: 192, flags: DIFlagPublic)
!968 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_write_base", scope: !962, file: !18, baseType: !903, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!969 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_write_ptr", scope: !962, file: !18, baseType: !903, size: 64, align: 64, offset: 320, flags: DIFlagPublic)
!970 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_write_end", scope: !962, file: !18, baseType: !903, size: 64, align: 64, offset: 384, flags: DIFlagPublic)
!971 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_buf_base", scope: !962, file: !18, baseType: !903, size: 64, align: 64, offset: 448, flags: DIFlagPublic)
!972 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_buf_end", scope: !962, file: !18, baseType: !903, size: 64, align: 64, offset: 512, flags: DIFlagPublic)
!973 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_save_base", scope: !962, file: !18, baseType: !903, size: 64, align: 64, offset: 576, flags: DIFlagPublic)
!974 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_backup_base", scope: !962, file: !18, baseType: !903, size: 64, align: 64, offset: 640, flags: DIFlagPublic)
!975 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_save_end", scope: !962, file: !18, baseType: !903, size: 64, align: 64, offset: 704, flags: DIFlagPublic)
!976 = !DIDerivedType(tag: DW_TAG_member, name: "_markers", scope: !962, file: !18, baseType: !977, size: 64, align: 64, offset: 768, flags: DIFlagPublic)
!977 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::stdlib::{extern#0}::IoMarker", baseType: !978, size: 64, align: 64, dwarfAddressSpace: 0)
!978 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IoMarker", scope: !979, file: !18, align: 8, elements: !43, identifier: "4633a1a1d50ea3452bed9be54be08c42")
!979 = !DINamespace(name: "{extern#0}", scope: !931)
!980 = !DIDerivedType(tag: DW_TAG_member, name: "_chain", scope: !962, file: !18, baseType: !961, size: 64, align: 64, offset: 832, flags: DIFlagPublic)
!981 = !DIDerivedType(tag: DW_TAG_member, name: "_fileno", scope: !962, file: !18, baseType: !683, size: 32, align: 32, offset: 896, flags: DIFlagPublic)
!982 = !DIDerivedType(tag: DW_TAG_member, name: "_flags2", scope: !962, file: !18, baseType: !983, size: 24, align: 8, offset: 928, flags: DIFlagPublic)
!983 = !DICompositeType(tag: DW_TAG_array_type, baseType: !21, size: 24, align: 8, elements: !984)
!984 = !{!985}
!985 = !DISubrange(count: 3, lowerBound: 0)
!986 = !DIDerivedType(tag: DW_TAG_member, name: "_short_backupbuf", scope: !962, file: !18, baseType: !987, size: 8, align: 8, offset: 952, flags: DIFlagPublic)
!987 = !DICompositeType(tag: DW_TAG_array_type, baseType: !8, size: 8, align: 8, elements: !988)
!988 = !{!989}
!989 = !DISubrange(count: 1, lowerBound: 0)
!990 = !DIDerivedType(tag: DW_TAG_member, name: "_old_offset", scope: !962, file: !18, baseType: !753, size: 64, align: 64, offset: 960, flags: DIFlagPublic)
!991 = !DIDerivedType(tag: DW_TAG_member, name: "_cur_column", scope: !962, file: !18, baseType: !285, size: 16, align: 16, offset: 1024, flags: DIFlagPublic)
!992 = !DIDerivedType(tag: DW_TAG_member, name: "_vtable_offset", scope: !962, file: !18, baseType: !8, size: 8, align: 8, offset: 1040, flags: DIFlagPublic)
!993 = !DIDerivedType(tag: DW_TAG_member, name: "_shortbuf", scope: !962, file: !18, baseType: !987, size: 8, align: 8, offset: 1048, flags: DIFlagPublic)
!994 = !DIDerivedType(tag: DW_TAG_member, name: "_lock", scope: !962, file: !18, baseType: !995, size: 64, align: 64, offset: 1088, flags: DIFlagPublic)
!995 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ffi::c_void", baseType: !17, size: 64, align: 64, dwarfAddressSpace: 0)
!996 = !DIDerivedType(tag: DW_TAG_member, name: "_offset", scope: !962, file: !18, baseType: !753, size: 64, align: 64, offset: 1152, flags: DIFlagPublic)
!997 = !DIDerivedType(tag: DW_TAG_member, name: "_codecvt", scope: !962, file: !18, baseType: !998, size: 64, align: 64, offset: 1216, flags: DIFlagPublic)
!998 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::stdlib::{extern#0}::IoCodecvt", baseType: !999, size: 64, align: 64, dwarfAddressSpace: 0)
!999 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IoCodecvt", scope: !979, file: !18, align: 8, elements: !43, identifier: "8102c51691083a3a2ac9a02c3755dbf6")
!1000 = !DIDerivedType(tag: DW_TAG_member, name: "_wide_data", scope: !962, file: !18, baseType: !1001, size: 64, align: 64, offset: 1280, flags: DIFlagPublic)
!1001 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::stdlib::{extern#0}::IoWideData", baseType: !1002, size: 64, align: 64, dwarfAddressSpace: 0)
!1002 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IoWideData", scope: !979, file: !18, align: 8, elements: !43, identifier: "207493ee46b0524ea48f411f47881178")
!1003 = !DIDerivedType(tag: DW_TAG_member, name: "_freeres_list", scope: !962, file: !18, baseType: !961, size: 64, align: 64, offset: 1344, flags: DIFlagPublic)
!1004 = !DIDerivedType(tag: DW_TAG_member, name: "_freeres_buf", scope: !962, file: !18, baseType: !995, size: 64, align: 64, offset: 1408, flags: DIFlagPublic)
!1005 = !DIDerivedType(tag: DW_TAG_member, name: "_prevchain", scope: !962, file: !18, baseType: !1006, size: 64, align: 64, offset: 1472, flags: DIFlagPublic)
!1006 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut *mut driver::stdlib::IoFile", baseType: !961, size: 64, align: 64, dwarfAddressSpace: 0)
!1007 = !DIDerivedType(tag: DW_TAG_member, name: "_mode", scope: !962, file: !18, baseType: !683, size: 32, align: 32, offset: 1536, flags: DIFlagPublic)
!1008 = !DIDerivedType(tag: DW_TAG_member, name: "_unused2", scope: !962, file: !18, baseType: !1009, size: 160, align: 8, offset: 1568, flags: DIFlagPublic)
!1009 = !DICompositeType(tag: DW_TAG_array_type, baseType: !8, size: 160, align: 8, elements: !1010)
!1010 = !{!1011}
!1011 = !DISubrange(count: 20, lowerBound: 0)
!1012 = !DIDerivedType(tag: DW_TAG_member, name: "f_status", scope: !946, file: !18, baseType: !1013, size: 1152, align: 64, offset: 2368, flags: DIFlagPublic)
!1013 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Stat", scope: !931, file: !18, size: 1152, align: 64, flags: DIFlagPublic, elements: !1014, templateParams: !43, identifier: "bca125d46597d5dbb98666393a29cd06")
!1014 = !{!1015, !1016, !1017, !1018, !1019, !1020, !1021, !1022, !1023, !1024, !1025, !1026, !1031, !1032, !1033}
!1015 = !DIDerivedType(tag: DW_TAG_member, name: "st_dev", scope: !1013, file: !18, baseType: !112, size: 64, align: 64, flags: DIFlagPublic)
!1016 = !DIDerivedType(tag: DW_TAG_member, name: "st_ino", scope: !1013, file: !18, baseType: !112, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1017 = !DIDerivedType(tag: DW_TAG_member, name: "st_nlink", scope: !1013, file: !18, baseType: !112, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!1018 = !DIDerivedType(tag: DW_TAG_member, name: "st_mode", scope: !1013, file: !18, baseType: !350, size: 32, align: 32, offset: 192, flags: DIFlagPublic)
!1019 = !DIDerivedType(tag: DW_TAG_member, name: "st_uid", scope: !1013, file: !18, baseType: !350, size: 32, align: 32, offset: 224, flags: DIFlagPublic)
!1020 = !DIDerivedType(tag: DW_TAG_member, name: "st_gid", scope: !1013, file: !18, baseType: !350, size: 32, align: 32, offset: 256, flags: DIFlagPublic)
!1021 = !DIDerivedType(tag: DW_TAG_member, name: "__pad0", scope: !1013, file: !18, baseType: !683, size: 32, align: 32, offset: 288, flags: DIFlagPublic)
!1022 = !DIDerivedType(tag: DW_TAG_member, name: "st_rdev", scope: !1013, file: !18, baseType: !112, size: 64, align: 64, offset: 320, flags: DIFlagPublic)
!1023 = !DIDerivedType(tag: DW_TAG_member, name: "st_size", scope: !1013, file: !18, baseType: !753, size: 64, align: 64, offset: 384, flags: DIFlagPublic)
!1024 = !DIDerivedType(tag: DW_TAG_member, name: "st_blksize", scope: !1013, file: !18, baseType: !753, size: 64, align: 64, offset: 448, flags: DIFlagPublic)
!1025 = !DIDerivedType(tag: DW_TAG_member, name: "st_blocks", scope: !1013, file: !18, baseType: !753, size: 64, align: 64, offset: 512, flags: DIFlagPublic)
!1026 = !DIDerivedType(tag: DW_TAG_member, name: "st_atim", scope: !1013, file: !18, baseType: !1027, size: 128, align: 64, offset: 576, flags: DIFlagPublic)
!1027 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Timespec", scope: !931, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1028, templateParams: !43, identifier: "a7d2ed87252632e552eba9f2b3def43c")
!1028 = !{!1029, !1030}
!1029 = !DIDerivedType(tag: DW_TAG_member, name: "tv_sec", scope: !1027, file: !18, baseType: !753, size: 64, align: 64, flags: DIFlagPublic)
!1030 = !DIDerivedType(tag: DW_TAG_member, name: "tv_nsec", scope: !1027, file: !18, baseType: !753, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1031 = !DIDerivedType(tag: DW_TAG_member, name: "st_mtim", scope: !1013, file: !18, baseType: !1027, size: 128, align: 64, offset: 704, flags: DIFlagPublic)
!1032 = !DIDerivedType(tag: DW_TAG_member, name: "st_ctim", scope: !1013, file: !18, baseType: !1027, size: 128, align: 64, offset: 832, flags: DIFlagPublic)
!1033 = !DIDerivedType(tag: DW_TAG_member, name: "__glibc_reserved", scope: !1013, file: !18, baseType: !1034, size: 192, align: 64, offset: 960, flags: DIFlagPublic)
!1034 = !DICompositeType(tag: DW_TAG_array_type, baseType: !753, size: 192, align: 64, elements: !984)
!1035 = !DILocalVariable(name: "al_data", scope: !1036, file: !892, line: 111, type: !896, align: 64)
!1036 = distinct !DILexicalBlock(scope: !945, file: !892, line: 111, column: 5)
!1037 = !DILocation(line: 0, scope: !922, inlinedAt: !1038)
!1038 = distinct !DILocation(line: 131, column: 5, scope: !891)
!1039 = !DILocation(line: 42, column: 9, scope: !929, inlinedAt: !1038)
!1040 = !DILocation(line: 58, column: 9, scope: !945, inlinedAt: !1038)
!1041 = !DILocation(line: 42, column: 9, scope: !922, inlinedAt: !1038)
!1042 = !DILocation(line: 42, column: 39, scope: !922, inlinedAt: !1038)
!1043 = !DILocation(line: 55, column: 5, scope: !929, inlinedAt: !1038)
!1044 = !DILocation(line: 56, column: 5, scope: !929, inlinedAt: !1038)
!1045 = !DILocation(line: 57, column: 5, scope: !929, inlinedAt: !1038)
!1046 = !DILocation(line: 58, column: 9, scope: !929, inlinedAt: !1038)
!1047 = !DILocation(line: 93, column: 5, scope: !945, inlinedAt: !1038)
!1048 = !DILocation(line: 99, column: 8, scope: !945, inlinedAt: !1038)
!1049 = !DILocation(line: 58, column: 53, scope: !929, inlinedAt: !1038)
!1050 = !DILocation(line: 111, column: 63, scope: !945, inlinedAt: !1038)
!1051 = !DILocation(line: 0, scope: !1036, inlinedAt: !1038)
!1052 = !DILocation(line: 117, column: 9, scope: !1036, inlinedAt: !1038)
!1053 = !DILocation(line: 106, column: 13, scope: !945, inlinedAt: !1038)
!1054 = !DILocation(line: 105, column: 9, scope: !945, inlinedAt: !1038)
!1055 = !DILocation(line: 0, scope: !1056, inlinedAt: !1038)
!1056 = !DILexicalBlockFile(scope: !945, file: !1057, discriminator: 0)
!1057 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_organic/file_queue_lib/translated_rust", checksumkind: CSK_MD5, checksum: "e724b3cdd93486590fae29152e1c0fa6")
!1058 = !DILocation(line: 118, column: 9, scope: !1036, inlinedAt: !1038)
!1059 = !DILocation(line: 117, column: 5, scope: !1036, inlinedAt: !1038)
!1060 = !DILocation(line: 0, scope: !945, inlinedAt: !1038)
!1061 = !DILocation(line: 121, column: 1, scope: !929, inlinedAt: !1038)
!1062 = !DILocation(line: 121, column: 1, scope: !922, inlinedAt: !1038)
!1063 = !DILocation(line: 132, column: 2, scope: !891)
!1064 = distinct !DISubprogram(name: "init_file_queue", linkageName: "_ZN6driver3src10file_queue15init_file_queue17h2b415081f9b67482E", scope: !2, file: !5, line: 217, type: !1065, scopeLine: 217, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1069)
!1065 = !DISubroutineType(types: !1066)
!1066 = !{!683, !1067, !1068, !683}
!1067 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::src::file_queue::FileQueue", baseType: !946, size: 64, align: 64, dwarfAddressSpace: 0)
!1068 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const driver::stdlib::Tm", baseType: !930, size: 64, align: 64, dwarfAddressSpace: 0)
!1069 = !{!1070, !1071, !1072}
!1070 = !DILocalVariable(name: "fileq", arg: 1, scope: !1064, file: !5, line: 218, type: !1067)
!1071 = !DILocalVariable(name: "p", arg: 2, scope: !1064, file: !5, line: 219, type: !1068)
!1072 = !DILocalVariable(name: "flags", arg: 3, scope: !1064, file: !5, line: 220, type: !683)
!1073 = !DILocation(line: 0, scope: !1064)
!1074 = !DILocation(line: 222, column: 8, scope: !1064)
!1075 = !DILocation(line: 223, column: 9, scope: !1064)
!1076 = !DILocation(line: 222, column: 5, scope: !1064)
!1077 = !DILocation(line: 225, column: 5, scope: !1064)
!1078 = !DILocation(line: 226, column: 5, scope: !1064)
!1079 = !DILocation(line: 227, column: 20, scope: !1064)
!1080 = !DILocation(line: 227, column: 5, scope: !1064)
!1081 = !DILocation(line: 228, column: 21, scope: !1064)
!1082 = !DILocation(line: 228, column: 5, scope: !1064)
!1083 = !DILocation(line: 231, column: 17, scope: !1064)
!1084 = !DILocation(line: 231, column: 9, scope: !1064)
!1085 = !DILocation(line: 230, column: 9, scope: !1064)
!1086 = !DILocation(line: 229, column: 5, scope: !1064)
!1087 = !DILocation(line: 235, column: 9, scope: !1064)
!1088 = !DILocation(line: 234, column: 5, scope: !1064)
!1089 = !DILocation(line: 240, column: 5, scope: !1064)
!1090 = !DILocalVariable(name: "fileq", arg: 1, scope: !1091, file: !5, line: 143, type: !1067)
!1091 = distinct !DISubprogram(name: "get_file_queue", linkageName: "_ZN6driver3src10file_queue14get_file_queue17hbf877fb5e8805677E", scope: !2, file: !5, line: 143, type: !1092, scopeLine: 143, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1094)
!1092 = !DISubroutineType(types: !1093)
!1093 = !{null, !1067}
!1094 = !{!1090}
!1095 = !DILocation(line: 0, scope: !1091, inlinedAt: !1096)
!1096 = distinct !DILocation(line: 241, column: 5, scope: !1064)
!1097 = !DILocation(line: 144, column: 5, scope: !1091, inlinedAt: !1096)
!1098 = !DILocation(line: 145, column: 5, scope: !1091, inlinedAt: !1096)
!1099 = !DILocation(line: 151, column: 9, scope: !1091, inlinedAt: !1096)
!1100 = !DILocation(line: 147, column: 5, scope: !1091, inlinedAt: !1096)
!1101 = !DILocation(line: 242, column: 28, scope: !1064)
!1102 = !DILocation(line: 242, column: 8, scope: !1064)
!1103 = !DILocation(line: 246, column: 2, scope: !1064)
!1104 = !DILocation(line: 217, column: 1, scope: !1064)
!1105 = distinct !DISubprogram(name: "read_file_mon", linkageName: "_ZN6driver3src10file_queue13read_file_mon17h210edcf28e542feeE", scope: !2, file: !5, line: 256, type: !1106, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1108)
!1106 = !DISubroutineType(types: !1107)
!1107 = !{!896, !1067, !1068, !350}
!1108 = !{!1109, !1110, !1111, !1112, !1114}
!1109 = !DILocalVariable(name: "fileq", arg: 1, scope: !1105, file: !5, line: 257, type: !1067)
!1110 = !DILocalVariable(name: "p", arg: 2, scope: !1105, file: !5, line: 258, type: !1068)
!1111 = !DILocalVariable(name: "timeout", arg: 3, scope: !1105, file: !5, line: 259, type: !350)
!1112 = !DILocalVariable(name: "i", scope: !1113, file: !5, line: 261, type: !350, align: 32)
!1113 = distinct !DILexicalBlock(scope: !1105, file: !5, line: 261, column: 5)
!1114 = !DILocalVariable(name: "al_data", scope: !1115, file: !5, line: 262, type: !896, align: 64)
!1115 = distinct !DILexicalBlock(scope: !1113, file: !5, line: 262, column: 5)
!1116 = !DILocation(line: 0, scope: !1105)
!1117 = !DILocalVariable(name: "rhs", scope: !1118, file: !1119, line: 2127, type: !350, align: 32)
!1118 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !1120, file: !1119, line: 2127, type: !1122, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1124)
!1119 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!1120 = !DINamespace(name: "{impl#8}", scope: !1121)
!1121 = !DINamespace(name: "num", scope: !20)
!1122 = !DISubroutineType(types: !1123)
!1123 = !{!350, !350, !350}
!1124 = !{!1125, !1117}
!1125 = !DILocalVariable(name: "self", arg: 1, scope: !1118, file: !1119, line: 2127, type: !350)
!1126 = !DILocation(line: 0, scope: !1118, inlinedAt: !1127)
!1127 = !DILocation(line: 300, column: 15, scope: !1115)
!1128 = !DILocation(line: 0, scope: !1113)
!1129 = !DILocation(line: 0, scope: !1115)
!1130 = !DILocation(line: 264, column: 8, scope: !1115)
!1131 = !DILocation(line: 265, column: 12, scope: !1115)
!1132 = !DILocalVariable(name: "fp_timeout", scope: !1133, file: !5, line: 128, type: !1138, align: 64)
!1133 = distinct !DILexicalBlock(scope: !1134, file: !5, line: 128, column: 5)
!1134 = distinct !DISubprogram(name: "file_sleep", linkageName: "_ZN6driver3src10file_queue10file_sleep17h2b69052bcc23b098E", scope: !2, file: !5, line: 127, type: !1135, scopeLine: 127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1137)
!1135 = !DISubroutineType(types: !1136)
!1136 = !{null}
!1137 = !{!1132}
!1138 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Timeval", scope: !931, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1139, templateParams: !43, identifier: "4f10f667c4005c5c6385239a6988d8ae")
!1139 = !{!1140, !1141}
!1140 = !DIDerivedType(tag: DW_TAG_member, name: "tv_sec", scope: !1138, file: !18, baseType: !753, size: 64, align: 64, flags: DIFlagPublic)
!1141 = !DIDerivedType(tag: DW_TAG_member, name: "tv_usec", scope: !1138, file: !18, baseType: !753, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1142 = !DILocation(line: 128, column: 9, scope: !1133, inlinedAt: !1143)
!1143 = distinct !DILocation(line: 266, column: 13, scope: !1115)
!1144 = !DILocation(line: 128, column: 9, scope: !1134, inlinedAt: !1143)
!1145 = !DILocation(line: 128, column: 50, scope: !1134, inlinedAt: !1143)
!1146 = !DILocation(line: 132, column: 5, scope: !1133, inlinedAt: !1143)
!1147 = !DILocation(line: 133, column: 5, scope: !1133, inlinedAt: !1143)
!1148 = !DILocation(line: 134, column: 5, scope: !1133, inlinedAt: !1143)
!1149 = !DILocation(line: 141, column: 1, scope: !1134, inlinedAt: !1143)
!1150 = !DILocation(line: 0, scope: !1151)
!1151 = !DILexicalBlockFile(scope: !1115, file: !1057, discriminator: 0)
!1152 = !DILocation(line: 270, column: 8, scope: !1115)
!1153 = !DILocation(line: 304, column: 2, scope: !1105)
!1154 = !DILocation(line: 274, column: 9, scope: !1115)
!1155 = !DILocation(line: 273, column: 15, scope: !1115)
!1156 = !DILocation(line: 277, column: 9, scope: !1115)
!1157 = !DILocation(line: 280, column: 20, scope: !1115)
!1158 = !DILocation(line: 280, column: 5, scope: !1115)
!1159 = !DILocation(line: 281, column: 21, scope: !1115)
!1160 = !DILocation(line: 281, column: 5, scope: !1115)
!1161 = !DILocation(line: 284, column: 17, scope: !1115)
!1162 = !DILocation(line: 284, column: 9, scope: !1115)
!1163 = !DILocation(line: 283, column: 9, scope: !1115)
!1164 = !DILocation(line: 282, column: 5, scope: !1115)
!1165 = !DILocation(line: 0, scope: !1091, inlinedAt: !1166)
!1166 = distinct !DILocation(line: 287, column: 5, scope: !1115)
!1167 = !DILocation(line: 144, column: 5, scope: !1091, inlinedAt: !1166)
!1168 = !DILocation(line: 145, column: 5, scope: !1091, inlinedAt: !1166)
!1169 = !DILocation(line: 151, column: 12, scope: !1091, inlinedAt: !1166)
!1170 = !DILocation(line: 151, column: 9, scope: !1091, inlinedAt: !1166)
!1171 = !DILocation(line: 147, column: 5, scope: !1091, inlinedAt: !1166)
!1172 = !DILocation(line: 288, column: 8, scope: !1115)
!1173 = !DILocation(line: 292, column: 11, scope: !1115)
!1174 = !DILocation(line: 256, column: 1, scope: !1105)
!1175 = !DILocation(line: 128, column: 9, scope: !1133, inlinedAt: !1176)
!1176 = distinct !DILocation(line: 289, column: 9, scope: !1115)
!1177 = !DILocation(line: 128, column: 9, scope: !1134, inlinedAt: !1176)
!1178 = !DILocation(line: 128, column: 50, scope: !1134, inlinedAt: !1176)
!1179 = !DILocation(line: 132, column: 5, scope: !1133, inlinedAt: !1176)
!1180 = !DILocation(line: 133, column: 5, scope: !1133, inlinedAt: !1176)
!1181 = !DILocation(line: 134, column: 5, scope: !1133, inlinedAt: !1176)
!1182 = !DILocation(line: 141, column: 1, scope: !1134, inlinedAt: !1176)
!1183 = !DILocation(line: 294, column: 13, scope: !1115)
!1184 = !DILocation(line: 295, column: 13, scope: !1115)
!1185 = !DILocation(line: 293, column: 19, scope: !1115)
!1186 = !DILocation(line: 297, column: 13, scope: !1115)
!1187 = !DILocation(line: 2128, column: 13, scope: !1118, inlinedAt: !1127)
!1188 = !DILocation(line: 128, column: 9, scope: !1133, inlinedAt: !1189)
!1189 = distinct !DILocation(line: 301, column: 9, scope: !1115)
!1190 = !DILocation(line: 128, column: 9, scope: !1134, inlinedAt: !1189)
!1191 = !DILocation(line: 132, column: 5, scope: !1133, inlinedAt: !1189)
!1192 = !DILocation(line: 133, column: 5, scope: !1133, inlinedAt: !1189)
!1193 = !DILocation(line: 134, column: 5, scope: !1133, inlinedAt: !1189)
!1194 = !DILocation(line: 141, column: 1, scope: !1134, inlinedAt: !1189)
!1195 = distinct !DISubprogram(name: "handle_queue", linkageName: "_ZN6driver3src10file_queue12handle_queue17ha05ce384d19a2cc2E", scope: !2, file: !5, line: 159, type: !1196, scopeLine: 159, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1198)
!1196 = !DISubroutineType(types: !1197)
!1197 = !{!683, !1067, !683}
!1198 = !{!1199, !1200}
!1199 = !DILocalVariable(name: "fileq", arg: 1, scope: !1195, file: !5, line: 160, type: !1067)
!1200 = !DILocalVariable(name: "flags", arg: 2, scope: !1195, file: !5, line: 161, type: !683)
!1201 = !DILocation(line: 0, scope: !1195)
!1202 = !DILocation(line: 163, column: 8, scope: !1195)
!1203 = !DILocation(line: 164, column: 13, scope: !1195)
!1204 = !DILocation(line: 165, column: 13, scope: !1195)
!1205 = !DILocation(line: 166, column: 13, scope: !1195)
!1206 = !DILocation(line: 164, column: 9, scope: !1195)
!1207 = !DILocation(line: 169, column: 13, scope: !1195)
!1208 = !DILocation(line: 168, column: 23, scope: !1195)
!1209 = !DILocation(line: 168, column: 9, scope: !1195)
!1210 = !DILocation(line: 172, column: 12, scope: !1195)
!1211 = !DILocation(line: 216, column: 2, scope: !1195)
!1212 = !DILocation(line: 176, column: 8, scope: !1195)
!1213 = !DILocation(line: 177, column: 12, scope: !1195)
!1214 = !DILocation(line: 180, column: 12, scope: !1195)
!1215 = !DILocation(line: 188, column: 17, scope: !1195)
!1216 = !DILocation(line: 189, column: 18, scope: !1195)
!1217 = !DILocation(line: 189, column: 17, scope: !1195)
!1218 = !DILocation(line: 190, column: 42, scope: !1195)
!1219 = !DILocation(line: 190, column: 41, scope: !1195)
!1220 = !DILocation(line: 190, column: 17, scope: !1195)
!1221 = !DILocation(line: 186, column: 13, scope: !1195)
!1222 = !DILocation(line: 192, column: 35, scope: !1195)
!1223 = !DILocation(line: 192, column: 13, scope: !1195)
!1224 = !DILocation(line: 193, column: 13, scope: !1195)
!1225 = !DILocation(line: 0, scope: !1226)
!1226 = !DILexicalBlockFile(scope: !1195, file: !1057, discriminator: 0)
!1227 = !DILocation(line: 197, column: 9, scope: !1195)
!1228 = !DILocation(line: 199, column: 13, scope: !1195)
!1229 = !DILocation(line: 200, column: 13, scope: !1195)
!1230 = !DILocation(line: 198, column: 12, scope: !1195)
!1231 = !DILocation(line: 214, column: 28, scope: !1195)
!1232 = !DILocation(line: 214, column: 5, scope: !1195)
!1233 = !DILocation(line: 215, column: 5, scope: !1195)
!1234 = !DILocation(line: 205, column: 17, scope: !1195)
!1235 = !DILocation(line: 206, column: 18, scope: !1195)
!1236 = !DILocation(line: 206, column: 17, scope: !1195)
!1237 = !DILocation(line: 207, column: 42, scope: !1195)
!1238 = !DILocation(line: 207, column: 41, scope: !1195)
!1239 = !DILocation(line: 207, column: 17, scope: !1195)
!1240 = !DILocation(line: 203, column: 13, scope: !1195)
!1241 = !DILocation(line: 209, column: 35, scope: !1195)
!1242 = !DILocation(line: 209, column: 13, scope: !1195)
!1243 = !DILocation(line: 210, column: 13, scope: !1195)
!1244 = distinct !DISubprogram(name: "get_alert_data", linkageName: "_ZN6driver3src10read_alert14get_alert_data17hc7dc13d5379ae733E", scope: !898, file: !1245, line: 238, type: !1246, scopeLine: 238, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1248)
!1245 = !DIFile(filename: "src/read_alert.rs", directory: "/crisp-rust-outputs/B02_organic/file_queue_lib/translated_rust", checksumkind: CSK_MD5, checksum: "38ec254071eafbf0254fa65d1a95675d")
!1246 = !DISubroutineType(types: !1247)
!1247 = !{!896, !683, !961}
!1248 = !{!1249, !1250, !1251, !1253, !1255, !1257, !1259, !1261, !1263, !1268, !1270}
!1249 = !DILocalVariable(name: "flag", arg: 1, scope: !1244, file: !1245, line: 239, type: !683)
!1250 = !DILocalVariable(name: "fp", arg: 2, scope: !1244, file: !1245, line: 240, type: !961)
!1251 = !DILocalVariable(name: "current_block", scope: !1252, file: !1245, line: 242, type: !112, align: 64)
!1252 = distinct !DILexicalBlock(scope: !1244, file: !1245, line: 242, column: 5)
!1253 = !DILocalVariable(name: "al_data", scope: !1254, file: !1245, line: 243, type: !896, align: 64)
!1254 = distinct !DILexicalBlock(scope: !1252, file: !1245, line: 243, column: 5)
!1255 = !DILocalVariable(name: "_r", scope: !1256, file: !1245, line: 250, type: !683, align: 32)
!1256 = distinct !DILexicalBlock(scope: !1254, file: !1245, line: 250, column: 5)
!1257 = !DILocalVariable(name: "issyscheck", scope: !1258, file: !1245, line: 251, type: !683, align: 32)
!1258 = distinct !DILexicalBlock(scope: !1256, file: !1245, line: 251, column: 5)
!1259 = !DILocalVariable(name: "log_size", scope: !1260, file: !1245, line: 252, type: !42, align: 64)
!1260 = distinct !DILexicalBlock(scope: !1258, file: !1245, line: 252, column: 5)
!1261 = !DILocalVariable(name: "p", scope: !1262, file: !1245, line: 253, type: !903, align: 64)
!1262 = distinct !DILexicalBlock(scope: !1260, file: !1245, line: 253, column: 5)
!1263 = !DILocalVariable(name: "str", scope: !1264, file: !1245, line: 254, type: !1265, align: 8)
!1264 = distinct !DILexicalBlock(scope: !1262, file: !1245, line: 254, column: 5)
!1265 = !DICompositeType(tag: DW_TAG_array_type, baseType: !8, size: 8200, align: 8, elements: !1266)
!1266 = !{!1267}
!1267 = !DISubrange(count: 1025, lowerBound: 0)
!1268 = !DILocalVariable(name: "m", scope: !1269, file: !1245, line: 273, type: !903, align: 64)
!1269 = distinct !DILexicalBlock(scope: !1264, file: !1245, line: 273, column: 13)
!1270 = !DILocalVariable(name: "z", scope: !1271, file: !1245, line: 274, type: !42, align: 64)
!1271 = distinct !DILexicalBlock(scope: !1269, file: !1245, line: 274, column: 13)
!1272 = !DILocation(line: 0, scope: !1244)
!1273 = !DILocation(line: 254, column: 9, scope: !1264)
!1274 = !DILocalVariable(name: "count", scope: !1275, file: !1276, line: 415, type: !1282, align: 64)
!1275 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h57cdb1244f935ec4E", scope: !1277, file: !1276, line: 415, type: !1280, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !1298, retainedNodes: !1295)
!1276 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!1277 = !DINamespace(name: "{impl#0}", scope: !1278)
!1278 = !DINamespace(name: "mut_ptr", scope: !1279)
!1279 = !DINamespace(name: "ptr", scope: !20)
!1280 = !DISubroutineType(types: !1281)
!1281 = !{!903, !903, !1282, !1283}
!1282 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!1283 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !1284, size: 64, align: 64, dwarfAddressSpace: 0)
!1284 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !1285, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !1287, templateParams: !43, identifier: "fb907daebf9927a84f35b4b8c725730")
!1285 = !DINamespace(name: "location", scope: !1286)
!1286 = !DINamespace(name: "panic", scope: !20)
!1287 = !{!1288, !1293, !1294}
!1288 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !1284, file: !18, baseType: !1289, size: 128, align: 64, flags: DIFlagPrivate)
!1289 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !18, size: 128, align: 64, elements: !1290, templateParams: !43, identifier: "9277eecd40495f85161460476aacc992")
!1290 = !{!1291, !1292}
!1291 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1289, file: !18, baseType: !40, size: 64, align: 64)
!1292 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1289, file: !18, baseType: !42, size: 64, align: 64, offset: 64)
!1293 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !1284, file: !18, baseType: !350, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!1294 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !1284, file: !18, baseType: !350, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!1295 = !{!1296, !1274, !1274, !1297, !1274, !1274, !1274, !1274, !1274, !1274, !1274, !1274, !1274, !1274, !1274, !1274, !1274, !1274}
!1296 = !DILocalVariable(name: "self", arg: 1, scope: !1275, file: !1276, line: 415, type: !903)
!1297 = !DILocalVariable(name: "count", arg: 2, scope: !1275, file: !1276, line: 415, type: !1282)
!1298 = !{!1299}
!1299 = !DITemplateTypeParameter(name: "T", type: !8)
!1300 = !DILocation(line: 0, scope: !1275, inlinedAt: !1301)
!1301 = !DILocation(line: 289, column: 22, scope: !1271)
!1302 = !DILocation(line: 0, scope: !1275, inlinedAt: !1303)
!1303 = !DILocation(line: 290, column: 22, scope: !1271)
!1304 = !DILocalVariable(name: "rhs", scope: !1305, file: !1119, line: 2127, type: !42, align: 64)
!1305 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !1306, file: !1119, line: 2127, type: !1307, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1309)
!1306 = !DINamespace(name: "{impl#11}", scope: !1121)
!1307 = !DISubroutineType(types: !1308)
!1308 = !{!42, !42, !42}
!1309 = !{!1310, !1304}
!1310 = !DILocalVariable(name: "self", arg: 1, scope: !1305, file: !1119, line: 2127, type: !42)
!1311 = !DILocation(line: 0, scope: !1305, inlinedAt: !1312)
!1312 = !DILocation(line: 298, column: 23, scope: !1271)
!1313 = !DILocation(line: 0, scope: !1275, inlinedAt: !1314)
!1314 = !DILocation(line: 308, column: 23, scope: !1271)
!1315 = !DILocation(line: 0, scope: !1275, inlinedAt: !1316)
!1316 = !DILocation(line: 320, column: 27, scope: !1271)
!1317 = !DILocation(line: 0, scope: !1275, inlinedAt: !1318)
!1318 = !DILocation(line: 322, column: 31, scope: !1271)
!1319 = !DILocation(line: 0, scope: !1275, inlinedAt: !1320)
!1320 = !DILocation(line: 359, column: 31, scope: !1264)
!1321 = !DILocation(line: 0, scope: !1275, inlinedAt: !1322)
!1322 = !DILocation(line: 399, column: 68, scope: !1264)
!1323 = !DILocation(line: 0, scope: !1275, inlinedAt: !1324)
!1324 = !DILocation(line: 403, column: 31, scope: !1264)
!1325 = !DILocation(line: 0, scope: !1275, inlinedAt: !1326)
!1326 = !DILocation(line: 406, column: 35, scope: !1264)
!1327 = !DILocation(line: 0, scope: !1275, inlinedAt: !1328)
!1328 = !DILocation(line: 419, column: 27, scope: !1264)
!1329 = !DILocation(line: 0, scope: !1275, inlinedAt: !1330)
!1330 = !DILocation(line: 444, column: 68, scope: !1264)
!1331 = !DILocation(line: 0, scope: !1275, inlinedAt: !1332)
!1332 = !DILocation(line: 464, column: 26, scope: !1264)
!1333 = !DILocation(line: 0, scope: !1275, inlinedAt: !1334)
!1334 = !DILocation(line: 479, column: 68, scope: !1264)
!1335 = !DILocation(line: 0, scope: !1275, inlinedAt: !1336)
!1336 = !DILocation(line: 499, column: 26, scope: !1264)
!1337 = !DILocation(line: 0, scope: !1275, inlinedAt: !1338)
!1338 = !DILocation(line: 514, column: 68, scope: !1264)
!1339 = !DILocation(line: 0, scope: !1275, inlinedAt: !1340)
!1340 = !DILocation(line: 538, column: 38, scope: !1264)
!1341 = !DILocalVariable(name: "rhs", scope: !1342, file: !1119, line: 2168, type: !42, align: 64)
!1342 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_sub17h1a85e152ce4b84ebE", scope: !1306, file: !1119, line: 2168, type: !1307, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1343)
!1343 = !{!1344, !1345, !1341}
!1344 = !DILocalVariable(name: "self", arg: 1, scope: !1342, file: !1119, line: 2168, type: !42)
!1345 = !DILocalVariable(name: "rhs", arg: 2, scope: !1342, file: !1119, line: 2168, type: !42)
!1346 = !DILocation(line: 0, scope: !1342, inlinedAt: !1347)
!1347 = !DILocation(line: 543, column: 42, scope: !1264)
!1348 = !DILocation(line: 0, scope: !1254)
!1349 = !DILocalVariable(name: "num", arg: 1, scope: !1350, file: !1245, line: 32, type: !42)
!1350 = distinct !DISubprogram(name: "os_calloc", linkageName: "_ZN6driver3src10read_alert8shared_h9os_calloc17h29d4f6da3879d161E", scope: !1351, file: !1245, line: 31, type: !1352, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1354)
!1351 = !DINamespace(name: "shared_h", scope: !898)
!1352 = !DISubroutineType(types: !1353)
!1353 = !{!995, !42, !42}
!1354 = !{!1349, !1355, !1356}
!1355 = !DILocalVariable(name: "size", arg: 2, scope: !1350, file: !1245, line: 33, type: !42)
!1356 = !DILocalVariable(name: "out", scope: !1357, file: !1245, line: 35, type: !995, align: 64)
!1357 = distinct !DILexicalBlock(scope: !1350, file: !1245, line: 35, column: 9)
!1358 = !DILocation(line: 0, scope: !1350, inlinedAt: !1359)
!1359 = distinct !DILocation(line: 245, column: 15, scope: !1254)
!1360 = !DILocation(line: 35, column: 49, scope: !1350, inlinedAt: !1359)
!1361 = !DILocation(line: 0, scope: !1357, inlinedAt: !1359)
!1362 = !DILocation(line: 36, column: 12, scope: !1357, inlinedAt: !1359)
!1363 = !DILocation(line: 38, column: 17, scope: !1357, inlinedAt: !1359)
!1364 = !DILocation(line: 37, column: 13, scope: !1357, inlinedAt: !1359)
!1365 = !DILocation(line: 42, column: 13, scope: !1357, inlinedAt: !1359)
!1366 = !DILocation(line: 0, scope: !1256)
!1367 = !DILocation(line: 0, scope: !1258)
!1368 = !DILocation(line: 0, scope: !1260)
!1369 = !DILocation(line: 0, scope: !1262)
!1370 = !DILocation(line: 254, column: 9, scope: !1262)
!1371 = !DILocation(line: 255, column: 5, scope: !1264)
!1372 = !DILocation(line: 257, column: 12, scope: !1264)
!1373 = !DILocation(line: 267, column: 12, scope: !1264)
!1374 = !DILocation(line: 0, scope: !1252)
!1375 = !DILocation(line: 556, column: 16, scope: !1264)
!1376 = !DILocation(line: 0, scope: !1264)
!1377 = !DILocation(line: 565, column: 1, scope: !1262)
!1378 = !DILocation(line: 565, column: 2, scope: !1244)
!1379 = !DILocation(line: 562, column: 5, scope: !1264)
!1380 = !DILocation(line: 563, column: 5, scope: !1264)
!1381 = !DILocation(line: 564, column: 12, scope: !1264)
!1382 = !DILocation(line: 0, scope: !1269)
!1383 = !DILocation(line: 0, scope: !1271)
!1384 = !DILocation(line: 291, column: 21, scope: !1271)
!1385 = !DILocation(line: 292, column: 20, scope: !1271)
!1386 = !DILocation(line: 346, column: 16, scope: !1264)
!1387 = !DILocation(line: 278, column: 21, scope: !1271)
!1388 = !DILocalVariable(name: "self", arg: 1, scope: !1389, file: !1119, line: 2355, type: !42)
!1389 = distinct !DISubprogram(name: "wrapping_neg", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_neg17h9c8c11172f923875E", scope: !1306, file: !1119, line: 2355, type: !1390, scopeLine: 2355, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1392)
!1390 = !DISubroutineType(types: !1391)
!1391 = !{!42, !42}
!1392 = !{!1388}
!1393 = !DILocation(line: 0, scope: !1389, inlinedAt: !1394)
!1394 = !DILocation(line: 278, column: 85, scope: !1271)
!1395 = !DILocation(line: 2169, column: 13, scope: !1342, inlinedAt: !1396)
!1396 = !DILocation(line: 2356, column: 27, scope: !1389, inlinedAt: !1394)
!1397 = !DILocation(line: 276, column: 22, scope: !1271)
!1398 = !DILocation(line: 276, column: 21, scope: !1271)
!1399 = !DILocation(line: 295, column: 21, scope: !1271)
!1400 = !DILocation(line: 0, scope: !1342, inlinedAt: !1401)
!1401 = !DILocation(line: 295, column: 46, scope: !1271)
!1402 = !DILocation(line: 295, column: 59, scope: !1271)
!1403 = !DILocation(line: 2169, column: 13, scope: !1342, inlinedAt: !1401)
!1404 = !DILocation(line: 2128, column: 13, scope: !1305, inlinedAt: !1312)
!1405 = !DILocalVariable(name: "ptr", arg: 1, scope: !1406, file: !1245, line: 55, type: !995)
!1406 = distinct !DISubprogram(name: "os_realloc", linkageName: "_ZN6driver3src10read_alert8shared_h10os_realloc17hdb54276c1ef2f8a3E", scope: !1351, file: !1245, line: 54, type: !1407, scopeLine: 54, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1409)
!1407 = !DISubroutineType(types: !1408)
!1408 = !{!995, !995, !42}
!1409 = !{!1405, !1410, !1411}
!1410 = !DILocalVariable(name: "new_size", arg: 2, scope: !1406, file: !1245, line: 56, type: !42)
!1411 = !DILocalVariable(name: "out", scope: !1412, file: !1245, line: 58, type: !995, align: 64)
!1412 = distinct !DILexicalBlock(scope: !1406, file: !1245, line: 58, column: 9)
!1413 = !DILocation(line: 0, scope: !1406, inlinedAt: !1414)
!1414 = distinct !DILocation(line: 296, column: 38, scope: !1271)
!1415 = !DILocation(line: 58, column: 49, scope: !1406, inlinedAt: !1414)
!1416 = !DILocation(line: 0, scope: !1412, inlinedAt: !1414)
!1417 = !DILocation(line: 59, column: 12, scope: !1412, inlinedAt: !1414)
!1418 = !DILocation(line: 61, column: 17, scope: !1412, inlinedAt: !1414)
!1419 = !DILocation(line: 60, column: 13, scope: !1412, inlinedAt: !1414)
!1420 = !DILocation(line: 65, column: 13, scope: !1412, inlinedAt: !1414)
!1421 = !DILocation(line: 296, column: 17, scope: !1271)
!1422 = !DILocation(line: 302, column: 17, scope: !1271)
!1423 = !DILocation(line: 0, scope: !1275, inlinedAt: !1424)
!1424 = !DILocation(line: 303, column: 37, scope: !1271)
!1425 = !DILocation(line: 452, column: 18, scope: !1275, inlinedAt: !1424)
!1426 = !DILocation(line: 303, column: 17, scope: !1271)
!1427 = !DILocation(line: 304, column: 21, scope: !1271)
!1428 = !DILocation(line: 305, column: 20, scope: !1271)
!1429 = !DILocation(line: 452, column: 18, scope: !1275, inlinedAt: !1314)
!1430 = !DILocation(line: 309, column: 20, scope: !1271)
!1431 = !DILocation(line: 310, column: 24, scope: !1271)
!1432 = !DILocation(line: 318, column: 21, scope: !1271)
!1433 = !DILocation(line: 319, column: 21, scope: !1271)
!1434 = !DILocation(line: 452, column: 18, scope: !1275, inlinedAt: !1383)
!1435 = !DILocation(line: 321, column: 27, scope: !1271)
!1436 = !DILocation(line: 324, column: 25, scope: !1271)
!1437 = !DILocation(line: 325, column: 25, scope: !1271)
!1438 = !DILocation(line: 326, column: 25, scope: !1271)
!1439 = !DILocation(line: 324, column: 21, scope: !1271)
!1440 = !DILocalVariable(name: "str", arg: 1, scope: !1441, file: !1245, line: 78, type: !7)
!1441 = distinct !DISubprogram(name: "os_strdup", linkageName: "_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E", scope: !1351, file: !1245, line: 77, type: !1442, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1444)
!1442 = !DISubroutineType(types: !1443)
!1443 = !{!903, !7}
!1444 = !{!1440, !1445}
!1445 = !DILocalVariable(name: "dup", scope: !1446, file: !1245, line: 87, type: !903, align: 64)
!1446 = distinct !DILexicalBlock(scope: !1441, file: !1245, line: 87, column: 9)
!1447 = !DILocation(line: 0, scope: !1441, inlinedAt: !1448)
!1448 = distinct !DILocation(line: 328, column: 40, scope: !1271)
!1449 = !DILocation(line: 87, column: 49, scope: !1441, inlinedAt: !1448)
!1450 = !DILocation(line: 0, scope: !1446, inlinedAt: !1448)
!1451 = !DILocation(line: 88, column: 12, scope: !1446, inlinedAt: !1448)
!1452 = !DILocation(line: 90, column: 17, scope: !1446, inlinedAt: !1448)
!1453 = !DILocation(line: 89, column: 13, scope: !1446, inlinedAt: !1448)
!1454 = !DILocation(line: 94, column: 13, scope: !1446, inlinedAt: !1448)
!1455 = !DILocation(line: 328, column: 21, scope: !1271)
!1456 = !DILocation(line: 329, column: 25, scope: !1271)
!1457 = !DILocation(line: 330, column: 25, scope: !1271)
!1458 = !DILocation(line: 331, column: 25, scope: !1271)
!1459 = !DILocation(line: 330, column: 21, scope: !1271)
!1460 = !DILocation(line: 334, column: 29, scope: !1271)
!1461 = !DILocation(line: 350, column: 21, scope: !1264)
!1462 = !DILocation(line: 351, column: 21, scope: !1264)
!1463 = !DILocation(line: 352, column: 21, scope: !1264)
!1464 = !DILocation(line: 351, column: 17, scope: !1264)
!1465 = !DILocation(line: 354, column: 21, scope: !1264)
!1466 = !DILocation(line: 355, column: 21, scope: !1264)
!1467 = !DILocation(line: 356, column: 25, scope: !1264)
!1468 = !DILocation(line: 357, column: 25, scope: !1264)
!1469 = !DILocation(line: 369, column: 21, scope: !1264)
!1470 = !DILocation(line: 358, column: 25, scope: !1264)
!1471 = !DILocation(line: 452, column: 18, scope: !1275, inlinedAt: !1320)
!1472 = !DILocation(line: 355, column: 17, scope: !1264)
!1473 = !DILocation(line: 369, column: 51, scope: !1264)
!1474 = !DILocation(line: 0, scope: !1441, inlinedAt: !1475)
!1475 = distinct !DILocation(line: 377, column: 39, scope: !1264)
!1476 = !DILocation(line: 87, column: 49, scope: !1441, inlinedAt: !1475)
!1477 = !DILocation(line: 0, scope: !1446, inlinedAt: !1475)
!1478 = !DILocation(line: 88, column: 12, scope: !1446, inlinedAt: !1475)
!1479 = !DILocation(line: 90, column: 17, scope: !1446, inlinedAt: !1475)
!1480 = !DILocation(line: 89, column: 13, scope: !1446, inlinedAt: !1475)
!1481 = !DILocation(line: 94, column: 13, scope: !1446, inlinedAt: !1475)
!1482 = !DILocation(line: 377, column: 21, scope: !1264)
!1483 = !DILocation(line: 0, scope: !1441, inlinedAt: !1484)
!1484 = distinct !DILocation(line: 378, column: 43, scope: !1264)
!1485 = !DILocation(line: 87, column: 49, scope: !1441, inlinedAt: !1484)
!1486 = !DILocation(line: 0, scope: !1446, inlinedAt: !1484)
!1487 = !DILocation(line: 88, column: 12, scope: !1446, inlinedAt: !1484)
!1488 = !DILocation(line: 90, column: 17, scope: !1446, inlinedAt: !1484)
!1489 = !DILocation(line: 89, column: 13, scope: !1446, inlinedAt: !1484)
!1490 = !DILocation(line: 94, column: 13, scope: !1446, inlinedAt: !1484)
!1491 = !DILocation(line: 378, column: 21, scope: !1264)
!1492 = !DILocation(line: 349, column: 13, scope: !1264)
!1493 = !DILocation(line: 386, column: 20, scope: !1264)
!1494 = !DILocation(line: 392, column: 25, scope: !1264)
!1495 = !DILocation(line: 396, column: 25, scope: !1264)
!1496 = !DILocation(line: 431, column: 27, scope: !1264)
!1497 = !DILocation(line: 397, column: 25, scope: !1264)
!1498 = !DILocation(line: 396, column: 21, scope: !1264)
!1499 = !DILocation(line: 400, column: 39, scope: !1264)
!1500 = !DILocation(line: 400, column: 21, scope: !1264)
!1501 = !DILocation(line: 401, column: 25, scope: !1264)
!1502 = !DILocation(line: 402, column: 25, scope: !1264)
!1503 = !DILocation(line: 452, column: 18, scope: !1275, inlinedAt: !1324)
!1504 = !DILocation(line: 404, column: 29, scope: !1264)
!1505 = !DILocation(line: 405, column: 29, scope: !1264)
!1506 = !DILocation(line: 413, column: 40, scope: !1264)
!1507 = !DILocation(line: 413, column: 21, scope: !1264)
!1508 = !DILocation(line: 414, column: 25, scope: !1264)
!1509 = !DILocation(line: 415, column: 24, scope: !1264)
!1510 = !DILocation(line: 452, column: 18, scope: !1275, inlinedAt: !1328)
!1511 = !DILocation(line: 420, column: 25, scope: !1264)
!1512 = !DILocation(line: 421, column: 25, scope: !1264)
!1513 = !DILocation(line: 422, column: 25, scope: !1264)
!1514 = !DILocation(line: 420, column: 21, scope: !1264)
!1515 = !DILocation(line: 0, scope: !1441, inlinedAt: !1516)
!1516 = distinct !DILocation(line: 424, column: 42, scope: !1264)
!1517 = !DILocation(line: 87, column: 49, scope: !1441, inlinedAt: !1516)
!1518 = !DILocation(line: 0, scope: !1446, inlinedAt: !1516)
!1519 = !DILocation(line: 88, column: 12, scope: !1446, inlinedAt: !1516)
!1520 = !DILocation(line: 90, column: 17, scope: !1446, inlinedAt: !1516)
!1521 = !DILocation(line: 89, column: 13, scope: !1446, inlinedAt: !1516)
!1522 = !DILocation(line: 94, column: 13, scope: !1446, inlinedAt: !1516)
!1523 = !DILocation(line: 424, column: 21, scope: !1264)
!1524 = !DILocation(line: 425, column: 25, scope: !1264)
!1525 = !DILocation(line: 426, column: 24, scope: !1264)
!1526 = !DILocation(line: 430, column: 21, scope: !1264)
!1527 = !DILocation(line: 386, column: 17, scope: !1264)
!1528 = !DILocation(line: 437, column: 25, scope: !1264)
!1529 = !DILocation(line: 441, column: 25, scope: !1264)
!1530 = !DILocation(line: 450, column: 27, scope: !1264)
!1531 = !DILocation(line: 442, column: 25, scope: !1264)
!1532 = !DILocation(line: 441, column: 21, scope: !1264)
!1533 = !DILocation(line: 445, column: 25, scope: !1264)
!1534 = !DILocation(line: 446, column: 25, scope: !1264)
!1535 = !DILocation(line: 447, column: 25, scope: !1264)
!1536 = !DILocation(line: 445, column: 21, scope: !1264)
!1537 = !DILocation(line: 0, scope: !1441, inlinedAt: !1538)
!1538 = distinct !DILocation(line: 449, column: 40, scope: !1264)
!1539 = !DILocation(line: 87, column: 49, scope: !1441, inlinedAt: !1538)
!1540 = !DILocation(line: 0, scope: !1446, inlinedAt: !1538)
!1541 = !DILocation(line: 88, column: 12, scope: !1446, inlinedAt: !1538)
!1542 = !DILocation(line: 90, column: 17, scope: !1446, inlinedAt: !1538)
!1543 = !DILocation(line: 89, column: 13, scope: !1446, inlinedAt: !1538)
!1544 = !DILocation(line: 94, column: 13, scope: !1446, inlinedAt: !1538)
!1545 = !DILocation(line: 449, column: 21, scope: !1264)
!1546 = !DILocation(line: 431, column: 24, scope: !1264)
!1547 = !DILocation(line: 456, column: 25, scope: !1264)
!1548 = !DILocation(line: 460, column: 25, scope: !1264)
!1549 = !DILocation(line: 466, column: 27, scope: !1264)
!1550 = !DILocation(line: 461, column: 25, scope: !1264)
!1551 = !DILocation(line: 460, column: 21, scope: !1264)
!1552 = !DILocation(line: 465, column: 42, scope: !1264)
!1553 = !DILocation(line: 465, column: 21, scope: !1264)
!1554 = !DILocation(line: 450, column: 24, scope: !1264)
!1555 = !DILocation(line: 472, column: 25, scope: !1264)
!1556 = !DILocation(line: 476, column: 25, scope: !1264)
!1557 = !DILocation(line: 485, column: 27, scope: !1264)
!1558 = !DILocation(line: 477, column: 25, scope: !1264)
!1559 = !DILocation(line: 476, column: 21, scope: !1264)
!1560 = !DILocation(line: 480, column: 25, scope: !1264)
!1561 = !DILocation(line: 481, column: 25, scope: !1264)
!1562 = !DILocation(line: 482, column: 25, scope: !1264)
!1563 = !DILocation(line: 480, column: 21, scope: !1264)
!1564 = !DILocation(line: 0, scope: !1441, inlinedAt: !1565)
!1565 = distinct !DILocation(line: 484, column: 40, scope: !1264)
!1566 = !DILocation(line: 87, column: 49, scope: !1441, inlinedAt: !1565)
!1567 = !DILocation(line: 0, scope: !1446, inlinedAt: !1565)
!1568 = !DILocation(line: 88, column: 12, scope: !1446, inlinedAt: !1565)
!1569 = !DILocation(line: 90, column: 17, scope: !1446, inlinedAt: !1565)
!1570 = !DILocation(line: 89, column: 13, scope: !1446, inlinedAt: !1565)
!1571 = !DILocation(line: 94, column: 13, scope: !1446, inlinedAt: !1565)
!1572 = !DILocation(line: 484, column: 21, scope: !1264)
!1573 = !DILocation(line: 466, column: 24, scope: !1264)
!1574 = !DILocation(line: 491, column: 25, scope: !1264)
!1575 = !DILocation(line: 495, column: 25, scope: !1264)
!1576 = !DILocation(line: 501, column: 27, scope: !1264)
!1577 = !DILocation(line: 496, column: 25, scope: !1264)
!1578 = !DILocation(line: 495, column: 21, scope: !1264)
!1579 = !DILocation(line: 500, column: 42, scope: !1264)
!1580 = !DILocation(line: 500, column: 21, scope: !1264)
!1581 = !DILocation(line: 485, column: 24, scope: !1264)
!1582 = !DILocation(line: 511, column: 25, scope: !1264)
!1583 = !DILocation(line: 512, column: 25, scope: !1264)
!1584 = !DILocation(line: 511, column: 21, scope: !1264)
!1585 = !DILocation(line: 515, column: 25, scope: !1264)
!1586 = !DILocation(line: 516, column: 25, scope: !1264)
!1587 = !DILocation(line: 517, column: 25, scope: !1264)
!1588 = !DILocation(line: 515, column: 21, scope: !1264)
!1589 = !DILocation(line: 0, scope: !1441, inlinedAt: !1590)
!1590 = distinct !DILocation(line: 519, column: 39, scope: !1264)
!1591 = !DILocation(line: 87, column: 49, scope: !1441, inlinedAt: !1590)
!1592 = !DILocation(line: 0, scope: !1446, inlinedAt: !1590)
!1593 = !DILocation(line: 88, column: 12, scope: !1446, inlinedAt: !1590)
!1594 = !DILocation(line: 90, column: 17, scope: !1446, inlinedAt: !1590)
!1595 = !DILocation(line: 89, column: 13, scope: !1446, inlinedAt: !1590)
!1596 = !DILocation(line: 94, column: 13, scope: !1446, inlinedAt: !1590)
!1597 = !DILocation(line: 519, column: 21, scope: !1264)
!1598 = !DILocation(line: 501, column: 24, scope: !1264)
!1599 = !DILocation(line: 525, column: 25, scope: !1264)
!1600 = !DILocation(line: 526, column: 25, scope: !1264)
!1601 = !DILocation(line: 525, column: 21, scope: !1264)
!1602 = !DILocation(line: 528, column: 24, scope: !1264)
!1603 = !DILocation(line: 529, column: 28, scope: !1264)
!1604 = !DILocation(line: 536, column: 51, scope: !1264)
!1605 = !DILocation(line: 536, column: 29, scope: !1264)
!1606 = !DILocation(line: 540, column: 33, scope: !1264)
!1607 = !DILocation(line: 0, scope: !1275, inlinedAt: !1608)
!1608 = !DILocation(line: 541, column: 54, scope: !1264)
!1609 = !DILocation(line: 542, column: 37, scope: !1264)
!1610 = !DILocation(line: 452, column: 18, scope: !1275, inlinedAt: !1608)
!1611 = !DILocation(line: 541, column: 33, scope: !1264)
!1612 = !DILocation(line: 540, column: 29, scope: !1264)
!1613 = distinct !DISubprogram(name: "free_alert_data", linkageName: "_ZN6driver3src10read_alert15free_alert_data17h0c1f99b7950ea87bE", scope: !898, file: !1245, line: 192, type: !1614, scopeLine: 192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1616)
!1614 = !DISubroutineType(types: !1615)
!1615 = !{null, !896}
!1616 = !{!1617, !1618}
!1617 = !DILocalVariable(name: "al_data", arg: 1, scope: !1613, file: !1245, line: 192, type: !896)
!1618 = !DILocalVariable(name: "p", scope: !1619, file: !1245, line: 193, type: !1620, align: 64)
!1619 = distinct !DILexicalBlock(scope: !1613, file: !1245, line: 193, column: 5)
!1620 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut *mut i8", baseType: !903, size: 64, align: 64, dwarfAddressSpace: 0)
!1621 = !DILocation(line: 0, scope: !1613)
!1622 = !DILocation(line: 0, scope: !1619)
!1623 = !DILocation(line: 194, column: 9, scope: !1619)
!1624 = !DILocation(line: 195, column: 9, scope: !1619)
!1625 = !DILocation(line: 196, column: 9, scope: !1619)
!1626 = !DILocation(line: 194, column: 5, scope: !1619)
!1627 = !DILocation(line: 198, column: 9, scope: !1619)
!1628 = !DILocation(line: 199, column: 9, scope: !1619)
!1629 = !DILocation(line: 200, column: 9, scope: !1619)
!1630 = !DILocation(line: 198, column: 5, scope: !1619)
!1631 = !DILocation(line: 202, column: 9, scope: !1619)
!1632 = !DILocation(line: 203, column: 9, scope: !1619)
!1633 = !DILocation(line: 204, column: 9, scope: !1619)
!1634 = !DILocation(line: 202, column: 5, scope: !1619)
!1635 = !DILocation(line: 206, column: 9, scope: !1619)
!1636 = !DILocation(line: 207, column: 9, scope: !1619)
!1637 = !DILocation(line: 208, column: 9, scope: !1619)
!1638 = !DILocation(line: 206, column: 5, scope: !1619)
!1639 = !DILocation(line: 210, column: 9, scope: !1619)
!1640 = !DILocation(line: 211, column: 9, scope: !1619)
!1641 = !DILocation(line: 212, column: 9, scope: !1619)
!1642 = !DILocation(line: 210, column: 5, scope: !1619)
!1643 = !DILocation(line: 214, column: 9, scope: !1619)
!1644 = !DILocation(line: 215, column: 9, scope: !1619)
!1645 = !DILocation(line: 216, column: 9, scope: !1619)
!1646 = !DILocation(line: 214, column: 5, scope: !1619)
!1647 = !DILocation(line: 218, column: 9, scope: !1619)
!1648 = !DILocation(line: 219, column: 9, scope: !1619)
!1649 = !DILocation(line: 220, column: 9, scope: !1619)
!1650 = !DILocation(line: 218, column: 5, scope: !1619)
!1651 = !DILocation(line: 222, column: 9, scope: !1619)
!1652 = !DILocation(line: 223, column: 9, scope: !1619)
!1653 = !DILocation(line: 224, column: 9, scope: !1619)
!1654 = !DILocation(line: 222, column: 5, scope: !1619)
!1655 = !DILocation(line: 226, column: 9, scope: !1619)
!1656 = !DILocation(line: 227, column: 9, scope: !1619)
!1657 = !DILocation(line: 226, column: 5, scope: !1619)
!1658 = !DILocation(line: 230, column: 5, scope: !1619)
!1659 = !DILocation(line: 232, column: 2, scope: !1613)
!1660 = distinct !DISubprogram(name: "merror", linkageName: "_ZN6driver3src10file_queue6merror17h4ef58e5b9471dc78E", scope: !2, file: !5, line: 81, type: !1661, scopeLine: 81, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1663)
!1661 = !DISubroutineType(types: !1662)
!1662 = !{null, !7, !7, !683, !7}
!1663 = !{!1664, !1665, !1666, !1667, !1668}
!1664 = !DILocalVariable(name: "err_template", arg: 1, scope: !1660, file: !5, line: 82, type: !7)
!1665 = !DILocalVariable(name: "file_name", arg: 2, scope: !1660, file: !5, line: 83, type: !7)
!1666 = !DILocalVariable(name: "err", arg: 3, scope: !1660, file: !5, line: 84, type: !683)
!1667 = !DILocalVariable(name: "err_msg", arg: 4, scope: !1660, file: !5, line: 85, type: !7)
!1668 = !DILocalVariable(name: "buffer", scope: !1669, file: !5, line: 87, type: !1670, align: 8)
!1669 = distinct !DILexicalBlock(scope: !1660, file: !5, line: 87, column: 5)
!1670 = !DICompositeType(tag: DW_TAG_array_type, baseType: !8, size: 2048, align: 8, elements: !1671)
!1671 = !{!1672}
!1672 = !DISubrange(count: 256, lowerBound: 0)
!1673 = !DILocation(line: 0, scope: !1660)
!1674 = !DILocation(line: 87, column: 9, scope: !1669)
!1675 = !DILocation(line: 87, column: 9, scope: !1660)
!1676 = !DILocation(line: 87, column: 50, scope: !1660)
!1677 = !DILocation(line: 88, column: 5, scope: !1669)
!1678 = !DILocation(line: 97, column: 9, scope: !1669)
!1679 = !DILocation(line: 96, column: 5, scope: !1669)
!1680 = !DILocation(line: 101, column: 1, scope: !1660)
!1681 = !DILocation(line: 101, column: 2, scope: !1660)
!1682 = distinct !DISubprogram(name: "merror_ffi", linkageName: "merror", scope: !2, file: !5, line: 104, type: !1661, scopeLine: 104, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1683)
!1683 = !{!1684, !1685, !1686, !1687}
!1684 = !DILocalVariable(name: "err_template", arg: 1, scope: !1682, file: !5, line: 105, type: !7)
!1685 = !DILocalVariable(name: "file_name", arg: 2, scope: !1682, file: !5, line: 106, type: !7)
!1686 = !DILocalVariable(name: "err", arg: 3, scope: !1682, file: !5, line: 107, type: !683)
!1687 = !DILocalVariable(name: "err_msg", arg: 4, scope: !1682, file: !5, line: 108, type: !7)
!1688 = !DILocation(line: 0, scope: !1682)
!1689 = !DILocation(line: 110, column: 5, scope: !1682)
!1690 = !DILocation(line: 111, column: 2, scope: !1682)
!1691 = distinct !DISubprogram(name: "init_file_queue_ffi", linkageName: "Init_FileQueue", scope: !2, file: !5, line: 249, type: !1065, scopeLine: 249, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1692)
!1692 = !{!1693, !1694, !1695}
!1693 = !DILocalVariable(name: "fileq", arg: 1, scope: !1691, file: !5, line: 250, type: !1067)
!1694 = !DILocalVariable(name: "p", arg: 2, scope: !1691, file: !5, line: 251, type: !1068)
!1695 = !DILocalVariable(name: "flags", arg: 3, scope: !1691, file: !5, line: 252, type: !683)
!1696 = !DILocation(line: 0, scope: !1691)
!1697 = !DILocation(line: 254, column: 5, scope: !1691)
!1698 = !DILocation(line: 255, column: 2, scope: !1691)
!1699 = distinct !DISubprogram(name: "read_file_mon_ffi", linkageName: "Read_FileMon", scope: !2, file: !5, line: 307, type: !1106, scopeLine: 307, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1700)
!1700 = !{!1701, !1702, !1703}
!1701 = !DILocalVariable(name: "fileq", arg: 1, scope: !1699, file: !5, line: 308, type: !1067)
!1702 = !DILocalVariable(name: "p", arg: 2, scope: !1699, file: !5, line: 309, type: !1068)
!1703 = !DILocalVariable(name: "timeout", arg: 3, scope: !1699, file: !5, line: 310, type: !350)
!1704 = !DILocation(line: 0, scope: !1699)
!1705 = !DILocation(line: 312, column: 5, scope: !1699)
!1706 = !DILocation(line: 313, column: 2, scope: !1699)
!1707 = distinct !DISubprogram(name: "os_calloc_ffi", linkageName: "os_calloc", scope: !1351, file: !1245, line: 48, type: !1352, scopeLine: 48, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1708)
!1708 = !{!1709, !1710}
!1709 = !DILocalVariable(name: "num", arg: 1, scope: !1707, file: !1245, line: 49, type: !42)
!1710 = !DILocalVariable(name: "size", arg: 2, scope: !1707, file: !1245, line: 50, type: !42)
!1711 = !DILocation(line: 0, scope: !1707)
!1712 = !DILocation(line: 0, scope: !1350, inlinedAt: !1713)
!1713 = distinct !DILocation(line: 52, column: 9, scope: !1707)
!1714 = !DILocation(line: 35, column: 49, scope: !1350, inlinedAt: !1713)
!1715 = !DILocation(line: 0, scope: !1357, inlinedAt: !1713)
!1716 = !DILocation(line: 36, column: 12, scope: !1357, inlinedAt: !1713)
!1717 = !DILocation(line: 38, column: 17, scope: !1357, inlinedAt: !1713)
!1718 = !DILocation(line: 37, column: 13, scope: !1357, inlinedAt: !1713)
!1719 = !DILocation(line: 42, column: 13, scope: !1357, inlinedAt: !1713)
!1720 = !DILocation(line: 53, column: 6, scope: !1707)
!1721 = distinct !DISubprogram(name: "os_realloc_ffi", linkageName: "os_realloc", scope: !1351, file: !1245, line: 71, type: !1407, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1722)
!1722 = !{!1723, !1724}
!1723 = !DILocalVariable(name: "ptr", arg: 1, scope: !1721, file: !1245, line: 72, type: !995)
!1724 = !DILocalVariable(name: "new_size", arg: 2, scope: !1721, file: !1245, line: 73, type: !42)
!1725 = !DILocation(line: 0, scope: !1721)
!1726 = !DILocation(line: 0, scope: !1406, inlinedAt: !1727)
!1727 = distinct !DILocation(line: 75, column: 9, scope: !1721)
!1728 = !DILocation(line: 58, column: 49, scope: !1406, inlinedAt: !1727)
!1729 = !DILocation(line: 0, scope: !1412, inlinedAt: !1727)
!1730 = !DILocation(line: 59, column: 12, scope: !1412, inlinedAt: !1727)
!1731 = !DILocation(line: 61, column: 17, scope: !1412, inlinedAt: !1727)
!1732 = !DILocation(line: 60, column: 13, scope: !1412, inlinedAt: !1727)
!1733 = !DILocation(line: 65, column: 13, scope: !1412, inlinedAt: !1727)
!1734 = !DILocation(line: 76, column: 6, scope: !1721)
!1735 = distinct !DISubprogram(name: "os_strdup_ffi", linkageName: "os_strdup", scope: !1351, file: !1245, line: 100, type: !1442, scopeLine: 100, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1736)
!1736 = !{!1737}
!1737 = !DILocalVariable(name: "str", arg: 1, scope: !1735, file: !1245, line: 101, type: !7)
!1738 = !DILocation(line: 0, scope: !1735)
!1739 = !DILocation(line: 0, scope: !1441, inlinedAt: !1740)
!1740 = distinct !DILocation(line: 103, column: 9, scope: !1735)
!1741 = !DILocation(line: 80, column: 12, scope: !1441, inlinedAt: !1740)
!1742 = !DILocation(line: 82, column: 17, scope: !1441, inlinedAt: !1740)
!1743 = !DILocation(line: 81, column: 13, scope: !1441, inlinedAt: !1740)
!1744 = !DILocation(line: 85, column: 13, scope: !1441, inlinedAt: !1740)
!1745 = !DILocation(line: 87, column: 49, scope: !1441, inlinedAt: !1740)
!1746 = !DILocation(line: 0, scope: !1446, inlinedAt: !1740)
!1747 = !DILocation(line: 88, column: 12, scope: !1446, inlinedAt: !1740)
!1748 = !DILocation(line: 90, column: 17, scope: !1446, inlinedAt: !1740)
!1749 = !DILocation(line: 89, column: 13, scope: !1446, inlinedAt: !1740)
!1750 = !DILocation(line: 94, column: 13, scope: !1446, inlinedAt: !1740)
!1751 = !DILocation(line: 104, column: 6, scope: !1735)
!1752 = distinct !DISubprogram(name: "free_alert_data_ffi", linkageName: "FreeAlertData", scope: !898, file: !1245, line: 235, type: !1614, scopeLine: 235, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1753)
!1753 = !{!1754}
!1754 = !DILocalVariable(name: "al_data", arg: 1, scope: !1752, file: !1245, line: 235, type: !896)
!1755 = !DILocation(line: 0, scope: !1752)
!1756 = !DILocation(line: 236, column: 5, scope: !1752)
!1757 = !DILocation(line: 237, column: 2, scope: !1752)
!1758 = distinct !DISubprogram(name: "get_alert_data_ffi", linkageName: "GetAlertData", scope: !898, file: !1245, line: 568, type: !1246, scopeLine: 568, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !43, retainedNodes: !1759)
!1759 = !{!1760, !1761}
!1760 = !DILocalVariable(name: "flag", arg: 1, scope: !1758, file: !1245, line: 569, type: !683)
!1761 = !DILocalVariable(name: "fp", arg: 2, scope: !1758, file: !1245, line: 570, type: !961)
!1762 = !DILocation(line: 0, scope: !1758)
!1763 = !DILocation(line: 572, column: 5, scope: !1758)
!1764 = !DILocation(line: 573, column: 2, scope: !1758)
