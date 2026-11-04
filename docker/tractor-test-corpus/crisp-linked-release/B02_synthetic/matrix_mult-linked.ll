; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_251e77290322d716f2ed6a4b813ab26e = private unnamed_addr constant [93 x i8] c"/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs", align 1
@alloc_c566029a3b2c5506bb9cccd2d33cdc2d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00g\00\00\00\18\00\00\00" }>, align 8
@alloc_0a50d3044a33396a600c03020819b960 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00X\00\00\00\01\00\00\00" }>, align 8
@alloc_665737828e5e384cbe7d115c07c9634a = private unnamed_addr constant [11 x i8] c"matrix.txt\00", align 1
@alloc_dec2fc2c202e7bce22c151922019bd5b = private unnamed_addr constant [44 x i8] c"Failed to allocate memory for matrix struct\00", align 1
@alloc_b9e2537369064c7664d1321b7cc788f8 = private unnamed_addr constant [42 x i8] c"Failed to allocate memory for matrix rows\00", align 1
@alloc_ecdffa62babf65ea4917a7dfe1eedec2 = private unnamed_addr constant [45 x i8] c"Failed to allocate memory for matrix columns\00", align 1
@alloc_e98c252c2a65f5c2e0eefdde16422956 = private unnamed_addr constant [33 x i8] c"Failed to duplicate input string\00", align 1
@alloc_f3588b28b94f0809fcc8d717033d3e48 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@stderr = external local_unnamed_addr global ptr
@alloc_e9274b7d5fb338df628954822ba3b1b5 = private unnamed_addr constant [36 x i8] c"Insufficient rows in input string.\0A\00", align 1
@alloc_7e8406ed53c417d1a9a07446dcbf3777 = private unnamed_addr constant [2 x i8] c" \00", align 1
@alloc_721fd8c0f512dfda622b1fe5da184f5f = private unnamed_addr constant [33 x i8] c"Insufficient columns in row %d.\0A\00", align 1
@alloc_1a7271f1fb8c9a860f852b120ae29e12 = private unnamed_addr constant [48 x i8] c"Matrix dimensions do not allow multiplication.\0A\00", align 1
@alloc_dad720f1d1eb1605908c68c8062a4d6f = private unnamed_addr constant [24 x i8] c"Error: Matrix is NULL.\0A\00", align 1
@alloc_ec52130e8e3c653c4660e698375758f0 = private unnamed_addr constant [44 x i8] c"Failed to allocate memory for matrix string\00", align 1
@alloc_3a31753a0b113451bf74f615363720ce = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@alloc_51bd8159068a1a478cbefd710f757712 = private unnamed_addr constant [25 x i8] c"Error: Content is NULL.\0A\00", align 1
@alloc_3b0a4b7d99e1aaa0d96b238a8e7ca91b = private unnamed_addr constant [2 x i8] c"w\00", align 1
@alloc_995dab8396b9f13a016d8d009e351bae = private unnamed_addr constant [29 x i8] c"Error opening file '%s': %s\0A\00", align 1
@alloc_2cdfb0e4daf9dbf09d068cf4e08b22e7 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@alloc_14c503eced0c4f67aa7aa6b890af96d8 = private unnamed_addr constant [29 x i8] c"Error closing file '%s': %s\0A\00", align 1
@alloc_c337e909f046b9cad5579b68ca8ba7d8 = private unnamed_addr constant [32 x i8] c"Error writing to file '%s': %s\0A\00", align 1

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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c566029a3b2c5506bb9cccd2d33cdc2d) #14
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #14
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #14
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #14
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #14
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #14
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #14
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #14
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #14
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #14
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #14
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @driver(i32 noundef %width_a, i32 noundef %height_a, ptr nocapture noundef readonly %matrix_a, i32 noundef %width_b, i32 noundef %height_b, ptr nocapture noundef readonly %matrix_b) unnamed_addr #2 {
start:
  %mat_a.i = tail call fastcc noundef ptr @_ZN6driver3src6matrix29initialize_matrix_from_string17h4205f6526d36d1f9E(ptr noundef readonly %matrix_a, i32 noundef %width_a, i32 noundef %height_a) #15
  %0 = icmp eq ptr %mat_a.i, null
  br i1 %0, label %_ZN6driver3src6driver6driver17h6d65b233acc6d6b2E.exit, label %bb3.i

bb3.i:                                            ; preds = %start
  %mat_b.i = tail call fastcc noundef ptr @_ZN6driver3src6matrix29initialize_matrix_from_string17h4205f6526d36d1f9E(ptr noundef readonly %matrix_b, i32 noundef %width_b, i32 noundef %height_b) #15
  %1 = icmp eq ptr %mat_b.i, null
  br i1 %1, label %bb3.preheader.i.i, label %bb7.i

bb3.preheader.i.i:                                ; preds = %bb3.i
  %2 = getelementptr inbounds nuw i8, ptr %mat_a.i, i64 12
  %_53.i.i = load i32, ptr %2, align 4, !noundef !3
  %_34.i.i = icmp sgt i32 %_53.i.i, 0
  %_15.i.pre.i = load ptr, ptr %mat_a.i, align 8
  br i1 %_34.i.i, label %bb4.i.preheader.i, label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit.i

bb4.i.preheader.i:                                ; preds = %bb3.preheader.i.i
  %3 = zext nneg i32 %_53.i.i to i64
  br label %bb4.i.i

bb4.i.i:                                          ; preds = %bb4.i.i, %bb4.i.preheader.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb4.i.i ], [ 0, %bb4.i.preheader.i ]
  %_9.i.i = getelementptr inbounds nuw ptr, ptr %_15.i.pre.i, i64 %indvars.iv.i.i
  %_8.i.i = load ptr, ptr %_9.i.i, align 8, !noundef !3
  tail call void @free(ptr noundef %_8.i.i) #15
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  %exitcond104.not.i = icmp eq i64 %indvars.iv.next.i.i, %3
  br i1 %exitcond104.not.i, label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit.i, label %bb4.i.i

_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit.i: ; preds = %bb4.i.i, %bb3.preheader.i.i
  tail call void @free(ptr noundef %_15.i.pre.i) #15
  tail call void @free(ptr noundef nonnull %mat_a.i) #15
  br label %_ZN6driver3src6driver6driver17h6d65b233acc6d6b2E.exit

bb7.i:                                            ; preds = %bb3.i
  %res.i = tail call fastcc noundef ptr @_ZN6driver3src6matrix17multiply_matrices17h2312014f09553744E(ptr noundef nonnull %mat_a.i, ptr noundef nonnull %mat_b.i) #15
  %4 = icmp eq ptr %res.i, null
  br i1 %4, label %bb3.preheader.i1.i, label %bb12.i

bb3.preheader.i1.i:                               ; preds = %bb7.i
  %5 = getelementptr inbounds nuw i8, ptr %mat_a.i, i64 12
  %_53.i2.i = load i32, ptr %5, align 4, !noundef !3
  %_34.i3.i = icmp sgt i32 %_53.i2.i, 0
  %_15.i5.pre.i = load ptr, ptr %mat_a.i, align 8
  br i1 %_34.i3.i, label %bb4.i6.preheader.i, label %bb3.preheader.i15.i

bb4.i6.preheader.i:                               ; preds = %bb3.preheader.i1.i
  %6 = zext nneg i32 %_53.i2.i to i64
  br label %bb4.i6.i

bb4.i6.i:                                         ; preds = %bb4.i6.i, %bb4.i6.preheader.i
  %indvars.iv.i7.i = phi i64 [ %indvars.iv.next.i11.i, %bb4.i6.i ], [ 0, %bb4.i6.preheader.i ]
  %_9.i9.i = getelementptr inbounds nuw ptr, ptr %_15.i5.pre.i, i64 %indvars.iv.i7.i
  %_8.i10.i = load ptr, ptr %_9.i9.i, align 8, !noundef !3
  tail call void @free(ptr noundef %_8.i10.i) #15
  %indvars.iv.next.i11.i = add nuw nsw i64 %indvars.iv.i7.i, 1
  %exitcond102.not.i = icmp eq i64 %indvars.iv.next.i11.i, %6
  br i1 %exitcond102.not.i, label %bb3.preheader.i15.i, label %bb4.i6.i

bb3.preheader.i15.i:                              ; preds = %bb4.i6.i, %bb3.preheader.i1.i
  tail call void @free(ptr noundef %_15.i5.pre.i) #15
  tail call void @free(ptr noundef nonnull %mat_a.i) #15
  %7 = getelementptr inbounds nuw i8, ptr %mat_b.i, i64 12
  %_53.i16.i = load i32, ptr %7, align 4, !noundef !3
  %_34.i17.i = icmp sgt i32 %_53.i16.i, 0
  %_15.i19.pre.i = load ptr, ptr %mat_b.i, align 8
  br i1 %_34.i17.i, label %bb4.i20.preheader.i, label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit28.i

bb4.i20.preheader.i:                              ; preds = %bb3.preheader.i15.i
  %8 = zext nneg i32 %_53.i16.i to i64
  br label %bb4.i20.i

bb4.i20.i:                                        ; preds = %bb4.i20.i, %bb4.i20.preheader.i
  %indvars.iv.i21.i = phi i64 [ %indvars.iv.next.i25.i, %bb4.i20.i ], [ 0, %bb4.i20.preheader.i ]
  %_9.i23.i = getelementptr inbounds nuw ptr, ptr %_15.i19.pre.i, i64 %indvars.iv.i21.i
  %_8.i24.i = load ptr, ptr %_9.i23.i, align 8, !noundef !3
  tail call void @free(ptr noundef %_8.i24.i) #15
  %indvars.iv.next.i25.i = add nuw nsw i64 %indvars.iv.i21.i, 1
  %exitcond103.not.i = icmp eq i64 %indvars.iv.next.i25.i, %8
  br i1 %exitcond103.not.i, label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit28.i, label %bb4.i20.i

_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit28.i: ; preds = %bb4.i20.i, %bb3.preheader.i15.i
  tail call void @free(ptr noundef %_15.i19.pre.i) #15
  tail call void @free(ptr noundef nonnull %mat_b.i) #15
  br label %_ZN6driver3src6driver6driver17h6d65b233acc6d6b2E.exit

bb12.i:                                           ; preds = %bb7.i
  %res_str.i = tail call fastcc noundef ptr @_ZN6driver3src6matrix16matrix_to_string17h3476db9f9318b7f1E(ptr noundef nonnull %res.i) #15
  %9 = icmp eq ptr %res_str.i, null
  br i1 %9, label %bb3.preheader.i29.i, label %bb3.preheader.i57.i

bb3.preheader.i29.i:                              ; preds = %bb12.i
  %10 = getelementptr inbounds nuw i8, ptr %mat_a.i, i64 12
  %_53.i30.i = load i32, ptr %10, align 4, !noundef !3
  %_34.i31.i = icmp sgt i32 %_53.i30.i, 0
  %_15.i33.pre.i = load ptr, ptr %mat_a.i, align 8
  br i1 %_34.i31.i, label %bb4.i34.preheader.i, label %bb3.preheader.i43.i

bb4.i34.preheader.i:                              ; preds = %bb3.preheader.i29.i
  %11 = zext nneg i32 %_53.i30.i to i64
  br label %bb4.i34.i

bb4.i34.i:                                        ; preds = %bb4.i34.i, %bb4.i34.preheader.i
  %indvars.iv.i35.i = phi i64 [ %indvars.iv.next.i39.i, %bb4.i34.i ], [ 0, %bb4.i34.preheader.i ]
  %_9.i37.i = getelementptr inbounds nuw ptr, ptr %_15.i33.pre.i, i64 %indvars.iv.i35.i
  %_8.i38.i = load ptr, ptr %_9.i37.i, align 8, !noundef !3
  tail call void @free(ptr noundef %_8.i38.i) #15
  %indvars.iv.next.i39.i = add nuw nsw i64 %indvars.iv.i35.i, 1
  %exitcond100.not.i = icmp eq i64 %indvars.iv.next.i39.i, %11
  br i1 %exitcond100.not.i, label %bb3.preheader.i43.i, label %bb4.i34.i

bb3.preheader.i43.i:                              ; preds = %bb4.i34.i, %bb3.preheader.i29.i
  tail call void @free(ptr noundef %_15.i33.pre.i) #15
  tail call void @free(ptr noundef nonnull %mat_a.i) #15
  %12 = getelementptr inbounds nuw i8, ptr %mat_b.i, i64 12
  %_53.i44.i = load i32, ptr %12, align 4, !noundef !3
  %_34.i45.i = icmp sgt i32 %_53.i44.i, 0
  %_15.i47.pre.i = load ptr, ptr %mat_b.i, align 8
  br i1 %_34.i45.i, label %bb4.i48.preheader.i, label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit56.i

bb4.i48.preheader.i:                              ; preds = %bb3.preheader.i43.i
  %13 = zext nneg i32 %_53.i44.i to i64
  br label %bb4.i48.i

bb4.i48.i:                                        ; preds = %bb4.i48.i, %bb4.i48.preheader.i
  %indvars.iv.i49.i = phi i64 [ %indvars.iv.next.i53.i, %bb4.i48.i ], [ 0, %bb4.i48.preheader.i ]
  %_9.i51.i = getelementptr inbounds nuw ptr, ptr %_15.i47.pre.i, i64 %indvars.iv.i49.i
  %_8.i52.i = load ptr, ptr %_9.i51.i, align 8, !noundef !3
  tail call void @free(ptr noundef %_8.i52.i) #15
  %indvars.iv.next.i53.i = add nuw nsw i64 %indvars.iv.i49.i, 1
  %exitcond101.not.i = icmp eq i64 %indvars.iv.next.i53.i, %13
  br i1 %exitcond101.not.i, label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit56.i, label %bb4.i48.i

_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit56.i: ; preds = %bb4.i48.i, %bb3.preheader.i43.i
  tail call void @free(ptr noundef %_15.i47.pre.i) #15
  tail call void @free(ptr noundef nonnull %mat_b.i) #15
  tail call void @free(ptr noundef %res.i) #15
  br label %_ZN6driver3src6driver6driver17h6d65b233acc6d6b2E.exit

bb3.preheader.i57.i:                              ; preds = %bb12.i
  %res_write.i = tail call fastcc noundef i32 @_ZN6driver3src5write13write_to_file17h8f080d98e2bce9deE(ptr noundef nonnull @alloc_665737828e5e384cbe7d115c07c9634a, ptr noundef nonnull %res_str.i) #15
  %14 = getelementptr inbounds nuw i8, ptr %mat_a.i, i64 12
  %_53.i58.i = load i32, ptr %14, align 4, !noundef !3
  %_34.i59.i = icmp sgt i32 %_53.i58.i, 0
  %_15.i61.pre.i = load ptr, ptr %mat_a.i, align 8
  br i1 %_34.i59.i, label %bb4.i62.preheader.i, label %bb3.preheader.i71.i

bb4.i62.preheader.i:                              ; preds = %bb3.preheader.i57.i
  %15 = zext nneg i32 %_53.i58.i to i64
  br label %bb4.i62.i

bb4.i62.i:                                        ; preds = %bb4.i62.i, %bb4.i62.preheader.i
  %indvars.iv.i63.i = phi i64 [ %indvars.iv.next.i67.i, %bb4.i62.i ], [ 0, %bb4.i62.preheader.i ]
  %_9.i65.i = getelementptr inbounds nuw ptr, ptr %_15.i61.pre.i, i64 %indvars.iv.i63.i
  %_8.i66.i = load ptr, ptr %_9.i65.i, align 8, !noundef !3
  tail call void @free(ptr noundef %_8.i66.i) #15
  %indvars.iv.next.i67.i = add nuw nsw i64 %indvars.iv.i63.i, 1
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i67.i, %15
  br i1 %exitcond.not.i, label %bb3.preheader.i71.i, label %bb4.i62.i

bb3.preheader.i71.i:                              ; preds = %bb4.i62.i, %bb3.preheader.i57.i
  tail call void @free(ptr noundef %_15.i61.pre.i) #15
  tail call void @free(ptr noundef nonnull %mat_a.i) #15
  %16 = getelementptr inbounds nuw i8, ptr %mat_b.i, i64 12
  %_53.i72.i = load i32, ptr %16, align 4, !noundef !3
  %_34.i73.i = icmp sgt i32 %_53.i72.i, 0
  %_15.i75.pre.i = load ptr, ptr %mat_b.i, align 8
  br i1 %_34.i73.i, label %bb4.i76.preheader.i, label %bb3.preheader.i85.i

bb4.i76.preheader.i:                              ; preds = %bb3.preheader.i71.i
  %17 = zext nneg i32 %_53.i72.i to i64
  br label %bb4.i76.i

bb4.i76.i:                                        ; preds = %bb4.i76.i, %bb4.i76.preheader.i
  %indvars.iv.i77.i = phi i64 [ %indvars.iv.next.i81.i, %bb4.i76.i ], [ 0, %bb4.i76.preheader.i ]
  %_9.i79.i = getelementptr inbounds nuw ptr, ptr %_15.i75.pre.i, i64 %indvars.iv.i77.i
  %_8.i80.i = load ptr, ptr %_9.i79.i, align 8, !noundef !3
  tail call void @free(ptr noundef %_8.i80.i) #15
  %indvars.iv.next.i81.i = add nuw nsw i64 %indvars.iv.i77.i, 1
  %exitcond99.not.i = icmp eq i64 %indvars.iv.next.i81.i, %17
  br i1 %exitcond99.not.i, label %bb3.preheader.i85.i, label %bb4.i76.i

bb3.preheader.i85.i:                              ; preds = %bb4.i76.i, %bb3.preheader.i71.i
  tail call void @free(ptr noundef %_15.i75.pre.i) #15
  tail call void @free(ptr noundef nonnull %mat_b.i) #15
  %18 = getelementptr inbounds nuw i8, ptr %res.i, i64 12
  %_53.i86.i = load i32, ptr %18, align 4, !noundef !3
  %_34.i87.i = icmp sgt i32 %_53.i86.i, 0
  br i1 %_34.i87.i, label %bb4.i90.i, label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit98.i

bb4.i90.i:                                        ; preds = %bb4.i90.i, %bb3.preheader.i85.i
  %indvars.iv.i91.i = phi i64 [ %indvars.iv.next.i95.i, %bb4.i90.i ], [ 0, %bb3.preheader.i85.i ]
  %_10.i92.i = load ptr, ptr %res.i, align 8, !noundef !3
  %_9.i93.i = getelementptr inbounds nuw ptr, ptr %_10.i92.i, i64 %indvars.iv.i91.i
  %_8.i94.i = load ptr, ptr %_9.i93.i, align 8, !noundef !3
  tail call void @free(ptr noundef %_8.i94.i) #15
  %indvars.iv.next.i95.i = add nuw nsw i64 %indvars.iv.i91.i, 1
  %_5.i96.i = load i32, ptr %18, align 4, !noundef !3
  %19 = sext i32 %_5.i96.i to i64
  %_3.i97.i = icmp slt i64 %indvars.iv.next.i95.i, %19
  br i1 %_3.i97.i, label %bb4.i90.i, label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit98.i

_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit98.i: ; preds = %bb4.i90.i, %bb3.preheader.i85.i
  %_15.i89.i = load ptr, ptr %res.i, align 8, !noundef !3
  tail call void @free(ptr noundef %_15.i89.i) #15
  tail call void @free(ptr noundef nonnull %res.i) #15
  tail call void @free(ptr noundef %res_str.i) #15
  %20 = icmp ne i32 %res_write.i, 0
  %..i = zext i1 %20 to i32
  br label %_ZN6driver3src6driver6driver17h6d65b233acc6d6b2E.exit

_ZN6driver3src6driver6driver17h6d65b233acc6d6b2E.exit: ; preds = %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit98.i, %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit56.i, %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit28.i, %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit.i, %start
  %_0.sroa.0.0.i = phi i32 [ 1, %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit.i ], [ 1, %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit28.i ], [ 1, %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit56.i ], [ 1, %start ], [ %..i, %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit98.i ]
  ret i32 %_0.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noalias noundef ptr @_ZN6driver3src6matrix29initialize_matrix_from_string17h4205f6526d36d1f9E(ptr nocapture noundef readonly %input, i32 noundef %width, i32 noundef %height) unnamed_addr #2 {
start:
  %saveptr_col = alloca [8 x i8], align 8
  %saveptr_row = alloca [8 x i8], align 8
  %mat = tail call fastcc noundef ptr @_ZN6driver3src6matrix15allocate_matrix17h4064feacdf0b03cdE(i32 noundef %width, i32 noundef %height) #15
  %input_copy = tail call noundef ptr @strdup(ptr noundef %input) #15
  %0 = icmp eq ptr %input_copy, null
  br i1 %0, label %bb3, label %bb6

bb3:                                              ; preds = %start
  tail call void @perror(ptr noundef nonnull @alloc_e98c252c2a65f5c2e0eefdde16422956) #16
  %1 = icmp eq ptr %mat, null
  br i1 %1, label %bb31, label %bb3.preheader.i

bb3.preheader.i:                                  ; preds = %bb3
  %2 = getelementptr inbounds nuw i8, ptr %mat, i64 12
  %_53.i = load i32, ptr %2, align 4, !noundef !3
  %_34.i = icmp sgt i32 %_53.i, 0
  %_15.i.pre = load ptr, ptr %mat, align 8
  br i1 %_34.i, label %bb4.i.preheader, label %bb6.i

bb4.i.preheader:                                  ; preds = %bb3.preheader.i
  %3 = zext nneg i32 %_53.i to i64
  br label %bb4.i

bb6.i:                                            ; preds = %bb4.i, %bb3.preheader.i
  tail call void @free(ptr noundef %_15.i.pre) #15
  tail call void @free(ptr noundef nonnull %mat) #15
  br label %bb31

bb4.i:                                            ; preds = %bb4.i, %bb4.i.preheader
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb4.i ], [ 0, %bb4.i.preheader ]
  %_9.i = getelementptr inbounds nuw ptr, ptr %_15.i.pre, i64 %indvars.iv.i
  %_8.i = load ptr, ptr %_9.i, align 8, !noundef !3
  tail call void @free(ptr noundef %_8.i) #15
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %exitcond55.not = icmp eq i64 %indvars.iv.next.i, %3
  br i1 %exitcond55.not, label %bb6.i, label %bb4.i

bb6:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %saveptr_row)
  store ptr null, ptr %saveptr_row, align 8
  %4 = call noundef ptr @strtok_r(ptr noundef nonnull %input_copy, ptr noundef nonnull @alloc_f3588b28b94f0809fcc8d717033d3e48, ptr noundef nonnull %saveptr_row) #15
  %_1839 = icmp sgt i32 %height, 0
  br i1 %_1839, label %bb9.lr.ph, label %bb27

bb9.lr.ph:                                        ; preds = %bb6
  %_3836 = icmp sgt i32 %width, 0
  br i1 %_3836, label %bb9.us.preheader, label %bb9

bb9.us.preheader:                                 ; preds = %bb9.lr.ph
  %wide.trip.count51 = zext nneg i32 %height to i64
  %wide.trip.count = zext nneg i32 %width to i64
  br label %bb9.us

bb9.us:                                           ; preds = %bb16.bb25_crit_edge.us, %bb9.us.preheader
  %indvars.iv48 = phi i64 [ 0, %bb9.us.preheader ], [ %indvars.iv.next49, %bb16.bb25_crit_edge.us ]
  %row_token.sroa.0.041.us = phi ptr [ %4, %bb9.us.preheader ], [ %_67.us, %bb16.bb25_crit_edge.us ]
  %5 = icmp eq ptr %row_token.sroa.0.041.us, null
  br i1 %5, label %bb10, label %bb14.us

bb14.us:                                          ; preds = %bb9.us
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %saveptr_col)
  store ptr null, ptr %saveptr_col, align 8
  %6 = call noundef ptr @strtok_r(ptr noundef nonnull %row_token.sroa.0.041.us, ptr noundef nonnull @alloc_7e8406ed53c417d1a9a07446dcbf3777, ptr noundef nonnull %saveptr_col) #15
  br label %bb17.us

bb17.us:                                          ; preds = %bb22.us, %bb14.us
  %indvars.iv = phi i64 [ 0, %bb14.us ], [ %indvars.iv.next, %bb22.us ]
  %col_token.sroa.0.038.us = phi ptr [ %6, %bb14.us ], [ %_63.us, %bb22.us ]
  %7 = icmp eq ptr %col_token.sroa.0.038.us, null
  br i1 %7, label %bb18, label %bb22.us

bb22.us:                                          ; preds = %bb17.us
  %_52.us = call noundef i32 @atoi(ptr noundef nonnull %col_token.sroa.0.038.us) #15
  %_58.us = load ptr, ptr %mat, align 8, !noundef !3
  %_57.us = getelementptr inbounds nuw ptr, ptr %_58.us, i64 %indvars.iv48
  %_56.us = load ptr, ptr %_57.us, align 8, !noundef !3
  %_55.us = getelementptr inbounds nuw i32, ptr %_56.us, i64 %indvars.iv
  store i32 %_52.us, ptr %_55.us, align 4
  %_63.us = call noundef ptr @strtok_r(ptr noundef null, ptr noundef nonnull @alloc_7e8406ed53c417d1a9a07446dcbf3777, ptr noundef nonnull %saveptr_col) #15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %exitcond47.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond47.not, label %bb16.bb25_crit_edge.us, label %bb17.us

bb16.bb25_crit_edge.us:                           ; preds = %bb22.us
  %_67.us = call noundef ptr @strtok_r(ptr noundef null, ptr noundef nonnull @alloc_f3588b28b94f0809fcc8d717033d3e48, ptr noundef nonnull %saveptr_row) #15
  %indvars.iv.next49 = add nuw nsw i64 %indvars.iv48, 1
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %saveptr_col)
  %exitcond52.not = icmp eq i64 %indvars.iv.next49, %wide.trip.count51
  br i1 %exitcond52.not, label %bb27, label %bb9.us

bb31:                                             ; preds = %bb30, %bb6.i, %bb3
  %_0.sroa.0.0 = phi ptr [ %_0.sroa.0.1, %bb30 ], [ null, %bb3 ], [ null, %bb6.i ]
  ret ptr %_0.sroa.0.0

bb27:                                             ; preds = %bb14, %bb16.bb25_crit_edge.us, %bb6
  call void @free(ptr noundef %input_copy) #15
  br label %bb30

bb9:                                              ; preds = %bb14, %bb9.lr.ph
  %row_token.sroa.0.041 = phi ptr [ %_67, %bb14 ], [ %4, %bb9.lr.ph ]
  %i.sroa.0.040 = phi i32 [ %14, %bb14 ], [ 0, %bb9.lr.ph ]
  %8 = icmp eq ptr %row_token.sroa.0.041, null
  br i1 %8, label %bb10, label %bb14

bb30:                                             ; preds = %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit33, %bb6.i9, %bb10, %bb27
  %_0.sroa.0.1 = phi ptr [ null, %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit33 ], [ %mat, %bb27 ], [ null, %bb10 ], [ null, %bb6.i9 ]
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %saveptr_row)
  br label %bb31

bb10:                                             ; preds = %bb9, %bb9.us
  %_22 = load ptr, ptr @stderr, align 8, !noundef !3
  %9 = call i64 @fwrite(ptr nonnull @alloc_e9274b7d5fb338df628954822ba3b1b5, i64 35, i64 1, ptr %_22) #17
  call void @free(ptr noundef %input_copy) #15
  %10 = icmp eq ptr %mat, null
  br i1 %10, label %bb30, label %bb3.preheader.i6

bb3.preheader.i6:                                 ; preds = %bb10
  %11 = getelementptr inbounds nuw i8, ptr %mat, i64 12
  %_53.i7 = load i32, ptr %11, align 4, !noundef !3
  %_34.i8 = icmp sgt i32 %_53.i7, 0
  %_15.i10.pre = load ptr, ptr %mat, align 8
  br i1 %_34.i8, label %bb4.i11.preheader, label %bb6.i9

bb4.i11.preheader:                                ; preds = %bb3.preheader.i6
  %12 = zext nneg i32 %_53.i7 to i64
  br label %bb4.i11

bb6.i9:                                           ; preds = %bb4.i11, %bb3.preheader.i6
  call void @free(ptr noundef %_15.i10.pre) #15
  call void @free(ptr noundef nonnull %mat) #15
  br label %bb30

bb4.i11:                                          ; preds = %bb4.i11, %bb4.i11.preheader
  %indvars.iv.i12 = phi i64 [ %indvars.iv.next.i16, %bb4.i11 ], [ 0, %bb4.i11.preheader ]
  %_9.i14 = getelementptr inbounds nuw ptr, ptr %_15.i10.pre, i64 %indvars.iv.i12
  %_8.i15 = load ptr, ptr %_9.i14, align 8, !noundef !3
  call void @free(ptr noundef %_8.i15) #15
  %indvars.iv.next.i16 = add nuw nsw i64 %indvars.iv.i12, 1
  %exitcond54.not = icmp eq i64 %indvars.iv.next.i16, %12
  br i1 %exitcond54.not, label %bb6.i9, label %bb4.i11

bb14:                                             ; preds = %bb9
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %saveptr_col)
  store ptr null, ptr %saveptr_col, align 8
  %13 = call noundef ptr @strtok_r(ptr noundef nonnull %row_token.sroa.0.041, ptr noundef nonnull @alloc_7e8406ed53c417d1a9a07446dcbf3777, ptr noundef nonnull %saveptr_col) #15
  %_67 = call noundef ptr @strtok_r(ptr noundef null, ptr noundef nonnull @alloc_f3588b28b94f0809fcc8d717033d3e48, ptr noundef nonnull %saveptr_row) #15
  %14 = add nuw nsw i32 %i.sroa.0.040, 1
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %saveptr_col)
  %exitcond.not = icmp eq i32 %14, %height
  br i1 %exitcond.not, label %bb27, label %bb9

bb18:                                             ; preds = %bb17.us
  %15 = trunc nuw nsw i64 %indvars.iv48 to i32
  %_42 = load ptr, ptr @stderr, align 8, !noundef !3
  %_47 = add i32 %15, 1
  %_41 = call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_42, ptr noundef nonnull @alloc_721fd8c0f512dfda622b1fe5da184f5f, i32 noundef %_47) #16
  call void @free(ptr noundef %input_copy) #15
  %16 = icmp eq ptr %mat, null
  br i1 %16, label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit33, label %bb3.preheader.i20

bb3.preheader.i20:                                ; preds = %bb18
  %17 = getelementptr inbounds nuw i8, ptr %mat, i64 12
  %_53.i21 = load i32, ptr %17, align 4, !noundef !3
  %_34.i22 = icmp sgt i32 %_53.i21, 0
  %_15.i24.pre = load ptr, ptr %mat, align 8
  br i1 %_34.i22, label %bb4.i25.preheader, label %bb6.i23

bb4.i25.preheader:                                ; preds = %bb3.preheader.i20
  %18 = zext nneg i32 %_53.i21 to i64
  br label %bb4.i25

bb6.i23:                                          ; preds = %bb4.i25, %bb3.preheader.i20
  call void @free(ptr noundef %_15.i24.pre) #15
  call void @free(ptr noundef nonnull %mat) #15
  br label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit33

bb4.i25:                                          ; preds = %bb4.i25, %bb4.i25.preheader
  %indvars.iv.i26 = phi i64 [ %indvars.iv.next.i30, %bb4.i25 ], [ 0, %bb4.i25.preheader ]
  %_9.i28 = getelementptr inbounds nuw ptr, ptr %_15.i24.pre, i64 %indvars.iv.i26
  %_8.i29 = load ptr, ptr %_9.i28, align 8, !noundef !3
  call void @free(ptr noundef %_8.i29) #15
  %indvars.iv.next.i30 = add nuw nsw i64 %indvars.iv.i26, 1
  %exitcond53.not = icmp eq i64 %indvars.iv.next.i30, %18
  br i1 %exitcond53.not, label %bb6.i23, label %bb4.i25

_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit33: ; preds = %bb6.i23, %bb18
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %saveptr_col)
  br label %bb30
}

; Function Attrs: mustprogress nounwind nonlazybind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
declare void @free(ptr allocptr nocapture noundef) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noalias noundef ptr @_ZN6driver3src6matrix17multiply_matrices17h2312014f09553744E(ptr nocapture noundef readonly %mat_a, ptr nocapture noundef readonly %mat_b) unnamed_addr #2 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %mat_a, i64 8
  %_4 = load i32, ptr %0, align 8, !noundef !3
  %1 = getelementptr inbounds nuw i8, ptr %mat_b, i64 12
  %_5 = load i32, ptr %1, align 4, !noundef !3
  %_3.not = icmp eq i32 %_4, %_5
  br i1 %_3.not, label %bb3, label %bb1

bb3:                                              ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %mat_b, i64 8
  %_13 = load i32, ptr %2, align 8, !noundef !3
  %3 = getelementptr inbounds nuw i8, ptr %mat_a, i64 12
  %_14 = load i32, ptr %3, align 4, !noundef !3
  %result = tail call fastcc noundef ptr @_ZN6driver3src6matrix15allocate_matrix17h4064feacdf0b03cdE(i32 noundef %_13, i32 noundef %_14) #15
  %_1818 = load i32, ptr %3, align 4, !noundef !3
  %_1619 = icmp sgt i32 %_1818, 0
  br i1 %_1619, label %bb7.preheader.lr.ph, label %bb14

bb7.preheader.lr.ph:                              ; preds = %bb3
  %4 = load i32, ptr %2, align 8, !noundef !3
  %5 = icmp sgt i32 %4, 0
  br i1 %5, label %bb7.preheader, label %bb14

bb1:                                              ; preds = %start
  %_7 = load ptr, ptr @stderr, align 8, !noundef !3
  %6 = tail call i64 @fwrite(ptr nonnull @alloc_1a7271f1fb8c9a860f852b120ae29e12, i64 47, i64 1, ptr %_7) #17
  br label %bb14

bb7.preheader:                                    ; preds = %bb12, %bb7.preheader.lr.ph
  %_1831 = phi i32 [ %_18, %bb12 ], [ %_1818, %bb7.preheader.lr.ph ]
  %_2215 = phi i32 [ %_221530, %bb12 ], [ %4, %bb7.preheader.lr.ph ]
  %indvars.iv26 = phi i64 [ %indvars.iv.next27, %bb12 ], [ 0, %bb7.preheader.lr.ph ]
  %_2016 = icmp sgt i32 %_2215, 0
  br i1 %_2016, label %bb8.lr.ph, label %bb12

bb8.lr.ph:                                        ; preds = %bb7.preheader
  %_26 = load ptr, ptr %result, align 8, !noundef !3
  %_25 = getelementptr inbounds nuw ptr, ptr %_26, i64 %indvars.iv26
  br label %bb8

bb14:                                             ; preds = %bb12, %bb1, %bb7.preheader.lr.ph, %bb3
  %_0.sroa.0.0 = phi ptr [ null, %bb1 ], [ %result, %bb3 ], [ %result, %bb7.preheader.lr.ph ], [ %result, %bb12 ]
  ret ptr %_0.sroa.0.0

bb12.loopexit:                                    ; preds = %bb11
  %_18.pre = load i32, ptr %3, align 4
  br label %bb12

bb12:                                             ; preds = %bb12.loopexit, %bb7.preheader
  %_18 = phi i32 [ %_18.pre, %bb12.loopexit ], [ %_1831, %bb7.preheader ]
  %_221530 = phi i32 [ %_22, %bb12.loopexit ], [ %_2215, %bb7.preheader ]
  %indvars.iv.next27 = add nuw nsw i64 %indvars.iv26, 1
  %7 = sext i32 %_18 to i64
  %_16 = icmp slt i64 %indvars.iv.next27, %7
  br i1 %_16, label %bb7.preheader, label %bb14, !llvm.loop !4

bb8:                                              ; preds = %bb11, %bb8.lr.ph
  %indvars.iv23 = phi i64 [ 0, %bb8.lr.ph ], [ %indvars.iv.next24, %bb11 ]
  %_24 = load ptr, ptr %_25, align 8, !noundef !3
  %_23 = getelementptr inbounds nuw i32, ptr %_24, i64 %indvars.iv23
  store i32 0, ptr %_23, align 4
  %_3412 = load i32, ptr %0, align 8, !noundef !3
  %_3213 = icmp sgt i32 %_3412, 0
  br i1 %_3213, label %bb10, label %bb11

bb11:                                             ; preds = %bb10, %bb8
  %indvars.iv.next24 = add nuw nsw i64 %indvars.iv23, 1
  %_22 = load i32, ptr %2, align 8, !noundef !3
  %8 = sext i32 %_22 to i64
  %_20 = icmp slt i64 %indvars.iv.next24, %8
  br i1 %_20, label %bb8, label %bb12.loopexit

bb10:                                             ; preds = %bb10, %bb8
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb10 ], [ 0, %bb8 ]
  %_40 = load ptr, ptr %mat_a, align 8, !noundef !3
  %_39 = getelementptr inbounds nuw ptr, ptr %_40, i64 %indvars.iv26
  %_38 = load ptr, ptr %_39, align 8, !noundef !3
  %_37 = getelementptr inbounds nuw i32, ptr %_38, i64 %indvars.iv
  %_36 = load i32, ptr %_37, align 4, !noundef !3
  %_49 = load ptr, ptr %mat_b, align 8, !noundef !3
  %_48 = getelementptr inbounds nuw ptr, ptr %_49, i64 %indvars.iv
  %_47 = load ptr, ptr %_48, align 8, !noundef !3
  %_46 = getelementptr inbounds nuw i32, ptr %_47, i64 %indvars.iv23
  %_45 = load i32, ptr %_46, align 4, !noundef !3
  %_35 = mul i32 %_45, %_36
  %_55 = load ptr, ptr %_25, align 8, !noundef !3
  %_54 = getelementptr inbounds nuw i32, ptr %_55, i64 %indvars.iv23
  %9 = load i32, ptr %_54, align 4, !noundef !3
  %10 = add i32 %9, %_35
  store i32 %10, ptr %_54, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %_34 = load i32, ptr %0, align 8, !noundef !3
  %11 = sext i32 %_34 to i64
  %_32 = icmp slt i64 %indvars.iv.next, %11
  br i1 %_32, label %bb10, label %bb11
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_ZN6driver3src6matrix16matrix_to_string17h3476db9f9318b7f1E(ptr noundef readonly %mat) unnamed_addr #4 {
start:
  %buffer = alloca [12 x i8], align 1
  %0 = icmp eq ptr %mat, null
  br i1 %0, label %bb1, label %bb3

bb1:                                              ; preds = %start
  %_3 = load ptr, ptr @stderr, align 8, !noundef !3
  %1 = tail call i64 @fwrite(ptr nonnull @alloc_dad720f1d1eb1605908c68c8062a4d6f, i64 23, i64 1, ptr %_3) #17
  br label %bb21

bb3:                                              ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %mat, i64 12
  %_11 = load i32, ptr %2, align 4, !noundef !3
  %3 = getelementptr inbounds nuw i8, ptr %mat, i64 8
  %_14 = load i32, ptr %3, align 8, !noundef !3
  %_12 = mul i32 %_14, 11
  %_116 = add i32 %_12, 1
  %_9 = mul i32 %_116, %_11
  %buffer_size = add i32 %_9, 1
  %_19 = sext i32 %buffer_size to i64
  %_18 = tail call noundef ptr @malloc(i64 noundef %_19) #15
  %4 = icmp eq ptr %_18, null
  br i1 %4, label %bb5, label %bb7

bb21:                                             ; preds = %bb18, %bb10.preheader.us, %bb7, %bb5, %bb1
  %_0.sroa.0.0 = phi ptr [ null, %bb1 ], [ null, %bb5 ], [ %_18, %bb7 ], [ %_18, %bb18 ], [ %_18, %bb10.preheader.us ]
  ret ptr %_0.sroa.0.0

bb5:                                              ; preds = %bb3
  tail call void @perror(ptr noundef nonnull @alloc_ec52130e8e3c653c4660e698375758f0) #16
  br label %bb21

bb7:                                              ; preds = %bb3
  store i8 0, ptr %_18, align 1
  %_2513 = icmp sgt i32 %_11, 0
  br i1 %_2513, label %bb10.preheader.lr.ph, label %bb21

bb10.preheader.lr.ph:                             ; preds = %bb7
  %5 = icmp sgt i32 %_14, 0
  br i1 %5, label %bb10.preheader, label %bb10.preheader.us

bb10.preheader.us:                                ; preds = %bb10.preheader.us, %bb10.preheader.lr.ph
  %i.sroa.0.014.us = phi i32 [ %6, %bb10.preheader.us ], [ 0, %bb10.preheader.lr.ph ]
  %strlen.us = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %_18)
  %endptr.us = getelementptr inbounds i8, ptr %_18, i64 %strlen.us
  store i16 10, ptr %endptr.us, align 1
  %6 = add nuw nsw i32 %i.sroa.0.014.us, 1
  %exitcond.not = icmp eq i32 %6, %_11
  br i1 %exitcond.not, label %bb21, label %bb10.preheader.us

bb10.preheader:                                   ; preds = %bb18, %bb10.preheader.lr.ph
  %_2722 = phi i32 [ %_27, %bb18 ], [ %_11, %bb10.preheader.lr.ph ]
  %_319 = phi i32 [ %_31921, %bb18 ], [ %_14, %bb10.preheader.lr.ph ]
  %indvars.iv17 = phi i64 [ %indvars.iv.next18, %bb18 ], [ 0, %bb10.preheader.lr.ph ]
  %_2910 = icmp sgt i32 %_319, 0
  br i1 %_2910, label %bb11, label %bb18

bb18.loopexit:                                    ; preds = %bb17
  %_27.pre = load i32, ptr %2, align 4
  br label %bb18

bb18:                                             ; preds = %bb18.loopexit, %bb10.preheader
  %_27 = phi i32 [ %_27.pre, %bb18.loopexit ], [ %_2722, %bb10.preheader ]
  %_31921 = phi i32 [ %_54, %bb18.loopexit ], [ %_319, %bb10.preheader ]
  %strlen = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %_18)
  %endptr = getelementptr inbounds i8, ptr %_18, i64 %strlen
  store i16 10, ptr %endptr, align 1
  %indvars.iv.next18 = add nuw nsw i64 %indvars.iv17, 1
  %7 = sext i32 %_27 to i64
  %_25 = icmp slt i64 %indvars.iv.next18, %7
  br i1 %_25, label %bb10.preheader, label %bb21, !llvm.loop !6

bb11:                                             ; preds = %bb17, %bb10.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb17 ], [ 0, %bb10.preheader ]
  call void @llvm.lifetime.start.p0(i64 12, ptr nonnull %buffer)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %buffer, i8 0, i64 12, i1 false)
  %_43 = load ptr, ptr %mat, align 8, !noundef !3
  %_42 = getelementptr inbounds nuw ptr, ptr %_43, i64 %indvars.iv17
  %_41 = load ptr, ptr %_42, align 8, !noundef !3
  %_40 = getelementptr inbounds nuw i32, ptr %_41, i64 %indvars.iv
  %_39 = load i32, ptr %_40, align 4, !noundef !3
  %_33 = call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %buffer, i64 noundef 12, ptr noundef nonnull @alloc_3a31753a0b113451bf74f615363720ce, i32 noundef %_39) #15
  %_48 = call noundef ptr @strcat(ptr noundef nonnull dereferenceable(1) %_18, ptr noundef nonnull dereferenceable(1) %buffer) #15
  %_54 = load i32, ptr %3, align 8, !noundef !3
  %_53 = add i32 %_54, -1
  %8 = sext i32 %_53 to i64
  %_51 = icmp slt i64 %indvars.iv, %8
  br i1 %_51, label %bb14, label %bb17

bb14:                                             ; preds = %bb11
  %strlen7 = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %_18)
  %endptr8 = getelementptr inbounds i8, ptr %_18, i64 %strlen7
  store i16 32, ptr %endptr8, align 1
  br label %bb17

bb17:                                             ; preds = %bb14, %bb11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  call void @llvm.lifetime.end.p0(i64 12, ptr nonnull %buffer)
  %9 = sext i32 %_54 to i64
  %_29 = icmp slt i64 %indvars.iv.next, %9
  br i1 %_29, label %bb11, label %bb18.loopexit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN6driver3src5write13write_to_file17h8f080d98e2bce9deE(ptr noundef %filename, ptr noundef %content) unnamed_addr #2 {
start:
  %0 = icmp eq ptr %content, null
  br i1 %0, label %bb1, label %bb3

bb1:                                              ; preds = %start
  %_4 = load ptr, ptr @stderr, align 8, !noundef !3
  %1 = tail call i64 @fwrite(ptr nonnull @alloc_51bd8159068a1a478cbefd710f757712, i64 24, i64 1, ptr %_4) #17
  br label %bb27

bb3:                                              ; preds = %start
  %file = tail call noundef ptr @fopen(ptr noundef %filename, ptr noundef nonnull @alloc_3b0a4b7d99e1aaa0d96b238a8e7ca91b) #15
  %2 = icmp eq ptr %file, null
  br i1 %2, label %bb5, label %bb10

bb27:                                             ; preds = %bb20, %bb12, %bb18, %bb5, %bb1
  %_0.sroa.0.0 = phi i32 [ 22, %bb1 ], [ %3, %bb5 ], [ %5, %bb12 ], [ %6, %bb20 ], [ 0, %bb18 ]
  ret i32 %_0.sroa.0.0

bb5:                                              ; preds = %bb3
  %_14 = load ptr, ptr @stderr, align 8, !noundef !3
  %_21 = tail call noundef ptr @__errno_location() #15
  %_20 = load i32, ptr %_21, align 4, !noundef !3
  %_19 = tail call noundef ptr @strerror(i32 noundef %_20) #15
  %_13 = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_14, ptr noundef nonnull @alloc_995dab8396b9f13a016d8d009e351bae, ptr noundef %filename, ptr noundef %_19) #16
  %_22 = tail call noundef ptr @__errno_location() #15
  %3 = load i32, ptr %_22, align 4, !noundef !3
  br label %bb27

bb10:                                             ; preds = %bb3
  %_24 = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %file, ptr noundef nonnull @alloc_2cdfb0e4daf9dbf09d068cf4e08b22e7, ptr noundef nonnull %content) #15
  %_23 = icmp slt i32 %_24, 0
  br i1 %_23, label %bb12, label %bb18

bb18:                                             ; preds = %bb10
  %_39 = tail call noundef i32 @fclose(ptr noundef nonnull %file) #15
  %4 = icmp eq i32 %_39, 0
  br i1 %4, label %bb27, label %bb20

bb12:                                             ; preds = %bb10
  %_29 = load ptr, ptr @stderr, align 8, !noundef !3
  %_36 = tail call noundef ptr @__errno_location() #15
  %_35 = load i32, ptr %_36, align 4, !noundef !3
  %_34 = tail call noundef ptr @strerror(i32 noundef %_35) #15
  %_28 = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_29, ptr noundef nonnull @alloc_c337e909f046b9cad5579b68ca8ba7d8, ptr noundef %filename, ptr noundef %_34) #16
  %_37 = tail call noundef i32 @fclose(ptr noundef nonnull %file) #15
  %_38 = tail call noundef ptr @__errno_location() #15
  %5 = load i32, ptr %_38, align 4, !noundef !3
  br label %bb27

bb20:                                             ; preds = %bb18
  %_41 = load ptr, ptr @stderr, align 8, !noundef !3
  %_48 = tail call noundef ptr @__errno_location() #15
  %_47 = load i32, ptr %_48, align 4, !noundef !3
  %_46 = tail call noundef ptr @strerror(i32 noundef %_47) #15
  %_40 = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_41, ptr noundef nonnull @alloc_14c503eced0c4f67aa7aa6b890af96d8, ptr noundef %filename, ptr noundef %_46) #16
  %_49 = tail call noundef ptr @__errno_location() #15
  %6 = load i32, ptr %_49, align 4, !noundef !3
  br label %bb27
}

; Function Attrs: nofree nounwind nonlazybind
declare noundef i64 @fwrite(ptr nocapture noundef, i64 noundef, i64 noundef, ptr nocapture noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noalias noundef ptr @fopen(ptr nocapture noundef readonly, ptr nocapture noundef readonly) unnamed_addr #4

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @__errno_location() unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @strerror(i32 noundef) unnamed_addr #2

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fprintf(ptr nocapture noundef, ptr nocapture noundef readonly, ...) unnamed_addr #4

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fclose(ptr nocapture noundef) unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @malloc(i64 noundef) unnamed_addr #6

; Function Attrs: nofree nounwind nonlazybind uwtable
declare void @perror(ptr nocapture noundef readonly) unnamed_addr #4

; Function Attrs: nofree nounwind nonlazybind willreturn memory(argmem: read)
declare i64 @strlen(ptr nocapture) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #8

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #9

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @snprintf(ptr noalias nocapture noundef writeonly, i64 noundef, ptr nocapture noundef readonly, ...) unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
declare noundef ptr @strcat(ptr noalias noundef returned, ptr noalias nocapture noundef readonly) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #8

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noalias noundef ptr @_ZN6driver3src6matrix15allocate_matrix17h4064feacdf0b03cdE(i32 noundef %width, i32 noundef %height) unnamed_addr #2 {
start:
  %_4 = tail call noundef dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #15
  %0 = icmp eq ptr %_4, null
  br i1 %0, label %bb2, label %bb4

bb2:                                              ; preds = %start
  tail call void @perror(ptr noundef nonnull @alloc_dec2fc2c202e7bce22c151922019bd5b) #16
  br label %bb24

bb4:                                              ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %_4, i64 8
  store i32 %width, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_4, i64 12
  store i32 %height, ptr %2, align 4
  %_11 = sext i32 %height to i64
  %_10 = shl nsw i64 %_11, 3
  %_9 = tail call noundef ptr @malloc(i64 noundef %_10) #15
  store ptr %_9, ptr %_4, align 8
  %3 = icmp eq ptr %_9, null
  br i1 %3, label %bb6, label %bb10.preheader

bb10.preheader:                                   ; preds = %bb4
  %_198 = icmp sgt i32 %height, 0
  br i1 %_198, label %bb11.lr.ph, label %bb24

bb11.lr.ph:                                       ; preds = %bb10.preheader
  %_27 = sext i32 %width to i64
  %_26 = shl nsw i64 %_27, 2
  %wide.trip.count = zext nneg i32 %height to i64
  br label %bb11

bb24:                                             ; preds = %bb18, %bb21, %bb6, %bb10.preheader, %bb2
  %_0.sroa.0.0 = phi ptr [ null, %bb2 ], [ null, %bb6 ], [ null, %bb18 ], [ %_4, %bb10.preheader ], [ %_4, %bb21 ]
  ret ptr %_0.sroa.0.0

bb6:                                              ; preds = %bb4
  tail call void @perror(ptr noundef nonnull @alloc_b9e2537369064c7664d1321b7cc788f8) #16
  tail call void @free(ptr noundef nonnull %_4) #15
  br label %bb24

bb11:                                             ; preds = %bb21, %bb11.lr.ph
  %indvars.iv16 = phi i32 [ 1, %bb11.lr.ph ], [ %indvars.iv.next17, %bb21 ]
  %indvars.iv = phi i64 [ 0, %bb11.lr.ph ], [ %indvars.iv.next, %bb21 ]
  %fresh0 = getelementptr inbounds nuw ptr, ptr %_9, i64 %indvars.iv
  %_25 = tail call noundef ptr @malloc(i64 noundef %_26) #15
  store ptr %_25, ptr %fresh0, align 8
  %4 = icmp eq ptr %_25, null
  br i1 %4, label %bb13, label %bb21

bb13:                                             ; preds = %bb11
  tail call void @perror(ptr noundef nonnull @alloc_ecdffa62babf65ea4917a7dfe1eedec2) #16
  %wide.trip.count19 = zext i32 %indvars.iv16 to i64
  br label %bb16

bb21:                                             ; preds = %bb11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  %indvars.iv.next17 = add nuw i32 %indvars.iv16, 1
  br i1 %exitcond.not, label %bb24, label %bb11

bb18:                                             ; preds = %bb16
  tail call void @free(ptr noundef nonnull %_9) #15
  tail call void @free(ptr noundef %_4) #15
  br label %bb24

bb16:                                             ; preds = %bb16, %bb13
  %indvars.iv13 = phi i64 [ 0, %bb13 ], [ %indvars.iv.next14, %bb16 ]
  %_44 = getelementptr inbounds nuw ptr, ptr %_9, i64 %indvars.iv13
  %_43 = load ptr, ptr %_44, align 8, !noundef !3
  tail call void @free(ptr noundef %_43) #15
  %indvars.iv.next14 = add nuw nsw i64 %indvars.iv13, 1
  %exitcond20 = icmp eq i64 %indvars.iv.next14, %wide.trip.count19
  br i1 %exitcond20, label %bb18, label %bb16
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @strdup(ptr nocapture noundef readonly) unnamed_addr #11

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn uwtable
declare noundef ptr @strtok_r(ptr noundef, ptr nocapture noundef readonly, ptr noundef) unnamed_addr #12

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(read) uwtable
declare noundef i32 @atoi(ptr nocapture noundef) unnamed_addr #13

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @allocate_matrix(i32 noundef %width, i32 noundef %height) unnamed_addr #2 {
start:
  %_0 = tail call fastcc noundef ptr @_ZN6driver3src6matrix15allocate_matrix17h4064feacdf0b03cdE(i32 noundef %width, i32 noundef %height) #15
  ret ptr %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define void @free_matrix(ptr noundef %mat) unnamed_addr #2 {
start:
  %0 = icmp eq ptr %mat, null
  br i1 %0, label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit, label %bb3.preheader.i

bb3.preheader.i:                                  ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %mat, i64 12
  %_53.i = load i32, ptr %1, align 4, !noundef !3
  %_34.i = icmp sgt i32 %_53.i, 0
  br i1 %_34.i, label %bb4.i, label %bb6.i

bb6.i:                                            ; preds = %bb4.i, %bb3.preheader.i
  %_15.i = load ptr, ptr %mat, align 8, !noundef !3
  tail call void @free(ptr noundef %_15.i) #15
  tail call void @free(ptr noundef nonnull %mat) #15
  br label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit

bb4.i:                                            ; preds = %bb4.i, %bb3.preheader.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb4.i ], [ 0, %bb3.preheader.i ]
  %_10.i = load ptr, ptr %mat, align 8, !noundef !3
  %_9.i = getelementptr inbounds nuw ptr, ptr %_10.i, i64 %indvars.iv.i
  %_8.i = load ptr, ptr %_9.i, align 8, !noundef !3
  tail call void @free(ptr noundef %_8.i) #15
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %_5.i = load i32, ptr %1, align 4, !noundef !3
  %2 = sext i32 %_5.i to i64
  %_3.i = icmp slt i64 %indvars.iv.next.i, %2
  br i1 %_3.i, label %bb4.i, label %bb6.i

_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit: ; preds = %bb6.i, %start
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @initialize_matrix_from_string(ptr nocapture noundef readonly %input, i32 noundef %width, i32 noundef %height) unnamed_addr #2 {
start:
  %_0 = tail call fastcc noundef ptr @_ZN6driver3src6matrix29initialize_matrix_from_string17h4205f6526d36d1f9E(ptr noundef %input, i32 noundef %width, i32 noundef %height) #15
  ret ptr %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @multiply_matrices(ptr nocapture noundef readonly %mat_a, ptr nocapture noundef readonly %mat_b) unnamed_addr #2 {
start:
  %_0 = tail call fastcc noundef ptr @_ZN6driver3src6matrix17multiply_matrices17h2312014f09553744E(ptr noundef %mat_a, ptr noundef %mat_b) #15
  ret ptr %_0
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define noundef ptr @matrix_to_string(ptr noundef %mat) unnamed_addr #4 {
start:
  %_0 = tail call fastcc noundef ptr @_ZN6driver3src6matrix16matrix_to_string17h3476db9f9318b7f1E(ptr noundef %mat) #15
  ret ptr %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @write_to_file(ptr noundef %filename, ptr noundef %content) unnamed_addr #2 {
start:
  %_0 = tail call fastcc noundef i32 @_ZN6driver3src5write13write_to_file17h8f080d98e2bce9deE(ptr noundef %filename, ptr noundef %content) #15
  ret i32 %_0
}

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nounwind nonlazybind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nofree nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nofree nounwind nonlazybind }
attributes #6 = { mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nofree nounwind nonlazybind willreturn memory(argmem: read) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #10 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { mustprogress nofree nounwind nonlazybind willreturn uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { mustprogress nofree nounwind nonlazybind willreturn memory(read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { noreturn }
attributes #15 = { nounwind }
attributes #16 = { cold nounwind }
attributes #17 = { cold }

!llvm.ident = !{!0, !0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
!4 = distinct !{!4, !5}
!5 = !{!"llvm.loop.unswitch.partial.disable"}
!6 = distinct !{!6, !5}
