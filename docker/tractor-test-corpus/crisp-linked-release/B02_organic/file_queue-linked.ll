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
@_ZN6driver3src10file_queue7S_MONTH17hd13291f76dfe56beE = internal unnamed_addr constant <{ ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @alloc_9bf5562c960cb6e4c8026927981e02c2, ptr @alloc_b5c440f3b371d68d6f8ab15014189401, ptr @alloc_479b82438b736ecaec7a49ac50d2e459, ptr @alloc_be22415846d06f97b5d6ef7cb1f52b35, ptr @alloc_ca827331732f3f0c84955ae5d154d871, ptr @alloc_2b245bf60d148abe9f48ba951f15cc80, ptr @alloc_c30aeab16e33bc7cba0e856ac1307991, ptr @alloc_e30a4b40ee7022a142ae78c39fd3754b, ptr @alloc_b23734e95eb5199f3b66bf6906ecf4c6, ptr @alloc_dd8039b22b68ac8ae1c81aebffdb78b6, ptr @alloc_27d11a541ab6446119ea842703a949e5, ptr @alloc_1cc0fd5a417b6a8477136edc7211996e }>, align 8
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
define noundef zeroext i1 @"_ZN52_$LT$bool$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h344c558f4450fecdE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 {
start:
  %_0.i.not.i13 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i13, label %bb4, label %bb2.i

bb2.i:                                            ; preds = %bb5, %start
  %val.sroa.0.016 = phi i1 [ %spec.select, %bb5 ], [ false, %start ]
  %iter.sroa.0.015 = phi i64 [ %spec.select11, %bb5 ], [ %bit_range.0, %start ]
  %byte_index2 = lshr i64 %iter.sroa.0.015, 3
  %_15 = icmp ult i64 %byte_index2, %field.1
  br i1 %_15, label %bb5, label %panic

bb4:                                              ; preds = %bb5, %start
  %val.sroa.0.0.lcssa = phi i1 [ false, %start ], [ %spec.select, %bb5 ]
  ret i1 %val.sroa.0.0.lcssa

bb5:                                              ; preds = %bb2.i
  %_0.i3.i = icmp ult i64 %iter.sroa.0.015, %bit_range.1
  %_0.i4.i = zext i1 %_0.i3.i to i64
  %spec.select11 = add nuw i64 %iter.sroa.0.015, %_0.i4.i
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index2
  %byte = load i8, ptr %0, align 1, !noundef !3
  %1 = trunc i64 %iter.sroa.0.015 to i8
  %2 = and i8 %1, 7
  %bit = shl nuw i8 1, %2
  %read_bit = and i8 %byte, %bit
  %3 = icmp ne i8 %read_bit, 0
  %spec.select = select i1 %3, i1 true, i1 %val.sroa.0.016
  %_0.i.not.i = icmp ule i64 %spec.select11, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i, i1 %_0.i.not.i, i1 false
  br i1 %or.cond.not, label %bb2.i, label %bb4

panic:                                            ; preds = %bb2.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c566029a3b2c5506bb9cccd2d33cdc2d) #19
  unreachable
}

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define noundef i8 @"_ZN50_$LT$u8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h8bbe8f669868ee18E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_0.i.not.i.i.i11 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i11, label %bb5, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.015 = phi i8 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.014 = phi i8 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.013 = phi i64 [ %spec.select9, %bb6 ], [ %bit_range.0, %start ]
  %byte_index2 = lshr i64 %iter.sroa.5.013, 3
  %_17 = icmp ult i64 %byte_index2, %field.1
  br i1 %_17, label %bb6, label %panic

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i8 [ 0, %start ], [ %val.sroa.0.1, %bb6 ]
  ret i8 %val.sroa.0.0.lcssa

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i8 %iter.sroa.0.014, 1
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.013, %bit_range.1
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64
  %spec.select9 = add nuw i64 %iter.sroa.5.013, %_0.i4.i.i.i
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index2
  %byte = load i8, ptr %0, align 1, !noundef !3
  %1 = trunc i64 %iter.sroa.5.013 to i8
  %2 = and i8 %1, 7
  %bit = shl nuw i8 1, %2
  %read_bit = and i8 %byte, %bit
  %3 = icmp eq i8 %read_bit, 0
  %4 = and i8 %iter.sroa.0.014, 7
  %write_bit = shl nuw i8 1, %4
  %5 = select i1 %3, i8 0, i8 %write_bit
  %val.sroa.0.1 = or i8 %5, %val.sroa.0.015
  %_0.i.not.i.i.i = icmp ule i64 %spec.select9, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define noundef i16 @"_ZN51_$LT$u16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h25d3d96ca1b15d7eE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_0.i.not.i.i.i11 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i11, label %bb5, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.015 = phi i16 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.014 = phi i16 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.013 = phi i64 [ %spec.select9, %bb6 ], [ %bit_range.0, %start ]
  %byte_index2 = lshr i64 %iter.sroa.5.013, 3
  %_17 = icmp ult i64 %byte_index2, %field.1
  br i1 %_17, label %bb6, label %panic

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i16 [ 0, %start ], [ %val.sroa.0.1, %bb6 ]
  ret i16 %val.sroa.0.0.lcssa

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i16 %iter.sroa.0.014, 1
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.013, %bit_range.1
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64
  %spec.select9 = add nuw i64 %iter.sroa.5.013, %_0.i4.i.i.i
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index2
  %byte = load i8, ptr %0, align 1, !noundef !3
  %1 = trunc i64 %iter.sroa.5.013 to i8
  %2 = and i8 %1, 7
  %bit = shl nuw i8 1, %2
  %read_bit = and i8 %byte, %bit
  %3 = icmp eq i8 %read_bit, 0
  %4 = and i16 %iter.sroa.0.014, 15
  %write_bit = shl nuw i16 1, %4
  %5 = select i1 %3, i16 0, i16 %write_bit
  %val.sroa.0.1 = or i16 %5, %val.sroa.0.015
  %_0.i.not.i.i.i = icmp ule i64 %spec.select9, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_0.i.not.i.i.i11 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i11, label %bb5, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.015 = phi i32 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.014 = phi i32 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.013 = phi i64 [ %spec.select9, %bb6 ], [ %bit_range.0, %start ]
  %byte_index2 = lshr i64 %iter.sroa.5.013, 3
  %_17 = icmp ult i64 %byte_index2, %field.1
  br i1 %_17, label %bb6, label %panic

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i32 [ 0, %start ], [ %val.sroa.0.1, %bb6 ]
  ret i32 %val.sroa.0.0.lcssa

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i32 %iter.sroa.0.014, 1
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.013, %bit_range.1
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64
  %spec.select9 = add nuw i64 %iter.sroa.5.013, %_0.i4.i.i.i
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index2
  %byte = load i8, ptr %0, align 1, !noundef !3
  %1 = trunc i64 %iter.sroa.5.013 to i8
  %2 = and i8 %1, 7
  %bit = shl nuw i8 1, %2
  %read_bit = and i8 %byte, %bit
  %3 = icmp eq i8 %read_bit, 0
  %4 = and i32 %iter.sroa.0.014, 31
  %write_bit = shl nuw i32 1, %4
  %5 = select i1 %3, i32 0, i32 %write_bit
  %val.sroa.0.1 = or i32 %5, %val.sroa.0.015
  %_0.i.not.i.i.i = icmp ule i64 %spec.select9, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @"_ZN51_$LT$u64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h3228c70c802bab5cE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_0.i.not.i.i.i11 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i11, label %bb5, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.015 = phi i64 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.014 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.013 = phi i64 [ %spec.select9, %bb6 ], [ %bit_range.0, %start ]
  %byte_index2 = lshr i64 %iter.sroa.5.013, 3
  %_17 = icmp ult i64 %byte_index2, %field.1
  br i1 %_17, label %bb6, label %panic

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i64 [ 0, %start ], [ %val.sroa.0.1, %bb6 ]
  ret i64 %val.sroa.0.0.lcssa

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.014, 1
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.013, %bit_range.1
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64
  %spec.select9 = add nuw i64 %iter.sroa.5.013, %_0.i4.i.i.i
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index2
  %byte = load i8, ptr %0, align 1, !noundef !3
  %1 = trunc i64 %iter.sroa.5.013 to i8
  %2 = and i8 %1, 7
  %bit = shl nuw i8 1, %2
  %read_bit = and i8 %byte, %bit
  %3 = icmp eq i8 %read_bit, 0
  %4 = and i64 %iter.sroa.0.014, 63
  %write_bit = shl nuw i64 1, %4
  %5 = select i1 %3, i64 0, i64 %write_bit
  %val.sroa.0.1 = or i64 %5, %val.sroa.0.015
  %_0.i.not.i.i.i = icmp ule i64 %spec.select9, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef i128 @"_ZN52_$LT$u128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hf4e2e6e42bf02470E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_0.i.not.i.i.i11 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i11, label %bb5, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.015 = phi i128 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.014 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.013 = phi i64 [ %spec.select9, %bb6 ], [ %bit_range.0, %start ]
  %byte_index2 = lshr i64 %iter.sroa.5.013, 3
  %_17 = icmp ult i64 %byte_index2, %field.1
  br i1 %_17, label %bb6, label %panic

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i128 [ 0, %start ], [ %val.sroa.0.1, %bb6 ]
  ret i128 %val.sroa.0.0.lcssa

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.014, 1
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.013, %bit_range.1
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64
  %spec.select9 = add nuw i64 %iter.sroa.5.013, %_0.i4.i.i.i
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index2
  %byte = load i8, ptr %0, align 1, !noundef !3
  %1 = trunc i64 %iter.sroa.5.013 to i8
  %2 = and i8 %1, 7
  %bit = shl nuw i8 1, %2
  %read_bit = and i8 %byte, %bit
  %3 = icmp eq i8 %read_bit, 0
  %4 = and i64 %iter.sroa.0.014, 127
  %5 = zext nneg i64 %4 to i128
  %write_bit = shl nuw i128 1, %5
  %6 = select i1 %3, i128 0, i128 %write_bit
  %val.sroa.0.1 = or i128 %6, %val.sroa.0.015
  %_0.i.not.i.i.i = icmp ule i64 %spec.select9, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef i8 @"_ZN50_$LT$i8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h4d59024739929957E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_0.i.not.i.i.i13 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i13, label %bb5, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.017 = phi i8 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.016 = phi i8 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.015 = phi i64 [ %spec.select11, %bb6 ], [ %bit_range.0, %start ]
  %byte_index4 = lshr i64 %iter.sroa.5.015, 3
  %_17 = icmp ult i64 %byte_index4, %field.1
  br i1 %_17, label %bb6, label %panic

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i8 [ 0, %start ], [ %val.sroa.0.1, %bb6 ]
  %_23.neg = sub i64 %bit_range.0, %bit_range.1
  %0 = trunc i64 %_23.neg to i8
  %1 = add i8 %0, 7
  %2 = and i8 %1, 7
  %3 = shl i8 %val.sroa.0.0.lcssa, %2
  %4 = ashr exact i8 %3, %2
  ret i8 %4

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i8 %iter.sroa.0.016, 1
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.015, %bit_range.1
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64
  %spec.select11 = add nuw i64 %iter.sroa.5.015, %_0.i4.i.i.i
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index4
  %byte = load i8, ptr %5, align 1, !noundef !3
  %6 = trunc i64 %iter.sroa.5.015 to i8
  %7 = and i8 %6, 7
  %bit = shl nuw i8 1, %7
  %read_bit = and i8 %byte, %bit
  %8 = icmp eq i8 %read_bit, 0
  %9 = and i8 %iter.sroa.0.016, 7
  %write_bit = shl nuw i8 1, %9
  %10 = select i1 %8, i8 0, i8 %write_bit
  %val.sroa.0.1 = or i8 %10, %val.sroa.0.017
  %_0.i.not.i.i.i = icmp ule i64 %spec.select11, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef i16 @"_ZN51_$LT$i16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h757f894d682f6753E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_0.i.not.i.i.i13 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i13, label %bb5, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.017 = phi i16 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.016 = phi i16 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.015 = phi i64 [ %spec.select11, %bb6 ], [ %bit_range.0, %start ]
  %byte_index4 = lshr i64 %iter.sroa.5.015, 3
  %_17 = icmp ult i64 %byte_index4, %field.1
  br i1 %_17, label %bb6, label %panic

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i16 [ 0, %start ], [ %val.sroa.0.1, %bb6 ]
  %_23.neg = sub i64 %bit_range.0, %bit_range.1
  %0 = trunc i64 %_23.neg to i16
  %1 = add i16 %0, 15
  %2 = and i16 %1, 15
  %3 = shl i16 %val.sroa.0.0.lcssa, %2
  %4 = ashr exact i16 %3, %2
  ret i16 %4

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i16 %iter.sroa.0.016, 1
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.015, %bit_range.1
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64
  %spec.select11 = add nuw i64 %iter.sroa.5.015, %_0.i4.i.i.i
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index4
  %byte = load i8, ptr %5, align 1, !noundef !3
  %6 = trunc i64 %iter.sroa.5.015 to i8
  %7 = and i8 %6, 7
  %bit = shl nuw i8 1, %7
  %read_bit = and i8 %byte, %bit
  %8 = icmp eq i8 %read_bit, 0
  %9 = and i16 %iter.sroa.0.016, 15
  %write_bit = shl nuw i16 1, %9
  %10 = select i1 %8, i16 0, i16 %write_bit
  %val.sroa.0.1 = or i16 %10, %val.sroa.0.017
  %_0.i.not.i.i.i = icmp ule i64 %spec.select11, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @"_ZN51_$LT$i32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h96689c4d4a83d84fE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_0.i.not.i.i.i13 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i13, label %bb5, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.017 = phi i32 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.016 = phi i32 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.015 = phi i64 [ %spec.select11, %bb6 ], [ %bit_range.0, %start ]
  %byte_index4 = lshr i64 %iter.sroa.5.015, 3
  %_17 = icmp ult i64 %byte_index4, %field.1
  br i1 %_17, label %bb6, label %panic

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i32 [ 0, %start ], [ %val.sroa.0.1, %bb6 ]
  %_23.neg = sub i64 %bit_range.0, %bit_range.1
  %0 = trunc i64 %_23.neg to i32
  %1 = add i32 %0, 31
  %2 = and i32 %1, 31
  %3 = shl i32 %val.sroa.0.0.lcssa, %2
  %4 = ashr exact i32 %3, %2
  ret i32 %4

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i32 %iter.sroa.0.016, 1
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.015, %bit_range.1
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64
  %spec.select11 = add nuw i64 %iter.sroa.5.015, %_0.i4.i.i.i
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index4
  %byte = load i8, ptr %5, align 1, !noundef !3
  %6 = trunc i64 %iter.sroa.5.015 to i8
  %7 = and i8 %6, 7
  %bit = shl nuw i8 1, %7
  %read_bit = and i8 %byte, %bit
  %8 = icmp eq i8 %read_bit, 0
  %9 = and i32 %iter.sroa.0.016, 31
  %write_bit = shl nuw i32 1, %9
  %10 = select i1 %8, i32 0, i32 %write_bit
  %val.sroa.0.1 = or i32 %10, %val.sroa.0.017
  %_0.i.not.i.i.i = icmp ule i64 %spec.select11, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @"_ZN51_$LT$i64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h1288ce504b2b9aa2E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_0.i.not.i.i.i13 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i13, label %bb5, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.017 = phi i64 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.016 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.015 = phi i64 [ %spec.select11, %bb6 ], [ %bit_range.0, %start ]
  %byte_index4 = lshr i64 %iter.sroa.5.015, 3
  %_17 = icmp ult i64 %byte_index4, %field.1
  br i1 %_17, label %bb6, label %panic

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i64 [ 0, %start ], [ %val.sroa.0.1, %bb6 ]
  %_23.neg = add i64 %bit_range.0, 63
  %unused_bits = sub i64 %_23.neg, %bit_range.1
  %0 = and i64 %unused_bits, 63
  %1 = shl i64 %val.sroa.0.0.lcssa, %0
  %2 = ashr exact i64 %1, %0
  ret i64 %2

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.016, 1
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.015, %bit_range.1
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64
  %spec.select11 = add nuw i64 %iter.sroa.5.015, %_0.i4.i.i.i
  %3 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index4
  %byte = load i8, ptr %3, align 1, !noundef !3
  %4 = trunc i64 %iter.sroa.5.015 to i8
  %5 = and i8 %4, 7
  %bit = shl nuw i8 1, %5
  %read_bit = and i8 %byte, %bit
  %6 = icmp eq i8 %read_bit, 0
  %7 = and i64 %iter.sroa.0.016, 63
  %write_bit = shl nuw i64 1, %7
  %8 = select i1 %6, i64 0, i64 %write_bit
  %val.sroa.0.1 = or i64 %8, %val.sroa.0.017
  %_0.i.not.i.i.i = icmp ule i64 %spec.select11, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef i128 @"_ZN52_$LT$i128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h407fb9ffbadba80aE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_0.i.not.i.i.i13 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i13, label %bb5, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.017 = phi i128 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.016 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.015 = phi i64 [ %spec.select11, %bb6 ], [ %bit_range.0, %start ]
  %byte_index4 = lshr i64 %iter.sroa.5.015, 3
  %_17 = icmp ult i64 %byte_index4, %field.1
  br i1 %_17, label %bb6, label %panic

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i128 [ 0, %start ], [ %val.sroa.0.1, %bb6 ]
  %_23.neg = add i64 %bit_range.0, 127
  %unused_bits = sub i64 %_23.neg, %bit_range.1
  %0 = and i64 %unused_bits, 127
  %1 = zext nneg i64 %0 to i128
  %2 = shl i128 %val.sroa.0.0.lcssa, %1
  %3 = ashr exact i128 %2, %1
  ret i128 %3

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.016, 1
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.015, %bit_range.1
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64
  %spec.select11 = add nuw i64 %iter.sroa.5.015, %_0.i4.i.i.i
  %4 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index4
  %byte = load i8, ptr %4, align 1, !noundef !3
  %5 = trunc i64 %iter.sroa.5.015 to i8
  %6 = and i8 %5, 7
  %bit = shl nuw i8 1, %6
  %read_bit = and i8 %byte, %bit
  %7 = icmp eq i8 %read_bit, 0
  %8 = and i64 %iter.sroa.0.016, 127
  %9 = zext nneg i64 %8 to i128
  %write_bit = shl nuw i128 1, %9
  %10 = select i1 %7, i128 0, i128 %write_bit
  %val.sroa.0.1 = or i128 %10, %val.sroa.0.017
  %_0.i.not.i.i.i = icmp ule i64 %spec.select11, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @driver(i32 noundef %day, i32 noundef %month, i32 noundef %year, i32 noundef %timeout, i32 noundef %flags) unnamed_addr #2 {
start:
  %fq.i = alloca [440 x i8], align 8
  %time.i = alloca [56 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 56, ptr nonnull %time.i)
  %0 = getelementptr inbounds nuw i8, ptr %time.i, i64 12
  %1 = getelementptr inbounds nuw i8, ptr %time.i, i64 16
  %2 = getelementptr inbounds nuw i8, ptr %time.i, i64 20
  %3 = getelementptr inbounds nuw i8, ptr %time.i, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %time.i, i8 0, i64 36, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  store i32 %day, ptr %0, align 4
  store i32 %month, ptr %1, align 8
  store i32 %year, ptr %2, align 4
  call void @llvm.lifetime.start.p0(i64 440, ptr nonnull %fq.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(440) %fq.i, i8 noundef 0, i64 noundef 440, i1 false) #20
  %_16.i = call fastcc noundef i32 @_ZN6driver3src10file_queue15init_file_queue17h2b415081f9b67482E(ptr noundef nonnull %fq.i, ptr noundef nonnull %time.i, i32 noundef %flags) #20
  %_15.i = icmp slt i32 %_16.i, 0
  br i1 %_15.i, label %bb3.i, label %bb5.i

bb5.i:                                            ; preds = %start
  %4 = getelementptr inbounds nuw i8, ptr %fq.i, i64 288
  %al_data.i = call fastcc noundef ptr @_ZN6driver3src10file_queue13read_file_mon17h210edcf28e542feeE(ptr noundef nonnull %fq.i, ptr noundef nonnull %time.i, i32 noundef %timeout) #20
  %_30.i = load ptr, ptr %4, align 8, !noundef !3
  %5 = icmp eq ptr %_30.i, null
  br i1 %5, label %_ZN6driver3src6driver6driver17h013c9fbff8b08caaE.exit, label %bb8.i

bb3.i:                                            ; preds = %start
  %_21.i = load ptr, ptr @stderr, align 8, !noundef !3
  %6 = call i64 @fwrite(ptr nonnull @alloc_f710db63025e685e06bdcee9464b7c2c, i64 32, i64 1, ptr %_21.i) #21
  br label %_ZN6driver3src6driver6driver17h013c9fbff8b08caaE.exit

bb8.i:                                            ; preds = %bb5.i
  %_31.i = call noundef i32 @fclose(ptr noundef nonnull %_30.i) #20
  br label %_ZN6driver3src6driver6driver17h013c9fbff8b08caaE.exit

_ZN6driver3src6driver6driver17h013c9fbff8b08caaE.exit: ; preds = %bb8.i, %bb3.i, %bb5.i
  %_0.sroa.0.0.i = phi ptr [ null, %bb3.i ], [ %al_data.i, %bb5.i ], [ %al_data.i, %bb8.i ]
  call void @llvm.lifetime.end.p0(i64 440, ptr nonnull %fq.i)
  call void @llvm.lifetime.end.p0(i64 56, ptr nonnull %time.i)
  ret ptr %_0.sroa.0.0.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i32 -1, 1) i32 @_ZN6driver3src10file_queue15init_file_queue17h2b415081f9b67482E(ptr noundef initializes((0, 20)) %fileq, ptr nocapture noundef readonly %p, i32 noundef %flags) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %_4 = and i32 %flags, 16
  %0 = icmp eq i32 %_4, 0
  br i1 %0, label %bb1, label %bb3

bb1:                                              ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %fileq, i64 288
  store ptr null, ptr %1, align 8
  br label %bb3

bb3:                                              ; preds = %bb1, %start
  store i64 0, ptr %fileq, align 8
  %2 = getelementptr inbounds nuw i8, ptr %fileq, i64 16
  store i32 0, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %p, i64 12
  %_5 = load i32, ptr %3, align 4, !noundef !3
  %4 = getelementptr inbounds nuw i8, ptr %fileq, i64 12
  store i32 %_5, ptr %4, align 4
  %5 = getelementptr inbounds nuw i8, ptr %p, i64 20
  %_6 = load i32, ptr %5, align 4, !noundef !3
  %6 = getelementptr inbounds nuw i8, ptr %fileq, i64 8
  %7 = add i32 %_6, 1900
  store i32 %7, ptr %6, align 8
  %8 = getelementptr inbounds nuw i8, ptr %p, i64 16
  %_13 = load i32, ptr %8, align 8, !noundef !3
  %_12 = sext i32 %_13 to i64
  %_14 = icmp ult i32 %_13, 12
  br i1 %_14, label %bb4, label %panic

bb4:                                              ; preds = %bb3
  %_9 = getelementptr inbounds nuw i8, ptr %fileq, i64 20
  %9 = getelementptr inbounds nuw ptr, ptr @_ZN6driver3src10file_queue7S_MONTH17hd13291f76dfe56beE, i64 %_12
  %_10 = load ptr, ptr %9, align 8, !noundef !3
  %_7 = tail call noundef ptr @strncpy(ptr noundef nonnull dereferenceable(1) %_9, ptr noundef nonnull dereferenceable(1) %_10, i64 noundef 3) #20
  %_17 = getelementptr inbounds nuw i8, ptr %fileq, i64 24
  %10 = getelementptr inbounds nuw i8, ptr %fileq, i64 25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(257) %10, i8 noundef 0, i64 noundef 255, i1 false) #20
  store i32 %flags, ptr %2, align 8
  store i8 0, ptr %_17, align 8
  %11 = getelementptr inbounds nuw i8, ptr %fileq, i64 280
  store i8 0, ptr %11, align 8
  %alloc_b9bbab303a22d2a9acc88259dbd62a04.alloc_22c9ab9e7e794e255fd3ad3b79299626.i = select i1 %0, ptr @alloc_b9bbab303a22d2a9acc88259dbd62a04, ptr @alloc_22c9ab9e7e794e255fd3ad3b79299626
  %_2.i = tail call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %_17, i64 noundef 256, ptr noundef nonnull @alloc_2cdfb0e4daf9dbf09d068cf4e08b22e7, ptr noundef nonnull %alloc_b9bbab303a22d2a9acc88259dbd62a04.alloc_22c9ab9e7e794e255fd3ad3b79299626.i) #20
  %_21 = load i32, ptr %2, align 8, !noundef !3
  %_20 = tail call fastcc noundef i32 @_ZN6driver3src10file_queue12handle_queue17ha05ce384d19a2cc2E(ptr noundef nonnull %fileq, i32 noundef %_21) #20
  %_20.lobit = ashr i32 %_20, 31
  ret i32 %_20.lobit

panic:                                            ; preds = %bb3
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_12, i64 noundef 12, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6567941d1e18b51029d4fcada95e0328) #19
          to label %unreachable unwind label %terminate

terminate:                                        ; preds = %panic
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22
  unreachable

unreachable:                                      ; preds = %panic
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noalias noundef ptr @_ZN6driver3src10file_queue13read_file_mon17h210edcf28e542feeE(ptr noundef %fileq, ptr nocapture noundef readonly %p, i32 noundef %timeout) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %fp_timeout.i6 = alloca [16 x i8], align 8
  %fp_timeout.i4 = alloca [16 x i8], align 8
  %fp_timeout.i = alloca [16 x i8], align 8
  %0 = getelementptr inbounds nuw i8, ptr %fileq, i64 288
  %_6 = load ptr, ptr %0, align 8, !noundef !3
  %1 = icmp eq ptr %_6, null
  br i1 %1, label %bb1, label %bb9

bb1:                                              ; preds = %start
  %_7 = tail call fastcc noundef i32 @_ZN6driver3src10file_queue12handle_queue17ha05ce384d19a2cc2E(ptr noundef nonnull %fileq, i32 noundef 0) #20
  %2 = icmp eq i32 %_7, 1
  br i1 %2, label %bb7, label %bb3

bb3:                                              ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %fp_timeout.i)
  %3 = getelementptr inbounds nuw i8, ptr %fp_timeout.i, i64 8
  store i64 5, ptr %fp_timeout.i, align 8
  store i64 0, ptr %3, align 8
  %_2.i = call noundef i32 @select(i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %fp_timeout.i) #20
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %fp_timeout.i)
  br label %bb27

bb7:                                              ; preds = %bb1
  %_9.pr = load ptr, ptr %0, align 8
  %4 = icmp eq ptr %_9.pr, null
  br i1 %4, label %bb27, label %bb9

bb27:                                             ; preds = %bb23, %bb21, %bb17, %bb20.preheader, %bb9, %bb7, %bb3
  %_0.sroa.0.0 = phi ptr [ null, %bb17 ], [ null, %bb3 ], [ null, %bb7 ], [ %_10, %bb9 ], [ null, %bb20.preheader ], [ null, %bb23 ], [ %_29, %bb21 ]
  ret ptr %_0.sroa.0.0

bb9:                                              ; preds = %bb7, %start
  %_99 = phi ptr [ %_9.pr, %bb7 ], [ %_6, %start ]
  %5 = getelementptr inbounds nuw i8, ptr %fileq, i64 16
  %_11 = load i32, ptr %5, align 8, !noundef !3
  %_10 = tail call fastcc noundef ptr @_ZN6driver3src10read_alert14get_alert_data17hc7dc13d5379ae733E(i32 noundef %_11, ptr noundef nonnull %_99) #20
  %6 = icmp eq ptr %_10, null
  br i1 %6, label %bb11, label %bb27

bb11:                                             ; preds = %bb9
  %7 = getelementptr inbounds nuw i8, ptr %p, i64 12
  %_14 = load i32, ptr %7, align 4, !noundef !3
  %8 = getelementptr inbounds nuw i8, ptr %fileq, i64 12
  store i32 %_14, ptr %8, align 4
  %9 = getelementptr inbounds nuw i8, ptr %p, i64 20
  %_15 = load i32, ptr %9, align 4, !noundef !3
  %10 = getelementptr inbounds nuw i8, ptr %fileq, i64 8
  %11 = add i32 %_15, 1900
  store i32 %11, ptr %10, align 8
  %12 = getelementptr inbounds nuw i8, ptr %p, i64 16
  %_22 = load i32, ptr %12, align 8, !noundef !3
  %_21 = sext i32 %_22 to i64
  %_23 = icmp ult i32 %_22, 12
  br i1 %_23, label %bb13, label %panic

bb13:                                             ; preds = %bb11
  %_18 = getelementptr inbounds nuw i8, ptr %fileq, i64 20
  %13 = getelementptr inbounds nuw ptr, ptr @_ZN6driver3src10file_queue7S_MONTH17hd13291f76dfe56beE, i64 %_21
  %_19 = load ptr, ptr %13, align 8, !noundef !3
  %_16 = tail call noundef ptr @strncpy(ptr noundef nonnull dereferenceable(1) %_18, ptr noundef nonnull dereferenceable(1) %_19, i64 noundef 3) #20
  %14 = getelementptr inbounds nuw i8, ptr %fileq, i64 24
  store i8 0, ptr %14, align 8
  %15 = getelementptr inbounds nuw i8, ptr %fileq, i64 280
  store i8 0, ptr %15, align 8
  %_10.i = load i32, ptr %5, align 8, !noundef !3
  %_9.i = and i32 %_10.i, 16
  %16 = icmp eq i32 %_9.i, 0
  %alloc_b9bbab303a22d2a9acc88259dbd62a04.alloc_22c9ab9e7e794e255fd3ad3b79299626.i = select i1 %16, ptr @alloc_b9bbab303a22d2a9acc88259dbd62a04, ptr @alloc_22c9ab9e7e794e255fd3ad3b79299626
  %_2.i3 = tail call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %14, i64 noundef 256, ptr noundef nonnull @alloc_2cdfb0e4daf9dbf09d068cf4e08b22e7, ptr noundef nonnull %alloc_b9bbab303a22d2a9acc88259dbd62a04.alloc_22c9ab9e7e794e255fd3ad3b79299626.i) #20
  %_25 = tail call fastcc noundef i32 @_ZN6driver3src10file_queue12handle_queue17ha05ce384d19a2cc2E(ptr noundef nonnull %fileq, i32 noundef 0) #20
  %17 = icmp eq i32 %_25, 1
  br i1 %17, label %bb20.preheader, label %bb17

bb20.preheader:                                   ; preds = %bb13
  %_2710.not = icmp eq i32 %timeout, 0
  br i1 %_2710.not, label %bb27, label %bb21.lr.ph

bb21.lr.ph:                                       ; preds = %bb20.preheader
  %18 = getelementptr inbounds nuw i8, ptr %fp_timeout.i6, i64 8
  br label %bb21

panic:                                            ; preds = %bb11
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_21, i64 noundef 12, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8a08f9f593bf1c8386bebc5cb28ec341) #19
          to label %unreachable unwind label %terminate

terminate:                                        ; preds = %panic
  %19 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22
  unreachable

unreachable:                                      ; preds = %panic
  unreachable

bb17:                                             ; preds = %bb13
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %fp_timeout.i4)
  %20 = getelementptr inbounds nuw i8, ptr %fp_timeout.i4, i64 8
  store i64 5, ptr %fp_timeout.i4, align 8
  store i64 0, ptr %20, align 8
  %_2.i5 = call noundef i32 @select(i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %fp_timeout.i4) #20
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %fp_timeout.i4)
  br label %bb27

bb21:                                             ; preds = %bb23, %bb21.lr.ph
  %i.sroa.0.011 = phi i32 [ 0, %bb21.lr.ph ], [ %_33, %bb23 ]
  %_30 = load i32, ptr %5, align 8, !noundef !3
  %_31 = load ptr, ptr %0, align 8, !noundef !3
  %_29 = call fastcc noundef ptr @_ZN6driver3src10read_alert14get_alert_data17hc7dc13d5379ae733E(i32 noundef %_30, ptr noundef %_31) #20
  %21 = icmp eq ptr %_29, null
  br i1 %21, label %bb23, label %bb27

bb23:                                             ; preds = %bb21
  %_33 = add nuw i32 %i.sroa.0.011, 1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %fp_timeout.i6)
  store i64 5, ptr %fp_timeout.i6, align 8
  store i64 0, ptr %18, align 8
  %_2.i7 = call noundef i32 @select(i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %fp_timeout.i6) #20
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %fp_timeout.i6)
  %exitcond.not = icmp eq i32 %_33, %timeout
  br i1 %exitcond.not, label %bb27, label %bb21
}

; Function Attrs: nofree nounwind nonlazybind
declare noundef i64 @fwrite(ptr nocapture noundef, i64 noundef, i64 noundef, ptr nocapture noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fclose(ptr nocapture noundef) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i32 -1, 2) i32 @_ZN6driver3src10file_queue12handle_queue17ha05ce384d19a2cc2E(ptr noundef %fileq, i32 noundef %flags) unnamed_addr #2 {
start:
  %_3 = and i32 %flags, 16
  %0 = icmp eq i32 %_3, 0
  br i1 %0, label %bb1, label %bb10

bb1:                                              ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %fileq, i64 288
  %_4 = load ptr, ptr %1, align 8, !noundef !3
  %2 = icmp eq ptr %_4, null
  br i1 %2, label %bb5, label %bb3

bb3:                                              ; preds = %bb1
  %_5 = tail call noundef i32 @fclose(ptr noundef nonnull %_4) #20
  store ptr null, ptr %1, align 8
  br label %bb5

bb5:                                              ; preds = %bb3, %bb1
  %_9 = getelementptr inbounds nuw i8, ptr %fileq, i64 24
  %_7 = tail call noundef ptr @fopen(ptr noundef nonnull %_9, ptr noundef nonnull @alloc_78cb8cc97285192fcc0a153493875aaa) #20
  store ptr %_7, ptr %1, align 8
  %3 = icmp eq ptr %_7, null
  br i1 %3, label %bb37, label %bb10

bb37:                                             ; preds = %bb28, %bb35, %bb15, %bb11, %bb5
  %_0.sroa.0.0 = phi i32 [ -1, %bb15 ], [ 1, %bb35 ], [ -1, %bb28 ], [ 0, %bb5 ], [ 0, %bb11 ]
  ret i32 %_0.sroa.0.0

bb10:                                             ; preds = %bb5, %start
  %_14 = and i32 %flags, 4
  %4 = icmp eq i32 %_14, 0
  br i1 %4, label %bb11, label %bb23

bb11:                                             ; preds = %bb10
  %5 = getelementptr inbounds nuw i8, ptr %fileq, i64 288
  %_15 = load ptr, ptr %5, align 8, !noundef !3
  %6 = icmp eq ptr %_15, null
  br i1 %6, label %bb37, label %bb13

bb13:                                             ; preds = %bb11
  %_17 = tail call noundef i32 @fseek(ptr noundef nonnull %_15, i64 noundef 0, i32 noundef 2) #20
  %_16 = icmp slt i32 %_17, 0
  br i1 %_16, label %bb15, label %bb23

bb15:                                             ; preds = %bb13
  %_23 = getelementptr inbounds nuw i8, ptr %fileq, i64 24
  %_25 = tail call noundef ptr @__errno_location() #20
  %_24 = load i32, ptr %_25, align 4, !noundef !3
  %_29 = tail call noundef ptr @__errno_location() #20
  %_28 = load i32, ptr %_29, align 4, !noundef !3
  %_27 = tail call noundef ptr @strerror(i32 noundef %_28) #20
  tail call fastcc void @_ZN6driver3src10file_queue6merror17h4ef58e5b9471dc78E(ptr noundef nonnull @alloc_7419ed63aade13c3429b99af74d8c13b, ptr noundef nonnull %_23, i32 noundef %_24, ptr noundef %_27) #20
  %_31 = load ptr, ptr %5, align 8, !noundef !3
  %_30 = tail call noundef i32 @fclose(ptr noundef %_31) #20
  store ptr null, ptr %5, align 8
  br label %bb37

bb23:                                             ; preds = %bb13, %bb10
  %7 = getelementptr inbounds nuw i8, ptr %fileq, i64 288
  %_32 = load ptr, ptr %7, align 8, !noundef !3
  %8 = icmp eq ptr %_32, null
  br i1 %8, label %bb35, label %bb25

bb25:                                             ; preds = %bb23
  %_35 = tail call noundef i32 @fileno(ptr noundef nonnull %_32) #20
  %_37 = getelementptr inbounds nuw i8, ptr %fileq, i64 296
  %_34 = tail call noundef i32 @fstat(i32 noundef %_35, ptr noundef nonnull %_37) #20
  %_33 = icmp slt i32 %_34, 0
  br i1 %_33, label %bb28, label %bb35

bb35:                                             ; preds = %bb25, %bb23
  %9 = getelementptr inbounds nuw i8, ptr %fileq, i64 384
  %_51 = load i64, ptr %9, align 8, !noundef !3
  store i64 %_51, ptr %fileq, align 8
  br label %bb37

bb28:                                             ; preds = %bb25
  %_42 = getelementptr inbounds nuw i8, ptr %fileq, i64 24
  %_44 = tail call noundef ptr @__errno_location() #20
  %_43 = load i32, ptr %_44, align 4, !noundef !3
  %_48 = tail call noundef ptr @__errno_location() #20
  %_47 = load i32, ptr %_48, align 4, !noundef !3
  %_46 = tail call noundef ptr @strerror(i32 noundef %_47) #20
  tail call fastcc void @_ZN6driver3src10file_queue6merror17h4ef58e5b9471dc78E(ptr noundef nonnull @alloc_47bddd41a6ca69e3e51345b11e2db96b, ptr noundef nonnull %_42, i32 noundef %_43, ptr noundef %_46) #20
  %_50 = load ptr, ptr %7, align 8, !noundef !3
  %_49 = tail call noundef i32 @fclose(ptr noundef %_50) #20
  store ptr null, ptr %7, align 8
  br label %bb37
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @select(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noalias noundef ptr @_ZN6driver3src10read_alert14get_alert_data17hc7dc13d5379ae733E(i32 noundef %flag, ptr nocapture noundef %fp) unnamed_addr #2 {
start:
  %str = alloca [1025 x i8], align 1
  %out.i = tail call noundef dereferenceable_or_null(96) ptr @calloc(i64 noundef 1, i64 noundef 96) #20
  %0 = icmp eq ptr %out.i, null
  br i1 %0, label %bb2.i, label %_ZN6driver3src10read_alert8shared_h9os_calloc17h29d4f6da3879d161E.exit

bb2.i:                                            ; preds = %start
  %_4.i = load ptr, ptr @stderr, align 8, !noundef !3
  %1 = tail call i64 @fwrite(ptr nonnull @alloc_a56e02d74dee3e75071a9fdfa86ce011, i64 37, i64 1, ptr %_4.i) #21
  tail call void @exit(i32 noundef 1) #22
  unreachable

_ZN6driver3src10read_alert8shared_h9os_calloc17h29d4f6da3879d161E.exit: ; preds = %start
  call void @llvm.lifetime.start.p0(i64 1025, ptr nonnull %str)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1025) %str, i8 0, i64 1025, i1 false)
  %_11120137 = call noundef ptr @fgets(ptr noundef nonnull %str, i32 noundef 1024, ptr noundef %fp) #20
  %2 = icmp eq ptr %_11120137, null
  br i1 %2, label %bb4, label %bb5.lr.ph.lr.ph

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
  br label %bb5.lr.ph

bb5.lr.ph:                                        ; preds = %bb189, %bb5.lr.ph.lr.ph
  %_48157 = phi ptr [ null, %bb5.lr.ph.lr.ph ], [ %_48158, %bb189 ]
  %_r.sroa.0.0.ph139 = phi i32 [ 0, %bb5.lr.ph.lr.ph ], [ %_r.sroa.0.1, %bb189 ]
  %issyscheck.sroa.0.0.ph138 = phi i32 [ 0, %bb5.lr.ph.lr.ph ], [ %issyscheck.sroa.0.2, %bb189 ]
  %16 = icmp eq i32 %_r.sroa.0.0.ph139, 2
  br i1 %16, label %bb5.lr.ph.split.us.split, label %bb5

bb5.lr.ph.split.us.split:                         ; preds = %bb5.lr.ph
  %bcmp.us = call i32 @bcmp(ptr noundef nonnull dereferenceable(8) @alloc_7737e805983699ef5a7297c35aab06af, ptr noundef nonnull dereferenceable(8) %str, i64 8)
  %17 = icmp eq i32 %bcmp.us, 0
  br i1 %17, label %bb8, label %bb79

bb4:                                              ; preds = %bb194, %bb189, %_ZN6driver3src10read_alert8shared_h9os_calloc17h29d4f6da3879d161E.exit
  %_r.sroa.0.0.ph.lcssa119 = phi i32 [ 0, %_ZN6driver3src10read_alert8shared_h9os_calloc17h29d4f6da3879d161E.exit ], [ %_r.sroa.0.0.ph139, %bb194 ], [ %_r.sroa.0.1, %bb189 ]
  %_296 = call noundef i32 @feof(ptr noundef %fp) #20
  %18 = icmp ne i32 %_296, 0
  %19 = icmp eq i32 %_r.sroa.0.0.ph.lcssa119, 2
  %or.cond = and i1 %19, %18
  br i1 %or.cond, label %bb204, label %bb201

bb5:                                              ; preds = %bb194, %bb5.lr.ph
  %_48 = phi ptr [ %_48159, %bb194 ], [ %_48157, %bb5.lr.ph ]
  %bcmp = call i32 @bcmp(ptr noundef nonnull dereferenceable(8) @alloc_7737e805983699ef5a7297c35aab06af, ptr noundef nonnull dereferenceable(8) %str, i64 8)
  %20 = icmp eq i32 %bcmp, 0
  br i1 %20, label %bb7, label %bb52

bb204:                                            ; preds = %bb8, %bb201, %bb4
  %_0.sroa.0.0 = phi ptr [ null, %bb201 ], [ %out.i, %bb4 ], [ %out.i, %bb8 ]
  call void @llvm.lifetime.end.p0(i64 1025, ptr nonnull %str)
  ret ptr %_0.sroa.0.0

bb201.sink.split:                                 ; preds = %bb69, %bb68, %bb63
  %alloc_481b93e3e298653362ff596ca7bd74da.sink = phi ptr [ @alloc_481b93e3e298653362ff596ca7bd74da, %bb63 ], [ @alloc_2a10e5a04d4d8d4d62a783a4bdc0452e, %bb69 ], [ @alloc_2a10e5a04d4d8d4d62a783a4bdc0452e, %bb68 ]
  call void @perror(ptr noundef nonnull %alloc_481b93e3e298653362ff596ca7bd74da.sink) #23
  br label %bb201

bb201:                                            ; preds = %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit85, %bb97, %bb90, %bb86, %bb8, %bb201.sink.split, %bb4
  call fastcc void @_ZN6driver3src10read_alert15free_alert_data17h0c1f99b7950ea87bE(ptr noundef nonnull %out.i) #20
  call void @clearerr(ptr noundef %fp) #20
  br label %bb204

bb7:                                              ; preds = %bb5
  %strchr = call ptr @strchr(ptr nonnull dereferenceable(1) %_28, i32 58)
  %21 = icmp eq ptr %strchr, null
  br i1 %21, label %bb194, label %bb16

bb52:                                             ; preds = %bb5
  switch i32 %_r.sroa.0.0.ph139, label %bb79 [
    i32 0, label %bb194
    i32 1, label %bb55
  ]

bb8:                                              ; preds = %bb5.lr.ph.split.us.split
  %_25 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %str) #20
  %_24 = sub i64 0, %_25
  %_22 = call noundef i32 @fseek(ptr noundef %fp, i64 noundef %_24, i32 noundef 1) #20
  %22 = icmp eq i32 %_22, -1
  br i1 %22, label %bb201, label %bb204

bb16:                                             ; preds = %bb7
  %_40 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %_28) #20
  %_43 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %strchr) #20
  %_39 = sub i64 %_40, %_43
  %_49 = add i64 %_39, 1
  %out.i68 = call noundef ptr @realloc(ptr noundef %_48, i64 noundef %_49) #20
  %23 = icmp eq ptr %out.i68, null
  br i1 %23, label %bb2.i69, label %_ZN6driver3src10read_alert8shared_h10os_realloc17hdb54276c1ef2f8a3E.exit

bb2.i69:                                          ; preds = %bb16
  %_4.i70 = load ptr, ptr @stderr, align 8, !noundef !3
  %24 = call i64 @fwrite(ptr nonnull @alloc_c39022060e6b54fbc18772454223e2a8, i64 38, i64 1, ptr %_4.i70) #21
  call void @exit(i32 noundef 1) #22
  unreachable

_ZN6driver3src10read_alert8shared_h10os_realloc17hdb54276c1ef2f8a3E.exit: ; preds = %bb16
  store ptr %out.i68, ptr %3, align 8
  %_51 = call noundef ptr @strncpy(ptr noundef nonnull %out.i68, ptr noundef nonnull %_28, i64 noundef %_39) #20
  %_56 = getelementptr inbounds i8, ptr %out.i68, i64 %_39
  store i8 0, ptr %_56, align 1
  %_60 = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %_28, i32 noundef 32) #20
  %25 = icmp eq ptr %_60, null
  br i1 %25, label %bb194, label %bb23

bb23:                                             ; preds = %_ZN6driver3src10read_alert8shared_h10os_realloc17hdb54276c1ef2f8a3E.exit
  %_64 = getelementptr inbounds nuw i8, ptr %_60, i64 1
  br i1 %4, label %bb29, label %bb24

bb24:                                             ; preds = %bb23
  %_67 = call noundef i32 @strncmp(ptr noundef nonnull dereferenceable(5) @alloc_ad44642f5652f97eded4271759da3ef4, ptr noundef nonnull dereferenceable(1) %_64, i64 noundef 4) #20
  %26 = icmp eq i32 %_67, 0
  br i1 %26, label %bb29, label %bb194

bb29:                                             ; preds = %bb24, %bb23
  %_72 = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %_64, i32 noundef 45) #20
  %27 = icmp eq ptr %_72, null
  br i1 %27, label %bb189, label %bb33

bb33:                                             ; preds = %bb33, %bb29
  %_72.pn = phi ptr [ %p.sroa.0.0, %bb33 ], [ %_72, %bb29 ]
  %p.sroa.0.0 = getelementptr inbounds nuw i8, ptr %_72.pn, i64 1
  %_79 = load i8, ptr %p.sroa.0.0, align 1, !noundef !3
  %28 = icmp eq i8 %_79, 32
  br i1 %28, label %bb33, label %bb35

bb35:                                             ; preds = %bb33
  %_82 = load ptr, ptr %5, align 8, !noundef !3
  %29 = icmp eq ptr %_82, null
  br i1 %29, label %bb39, label %bb37

bb37:                                             ; preds = %bb35
  call void @free(ptr noundef nonnull %_82) #20
  store ptr null, ptr %5, align 8
  br label %bb39

bb39:                                             ; preds = %bb37, %bb35
  %dup.i = call noundef ptr @strdup(ptr noundef nonnull readonly %p.sroa.0.0) #20
  %30 = icmp eq ptr %dup.i, null
  br i1 %30, label %bb5.i, label %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit

bb5.i:                                            ; preds = %bb39
  %_10.i = load ptr, ptr @stderr, align 8, !noundef !3
  %31 = call i64 @fwrite(ptr nonnull @alloc_d63e497a134013fa11584ede5308c49f, i64 37, i64 1, ptr %_10.i) #21
  call void @exit(i32 noundef 1) #22
  unreachable

_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit: ; preds = %bb39
  store ptr %dup.i, ptr %5, align 8
  %_89 = call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %dup.i, i32 noundef 10) #20
  %32 = icmp eq ptr %_89, null
  br i1 %32, label %bb46, label %bb43

bb43:                                             ; preds = %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit
  store i8 0, ptr %_89, align 1
  br label %bb46

bb46:                                             ; preds = %bb43, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit
  %_94 = call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %dup.i, ptr noundef nonnull dereferenceable(1) @alloc_3d6176142e1e1ef4e8f8470a2459310e) #20
  %33 = icmp eq ptr %_94, null
  %spec.select = select i1 %33, i32 %issyscheck.sroa.0.0.ph138, i32 1
  br label %bb189

bb189:                                            ; preds = %bb173, %bb170, %bb168, %bb167, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit106, %bb148, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit99, %bb128, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit92, %bb109, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit78, %bb46, %bb29
  %_48158 = phi ptr [ %_48, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit78 ], [ %_48155161, %bb109 ], [ %_48155161, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit92 ], [ %_48155161, %bb128 ], [ %_48155161, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit99 ], [ %_48155161, %bb148 ], [ %_48155161, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit106 ], [ %_48155161, %bb167 ], [ %out.i68, %bb29 ], [ %out.i68, %bb46 ], [ %_48155161, %bb173 ], [ %_48155161, %bb170 ], [ %_48155161, %bb168 ]
  %issyscheck.sroa.0.2 = phi i32 [ %issyscheck.sroa.0.0.ph138, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit78 ], [ %issyscheck.sroa.0.0.ph138, %bb109 ], [ %issyscheck.sroa.0.0.ph138, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit92 ], [ %issyscheck.sroa.0.0.ph138, %bb128 ], [ %issyscheck.sroa.0.0.ph138, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit99 ], [ %issyscheck.sroa.0.0.ph138, %bb148 ], [ %issyscheck.sroa.0.0.ph138, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit106 ], [ 0, %bb167 ], [ %issyscheck.sroa.0.0.ph138, %bb29 ], [ %spec.select, %bb46 ], [ 0, %bb173 ], [ 0, %bb170 ], [ 0, %bb168 ]
  %_r.sroa.0.1 = phi i32 [ 2, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit78 ], [ 2, %bb109 ], [ 2, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit92 ], [ 2, %bb128 ], [ 2, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit99 ], [ 2, %bb148 ], [ 2, %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit106 ], [ 2, %bb167 ], [ 1, %bb29 ], [ 1, %bb46 ], [ 2, %bb173 ], [ 2, %bb170 ], [ 2, %bb168 ]
  %_11120 = call noundef ptr @fgets(ptr noundef nonnull %str, i32 noundef 1024, ptr noundef %fp) #20
  %34 = icmp eq ptr %_11120, null
  br i1 %34, label %bb4, label %bb5.lr.ph

bb194:                                            ; preds = %bb24, %_ZN6driver3src10read_alert8shared_h10os_realloc17hdb54276c1ef2f8a3E.exit, %bb52, %bb7
  %_48159 = phi ptr [ %_48, %bb7 ], [ %out.i68, %_ZN6driver3src10read_alert8shared_h10os_realloc17hdb54276c1ef2f8a3E.exit ], [ %out.i68, %bb24 ], [ %_48, %bb52 ]
  %_11 = call noundef ptr @fgets(ptr noundef nonnull %str, i32 noundef 1024, ptr noundef %fp) #20
  %35 = icmp eq ptr %_11, null
  br i1 %35, label %bb4, label %bb5

bb55:                                             ; preds = %bb52
  %_103 = call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %str, i32 noundef 10) #20
  %36 = icmp eq ptr %_103, null
  br i1 %36, label %bb60, label %bb59

bb59:                                             ; preds = %bb55
  store i8 0, ptr %_103, align 1
  br label %bb60

bb60:                                             ; preds = %bb59, %bb55
  %_107 = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %str, i32 noundef 58) #20
  %37 = icmp eq ptr %_107, null
  br i1 %37, label %bb68, label %bb63

bb63:                                             ; preds = %bb60
  %_111 = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %_107, i32 noundef 32) #20
  %38 = icmp eq ptr %_111, null
  br i1 %38, label %bb201.sink.split, label %bb66

bb68:                                             ; preds = %bb66, %bb60
  %p.sroa.0.1 = phi ptr [ null, %bb60 ], [ %_115, %bb66 ]
  %_121 = load ptr, ptr %14, align 8, !noundef !3
  %39 = icmp eq ptr %_121, null
  br i1 %39, label %bb69, label %bb201.sink.split

bb66:                                             ; preds = %bb63
  store i8 0, ptr %_111, align 1
  %_115 = getelementptr inbounds nuw i8, ptr %_111, i64 1
  br label %bb68

bb69:                                             ; preds = %bb68
  %_122 = load ptr, ptr %15, align 8, !noundef !3
  %40 = icmp ne ptr %_122, null
  %41 = icmp eq ptr %p.sroa.0.1, null
  %or.cond1 = select i1 %40, i1 true, i1 %41
  br i1 %or.cond1, label %bb201.sink.split, label %bb76

bb76:                                             ; preds = %bb69
  %dup.i71 = call noundef ptr @strdup(ptr noundef nonnull readonly %str) #20
  %42 = icmp eq ptr %dup.i71, null
  br i1 %42, label %bb5.i72, label %bb3.i

bb5.i72:                                          ; preds = %bb76
  %_10.i73 = load ptr, ptr @stderr, align 8, !noundef !3
  %43 = call i64 @fwrite(ptr nonnull @alloc_d63e497a134013fa11584ede5308c49f, i64 37, i64 1, ptr %_10.i73) #21
  call void @exit(i32 noundef 1) #22
  unreachable

bb3.i:                                            ; preds = %bb76
  store ptr %dup.i71, ptr %14, align 8
  %dup.i75 = call noundef ptr @strdup(ptr noundef nonnull readonly %p.sroa.0.1) #20
  %44 = icmp eq ptr %dup.i75, null
  br i1 %44, label %bb5.i76, label %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit78

bb5.i76:                                          ; preds = %bb3.i
  %_10.i77 = load ptr, ptr @stderr, align 8, !noundef !3
  %45 = call i64 @fwrite(ptr nonnull @alloc_d63e497a134013fa11584ede5308c49f, i64 37, i64 1, ptr %_10.i77) #21
  call void @exit(i32 noundef 1) #22
  unreachable

_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit78: ; preds = %bb3.i
  store ptr %dup.i75, ptr %15, align 8
  br label %bb189

bb79:                                             ; preds = %bb52, %bb5.lr.ph.split.us.split
  %_48155161 = phi ptr [ %_48157, %bb5.lr.ph.split.us.split ], [ %_48, %bb52 ]
  %bcmp60 = call i32 @bcmp(ptr noundef nonnull dereferenceable(6) @alloc_4d206ebcc84cc283ab04b3196939e1ee, ptr noundef nonnull dereferenceable(6) %str, i64 6)
  %46 = icmp eq i32 %bcmp60, 0
  br i1 %46, label %bb82, label %bb110

bb82:                                             ; preds = %bb79
  %_140 = call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %str, i32 noundef 10) #20
  %47 = icmp eq ptr %_140, null
  br i1 %47, label %bb86, label %bb85

bb110:                                            ; preds = %bb79
  %bcmp61 = call i32 @bcmp(ptr noundef nonnull dereferenceable(8) @alloc_525cca748da66b46f1bd2926a2b27989, ptr noundef nonnull dereferenceable(8) %str, i64 8)
  %48 = icmp eq i32 %bcmp61, 0
  br i1 %48, label %bb112, label %bb122

bb85:                                             ; preds = %bb82
  store i8 0, ptr %_140, align 1
  br label %bb86

bb86:                                             ; preds = %bb85, %bb82
  %_147 = call noundef i32 @atoi(ptr noundef nonnull %_260) #20
  store i32 %_147, ptr %out.i, align 8
  %_150 = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %_260, i32 noundef 32) #20
  %49 = icmp eq ptr %_150, null
  br i1 %49, label %bb201, label %bb90

bb90:                                             ; preds = %bb86
  %_154 = getelementptr inbounds nuw i8, ptr %_150, i64 1
  %_156 = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %_154, i32 noundef 32) #20
  %50 = icmp eq ptr %_156, null
  br i1 %50, label %bb201, label %bb97

bb97:                                             ; preds = %bb90
  %_160 = getelementptr inbounds nuw i8, ptr %_156, i64 1
  %_163 = call noundef i32 @atoi(ptr noundef nonnull %_160) #20
  store i32 %_163, ptr %12, align 4
  %_166 = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %_160, i32 noundef 39) #20
  %51 = icmp eq ptr %_166, null
  br i1 %51, label %bb201, label %bb101

bb101:                                            ; preds = %bb97
  %_170 = getelementptr inbounds nuw i8, ptr %_166, i64 1
  %_172 = load ptr, ptr %13, align 8, !noundef !3
  %52 = icmp eq ptr %_172, null
  br i1 %52, label %bb105, label %bb103

bb103:                                            ; preds = %bb101
  call void @free(ptr noundef nonnull %_172) #20
  store ptr null, ptr %13, align 8
  br label %bb105

bb105:                                            ; preds = %bb103, %bb101
  %dup.i80 = call noundef ptr @strdup(ptr noundef nonnull readonly %_170) #20
  %53 = icmp eq ptr %dup.i80, null
  br i1 %53, label %bb5.i81, label %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit85

bb5.i81:                                          ; preds = %bb105
  %_10.i82 = load ptr, ptr @stderr, align 8, !noundef !3
  %54 = call i64 @fwrite(ptr nonnull @alloc_d63e497a134013fa11584ede5308c49f, i64 37, i64 1, ptr %_10.i82) #21
  call void @exit(i32 noundef 1) #22
  unreachable

_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit85: ; preds = %bb105
  store ptr %dup.i80, ptr %13, align 8
  %_179 = call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %dup.i80, i32 noundef 39) #20
  %55 = icmp eq ptr %_179, null
  br i1 %55, label %bb201, label %bb109

bb109:                                            ; preds = %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit85
  store i8 0, ptr %_179, align 1
  br label %bb189

bb112:                                            ; preds = %bb110
  %_188 = call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %str, i32 noundef 10) #20
  %56 = icmp eq ptr %_188, null
  br i1 %56, label %bb116, label %bb115

bb122:                                            ; preds = %bb110
  %bcmp62 = call i32 @bcmp(ptr noundef nonnull dereferenceable(10) @alloc_b0d204862cea0b1ea9e08682db4420e5, ptr noundef nonnull dereferenceable(10) %str, i64 10)
  %57 = icmp eq i32 %bcmp62, 0
  br i1 %57, label %bb124, label %bb130

bb115:                                            ; preds = %bb112
  store i8 0, ptr %_188, align 1
  br label %bb116

bb116:                                            ; preds = %bb115, %bb112
  %_195 = load ptr, ptr %11, align 8, !noundef !3
  %58 = icmp eq ptr %_195, null
  br i1 %58, label %bb120, label %bb118

bb118:                                            ; preds = %bb116
  call void @free(ptr noundef nonnull %_195) #20
  store ptr null, ptr %11, align 8
  br label %bb120

bb120:                                            ; preds = %bb118, %bb116
  %dup.i87 = call noundef ptr @strdup(ptr noundef nonnull readonly %_226) #20
  %59 = icmp eq ptr %dup.i87, null
  br i1 %59, label %bb5.i88, label %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit92

bb5.i88:                                          ; preds = %bb120
  %_10.i89 = load ptr, ptr @stderr, align 8, !noundef !3
  %60 = call i64 @fwrite(ptr nonnull @alloc_d63e497a134013fa11584ede5308c49f, i64 37, i64 1, ptr %_10.i89) #21
  call void @exit(i32 noundef 1) #22
  unreachable

_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit92: ; preds = %bb120
  store ptr %dup.i87, ptr %11, align 8
  br label %bb189

bb124:                                            ; preds = %bb122
  %_207 = call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %str, i32 noundef 10) #20
  %61 = icmp eq ptr %_207, null
  br i1 %61, label %bb128, label %bb127

bb130:                                            ; preds = %bb122
  %bcmp63 = call i32 @bcmp(ptr noundef nonnull dereferenceable(8) @alloc_fd9ae7b3ee63827d76f9a4b7b6773ba7, ptr noundef nonnull dereferenceable(8) %str, i64 8)
  %62 = icmp eq i32 %bcmp63, 0
  br i1 %62, label %bb132, label %bb142

bb127:                                            ; preds = %bb124
  store i8 0, ptr %_207, align 1
  br label %bb128

bb128:                                            ; preds = %bb127, %bb124
  %_214 = call noundef i32 @atoi(ptr noundef nonnull %_245) #20
  store i32 %_214, ptr %10, align 8
  br label %bb189

bb132:                                            ; preds = %bb130
  %_222 = call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %str, i32 noundef 10) #20
  %63 = icmp eq ptr %_222, null
  br i1 %63, label %bb136, label %bb135

bb142:                                            ; preds = %bb130
  %bcmp64 = call i32 @bcmp(ptr noundef nonnull dereferenceable(10) @alloc_43e135290421e1d6b36dd36084e7924d, ptr noundef nonnull dereferenceable(10) %str, i64 10)
  %64 = icmp eq i32 %bcmp64, 0
  br i1 %64, label %bb144, label %bb150

bb135:                                            ; preds = %bb132
  store i8 0, ptr %_222, align 1
  br label %bb136

bb136:                                            ; preds = %bb135, %bb132
  %_229 = load ptr, ptr %9, align 8, !noundef !3
  %65 = icmp eq ptr %_229, null
  br i1 %65, label %bb140, label %bb138

bb138:                                            ; preds = %bb136
  call void @free(ptr noundef nonnull %_229) #20
  store ptr null, ptr %9, align 8
  br label %bb140

bb140:                                            ; preds = %bb138, %bb136
  %dup.i94 = call noundef ptr @strdup(ptr noundef nonnull readonly %_226) #20
  %66 = icmp eq ptr %dup.i94, null
  br i1 %66, label %bb5.i95, label %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit99

bb5.i95:                                          ; preds = %bb140
  %_10.i96 = load ptr, ptr @stderr, align 8, !noundef !3
  %67 = call i64 @fwrite(ptr nonnull @alloc_d63e497a134013fa11584ede5308c49f, i64 37, i64 1, ptr %_10.i96) #21
  call void @exit(i32 noundef 1) #22
  unreachable

_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit99: ; preds = %bb140
  store ptr %dup.i94, ptr %9, align 8
  br label %bb189

bb144:                                            ; preds = %bb142
  %_241 = call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %str, i32 noundef 10) #20
  %68 = icmp eq ptr %_241, null
  br i1 %68, label %bb148, label %bb147

bb150:                                            ; preds = %bb142
  %bcmp65 = call i32 @bcmp(ptr noundef nonnull dereferenceable(6) @alloc_28e2c709a5a60fc13031cec5384aa42d, ptr noundef nonnull dereferenceable(6) %str, i64 6)
  %69 = icmp eq i32 %bcmp65, 0
  %_256 = call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %str, i32 noundef 10) #20
  %70 = icmp eq ptr %_256, null
  br i1 %69, label %bb152, label %bb163

bb147:                                            ; preds = %bb144
  store i8 0, ptr %_241, align 1
  br label %bb148

bb148:                                            ; preds = %bb147, %bb144
  %_248 = call noundef i32 @atoi(ptr noundef nonnull %_245) #20
  store i32 %_248, ptr %8, align 8
  br label %bb189

bb152:                                            ; preds = %bb150
  br i1 %70, label %bb156, label %bb155

bb155:                                            ; preds = %bb152
  store i8 0, ptr %_256, align 1
  br label %bb156

bb156:                                            ; preds = %bb155, %bb152
  %_263 = load ptr, ptr %7, align 8, !noundef !3
  %71 = icmp eq ptr %_263, null
  br i1 %71, label %bb160, label %bb158

bb158:                                            ; preds = %bb156
  call void @free(ptr noundef nonnull %_263) #20
  store ptr null, ptr %7, align 8
  br label %bb160

bb160:                                            ; preds = %bb158, %bb156
  %dup.i101 = call noundef ptr @strdup(ptr noundef nonnull readonly %_260) #20
  %72 = icmp eq ptr %dup.i101, null
  br i1 %72, label %bb5.i102, label %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit106

bb5.i102:                                         ; preds = %bb160
  %_10.i103 = load ptr, ptr @stderr, align 8, !noundef !3
  %73 = call i64 @fwrite(ptr nonnull @alloc_d63e497a134013fa11584ede5308c49f, i64 37, i64 1, ptr %_10.i103) #21
  call void @exit(i32 noundef 1) #22
  unreachable

_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit106: ; preds = %bb160
  store ptr %dup.i101, ptr %7, align 8
  br label %bb189

bb163:                                            ; preds = %bb150
  br i1 %70, label %bb167, label %bb166

bb166:                                            ; preds = %bb163
  store i8 0, ptr %_256, align 1
  br label %bb167

bb167:                                            ; preds = %bb166, %bb163
  %74 = icmp eq i32 %issyscheck.sroa.0.0.ph138, 1
  br i1 %74, label %bb168, label %bb189

bb168:                                            ; preds = %bb167
  %bcmp66 = call i32 @bcmp(ptr noundef nonnull dereferenceable(33) %str, ptr noundef nonnull dereferenceable(33) @alloc_847845023a12090c6ba527a14eb79368, i64 33)
  %75 = icmp eq i32 %bcmp66, 0
  br i1 %75, label %bb170, label %bb189

bb170:                                            ; preds = %bb168
  %_283 = call noundef ptr @strdup(ptr noundef nonnull %_285) #20
  store ptr %_283, ptr %6, align 8
  %76 = icmp eq ptr %_283, null
  br i1 %76, label %bb189, label %bb173

bb173:                                            ; preds = %bb170
  %_293 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %_283) #20
  %77 = getelementptr i8, ptr %_283, i64 %_293
  %_289 = getelementptr i8, ptr %77, i64 -1
  store i8 0, ptr %_289, align 1
  br label %bb189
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
define internal fastcc void @_ZN6driver3src10read_alert15free_alert_data17h0c1f99b7950ea87bE(ptr nocapture noundef %0) unnamed_addr #12 {
start:
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %_2 = load ptr, ptr %1, align 8, !noundef !3
  %2 = icmp eq ptr %_2, null
  br i1 %2, label %bb4, label %bb2

bb2:                                              ; preds = %start
  tail call void @free(ptr noundef nonnull %_2) #20
  store ptr null, ptr %1, align 8
  br label %bb4

bb4:                                              ; preds = %bb2, %start
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %_6 = load ptr, ptr %3, align 8, !noundef !3
  %4 = icmp eq ptr %_6, null
  br i1 %4, label %bb8, label %bb6

bb6:                                              ; preds = %bb4
  tail call void @free(ptr noundef nonnull %_6) #20
  store ptr null, ptr %3, align 8
  br label %bb8

bb8:                                              ; preds = %bb6, %bb4
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %_10 = load ptr, ptr %5, align 8, !noundef !3
  %6 = icmp eq ptr %_10, null
  br i1 %6, label %bb12, label %bb10

bb10:                                             ; preds = %bb8
  tail call void @free(ptr noundef nonnull %_10) #20
  store ptr null, ptr %5, align 8
  br label %bb12

bb12:                                             ; preds = %bb10, %bb8
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %_14 = load ptr, ptr %7, align 8, !noundef !3
  %8 = icmp eq ptr %_14, null
  br i1 %8, label %bb16, label %bb14

bb14:                                             ; preds = %bb12
  tail call void @free(ptr noundef nonnull %_14) #20
  store ptr null, ptr %7, align 8
  br label %bb16

bb16:                                             ; preds = %bb14, %bb12
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 40
  %_18 = load ptr, ptr %9, align 8, !noundef !3
  %10 = icmp eq ptr %_18, null
  br i1 %10, label %bb20, label %bb18

bb18:                                             ; preds = %bb16
  tail call void @free(ptr noundef nonnull %_18) #20
  store ptr null, ptr %9, align 8
  br label %bb20

bb20:                                             ; preds = %bb18, %bb16
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 48
  %_22 = load ptr, ptr %11, align 8, !noundef !3
  %12 = icmp eq ptr %_22, null
  br i1 %12, label %bb24, label %bb22

bb22:                                             ; preds = %bb20
  tail call void @free(ptr noundef nonnull %_22) #20
  store ptr null, ptr %11, align 8
  br label %bb24

bb24:                                             ; preds = %bb22, %bb20
  %13 = getelementptr inbounds nuw i8, ptr %0, i64 64
  %_26 = load ptr, ptr %13, align 8, !noundef !3
  %14 = icmp eq ptr %_26, null
  br i1 %14, label %bb28, label %bb26

bb26:                                             ; preds = %bb24
  tail call void @free(ptr noundef nonnull %_26) #20
  store ptr null, ptr %13, align 8
  br label %bb28

bb28:                                             ; preds = %bb26, %bb24
  %15 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %_30 = load ptr, ptr %15, align 8, !noundef !3
  %16 = icmp eq ptr %_30, null
  br i1 %16, label %bb32, label %bb30

bb30:                                             ; preds = %bb28
  tail call void @free(ptr noundef nonnull %_30) #20
  store ptr null, ptr %15, align 8
  br label %bb32

bb32:                                             ; preds = %bb30, %bb28
  %17 = getelementptr inbounds nuw i8, ptr %0, i64 88
  %_34 = load ptr, ptr %17, align 8, !noundef !3
  %18 = icmp eq ptr %_34, null
  br i1 %18, label %bb36, label %bb34

bb34:                                             ; preds = %bb32
  tail call void @free(ptr noundef nonnull %_34) #20
  br label %bb36

bb36:                                             ; preds = %bb34, %bb32
  tail call void @free(ptr noundef nonnull %0) #20
  ret void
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
define internal fastcc void @_ZN6driver3src10file_queue6merror17h4ef58e5b9471dc78E(ptr nocapture noundef readonly %err_template, ptr noundef %file_name, i32 noundef %err, ptr noundef %err_msg) unnamed_addr #18 {
start:
  %buffer = alloca [256 x i8], align 1
  call void @llvm.lifetime.start.p0(i64 256, ptr nonnull %buffer)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %buffer, i8 0, i64 256, i1 false)
  %_6 = call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %buffer, i64 noundef 256, ptr noundef %err_template, ptr noundef %file_name, i32 noundef %err, ptr noundef %err_msg) #20
  %_10 = load ptr, ptr @stderr, align 8, !noundef !3
  %_9 = call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_10, ptr noundef nonnull @alloc_df03e4a3fea9799ae8a4548fcad9a043, ptr noundef nonnull %buffer) #23
  call void @llvm.lifetime.end.p0(i64 256, ptr nonnull %buffer)
  ret void
}

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fileno(ptr nocapture noundef) unnamed_addr #6

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fstat(i32 noundef, ptr nocapture noundef) unnamed_addr #6

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fprintf(ptr nocapture noundef, ptr nocapture noundef readonly, ...) unnamed_addr #6

; Function Attrs: cold nofree nounwind nonlazybind uwtable
define void @merror(ptr nocapture noundef readonly %err_template, ptr noundef %file_name, i32 noundef %err, ptr noundef %err_msg) unnamed_addr #18 {
start:
  tail call fastcc void @_ZN6driver3src10file_queue6merror17h4ef58e5b9471dc78E(ptr noundef %err_template, ptr noundef %file_name, i32 noundef %err, ptr noundef %err_msg) #20
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 -1, 1) i32 @Init_FileQueue(ptr noundef initializes((0, 20)) %fileq, ptr nocapture noundef readonly %p, i32 noundef %flags) unnamed_addr #2 {
start:
  %_0 = tail call fastcc noundef i32 @_ZN6driver3src10file_queue15init_file_queue17h2b415081f9b67482E(ptr noundef %fileq, ptr noundef %p, i32 noundef %flags) #20
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @Read_FileMon(ptr noundef %fileq, ptr nocapture noundef readonly %p, i32 noundef %timeout) unnamed_addr #2 {
start:
  %_0 = tail call fastcc noundef ptr @_ZN6driver3src10file_queue13read_file_mon17h210edcf28e542feeE(ptr noundef %fileq, ptr noundef %p, i32 noundef %timeout) #20
  ret ptr %_0
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define noalias noundef ptr @os_calloc(i64 noundef %num, i64 noundef %size) unnamed_addr #6 {
start:
  %out.i = tail call noundef ptr @calloc(i64 noundef %num, i64 noundef %size) #20
  %0 = icmp eq ptr %out.i, null
  br i1 %0, label %bb2.i, label %_ZN6driver3src10read_alert8shared_h9os_calloc17h29d4f6da3879d161E.exit

bb2.i:                                            ; preds = %start
  %_4.i = load ptr, ptr @stderr, align 8, !noundef !3
  %1 = tail call i64 @fwrite(ptr nonnull @alloc_a56e02d74dee3e75071a9fdfa86ce011, i64 37, i64 1, ptr %_4.i) #21
  tail call void @exit(i32 noundef 1) #22
  unreachable

_ZN6driver3src10read_alert8shared_h9os_calloc17h29d4f6da3879d161E.exit: ; preds = %start
  ret ptr %out.i
}

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @os_realloc(ptr nocapture noundef %ptr, i64 noundef %new_size) unnamed_addr #2 {
start:
  %out.i = tail call noundef ptr @realloc(ptr noundef %ptr, i64 noundef %new_size) #20
  %0 = icmp eq ptr %out.i, null
  br i1 %0, label %bb2.i, label %_ZN6driver3src10read_alert8shared_h10os_realloc17hdb54276c1ef2f8a3E.exit

bb2.i:                                            ; preds = %start
  %_4.i = load ptr, ptr @stderr, align 8, !noundef !3
  %1 = tail call i64 @fwrite(ptr nonnull @alloc_c39022060e6b54fbc18772454223e2a8, i64 38, i64 1, ptr %_4.i) #21
  tail call void @exit(i32 noundef 1) #22
  unreachable

_ZN6driver3src10read_alert8shared_h10os_realloc17hdb54276c1ef2f8a3E.exit: ; preds = %start
  ret ptr %out.i
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define noalias noundef ptr @os_strdup(ptr noundef readonly %str) unnamed_addr #6 {
start:
  %0 = icmp eq ptr %str, null
  br i1 %0, label %bb1.i, label %bb3.i

bb1.i:                                            ; preds = %start
  %_3.i = load ptr, ptr @stderr, align 8, !noundef !3
  %1 = tail call i64 @fwrite(ptr nonnull @alloc_cd24d5acc5b8f5f6631879f3dda4e997, i64 31, i64 1, ptr %_3.i) #21
  tail call void @exit(i32 noundef 1) #22
  unreachable

bb3.i:                                            ; preds = %start
  %dup.i = tail call noundef ptr @strdup(ptr noundef nonnull readonly %str) #20
  %2 = icmp eq ptr %dup.i, null
  br i1 %2, label %bb5.i, label %_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit

bb5.i:                                            ; preds = %bb3.i
  %_10.i = load ptr, ptr @stderr, align 8, !noundef !3
  %3 = tail call i64 @fwrite(ptr nonnull @alloc_d63e497a134013fa11584ede5308c49f, i64 37, i64 1, ptr %_10.i) #21
  tail call void @exit(i32 noundef 1) #22
  unreachable

_ZN6driver3src10read_alert8shared_h9os_strdup17h5f44ae69cf3584b1E.exit: ; preds = %bb3.i
  ret ptr %dup.i
}

; Function Attrs: mustprogress nounwind nonlazybind willreturn uwtable
define void @FreeAlertData(ptr nocapture noundef %al_data) unnamed_addr #12 {
start:
  tail call fastcc void @_ZN6driver3src10read_alert15free_alert_data17h0c1f99b7950ea87bE(ptr noundef %al_data) #20
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @GetAlertData(i32 noundef %flag, ptr nocapture noundef %fp) unnamed_addr #2 {
start:
  %_0 = tail call fastcc noundef ptr @_ZN6driver3src10read_alert14get_alert_data17hc7dc13d5379ae733E(i32 noundef %flag, ptr noundef %fp) #20
  ret ptr %_0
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

!llvm.ident = !{!0, !0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
