; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_251e77290322d716f2ed6a4b813ab26e = private unnamed_addr constant [93 x i8] c"/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs", align 1
@alloc_c566029a3b2c5506bb9cccd2d33cdc2d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00g\00\00\00\18\00\00\00" }>, align 8
@alloc_0a50d3044a33396a600c03020819b960 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00X\00\00\00\01\00\00\00" }>, align 8
@stderr = external local_unnamed_addr global ptr
@alloc_6ac994f1c782145d746c4f5f6bed45fd = private unnamed_addr constant [32 x i8] c"Warning: Semicolon found in %s\0A\00", align 1
@alloc_1891b544a229821c00dc329ec06f705a = private unnamed_addr constant [34 x i8] c"Warning: Invalid character in %s\0A\00", align 1
@alloc_17376251686d27272f19dfbb434fa301 = private unnamed_addr constant [13 x i8] c"PROG_VERBOSE\00", align 1
@alloc_6495db4bc80633555b4f0e811f5fa939 = private unnamed_addr constant [11 x i8] c"PROG_DEBUG\00", align 1
@alloc_b3d6e21931bfe939a05a40577377d7bc = private unnamed_addr constant [14 x i8] c"PROG_OPTIMIZE\00", align 1
@alloc_0083950ef0390aaf23926d022905a489 = private unnamed_addr constant [36 x i8] c"Debug: operation_mode = %o (octal)\0A\00", align 1
@alloc_4a9389a2bf23d6518a7aef5dde7a96d7 = private unnamed_addr constant [38 x i8] c"Debug: result before adjustment = %d\0A\00", align 1
@alloc_ee7bcc4e37d387eb40297599bb653a9b = private unnamed_addr constant [17 x i8] c"PROG_BASE_OFFSET\00", align 1
@alloc_3db64cd16b92c292683e28f7fdae4095 = private unnamed_addr constant [16 x i8] c"PROG_MULTIPLIER\00", align 1
@alloc_f61edbd60f07f8914ecb124924c744ef = private unnamed_addr constant [35 x i8] c"Base offset: %d (from octal 0100)\0A\00", align 1
@alloc_808c98a085f882c7c8a98a0ffbb7cc20 = private unnamed_addr constant [33 x i8] c"Multiplier: %d (from octal 012)\0A\00", align 1
@alloc_0e61f4afa4a464851ffb135e08063d03 = private unnamed_addr constant [31 x i8] c"Debug: Backup base_value = %d\0A\00", align 1
@alloc_eae99e6830c3386bd33f8f1991a0942e = private unnamed_addr constant [19 x i8] c"Result:%d:Complete\00", align 1
@alloc_135c49e055e9e9daa13e540b6b0fdc88 = private unnamed_addr constant [30 x i8] c"Found colon at position: %ld\0A\00", align 1
@alloc_f719fe148ccd31c6b4380e010f722550 = private unnamed_addr constant [18 x i8] c"Final result: %d\0A\00", align 1
@alloc_0e44f09e6b889a8b6b82fe10f7c0bf8d = private unnamed_addr constant [56 x i8] c"Configuration - Debug: %d, Optimize: %d, Log Level: %d\0A\00", align 1
@str = private unnamed_addr constant [21 x i8] c"Verbose mode enabled\00", align 1
@str.1 = private unnamed_addr constant [41 x i8] c"Debug: Created state backup using memcpy\00", align 1
@str.2 = private unnamed_addr constant [38 x i8] c"Debug: Result string format validated\00", align 1
@str.3 = private unnamed_addr constant [27 x i8] c"Restored state from backup\00", align 1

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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c566029a3b2c5506bb9cccd2d33cdc2d) #13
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #13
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #13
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #13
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #13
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #13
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #13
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #13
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #13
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #13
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #13
  unreachable
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define noundef i32 @parse_env_numeric(ptr noundef %env_name, i32 noundef %default_val) unnamed_addr #3 {
start:
  %env_value.i = tail call noundef ptr @getenv(ptr noundef %env_name) #14
  %0 = icmp eq ptr %env_value.i, null
  br i1 %0, label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit, label %bb3.i

bb3.i:                                            ; preds = %start
  %1 = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %env_value.i, i32 noundef 44) #14
  %2 = icmp eq ptr %1, null
  br i1 %2, label %bb5.i, label %bb6.i

bb5.i:                                            ; preds = %bb3.i
  %_13.i = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %env_value.i, i32 noundef 59) #14
  %3 = icmp eq ptr %_13.i, null
  br i1 %3, label %bb9.i, label %bb10.i

bb6.i:                                            ; preds = %bb3.i
  %_8.i = load ptr, ptr @stderr, align 8, !noundef !3
  %_7.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_8.i, ptr noundef nonnull @alloc_1891b544a229821c00dc329ec06f705a, ptr noundef %env_name) #15
  br label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit

bb9.i:                                            ; preds = %bb5.i
  %4 = tail call noundef i32 @atoi(ptr noundef nonnull %env_value.i) #14
  br label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit

bb10.i:                                           ; preds = %bb5.i
  %_16.i = load ptr, ptr @stderr, align 8, !noundef !3
  %_15.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_16.i, ptr noundef nonnull @alloc_6ac994f1c782145d746c4f5f6bed45fd, ptr noundef %env_name) #15
  br label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit

_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit: ; preds = %bb10.i, %bb9.i, %bb6.i, %start
  %_0.sroa.0.0.i = phi i32 [ %default_val, %start ], [ %4, %bb9.i ], [ %default_val, %bb10.i ], [ %default_val, %bb6.i ]
  ret i32 %_0.sroa.0.0.i
}

; Function Attrs: nofree nounwind nonlazybind memory(read) uwtable
declare noundef ptr @getenv(ptr nocapture noundef) unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef ptr @strchr(ptr noundef, i32 noundef) unnamed_addr #5

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fprintf(ptr nocapture noundef, ptr nocapture noundef readonly, ...) unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(read) uwtable
declare noundef i32 @atoi(ptr nocapture noundef) unnamed_addr #6

; Function Attrs: nofree nounwind nonlazybind memory(read, argmem: readwrite) uwtable
define void @init_config_from_env(ptr nocapture noundef %flags) unnamed_addr #7 {
start:
  tail call fastcc void @_ZN8envy_lib3src3lib20init_config_from_env17h376e8d3da1a57af8E(ptr noundef %flags) #14
  ret void
}

; Function Attrs: nofree nounwind nonlazybind memory(read, argmem: readwrite) uwtable
define internal fastcc void @_ZN8envy_lib3src3lib20init_config_from_env17h376e8d3da1a57af8E(ptr nocapture noundef %flags) unnamed_addr #7 personality ptr @rust_eh_personality {
start:
  %verbose_env = tail call noundef ptr @getenv(ptr noundef nonnull @alloc_17376251686d27272f19dfbb434fa301) #14
  %debug_env = tail call noundef ptr @getenv(ptr noundef nonnull @alloc_6495db4bc80633555b4f0e811f5fa939) #14
  %optimize_env = tail call noundef ptr @getenv(ptr noundef nonnull @alloc_b3d6e21931bfe939a05a40577377d7bc) #14
  %0 = icmp eq ptr %verbose_env, null
  br i1 %0, label %bb11, label %bb5

bb5:                                              ; preds = %start
  %_18 = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %verbose_env, i32 noundef 49) #14
  %1 = icmp ne ptr %_18, null
  %2 = zext i1 %1 to i8
  br label %bb11

bb11:                                             ; preds = %bb5, %start
  %_17.sroa.0.0 = phi i8 [ 0, %start ], [ %2, %bb5 ]
  %field.0.promoted.i.i = load i8, ptr %flags, align 1, !alias.scope !4
  %3 = and i8 %field.0.promoted.i.i, -2
  %storemerge.i.i = or disjoint i8 %3, %_17.sroa.0.0
  store i8 %storemerge.i.i, ptr %flags, align 1, !alias.scope !4
  %4 = icmp eq ptr %debug_env, null
  br i1 %4, label %select.unfold, label %bb13

bb13:                                             ; preds = %bb11
  %_24 = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %debug_env, i32 noundef 49) #14
  %5 = icmp eq ptr %_24, null
  br i1 %5, label %select.unfold, label %bb2.i.i.i.i.i.2

select.unfold:                                    ; preds = %bb13, %bb11
  br label %bb2.i.i.i.i.i.2

bb2.i.i.i.i.i.2:                                  ; preds = %select.unfold, %bb13
  %6 = phi i8 [ 0, %select.unfold ], [ 2, %bb13 ]
  %7 = icmp eq ptr %optimize_env, null
  %storemerge.i.i4 = select i1 %7, i8 8, i8 12
  %8 = or disjoint i8 %storemerge.i.i4, %6
  %9 = or disjoint i8 %8, %_17.sroa.0.0
  %10 = or disjoint i8 %9, 48
  store i8 %10, ptr %flags, align 1, !alias.scope !9
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @perform_operation(i32 noundef %val1, i32 noundef %val2, ptr noundef nonnull %flags) unnamed_addr #2 {
start:
  %_0 = tail call fastcc noundef i32 @_ZN8envy_lib3src3lib17perform_operation17h3c0dfa275e59ecb5E(i32 noundef %val1, i32 noundef %val2, ptr noundef %flags) #14
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN8envy_lib3src3lib17perform_operation17h3c0dfa275e59ecb5E(i32 noundef %val1, i32 noundef %val2, ptr noundef nonnull %flags) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %_0.i2 = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %flags, i64 noundef 1, i64 noundef 2, i64 noundef 2)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb5, %bb3, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16
  unreachable

bb1:                                              ; preds = %start
  %1 = icmp eq i32 %_0.i2, 0
  br i1 %1, label %bb3, label %bb2

bb3:                                              ; preds = %bb1
  %_0.i3 = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %flags, i64 noundef 1, i64 noundef 4, i64 noundef 6)
          to label %bb4 unwind label %terminate

bb2:                                              ; preds = %bb1
  %2 = add i32 %val2, %val1
  br label %bb5

bb4:                                              ; preds = %bb3
  %_7 = mul i32 %_0.i3, %val1
  %_11 = sdiv i32 %val2, 2
  %3 = add i32 %_7, %_11
  br label %bb5

bb5:                                              ; preds = %bb4, %bb2
  %result.sroa.0.0 = phi i32 [ %3, %bb4 ], [ %2, %bb2 ]
  %_0.i4 = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %flags, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %bb6 unwind label %terminate

bb6:                                              ; preds = %bb5
  %4 = icmp eq i32 %_0.i4, 0
  br i1 %4, label %bb11, label %bb7

bb7:                                              ; preds = %bb6
  %_14 = tail call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_0083950ef0390aaf23926d022905a489, i32 noundef 493) #14
  %_18 = tail call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_4a9389a2bf23d6518a7aef5dde7a96d7, i32 noundef %result.sroa.0.0) #14
  br label %bb11

bb11:                                             ; preds = %bb7, %bb6
  ret i32 %result.sroa.0.0
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #8

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @printf(ptr nocapture noundef readonly, ...) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @apply_bit_operations(i32 noundef %value, ptr noundef nonnull %flags) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %_0.i4.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %flags, i64 noundef 1, i64 noundef 0, i64 noundef 0)
          to label %bb1.i unwind label %terminate.i

terminate.i:                                      ; preds = %bb1.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16
  unreachable

bb1.i:                                            ; preds = %start
  %_0.i5.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %flags, i64 noundef 1, i64 noundef 3, i64 noundef 3)
          to label %_ZN8envy_lib3src3lib20apply_bit_operations17h1bb210d3f369cfbaE.exit unwind label %terminate.i

_ZN8envy_lib3src3lib20apply_bit_operations17h1bb210d3f369cfbaE.exit: ; preds = %bb1.i
  %1 = icmp ne i32 %_0.i4.i, 0
  %2 = zext i1 %1 to i32
  %spec.select.i = shl i32 %value, %2
  %3 = icmp eq i32 %_0.i5.i, 0
  %4 = or i32 %spec.select.i, 15
  %spec.select3.i = select i1 %3, i32 %spec.select.i, i32 %4
  ret i32 %spec.select3.i
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @envy(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %buffer.i = alloca [256 x i8], align 1
  %state_backup.sroa.9.i = alloca [3 x i8], align 1
  %state.i = alloca [16 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %state.i)
  %0 = getelementptr inbounds nuw i8, ptr %state.i, i64 4
  %1 = getelementptr inbounds nuw i8, ptr %state.i, i64 8
  %2 = getelementptr inbounds nuw i8, ptr %state.i, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(13) %state.i, i8 0, i64 13, i1 false)
  call void @llvm.lifetime.start.p0(i64 3, ptr nonnull %state_backup.sroa.9.i)
  call void @llvm.lifetime.start.p0(i64 256, ptr nonnull %buffer.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %buffer.i, i8 0, i64 256, i1 false)
  call fastcc void @_ZN8envy_lib3src3lib20init_config_from_env17h376e8d3da1a57af8E(ptr noundef nonnull %state.i) #14
  %env_value.i.i = tail call noundef ptr @getenv(ptr noundef nonnull @alloc_ee7bcc4e37d387eb40297599bb653a9b) #14
  %3 = icmp eq ptr %env_value.i.i, null
  br i1 %3, label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit.i, label %bb3.i.i

bb3.i.i:                                          ; preds = %start
  %4 = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %env_value.i.i, i32 noundef 44) #14
  %5 = icmp eq ptr %4, null
  br i1 %5, label %bb5.i.i, label %bb6.i.i

bb5.i.i:                                          ; preds = %bb3.i.i
  %_13.i.i = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %env_value.i.i, i32 noundef 59) #14
  %6 = icmp eq ptr %_13.i.i, null
  br i1 %6, label %bb9.i.i, label %bb10.i.i

bb6.i.i:                                          ; preds = %bb3.i.i
  %_8.i.i = load ptr, ptr @stderr, align 8, !noundef !3
  %_7.i.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_8.i.i, ptr noundef nonnull @alloc_1891b544a229821c00dc329ec06f705a, ptr noundef nonnull @alloc_ee7bcc4e37d387eb40297599bb653a9b) #15
  br label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit.i

bb9.i.i:                                          ; preds = %bb5.i.i
  %7 = tail call noundef i32 @atoi(ptr noundef nonnull %env_value.i.i) #14
  br label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit.i

bb10.i.i:                                         ; preds = %bb5.i.i
  %_16.i.i = load ptr, ptr @stderr, align 8, !noundef !3
  %_15.i.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_16.i.i, ptr noundef nonnull @alloc_6ac994f1c782145d746c4f5f6bed45fd, ptr noundef nonnull @alloc_ee7bcc4e37d387eb40297599bb653a9b) #15
  br label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit.i

_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit.i: ; preds = %bb10.i.i, %bb9.i.i, %bb6.i.i, %start
  %_0.sroa.0.0.i.i = phi i32 [ 64, %start ], [ %7, %bb9.i.i ], [ 64, %bb10.i.i ], [ 64, %bb6.i.i ]
  %env_value.i14.i = tail call noundef ptr @getenv(ptr noundef nonnull @alloc_3db64cd16b92c292683e28f7fdae4095) #14
  %8 = icmp eq ptr %env_value.i14.i, null
  br i1 %8, label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit26.i, label %bb3.i15.i

bb3.i15.i:                                        ; preds = %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit.i
  %9 = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %env_value.i14.i, i32 noundef 44) #14
  %10 = icmp eq ptr %9, null
  br i1 %10, label %bb5.i20.i, label %bb6.i16.i

bb5.i20.i:                                        ; preds = %bb3.i15.i
  %_13.i21.i = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %env_value.i14.i, i32 noundef 59) #14
  %11 = icmp eq ptr %_13.i21.i, null
  br i1 %11, label %bb9.i25.i, label %bb10.i22.i

bb6.i16.i:                                        ; preds = %bb3.i15.i
  %_8.i17.i = load ptr, ptr @stderr, align 8, !noundef !3
  %_7.i18.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_8.i17.i, ptr noundef nonnull @alloc_1891b544a229821c00dc329ec06f705a, ptr noundef nonnull @alloc_3db64cd16b92c292683e28f7fdae4095) #15
  br label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit26.i

bb9.i25.i:                                        ; preds = %bb5.i20.i
  %12 = tail call noundef i32 @atoi(ptr noundef nonnull %env_value.i14.i) #14
  br label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit26.i

bb10.i22.i:                                       ; preds = %bb5.i20.i
  %_16.i23.i = load ptr, ptr @stderr, align 8, !noundef !3
  %_15.i24.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_16.i23.i, ptr noundef nonnull @alloc_6ac994f1c782145d746c4f5f6bed45fd, ptr noundef nonnull @alloc_3db64cd16b92c292683e28f7fdae4095) #15
  br label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit26.i

_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit26.i: ; preds = %bb10.i22.i, %bb9.i25.i, %bb6.i16.i, %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit.i
  %_0.sroa.0.0.i19.i = phi i32 [ 10, %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit.i ], [ %12, %bb9.i25.i ], [ 10, %bb10.i22.i ], [ 10, %bb6.i16.i ]
  %_0.i27.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 0, i64 noundef 0)
          to label %bb4.i unwind label %terminate.i

terminate.i:                                      ; preds = %bb55.i, %bb54.i, %bb52.i, %bb50.i, %bb42.i, %bb35.i, %bb27.i, %bb10.i, %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit26.i
  %13 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16
  unreachable

bb4.i:                                            ; preds = %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit26.i
  %14 = icmp eq i32 %_0.i27.i, 0
  br i1 %14, label %bb10.i, label %bb5.i

bb5.i:                                            ; preds = %bb4.i
  %puts.i = call i32 @puts(ptr nonnull dereferenceable(1) @str)
  %_28.i = call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_f61edbd60f07f8914ecb124924c744ef, i32 noundef %_0.sroa.0.0.i.i) #14
  %_32.i = call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_808c98a085f882c7c8a98a0ffbb7cc20, i32 noundef %_0.sroa.0.0.i19.i) #14
  br label %bb10.i

bb10.i:                                           ; preds = %bb5.i, %bb4.i
  store i32 %param1, ptr %0, align 4
  store i32 %_0.sroa.0.0.i19.i, ptr %1, align 4
  store i8 43, ptr %2, align 4
  %state_backup.sroa.0.0.copyload.i = load i32, ptr %state.i, align 4
  %state_backup.sroa.9.0.state.sroa_idx.i = getelementptr inbounds nuw i8, ptr %state.i, i64 13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %state_backup.sroa.9.i, ptr noundef nonnull align 1 dereferenceable(3) %state_backup.sroa.9.0.state.sroa_idx.i, i64 3, i1 false)
  %_0.i28.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %bb12.i unwind label %terminate.i

bb12.i:                                           ; preds = %bb10.i
  %15 = icmp eq i32 %_0.i28.i, 0
  br i1 %15, label %bb17.i, label %bb13.i

bb13.i:                                           ; preds = %bb12.i
  %puts11.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.1)
  %_47.i = call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_0e61f4afa4a464851ffb135e08063d03, i32 noundef %param1) #14
  br label %bb17.i

bb17.i:                                           ; preds = %bb13.i, %bb12.i
  %_52.i = call fastcc noundef i32 @_ZN8envy_lib3src3lib17perform_operation17h3c0dfa275e59ecb5E(i32 noundef %param1, i32 noundef %param2, ptr noundef nonnull %state.i) #14
  %_55.i = load i32, ptr %1, align 4
  %_55.fr.i = freeze i32 %_55.i
  %_54.i = mul i32 %_55.fr.i, %param3
  %_56.i = ashr i32 %param4, 2
  %result.sroa.0.0.i = add i32 %_52.i, %_56.i
  %16 = add i32 %result.sroa.0.0.i, %_54.i
  %_0.i4.i.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 0, i64 noundef 0)
          to label %bb1.i.i unwind label %terminate.i.i

terminate.i.i:                                    ; preds = %bb1.i.i, %bb17.i
  %17 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16
  unreachable

bb1.i.i:                                          ; preds = %bb17.i
  %_0.i5.i.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 3, i64 noundef 3)
          to label %_ZN8envy_lib3src3lib20apply_bit_operations17h1bb210d3f369cfbaE.exit.i unwind label %terminate.i.i

_ZN8envy_lib3src3lib20apply_bit_operations17h1bb210d3f369cfbaE.exit.i: ; preds = %bb1.i.i
  %18 = icmp ne i32 %_0.i4.i.i, 0
  %19 = zext i1 %18 to i32
  %spec.select.i.i = shl i32 %16, %19
  %20 = icmp eq i32 %_0.i5.i.i, 0
  %21 = or i32 %spec.select.i.i, 15
  %spec.select3.i.i = select i1 %20, i32 %spec.select.i.i, i32 %21
  %22 = add i32 %spec.select3.i.i, %_0.sroa.0.0.i.i
  %_60.i = call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %buffer.i, i64 noundef 256, ptr noundef nonnull @alloc_eae99e6830c3386bd33f8f1991a0942e, i32 noundef %22) #14
  %colon_pos.i = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %buffer.i, i32 noundef 58) #14
  %_124.i = ptrtoint ptr %colon_pos.i to i64
  %23 = icmp eq ptr %colon_pos.i, null
  br i1 %23, label %bb41.i, label %bb27.i

bb27.i:                                           ; preds = %_ZN8envy_lib3src3lib20apply_bit_operations17h1bb210d3f369cfbaE.exit.i
  %_0.i30.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 0, i64 noundef 0)
          to label %bb28.i unwind label %terminate.i

bb41.i:                                           ; preds = %bb37.i, %bb36.i, %bb32.i, %_ZN8envy_lib3src3lib20apply_bit_operations17h1bb210d3f369cfbaE.exit.i
  %_90.i = icmp slt i32 %22, 0
  br i1 %_90.i, label %bb42.i, label %bb50.i

bb28.i:                                           ; preds = %bb27.i
  %24 = icmp eq i32 %_0.i30.i, 0
  br i1 %24, label %bb32.i, label %bb29.i

bb29.i:                                           ; preds = %bb28.i
  %25 = ptrtoint ptr %buffer.i to i64
  %26 = sub i64 %_124.i, %25
  %_72.i = call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_135c49e055e9e9daa13e540b6b0fdc88, i64 noundef %26) #14
  br label %bb32.i

bb32.i:                                           ; preds = %bb29.i, %bb28.i
  %_82.i = getelementptr inbounds nuw i8, ptr %colon_pos.i, i64 1
  %second_colon.i = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %_82.i, i32 noundef 58) #14
  %27 = icmp eq ptr %second_colon.i, null
  br i1 %27, label %bb41.i, label %bb35.i

bb35.i:                                           ; preds = %bb32.i
  %_0.i32.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %bb36.i unwind label %terminate.i

bb36.i:                                           ; preds = %bb35.i
  %28 = icmp eq i32 %_0.i32.i, 0
  br i1 %28, label %bb41.i, label %bb37.i

bb37.i:                                           ; preds = %bb36.i
  %puts12.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.2)
  br label %bb41.i

bb42.i:                                           ; preds = %bb41.i
  store i32 %state_backup.sroa.0.0.copyload.i, ptr %state.i, align 4
  store i32 %param1, ptr %0, align 4
  store i32 %_0.sroa.0.0.i19.i, ptr %1, align 4
  store i8 43, ptr %2, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %state_backup.sroa.9.0.state.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(3) %state_backup.sroa.9.i, i64 3, i1 false)
  %_0.i34.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 0, i64 noundef 0)
          to label %bb44.i unwind label %terminate.i

bb50.i:                                           ; preds = %bb45.i, %bb44.i, %bb41.i
  %result.sroa.0.2.i = phi i32 [ %param1, %bb44.i ], [ %param1, %bb45.i ], [ %22, %bb41.i ]
  %_0.i36.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 0, i64 noundef 0)
          to label %bb51.i unwind label %terminate.i

bb44.i:                                           ; preds = %bb42.i
  %29 = icmp eq i32 %_0.i34.i, 0
  br i1 %29, label %bb50.i, label %bb45.i

bb45.i:                                           ; preds = %bb44.i
  %puts13.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.3)
  br label %bb50.i

bb51.i:                                           ; preds = %bb50.i
  %30 = icmp eq i32 %_0.i36.i, 0
  br i1 %30, label %_ZN8envy_lib3src3lib4envy17hd17d7ff61826686eE.exit, label %bb52.i

bb52.i:                                           ; preds = %bb51.i
  %_106.i = call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_f719fe148ccd31c6b4380e010f722550, i32 noundef %result.sroa.0.2.i) #14
  %_0.i38.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %bb54.i unwind label %terminate.i

bb54.i:                                           ; preds = %bb52.i
  %_0.i40.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 2, i64 noundef 2)
          to label %bb55.i unwind label %terminate.i

bb55.i:                                           ; preds = %bb54.i
  %_0.i41.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 4, i64 noundef 6)
          to label %bb56.i unwind label %terminate.i

bb56.i:                                           ; preds = %bb55.i
  %_111.i = call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_0e44f09e6b889a8b6b82fe10f7c0bf8d, i32 noundef %_0.i38.i, i32 noundef %_0.i40.i, i32 noundef %_0.i41.i) #14
  br label %_ZN8envy_lib3src3lib4envy17hd17d7ff61826686eE.exit

_ZN8envy_lib3src3lib4envy17hd17d7ff61826686eE.exit: ; preds = %bb56.i, %bb51.i
  call void @llvm.lifetime.end.p0(i64 256, ptr nonnull %buffer.i)
  call void @llvm.lifetime.end.p0(i64 3, ptr nonnull %state_backup.sroa.9.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %state.i)
  ret i32 %result.sroa.0.2.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #9

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #10

; Function Attrs: nofree nounwind nonlazybind
declare noundef i32 @puts(ptr nocapture noundef readonly) local_unnamed_addr #11

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #12

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @snprintf(ptr noalias nocapture noundef writeonly, i64 noundef, ptr nocapture noundef readonly, ...) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #9

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nofree nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nofree nounwind nonlazybind memory(read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree nounwind nonlazybind willreturn memory(read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nofree nounwind nonlazybind memory(read, argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #11 = { nofree nounwind nonlazybind }
attributes #12 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #13 = { noreturn }
attributes #14 = { nounwind }
attributes #15 = { cold nounwind }
attributes #16 = { cold noreturn nounwind }

!llvm.ident = !{!0, !0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
!4 = !{!5, !7}
!5 = distinct !{!5, !6, !"_ZN16c2rust_bitfields9FieldType9set_field17h2a26a58967e7057fE: %field.0"}
!6 = distinct !{!6, !"_ZN16c2rust_bitfields9FieldType9set_field17h2a26a58967e7057fE"}
!7 = distinct !{!7, !8, !"_ZN8envy_lib3src3lib11ConfigFlags11set_verbose17h21096bbcfb726932E: %self"}
!8 = distinct !{!8, !"_ZN8envy_lib3src3lib11ConfigFlags11set_verbose17h21096bbcfb726932E"}
!9 = !{!10, !12}
!10 = distinct !{!10, !11, !"_ZN16c2rust_bitfields9FieldType9set_field17h2a26a58967e7057fE: %field.0"}
!11 = distinct !{!11, !"_ZN16c2rust_bitfields9FieldType9set_field17h2a26a58967e7057fE"}
!12 = distinct !{!12, !13, !"_ZN8envy_lib3src3lib11ConfigFlags12set_reserved17h82624a6849a0e958E: %self"}
!13 = distinct !{!13, !"_ZN8envy_lib3src3lib11ConfigFlags12set_reserved17h82624a6849a0e958E"}
