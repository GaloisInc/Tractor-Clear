; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::task_manager::Task" = type { [256 x i8], i32 }

@alloc_251e77290322d716f2ed6a4b813ab26e = private unnamed_addr constant [93 x i8] c"/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs", align 1
@alloc_c566029a3b2c5506bb9cccd2d33cdc2d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00g\00\00\00\18\00\00\00" }>, align 8
@alloc_0a50d3044a33396a600c03020819b960 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00X\00\00\00\01\00\00\00" }>, align 8
@stderr = external local_unnamed_addr global ptr
@alloc_743c7b653c9a4a8be37d7b60aca7074c = private unnamed_addr constant [44 x i8] c"Error: Failed to allocate memory for task.\0A\00", align 1
@_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0 = internal unnamed_addr global ptr null, align 8
@alloc_001114c17c802a091af613b54f9287d8 = private unnamed_addr constant [9 x i8] c"LOG_FILE\00", align 1
@alloc_84aabcb992d34347a6f8def6a8233d46 = private unnamed_addr constant [12 x i8] c"default.log\00", align 1
@alloc_4049b45c47721c4291735b2e0d4a8cf9 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@alloc_3ff4d4c3b49b9c791791598f42b6df2b = private unnamed_addr constant [29 x i8] c"Failed to open log file: %s\0A\00", align 1
@alloc_831328cc82aa7bb59cf1504f92ce2e04 = private unnamed_addr constant [20 x i8] c"Logger initialized.\00", align 1
@alloc_c871ffebf9ac9c85ee724181ce10f28f = private unnamed_addr constant [11 x i8] c"[INFO] %s\0A\00", align 1
@alloc_b08516c048e0dd3594a13b2a7eb5fc30 = private unnamed_addr constant [14 x i8] c"[WARNING] %s\0A\00", align 1
@alloc_f092385274f187f8b0b868fc12eeb862 = private unnamed_addr constant [12 x i8] c"[ERROR] %s\0A\00", align 1
@alloc_978e083e463cfb4eb50021f96aeabe17 = private unnamed_addr constant [18 x i8] c"Logger finalized.\00", align 1
@alloc_2b27977843f58e14c907e0ea2923caf4 = private unnamed_addr constant [43 x i8] c"Failed to allocate memory for TaskManager.\00", align 1
@alloc_ecb7286278828241c9a8ef1cf7e3f95b = private unnamed_addr constant [10 x i8] c"MAX_TASKS\00", align 1
@alloc_ed490bd7175f2d756f4200e08095bef9 = private unnamed_addr constant [37 x i8] c"Failed to allocate memory for tasks.\00", align 1
@alloc_20f70982dd4027c976f0609ca8228e46 = private unnamed_addr constant [34 x i8] c"TaskManager created successfully.\00", align 1
@alloc_f8a2ed1dc3e6fe130e9de6efe71b5d28 = private unnamed_addr constant [25 x i8] c"Task added successfully.\00", align 1
@alloc_89bb0120af40ccfd13e7803a4085d0c5 = private unnamed_addr constant [45 x i8] c"Cannot add task: Maximum task limit reached.\00", align 1
@alloc_6e1f912f4e6643198437d959bf0050aa = private unnamed_addr constant [26 x i8] c"  [%d] %s (Priority: %d)\0A\00", align 1
@alloc_351ac7c9f38ab16bd9f0a00e9a61396d = private unnamed_addr constant [36 x i8] c"TaskManager destroyed successfully.\00", align 1
@str = private unnamed_addr constant [7 x i8] c"Tasks:\00", align 1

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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c566029a3b2c5506bb9cccd2d33cdc2d) #11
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index4, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @driver(ptr noundef %tasks) unnamed_addr #2 {
start:
  %_2.i.i = tail call noundef ptr @getenv(ptr noundef nonnull @alloc_001114c17c802a091af613b54f9287d8) #12
  %0 = icmp eq ptr %_2.i.i, null
  %alloc_84aabcb992d34347a6f8def6a8233d46._2.i.i = select i1 %0, ptr @alloc_84aabcb992d34347a6f8def6a8233d46, ptr %_2.i.i
  %_9.i.i = tail call noundef ptr @fopen(ptr noundef nonnull %alloc_84aabcb992d34347a6f8def6a8233d46._2.i.i, ptr noundef nonnull @alloc_4049b45c47721c4291735b2e0d4a8cf9) #12
  store ptr %_9.i.i, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8
  %1 = icmp eq ptr %_9.i.i, null
  br i1 %1, label %_ZN6driver3src6logger17initialize_logger17hf3e5515c2e002796E.exit.i, label %bb3.i

_ZN6driver3src6logger17initialize_logger17hf3e5515c2e002796E.exit.i: ; preds = %start
  %_17.i.i = load ptr, ptr @stderr, align 8, !noundef !3
  %_16.i.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_17.i.i, ptr noundef nonnull @alloc_3ff4d4c3b49b9c791791598f42b6df2b, ptr noundef nonnull %alloc_84aabcb992d34347a6f8def6a8233d46._2.i.i) #13
  br label %_ZN6driver3src6driver6driver17hea0c6802850e3390E.exit

bb3.i:                                            ; preds = %start
  %_4.i.i.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %_9.i.i, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_831328cc82aa7bb59cf1504f92ce2e04) #12
  %manager.i = tail call fastcc noundef ptr @_ZN6driver3src12task_manager19create_task_manager17hac2157f21beba7e1E() #12
  %2 = icmp eq ptr %manager.i, null
  br i1 %2, label %_ZN6driver3src6driver6driver17hea0c6802850e3390E.exit, label %bb7.preheader.i

bb7.preheader.i:                                  ; preds = %bb3.i
  %_718.i = load i8, ptr %tasks, align 1, !noundef !3
  %3 = icmp eq i8 %_718.i, 0
  br i1 %3, label %bb26.i, label %bb8.lr.ph.i

bb8.lr.ph.i:                                      ; preds = %bb7.preheader.i
  %4 = getelementptr inbounds nuw i8, ptr %manager.i, i64 12
  %5 = getelementptr inbounds nuw i8, ptr %manager.i, i64 8
  br label %bb8.i

bb26.i:                                           ; preds = %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit.i, %bb7.preheader.i
  %puts.i.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str)
  %6 = getelementptr inbounds nuw i8, ptr %manager.i, i64 12
  %_95.i.i = load i32, ptr %6, align 4, !noundef !3
  %_76.i.i = icmp sgt i32 %_95.i.i, 0
  %_4.i.pre.i = load ptr, ptr %manager.i, align 8
  br i1 %_76.i.i, label %bb3.i.preheader.i, label %_ZN6driver3src12task_manager11print_tasks17h2d3dbac9f0ae74cfE.exit.i

bb3.i.preheader.i:                                ; preds = %bb26.i
  %7 = zext nneg i32 %_95.i.i to i64
  br label %bb3.i.i

bb3.i.i:                                          ; preds = %bb3.i.i, %bb3.i.preheader.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb3.i.i ], [ 0, %bb3.i.preheader.i ]
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  %_18.i.i = getelementptr inbounds nuw %"src::task_manager::Task", ptr %_4.i.pre.i, i64 %indvars.iv.i.i
  %8 = getelementptr inbounds nuw i8, ptr %_18.i.i, i64 256
  %_22.i.i = load i32, ptr %8, align 4, !noundef !3
  %9 = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  %_10.i.i = tail call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_6e1f912f4e6643198437d959bf0050aa, i32 noundef %9, ptr noundef %_18.i.i, i32 noundef %_22.i.i) #12
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i.i, %7
  br i1 %exitcond.not.i, label %_ZN6driver3src12task_manager11print_tasks17h2d3dbac9f0ae74cfE.exit.i, label %bb3.i.i

_ZN6driver3src12task_manager11print_tasks17h2d3dbac9f0ae74cfE.exit.i: ; preds = %bb3.i.i, %bb26.i
  tail call void @free(ptr noundef %_4.i.pre.i) #12
  tail call void @free(ptr noundef nonnull %manager.i) #12
  %_2.i.i.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !noundef !3
  %10 = icmp eq ptr %_2.i.i.i, null
  br i1 %10, label %_ZN6driver3src6driver6driver17hea0c6802850e3390E.exit, label %_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit.i

_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit.i: ; preds = %_ZN6driver3src12task_manager11print_tasks17h2d3dbac9f0ae74cfE.exit.i
  %_4.i.i5.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %_2.i.i.i, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_351ac7c9f38ab16bd9f0a00e9a61396d) #12
  %_1.i.pr.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8
  %11 = icmp eq ptr %_1.i.pr.i, null
  br i1 %11, label %_ZN6driver3src6driver6driver17hea0c6802850e3390E.exit, label %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i7.i

_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i7.i: ; preds = %_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit.i
  %_4.i.i8.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %_1.i.pr.i, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_978e083e463cfb4eb50021f96aeabe17) #12
  %_8.i.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !noundef !3
  %_7.i9.i = tail call noundef i32 @fclose(ptr noundef %_8.i.i) #12
  br label %_ZN6driver3src6driver6driver17hea0c6802850e3390E.exit

bb8.i:                                            ; preds = %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit.i, %bb8.lr.ph.i
  %start1.sroa.0.020.i = phi ptr [ %tasks, %bb8.lr.ph.i ], [ %_42.sroa.0.0.i, %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit.i ]
  %priority.sroa.0.019.i = phi i32 [ 1, %bb8.lr.ph.i ], [ %20, %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit.i ]
  %_9.i = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %start1.sroa.0.020.i, i32 noundef 10) #12
  %12 = icmp eq ptr %_9.i, null
  br i1 %12, label %bb10.i, label %bb13.i

bb10.i:                                           ; preds = %bb8.i
  %_15.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %start1.sroa.0.020.i) #12
  %_12.i = getelementptr inbounds i8, ptr %start1.sroa.0.020.i, i64 %_15.i
  br label %bb13.i

bb13.i:                                           ; preds = %bb10.i, %bb8.i
  %end.sroa.0.0.i = phi ptr [ %_12.i, %bb10.i ], [ %_9.i, %bb8.i ]
  %13 = ptrtoint ptr %end.sroa.0.0.i to i64
  %14 = ptrtoint ptr %start1.sroa.0.020.i to i64
  %15 = sub i64 %13, %14
  %_24.i = add i64 %15, 1
  %_23.i = tail call noundef ptr @malloc(i64 noundef %_24.i) #12
  %16 = icmp eq ptr %_23.i, null
  br i1 %16, label %bb15.i, label %bb19.i

bb15.i:                                           ; preds = %bb13.i
  %_26.i = load ptr, ptr @stderr, align 8, !noundef !3
  %17 = tail call i64 @fwrite(ptr nonnull @alloc_743c7b653c9a4a8be37d7b60aca7074c, i64 43, i64 1, ptr %_26.i) #14
  %_4.i = load ptr, ptr %manager.i, align 8, !noundef !3
  tail call void @free(ptr noundef %_4.i) #12
  tail call void @free(ptr noundef nonnull %manager.i) #12
  %_2.i.i2 = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !noundef !3
  %18 = icmp eq ptr %_2.i.i2, null
  br i1 %18, label %_ZN6driver3src6driver6driver17hea0c6802850e3390E.exit, label %_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit

_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit: ; preds = %bb15.i
  %_4.i.i3 = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %_2.i.i2, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_351ac7c9f38ab16bd9f0a00e9a61396d) #12
  %_1.i.pr = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8
  %19 = icmp eq ptr %_1.i.pr, null
  br i1 %19, label %_ZN6driver3src6driver6driver17hea0c6802850e3390E.exit, label %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i

_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i: ; preds = %_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit
  %_4.i.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %_1.i.pr, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_978e083e463cfb4eb50021f96aeabe17) #12
  %_8.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !noundef !3
  %_7.i1 = tail call noundef i32 @fclose(ptr noundef %_8.i) #12
  br label %_ZN6driver3src6driver6driver17hea0c6802850e3390E.exit

bb19.i:                                           ; preds = %bb13.i
  %_33.i = tail call noundef ptr @strncpy(ptr noundef nonnull %_23.i, ptr noundef nonnull %start1.sroa.0.020.i, i64 noundef %15) #12
  %_35.i = getelementptr inbounds i8, ptr %_23.i, i64 %15
  store i8 0, ptr %_35.i, align 1
  %20 = add i32 %priority.sroa.0.019.i, 1
  %_5.i.i = load i32, ptr %4, align 4, !noundef !3
  %_6.i.i = load i32, ptr %5, align 8, !noundef !3
  %_4.not.i.i = icmp slt i32 %_5.i.i, %_6.i.i
  br i1 %_4.not.i.i, label %bb3.i11.i, label %bb1.i.i

bb3.i11.i:                                        ; preds = %bb19.i
  %21 = add nsw i32 %_5.i.i, 1
  store i32 %21, ptr %4, align 4
  %_14.i.i = load ptr, ptr %manager.i, align 8, !noundef !3
  %_15.i.i = sext i32 %_5.i.i to i64
  %task.i.i = getelementptr inbounds %"src::task_manager::Task", ptr %_14.i.i, i64 %_15.i.i
  %_16.i12.i = tail call noundef ptr @strncpy(ptr noundef nonnull dereferenceable(1) %task.i.i, ptr noundef nonnull readonly dereferenceable(1) %_23.i, i64 noundef 255) #12
  %22 = getelementptr inbounds nuw i8, ptr %task.i.i, i64 255
  store i8 0, ptr %22, align 1
  %23 = getelementptr inbounds nuw i8, ptr %task.i.i, i64 256
  store i32 %priority.sroa.0.019.i, ptr %23, align 4
  %_2.i.i13.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !noundef !3
  %24 = icmp eq ptr %_2.i.i13.i, null
  br i1 %24, label %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit.i, label %bb2.i.i14.i

bb2.i.i14.i:                                      ; preds = %bb3.i11.i
  %_4.i.i15.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %_2.i.i13.i, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_f8a2ed1dc3e6fe130e9de6efe71b5d28) #12
  br label %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit.i

bb1.i.i:                                          ; preds = %bb19.i
  %_2.i1.i.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !noundef !3
  %25 = icmp eq ptr %_2.i1.i.i, null
  br i1 %25, label %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit.i, label %bb2.i2.i.i

bb2.i2.i.i:                                       ; preds = %bb1.i.i
  %_4.i3.i.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %_2.i1.i.i, ptr noundef nonnull @alloc_b08516c048e0dd3594a13b2a7eb5fc30, ptr noundef nonnull @alloc_89bb0120af40ccfd13e7803a4085d0c5) #12
  br label %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit.i

_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit.i: ; preds = %bb2.i2.i.i, %bb1.i.i, %bb2.i.i14.i, %bb3.i11.i
  tail call void @free(ptr noundef nonnull %_23.i) #12
  %_44.i = load i8, ptr %end.sroa.0.0.i, align 1, !noundef !3
  %26 = icmp eq i8 %_44.i, 10
  %_42.sroa.0.0.idx.i = zext i1 %26 to i64
  %_42.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %end.sroa.0.0.i, i64 %_42.sroa.0.0.idx.i
  %_7.i = load i8, ptr %_42.sroa.0.0.i, align 1, !noundef !3
  %27 = icmp eq i8 %_7.i, 0
  br i1 %27, label %bb26.i, label %bb8.i

_ZN6driver3src6driver6driver17hea0c6802850e3390E.exit: ; preds = %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i, %_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit, %bb15.i, %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i7.i, %_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit.i, %_ZN6driver3src12task_manager11print_tasks17h2d3dbac9f0ae74cfE.exit.i, %bb3.i, %_ZN6driver3src6logger17initialize_logger17hf3e5515c2e002796E.exit.i
  %_0.sroa.0.1.i = phi i32 [ 1, %_ZN6driver3src6logger17initialize_logger17hf3e5515c2e002796E.exit.i ], [ 1, %bb3.i ], [ 0, %_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit.i ], [ 0, %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i7.i ], [ 0, %_ZN6driver3src12task_manager11print_tasks17h2d3dbac9f0ae74cfE.exit.i ], [ 1, %_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit ], [ 1, %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i ], [ 1, %bb15.i ]
  ret i32 %_0.sroa.0.1.i
}

; Function Attrs: nofree nounwind nonlazybind memory(read) uwtable
declare noundef ptr @getenv(ptr nocapture noundef) unnamed_addr #3

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noalias noundef ptr @fopen(ptr nocapture noundef readonly, ptr nocapture noundef readonly) unnamed_addr #4

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fprintf(ptr nocapture noundef, ptr nocapture noundef readonly, ...) unnamed_addr #4

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noalias noundef ptr @_ZN6driver3src12task_manager19create_task_manager17hac2157f21beba7e1E() unnamed_addr #2 {
start:
  %_2 = tail call noundef dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #12
  %0 = icmp eq ptr %_2, null
  br i1 %0, label %bb2, label %bb4

bb2:                                              ; preds = %start
  %_2.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !noundef !3
  %1 = icmp eq ptr %_2.i, null
  br i1 %1, label %bb15, label %bb2.i

bb2.i:                                            ; preds = %bb2
  %_4.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %_2.i, ptr noundef nonnull @alloc_f092385274f187f8b0b868fc12eeb862, ptr noundef nonnull @alloc_2b27977843f58e14c907e0ea2923caf4) #12
  br label %bb15

bb4:                                              ; preds = %start
  %_8 = tail call noundef ptr @getenv(ptr noundef nonnull @alloc_ecb7286278828241c9a8ef1cf7e3f95b) #12
  %2 = icmp eq ptr %_8, null
  br i1 %2, label %bb8, label %bb7

bb15:                                             ; preds = %bb2.i6, %bb13, %_ZN6driver3src6logger9log_error17hb1a18b56d1ec391eE.exit4, %bb2.i, %bb2
  %_0.sroa.0.0 = phi ptr [ null, %_ZN6driver3src6logger9log_error17hb1a18b56d1ec391eE.exit4 ], [ null, %bb2 ], [ null, %bb2.i ], [ %_2, %bb13 ], [ %_2, %bb2.i6 ]
  ret ptr %_0.sroa.0.0

bb7:                                              ; preds = %bb4
  %3 = tail call noundef i32 @atoi(ptr noundef nonnull %_8) #12
  br label %bb8

bb8:                                              ; preds = %bb7, %bb4
  %_12.sroa.0.0 = phi i32 [ %3, %bb7 ], [ 10, %bb4 ]
  %4 = getelementptr inbounds nuw i8, ptr %_2, i64 8
  store i32 %_12.sroa.0.0, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %_2, i64 12
  store i32 0, ptr %5, align 4
  %_15 = sext i32 %_12.sroa.0.0 to i64
  %_14 = mul nsw i64 %_15, 260
  %_13 = tail call noundef ptr @malloc(i64 noundef %_14) #12
  store ptr %_13, ptr %_2, align 8
  %6 = icmp eq ptr %_13, null
  %_2.i1 = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !noundef !3
  %7 = icmp eq ptr %_2.i1, null
  br i1 %6, label %bb10, label %bb13

bb10:                                             ; preds = %bb8
  br i1 %7, label %_ZN6driver3src6logger9log_error17hb1a18b56d1ec391eE.exit4, label %bb2.i2

bb2.i2:                                           ; preds = %bb10
  %_4.i3 = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %_2.i1, ptr noundef nonnull @alloc_f092385274f187f8b0b868fc12eeb862, ptr noundef nonnull @alloc_ed490bd7175f2d756f4200e08095bef9) #12
  br label %_ZN6driver3src6logger9log_error17hb1a18b56d1ec391eE.exit4

_ZN6driver3src6logger9log_error17hb1a18b56d1ec391eE.exit4: ; preds = %bb2.i2, %bb10
  tail call void @free(ptr noundef nonnull %_2) #12
  br label %bb15

bb13:                                             ; preds = %bb8
  br i1 %7, label %bb15, label %bb2.i6

bb2.i6:                                           ; preds = %bb13
  %_4.i7 = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %_2.i1, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_20f70982dd4027c976f0609ca8228e46) #12
  br label %bb15
}

; Function Attrs: nofree nounwind nonlazybind
declare noundef i32 @puts(ptr nocapture noundef readonly) local_unnamed_addr #5

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @printf(ptr nocapture noundef readonly, ...) unnamed_addr #4

; Function Attrs: mustprogress nounwind nonlazybind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
declare void @free(ptr allocptr nocapture noundef) unnamed_addr #6

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fclose(ptr nocapture noundef) unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef ptr @strchr(ptr noundef, i32 noundef) unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @malloc(i64 noundef) unnamed_addr #8

; Function Attrs: nofree nounwind nonlazybind
declare noundef i64 @fwrite(ptr nocapture noundef, i64 noundef, i64 noundef, ptr nocapture noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
declare noundef ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias nocapture noundef readonly, i64 noundef) unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(read) uwtable
declare noundef i32 @atoi(ptr nocapture noundef) unnamed_addr #10

; Function Attrs: nofree nounwind nonlazybind uwtable
define noundef range(i32 -1, 1) i32 @initialize_logger() unnamed_addr #4 {
start:
  %_2.i = tail call noundef ptr @getenv(ptr noundef nonnull @alloc_001114c17c802a091af613b54f9287d8) #12
  %0 = icmp eq ptr %_2.i, null
  %alloc_84aabcb992d34347a6f8def6a8233d46._2.i = select i1 %0, ptr @alloc_84aabcb992d34347a6f8def6a8233d46, ptr %_2.i
  %_9.i = tail call noundef ptr @fopen(ptr noundef nonnull %alloc_84aabcb992d34347a6f8def6a8233d46._2.i, ptr noundef nonnull @alloc_4049b45c47721c4291735b2e0d4a8cf9) #12
  store ptr %_9.i, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8
  %1 = icmp eq ptr %_9.i, null
  br i1 %1, label %bb6.i, label %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i

bb6.i:                                            ; preds = %start
  %_17.i = load ptr, ptr @stderr, align 8, !noundef !3
  %_16.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_17.i, ptr noundef nonnull @alloc_3ff4d4c3b49b9c791791598f42b6df2b, ptr noundef nonnull %alloc_84aabcb992d34347a6f8def6a8233d46._2.i) #13
  br label %_ZN6driver3src6logger17initialize_logger17hf3e5515c2e002796E.exit

_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i: ; preds = %start
  %_4.i.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %_9.i, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_831328cc82aa7bb59cf1504f92ce2e04) #12
  br label %_ZN6driver3src6logger17initialize_logger17hf3e5515c2e002796E.exit

_ZN6driver3src6logger17initialize_logger17hf3e5515c2e002796E.exit: ; preds = %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i, %bb6.i
  %_0.sroa.0.0.i = phi i32 [ -1, %bb6.i ], [ 0, %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i ]
  ret i32 %_0.sroa.0.0.i
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define void @log_info(ptr noundef %message) unnamed_addr #4 {
start:
  %_2.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !noundef !3
  %0 = icmp eq ptr %_2.i, null
  br i1 %0, label %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit, label %bb2.i

bb2.i:                                            ; preds = %start
  %_4.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %_2.i, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef %message) #12
  br label %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit

_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define void @log_warning(ptr noundef %message) unnamed_addr #4 {
start:
  %_2.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !noundef !3
  %0 = icmp eq ptr %_2.i, null
  br i1 %0, label %_ZN6driver3src6logger11log_warning17h7da559cec44297ebE.exit, label %bb2.i

bb2.i:                                            ; preds = %start
  %_4.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %_2.i, ptr noundef nonnull @alloc_b08516c048e0dd3594a13b2a7eb5fc30, ptr noundef %message) #12
  br label %_ZN6driver3src6logger11log_warning17h7da559cec44297ebE.exit

_ZN6driver3src6logger11log_warning17h7da559cec44297ebE.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define void @log_error(ptr noundef %message) unnamed_addr #4 {
start:
  %_2.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !noundef !3
  %0 = icmp eq ptr %_2.i, null
  br i1 %0, label %_ZN6driver3src6logger9log_error17hb1a18b56d1ec391eE.exit, label %bb2.i

bb2.i:                                            ; preds = %start
  %_4.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %_2.i, ptr noundef nonnull @alloc_f092385274f187f8b0b868fc12eeb862, ptr noundef %message) #12
  br label %_ZN6driver3src6logger9log_error17hb1a18b56d1ec391eE.exit

_ZN6driver3src6logger9log_error17hb1a18b56d1ec391eE.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define void @finalize_logger() unnamed_addr #4 {
start:
  %_1.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !noundef !3
  %0 = icmp eq ptr %_1.i, null
  br i1 %0, label %_ZN6driver3src6logger15finalize_logger17h03e0fc3b138b8746E.exit, label %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i

_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i: ; preds = %start
  %_4.i.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %_1.i, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_978e083e463cfb4eb50021f96aeabe17) #12
  %_8.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !noundef !3
  %_7.i = tail call noundef i32 @fclose(ptr noundef %_8.i) #12
  br label %_ZN6driver3src6logger15finalize_logger17h03e0fc3b138b8746E.exit

_ZN6driver3src6logger15finalize_logger17h03e0fc3b138b8746E.exit: ; preds = %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i, %start
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @create_task_manager() unnamed_addr #2 {
start:
  %_0 = tail call fastcc noundef ptr @_ZN6driver3src12task_manager19create_task_manager17hac2157f21beba7e1E() #12
  ret ptr %_0
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define void @add_task(ptr nocapture noundef %manager, ptr nocapture noundef readonly %description, i32 noundef %priority) unnamed_addr #4 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %manager, i64 12
  %_5.i = load i32, ptr %0, align 4, !noundef !3
  %1 = getelementptr inbounds nuw i8, ptr %manager, i64 8
  %_6.i = load i32, ptr %1, align 8, !noundef !3
  %_4.not.i = icmp slt i32 %_5.i, %_6.i
  br i1 %_4.not.i, label %bb3.i, label %bb1.i

bb3.i:                                            ; preds = %start
  %2 = add nsw i32 %_5.i, 1
  store i32 %2, ptr %0, align 4
  %_14.i = load ptr, ptr %manager, align 8, !noundef !3
  %_15.i = sext i32 %_5.i to i64
  %task.i = getelementptr inbounds %"src::task_manager::Task", ptr %_14.i, i64 %_15.i
  %_16.i = tail call noundef ptr @strncpy(ptr noundef nonnull dereferenceable(1) %task.i, ptr noundef nonnull readonly dereferenceable(1) %description, i64 noundef 255) #12
  %3 = getelementptr inbounds nuw i8, ptr %task.i, i64 255
  store i8 0, ptr %3, align 1
  %4 = getelementptr inbounds nuw i8, ptr %task.i, i64 256
  store i32 %priority, ptr %4, align 4
  %_2.i.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !noundef !3
  %5 = icmp eq ptr %_2.i.i, null
  br i1 %5, label %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit, label %bb2.i.i

bb2.i.i:                                          ; preds = %bb3.i
  %_4.i.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %_2.i.i, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_f8a2ed1dc3e6fe130e9de6efe71b5d28) #12
  br label %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit

bb1.i:                                            ; preds = %start
  %_2.i1.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !noundef !3
  %6 = icmp eq ptr %_2.i1.i, null
  br i1 %6, label %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit, label %bb2.i2.i

bb2.i2.i:                                         ; preds = %bb1.i
  %_4.i3.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %_2.i1.i, ptr noundef nonnull @alloc_b08516c048e0dd3594a13b2a7eb5fc30, ptr noundef nonnull @alloc_89bb0120af40ccfd13e7803a4085d0c5) #12
  br label %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit

_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit: ; preds = %bb2.i2.i, %bb1.i, %bb2.i.i, %bb3.i
  ret void
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define void @print_tasks(ptr nocapture noundef readonly %manager) unnamed_addr #4 {
start:
  %puts.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str)
  %0 = getelementptr inbounds nuw i8, ptr %manager, i64 12
  %_95.i = load i32, ptr %0, align 4, !noundef !3
  %_76.i = icmp sgt i32 %_95.i, 0
  br i1 %_76.i, label %bb3.i, label %_ZN6driver3src12task_manager11print_tasks17h2d3dbac9f0ae74cfE.exit

bb3.i:                                            ; preds = %bb3.i, %start
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb3.i ], [ 0, %start ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %_19.i = load ptr, ptr %manager, align 8, !noundef !3
  %_18.i = getelementptr inbounds nuw %"src::task_manager::Task", ptr %_19.i, i64 %indvars.iv.i
  %1 = getelementptr inbounds nuw i8, ptr %_18.i, i64 256
  %_22.i = load i32, ptr %1, align 4, !noundef !3
  %2 = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %_10.i = tail call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_6e1f912f4e6643198437d959bf0050aa, i32 noundef %2, ptr noundef %_18.i, i32 noundef %_22.i) #12
  %_9.i = load i32, ptr %0, align 4, !noundef !3
  %3 = sext i32 %_9.i to i64
  %_7.i = icmp slt i64 %indvars.iv.next.i, %3
  br i1 %_7.i, label %bb3.i, label %_ZN6driver3src12task_manager11print_tasks17h2d3dbac9f0ae74cfE.exit

_ZN6driver3src12task_manager11print_tasks17h2d3dbac9f0ae74cfE.exit: ; preds = %bb3.i, %start
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @destroy_task_manager(ptr nocapture noundef %manager) unnamed_addr #2 {
start:
  %_4.i = load ptr, ptr %manager, align 8, !noundef !3
  tail call void @free(ptr noundef %_4.i) #12
  tail call void @free(ptr noundef %manager) #12
  %_2.i.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !noundef !3
  %0 = icmp eq ptr %_2.i.i, null
  br i1 %0, label %_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit, label %bb2.i.i

bb2.i.i:                                          ; preds = %start
  %_4.i.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %_2.i.i, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_351ac7c9f38ab16bd9f0a00e9a61396d) #12
  br label %_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit

_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit: ; preds = %bb2.i.i, %start
  ret void
}

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nofree nounwind nonlazybind memory(read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nofree nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nofree nounwind nonlazybind }
attributes #6 = { mustprogress nounwind nonlazybind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { mustprogress nofree nounwind nonlazybind willreturn memory(read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { noreturn }
attributes #12 = { nounwind }
attributes #13 = { cold nounwind }
attributes #14 = { cold }

!llvm.ident = !{!0, !0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
