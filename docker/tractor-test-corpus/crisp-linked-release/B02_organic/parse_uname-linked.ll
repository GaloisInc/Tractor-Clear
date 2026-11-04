; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_251e77290322d716f2ed6a4b813ab26e = private unnamed_addr constant [93 x i8] c"/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs", align 1
@alloc_c566029a3b2c5506bb9cccd2d33cdc2d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00g\00\00\00\18\00\00\00" }>, align 8
@alloc_0a50d3044a33396a600c03020819b960 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00X\00\00\00\01\00\00\00" }>, align 8
@alloc_16cf42bc348198b94c17a6a754e3521d = private unnamed_addr constant [7 x i8] c"x86_64\00", align 1
@alloc_2f559ce7c381e811fc6f0b8c0fcc8a03 = private unnamed_addr constant [5 x i8] c"i386\00", align 1
@alloc_4b4adb362bd163105c2039a4c5b5769f = private unnamed_addr constant [5 x i8] c"i686\00", align 1
@alloc_8aa9dbb6537b0028c470863226510e32 = private unnamed_addr constant [6 x i8] c"sparc\00", align 1
@alloc_c06f219a79bfdbe014c53125749dbd5b = private unnamed_addr constant [6 x i8] c"amd64\00", align 1
@alloc_67681edee688236aed8821ed235c3a42 = private unnamed_addr constant [6 x i8] c"i86pc\00", align 1
@alloc_9a0af249b326bf6ebc3c8ca606446065 = private unnamed_addr constant [5 x i8] c"ia64\00", align 1
@alloc_c117265f45f823513956d519a9aac1e5 = private unnamed_addr constant [4 x i8] c"AIX\00", align 1
@alloc_5175eccaea3fd375b2dd7185aece504d = private unnamed_addr constant [6 x i8] c"armv6\00", align 1
@alloc_b53ab01e128c51ec37ca1d10e77b036a = private unnamed_addr constant [6 x i8] c"armv7\00", align 1
@alloc_6391d69a64f7d73fd14d6eda7b4696cd = private unnamed_addr constant [8 x i8] c"aarch64\00", align 1
@alloc_95a7e7003cadf8cc54e8b24a00118982 = private unnamed_addr constant [6 x i8] c"arm64\00", align 1
@stderr = external local_unnamed_addr global ptr
@alloc_18aa7fce4979612a8e14694cd0d6a74a = private unnamed_addr constant [42 x i8] c"Couldn't compile regular expression '%s'\0A\00", align 1
@alloc_0fd99d56047dd606830e6ac34a97d79a = private unnamed_addr constant [8 x i8] c" [Ver: \00", align 1
@alloc_d9194d22a20ed8cb493e666a36313a0c = private unnamed_addr constant [3 x i8] c" [\00", align 1
@alloc_a23a7f92a266e412fd31837f206cdac4 = private unnamed_addr constant [3 x i8] c": \00", align 1
@alloc_000d24c48fa0dc818880026e72deaa70 = private unnamed_addr constant [3 x i8] c" (\00", align 1
@alloc_86fffc52acf9566e065fddc2cbabad94 = private unnamed_addr constant [13 x i8] c"^([0-9]+)\\.*\00", align 1
@alloc_42f80046bda59714ffcae16219b390bb = private unnamed_addr constant [5 x i8] c"%.*s\00", align 1
@alloc_751338ad8c4a7108dfe63c88bd16fb66 = private unnamed_addr constant [21 x i8] c"^[0-9]+\\.([0-9]+)\\.*\00", align 1
@alloc_42263cf16a0be5153f1672e1b5d472a8 = private unnamed_addr constant [40 x i8] c"^[0-9]+\\.[0-9]+\\.([0-9]+(\\.[0-9]+)*)\\.*\00", align 1
@alloc_4ebbb4e5e0ccb9627bf0154dea6c6246 = private unnamed_addr constant [8 x i8] c"windows\00", align 1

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

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn uwtable
define noalias noundef ptr @get_os_arch(ptr noundef %os_header) unnamed_addr #3 {
start:
  %_0 = tail call fastcc noundef ptr @_ZN6driver3src3lib11get_os_arch17haf86d2c2fd9ee287E(ptr noundef %os_header) #13
  ret ptr %_0
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn uwtable
define internal fastcc noalias noundef ptr @_ZN6driver3src3lib11get_os_arch17haf86d2c2fd9ee287E(ptr noundef readonly %os_header) unnamed_addr #3 personality ptr @rust_eh_personality {
bb5:
  %_45 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_16cf42bc348198b94c17a6a754e3521d) #13
  %0 = icmp eq ptr %_45, null
  br i1 %0, label %bb5.1, label %bb9

bb5.1:                                            ; preds = %bb5
  %_45.1 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_2f559ce7c381e811fc6f0b8c0fcc8a03) #13
  %1 = icmp eq ptr %_45.1, null
  br i1 %1, label %bb5.2, label %bb9

bb5.2:                                            ; preds = %bb5.1
  %_45.2 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_4b4adb362bd163105c2039a4c5b5769f) #13
  %2 = icmp eq ptr %_45.2, null
  br i1 %2, label %bb5.3, label %bb9

bb5.3:                                            ; preds = %bb5.2
  %_45.3 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_8aa9dbb6537b0028c470863226510e32) #13
  %3 = icmp eq ptr %_45.3, null
  br i1 %3, label %bb5.4, label %bb9

bb5.4:                                            ; preds = %bb5.3
  %_45.4 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_c06f219a79bfdbe014c53125749dbd5b) #13
  %4 = icmp eq ptr %_45.4, null
  br i1 %4, label %bb5.5, label %bb9

bb5.5:                                            ; preds = %bb5.4
  %_45.5 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_67681edee688236aed8821ed235c3a42) #13
  %5 = icmp eq ptr %_45.5, null
  br i1 %5, label %bb5.6, label %bb9

bb5.6:                                            ; preds = %bb5.5
  %_45.6 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_9a0af249b326bf6ebc3c8ca606446065) #13
  %6 = icmp eq ptr %_45.6, null
  br i1 %6, label %bb5.7, label %bb9

bb5.7:                                            ; preds = %bb5.6
  %_45.7 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_c117265f45f823513956d519a9aac1e5) #13
  %7 = icmp eq ptr %_45.7, null
  br i1 %7, label %bb5.8, label %bb9

bb5.8:                                            ; preds = %bb5.7
  %_45.8 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_5175eccaea3fd375b2dd7185aece504d) #13
  %8 = icmp eq ptr %_45.8, null
  br i1 %8, label %bb5.9, label %bb9

bb5.9:                                            ; preds = %bb5.8
  %_45.9 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_b53ab01e128c51ec37ca1d10e77b036a) #13
  %9 = icmp eq ptr %_45.9, null
  br i1 %9, label %bb5.10, label %bb9

bb5.10:                                           ; preds = %bb5.9
  %_45.10 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_6391d69a64f7d73fd14d6eda7b4696cd) #13
  %10 = icmp eq ptr %_45.10, null
  br i1 %10, label %bb5.11, label %bb9

bb5.11:                                           ; preds = %bb5.10
  %_45.11 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_95a7e7003cadf8cc54e8b24a00118982) #13
  %11 = icmp eq ptr %_45.11, null
  br i1 %11, label %bb11, label %bb9

bb11:                                             ; preds = %bb9, %bb5.11
  %os_arch.sroa.0.0 = phi ptr [ %_51, %bb9 ], [ null, %bb5.11 ]
  ret ptr %os_arch.sroa.0.0

bb9:                                              ; preds = %bb5.11, %bb5.10, %bb5.9, %bb5.8, %bb5.7, %bb5.6, %bb5.5, %bb5.4, %bb5.3, %bb5.2, %bb5.1, %bb5
  %_41.lcssa11 = phi ptr [ @alloc_16cf42bc348198b94c17a6a754e3521d, %bb5 ], [ @alloc_2f559ce7c381e811fc6f0b8c0fcc8a03, %bb5.1 ], [ @alloc_4b4adb362bd163105c2039a4c5b5769f, %bb5.2 ], [ @alloc_8aa9dbb6537b0028c470863226510e32, %bb5.3 ], [ @alloc_c06f219a79bfdbe014c53125749dbd5b, %bb5.4 ], [ @alloc_67681edee688236aed8821ed235c3a42, %bb5.5 ], [ @alloc_9a0af249b326bf6ebc3c8ca606446065, %bb5.6 ], [ @alloc_c117265f45f823513956d519a9aac1e5, %bb5.7 ], [ @alloc_5175eccaea3fd375b2dd7185aece504d, %bb5.8 ], [ @alloc_b53ab01e128c51ec37ca1d10e77b036a, %bb5.9 ], [ @alloc_6391d69a64f7d73fd14d6eda7b4696cd, %bb5.10 ], [ @alloc_95a7e7003cadf8cc54e8b24a00118982, %bb5.11 ]
  %_51 = tail call noundef ptr @strdup(ptr noundef nonnull %_41.lcssa11) #13
  br label %bb11
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef ptr @strstr(ptr noundef, ptr nocapture noundef) unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @strdup(ptr nocapture noundef readonly) unnamed_addr #5

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @w_regexec(ptr noundef %pattern, ptr noundef %string, i64 noundef %nmatch, ptr noundef %pmatch) unnamed_addr #2 {
start:
  %regex.i = alloca [64 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %regex.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %regex.i, i8 0, i64 64, i1 false)
  %0 = icmp eq ptr %pattern, null
  %1 = icmp eq ptr %string, null
  %or.cond.i = or i1 %0, %1
  br i1 %or.cond.i, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit, label %bb4.i

bb4.i:                                            ; preds = %start
  %_9.i = call noundef i32 @regcomp(ptr noundef nonnull %regex.i, ptr noundef nonnull %pattern, i32 noundef 1) #13
  %2 = icmp eq i32 %_9.i, 0
  br i1 %2, label %bb9.i, label %bb7.i

bb9.i:                                            ; preds = %bb4.i
  %_17.i = call noundef i32 @regexec(ptr noundef nonnull %regex.i, ptr noundef nonnull %string, i64 noundef %nmatch, ptr noundef %pmatch, i32 noundef 0) #13
  call void @regfree(ptr noundef nonnull %regex.i) #13
  %_22.i = icmp eq i32 %_17.i, 0
  %3 = zext i1 %_22.i to i32
  br label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit

bb7.i:                                            ; preds = %bb4.i
  %_12.i = load ptr, ptr @stderr, align 8, !noundef !3
  %_11.i = call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_12.i, ptr noundef nonnull @alloc_18aa7fce4979612a8e14694cd0d6a74a, ptr noundef nonnull %pattern) #14
  br label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit: ; preds = %bb7.i, %bb9.i, %start
  %_0.sroa.0.0.i = phi i32 [ %3, %bb9.i ], [ 0, %bb7.i ], [ 0, %start ]
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i)
  ret i32 %_0.sroa.0.0.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #7

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @regcomp(ptr noundef, ptr noundef, i32 noundef) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @regexec(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
declare void @regfree(ptr noundef) unnamed_addr #2

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fprintf(ptr nocapture noundef, ptr nocapture noundef readonly, ...) unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: nounwind nonlazybind uwtable
define void @parse_uname_string(ptr noundef %uname, ptr noundef %osd) unnamed_addr #2 {
start:
  %regex.i51.i = alloca [64 x i8], align 8
  %regex.i40.i = alloca [64 x i8], align 8
  %regex.i29.i = alloca [64 x i8], align 8
  %regex.i19.i = alloca [64 x i8], align 8
  %regex.i.i = alloca [64 x i8], align 8
  %match_0.i = alloca [16 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %match_0.i)
  %0 = getelementptr inbounds nuw i8, ptr %match_0.i, i64 8
  %1 = getelementptr inbounds nuw i8, ptr %match_0.i, i64 12
  %2 = icmp eq ptr %osd, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %match_0.i, i8 0, i64 16, i1 false)
  br i1 %2, label %_ZN6driver3src3lib18parse_uname_string17hc2d08d8b803a1a08E.exit, label %bb2.i

bb2.i:                                            ; preds = %start
  %_6.i = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %uname, ptr noundef nonnull dereferenceable(1) @alloc_0fd99d56047dd606830e6ac34a97d79a) #13
  %3 = icmp eq ptr %_6.i, null
  br i1 %3, label %bb4.i, label %bb5.i

bb4.i:                                            ; preds = %bb2.i
  %_113.i = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %uname, ptr noundef nonnull dereferenceable(1) @alloc_d9194d22a20ed8cb493e666a36313a0c) #13
  %4 = icmp eq ptr %_113.i, null
  br i1 %4, label %bb62.i, label %bb30.i

bb5.i:                                            ; preds = %bb2.i
  store i8 0, ptr %_6.i, align 1
  %_12.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 7
  %_14.i = tail call noundef ptr @strdup(ptr noundef %uname) #13
  store ptr %_14.i, ptr %osd, align 8
  %_19.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %_12.i) #13
  %_16.i = getelementptr inbounds i8, ptr %_12.i, i64 %_19.i
  %_15.i = getelementptr inbounds i8, ptr %_16.i, i64 -1
  store i8 0, ptr %_15.i, align 1
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %regex.i.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %regex.i.i, i8 0, i64 64, i1 false)
  %_9.i.i = call noundef i32 @regcomp(ptr noundef nonnull %regex.i.i, ptr noundef nonnull @alloc_86fffc52acf9566e065fddc2cbabad94, i32 noundef 1) #13
  %5 = icmp eq i32 %_9.i.i, 0
  br i1 %5, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit.i, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit.thread.i

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit.thread.i: ; preds = %bb5.i
  %_12.i.i = load ptr, ptr @stderr, align 8, !noundef !3
  %_11.i.i = call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_12.i.i, ptr noundef nonnull @alloc_18aa7fce4979612a8e14694cd0d6a74a, ptr noundef nonnull @alloc_86fffc52acf9566e065fddc2cbabad94) #14
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i.i)
  br label %bb13.i

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit.i: ; preds = %bb5.i
  %_17.i.i = call noundef i32 @regexec(ptr noundef nonnull %regex.i.i, ptr noundef nonnull %_12.i, i64 noundef 2, ptr noundef nonnull %match_0.i, i32 noundef 0) #13
  call void @regfree(ptr noundef nonnull %regex.i.i) #13
  %_22.i.not.i = icmp eq i32 %_17.i.i, 0
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i.i)
  br i1 %_22.i.not.i, label %bb9.i, label %bb13.i

bb30.i:                                           ; preds = %bb4.i
  store i8 0, ptr %_113.i, align 1
  %_118.i = getelementptr inbounds nuw i8, ptr %_113.i, i64 2
  %_120.i = tail call noundef ptr @strdup(ptr noundef nonnull %_118.i) #13
  store ptr %_120.i, ptr %osd, align 8
  %_123.i = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %_120.i, ptr noundef nonnull dereferenceable(1) @alloc_a23a7f92a266e412fd31837f206cdac4) #13
  %6 = icmp eq ptr %_123.i, null
  br i1 %6, label %bb33.i, label %bb34.i

bb62.i:                                           ; preds = %bb59.i, %bb56.i, %bb4.i
  %_236.i = call fastcc noundef ptr @_ZN6driver3src3lib11get_os_arch17haf86d2c2fd9ee287E(ptr noundef %uname) #13
  %7 = icmp eq ptr %_236.i, null
  br i1 %7, label %_ZN6driver3src3lib18parse_uname_string17hc2d08d8b803a1a08E.exit, label %bb65.i

bb33.i:                                           ; preds = %bb30.i
  %_221.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %_120.i) #13
  %_218.i = getelementptr inbounds i8, ptr %_120.i, i64 %_221.i
  %_217.i = getelementptr inbounds i8, ptr %_218.i, i64 -1
  store i8 0, ptr %_217.i, align 1
  br label %bb56.i

bb34.i:                                           ; preds = %bb30.i
  store i8 0, ptr %_123.i, align 1
  %_130.i = getelementptr inbounds nuw i8, ptr %_123.i, i64 2
  %_132.i = tail call noundef ptr @strdup(ptr noundef nonnull %_130.i) #13
  %8 = getelementptr inbounds nuw i8, ptr %osd, i64 8
  store ptr %_132.i, ptr %8, align 8
  %_139.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %_132.i) #13
  %_136.i = getelementptr inbounds i8, ptr %_132.i, i64 %_139.i
  %_135.i = getelementptr inbounds i8, ptr %_136.i, i64 -1
  store i8 0, ptr %_135.i, align 1
  %_142.i = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %_132.i, ptr noundef nonnull dereferenceable(1) @alloc_000d24c48fa0dc818880026e72deaa70) #13
  %9 = icmp eq ptr %_142.i, null
  br i1 %9, label %bb42.thread.i, label %bb42.i

bb42.thread.i:                                    ; preds = %bb34.i
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %regex.i19.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %regex.i19.i, i8 0, i64 64, i1 false)
  br label %bb4.i.i

bb56.i:                                           ; preds = %bb50.i, %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit39.i, %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit39.thread.i, %bb33.i
  %_226.i = load ptr, ptr %osd, align 8, !noundef !3
  %strchr.i = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %_226.i, i32 124)
  %10 = icmp eq ptr %strchr.i, null
  br i1 %10, label %bb62.i, label %bb59.i

bb42.i:                                           ; preds = %bb34.i
  store i8 0, ptr %_142.i, align 1
  %_149.i = getelementptr inbounds nuw i8, ptr %_142.i, i64 2
  %_151.i = tail call noundef ptr @strdup(ptr noundef nonnull %_149.i) #13
  %11 = getelementptr inbounds nuw i8, ptr %osd, i64 32
  store ptr %_151.i, ptr %11, align 8
  %_158.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %_151.i) #13
  %_155.i = getelementptr inbounds i8, ptr %_151.i, i64 %_158.i
  %_154.i = getelementptr inbounds i8, ptr %_155.i, i64 -1
  store i8 0, ptr %_154.i, align 1
  %_166.pre.i = load ptr, ptr %8, align 8
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %regex.i19.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %regex.i19.i, i8 0, i64 64, i1 false)
  %12 = icmp eq ptr %_166.pre.i, null
  br i1 %12, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit28.thread.i, label %bb4.i.i

bb4.i.i:                                          ; preds = %bb42.i, %bb42.thread.i
  %_16669.i = phi ptr [ %_132.i, %bb42.thread.i ], [ %_166.pre.i, %bb42.i ]
  %_9.i20.i = call noundef i32 @regcomp(ptr noundef nonnull %regex.i19.i, ptr noundef nonnull @alloc_86fffc52acf9566e065fddc2cbabad94, i32 noundef 1) #13
  %13 = icmp eq i32 %_9.i20.i, 0
  br i1 %13, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit28.i, label %bb7.i21.i

bb7.i21.i:                                        ; preds = %bb4.i.i
  %_12.i22.i = load ptr, ptr @stderr, align 8, !noundef !3
  %_11.i23.i = call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_12.i22.i, ptr noundef nonnull @alloc_18aa7fce4979612a8e14694cd0d6a74a, ptr noundef nonnull @alloc_86fffc52acf9566e065fddc2cbabad94) #14
  br label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit28.thread.i

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit28.thread.i: ; preds = %bb7.i21.i, %bb42.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i19.i)
  br label %bb48.i

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit28.i: ; preds = %bb4.i.i
  %_17.i26.i = call noundef i32 @regexec(ptr noundef nonnull %regex.i19.i, ptr noundef nonnull %_16669.i, i64 noundef 2, ptr noundef nonnull %match_0.i, i32 noundef 0) #13
  call void @regfree(ptr noundef nonnull %regex.i19.i) #13
  %_22.i27.not.i = icmp eq i32 %_17.i26.i, 0
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i19.i)
  br i1 %_22.i27.not.i, label %bb44.i, label %bb48.i

bb44.i:                                           ; preds = %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit28.i
  %_170.i = load i32, ptr %1, align 4, !noundef !3
  %_171.i = load i32, ptr %0, align 4, !noundef !3
  %_169.i = sub i32 %_170.i, %_171.i
  %_174.i = add i32 %_169.i, 1
  %_173.i = sext i32 %_174.i to i64
  %_172.i = call noundef ptr @malloc(i64 noundef %_173.i) #13
  %14 = getelementptr inbounds nuw i8, ptr %osd, i64 16
  store ptr %_172.i, ptr %14, align 8
  %_186.i = load ptr, ptr %8, align 8, !noundef !3
  %_187.i = sext i32 %_171.i to i64
  %_185.i = getelementptr inbounds i8, ptr %_186.i, i64 %_187.i
  %_176.i = call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %_172.i, i64 noundef %_173.i, ptr noundef nonnull @alloc_42f80046bda59714ffcae16219b390bb, i32 noundef %_169.i, ptr noundef %_185.i) #13
  br label %bb48.i

bb48.i:                                           ; preds = %bb44.i, %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit28.i, %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit28.thread.i
  %_194.i = load ptr, ptr %8, align 8, !noundef !3
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %regex.i29.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %regex.i29.i, i8 0, i64 64, i1 false)
  %15 = icmp eq ptr %_194.i, null
  br i1 %15, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit39.thread.i, label %bb4.i30.i

bb4.i30.i:                                        ; preds = %bb48.i
  %_9.i31.i = call noundef i32 @regcomp(ptr noundef nonnull %regex.i29.i, ptr noundef nonnull @alloc_751338ad8c4a7108dfe63c88bd16fb66, i32 noundef 1) #13
  %16 = icmp eq i32 %_9.i31.i, 0
  br i1 %16, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit39.i, label %bb7.i32.i

bb7.i32.i:                                        ; preds = %bb4.i30.i
  %_12.i33.i = load ptr, ptr @stderr, align 8, !noundef !3
  %_11.i34.i = call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_12.i33.i, ptr noundef nonnull @alloc_18aa7fce4979612a8e14694cd0d6a74a, ptr noundef nonnull @alloc_751338ad8c4a7108dfe63c88bd16fb66) #14
  br label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit39.thread.i

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit39.thread.i: ; preds = %bb7.i32.i, %bb48.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i29.i)
  br label %bb56.i

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit39.i: ; preds = %bb4.i30.i
  %_17.i37.i = call noundef i32 @regexec(ptr noundef nonnull %regex.i29.i, ptr noundef nonnull %_194.i, i64 noundef 2, ptr noundef nonnull %match_0.i, i32 noundef 0) #13
  call void @regfree(ptr noundef nonnull %regex.i29.i) #13
  %_22.i38.not.i = icmp eq i32 %_17.i37.i, 0
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i29.i)
  br i1 %_22.i38.not.i, label %bb50.i, label %bb56.i

bb50.i:                                           ; preds = %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit39.i
  %_198.i = load i32, ptr %1, align 4, !noundef !3
  %_199.i = load i32, ptr %0, align 4, !noundef !3
  %_197.i = sub i32 %_198.i, %_199.i
  %_202.i = add i32 %_197.i, 1
  %_201.i = sext i32 %_202.i to i64
  %_200.i = call noundef ptr @malloc(i64 noundef %_201.i) #13
  %17 = getelementptr inbounds nuw i8, ptr %osd, i64 24
  store ptr %_200.i, ptr %17, align 8
  %_214.i = load ptr, ptr %8, align 8, !noundef !3
  %_215.i = sext i32 %_199.i to i64
  %_213.i = getelementptr inbounds i8, ptr %_214.i, i64 %_215.i
  %_204.i = call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %_200.i, i64 noundef %_201.i, ptr noundef nonnull @alloc_42f80046bda59714ffcae16219b390bb, i32 noundef %_197.i, ptr noundef %_213.i) #13
  br label %bb56.i

bb59.i:                                           ; preds = %bb56.i
  store i8 0, ptr %strchr.i, align 1
  %_231.i = getelementptr inbounds nuw i8, ptr %strchr.i, i64 1
  %_233.i = call noundef ptr @strdup(ptr noundef nonnull %_231.i) #13
  %18 = getelementptr inbounds nuw i8, ptr %osd, i64 40
  store ptr %_233.i, ptr %18, align 8
  br label %bb62.i

bb65.i:                                           ; preds = %bb62.i
  %_238.i = call noundef ptr @strdup(ptr noundef nonnull %_236.i) #13
  %19 = getelementptr inbounds nuw i8, ptr %osd, i64 64
  store ptr %_238.i, ptr %19, align 8
  call void @free(ptr noundef nonnull %_236.i) #13
  br label %_ZN6driver3src3lib18parse_uname_string17hc2d08d8b803a1a08E.exit

bb9.i:                                            ; preds = %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit.i
  %_31.i = load i32, ptr %1, align 4, !noundef !3
  %_32.i = load i32, ptr %0, align 4, !noundef !3
  %_30.i = sub i32 %_31.i, %_32.i
  %_35.i = add i32 %_30.i, 1
  %_34.i = sext i32 %_35.i to i64
  %_33.i = call noundef ptr @malloc(i64 noundef %_34.i) #13
  %20 = getelementptr inbounds nuw i8, ptr %osd, i64 16
  store ptr %_33.i, ptr %20, align 8
  %_48.i = sext i32 %_32.i to i64
  %_46.i = getelementptr inbounds i8, ptr %_12.i, i64 %_48.i
  %_37.i = call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %_33.i, i64 noundef %_34.i, ptr noundef nonnull @alloc_42f80046bda59714ffcae16219b390bb, i32 noundef %_30.i, ptr noundef nonnull %_46.i) #13
  br label %bb13.i

bb13.i:                                           ; preds = %bb9.i, %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit.i, %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit.thread.i
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %regex.i40.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %regex.i40.i, i8 0, i64 64, i1 false)
  %_9.i42.i = call noundef i32 @regcomp(ptr noundef nonnull %regex.i40.i, ptr noundef nonnull @alloc_751338ad8c4a7108dfe63c88bd16fb66, i32 noundef 1) #13
  %21 = icmp eq i32 %_9.i42.i, 0
  br i1 %21, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit50.i, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit50.thread.i

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit50.thread.i: ; preds = %bb13.i
  %_12.i44.i = load ptr, ptr @stderr, align 8, !noundef !3
  %_11.i45.i = call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_12.i44.i, ptr noundef nonnull @alloc_18aa7fce4979612a8e14694cd0d6a74a, ptr noundef nonnull @alloc_751338ad8c4a7108dfe63c88bd16fb66) #14
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i40.i)
  br label %bb19.i

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit50.i: ; preds = %bb13.i
  %_17.i48.i = call noundef i32 @regexec(ptr noundef nonnull %regex.i40.i, ptr noundef nonnull %_12.i, i64 noundef 2, ptr noundef nonnull %match_0.i, i32 noundef 0) #13
  call void @regfree(ptr noundef nonnull %regex.i40.i) #13
  %_22.i49.not.i = icmp eq i32 %_17.i48.i, 0
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i40.i)
  br i1 %_22.i49.not.i, label %bb15.i, label %bb19.i

bb15.i:                                           ; preds = %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit50.i
  %_59.i = load i32, ptr %1, align 4, !noundef !3
  %_60.i = load i32, ptr %0, align 4, !noundef !3
  %_58.i = sub i32 %_59.i, %_60.i
  %_63.i = add i32 %_58.i, 1
  %_62.i = sext i32 %_63.i to i64
  %_61.i = call noundef ptr @malloc(i64 noundef %_62.i) #13
  %22 = getelementptr inbounds nuw i8, ptr %osd, i64 24
  store ptr %_61.i, ptr %22, align 8
  %_76.i = sext i32 %_60.i to i64
  %_74.i = getelementptr inbounds i8, ptr %_12.i, i64 %_76.i
  %_65.i = call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %_61.i, i64 noundef %_62.i, ptr noundef nonnull @alloc_42f80046bda59714ffcae16219b390bb, i32 noundef %_58.i, ptr noundef nonnull %_74.i) #13
  br label %bb19.i

bb19.i:                                           ; preds = %bb15.i, %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit50.i, %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit50.thread.i
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %regex.i51.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %regex.i51.i, i8 0, i64 64, i1 false)
  %_9.i53.i = call noundef i32 @regcomp(ptr noundef nonnull %regex.i51.i, ptr noundef nonnull @alloc_42263cf16a0be5153f1672e1b5d472a8, i32 noundef 1) #13
  %23 = icmp eq i32 %_9.i53.i, 0
  br i1 %23, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit61.i, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit61.thread.i

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit61.thread.i: ; preds = %bb19.i
  %_12.i55.i = load ptr, ptr @stderr, align 8, !noundef !3
  %_11.i56.i = call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_12.i55.i, ptr noundef nonnull @alloc_18aa7fce4979612a8e14694cd0d6a74a, ptr noundef nonnull @alloc_42263cf16a0be5153f1672e1b5d472a8) #14
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i51.i)
  br label %bb25.i

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit61.i: ; preds = %bb19.i
  %_17.i59.i = call noundef i32 @regexec(ptr noundef nonnull %regex.i51.i, ptr noundef nonnull %_12.i, i64 noundef 2, ptr noundef nonnull %match_0.i, i32 noundef 0) #13
  call void @regfree(ptr noundef nonnull %regex.i51.i) #13
  %_22.i60.not.i = icmp eq i32 %_17.i59.i, 0
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i51.i)
  br i1 %_22.i60.not.i, label %bb21.i, label %bb25.i

bb21.i:                                           ; preds = %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit61.i
  %_87.i = load i32, ptr %1, align 4, !noundef !3
  %_88.i = load i32, ptr %0, align 4, !noundef !3
  %_86.i = sub i32 %_87.i, %_88.i
  %_91.i = add i32 %_86.i, 1
  %_90.i = sext i32 %_91.i to i64
  %_89.i = call noundef ptr @malloc(i64 noundef %_90.i) #13
  %24 = getelementptr inbounds nuw i8, ptr %osd, i64 48
  store ptr %_89.i, ptr %24, align 8
  %_104.i = sext i32 %_88.i to i64
  %_102.i = getelementptr inbounds i8, ptr %_12.i, i64 %_104.i
  %_93.i = call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %_89.i, i64 noundef %_90.i, ptr noundef nonnull @alloc_42f80046bda59714ffcae16219b390bb, i32 noundef %_86.i, ptr noundef nonnull %_102.i) #13
  br label %bb25.i

bb25.i:                                           ; preds = %bb21.i, %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit61.i, %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit61.thread.i
  %_106.i = call noundef ptr @strdup(ptr noundef nonnull %_12.i) #13
  %25 = getelementptr inbounds nuw i8, ptr %osd, i64 8
  store ptr %_106.i, ptr %25, align 8
  %_109.i = call noundef dereferenceable_or_null(8) ptr @strdup(ptr noundef nonnull @alloc_4ebbb4e5e0ccb9627bf0154dea6c6246) #13
  %26 = getelementptr inbounds nuw i8, ptr %osd, i64 40
  store ptr %_109.i, ptr %26, align 8
  br label %_ZN6driver3src3lib18parse_uname_string17hc2d08d8b803a1a08E.exit

_ZN6driver3src3lib18parse_uname_string17hc2d08d8b803a1a08E.exit: ; preds = %bb25.i, %bb65.i, %bb62.i, %start
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %match_0.i)
  ret void
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #4

; Function Attrs: nofree nounwind nonlazybind willreturn memory(argmem: read)
declare ptr @strchr(ptr, i32) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @malloc(i64 noundef) unnamed_addr #10

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @snprintf(ptr noalias nocapture noundef writeonly, i64 noundef, ptr nocapture noundef readonly, ...) unnamed_addr #8

; Function Attrs: mustprogress nounwind nonlazybind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
declare void @free(ptr allocptr nocapture noundef) unnamed_addr #11

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree nounwind nonlazybind willreturn uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #8 = { nofree nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nofree nounwind nonlazybind willreturn memory(argmem: read) }
attributes #10 = { mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { mustprogress nounwind nonlazybind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { noreturn }
attributes #13 = { nounwind }
attributes #14 = { cold nounwind }

!llvm.ident = !{!0, !0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
