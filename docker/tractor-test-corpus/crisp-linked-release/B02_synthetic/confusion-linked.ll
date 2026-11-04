; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_251e77290322d716f2ed6a4b813ab26e = private unnamed_addr constant [93 x i8] c"/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs", align 1
@alloc_c566029a3b2c5506bb9cccd2d33cdc2d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00g\00\00\00\18\00\00\00" }>, align 8
@alloc_0a50d3044a33396a600c03020819b960 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00X\00\00\00\01\00\00\00" }>, align 8
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_7cfcb44ad0ac79baee77bfe246dbd742 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00Q\00\00\00\16\00\00\00" }>, align 8
@alloc_27172a9a00e5d7c280028719f5003c13 = private unnamed_addr constant [6 x i8] c"State:", align 1
@alloc_9eea201e9ba51c5d542bf4e037586af8 = private unnamed_addr constant [6 x i8] c":Mode:", align 1
@alloc_60d6bed85a4a3e0d810cce505aae84c6 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_27172a9a00e5d7c280028719f5003c13, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @alloc_9eea201e9ba51c5d542bf4e037586af8, [8 x i8] c"\06\00\00\00\00\00\00\00" }>, align 8
@alloc_dfde1324b3db35e5bf8156ff113abe7b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00k\00\00\00\0B\00\00\00" }>, align 8
@alloc_4cb3b342d69e4768f6c57e8436b8e660 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00i\00\00\00\0F\00\00\00" }>, align 8
@alloc_9169188e1ce82c542010f6b95e4ecfcd = private unnamed_addr constant [33 x i8] c"Error: Failed to allocate buffer\0A", align 1
@alloc_9349ab2266ac87fda5849becd62c8376 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_9169188e1ce82c542010f6b95e4ecfcd, [8 x i8] c"!\00\00\00\00\00\00\00" }>, align 8
@alloc_caf33c5ad638c6148ec1030b0628a5de = private unnamed_addr constant [35 x i8] c"Operation: memchr_found with value ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_61c537fc1d0a2bc38b1db57e27ec7da8 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_caf33c5ad638c6148ec1030b0628a5de, [8 x i8] c"#\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_7a1bd3427ffdbb06c907faabead00dd8 = private unnamed_addr constant [30 x i8] c"Debug: state->flags.counter = ", align 1
@alloc_9daf81ca2d30680e91cb19a2ae5cf548 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_7a1bd3427ffdbb06c907faabead00dd8, [8 x i8] c"\1E\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_e830e35b518dd9f1b882a4ab76e477d3 = private unnamed_addr constant [19 x i8] c"Bit fields - flag1:", align 1
@alloc_ab699ac4156e8f78216aa9ac9484fb41 = private unnamed_addr constant [7 x i8] c" flag2:", align 1
@alloc_0298ce5582f7e19ece5d0c3727ad07f4 = private unnamed_addr constant [7 x i8] c" flag3:", align 1
@alloc_9c87154ac2072e00d3924851bf384875 = private unnamed_addr constant [6 x i8] c" mode:", align 1
@alloc_4f1a8a4405583cc4442788b3241db107 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_e830e35b518dd9f1b882a4ab76e477d3, [8 x i8] c"\13\00\00\00\00\00\00\00", ptr @alloc_ab699ac4156e8f78216aa9ac9484fb41, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @alloc_0298ce5582f7e19ece5d0c3727ad07f4, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @alloc_9c87154ac2072e00d3924851bf384875, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_5d6c04c61ed26c7cc2e8afdfa530b269 = private unnamed_addr constant [12 x i8] c"Set as int: ", align 1
@alloc_ca3501637fecefb8b3b0b01f2f33eb38 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_5d6c04c61ed26c7cc2e8afdfa530b269, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_4516a6f2def8878f03dd223cb1084a5a = private unnamed_addr constant [15 x i8] c"Read as float: ", align 1
@alloc_92b5800423cf0f1b4d3f847f1e2d708f = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_4516a6f2def8878f03dd223cb1084a5a, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_9d5b15f3498d2353db1d578bb48043b3 = private unnamed_addr constant <{ [4 x i8], [12 x i8], [2 x i8], [14 x i8], [12 x i8], [4 x i8] }> <{ [4 x i8] c"\00\00\06\00", [12 x i8] undef, [2 x i8] c"\02\00", [14 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\F0", [4 x i8] undef }>, align 8
@alloc_a0ef1c279be5ea5967c52e0629664b2e = private unnamed_addr constant [14 x i8] c"Read as uint: ", align 1
@alloc_4c293684271544ecdd5994386babd114 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_a0ef1c279be5ea5967c52e0629664b2e, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_76ad5fc809e9ddadce5e6f81e411e8ae = private unnamed_addr constant [16 x i8] c"Read as bytes: [", align 1
@alloc_94b00be069aafad82a2c6df764237b82 = private unnamed_addr constant [2 x i8] c", ", align 1
@alloc_2367c1aa00ce1fc7a807fbde9bd9192c = private unnamed_addr constant [2 x i8] c"]\0A", align 1
@alloc_80a8981d89a7fd93957b9c3b6211d7fc = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_76ad5fc809e9ddadce5e6f81e411e8ae, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_2367c1aa00ce1fc7a807fbde9bd9192c, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_ab53adb31774ebaea33f9c186da31430 = private unnamed_addr constant [16 x i8] c"Debug: param1 = ", align 1
@alloc_061810a302e838f4b99534c3c09692a9 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_ab53adb31774ebaea33f9c186da31430, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_e4c32d54dded12cf8d1d796ccc0cb448 = private unnamed_addr constant [16 x i8] c"Debug: param2 = ", align 1
@alloc_d7c4959958f3dfd41565de854b006bd1 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_e4c32d54dded12cf8d1d796ccc0cb448, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_b80040c3ff171d468b585651156e7c82 = private unnamed_addr constant [16 x i8] c"Debug: param3 = ", align 1
@alloc_1ce9e895c9ee5620a294c4bef26da92a = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_b80040c3ff171d468b585651156e7c82, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_72ffd3edb3165d1574732ca71214ce70 = private unnamed_addr constant [16 x i8] c"Debug: param4 = ", align 1
@alloc_401dc8b123852a4d9d7b33c829862ecc = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_72ffd3edb3165d1574732ca71214ce70, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_f616671dca742a4207a9e15ef618a662 = private unnamed_addr constant [14 x i8] c"Final result: ", align 1
@alloc_7da1ac8b47a7056f9db5fe7e1f7f2fc7 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_f616671dca742a4207a9e15ef618a662, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c566029a3b2c5506bb9cccd2d33cdc2d) #12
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @confuse_types(ptr noundef %state, i32 noundef %operation) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq ptr %state, null
  br i1 %0, label %bb3, label %bb2

bb2:                                              ; preds = %start
  %1 = invoke fastcc noundef i32 @_ZN13confusion_lib3src3lib13confuse_types17haef9da4c871d52c1E(ptr noalias noundef align 8 dereferenceable(24) %state, i32 noundef %operation)
          to label %bb3 unwind label %terminate

bb3:                                              ; preds = %bb2, %start
  %_0.sroa.0.0 = phi i32 [ -1, %start ], [ %1, %bb2 ]
  ret i32 %_0.sroa.0.0

terminate:                                        ; preds = %bb2
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_ZN13confusion_lib3src3lib13confuse_types17haef9da4c871d52c1E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %state, i32 noundef %operation) unnamed_addr #0 {
start:
  %_45 = alloca [4 x i8], align 4
  %_42 = alloca [4 x i8], align 4
  %_39 = alloca [4 x i8], align 4
  %_36 = alloca [4 x i8], align 4
  %_34 = alloca [64 x i8], align 8
  %_32 = alloca [48 x i8], align 8
  %_27 = alloca [4 x i8], align 4
  %_25 = alloca [16 x i8], align 8
  %_23 = alloca [48 x i8], align 8
  %_19 = alloca [8 x i8], align 8
  %_17 = alloca [16 x i8], align 8
  %_13 = alloca [48 x i8], align 8
  %_10 = alloca [4 x i8], align 4
  %_8 = alloca [16 x i8], align 8
  %_6 = alloca [48 x i8], align 8
  switch i32 %operation, label %bb9 [
    i32 0, label %bb4
    i32 1, label %bb3
    i32 2, label %bb2
    i32 3, label %bb1
  ]

bb9:                                              ; preds = %bb1, %bb2, %bb3, %bb4, %start
  %result.sroa.0.0 = phi i32 [ 0, %start ], [ %31, %bb1 ], [ %_28, %bb2 ], [ %12, %bb3 ], [ 0, %bb4 ]
  ret i32 %result.sroa.0.0

bb4:                                              ; preds = %start
  %0 = getelementptr inbounds nuw i8, ptr %state, i64 4
  store i32 1078530011, ptr %0, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_10)
  store i32 1078530011, ptr %_10, align 4
  store ptr %_10, ptr %_8, align 8
  %_9.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_8, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_ca3501637fecefb8b3b0b01f2f33eb38, ptr %_6, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_6, i64 8
  store i64 2, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_6, i64 32
  store ptr null, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_6, i64 16
  store ptr %_8, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_6, i64 24
  store i64 1, ptr %4, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_10)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8)
  br label %bb9

bb3:                                              ; preds = %start
  %5 = getelementptr inbounds nuw i8, ptr %state, i64 4
  %float_val = load float, ptr %5, align 4, !noundef !3
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_13)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_17)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_19)
  %6 = fpext float %float_val to double
  store double %6, ptr %_19, align 8
  store ptr %_19, ptr %_17, align 8
  %_18.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_17, i64 8
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E", ptr %_18.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_92b5800423cf0f1b4d3f847f1e2d708f, ptr %_13, align 8
  %7 = getelementptr inbounds nuw i8, ptr %_13, i64 8
  store i64 2, ptr %7, align 8
  %8 = getelementptr inbounds nuw i8, ptr %_13, i64 32
  store ptr @alloc_9d5b15f3498d2353db1d578bb48043b3, ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %_13, i64 40
  store i64 1, ptr %9, align 8
  %10 = getelementptr inbounds nuw i8, ptr %_13, i64 16
  store ptr %_17, ptr %10, align 8
  %11 = getelementptr inbounds nuw i8, ptr %_13, i64 24
  store i64 1, ptr %11, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_13)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_13)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_19)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_17)
  %_21 = fmul float %float_val, 1.000000e+02
  %12 = call i32 @llvm.fptosi.sat.i32.f32(float %_21)
  br label %bb9

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_23)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_25)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_27)
  %13 = getelementptr inbounds nuw i8, ptr %state, i64 4
  %14 = load i32, ptr %13, align 4, !noundef !3
  store i32 %14, ptr %_27, align 4
  store ptr %_27, ptr %_25, align 8
  %_26.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_25, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE", ptr %_26.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_4c293684271544ecdd5994386babd114, ptr %_23, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_23, i64 8
  store i64 2, ptr %15, align 8
  %16 = getelementptr inbounds nuw i8, ptr %_23, i64 32
  store ptr null, ptr %16, align 8
  %17 = getelementptr inbounds nuw i8, ptr %_23, i64 16
  store ptr %_25, ptr %17, align 8
  %18 = getelementptr inbounds nuw i8, ptr %_23, i64 24
  store i64 1, ptr %18, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_23)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_23)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_27)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_25)
  %_28 = and i32 %14, 255
  br label %bb9

bb1:                                              ; preds = %start
  %19 = getelementptr inbounds nuw i8, ptr %state, i64 4
  %bytes.sroa.0.0.copyload = load i8, ptr %19, align 4
  %bytes.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %state, i64 5
  %bytes.sroa.4.0.copyload = load i8, ptr %bytes.sroa.4.0..sroa_idx, align 1
  %bytes.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %state, i64 6
  %bytes.sroa.5.0.copyload = load i8, ptr %bytes.sroa.5.0..sroa_idx, align 2
  %bytes.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %state, i64 7
  %bytes.sroa.6.0.copyload = load i8, ptr %bytes.sroa.6.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_32)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_34)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_36)
  %20 = sext i8 %bytes.sroa.0.0.copyload to i32
  store i32 %20, ptr %_36, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_39)
  %21 = sext i8 %bytes.sroa.4.0.copyload to i32
  store i32 %21, ptr %_39, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_42)
  %22 = sext i8 %bytes.sroa.5.0.copyload to i32
  store i32 %22, ptr %_42, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_45)
  %23 = sext i8 %bytes.sroa.6.0.copyload to i32
  store i32 %23, ptr %_45, align 4
  store ptr %_36, ptr %_34, align 8
  %_35.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_34, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_35.sroa.4.0..sroa_idx, align 8
  %24 = getelementptr inbounds nuw i8, ptr %_34, i64 16
  store ptr %_39, ptr %24, align 8
  %_38.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_34, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_38.sroa.4.0..sroa_idx, align 8
  %25 = getelementptr inbounds nuw i8, ptr %_34, i64 32
  store ptr %_42, ptr %25, align 8
  %_41.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_34, i64 40
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_41.sroa.4.0..sroa_idx, align 8
  %26 = getelementptr inbounds nuw i8, ptr %_34, i64 48
  store ptr %_45, ptr %26, align 8
  %_44.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_34, i64 56
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_44.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_80a8981d89a7fd93957b9c3b6211d7fc, ptr %_32, align 8
  %27 = getelementptr inbounds nuw i8, ptr %_32, i64 8
  store i64 5, ptr %27, align 8
  %28 = getelementptr inbounds nuw i8, ptr %_32, i64 32
  store ptr null, ptr %28, align 8
  %29 = getelementptr inbounds nuw i8, ptr %_32, i64 16
  store ptr %_34, ptr %29, align 8
  %30 = getelementptr inbounds nuw i8, ptr %_32, i64 24
  store i64 4, ptr %30, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_32)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_32)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_45)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_42)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_39)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_36)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_34)
  %31 = add nsw i32 %21, %20
  br label %bb9
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f32(float) #5

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @confusion(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %_32.i.i = alloca [16 x i8], align 8
  %_30.i.i = alloca [48 x i8], align 8
  %count.i.i = alloca [4 x i8], align 4
  %_55.i = alloca [16 x i8], align 8
  %_53.i = alloca [48 x i8], align 8
  %_27.i = alloca [32 x i8], align 8
  %state.i = alloca [24 x i8], align 8
  %result.i = alloca [4 x i8], align 4
  %_23.i = alloca [16 x i8], align 8
  %_21.i = alloca [48 x i8], align 8
  %_18.i = alloca [16 x i8], align 8
  %_16.i = alloca [48 x i8], align 8
  %_13.i = alloca [16 x i8], align 8
  %_11.i = alloca [48 x i8], align 8
  %_8.i = alloca [16 x i8], align 8
  %_6.i = alloca [48 x i8], align 8
  %param4.i = alloca [4 x i8], align 4
  %param3.i = alloca [4 x i8], align 4
  %param2.i = alloca [4 x i8], align 4
  %param1.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param4.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param3.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param2.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param1.i)
  store i32 %param1, ptr %param1.i, align 4
  store i32 %param2, ptr %param2.i, align 4
  store i32 %param3, ptr %param3.i, align 4
  store i32 %param4, ptr %param4.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i)
  store ptr %param1.i, ptr %_8.i, align 8
  %_9.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_8.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_061810a302e838f4b99534c3c09692a9, ptr %_6.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %_6.i, i64 8
  store i64 2, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_6.i, i64 32
  store ptr null, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_6.i, i64 16
  store ptr %_8.i, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_6.i, i64 24
  store i64 1, ptr %3, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_11.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_13.i)
  store ptr %param2.i, ptr %_13.i, align 8
  %_14.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_13.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_14.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_d7c4959958f3dfd41565de854b006bd1, ptr %_11.i, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_11.i, i64 8
  store i64 2, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %_11.i, i64 32
  store ptr null, ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %_11.i, i64 16
  store ptr %_13.i, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %_11.i, i64 24
  store i64 1, ptr %7, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_11.i)
          to label %.noexc1 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_11.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_13.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_16.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_18.i)
  store ptr %param3.i, ptr %_18.i, align 8
  %_19.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_18.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_19.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_1ce9e895c9ee5620a294c4bef26da92a, ptr %_16.i, align 8
  %8 = getelementptr inbounds nuw i8, ptr %_16.i, i64 8
  store i64 2, ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %_16.i, i64 32
  store ptr null, ptr %9, align 8
  %10 = getelementptr inbounds nuw i8, ptr %_16.i, i64 16
  store ptr %_18.i, ptr %10, align 8
  %11 = getelementptr inbounds nuw i8, ptr %_16.i, i64 24
  store i64 1, ptr %11, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_16.i)
          to label %.noexc2 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc2:                                          ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_16.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_18.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_21.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_23.i)
  store ptr %param4.i, ptr %_23.i, align 8
  %_24.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_23.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_24.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_401dc8b123852a4d9d7b33c829862ecc, ptr %_21.i, align 8
  %12 = getelementptr inbounds nuw i8, ptr %_21.i, i64 8
  store i64 2, ptr %12, align 8
  %13 = getelementptr inbounds nuw i8, ptr %_21.i, i64 32
  store ptr null, ptr %13, align 8
  %14 = getelementptr inbounds nuw i8, ptr %_21.i, i64 16
  store ptr %_23.i, ptr %14, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_21.i, i64 24
  store i64 1, ptr %15, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_21.i)
          to label %.noexc3 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc3:                                          ; preds = %.noexc2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_21.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_23.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %state.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_27.i)
  %_28.i = load i32, ptr %param1.i, align 4, !noundef !3
  invoke fastcc void @_ZN13confusion_lib3src3lib12create_state17hb4eb0442388e4bedE(ptr noalias nocapture noundef align 8 dereferenceable(32) %_27.i, i32 noundef %_28.i, i32 noundef 128)
          to label %.noexc4 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4:                                          ; preds = %.noexc3
  %_29.i = load i64, ptr %_27.i, align 8, !range !4, !noundef !3
  %16 = trunc nuw i64 %_29.i to i1
  br i1 %16, label %bb6.i, label %bb7.i

bb6.i:                                            ; preds = %.noexc4
  %17 = getelementptr inbounds nuw i8, ptr %_27.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %state.i, ptr noundef nonnull align 8 dereferenceable(24) %17, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_27.i)
  %_32.i = load i32, ptr %param2.i, align 4, !noundef !3
  invoke fastcc void @_ZN13confusion_lib3src3lib12update_flags17h731a189067d0e919E(ptr noalias noundef align 8 dereferenceable(24) %state.i, i32 noundef %_32.i)
          to label %.noexc5 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc5:                                          ; preds = %bb6.i
  %_36.i = load i32, ptr %param3.i, align 4, !noundef !3
  %_35.i = srem i32 %_36.i, 10
  %18 = trunc nsw i32 %_35.i to i8
  %search_char.i = add nsw i8 %18, 48
  %19 = getelementptr inbounds nuw i8, ptr %state.i, i64 8
  %state.val.i = load ptr, ptr %19, align 8
  %20 = getelementptr inbounds nuw i8, ptr %state.i, i64 16
  %state.val1.i = load i32, ptr %20, align 8, !noundef !3
  %_3.i.i = icmp slt i32 %state.val1.i, 1
  %21 = icmp eq ptr %state.val.i, null
  %or.cond.i.i = select i1 %_3.i.i, i1 true, i1 %21
  br i1 %or.cond.i.i, label %_ZN13confusion_lib3src3lib14process_buffer17h08f5e65b70ad46a0E.exit.i, label %bb4.i.i

bb4.i.i:                                          ; preds = %.noexc5
  %_8.i.i = zext nneg i32 %state.val1.i to i64
  %_39.i.i = getelementptr inbounds nuw i8, ptr %state.val.i, i64 %_8.i.i
  br label %bb7.i.i.i

bb7.i.i.i:                                        ; preds = %bb10.i.i.i, %bb4.i.i
  %i.sroa.0.09.i.i.i = phi i64 [ %_20.0.i.i.i, %bb10.i.i.i ], [ 0, %bb4.i.i ]
  %_18.i68.i.i.i = phi ptr [ %_18.i.i.i.i, %bb10.i.i.i ], [ %state.val.i, %bb4.i.i ]
  %.val.i.i.i = load i8, ptr %_18.i68.i.i.i, align 1, !noalias !5, !noundef !3
  %_0.i.i.i.i = icmp eq i8 %.val.i.i.i, 0
  br i1 %_0.i.i.i.i, label %bb9.i.i.i, label %bb10.i.i.i

bb10.i.i.i:                                       ; preds = %bb7.i.i.i
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i.i.i, i64 1
  %_20.0.i.i.i = add nuw nsw i64 %i.sroa.0.09.i.i.i, 1
  %_6.i.i.i.i = icmp eq ptr %_18.i.i.i.i, %_39.i.i
  br i1 %_6.i.i.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h52199cb616afb8dcE.exit.i.i", label %bb7.i.i.i

bb9.i.i.i:                                        ; preds = %bb7.i.i.i
  %cond.i.i.i = icmp samesign ult i64 %i.sroa.0.09.i.i.i, %_8.i.i
  call void @llvm.assume(i1 %cond.i.i.i)
  br label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h52199cb616afb8dcE.exit.i.i"

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h52199cb616afb8dcE.exit.i.i": ; preds = %bb9.i.i.i, %bb10.i.i.i
  %_0.sroa.0.0.i.i.i = phi i64 [ %i.sroa.0.09.i.i.i, %bb9.i.i.i ], [ %_8.i.i, %bb10.i.i.i ]
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %count.i.i)
  store i32 0, ptr %count.i.i, align 4
  %_186.not.i.i = icmp eq i64 %_0.sroa.0.0.i.i.i, 0
  br i1 %_186.not.i.i, label %bb13.i.i, label %bb7.lr.ph.i.i

bb7.lr.ph.i.i:                                    ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h52199cb616afb8dcE.exit.i.i"
  %_51.i.i = getelementptr inbounds nuw i8, ptr %state.val.i, i64 %_0.sroa.0.0.i.i.i
  %_33.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_32.i.i, i64 8
  %22 = getelementptr inbounds nuw i8, ptr %_30.i.i, i64 8
  %23 = getelementptr inbounds nuw i8, ptr %_30.i.i, i64 32
  %24 = getelementptr inbounds nuw i8, ptr %_30.i.i, i64 16
  %25 = getelementptr inbounds nuw i8, ptr %_30.i.i, i64 24
  br label %bb7.i.i

bb7.i.i:                                          ; preds = %.noexc6, %bb7.lr.ph.i.i
  %start1.sroa.0.07.i.i = phi i64 [ 0, %bb7.lr.ph.i.i ], [ %30, %.noexc6 ]
  %_47.i.i = getelementptr inbounds nuw i8, ptr %state.val.i, i64 %start1.sroa.0.07.i.i
  %gepdiff.i.i = sub nuw nsw i64 %_0.sroa.0.0.i.i.i, %start1.sroa.0.07.i.i
  br label %bb7.i13.i.i

bb7.i13.i.i:                                      ; preds = %bb10.i19.i.i, %bb7.i.i
  %i.sroa.0.09.i14.i.i = phi i64 [ %_20.0.i20.i.i, %bb10.i19.i.i ], [ 0, %bb7.i.i ]
  %_18.i68.i15.i.i = phi ptr [ %_18.i.i16.i.i, %bb10.i19.i.i ], [ %_47.i.i, %bb7.i.i ]
  %.val.i17.i.i = load i8, ptr %_18.i68.i15.i.i, align 1, !noalias !8, !noundef !3
  %_0.i.i18.i.i = icmp eq i8 %.val.i17.i.i, %search_char.i
  br i1 %_0.i.i18.i.i, label %bb9.i.i, label %bb10.i19.i.i

bb10.i19.i.i:                                     ; preds = %bb7.i13.i.i
  %_18.i.i16.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i15.i.i, i64 1
  %_20.0.i20.i.i = add i64 %i.sroa.0.09.i14.i.i, 1
  %_6.i.i21.i.i = icmp eq ptr %_18.i.i16.i.i, %_51.i.i
  br i1 %_6.i.i21.i.i, label %bb13.i.i, label %bb7.i13.i.i

bb13.i.i:                                         ; preds = %.noexc6, %bb10.i19.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h52199cb616afb8dcE.exit.i.i"
  %26 = load i32, ptr %count.i.i, align 4, !noundef !3
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %count.i.i)
  %27 = mul i32 %26, 10
  br label %_ZN13confusion_lib3src3lib14process_buffer17h08f5e65b70ad46a0E.exit.i

bb9.i.i:                                          ; preds = %bb7.i13.i.i
  %cond.i26.i.i = icmp ult i64 %i.sroa.0.09.i14.i.i, %gepdiff.i.i
  call void @llvm.assume(i1 %cond.i26.i.i)
  %28 = load i32, ptr %count.i.i, align 4, !noundef !3
  %29 = add i32 %28, 1
  store i32 %29, ptr %count.i.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_30.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_32.i.i)
  store ptr %count.i.i, ptr %_32.i.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_33.sroa.4.0..sroa_idx.i.i, align 8
  store ptr @alloc_61c537fc1d0a2bc38b1db57e27ec7da8, ptr %_30.i.i, align 8
  store i64 2, ptr %22, align 8
  store ptr null, ptr %23, align 8
  store ptr %_32.i.i, ptr %24, align 8
  store i64 1, ptr %25, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_30.i.i)
          to label %.noexc6 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc6:                                          ; preds = %bb9.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_30.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_32.i.i)
  %_34.i.i = add i64 %start1.sroa.0.07.i.i, 1
  %30 = add i64 %_34.i.i, %i.sroa.0.09.i14.i.i
  %_18.i.i = icmp ult i64 %30, %_0.sroa.0.0.i.i.i
  br i1 %_18.i.i, label %bb7.i.i, label %bb13.i.i

_ZN13confusion_lib3src3lib14process_buffer17h08f5e65b70ad46a0E.exit.i: ; preds = %bb13.i.i, %.noexc5
  %_0.sroa.0.0.i.i = phi i32 [ %27, %bb13.i.i ], [ 0, %.noexc5 ]
  %_43.i = load i32, ptr %param4.i, align 4, !noundef !3
  %_42.i = srem i32 %_43.i, 4
  %confusion_result.i7 = invoke fastcc noundef i32 @_ZN13confusion_lib3src3lib13confuse_types17haef9da4c871d52c1E(ptr noalias noundef align 8 dereferenceable(24) %state.i, i32 noundef %_42.i)
          to label %confusion_result.i.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

confusion_result.i.noexc:                         ; preds = %_ZN13confusion_lib3src3lib14process_buffer17h08f5e65b70ad46a0E.exit.i
  %_0.i.i8 = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 4, i64 noundef 3, i64 noundef 7)
          to label %_0.i.i.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_0.i.i.noexc:                                     ; preds = %confusion_result.i.noexc
  %_0.i3.i9 = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 4, i64 noundef 8, i64 noundef 10)
          to label %_0.i3.i.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_0.i3.i.noexc:                                    ; preds = %_0.i.i.noexc
  %31 = add i32 %confusion_result.i7, %_0.sroa.0.0.i.i
  %_44.i = mul i32 %_0.i.i8, 5
  %32 = add i32 %31, %_44.i
  %_48.i = mul i32 %_0.i3.i9, 3
  %33 = add i32 %32, %_48.i
  store i32 %33, ptr %result.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_53.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_55.i)
  store ptr %result.i, ptr %_55.i, align 8
  %_56.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_55.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_56.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_7da1ac8b47a7056f9db5fe7e1f7f2fc7, ptr %_53.i, align 8
  %34 = getelementptr inbounds nuw i8, ptr %_53.i, i64 8
  store i64 2, ptr %34, align 8
  %35 = getelementptr inbounds nuw i8, ptr %_53.i, i64 32
  store ptr null, ptr %35, align 8
  %36 = getelementptr inbounds nuw i8, ptr %_53.i, i64 16
  store ptr %_55.i, ptr %36, align 8
  %37 = getelementptr inbounds nuw i8, ptr %_53.i, i64 24
  store i64 1, ptr %37, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_53.i)
          to label %.noexc10 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc10:                                         ; preds = %_0.i3.i.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_53.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_55.i)
  %_58.sroa.3.0.copyload.i = load ptr, ptr %19, align 8
  %_58.sroa.4.0.copyload.i = load i32, ptr %20, align 8
  %38 = icmp ne ptr %_58.sroa.3.0.copyload.i, null
  %_3.i4.i = icmp sgt i32 %_58.sroa.4.0.copyload.i, 0
  %or.cond.i5.i = select i1 %38, i1 %_3.i4.i, i1 false
  br i1 %or.cond.i5.i, label %"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$i8$u5d$$GT$$GT$17h05605d7108326fbeE.exit.i.i", label %_ZN13confusion_lib3src3lib13destroy_state17h1265b81015d63c1aE.exit.i

"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$i8$u5d$$GT$$GT$17h05605d7108326fbeE.exit.i.i": ; preds = %.noexc10
  %_6.i.i = zext nneg i32 %_58.sroa.4.0.copyload.i to i64
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_58.sroa.3.0.copyload.i, i64 noundef %_6.i.i, i64 noundef 1) #14
  br label %_ZN13confusion_lib3src3lib13destroy_state17h1265b81015d63c1aE.exit.i

_ZN13confusion_lib3src3lib13destroy_state17h1265b81015d63c1aE.exit.i: ; preds = %"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$i8$u5d$$GT$$GT$17h05605d7108326fbeE.exit.i.i", %.noexc10
  %39 = load i32, ptr %result.i, align 4, !noundef !3
  br label %bb1

bb7.i:                                            ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_27.i)
  br label %bb1

terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_0.i3.i.noexc, %_0.i.i.noexc, %confusion_result.i.noexc, %_ZN13confusion_lib3src3lib14process_buffer17h08f5e65b70ad46a0E.exit.i, %bb9.i.i, %bb6.i, %.noexc3, %.noexc2, %.noexc1, %.noexc, %start
  %lpad.loopexit.split-lp24 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13
  unreachable

bb1:                                              ; preds = %bb7.i, %_ZN13confusion_lib3src3lib13destroy_state17h1265b81015d63c1aE.exit.i
  %_0.sroa.0.0.i = phi i32 [ %39, %_ZN13confusion_lib3src3lib13destroy_state17h1265b81015d63c1aE.exit.i ], [ -1, %bb7.i ]
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %state.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param4.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param3.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param2.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param1.i)
  ret i32 %_0.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN13confusion_lib3src3lib12create_state17hb4eb0442388e4bedE(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(32) %_0, i32 noundef %0, i32 noundef %capacity) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_34 = alloca [4 x i8], align 4
  %_31 = alloca [32 x i8], align 8
  %_29 = alloca [48 x i8], align 8
  %_28 = alloca [24 x i8], align 8
  %state = alloca [24 x i8], align 8
  %_5 = alloca [48 x i8], align 8
  %initial_val = alloca [4 x i8], align 4
  store i32 %0, ptr %initial_val, align 4
  %_3 = icmp slt i32 %capacity, 1
  br i1 %_3, label %bb1, label %bb3

bb3:                                              ; preds = %start
  %_7 = zext nneg i32 %capacity to i64
  %1 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !12
  %_0.i9.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 2147483648) %_7, i64 noundef range(i64 1, -9223372036854775807) 1) #14, !noalias !12
  %_0.i9.i.i.i.i72 = ptrtoint ptr %_0.i9.i.i.i.i to i64
  %2 = icmp eq ptr %_0.i9.i.i.i.i, null
  br i1 %2, label %bb6.i, label %bb6, !prof !17

bb6.i:                                            ; preds = %bb3
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 range(i64 1, 2147483648) %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7cfcb44ad0ac79baee77bfe246dbd742) #12, !noalias !18
  unreachable

bb1:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5)
  store ptr @alloc_9349ab2266ac87fda5849becd62c8376, ptr %_5, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_5, i64 8
  store i64 1, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_5, i64 32
  store ptr null, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %_5, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %_5, i64 24
  store i64 0, ptr %6, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5)
  store i64 0, ptr %_0, align 8
  br label %bb17

bb21.thread:                                      ; preds = %bb11, %bb10
  %7 = landingpad { ptr, i32 }
          cleanup
  br label %bb19

bb6:                                              ; preds = %bb3
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %state)
  store i32 5, ptr %state, align 8
  %8 = getelementptr inbounds nuw i8, ptr %state, i64 4
  store i32 %0, ptr %8, align 4
  %9 = getelementptr inbounds nuw i8, ptr %state, i64 8
  store ptr null, ptr %9, align 8
  %10 = getelementptr inbounds nuw i8, ptr %state, i64 16
  store i32 %capacity, ptr %10, align 8
  %11 = load i8, ptr %state, align 8, !alias.scope !19, !noundef !3
  %12 = and i8 %11, -9
  store i8 %12, ptr %state, align 8, !alias.scope !19
  %13 = load i8, ptr %state, align 8, !alias.scope !19, !noundef !3
  %14 = and i8 %13, -17
  store i8 %14, ptr %state, align 8, !alias.scope !19
  %15 = load i8, ptr %state, align 8, !alias.scope !19, !noundef !3
  %16 = and i8 %15, -33
  store i8 %16, ptr %state, align 8, !alias.scope !19
  %17 = load i8, ptr %state, align 8, !alias.scope !19, !noundef !3
  %18 = and i8 %17, -65
  store i8 %18, ptr %state, align 8, !alias.scope !19
  %19 = load i8, ptr %state, align 8, !alias.scope !19, !noundef !3
  %20 = and i8 %19, 127
  store i8 %20, ptr %state, align 8, !alias.scope !19
  %byte.i.i23 = getelementptr inbounds nuw i8, ptr %state, i64 1
  %21 = load i8, ptr %byte.i.i23, align 1, !alias.scope !24, !noundef !3
  %22 = or i8 %21, 1
  store i8 %22, ptr %byte.i.i23, align 1, !alias.scope !24
  %byte.i.i23.1 = getelementptr inbounds nuw i8, ptr %state, i64 1
  %23 = load i8, ptr %byte.i.i23.1, align 1, !alias.scope !24, !noundef !3
  %24 = or i8 %23, 2
  store i8 %24, ptr %byte.i.i23.1, align 1, !alias.scope !24
  %byte.i.i23.2 = getelementptr inbounds nuw i8, ptr %state, i64 1
  %25 = load i8, ptr %byte.i.i23.2, align 1, !alias.scope !24, !noundef !3
  %26 = and i8 %25, -5
  store i8 %26, ptr %byte.i.i23.2, align 1, !alias.scope !24
  %byte.i.i37 = getelementptr inbounds nuw i8, ptr %state, i64 1
  %27 = load i8, ptr %byte.i.i37, align 1, !alias.scope !29, !noundef !3
  %28 = or i8 %27, 8
  store i8 %28, ptr %byte.i.i37, align 1, !alias.scope !29
  %byte.i.i37.1 = getelementptr inbounds nuw i8, ptr %state, i64 1
  %29 = load i8, ptr %byte.i.i37.1, align 1, !alias.scope !29, !noundef !3
  %30 = or i8 %29, 16
  store i8 %30, ptr %byte.i.i37.1, align 1, !alias.scope !29
  %byte.i.i37.2 = getelementptr inbounds nuw i8, ptr %state, i64 1
  %31 = load i8, ptr %byte.i.i37.2, align 1, !alias.scope !29, !noundef !3
  %32 = or i8 %31, 32
  store i8 %32, ptr %byte.i.i37.2, align 1, !alias.scope !29
  %byte.i.i37.3 = getelementptr inbounds nuw i8, ptr %state, i64 1
  %33 = load i8, ptr %byte.i.i37.3, align 1, !alias.scope !29, !noundef !3
  %34 = or i8 %33, 64
  store i8 %34, ptr %byte.i.i37.3, align 1, !alias.scope !29
  %byte.i.i37.4 = getelementptr inbounds nuw i8, ptr %state, i64 1
  %35 = load i8, ptr %byte.i.i37.4, align 1, !alias.scope !29, !noundef !3
  %36 = and i8 %35, 127
  store i8 %36, ptr %byte.i.i37.4, align 1, !alias.scope !29
  br label %bb10.i.i46

bb10.i.i46:                                       ; preds = %bb10.i.i46, %bb6
  %iter.sroa.5.010.i.i47 = phi i64 [ %spec.select7.i.i50, %bb10.i.i46 ], [ 16, %bb6 ]
  %_0.i3.i.i.i.i.i48 = icmp samesign ult i64 %iter.sroa.5.010.i.i47, 31
  %_0.i4.i.i.i.i.i49 = zext i1 %_0.i3.i.i.i.i.i48 to i64
  %spec.select7.i.i50 = add nuw nsw i64 %iter.sroa.5.010.i.i47, %_0.i4.i.i.i.i.i49
  %byte_index1.i.i51 = lshr i64 %iter.sroa.5.010.i.i47, 3
  %byte.i.i52 = getelementptr inbounds nuw i8, ptr %state, i64 %byte_index1.i.i51
  %37 = trunc nuw i64 %iter.sroa.5.010.i.i47 to i8
  %38 = and i8 %37, 7
  %_25.i.i53 = shl nuw i8 1, %38
  %_27.i.i54 = xor i8 %_25.i.i53, -1
  %39 = load i8, ptr %byte.i.i52, align 1, !alias.scope !34, !noundef !3
  %40 = and i8 %39, %_27.i.i54
  store i8 %40, ptr %byte.i.i52, align 1, !alias.scope !34
  %_0.i.not.i.i.i.i.i55 = icmp samesign ult i64 %spec.select7.i.i50, 32
  %or.cond.not.i.i56 = select i1 %_0.i3.i.i.i.i.i48, i1 %_0.i.not.i.i.i.i.i55, i1 false
  br i1 %or.cond.not.i.i56, label %bb10.i.i46, label %bb10

bb10:                                             ; preds = %bb10.i.i46
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_28)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_29)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_31)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_34)
  %_0.i57 = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state, i64 noundef 4, i64 noundef 8, i64 noundef 10)
          to label %bb11 unwind label %bb21.thread

bb11:                                             ; preds = %bb10
  store i32 %_0.i57, ptr %_34, align 4
  store ptr %initial_val, ptr %_31, align 8
  %_32.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_31, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_32.sroa.4.0..sroa_idx, align 8
  %41 = getelementptr inbounds nuw i8, ptr %_31, i64 16
  store ptr %_34, ptr %41, align 8
  %_33.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_31, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE", ptr %_33.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_60d6bed85a4a3e0d810cce505aae84c6, ptr %_29, align 8
  %42 = getelementptr inbounds nuw i8, ptr %_29, i64 8
  store i64 2, ptr %42, align 8
  %43 = getelementptr inbounds nuw i8, ptr %_29, i64 32
  store ptr null, ptr %43, align 8
  %44 = getelementptr inbounds nuw i8, ptr %_29, i64 16
  store ptr %_31, ptr %44, align 8
  %45 = getelementptr inbounds nuw i8, ptr %_29, i64 24
  store i64 2, ptr %45, align 8
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_28, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_29)
          to label %bb23 unwind label %bb21.thread

bb23:                                             ; preds = %bb11
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_34)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_31)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_29)
  %content.sroa.0.0.copyload = load i64, ptr %_28, align 8
  %content.sroa.5.0._28.sroa_idx = getelementptr inbounds nuw i8, ptr %_28, i64 8
  %content.sroa.5.0.copyload = load ptr, ptr %content.sroa.5.0._28.sroa_idx, align 8, !nonnull !3, !noundef !3
  %content.sroa.8.0._28.sroa_idx = getelementptr inbounds nuw i8, ptr %_28, i64 16
  %content.sroa.8.0.copyload = load i64, ptr %content.sroa.8.0._28.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_28)
  %46 = call i64 @llvm.usub.sat.i64(i64 %_7, i64 1)
  %_0.sroa.0.0.sroa.speculated.i = call noundef range(i64 0, 9223372036854775807) i64 @llvm.umin.i64(i64 range(i64 0, 9223372036854775807) %46, i64 %content.sroa.8.0.copyload)
  %_7368.not = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i, 0
  br i1 %_7368.not, label %bb26, label %bb14.preheader

bb14.preheader:                                   ; preds = %bb23
  %content.sroa.5.0.copyload73 = ptrtoint ptr %content.sroa.5.0.copyload to i64
  %47 = add nsw i64 %_0.sroa.0.0.sroa.speculated.i, -1
  %umin = call i64 @llvm.umin.i64(i64 %47, i64 %_7)
  %min.iters.check = icmp samesign ult i64 %umin, 32
  %48 = sub i64 %_0.i9.i.i.i.i72, %content.sroa.5.0.copyload73
  %diff.check = icmp ult i64 %48, 32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %bb14.preheader75, label %vector.ph

bb14.preheader75:                                 ; preds = %vector.body, %bb14.preheader
  %iter.sroa.0.069.ph = phi i64 [ 0, %bb14.preheader ], [ %n.vec, %vector.body ]
  br label %bb14

vector.ph:                                        ; preds = %bb14.preheader
  %49 = add nuw nsw i64 %umin, 1
  %n.mod.vf = and i64 %49, 31
  %50 = icmp eq i64 %n.mod.vf, 0
  %51 = select i1 %50, i64 32, i64 %n.mod.vf
  %n.vec = sub nsw i64 %49, %51
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %52 = getelementptr inbounds nuw i8, ptr %content.sroa.5.0.copyload, i64 %index
  %53 = getelementptr inbounds nuw i8, ptr %52, i64 16
  %wide.load = load <16 x i8>, ptr %52, align 1
  %wide.load74 = load <16 x i8>, ptr %53, align 1
  %54 = getelementptr inbounds nuw i8, ptr %_0.i9.i.i.i.i, i64 %index
  %55 = getelementptr inbounds nuw i8, ptr %54, i64 16
  store <16 x i8> %wide.load, ptr %54, align 1
  store <16 x i8> %wide.load74, ptr %55, align 1
  %index.next = add nuw i64 %index, 32
  %56 = icmp eq i64 %index.next, %n.vec
  br i1 %56, label %bb14.preheader75, label %vector.body, !llvm.loop !39

cleanup1.body:                                    ; preds = %panic.invoke
  %57 = landingpad { ptr, i32 }
          cleanup
  %58 = icmp eq i64 %content.sroa.0.0.copyload, 0
  br i1 %58, label %bb19, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %cleanup1.body
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %content.sroa.5.0.copyload, i64 noundef %content.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #14
  br label %bb19

bb26:                                             ; preds = %bb28, %bb23
  %_82 = icmp samesign ult i64 %_0.sroa.0.0.sroa.speculated.i, %_7
  br i1 %_82, label %bb15, label %panic.invoke

panic.invoke:                                     ; preds = %bb14, %bb26
  %59 = phi i64 [ %_0.sroa.0.0.sroa.speculated.i, %bb26 ], [ %_7, %bb14 ]
  %60 = phi ptr [ @alloc_dfde1324b3db35e5bf8156ff113abe7b, %bb26 ], [ @alloc_4cb3b342d69e4768f6c57e8436b8e660, %bb14 ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %59, i64 noundef %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %60) #12
          to label %panic.cont unwind label %cleanup1.body

panic.cont:                                       ; preds = %panic.invoke
  unreachable

bb15:                                             ; preds = %bb26
  %_44 = getelementptr inbounds nuw i8, ptr %_0.i9.i.i.i.i, i64 %_0.sroa.0.0.sroa.speculated.i
  store i8 0, ptr %_44, align 1
  store ptr %_0.i9.i.i.i.i, ptr %9, align 8
  %61 = getelementptr inbounds nuw i8, ptr %_0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %61, ptr noundef nonnull align 8 dereferenceable(24) %state, i64 24, i1 false)
  store i64 1, ptr %_0, align 8
  %62 = icmp eq i64 %content.sroa.0.0.copyload, 0
  br i1 %62, label %bb16, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i59"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i59": ; preds = %bb15
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %content.sroa.5.0.copyload, i64 noundef %content.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #14
  br label %bb16

bb16:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i59", %bb15
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %state)
  br label %bb17

bb17:                                             ; preds = %bb16, %bb1
  ret void

bb14:                                             ; preds = %bb28, %bb14.preheader75
  %iter.sroa.0.069 = phi i64 [ %_75, %bb28 ], [ %iter.sroa.0.069.ph, %bb14.preheader75 ]
  %exitcond.not = icmp eq i64 %iter.sroa.0.069, %_7
  br i1 %exitcond.not, label %panic.invoke, label %bb28

bb28:                                             ; preds = %bb14
  %_75 = add nuw nsw i64 %iter.sroa.0.069, 1
  %63 = getelementptr inbounds nuw i8, ptr %content.sroa.5.0.copyload, i64 %iter.sroa.0.069
  %_41 = load i8, ptr %63, align 1, !noundef !3
  %_43 = getelementptr inbounds nuw i8, ptr %_0.i9.i.i.i.i, i64 %iter.sroa.0.069
  store i8 %_41, ptr %_43, align 1
  %exitcond71.not = icmp eq i64 %_75, %_0.sroa.0.0.sroa.speculated.i
  br i1 %exitcond71.not, label %bb26, label %bb14, !llvm.loop !42

bb19:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %cleanup1.body, %bb21.thread
  %.pn66 = phi { ptr, i32 } [ %7, %bb21.thread ], [ %57, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i" ], [ %57, %cleanup1.body ]
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i9.i.i.i.i, i64 noundef %_7, i64 noundef range(i64 1, -9223372036854775807) 1) #14
  resume { ptr, i32 } %.pn66
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #6

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN13confusion_lib3src3lib12update_flags17h731a189067d0e919E(ptr noalias noundef nonnull align 8 dereferenceable(24) %state, i32 noundef %param) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_55 = alloca [4 x i8], align 4
  %_51 = alloca [4 x i8], align 4
  %_47 = alloca [4 x i8], align 4
  %_43 = alloca [4 x i8], align 4
  %_41 = alloca [64 x i8], align 8
  %_39 = alloca [48 x i8], align 8
  %_35 = alloca [4 x i8], align 4
  %_33 = alloca [16 x i8], align 8
  %_31 = alloca [48 x i8], align 8
  %_0.i = tail call noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state, i64 noundef 4, i64 noundef 3, i64 noundef 7)
  %_7 = add i32 %_0.i, 1
  %0 = and i32 %_0.i, 1
  %_0.i.not.i.i.not = icmp eq i32 %0, 0
  %1 = load i8, ptr %state, align 8
  %2 = and i8 %1, -9
  %3 = load i8, ptr %state, align 8
  %4 = or i8 %3, 8
  %storemerge.i.i = select i1 %_0.i.not.i.i.not, i8 %4, i8 %2
  store i8 %storemerge.i.i, ptr %state, align 8, !alias.scope !43
  %5 = and i32 %_7, 2
  %_0.i.not.i.i.1 = icmp eq i32 %5, 0
  %6 = load i8, ptr %state, align 8
  %7 = and i8 %6, -17
  %8 = load i8, ptr %state, align 8
  %9 = or i8 %8, 16
  %storemerge.i.i.1 = select i1 %_0.i.not.i.i.1, i8 %7, i8 %9
  store i8 %storemerge.i.i.1, ptr %state, align 8, !alias.scope !43
  %10 = and i32 %_7, 4
  %_0.i.not.i.i.2 = icmp eq i32 %10, 0
  %11 = load i8, ptr %state, align 8
  %12 = and i8 %11, -33
  %13 = load i8, ptr %state, align 8
  %14 = or i8 %13, 32
  %storemerge.i.i.2 = select i1 %_0.i.not.i.i.2, i8 %12, i8 %14
  store i8 %storemerge.i.i.2, ptr %state, align 8, !alias.scope !43
  %15 = and i32 %_7, 8
  %_0.i.not.i.i.3 = icmp eq i32 %15, 0
  %16 = load i8, ptr %state, align 8
  %17 = and i8 %16, -65
  %18 = load i8, ptr %state, align 8
  %19 = or i8 %18, 64
  %storemerge.i.i.3 = select i1 %_0.i.not.i.i.3, i8 %17, i8 %19
  store i8 %storemerge.i.i.3, ptr %state, align 8, !alias.scope !43
  %20 = and i32 %_7, 16
  %_0.i.not.i.i.4 = icmp eq i32 %20, 0
  %21 = load i8, ptr %state, align 8
  %22 = and i8 %21, 127
  %23 = load i8, ptr %state, align 8
  %24 = or i8 %23, -128
  %storemerge.i.i.4 = select i1 %_0.i.not.i.i.4, i8 %22, i8 %24
  store i8 %storemerge.i.i.4, ptr %state, align 8, !alias.scope !43
  %25 = load i8, ptr %state, align 8, !alias.scope !48
  %26 = and i8 %25, -8
  %27 = trunc i32 %param to i8
  %storemerge.i.i4 = and i8 %27, 7
  %storemerge.i.i7 = or disjoint i8 %storemerge.i.i4, %26
  store i8 %storemerge.i.i7, ptr %state, align 8, !alias.scope !51
  %byte.i.i16 = getelementptr inbounds nuw i8, ptr %state, i64 1
  %28 = and i32 %param, 8
  %_0.i.not.i.i17 = icmp eq i32 %28, 0
  %29 = load i8, ptr %byte.i.i16, align 1
  %30 = and i8 %29, -2
  %31 = load i8, ptr %byte.i.i16, align 1
  %32 = or i8 %31, 1
  %storemerge.i.i21 = select i1 %_0.i.not.i.i17, i8 %30, i8 %32
  store i8 %storemerge.i.i21, ptr %byte.i.i16, align 1, !alias.scope !56
  %byte.i.i16.1 = getelementptr inbounds nuw i8, ptr %state, i64 1
  %33 = and i32 %param, 16
  %_0.i.not.i.i17.1 = icmp eq i32 %33, 0
  %34 = load i8, ptr %byte.i.i16.1, align 1
  %35 = and i8 %34, -3
  %36 = load i8, ptr %byte.i.i16.1, align 1
  %37 = or i8 %36, 2
  %storemerge.i.i21.1 = select i1 %_0.i.not.i.i17.1, i8 %35, i8 %37
  store i8 %storemerge.i.i21.1, ptr %byte.i.i16.1, align 1, !alias.scope !56
  %byte.i.i16.2 = getelementptr inbounds nuw i8, ptr %state, i64 1
  %38 = and i32 %param, 32
  %_0.i.not.i.i17.2 = icmp eq i32 %38, 0
  %39 = load i8, ptr %byte.i.i16.2, align 1
  %40 = and i8 %39, -5
  %41 = load i8, ptr %byte.i.i16.2, align 1
  %42 = or i8 %41, 4
  %storemerge.i.i21.2 = select i1 %_0.i.not.i.i17.2, i8 %40, i8 %42
  store i8 %storemerge.i.i21.2, ptr %byte.i.i16.2, align 1, !alias.scope !56
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_31)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_33)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_35)
  %_0.i26 = tail call noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state, i64 noundef 4, i64 noundef 3, i64 noundef 7)
  store i32 %_0.i26, ptr %_35, align 4
  store ptr %_35, ptr %_33, align 8
  %_34.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_33, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_34.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_9daf81ca2d30680e91cb19a2ae5cf548, ptr %_31, align 8
  %43 = getelementptr inbounds nuw i8, ptr %_31, i64 8
  store i64 2, ptr %43, align 8
  %44 = getelementptr inbounds nuw i8, ptr %_31, i64 32
  store ptr null, ptr %44, align 8
  %45 = getelementptr inbounds nuw i8, ptr %_31, i64 16
  store ptr %_33, ptr %45, align 8
  %46 = getelementptr inbounds nuw i8, ptr %_31, i64 24
  store i64 1, ptr %46, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_31)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_31)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_35)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_33)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_39)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_41)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_43)
  %_0.i27 = call noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state, i64 noundef 4, i64 noundef 0, i64 noundef 0)
  store i32 %_0.i27, ptr %_43, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_47)
  %_0.i28 = call noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state, i64 noundef 4, i64 noundef 1, i64 noundef 1)
  store i32 %_0.i28, ptr %_47, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_51)
  %_0.i29 = call noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state, i64 noundef 4, i64 noundef 2, i64 noundef 2)
  store i32 %_0.i29, ptr %_51, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_55)
  %_0.i30 = call noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state, i64 noundef 4, i64 noundef 8, i64 noundef 10)
  store i32 %_0.i30, ptr %_55, align 4
  store ptr %_43, ptr %_41, align 8
  %_42.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_41, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_42.sroa.4.0..sroa_idx, align 8
  %47 = getelementptr inbounds nuw i8, ptr %_41, i64 16
  store ptr %_47, ptr %47, align 8
  %_46.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_41, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_46.sroa.4.0..sroa_idx, align 8
  %48 = getelementptr inbounds nuw i8, ptr %_41, i64 32
  store ptr %_51, ptr %48, align 8
  %_50.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_41, i64 40
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_50.sroa.4.0..sroa_idx, align 8
  %49 = getelementptr inbounds nuw i8, ptr %_41, i64 48
  store ptr %_55, ptr %49, align 8
  %_54.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_41, i64 56
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_54.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_4f1a8a4405583cc4442788b3241db107, ptr %_39, align 8
  %50 = getelementptr inbounds nuw i8, ptr %_39, i64 8
  store i64 5, ptr %50, align 8
  %51 = getelementptr inbounds nuw i8, ptr %_39, i64 32
  store ptr null, ptr %51, align 8
  %52 = getelementptr inbounds nuw i8, ptr %_39, i64 16
  store ptr %_41, ptr %52, align 8
  %53 = getelementptr inbounds nuw i8, ptr %_39, i64 24
  store i64 4, ptr %53, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_39)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_39)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_55)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_51)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_47)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_43)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_41)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #8

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef) unnamed_addr #9

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @create_state(i32 noundef %initial_val, i32 noundef %capacity) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %_3 = alloca [32 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_3)
  invoke fastcc void @_ZN13confusion_lib3src3lib12create_state17hb4eb0442388e4bedE(ptr noalias nocapture noundef align 8 dereferenceable(32) %_3, i32 noundef %initial_val, i32 noundef %capacity)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb2.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13
  unreachable

bb1:                                              ; preds = %start
  %_4 = load i64, ptr %_3, align 8, !range !4, !noundef !3
  %1 = trunc nuw i64 %_4 to i1
  br i1 %1, label %bb3, label %bb5

bb3:                                              ; preds = %bb1
  %2 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i = tail call noalias noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 24, i64 noundef range(i64 1, -9223372036854775807) 8) #14
  %3 = icmp eq ptr %_0.i.i.i, null
  br i1 %3, label %bb2.i, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h55c460d1684f88c5E.exit", !prof !17

bb2.i:                                            ; preds = %bb3
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef 8, i64 noundef 24) #12
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb2.i
  unreachable

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h55c460d1684f88c5E.exit": ; preds = %bb3
  %4 = getelementptr inbounds nuw i8, ptr %_3, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_0.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  br label %bb5

bb5:                                              ; preds = %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h55c460d1684f88c5E.exit", %bb1
  %_0.sroa.0.0 = phi ptr [ null, %bb1 ], [ %_0.i.i.i, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h55c460d1684f88c5E.exit" ]
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_3)
  ret ptr %_0.sroa.0.0
}

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #11

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #10

; Function Attrs: nounwind nonlazybind uwtable
define void @destroy_state(ptr noundef %state) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq ptr %state, null
  br i1 %0, label %bb5, label %bb2

bb2:                                              ; preds = %start
  %_3.sroa.3.0.state.sroa_idx = getelementptr inbounds nuw i8, ptr %state, i64 8
  %_3.sroa.3.0.copyload = load ptr, ptr %_3.sroa.3.0.state.sroa_idx, align 8
  %_3.sroa.4.0.state.sroa_idx = getelementptr inbounds nuw i8, ptr %state, i64 16
  %_3.sroa.4.0.copyload = load i32, ptr %_3.sroa.4.0.state.sroa_idx, align 8
  %1 = icmp ne ptr %_3.sroa.3.0.copyload, null
  %_3.i = icmp sgt i32 %_3.sroa.4.0.copyload, 0
  %or.cond.i = select i1 %1, i1 %_3.i, i1 false
  br i1 %or.cond.i, label %"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$i8$u5d$$GT$$GT$17h05605d7108326fbeE.exit.i", label %bb4

"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$i8$u5d$$GT$$GT$17h05605d7108326fbeE.exit.i": ; preds = %bb2
  %_6.i = zext nneg i32 %_3.sroa.4.0.copyload to i64
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_3.sroa.3.0.copyload, i64 noundef %_6.i, i64 noundef 1) #14
  br label %bb4

bb5:                                              ; preds = %bb4, %start
  ret void

bb4:                                              ; preds = %"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$i8$u5d$$GT$$GT$17h05605d7108326fbeE.exit.i", %bb2
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %state, i64 noundef 24, i64 noundef 8) #14
  br label %bb5
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @process_buffer(ptr noundef readonly %state, i8 noundef signext %target) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %_32.i = alloca [16 x i8], align 8
  %_30.i = alloca [48 x i8], align 8
  %count.i = alloca [4 x i8], align 4
  %0 = icmp eq ptr %state, null
  br i1 %0, label %bb3, label %bb2

bb2:                                              ; preds = %start
  %1 = getelementptr i8, ptr %state, i64 8
  %state.val = load ptr, ptr %1, align 8
  %2 = getelementptr i8, ptr %state, i64 16
  %state.val1 = load i32, ptr %2, align 8, !noundef !3
  %_3.i = icmp slt i32 %state.val1, 1
  %3 = icmp eq ptr %state.val, null
  %or.cond.i = select i1 %_3.i, i1 true, i1 %3
  br i1 %or.cond.i, label %bb3, label %bb4.i

bb4.i:                                            ; preds = %bb2
  %_8.i = zext nneg i32 %state.val1 to i64
  %_39.i = getelementptr inbounds nuw i8, ptr %state.val, i64 %_8.i
  br label %bb7.i.i

bb7.i.i:                                          ; preds = %bb10.i.i, %bb4.i
  %i.sroa.0.09.i.i = phi i64 [ %_20.0.i.i, %bb10.i.i ], [ 0, %bb4.i ]
  %_18.i68.i.i = phi ptr [ %_18.i.i.i, %bb10.i.i ], [ %state.val, %bb4.i ]
  %.val.i.i = load i8, ptr %_18.i68.i.i, align 1, !noalias !61, !noundef !3
  %_0.i.i.i = icmp eq i8 %.val.i.i, 0
  br i1 %_0.i.i.i, label %bb9.i.i, label %bb10.i.i

bb10.i.i:                                         ; preds = %bb7.i.i
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i.i, i64 1
  %_20.0.i.i = add nuw nsw i64 %i.sroa.0.09.i.i, 1
  %_6.i.i.i = icmp eq ptr %_18.i.i.i, %_39.i
  br i1 %_6.i.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h52199cb616afb8dcE.exit.i", label %bb7.i.i

bb9.i.i:                                          ; preds = %bb7.i.i
  %cond.i.i = icmp samesign ult i64 %i.sroa.0.09.i.i, %_8.i
  tail call void @llvm.assume(i1 %cond.i.i)
  br label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h52199cb616afb8dcE.exit.i"

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h52199cb616afb8dcE.exit.i": ; preds = %bb9.i.i, %bb10.i.i
  %_0.sroa.0.0.i.i = phi i64 [ %i.sroa.0.09.i.i, %bb9.i.i ], [ %_8.i, %bb10.i.i ]
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %count.i)
  store i32 0, ptr %count.i, align 4
  %_186.not.i = icmp eq i64 %_0.sroa.0.0.i.i, 0
  br i1 %_186.not.i, label %bb13.i, label %bb7.lr.ph.i

bb7.lr.ph.i:                                      ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h52199cb616afb8dcE.exit.i"
  %_51.i = getelementptr inbounds nuw i8, ptr %state.val, i64 %_0.sroa.0.0.i.i
  %_33.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_32.i, i64 8
  %4 = getelementptr inbounds nuw i8, ptr %_30.i, i64 8
  %5 = getelementptr inbounds nuw i8, ptr %_30.i, i64 32
  %6 = getelementptr inbounds nuw i8, ptr %_30.i, i64 16
  %7 = getelementptr inbounds nuw i8, ptr %_30.i, i64 24
  br label %bb7.i

bb7.i:                                            ; preds = %.noexc, %bb7.lr.ph.i
  %start1.sroa.0.07.i = phi i64 [ 0, %bb7.lr.ph.i ], [ %11, %.noexc ]
  %_47.i = getelementptr inbounds nuw i8, ptr %state.val, i64 %start1.sroa.0.07.i
  %gepdiff.i = sub nuw nsw i64 %_0.sroa.0.0.i.i, %start1.sroa.0.07.i
  br label %bb7.i13.i

bb7.i13.i:                                        ; preds = %bb10.i19.i, %bb7.i
  %i.sroa.0.09.i14.i = phi i64 [ %_20.0.i20.i, %bb10.i19.i ], [ 0, %bb7.i ]
  %_18.i68.i15.i = phi ptr [ %_18.i.i16.i, %bb10.i19.i ], [ %_47.i, %bb7.i ]
  %.val.i17.i = load i8, ptr %_18.i68.i15.i, align 1, !noalias !64, !noundef !3
  %_0.i.i18.i = icmp eq i8 %.val.i17.i, %target
  br i1 %_0.i.i18.i, label %bb9.i, label %bb10.i19.i

bb10.i19.i:                                       ; preds = %bb7.i13.i
  %_18.i.i16.i = getelementptr inbounds nuw i8, ptr %_18.i68.i15.i, i64 1
  %_20.0.i20.i = add i64 %i.sroa.0.09.i14.i, 1
  %_6.i.i21.i = icmp eq ptr %_18.i.i16.i, %_51.i
  br i1 %_6.i.i21.i, label %bb13.i, label %bb7.i13.i

bb13.i:                                           ; preds = %.noexc, %bb10.i19.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h52199cb616afb8dcE.exit.i"
  %8 = load i32, ptr %count.i, align 4, !noundef !3
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %count.i)
  br label %bb3

bb9.i:                                            ; preds = %bb7.i13.i
  %cond.i26.i = icmp ult i64 %i.sroa.0.09.i14.i, %gepdiff.i
  call void @llvm.assume(i1 %cond.i26.i)
  %9 = load i32, ptr %count.i, align 4, !noundef !3
  %10 = add i32 %9, 1
  store i32 %10, ptr %count.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_30.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_32.i)
  store ptr %count.i, ptr %_32.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_33.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_61c537fc1d0a2bc38b1db57e27ec7da8, ptr %_30.i, align 8
  store i64 2, ptr %4, align 8
  store ptr null, ptr %5, align 8
  store ptr %_32.i, ptr %6, align 8
  store i64 1, ptr %7, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_30.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb9.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_30.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_32.i)
  %_34.i = add i64 %start1.sroa.0.07.i, 1
  %11 = add i64 %_34.i, %i.sroa.0.09.i14.i
  %_18.i = icmp ult i64 %11, %_0.sroa.0.0.i.i
  br i1 %_18.i, label %bb7.i, label %bb13.i

bb3:                                              ; preds = %bb13.i, %bb2, %start
  %_0.sroa.0.0 = phi i32 [ -1, %start ], [ %8, %bb13.i ], [ 0, %bb2 ]
  ret i32 %_0.sroa.0.0

terminate:                                        ; preds = %bb9.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define void @update_flags(ptr noundef %state, i32 noundef %param) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq ptr %state, null
  br i1 %0, label %bb3, label %bb2

bb2:                                              ; preds = %start
  invoke fastcc void @_ZN13confusion_lib3src3lib12update_flags17h731a189067d0e919E(ptr noalias noundef align 8 dereferenceable(24) %state, i32 noundef %param)
          to label %bb3 unwind label %terminate

bb3:                                              ; preds = %bb2, %start
  ret void

terminate:                                        ; preds = %bb2
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13
  unreachable
}

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { noreturn }
attributes #13 = { cold noreturn nounwind }
attributes #14 = { nounwind }

!llvm.ident = !{!0, !0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
!4 = !{i64 0, i64 2}
!5 = !{!6}
!6 = distinct !{!6, !7, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hfe8c69f1e1aaf967E: %self"}
!7 = distinct !{!7, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hfe8c69f1e1aaf967E"}
!8 = !{!9, !11}
!9 = distinct !{!9, !10, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbc6301d91b8a1a90E: %self"}
!10 = distinct !{!10, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbc6301d91b8a1a90E"}
!11 = distinct !{!11, !10, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbc6301d91b8a1a90E: argument 1"}
!12 = !{!13, !15}
!13 = distinct !{!13, !14, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hee43468d6e260929E: %_0"}
!14 = distinct !{!14, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hee43468d6e260929E"}
!15 = distinct !{!15, !16, !"_ZN63_$LT$i8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hcb8be313e2388596E: %_0"}
!16 = distinct !{!16, !"_ZN63_$LT$i8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hcb8be313e2388596E"}
!17 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!18 = !{!15}
!19 = !{!20, !22}
!20 = distinct !{!20, !21, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E: %field.0"}
!21 = distinct !{!21, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E"}
!22 = distinct !{!22, !23, !"_ZN13confusion_lib3src3lib11PackedFlags11set_counter17hfb3ac99b3c637658E: %self"}
!23 = distinct !{!23, !"_ZN13confusion_lib3src3lib11PackedFlags11set_counter17hfb3ac99b3c637658E"}
!24 = !{!25, !27}
!25 = distinct !{!25, !26, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E: %field.0"}
!26 = distinct !{!26, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E"}
!27 = distinct !{!27, !28, !"_ZN13confusion_lib3src3lib11PackedFlags8set_mode17h8d6239b9c1778450E: %self"}
!28 = distinct !{!28, !"_ZN13confusion_lib3src3lib11PackedFlags8set_mode17h8d6239b9c1778450E"}
!29 = !{!30, !32}
!30 = distinct !{!30, !31, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E: %field.0"}
!31 = distinct !{!31, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E"}
!32 = distinct !{!32, !33, !"_ZN13confusion_lib3src3lib11PackedFlags10set_status17h8ebf8789172fc1d7E: %self"}
!33 = distinct !{!33, !"_ZN13confusion_lib3src3lib11PackedFlags10set_status17h8ebf8789172fc1d7E"}
!34 = !{!35, !37}
!35 = distinct !{!35, !36, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E: %field.0"}
!36 = distinct !{!36, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E"}
!37 = distinct !{!37, !38, !"_ZN13confusion_lib3src3lib11PackedFlags12set_reserved17h5bc8a309d6ffc8e4E: %self"}
!38 = distinct !{!38, !"_ZN13confusion_lib3src3lib11PackedFlags12set_reserved17h5bc8a309d6ffc8e4E"}
!39 = distinct !{!39, !40, !41}
!40 = !{!"llvm.loop.isvectorized", i32 1}
!41 = !{!"llvm.loop.unroll.runtime.disable"}
!42 = distinct !{!42, !40}
!43 = !{!44, !46}
!44 = distinct !{!44, !45, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E: %field.0"}
!45 = distinct !{!45, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E"}
!46 = distinct !{!46, !47, !"_ZN13confusion_lib3src3lib11PackedFlags11set_counter17hfb3ac99b3c637658E: %self"}
!47 = distinct !{!47, !"_ZN13confusion_lib3src3lib11PackedFlags11set_counter17hfb3ac99b3c637658E"}
!48 = !{!49}
!49 = distinct !{!49, !50, !"_ZN13confusion_lib3src3lib11PackedFlags9set_flag117hdaf57d28d10735e0E: %self"}
!50 = distinct !{!50, !"_ZN13confusion_lib3src3lib11PackedFlags9set_flag117hdaf57d28d10735e0E"}
!51 = !{!52, !54}
!52 = distinct !{!52, !53, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E: %field.0"}
!53 = distinct !{!53, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E"}
!54 = distinct !{!54, !55, !"_ZN13confusion_lib3src3lib11PackedFlags9set_flag317h483064abf6d83e59E: %self"}
!55 = distinct !{!55, !"_ZN13confusion_lib3src3lib11PackedFlags9set_flag317h483064abf6d83e59E"}
!56 = !{!57, !59}
!57 = distinct !{!57, !58, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E: %field.0"}
!58 = distinct !{!58, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E"}
!59 = distinct !{!59, !60, !"_ZN13confusion_lib3src3lib11PackedFlags8set_mode17h8d6239b9c1778450E: %self"}
!60 = distinct !{!60, !"_ZN13confusion_lib3src3lib11PackedFlags8set_mode17h8d6239b9c1778450E"}
!61 = !{!62}
!62 = distinct !{!62, !63, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hfe8c69f1e1aaf967E: %self"}
!63 = distinct !{!63, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hfe8c69f1e1aaf967E"}
!64 = !{!65, !67}
!65 = distinct !{!65, !66, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbc6301d91b8a1a90E: %self"}
!66 = distinct !{!66, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbc6301d91b8a1a90E"}
!67 = distinct !{!67, !66, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbc6301d91b8a1a90E: argument 1"}
