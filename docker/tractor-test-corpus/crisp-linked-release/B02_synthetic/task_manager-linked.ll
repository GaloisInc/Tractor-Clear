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
@_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0 = internal unnamed_addr global ptr null, align 8, !dbg !0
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
define noundef zeroext i1 @"_ZN52_$LT$bool$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h344c558f4450fecdE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 !dbg !83 {
start:
    #dbg_declare(ptr undef, !108, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !129)
    #dbg_value(ptr undef, !130, !DIExpression(), !141)
    #dbg_value(ptr undef, !181, !DIExpression(), !189)
    #dbg_value(ptr undef, !167, !DIExpression(), !191)
    #dbg_value(ptr undef, !176, !DIExpression(), !192)
    #dbg_value(ptr %field.0, !101, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !193)
    #dbg_value(i64 %field.1, !101, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !193)
    #dbg_value(i64 %bit_range.0, !102, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !193)
    #dbg_value(i64 %bit_range.1, !102, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !193)
    #dbg_value(i64 %bit_range.0, !103, !DIExpression(), !194)
    #dbg_value(i64 %bit_range.1, !105, !DIExpression(), !194)
    #dbg_value(i64 %bit_range.0, !108, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !195)
    #dbg_value(i64 %bit_range.1, !108, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !195)
    #dbg_value(i8 poison, !108, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !195)
    #dbg_value(i8 poison, !106, !DIExpression(), !196)
  %_0.i.not.i13 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i13, label %bb4, label %bb2.i, !dbg !197

bb2.i:                                            ; preds = %bb5, %start
  %val.sroa.0.016 = phi i1 [ %spec.select, %bb5 ], [ false, %start ]
  %iter.sroa.0.015 = phi i64 [ %spec.select11, %bb5 ], [ %bit_range.0, %start ]
    #dbg_value(ptr undef, !130, !DIExpression(), !141)
    #dbg_value(ptr undef, !140, !DIExpression(), !141)
    #dbg_value(!DIArgList(i64 %iter.sroa.0.015, i64 %bit_range.1), !168, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !198)
    #dbg_value(i64 poison, !108, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !195)
    #dbg_value(i8 poison, !108, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !195)
    #dbg_value(i64 %iter.sroa.0.015, !119, !DIExpression(), !199)
  %byte_index2 = lshr i64 %iter.sroa.0.015, 3, !dbg !200
    #dbg_value(i64 %byte_index2, !121, !DIExpression(), !201)
  %_15 = icmp ult i64 %byte_index2, %field.1, !dbg !202
  br i1 %_15, label %bb5, label %panic, !dbg !202

bb4:                                              ; preds = %bb5, %start
  %val.sroa.0.0.lcssa = phi i1 [ false, %start ], [ %spec.select, %bb5 ], !dbg !203
    #dbg_value(i64 poison, !108, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !195)
    #dbg_value(i8 poison, !108, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !195)
  ret i1 %val.sroa.0.0.lcssa, !dbg !204

bb5:                                              ; preds = %bb2.i
  %_0.i3.i = icmp ult i64 %iter.sroa.0.015, %bit_range.1, !dbg !205
    #dbg_value(i1 %_0.i3.i, !168, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !198)
  %_0.i4.i = zext i1 %_0.i3.i to i64, !dbg !206
  %spec.select11 = add nuw i64 %iter.sroa.0.015, %_0.i4.i, !dbg !206
    #dbg_value(i64 %spec.select11, !108, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !195)
    #dbg_value(i8 undef, !108, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !195)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index2, !dbg !202
  %byte = load i8, ptr %0, align 1, !dbg !202, !noundef !30
    #dbg_value(i8 %byte, !123, !DIExpression(), !207)
  %1 = trunc i64 %iter.sroa.0.015 to i8, !dbg !208
  %2 = and i8 %1, 7, !dbg !208
  %bit = shl nuw i8 1, %2, !dbg !208
    #dbg_value(i8 %bit, !125, !DIExpression(), !209)
  %read_bit = and i8 %byte, %bit, !dbg !210
    #dbg_value(i8 %read_bit, !127, !DIExpression(), !211)
  %3 = icmp ne i8 %read_bit, 0, !dbg !212
  %spec.select = select i1 %3, i1 true, i1 %val.sroa.0.016, !dbg !212
    #dbg_value(i64 %spec.select11, !108, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !195)
    #dbg_value(i8 poison, !108, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !195)
    #dbg_value(i8 poison, !106, !DIExpression(), !196)
    #dbg_value(ptr undef, !176, !DIExpression(), !192)
    #dbg_value(ptr undef, !167, !DIExpression(), !191)
    #dbg_value(ptr undef, !181, !DIExpression(), !189)
  %_0.i.not.i = icmp ule i64 %spec.select11, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i, i1 %_0.i.not.i, i1 false, !dbg !197
  br i1 %or.cond.not, label %bb2.i, label %bb4, !dbg !197

panic:                                            ; preds = %bb2.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c566029a3b2c5506bb9cccd2d33cdc2d) #11, !dbg !202
  unreachable, !dbg !202
}

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define noundef i8 @"_ZN50_$LT$u8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h8bbe8f669868ee18E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !213 {
start:
    #dbg_value(ptr undef, !252, !DIExpression(), !297)
    #dbg_value(ptr %field.0, !218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !299)
    #dbg_value(i64 %field.1, !218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !299)
    #dbg_value(i64 %bit_range.0, !219, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !299)
    #dbg_value(i64 %bit_range.1, !219, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !299)
    #dbg_value(i64 %bit_range.0, !220, !DIExpression(), !300)
    #dbg_value(i64 %bit_range.1, !222, !DIExpression(), !300)
    #dbg_value(i8 0, !223, !DIExpression(), !301)
    #dbg_value(i64 %bit_range.0, !225, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !302)
    #dbg_value(i64 %bit_range.1, !225, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !302)
    #dbg_value(i64 poison, !225, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !302)
    #dbg_value(i8 poison, !225, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !302)
    #dbg_value(ptr undef, !303, !DIExpression(), !306)
    #dbg_value(ptr undef, !167, !DIExpression(), !308)
    #dbg_value(ptr undef, !181, !DIExpression(), !310)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !312

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i8 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i8 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i8 %val.sroa.0.016, !223, !DIExpression(), !301)
    #dbg_value(ptr undef, !130, !DIExpression(), !313)
    #dbg_value(ptr undef, !140, !DIExpression(), !313)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !168, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !315)
    #dbg_value(i64 %iter.sroa.5.014, !273, !DIExpression(), !316)
    #dbg_value(i64 poison, !295, !DIExpression(), !317)
    #dbg_value(i64 poison, !225, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !302)
    #dbg_value(i64 poison, !225, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !302)
    #dbg_value(i8 poison, !225, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !302)
    #dbg_value(i64 poison, !235, !DIExpression(), !318)
    #dbg_value(i64 %iter.sroa.5.014, !237, !DIExpression(), !318)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !319
    #dbg_value(i64 %byte_index3, !238, !DIExpression(), !320)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !321
  br i1 %_17, label %bb6, label %panic, !dbg !321

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i8 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !322
    #dbg_value(i64 poison, !225, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !302)
    #dbg_value(i64 poison, !225, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !302)
    #dbg_value(i8 poison, !225, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !302)
  ret i8 %val.sroa.0.0.lcssa, !dbg !323

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i8 %iter.sroa.0.015, 1, !dbg !324
    #dbg_value(i64 undef, !225, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !302)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !325
    #dbg_value(i1 %_0.i3.i.i.i, !168, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !315)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !326
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !326
    #dbg_value(i64 %spec.select10, !225, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !302)
    #dbg_value(i8 undef, !225, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !302)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !321
  %byte = load i8, ptr %0, align 1, !dbg !321, !noundef !30
    #dbg_value(i8 %byte, !240, !DIExpression(), !327)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !328
  %2 = and i8 %1, 7, !dbg !328
  %bit = shl nuw i8 1, %2, !dbg !328
    #dbg_value(i8 %bit, !242, !DIExpression(), !329)
  %read_bit = and i8 %byte, %bit, !dbg !330
    #dbg_value(i8 %read_bit, !244, !DIExpression(), !331)
  %3 = icmp eq i8 %read_bit, 0, !dbg !332
  %4 = and i8 %iter.sroa.0.015, 7, !dbg !332
  %write_bit = shl nuw i8 1, %4, !dbg !332
  %5 = select i1 %3, i8 0, i8 %write_bit, !dbg !332
  %val.sroa.0.1 = or i8 %5, %val.sroa.0.016, !dbg !332
    #dbg_value(i64 poison, !225, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !302)
    #dbg_value(i64 %spec.select10, !225, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !302)
    #dbg_value(i8 poison, !225, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !302)
    #dbg_value(i8 %val.sroa.0.1, !223, !DIExpression(), !301)
    #dbg_value(ptr undef, !252, !DIExpression(), !297)
    #dbg_value(ptr undef, !303, !DIExpression(), !306)
    #dbg_value(ptr undef, !167, !DIExpression(), !308)
    #dbg_value(ptr undef, !181, !DIExpression(), !310)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !312
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !312

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11, !dbg !321
  unreachable, !dbg !321
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define noundef i16 @"_ZN51_$LT$u16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h25d3d96ca1b15d7eE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !333 {
start:
    #dbg_value(ptr undef, !252, !DIExpression(), !364)
    #dbg_value(ptr %field.0, !338, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !366)
    #dbg_value(i64 %field.1, !338, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !366)
    #dbg_value(i64 %bit_range.0, !339, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !366)
    #dbg_value(i64 %bit_range.1, !339, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !366)
    #dbg_value(i64 %bit_range.0, !340, !DIExpression(), !367)
    #dbg_value(i64 %bit_range.1, !342, !DIExpression(), !367)
    #dbg_value(i16 0, !343, !DIExpression(), !368)
    #dbg_value(i64 %bit_range.0, !345, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !369)
    #dbg_value(i64 %bit_range.1, !345, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !369)
    #dbg_value(i64 poison, !345, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !369)
    #dbg_value(i8 poison, !345, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !369)
    #dbg_value(ptr undef, !303, !DIExpression(), !370)
    #dbg_value(ptr undef, !167, !DIExpression(), !372)
    #dbg_value(ptr undef, !181, !DIExpression(), !374)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !376

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i16 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i16 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i16 %val.sroa.0.016, !343, !DIExpression(), !368)
    #dbg_value(ptr undef, !130, !DIExpression(), !377)
    #dbg_value(ptr undef, !140, !DIExpression(), !377)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !168, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !379)
    #dbg_value(i64 %iter.sroa.5.014, !273, !DIExpression(), !380)
    #dbg_value(i64 poison, !295, !DIExpression(), !381)
    #dbg_value(i64 poison, !345, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !369)
    #dbg_value(i64 poison, !345, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !369)
    #dbg_value(i8 poison, !345, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !369)
    #dbg_value(i64 poison, !347, !DIExpression(), !382)
    #dbg_value(i64 %iter.sroa.5.014, !349, !DIExpression(), !382)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !383
    #dbg_value(i64 %byte_index3, !350, !DIExpression(), !384)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !385
  br i1 %_17, label %bb6, label %panic, !dbg !385

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i16 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !386
    #dbg_value(i64 poison, !345, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !369)
    #dbg_value(i64 poison, !345, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !369)
    #dbg_value(i8 poison, !345, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !369)
  ret i16 %val.sroa.0.0.lcssa, !dbg !387

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i16 %iter.sroa.0.015, 1, !dbg !388
    #dbg_value(i64 undef, !345, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !369)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !389
    #dbg_value(i1 %_0.i3.i.i.i, !168, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !379)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !390
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !390
    #dbg_value(i64 %spec.select10, !345, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !369)
    #dbg_value(i8 undef, !345, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !369)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !385
  %byte = load i8, ptr %0, align 1, !dbg !385, !noundef !30
    #dbg_value(i8 %byte, !352, !DIExpression(), !391)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !392
  %2 = and i8 %1, 7, !dbg !392
  %bit = shl nuw i8 1, %2, !dbg !392
    #dbg_value(i8 %bit, !354, !DIExpression(), !393)
  %read_bit = and i8 %byte, %bit, !dbg !394
    #dbg_value(i8 %read_bit, !356, !DIExpression(), !395)
  %3 = icmp eq i8 %read_bit, 0, !dbg !396
  %4 = and i16 %iter.sroa.0.015, 15, !dbg !396
  %write_bit = shl nuw i16 1, %4, !dbg !396
  %5 = select i1 %3, i16 0, i16 %write_bit, !dbg !396
  %val.sroa.0.1 = or i16 %5, %val.sroa.0.016, !dbg !396
    #dbg_value(i64 poison, !345, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !369)
    #dbg_value(i64 %spec.select10, !345, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !369)
    #dbg_value(i8 poison, !345, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !369)
    #dbg_value(i16 %val.sroa.0.1, !343, !DIExpression(), !368)
    #dbg_value(ptr undef, !252, !DIExpression(), !364)
    #dbg_value(ptr undef, !303, !DIExpression(), !370)
    #dbg_value(ptr undef, !167, !DIExpression(), !372)
    #dbg_value(ptr undef, !181, !DIExpression(), !374)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !376
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !376

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11, !dbg !385
  unreachable, !dbg !385
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !397 {
start:
    #dbg_value(ptr undef, !252, !DIExpression(), !429)
    #dbg_value(ptr %field.0, !403, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !431)
    #dbg_value(i64 %field.1, !403, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !431)
    #dbg_value(i64 %bit_range.0, !404, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !431)
    #dbg_value(i64 %bit_range.1, !404, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !431)
    #dbg_value(i64 %bit_range.0, !405, !DIExpression(), !432)
    #dbg_value(i64 %bit_range.1, !407, !DIExpression(), !432)
    #dbg_value(i32 0, !408, !DIExpression(), !433)
    #dbg_value(i64 %bit_range.0, !410, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !434)
    #dbg_value(i64 %bit_range.1, !410, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !434)
    #dbg_value(i64 poison, !410, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !434)
    #dbg_value(i8 poison, !410, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !434)
    #dbg_value(ptr undef, !303, !DIExpression(), !435)
    #dbg_value(ptr undef, !167, !DIExpression(), !437)
    #dbg_value(ptr undef, !181, !DIExpression(), !439)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !441

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i32 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i32 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i32 %val.sroa.0.016, !408, !DIExpression(), !433)
    #dbg_value(ptr undef, !130, !DIExpression(), !442)
    #dbg_value(ptr undef, !140, !DIExpression(), !442)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !168, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !444)
    #dbg_value(i64 %iter.sroa.5.014, !273, !DIExpression(), !445)
    #dbg_value(i64 poison, !295, !DIExpression(), !446)
    #dbg_value(i64 poison, !410, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !434)
    #dbg_value(i64 poison, !410, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !434)
    #dbg_value(i8 poison, !410, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !434)
    #dbg_value(i64 poison, !412, !DIExpression(), !447)
    #dbg_value(i64 %iter.sroa.5.014, !414, !DIExpression(), !447)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !448
    #dbg_value(i64 %byte_index3, !415, !DIExpression(), !449)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !450
  br i1 %_17, label %bb6, label %panic, !dbg !450

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i32 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !451
    #dbg_value(i64 poison, !410, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !434)
    #dbg_value(i64 poison, !410, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !434)
    #dbg_value(i8 poison, !410, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !434)
  ret i32 %val.sroa.0.0.lcssa, !dbg !452

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i32 %iter.sroa.0.015, 1, !dbg !453
    #dbg_value(i64 undef, !410, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !434)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !454
    #dbg_value(i1 %_0.i3.i.i.i, !168, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !444)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !455
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !455
    #dbg_value(i64 %spec.select10, !410, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !434)
    #dbg_value(i8 undef, !410, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !434)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !450
  %byte = load i8, ptr %0, align 1, !dbg !450, !noundef !30
    #dbg_value(i8 %byte, !417, !DIExpression(), !456)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !457
  %2 = and i8 %1, 7, !dbg !457
  %bit = shl nuw i8 1, %2, !dbg !457
    #dbg_value(i8 %bit, !419, !DIExpression(), !458)
  %read_bit = and i8 %byte, %bit, !dbg !459
    #dbg_value(i8 %read_bit, !421, !DIExpression(), !460)
  %3 = icmp eq i8 %read_bit, 0, !dbg !461
  %4 = and i32 %iter.sroa.0.015, 31, !dbg !461
  %write_bit = shl nuw i32 1, %4, !dbg !461
  %5 = select i1 %3, i32 0, i32 %write_bit, !dbg !461
  %val.sroa.0.1 = or i32 %5, %val.sroa.0.016, !dbg !461
    #dbg_value(i64 poison, !410, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !434)
    #dbg_value(i64 %spec.select10, !410, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !434)
    #dbg_value(i8 poison, !410, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !434)
    #dbg_value(i32 %val.sroa.0.1, !408, !DIExpression(), !433)
    #dbg_value(ptr undef, !252, !DIExpression(), !429)
    #dbg_value(ptr undef, !303, !DIExpression(), !435)
    #dbg_value(ptr undef, !167, !DIExpression(), !437)
    #dbg_value(ptr undef, !181, !DIExpression(), !439)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !441
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !441

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11, !dbg !450
  unreachable, !dbg !450
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @"_ZN51_$LT$u64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h3228c70c802bab5cE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !462 {
start:
    #dbg_value(ptr undef, !252, !DIExpression(), !493)
    #dbg_value(ptr %field.0, !467, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !495)
    #dbg_value(i64 %field.1, !467, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !495)
    #dbg_value(i64 %bit_range.0, !468, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !495)
    #dbg_value(i64 %bit_range.1, !468, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !495)
    #dbg_value(i64 %bit_range.0, !469, !DIExpression(), !496)
    #dbg_value(i64 %bit_range.1, !471, !DIExpression(), !496)
    #dbg_value(i64 0, !472, !DIExpression(), !497)
    #dbg_value(i64 0, !474, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !498)
    #dbg_value(i64 %bit_range.0, !474, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !498)
    #dbg_value(i64 %bit_range.1, !474, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !498)
    #dbg_value(i8 poison, !474, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !498)
    #dbg_value(ptr undef, !303, !DIExpression(), !499)
    #dbg_value(ptr undef, !167, !DIExpression(), !501)
    #dbg_value(ptr undef, !181, !DIExpression(), !503)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !505

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i64 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i64 %val.sroa.0.016, !472, !DIExpression(), !497)
    #dbg_value(ptr undef, !130, !DIExpression(), !506)
    #dbg_value(ptr undef, !140, !DIExpression(), !506)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !168, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !508)
    #dbg_value(i64 %iter.sroa.5.014, !273, !DIExpression(), !509)
    #dbg_value(i64 %iter.sroa.0.015, !295, !DIExpression(), !510)
    #dbg_value(i64 %iter.sroa.0.015, !474, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !498)
    #dbg_value(i64 poison, !474, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !498)
    #dbg_value(i8 poison, !474, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !498)
    #dbg_value(i64 %iter.sroa.0.015, !476, !DIExpression(), !511)
    #dbg_value(i64 %iter.sroa.5.014, !478, !DIExpression(), !511)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !512
    #dbg_value(i64 %byte_index3, !479, !DIExpression(), !513)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !514
  br i1 %_17, label %bb6, label %panic, !dbg !514

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i64 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !515
    #dbg_value(i64 poison, !474, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !498)
    #dbg_value(i64 poison, !474, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !498)
    #dbg_value(i8 poison, !474, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !498)
  ret i64 %val.sroa.0.0.lcssa, !dbg !516

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.015, 1, !dbg !517
    #dbg_value(i64 %_8.0.i, !474, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !498)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !518
    #dbg_value(i1 %_0.i3.i.i.i, !168, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !508)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !519
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !519
    #dbg_value(i64 %spec.select10, !474, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !498)
    #dbg_value(i8 undef, !474, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !498)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !514
  %byte = load i8, ptr %0, align 1, !dbg !514, !noundef !30
    #dbg_value(i8 %byte, !481, !DIExpression(), !520)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !521
  %2 = and i8 %1, 7, !dbg !521
  %bit = shl nuw i8 1, %2, !dbg !521
    #dbg_value(i8 %bit, !483, !DIExpression(), !522)
  %read_bit = and i8 %byte, %bit, !dbg !523
    #dbg_value(i8 %read_bit, !485, !DIExpression(), !524)
  %3 = icmp eq i8 %read_bit, 0, !dbg !525
  %4 = and i64 %iter.sroa.0.015, 63, !dbg !525
  %write_bit = shl nuw i64 1, %4, !dbg !525
  %5 = select i1 %3, i64 0, i64 %write_bit, !dbg !525
  %val.sroa.0.1 = or i64 %5, %val.sroa.0.016, !dbg !525
    #dbg_value(i64 %_8.0.i, !474, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !498)
    #dbg_value(i64 %spec.select10, !474, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !498)
    #dbg_value(i8 poison, !474, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !498)
    #dbg_value(i64 %val.sroa.0.1, !472, !DIExpression(), !497)
    #dbg_value(ptr undef, !252, !DIExpression(), !493)
    #dbg_value(ptr undef, !303, !DIExpression(), !499)
    #dbg_value(ptr undef, !167, !DIExpression(), !501)
    #dbg_value(ptr undef, !181, !DIExpression(), !503)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !505
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !505

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11, !dbg !514
  unreachable, !dbg !514
}

; Function Attrs: nonlazybind uwtable
define noundef i128 @"_ZN52_$LT$u128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hf4e2e6e42bf02470E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !526 {
start:
    #dbg_value(ptr undef, !252, !DIExpression(), !558)
    #dbg_value(ptr %field.0, !532, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !560)
    #dbg_value(i64 %field.1, !532, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !560)
    #dbg_value(i64 %bit_range.0, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !560)
    #dbg_value(i64 %bit_range.1, !533, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !560)
    #dbg_value(i64 %bit_range.0, !534, !DIExpression(), !561)
    #dbg_value(i64 %bit_range.1, !536, !DIExpression(), !561)
    #dbg_value(i128 0, !537, !DIExpression(), !562)
    #dbg_value(i64 0, !539, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !563)
    #dbg_value(i64 %bit_range.0, !539, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !563)
    #dbg_value(i64 %bit_range.1, !539, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !563)
    #dbg_value(i8 poison, !539, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !563)
    #dbg_value(ptr undef, !303, !DIExpression(), !564)
    #dbg_value(ptr undef, !167, !DIExpression(), !566)
    #dbg_value(ptr undef, !181, !DIExpression(), !568)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !570

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i128 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i128 %val.sroa.0.016, !537, !DIExpression(), !562)
    #dbg_value(ptr undef, !130, !DIExpression(), !571)
    #dbg_value(ptr undef, !140, !DIExpression(), !571)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !168, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !573)
    #dbg_value(i64 %iter.sroa.5.014, !273, !DIExpression(), !574)
    #dbg_value(i64 %iter.sroa.0.015, !295, !DIExpression(), !575)
    #dbg_value(i64 %iter.sroa.0.015, !539, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !563)
    #dbg_value(i64 poison, !539, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !563)
    #dbg_value(i8 poison, !539, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !563)
    #dbg_value(i64 %iter.sroa.0.015, !541, !DIExpression(), !576)
    #dbg_value(i64 %iter.sroa.5.014, !543, !DIExpression(), !576)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !577
    #dbg_value(i64 %byte_index3, !544, !DIExpression(), !578)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !579
  br i1 %_17, label %bb6, label %panic, !dbg !579

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i128 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !580
    #dbg_value(i64 poison, !539, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !563)
    #dbg_value(i64 poison, !539, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !563)
    #dbg_value(i8 poison, !539, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !563)
  ret i128 %val.sroa.0.0.lcssa, !dbg !581

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.015, 1, !dbg !582
    #dbg_value(i64 %_8.0.i, !539, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !563)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !583
    #dbg_value(i1 %_0.i3.i.i.i, !168, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !573)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !584
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !584
    #dbg_value(i64 %spec.select10, !539, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !563)
    #dbg_value(i8 undef, !539, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !563)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !579
  %byte = load i8, ptr %0, align 1, !dbg !579, !noundef !30
    #dbg_value(i8 %byte, !546, !DIExpression(), !585)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !586
  %2 = and i8 %1, 7, !dbg !586
  %bit = shl nuw i8 1, %2, !dbg !586
    #dbg_value(i8 %bit, !548, !DIExpression(), !587)
  %read_bit = and i8 %byte, %bit, !dbg !588
    #dbg_value(i8 %read_bit, !550, !DIExpression(), !589)
  %3 = icmp eq i8 %read_bit, 0, !dbg !590
  %4 = and i64 %iter.sroa.0.015, 127, !dbg !590
  %5 = zext nneg i64 %4 to i128, !dbg !590
  %write_bit = shl nuw i128 1, %5, !dbg !590
  %6 = select i1 %3, i128 0, i128 %write_bit, !dbg !590
  %val.sroa.0.1 = or i128 %6, %val.sroa.0.016, !dbg !590
    #dbg_value(i64 %_8.0.i, !539, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !563)
    #dbg_value(i64 %spec.select10, !539, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !563)
    #dbg_value(i8 poison, !539, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !563)
    #dbg_value(i128 %val.sroa.0.1, !537, !DIExpression(), !562)
    #dbg_value(ptr undef, !252, !DIExpression(), !558)
    #dbg_value(ptr undef, !303, !DIExpression(), !564)
    #dbg_value(ptr undef, !167, !DIExpression(), !566)
    #dbg_value(ptr undef, !181, !DIExpression(), !568)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !570
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !570

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11, !dbg !579
  unreachable, !dbg !579
}

; Function Attrs: nonlazybind uwtable
define noundef i8 @"_ZN50_$LT$i8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h4d59024739929957E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !591 {
start:
    #dbg_value(ptr undef, !252, !DIExpression(), !622)
    #dbg_value(ptr %field.0, !596, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !624)
    #dbg_value(i64 %field.1, !596, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !624)
    #dbg_value(i64 %bit_range.0, !597, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !624)
    #dbg_value(i64 %bit_range.1, !597, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !624)
    #dbg_value(i64 %bit_range.0, !598, !DIExpression(), !625)
    #dbg_value(i64 %bit_range.1, !600, !DIExpression(), !625)
    #dbg_value(i8 0, !601, !DIExpression(), !626)
    #dbg_value(i64 %bit_range.0, !603, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !627)
    #dbg_value(i64 %bit_range.1, !603, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !627)
    #dbg_value(i64 poison, !603, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !627)
    #dbg_value(i8 poison, !603, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !627)
    #dbg_value(ptr undef, !303, !DIExpression(), !628)
    #dbg_value(ptr undef, !167, !DIExpression(), !630)
    #dbg_value(ptr undef, !181, !DIExpression(), !632)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !634

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i8 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i8 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i8 %val.sroa.0.018, !601, !DIExpression(), !626)
    #dbg_value(ptr undef, !130, !DIExpression(), !635)
    #dbg_value(ptr undef, !140, !DIExpression(), !635)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !168, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !637)
    #dbg_value(i64 %iter.sroa.5.016, !273, !DIExpression(), !638)
    #dbg_value(i64 poison, !295, !DIExpression(), !639)
    #dbg_value(i64 poison, !603, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !627)
    #dbg_value(i64 poison, !603, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !627)
    #dbg_value(i8 poison, !603, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !627)
    #dbg_value(i64 poison, !605, !DIExpression(), !640)
    #dbg_value(i64 %iter.sroa.5.016, !607, !DIExpression(), !640)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !641
    #dbg_value(i64 %byte_index5, !608, !DIExpression(), !642)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !643
  br i1 %_17, label %bb6, label %panic, !dbg !643

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i8 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !644
    #dbg_value(i64 poison, !603, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !627)
    #dbg_value(i64 poison, !603, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !627)
    #dbg_value(i8 poison, !603, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !627)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !645
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !618, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !646)
    #dbg_value(i64 %_23.neg, !620, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value), !647)
  %0 = trunc i64 %_23.neg to i8, !dbg !648
  %1 = add i8 %0, 7, !dbg !648
  %2 = and i8 %1, 7, !dbg !648
  %3 = shl i8 %val.sroa.0.0.lcssa, %2, !dbg !648
    #dbg_value(i8 %3, !601, !DIExpression(), !626)
  %4 = ashr exact i8 %3, %2, !dbg !649
    #dbg_value(i8 %4, !601, !DIExpression(), !626)
  ret i8 %4, !dbg !650

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i8 %iter.sroa.0.017, 1, !dbg !651
    #dbg_value(i64 undef, !603, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !627)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !652
    #dbg_value(i1 %_0.i3.i.i.i, !168, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !637)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !653
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !653
    #dbg_value(i64 %spec.select12, !603, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !627)
    #dbg_value(i8 undef, !603, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !627)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !643
  %byte = load i8, ptr %5, align 1, !dbg !643, !noundef !30
    #dbg_value(i8 %byte, !610, !DIExpression(), !654)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !655
  %7 = and i8 %6, 7, !dbg !655
  %bit = shl nuw i8 1, %7, !dbg !655
    #dbg_value(i8 %bit, !612, !DIExpression(), !656)
  %read_bit = and i8 %byte, %bit, !dbg !657
    #dbg_value(i8 %read_bit, !614, !DIExpression(), !658)
  %8 = icmp eq i8 %read_bit, 0, !dbg !659
  %9 = and i8 %iter.sroa.0.017, 7, !dbg !659
  %write_bit = shl nuw i8 1, %9, !dbg !659
  %10 = select i1 %8, i8 0, i8 %write_bit, !dbg !659
  %val.sroa.0.1 = or i8 %10, %val.sroa.0.018, !dbg !659
    #dbg_value(i64 poison, !603, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !627)
    #dbg_value(i64 %spec.select12, !603, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !627)
    #dbg_value(i8 poison, !603, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !627)
    #dbg_value(i8 %val.sroa.0.1, !601, !DIExpression(), !626)
    #dbg_value(ptr undef, !252, !DIExpression(), !622)
    #dbg_value(ptr undef, !303, !DIExpression(), !628)
    #dbg_value(ptr undef, !167, !DIExpression(), !630)
    #dbg_value(ptr undef, !181, !DIExpression(), !632)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !634
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !634

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11, !dbg !643
  unreachable, !dbg !643
}

; Function Attrs: nonlazybind uwtable
define noundef i16 @"_ZN51_$LT$i16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h757f894d682f6753E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !660 {
start:
    #dbg_value(ptr undef, !252, !DIExpression(), !692)
    #dbg_value(ptr %field.0, !666, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !694)
    #dbg_value(i64 %field.1, !666, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !694)
    #dbg_value(i64 %bit_range.0, !667, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !694)
    #dbg_value(i64 %bit_range.1, !667, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !694)
    #dbg_value(i64 %bit_range.0, !668, !DIExpression(), !695)
    #dbg_value(i64 %bit_range.1, !670, !DIExpression(), !695)
    #dbg_value(i16 0, !671, !DIExpression(), !696)
    #dbg_value(i64 %bit_range.0, !673, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !697)
    #dbg_value(i64 %bit_range.1, !673, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !697)
    #dbg_value(i64 poison, !673, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !697)
    #dbg_value(i8 poison, !673, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !697)
    #dbg_value(ptr undef, !303, !DIExpression(), !698)
    #dbg_value(ptr undef, !167, !DIExpression(), !700)
    #dbg_value(ptr undef, !181, !DIExpression(), !702)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !704

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i16 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i16 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i16 %val.sroa.0.018, !671, !DIExpression(), !696)
    #dbg_value(ptr undef, !130, !DIExpression(), !705)
    #dbg_value(ptr undef, !140, !DIExpression(), !705)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !168, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !707)
    #dbg_value(i64 %iter.sroa.5.016, !273, !DIExpression(), !708)
    #dbg_value(i64 poison, !295, !DIExpression(), !709)
    #dbg_value(i64 poison, !673, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !697)
    #dbg_value(i64 poison, !673, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !697)
    #dbg_value(i8 poison, !673, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !697)
    #dbg_value(i64 poison, !675, !DIExpression(), !710)
    #dbg_value(i64 %iter.sroa.5.016, !677, !DIExpression(), !710)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !711
    #dbg_value(i64 %byte_index5, !678, !DIExpression(), !712)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !713
  br i1 %_17, label %bb6, label %panic, !dbg !713

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i16 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !714
    #dbg_value(i64 poison, !673, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !697)
    #dbg_value(i64 poison, !673, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !697)
    #dbg_value(i8 poison, !673, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !697)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !715
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !688, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !716)
    #dbg_value(i64 %_23.neg, !690, !DIExpression(DW_OP_plus_uconst, 15, DW_OP_stack_value), !717)
  %0 = trunc i64 %_23.neg to i16, !dbg !718
  %1 = add i16 %0, 15, !dbg !718
  %2 = and i16 %1, 15, !dbg !718
  %3 = shl i16 %val.sroa.0.0.lcssa, %2, !dbg !718
    #dbg_value(i16 %3, !671, !DIExpression(), !696)
  %4 = ashr exact i16 %3, %2, !dbg !719
    #dbg_value(i16 %4, !671, !DIExpression(), !696)
  ret i16 %4, !dbg !720

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i16 %iter.sroa.0.017, 1, !dbg !721
    #dbg_value(i64 undef, !673, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !697)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !722
    #dbg_value(i1 %_0.i3.i.i.i, !168, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !707)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !723
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !723
    #dbg_value(i64 %spec.select12, !673, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !697)
    #dbg_value(i8 undef, !673, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !697)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !713
  %byte = load i8, ptr %5, align 1, !dbg !713, !noundef !30
    #dbg_value(i8 %byte, !680, !DIExpression(), !724)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !725
  %7 = and i8 %6, 7, !dbg !725
  %bit = shl nuw i8 1, %7, !dbg !725
    #dbg_value(i8 %bit, !682, !DIExpression(), !726)
  %read_bit = and i8 %byte, %bit, !dbg !727
    #dbg_value(i8 %read_bit, !684, !DIExpression(), !728)
  %8 = icmp eq i8 %read_bit, 0, !dbg !729
  %9 = and i16 %iter.sroa.0.017, 15, !dbg !729
  %write_bit = shl nuw i16 1, %9, !dbg !729
  %10 = select i1 %8, i16 0, i16 %write_bit, !dbg !729
  %val.sroa.0.1 = or i16 %10, %val.sroa.0.018, !dbg !729
    #dbg_value(i64 poison, !673, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !697)
    #dbg_value(i64 %spec.select12, !673, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !697)
    #dbg_value(i8 poison, !673, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !697)
    #dbg_value(i16 %val.sroa.0.1, !671, !DIExpression(), !696)
    #dbg_value(ptr undef, !252, !DIExpression(), !692)
    #dbg_value(ptr undef, !303, !DIExpression(), !698)
    #dbg_value(ptr undef, !167, !DIExpression(), !700)
    #dbg_value(ptr undef, !181, !DIExpression(), !702)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !704
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !704

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11, !dbg !713
  unreachable, !dbg !713
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @"_ZN51_$LT$i32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h96689c4d4a83d84fE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !730 {
start:
    #dbg_value(ptr undef, !252, !DIExpression(), !761)
    #dbg_value(ptr %field.0, !735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !763)
    #dbg_value(i64 %field.1, !735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !763)
    #dbg_value(i64 %bit_range.0, !736, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !763)
    #dbg_value(i64 %bit_range.1, !736, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !763)
    #dbg_value(i64 %bit_range.0, !737, !DIExpression(), !764)
    #dbg_value(i64 %bit_range.1, !739, !DIExpression(), !764)
    #dbg_value(i32 0, !740, !DIExpression(), !765)
    #dbg_value(i64 %bit_range.0, !742, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !766)
    #dbg_value(i64 %bit_range.1, !742, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !766)
    #dbg_value(i64 poison, !742, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !766)
    #dbg_value(i8 poison, !742, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !766)
    #dbg_value(ptr undef, !303, !DIExpression(), !767)
    #dbg_value(ptr undef, !167, !DIExpression(), !769)
    #dbg_value(ptr undef, !181, !DIExpression(), !771)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !773

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i32 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i32 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i32 %val.sroa.0.018, !740, !DIExpression(), !765)
    #dbg_value(ptr undef, !130, !DIExpression(), !774)
    #dbg_value(ptr undef, !140, !DIExpression(), !774)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !168, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !776)
    #dbg_value(i64 %iter.sroa.5.016, !273, !DIExpression(), !777)
    #dbg_value(i64 poison, !295, !DIExpression(), !778)
    #dbg_value(i64 poison, !742, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !766)
    #dbg_value(i64 poison, !742, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !766)
    #dbg_value(i8 poison, !742, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !766)
    #dbg_value(i64 poison, !744, !DIExpression(), !779)
    #dbg_value(i64 %iter.sroa.5.016, !746, !DIExpression(), !779)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !780
    #dbg_value(i64 %byte_index5, !747, !DIExpression(), !781)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !782
  br i1 %_17, label %bb6, label %panic, !dbg !782

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i32 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !783
    #dbg_value(i64 poison, !742, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !766)
    #dbg_value(i64 poison, !742, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !766)
    #dbg_value(i8 poison, !742, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !766)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !784
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !757, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !785)
    #dbg_value(i64 %_23.neg, !759, !DIExpression(DW_OP_plus_uconst, 31, DW_OP_stack_value), !786)
  %0 = trunc i64 %_23.neg to i32, !dbg !787
  %1 = add i32 %0, 31, !dbg !787
  %2 = and i32 %1, 31, !dbg !787
  %3 = shl i32 %val.sroa.0.0.lcssa, %2, !dbg !787
    #dbg_value(i32 %3, !740, !DIExpression(), !765)
  %4 = ashr exact i32 %3, %2, !dbg !788
    #dbg_value(i32 %4, !740, !DIExpression(), !765)
  ret i32 %4, !dbg !789

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i32 %iter.sroa.0.017, 1, !dbg !790
    #dbg_value(i64 undef, !742, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !766)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !791
    #dbg_value(i1 %_0.i3.i.i.i, !168, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !776)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !792
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !792
    #dbg_value(i64 %spec.select12, !742, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !766)
    #dbg_value(i8 undef, !742, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !766)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !782
  %byte = load i8, ptr %5, align 1, !dbg !782, !noundef !30
    #dbg_value(i8 %byte, !749, !DIExpression(), !793)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !794
  %7 = and i8 %6, 7, !dbg !794
  %bit = shl nuw i8 1, %7, !dbg !794
    #dbg_value(i8 %bit, !751, !DIExpression(), !795)
  %read_bit = and i8 %byte, %bit, !dbg !796
    #dbg_value(i8 %read_bit, !753, !DIExpression(), !797)
  %8 = icmp eq i8 %read_bit, 0, !dbg !798
  %9 = and i32 %iter.sroa.0.017, 31, !dbg !798
  %write_bit = shl nuw i32 1, %9, !dbg !798
  %10 = select i1 %8, i32 0, i32 %write_bit, !dbg !798
  %val.sroa.0.1 = or i32 %10, %val.sroa.0.018, !dbg !798
    #dbg_value(i64 poison, !742, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !766)
    #dbg_value(i64 %spec.select12, !742, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !766)
    #dbg_value(i8 poison, !742, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !766)
    #dbg_value(i32 %val.sroa.0.1, !740, !DIExpression(), !765)
    #dbg_value(ptr undef, !252, !DIExpression(), !761)
    #dbg_value(ptr undef, !303, !DIExpression(), !767)
    #dbg_value(ptr undef, !167, !DIExpression(), !769)
    #dbg_value(ptr undef, !181, !DIExpression(), !771)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !773
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !773

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11, !dbg !782
  unreachable, !dbg !782
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @"_ZN51_$LT$i64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h1288ce504b2b9aa2E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !799 {
start:
    #dbg_value(ptr undef, !252, !DIExpression(), !830)
    #dbg_value(ptr %field.0, !804, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !832)
    #dbg_value(i64 %field.1, !804, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !832)
    #dbg_value(i64 %bit_range.0, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !832)
    #dbg_value(i64 %bit_range.1, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !832)
    #dbg_value(i64 %bit_range.0, !806, !DIExpression(), !833)
    #dbg_value(i64 %bit_range.1, !808, !DIExpression(), !833)
    #dbg_value(i64 0, !809, !DIExpression(), !834)
    #dbg_value(i64 0, !811, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !835)
    #dbg_value(i64 %bit_range.0, !811, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !835)
    #dbg_value(i64 %bit_range.1, !811, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !835)
    #dbg_value(i8 poison, !811, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !835)
    #dbg_value(ptr undef, !303, !DIExpression(), !836)
    #dbg_value(ptr undef, !167, !DIExpression(), !838)
    #dbg_value(ptr undef, !181, !DIExpression(), !840)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !842

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i64 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i64 %val.sroa.0.018, !809, !DIExpression(), !834)
    #dbg_value(ptr undef, !130, !DIExpression(), !843)
    #dbg_value(ptr undef, !140, !DIExpression(), !843)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !168, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !845)
    #dbg_value(i64 %iter.sroa.5.016, !273, !DIExpression(), !846)
    #dbg_value(i64 %iter.sroa.0.017, !295, !DIExpression(), !847)
    #dbg_value(i64 %iter.sroa.0.017, !811, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !835)
    #dbg_value(i64 poison, !811, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !835)
    #dbg_value(i8 poison, !811, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !835)
    #dbg_value(i64 %iter.sroa.0.017, !813, !DIExpression(), !848)
    #dbg_value(i64 %iter.sroa.5.016, !815, !DIExpression(), !848)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !849
    #dbg_value(i64 %byte_index5, !816, !DIExpression(), !850)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !851
  br i1 %_17, label %bb6, label %panic, !dbg !851

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i64 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !852
    #dbg_value(i64 poison, !811, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !835)
    #dbg_value(i64 poison, !811, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !835)
    #dbg_value(i8 poison, !811, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !835)
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !826, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !853)
  %_23.neg = add i64 %bit_range.0, 63, !dbg !854
  %unused_bits = sub i64 %_23.neg, %bit_range.1, !dbg !855
    #dbg_value(i64 %unused_bits, !828, !DIExpression(), !856)
  %0 = and i64 %unused_bits, 63, !dbg !857
  %1 = shl i64 %val.sroa.0.0.lcssa, %0, !dbg !857
    #dbg_value(i64 %1, !809, !DIExpression(), !834)
  %2 = ashr exact i64 %1, %0, !dbg !858
    #dbg_value(i64 %2, !809, !DIExpression(), !834)
  ret i64 %2, !dbg !859

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.017, 1, !dbg !860
    #dbg_value(i64 %_8.0.i, !811, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !835)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !861
    #dbg_value(i1 %_0.i3.i.i.i, !168, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !845)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !862
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !862
    #dbg_value(i64 %spec.select12, !811, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !835)
    #dbg_value(i8 undef, !811, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !835)
  %3 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !851
  %byte = load i8, ptr %3, align 1, !dbg !851, !noundef !30
    #dbg_value(i8 %byte, !818, !DIExpression(), !863)
  %4 = trunc i64 %iter.sroa.5.016 to i8, !dbg !864
  %5 = and i8 %4, 7, !dbg !864
  %bit = shl nuw i8 1, %5, !dbg !864
    #dbg_value(i8 %bit, !820, !DIExpression(), !865)
  %read_bit = and i8 %byte, %bit, !dbg !866
    #dbg_value(i8 %read_bit, !822, !DIExpression(), !867)
  %6 = icmp eq i8 %read_bit, 0, !dbg !868
  %7 = and i64 %iter.sroa.0.017, 63, !dbg !868
  %write_bit = shl nuw i64 1, %7, !dbg !868
  %8 = select i1 %6, i64 0, i64 %write_bit, !dbg !868
  %val.sroa.0.1 = or i64 %8, %val.sroa.0.018, !dbg !868
    #dbg_value(i64 %_8.0.i, !811, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !835)
    #dbg_value(i64 %spec.select12, !811, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !835)
    #dbg_value(i8 poison, !811, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !835)
    #dbg_value(i64 %val.sroa.0.1, !809, !DIExpression(), !834)
    #dbg_value(ptr undef, !252, !DIExpression(), !830)
    #dbg_value(ptr undef, !303, !DIExpression(), !836)
    #dbg_value(ptr undef, !167, !DIExpression(), !838)
    #dbg_value(ptr undef, !181, !DIExpression(), !840)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !842
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !842

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11, !dbg !851
  unreachable, !dbg !851
}

; Function Attrs: nonlazybind uwtable
define noundef i128 @"_ZN52_$LT$i128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h407fb9ffbadba80aE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !869 {
start:
    #dbg_value(ptr undef, !252, !DIExpression(), !901)
    #dbg_value(ptr %field.0, !875, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !903)
    #dbg_value(i64 %field.1, !875, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !903)
    #dbg_value(i64 %bit_range.0, !876, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !903)
    #dbg_value(i64 %bit_range.1, !876, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !903)
    #dbg_value(i64 %bit_range.0, !877, !DIExpression(), !904)
    #dbg_value(i64 %bit_range.1, !879, !DIExpression(), !904)
    #dbg_value(i128 0, !880, !DIExpression(), !905)
    #dbg_value(i64 0, !882, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !906)
    #dbg_value(i64 %bit_range.0, !882, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !906)
    #dbg_value(i64 %bit_range.1, !882, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !906)
    #dbg_value(i8 poison, !882, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !906)
    #dbg_value(ptr undef, !303, !DIExpression(), !907)
    #dbg_value(ptr undef, !167, !DIExpression(), !909)
    #dbg_value(ptr undef, !181, !DIExpression(), !911)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !913

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i128 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i128 %val.sroa.0.018, !880, !DIExpression(), !905)
    #dbg_value(ptr undef, !130, !DIExpression(), !914)
    #dbg_value(ptr undef, !140, !DIExpression(), !914)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !168, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !916)
    #dbg_value(i64 %iter.sroa.5.016, !273, !DIExpression(), !917)
    #dbg_value(i64 %iter.sroa.0.017, !295, !DIExpression(), !918)
    #dbg_value(i64 %iter.sroa.0.017, !882, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !906)
    #dbg_value(i64 poison, !882, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !906)
    #dbg_value(i8 poison, !882, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !906)
    #dbg_value(i64 %iter.sroa.0.017, !884, !DIExpression(), !919)
    #dbg_value(i64 %iter.sroa.5.016, !886, !DIExpression(), !919)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !920
    #dbg_value(i64 %byte_index5, !887, !DIExpression(), !921)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !922
  br i1 %_17, label %bb6, label %panic, !dbg !922

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i128 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !923
    #dbg_value(i64 poison, !882, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !906)
    #dbg_value(i64 poison, !882, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !906)
    #dbg_value(i8 poison, !882, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !906)
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !897, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !924)
  %_23.neg = add i64 %bit_range.0, 127, !dbg !925
  %unused_bits = sub i64 %_23.neg, %bit_range.1, !dbg !926
    #dbg_value(i64 %unused_bits, !899, !DIExpression(), !927)
  %0 = and i64 %unused_bits, 127, !dbg !928
  %1 = zext nneg i64 %0 to i128, !dbg !928
  %2 = shl i128 %val.sroa.0.0.lcssa, %1, !dbg !928
    #dbg_value(i128 %2, !880, !DIExpression(), !905)
  %3 = ashr exact i128 %2, %1, !dbg !929
    #dbg_value(i128 %3, !880, !DIExpression(), !905)
  ret i128 %3, !dbg !930

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.017, 1, !dbg !931
    #dbg_value(i64 %_8.0.i, !882, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !906)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !932
    #dbg_value(i1 %_0.i3.i.i.i, !168, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !916)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !933
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !933
    #dbg_value(i64 %spec.select12, !882, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !906)
    #dbg_value(i8 undef, !882, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !906)
  %4 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !922
  %byte = load i8, ptr %4, align 1, !dbg !922, !noundef !30
    #dbg_value(i8 %byte, !889, !DIExpression(), !934)
  %5 = trunc i64 %iter.sroa.5.016 to i8, !dbg !935
  %6 = and i8 %5, 7, !dbg !935
  %bit = shl nuw i8 1, %6, !dbg !935
    #dbg_value(i8 %bit, !891, !DIExpression(), !936)
  %read_bit = and i8 %byte, %bit, !dbg !937
    #dbg_value(i8 %read_bit, !893, !DIExpression(), !938)
  %7 = icmp eq i8 %read_bit, 0, !dbg !939
  %8 = and i64 %iter.sroa.0.017, 127, !dbg !939
  %9 = zext nneg i64 %8 to i128, !dbg !939
  %write_bit = shl nuw i128 1, %9, !dbg !939
  %10 = select i1 %7, i128 0, i128 %write_bit, !dbg !939
  %val.sroa.0.1 = or i128 %10, %val.sroa.0.018, !dbg !939
    #dbg_value(i64 %_8.0.i, !882, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !906)
    #dbg_value(i64 %spec.select12, !882, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !906)
    #dbg_value(i8 poison, !882, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !906)
    #dbg_value(i128 %val.sroa.0.1, !880, !DIExpression(), !905)
    #dbg_value(ptr undef, !252, !DIExpression(), !901)
    #dbg_value(ptr undef, !303, !DIExpression(), !907)
    #dbg_value(ptr undef, !167, !DIExpression(), !909)
    #dbg_value(ptr undef, !181, !DIExpression(), !911)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !913
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !913

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11, !dbg !922
  unreachable, !dbg !922
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @driver(ptr noundef %tasks) unnamed_addr #2 !dbg !940 {
start:
    #dbg_value(ptr %tasks, !947, !DIExpression(), !948)
    #dbg_value(ptr %tasks, !949, !DIExpression(), !983)
    #dbg_value(i64 1, !985, !DIExpression(), !1000)
    #dbg_value(i64 1, !1002, !DIExpression(), !1011)
    #dbg_value(i64 1, !1013, !DIExpression(), !1032)
  %_2.i.i = tail call noundef ptr @getenv(ptr noundef nonnull @alloc_001114c17c802a091af613b54f9287d8) #12, !dbg !1034
    #dbg_value(ptr %_2.i.i, !1039, !DIExpression(), !1044)
  %0 = icmp eq ptr %_2.i.i, null, !dbg !1045
  %alloc_84aabcb992d34347a6f8def6a8233d46._2.i.i = select i1 %0, ptr @alloc_84aabcb992d34347a6f8def6a8233d46, ptr %_2.i.i, !dbg !1046
    #dbg_value(ptr %alloc_84aabcb992d34347a6f8def6a8233d46._2.i.i, !1041, !DIExpression(), !1047)
  %_9.i.i = tail call noundef ptr @fopen(ptr noundef nonnull %alloc_84aabcb992d34347a6f8def6a8233d46._2.i.i, ptr noundef nonnull @alloc_4049b45c47721c4291735b2e0d4a8cf9) #12, !dbg !1048
  store ptr %_9.i.i, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !dbg !1049
  %1 = icmp eq ptr %_9.i.i, null, !dbg !1050
  br i1 %1, label %_ZN6driver3src6logger17initialize_logger17hf3e5515c2e002796E.exit.i, label %bb3.i, !dbg !1050

_ZN6driver3src6logger17initialize_logger17hf3e5515c2e002796E.exit.i: ; preds = %start
  %_17.i.i = load ptr, ptr @stderr, align 8, !dbg !1051, !noundef !30
  %_16.i.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_17.i.i, ptr noundef nonnull @alloc_3ff4d4c3b49b9c791791598f42b6df2b, ptr noundef nonnull %alloc_84aabcb992d34347a6f8def6a8233d46._2.i.i) #13, !dbg !1052
    #dbg_value(i32 -1, !952, !DIExpression(), !1053)
  br label %_ZN6driver3src6driver6driver17hea0c6802850e3390E.exit, !dbg !1054

bb3.i:                                            ; preds = %start
    #dbg_value(ptr @alloc_831328cc82aa7bb59cf1504f92ce2e04, !1055, !DIExpression(), !1060)
  %_4.i.i.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %_9.i.i, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_831328cc82aa7bb59cf1504f92ce2e04) #12, !dbg !1062
    #dbg_value(i32 0, !952, !DIExpression(), !1053)
  %manager.i = tail call fastcc noundef ptr @_ZN6driver3src12task_manager19create_task_manager17hac2157f21beba7e1E() #12, !dbg !1063
    #dbg_value(ptr %manager.i, !954, !DIExpression(), !1064)
  %2 = icmp eq ptr %manager.i, null, !dbg !1065
  br i1 %2, label %_ZN6driver3src6driver6driver17hea0c6802850e3390E.exit, label %bb7.preheader.i, !dbg !1065

bb7.preheader.i:                                  ; preds = %bb3.i
    #dbg_value(ptr %tasks, !971, !DIExpression(), !1066)
    #dbg_value(i32 1, !973, !DIExpression(), !1067)
  %_728.i = load i8, ptr %tasks, align 1, !dbg !1068, !noundef !30
  %3 = icmp eq i8 %_728.i, 0, !dbg !1068
  br i1 %3, label %bb26.i, label %bb8.lr.ph.i, !dbg !1068

bb8.lr.ph.i:                                      ; preds = %bb7.preheader.i
  %4 = getelementptr inbounds nuw i8, ptr %manager.i, i64 12
  %5 = getelementptr inbounds nuw i8, ptr %manager.i, i64 8
  br label %bb8.i, !dbg !1068

bb26.i:                                           ; preds = %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit.i, %bb7.preheader.i
    #dbg_value(ptr %manager.i, !1069, !DIExpression(), !1078)
  %puts.i.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str), !dbg !1080
    #dbg_value(i32 0, !1076, !DIExpression(), !1081)
  %6 = getelementptr inbounds nuw i8, ptr %manager.i, i64 12
  %_99.i.i = load i32, ptr %6, align 4, !dbg !1082, !noundef !30
  %_710.i.i = icmp sgt i32 %_99.i.i, 0, !dbg !1083
  %_4.i.pre.i = load ptr, ptr %manager.i, align 8, !dbg !1084
  br i1 %_710.i.i, label %bb3.i.preheader.i, label %_ZN6driver3src12task_manager11print_tasks17h2d3dbac9f0ae74cfE.exit.i, !dbg !1083

bb3.i.preheader.i:                                ; preds = %bb26.i
  %7 = zext nneg i32 %_99.i.i to i64
  br label %bb3.i.i, !dbg !1083

bb3.i.i:                                          ; preds = %bb3.i.i, %bb3.i.preheader.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb3.i.i ], [ 0, %bb3.i.preheader.i ]
    #dbg_value(i64 %indvars.iv.i.i, !1076, !DIExpression(), !1081)
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1, !dbg !1091
    #dbg_value(ptr %_4.i.pre.i, !1092, !DIExpression(), !1103)
    #dbg_value(i64 %indvars.iv.i.i, !1100, !DIExpression(), !1103)
  %_18.i.i = getelementptr inbounds nuw %"src::task_manager::Task", ptr %_4.i.pre.i, i64 %indvars.iv.i.i, !dbg !1105
    #dbg_value(ptr %_4.i.pre.i, !1092, !DIExpression(), !1106)
    #dbg_value(i64 %indvars.iv.i.i, !1100, !DIExpression(), !1106)
  %8 = getelementptr inbounds nuw i8, ptr %_18.i.i, i64 256, !dbg !1108
  %_22.i.i = load i32, ptr %8, align 4, !dbg !1108, !noundef !30
  %9 = trunc nuw nsw i64 %indvars.iv.next.i.i to i32, !dbg !1109
  %_10.i.i = tail call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_6e1f912f4e6643198437d959bf0050aa, i32 noundef %9, ptr noundef %_18.i.i, i32 noundef %_22.i.i) #12, !dbg !1109
    #dbg_value(i64 %indvars.iv.next.i.i, !1076, !DIExpression(), !1081)
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i.i, %7, !dbg !1083
  br i1 %exitcond.not.i, label %_ZN6driver3src12task_manager11print_tasks17h2d3dbac9f0ae74cfE.exit.i, label %bb3.i.i, !dbg !1083

_ZN6driver3src12task_manager11print_tasks17h2d3dbac9f0ae74cfE.exit.i: ; preds = %bb3.i.i, %bb26.i
    #dbg_value(ptr %manager.i, !1089, !DIExpression(), !1110)
  tail call void @free(ptr noundef %_4.i.pre.i) #12, !dbg !1111
  tail call void @free(ptr noundef nonnull %manager.i) #12, !dbg !1112
    #dbg_value(ptr @alloc_351ac7c9f38ab16bd9f0a00e9a61396d, !1055, !DIExpression(), !1113)
  %self.i.i.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !dbg !1115, !noundef !30
  %10 = icmp eq ptr %self.i.i.i, null, !dbg !1115
  br i1 %10, label %_ZN6driver3src6driver6driver17hea0c6802850e3390E.exit, label %_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit.i, !dbg !1115

_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit.i: ; preds = %_ZN6driver3src12task_manager11print_tasks17h2d3dbac9f0ae74cfE.exit.i
  %_4.i.i13.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %self.i.i.i, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_351ac7c9f38ab16bd9f0a00e9a61396d) #12, !dbg !1116
  %self.i15.pr.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !dbg !1117
  %11 = icmp eq ptr %self.i15.pr.i, null, !dbg !1117
  br i1 %11, label %_ZN6driver3src6driver6driver17hea0c6802850e3390E.exit, label %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i16.i, !dbg !1117

_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i16.i: ; preds = %_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit.i
    #dbg_value(ptr @alloc_978e083e463cfb4eb50021f96aeabe17, !1055, !DIExpression(), !1122)
  %_4.i.i17.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %self.i15.pr.i, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_978e083e463cfb4eb50021f96aeabe17) #12, !dbg !1124
  %_8.i.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !dbg !1125, !noundef !30
  %_7.i18.i = tail call noundef i32 @fclose(ptr noundef %_8.i.i) #12, !dbg !1126
  br label %_ZN6driver3src6driver6driver17hea0c6802850e3390E.exit, !dbg !1127

bb8.i:                                            ; preds = %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit.i, %bb8.lr.ph.i
  %start1.sroa.0.030.i = phi ptr [ %tasks, %bb8.lr.ph.i ], [ %_42.sroa.0.0.i, %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit.i ]
  %priority.sroa.0.029.i = phi i32 [ 1, %bb8.lr.ph.i ], [ %20, %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit.i ]
    #dbg_value(ptr %start1.sroa.0.030.i, !971, !DIExpression(), !1066)
    #dbg_value(i32 %priority.sroa.0.029.i, !973, !DIExpression(), !1067)
  %_9.i = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %start1.sroa.0.030.i, i32 noundef 10) #12, !dbg !1128
    #dbg_value(ptr %_9.i, !975, !DIExpression(), !1129)
  %12 = icmp eq ptr %_9.i, null, !dbg !1130
  br i1 %12, label %bb10.i, label %bb13.i, !dbg !1130

bb10.i:                                           ; preds = %bb8.i
    #dbg_value(ptr %start1.sroa.0.030.i, !1030, !DIExpression(), !1131)
  %_15.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %start1.sroa.0.030.i) #12, !dbg !1133
    #dbg_value(i64 %_15.i, !1031, !DIExpression(), !1131)
  %_12.i = getelementptr inbounds i8, ptr %start1.sroa.0.030.i, i64 %_15.i, !dbg !1134
    #dbg_value(ptr %_12.i, !975, !DIExpression(), !1129)
  br label %bb13.i, !dbg !1135

bb13.i:                                           ; preds = %bb10.i, %bb8.i
  %end.sroa.0.0.i = phi ptr [ %_12.i, %bb10.i ], [ %_9.i, %bb8.i ], !dbg !1067
    #dbg_value(ptr %end.sroa.0.0.i, !975, !DIExpression(), !1129)
    #dbg_value(ptr %end.sroa.0.0.i, !996, !DIExpression(), !1136)
    #dbg_value(ptr %start1.sroa.0.030.i, !997, !DIExpression(), !1136)
  %13 = ptrtoint ptr %end.sroa.0.0.i to i64, !dbg !1137
  %14 = ptrtoint ptr %start1.sroa.0.030.i to i64, !dbg !1137
  %15 = sub i64 %13, %14, !dbg !1137
    #dbg_value(i64 %15, !977, !DIExpression(), !1138)
    #dbg_value(i64 %15, !1010, !DIExpression(), !1011)
  %_24.i = add i64 %15, 1, !dbg !1139
  %_23.i = tail call noundef ptr @malloc(i64 noundef %_24.i) #12, !dbg !1140
    #dbg_value(ptr %_23.i, !979, !DIExpression(), !1141)
    #dbg_value(ptr %_23.i, !1142, !DIExpression(), !1148)
  %16 = icmp eq ptr %_23.i, null, !dbg !1150
  br i1 %16, label %bb15.i, label %bb19.i, !dbg !1150

bb15.i:                                           ; preds = %bb13.i
  %_26.i = load ptr, ptr @stderr, align 8, !dbg !1151, !noundef !30
  %17 = tail call i64 @fwrite(ptr nonnull @alloc_743c7b653c9a4a8be37d7b60aca7074c, i64 43, i64 1, ptr %_26.i) #14, !dbg !1152
    #dbg_value(ptr %manager.i, !1089, !DIExpression(), !1153)
  %_4.i = load ptr, ptr %manager.i, align 8, !dbg !1155, !noundef !30
  tail call void @free(ptr noundef %_4.i) #12, !dbg !1156
  tail call void @free(ptr noundef nonnull %manager.i) #12, !dbg !1157
    #dbg_value(ptr @alloc_351ac7c9f38ab16bd9f0a00e9a61396d, !1055, !DIExpression(), !1158)
  %self.i.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !dbg !1160, !noundef !30
  %18 = icmp eq ptr %self.i.i, null, !dbg !1160
  br i1 %18, label %_ZN6driver3src6driver6driver17hea0c6802850e3390E.exit, label %_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit, !dbg !1160

_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit: ; preds = %bb15.i
  %_4.i.i2 = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %self.i.i, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_351ac7c9f38ab16bd9f0a00e9a61396d) #12, !dbg !1161
  %self.i.pr = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !dbg !1162
  %19 = icmp eq ptr %self.i.pr, null, !dbg !1162
  br i1 %19, label %_ZN6driver3src6driver6driver17hea0c6802850e3390E.exit, label %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i, !dbg !1162

_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i: ; preds = %_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit
    #dbg_value(ptr @alloc_978e083e463cfb4eb50021f96aeabe17, !1055, !DIExpression(), !1164)
  %_4.i.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %self.i.pr, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_978e083e463cfb4eb50021f96aeabe17) #12, !dbg !1166
  %_8.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !dbg !1167, !noundef !30
  %_7.i1 = tail call noundef i32 @fclose(ptr noundef %_8.i) #12, !dbg !1168
  br label %_ZN6driver3src6driver6driver17hea0c6802850e3390E.exit, !dbg !1169

bb19.i:                                           ; preds = %bb13.i
  %_33.i = tail call noundef ptr @strncpy(ptr noundef nonnull %_23.i, ptr noundef nonnull %start1.sroa.0.030.i, i64 noundef %15) #12, !dbg !1170
    #dbg_value(i64 %15, !1147, !DIExpression(), !1148)
  %_35.i = getelementptr inbounds i8, ptr %_23.i, i64 %15, !dbg !1171
  store i8 0, ptr %_35.i, align 1, !dbg !1172
    #dbg_value(i32 %priority.sroa.0.029.i, !981, !DIExpression(), !1173)
  %20 = add i32 %priority.sroa.0.029.i, 1, !dbg !1174
    #dbg_value(i32 %20, !973, !DIExpression(), !1067)
    #dbg_value(ptr %manager.i, !1175, !DIExpression(), !1186)
    #dbg_value(ptr %_23.i, !1180, !DIExpression(), !1186)
    #dbg_value(i32 %priority.sroa.0.029.i, !1181, !DIExpression(), !1186)
  %_5.i.i = load i32, ptr %4, align 4, !dbg !1188, !noundef !30
  %_6.i.i = load i32, ptr %5, align 8, !dbg !1189, !noundef !30
  %_4.not.i.i = icmp slt i32 %_5.i.i, %_6.i.i, !dbg !1188
  br i1 %_4.not.i.i, label %bb3.i20.i, label %bb1.i.i, !dbg !1188

bb3.i20.i:                                        ; preds = %bb19.i
    #dbg_value(i32 %_5.i.i, !1182, !DIExpression(), !1190)
  %21 = add nsw i32 %_5.i.i, 1, !dbg !1191
  store i32 %21, ptr %4, align 4, !dbg !1191
  %self.i21.i = load ptr, ptr %manager.i, align 8, !dbg !1192, !noundef !30
    #dbg_value(ptr %self.i21.i, !1193, !DIExpression(), !1197)
  %count.i.i = sext i32 %_5.i.i to i64, !dbg !1199
    #dbg_value(i64 %count.i.i, !1196, !DIExpression(), !1197)
  %task.i.i = getelementptr inbounds %"src::task_manager::Task", ptr %self.i21.i, i64 %count.i.i, !dbg !1200
    #dbg_value(ptr %task.i.i, !1184, !DIExpression(), !1201)
  %_16.i22.i = tail call noundef ptr @strncpy(ptr noundef nonnull dereferenceable(1) %task.i.i, ptr noundef nonnull readonly dereferenceable(1) %_23.i, i64 noundef 255) #12, !dbg !1202
  %22 = getelementptr inbounds nuw i8, ptr %task.i.i, i64 255, !dbg !1203
  store i8 0, ptr %22, align 1, !dbg !1203
  %23 = getelementptr inbounds nuw i8, ptr %task.i.i, i64 256, !dbg !1204
  store i32 %priority.sroa.0.029.i, ptr %23, align 4, !dbg !1204
    #dbg_value(ptr @alloc_f8a2ed1dc3e6fe130e9de6efe71b5d28, !1055, !DIExpression(), !1205)
  %self.i.i23.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !dbg !1207, !noundef !30
  %24 = icmp eq ptr %self.i.i23.i, null, !dbg !1207
  br i1 %24, label %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit.i, label %bb2.i.i24.i, !dbg !1207

bb2.i.i24.i:                                      ; preds = %bb3.i20.i
  %_4.i.i25.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %self.i.i23.i, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_f8a2ed1dc3e6fe130e9de6efe71b5d28) #12, !dbg !1208
  br label %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit.i, !dbg !1209

bb1.i.i:                                          ; preds = %bb19.i
    #dbg_value(ptr @alloc_89bb0120af40ccfd13e7803a4085d0c5, !1210, !DIExpression(), !1213)
  %self.i4.i.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !dbg !1215, !noundef !30
  %25 = icmp eq ptr %self.i4.i.i, null, !dbg !1215
  br i1 %25, label %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit.i, label %bb2.i5.i.i, !dbg !1215

bb2.i5.i.i:                                       ; preds = %bb1.i.i
  %_4.i6.i.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %self.i4.i.i, ptr noundef nonnull @alloc_b08516c048e0dd3594a13b2a7eb5fc30, ptr noundef nonnull @alloc_89bb0120af40ccfd13e7803a4085d0c5) #12, !dbg !1216
  br label %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit.i, !dbg !1217

_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit.i: ; preds = %bb2.i5.i.i, %bb1.i.i, %bb2.i.i24.i, %bb3.i20.i
  tail call void @free(ptr noundef nonnull %_23.i) #12, !dbg !1218
  %_44.i = load i8, ptr %end.sroa.0.0.i, align 1, !dbg !1219, !noundef !30
  %26 = icmp eq i8 %_44.i, 10, !dbg !1219
  %_42.sroa.0.0.idx.i = zext i1 %26 to i64, !dbg !1219
  %_42.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %end.sroa.0.0.i, i64 %_42.sroa.0.0.idx.i, !dbg !1219
    #dbg_value(ptr %_42.sroa.0.0.i, !971, !DIExpression(), !1066)
    #dbg_value(i32 %20, !973, !DIExpression(), !1067)
  %_7.i = load i8, ptr %_42.sroa.0.0.i, align 1, !dbg !1068, !noundef !30
  %27 = icmp eq i8 %_7.i, 0, !dbg !1068
  br i1 %27, label %bb26.i, label %bb8.i, !dbg !1068

_ZN6driver3src6driver6driver17hea0c6802850e3390E.exit: ; preds = %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i, %_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit, %bb15.i, %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i16.i, %_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit.i, %_ZN6driver3src12task_manager11print_tasks17h2d3dbac9f0ae74cfE.exit.i, %bb3.i, %_ZN6driver3src6logger17initialize_logger17hf3e5515c2e002796E.exit.i
  %_0.sroa.0.1.i = phi i32 [ 1, %_ZN6driver3src6logger17initialize_logger17hf3e5515c2e002796E.exit.i ], [ 1, %bb3.i ], [ 0, %_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit.i ], [ 0, %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i16.i ], [ 0, %_ZN6driver3src12task_manager11print_tasks17h2d3dbac9f0ae74cfE.exit.i ], [ 1, %_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit ], [ 1, %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i ], [ 1, %bb15.i ], !dbg !1053
  ret i32 %_0.sroa.0.1.i, !dbg !1220
}

; Function Attrs: nofree nounwind nonlazybind memory(read) uwtable
declare noundef ptr @getenv(ptr nocapture noundef) unnamed_addr #3

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noalias noundef ptr @fopen(ptr nocapture noundef readonly, ptr nocapture noundef readonly) unnamed_addr #4

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fprintf(ptr nocapture noundef, ptr nocapture noundef readonly, ...) unnamed_addr #4

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noalias noundef ptr @_ZN6driver3src12task_manager19create_task_manager17hac2157f21beba7e1E() unnamed_addr #2 !dbg !1221 {
start:
    #dbg_value(i64 260, !1229, !DIExpression(), !1233)
  %_2 = tail call noundef dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #12, !dbg !1235
    #dbg_value(ptr %_2, !1225, !DIExpression(), !1236)
  %0 = icmp eq ptr %_2, null, !dbg !1237
  br i1 %0, label %bb2, label %bb4, !dbg !1237

bb2:                                              ; preds = %start
    #dbg_value(ptr @alloc_2b27977843f58e14c907e0ea2923caf4, !1238, !DIExpression(), !1241)
  %self.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !dbg !1243, !noundef !30
  %1 = icmp eq ptr %self.i, null, !dbg !1243
  br i1 %1, label %bb15, label %bb2.i, !dbg !1243

bb2.i:                                            ; preds = %bb2
  %_4.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %self.i, ptr noundef nonnull @alloc_f092385274f187f8b0b868fc12eeb862, ptr noundef nonnull @alloc_2b27977843f58e14c907e0ea2923caf4) #12, !dbg !1244
  br label %bb15, !dbg !1245

bb4:                                              ; preds = %start
  %_8 = tail call noundef ptr @getenv(ptr noundef nonnull @alloc_ecb7286278828241c9a8ef1cf7e3f95b) #12, !dbg !1246
    #dbg_value(ptr %_8, !1227, !DIExpression(), !1247)
  %2 = icmp eq ptr %_8, null, !dbg !1248
  br i1 %2, label %bb8, label %bb7, !dbg !1248

bb15:                                             ; preds = %bb2.i8, %bb13, %_ZN6driver3src6logger9log_error17hb1a18b56d1ec391eE.exit6, %bb2.i, %bb2
  %_0.sroa.0.0 = phi ptr [ null, %_ZN6driver3src6logger9log_error17hb1a18b56d1ec391eE.exit6 ], [ null, %bb2 ], [ null, %bb2.i ], [ %_2, %bb13 ], [ %_2, %bb2.i8 ], !dbg !1236
  ret ptr %_0.sroa.0.0, !dbg !1249

bb7:                                              ; preds = %bb4
  %3 = tail call noundef i32 @atoi(ptr noundef nonnull %_8) #12, !dbg !1250
  br label %bb8, !dbg !1250

bb8:                                              ; preds = %bb7, %bb4
  %_12.sroa.0.0 = phi i32 [ %3, %bb7 ], [ 10, %bb4 ], !dbg !1247
  %4 = getelementptr inbounds nuw i8, ptr %_2, i64 8, !dbg !1251
  store i32 %_12.sroa.0.0, ptr %4, align 8, !dbg !1251
  %5 = getelementptr inbounds nuw i8, ptr %_2, i64 12, !dbg !1252
  store i32 0, ptr %5, align 4, !dbg !1252
  %self = sext i32 %_12.sroa.0.0 to i64, !dbg !1253
    #dbg_value(i64 %self, !1232, !DIExpression(), !1233)
  %_14 = mul nsw i64 %self, 260, !dbg !1254
  %_13 = tail call noundef ptr @malloc(i64 noundef %_14) #12, !dbg !1255
  store ptr %_13, ptr %_2, align 8, !dbg !1256
  %6 = icmp eq ptr %_13, null, !dbg !1257
  %self.i3 = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !dbg !1247, !noundef !30
  %7 = icmp eq ptr %self.i3, null, !dbg !1247
  br i1 %6, label %bb10, label %bb13, !dbg !1257

bb10:                                             ; preds = %bb8
    #dbg_value(ptr @alloc_ed490bd7175f2d756f4200e08095bef9, !1238, !DIExpression(), !1258)
  br i1 %7, label %_ZN6driver3src6logger9log_error17hb1a18b56d1ec391eE.exit6, label %bb2.i4, !dbg !1260

bb2.i4:                                           ; preds = %bb10
  %_4.i5 = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %self.i3, ptr noundef nonnull @alloc_f092385274f187f8b0b868fc12eeb862, ptr noundef nonnull @alloc_ed490bd7175f2d756f4200e08095bef9) #12, !dbg !1261
  br label %_ZN6driver3src6logger9log_error17hb1a18b56d1ec391eE.exit6, !dbg !1262

_ZN6driver3src6logger9log_error17hb1a18b56d1ec391eE.exit6: ; preds = %bb2.i4, %bb10
  tail call void @free(ptr noundef nonnull %_2) #12, !dbg !1263
  br label %bb15, !dbg !1264

bb13:                                             ; preds = %bb8
    #dbg_value(ptr @alloc_20f70982dd4027c976f0609ca8228e46, !1055, !DIExpression(), !1267)
  br i1 %7, label %bb15, label %bb2.i8, !dbg !1269

bb2.i8:                                           ; preds = %bb13
  %_4.i9 = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %self.i3, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_20f70982dd4027c976f0609ca8228e46) #12, !dbg !1270
  br label %bb15, !dbg !1271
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
define noundef range(i32 -1, 1) i32 @initialize_logger() unnamed_addr #4 !dbg !1272 {
start:
  %_2.i = tail call noundef ptr @getenv(ptr noundef nonnull @alloc_001114c17c802a091af613b54f9287d8) #12, !dbg !1273
    #dbg_value(ptr %_2.i, !1039, !DIExpression(), !1275)
  %0 = icmp eq ptr %_2.i, null, !dbg !1276
  %alloc_84aabcb992d34347a6f8def6a8233d46._2.i = select i1 %0, ptr @alloc_84aabcb992d34347a6f8def6a8233d46, ptr %_2.i, !dbg !1277
    #dbg_value(ptr %alloc_84aabcb992d34347a6f8def6a8233d46._2.i, !1041, !DIExpression(), !1278)
  %_9.i = tail call noundef ptr @fopen(ptr noundef nonnull %alloc_84aabcb992d34347a6f8def6a8233d46._2.i, ptr noundef nonnull @alloc_4049b45c47721c4291735b2e0d4a8cf9) #12, !dbg !1279
  store ptr %_9.i, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !dbg !1280
  %1 = icmp eq ptr %_9.i, null, !dbg !1281
  br i1 %1, label %bb6.i, label %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i, !dbg !1281

bb6.i:                                            ; preds = %start
  %_17.i = load ptr, ptr @stderr, align 8, !dbg !1282, !noundef !30
  %_16.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_17.i, ptr noundef nonnull @alloc_3ff4d4c3b49b9c791791598f42b6df2b, ptr noundef nonnull %alloc_84aabcb992d34347a6f8def6a8233d46._2.i) #13, !dbg !1283
  br label %_ZN6driver3src6logger17initialize_logger17hf3e5515c2e002796E.exit, !dbg !1284

_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i: ; preds = %start
    #dbg_value(ptr @alloc_831328cc82aa7bb59cf1504f92ce2e04, !1055, !DIExpression(), !1286)
  %_4.i.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %_9.i, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_831328cc82aa7bb59cf1504f92ce2e04) #12, !dbg !1288
  br label %_ZN6driver3src6logger17initialize_logger17hf3e5515c2e002796E.exit, !dbg !1289

_ZN6driver3src6logger17initialize_logger17hf3e5515c2e002796E.exit: ; preds = %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i, %bb6.i
  %_0.sroa.0.0.i = phi i32 [ -1, %bb6.i ], [ 0, %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i ], !dbg !1278
  ret i32 %_0.sroa.0.0.i, !dbg !1290
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define void @log_info(ptr noundef %message) unnamed_addr #4 !dbg !1291 {
start:
    #dbg_value(ptr %message, !1293, !DIExpression(), !1294)
    #dbg_value(ptr %message, !1055, !DIExpression(), !1295)
  %self.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !dbg !1297, !noundef !30
  %0 = icmp eq ptr %self.i, null, !dbg !1297
  br i1 %0, label %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit, label %bb2.i, !dbg !1297

bb2.i:                                            ; preds = %start
  %_4.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %self.i, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef %message) #12, !dbg !1298
  br label %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit, !dbg !1299

_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit: ; preds = %bb2.i, %start
  ret void, !dbg !1300
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define void @log_warning(ptr noundef %message) unnamed_addr #4 !dbg !1301 {
start:
    #dbg_value(ptr %message, !1303, !DIExpression(), !1304)
    #dbg_value(ptr %message, !1210, !DIExpression(), !1305)
  %self.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !dbg !1307, !noundef !30
  %0 = icmp eq ptr %self.i, null, !dbg !1307
  br i1 %0, label %_ZN6driver3src6logger11log_warning17h7da559cec44297ebE.exit, label %bb2.i, !dbg !1307

bb2.i:                                            ; preds = %start
  %_4.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %self.i, ptr noundef nonnull @alloc_b08516c048e0dd3594a13b2a7eb5fc30, ptr noundef %message) #12, !dbg !1308
  br label %_ZN6driver3src6logger11log_warning17h7da559cec44297ebE.exit, !dbg !1309

_ZN6driver3src6logger11log_warning17h7da559cec44297ebE.exit: ; preds = %bb2.i, %start
  ret void, !dbg !1310
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define void @log_error(ptr noundef %message) unnamed_addr #4 !dbg !1311 {
start:
    #dbg_value(ptr %message, !1313, !DIExpression(), !1314)
    #dbg_value(ptr %message, !1238, !DIExpression(), !1315)
  %self.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !dbg !1317, !noundef !30
  %0 = icmp eq ptr %self.i, null, !dbg !1317
  br i1 %0, label %_ZN6driver3src6logger9log_error17hb1a18b56d1ec391eE.exit, label %bb2.i, !dbg !1317

bb2.i:                                            ; preds = %start
  %_4.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %self.i, ptr noundef nonnull @alloc_f092385274f187f8b0b868fc12eeb862, ptr noundef %message) #12, !dbg !1318
  br label %_ZN6driver3src6logger9log_error17hb1a18b56d1ec391eE.exit, !dbg !1319

_ZN6driver3src6logger9log_error17hb1a18b56d1ec391eE.exit: ; preds = %bb2.i, %start
  ret void, !dbg !1320
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define void @finalize_logger() unnamed_addr #4 !dbg !1321 {
start:
  %self.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !dbg !1322, !noundef !30
  %0 = icmp eq ptr %self.i, null, !dbg !1322
  br i1 %0, label %_ZN6driver3src6logger15finalize_logger17h03e0fc3b138b8746E.exit, label %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i, !dbg !1322

_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i: ; preds = %start
    #dbg_value(ptr @alloc_978e083e463cfb4eb50021f96aeabe17, !1055, !DIExpression(), !1324)
  %_4.i.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %self.i, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_978e083e463cfb4eb50021f96aeabe17) #12, !dbg !1326
  %_8.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !dbg !1327, !noundef !30
  %_7.i = tail call noundef i32 @fclose(ptr noundef %_8.i) #12, !dbg !1328
  br label %_ZN6driver3src6logger15finalize_logger17h03e0fc3b138b8746E.exit, !dbg !1329

_ZN6driver3src6logger15finalize_logger17h03e0fc3b138b8746E.exit: ; preds = %_ZN6driver3src6logger8log_info17h1ee383e39451b61eE.exit.i, %start
  ret void, !dbg !1330
}

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @create_task_manager() unnamed_addr #2 !dbg !1331 {
start:
  %_0 = tail call fastcc noundef ptr @_ZN6driver3src12task_manager19create_task_manager17hac2157f21beba7e1E() #12, !dbg !1332
  ret ptr %_0, !dbg !1333
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define void @add_task(ptr nocapture noundef %manager, ptr nocapture noundef readonly %description, i32 noundef %priority) unnamed_addr #4 !dbg !1334 {
start:
    #dbg_value(ptr %manager, !1336, !DIExpression(), !1339)
    #dbg_value(ptr %description, !1337, !DIExpression(), !1339)
    #dbg_value(i32 %priority, !1338, !DIExpression(), !1339)
    #dbg_value(ptr %manager, !1175, !DIExpression(), !1340)
    #dbg_value(ptr %description, !1180, !DIExpression(), !1340)
    #dbg_value(i32 %priority, !1181, !DIExpression(), !1340)
  %0 = getelementptr inbounds nuw i8, ptr %manager, i64 12, !dbg !1342
  %_5.i = load i32, ptr %0, align 4, !dbg !1342, !noundef !30
  %1 = getelementptr inbounds nuw i8, ptr %manager, i64 8, !dbg !1343
  %_6.i = load i32, ptr %1, align 8, !dbg !1343, !noundef !30
  %_4.not.i = icmp slt i32 %_5.i, %_6.i, !dbg !1342
  br i1 %_4.not.i, label %bb3.i, label %bb1.i, !dbg !1342

bb3.i:                                            ; preds = %start
    #dbg_value(i32 %_5.i, !1182, !DIExpression(), !1344)
  %2 = add nsw i32 %_5.i, 1, !dbg !1345
  store i32 %2, ptr %0, align 4, !dbg !1345
  %self.i = load ptr, ptr %manager, align 8, !dbg !1346, !noundef !30
    #dbg_value(ptr %self.i, !1193, !DIExpression(), !1347)
  %count.i = sext i32 %_5.i to i64, !dbg !1349
    #dbg_value(i64 %count.i, !1196, !DIExpression(), !1347)
  %task.i = getelementptr inbounds %"src::task_manager::Task", ptr %self.i, i64 %count.i, !dbg !1350
    #dbg_value(ptr %task.i, !1184, !DIExpression(), !1351)
  %_16.i = tail call noundef ptr @strncpy(ptr noundef nonnull dereferenceable(1) %task.i, ptr noundef nonnull readonly dereferenceable(1) %description, i64 noundef 255) #12, !dbg !1352
  %3 = getelementptr inbounds nuw i8, ptr %task.i, i64 255, !dbg !1353
  store i8 0, ptr %3, align 1, !dbg !1353
  %4 = getelementptr inbounds nuw i8, ptr %task.i, i64 256, !dbg !1354
  store i32 %priority, ptr %4, align 4, !dbg !1354
    #dbg_value(ptr @alloc_f8a2ed1dc3e6fe130e9de6efe71b5d28, !1055, !DIExpression(), !1355)
  %self.i.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !dbg !1357, !noundef !30
  %5 = icmp eq ptr %self.i.i, null, !dbg !1357
  br i1 %5, label %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit, label %bb2.i.i, !dbg !1357

bb2.i.i:                                          ; preds = %bb3.i
  %_4.i.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %self.i.i, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_f8a2ed1dc3e6fe130e9de6efe71b5d28) #12, !dbg !1358
  br label %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit, !dbg !1359

bb1.i:                                            ; preds = %start
    #dbg_value(ptr @alloc_89bb0120af40ccfd13e7803a4085d0c5, !1210, !DIExpression(), !1360)
  %self.i4.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !dbg !1362, !noundef !30
  %6 = icmp eq ptr %self.i4.i, null, !dbg !1362
  br i1 %6, label %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit, label %bb2.i5.i, !dbg !1362

bb2.i5.i:                                         ; preds = %bb1.i
  %_4.i6.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %self.i4.i, ptr noundef nonnull @alloc_b08516c048e0dd3594a13b2a7eb5fc30, ptr noundef nonnull @alloc_89bb0120af40ccfd13e7803a4085d0c5) #12, !dbg !1363
  br label %_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit, !dbg !1364

_ZN6driver3src12task_manager8add_task17he27040e447a507b1E.exit: ; preds = %bb2.i5.i, %bb1.i, %bb2.i.i, %bb3.i
  ret void, !dbg !1365
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define void @print_tasks(ptr nocapture noundef readonly %manager) unnamed_addr #4 !dbg !1366 {
start:
    #dbg_value(ptr %manager, !1368, !DIExpression(), !1369)
    #dbg_value(ptr %manager, !1069, !DIExpression(), !1370)
  %puts.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str), !dbg !1372
    #dbg_value(i32 0, !1076, !DIExpression(), !1373)
  %0 = getelementptr inbounds nuw i8, ptr %manager, i64 12
  %_99.i = load i32, ptr %0, align 4, !dbg !1374, !noundef !30
  %_710.i = icmp sgt i32 %_99.i, 0, !dbg !1375
  br i1 %_710.i, label %bb3.i, label %_ZN6driver3src12task_manager11print_tasks17h2d3dbac9f0ae74cfE.exit, !dbg !1375

bb3.i:                                            ; preds = %bb3.i, %start
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb3.i ], [ 0, %start ]
    #dbg_value(i64 %indvars.iv.i, !1076, !DIExpression(), !1373)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1, !dbg !1376
  %self.i = load ptr, ptr %manager, align 8, !dbg !1377, !noundef !30
    #dbg_value(ptr %self.i, !1092, !DIExpression(), !1378)
    #dbg_value(i64 %indvars.iv.i, !1100, !DIExpression(), !1378)
  %_18.i = getelementptr inbounds nuw %"src::task_manager::Task", ptr %self.i, i64 %indvars.iv.i, !dbg !1380
    #dbg_value(ptr %self.i, !1092, !DIExpression(), !1381)
    #dbg_value(i64 %indvars.iv.i, !1100, !DIExpression(), !1381)
  %1 = getelementptr inbounds nuw i8, ptr %_18.i, i64 256, !dbg !1383
  %_22.i = load i32, ptr %1, align 4, !dbg !1383, !noundef !30
  %2 = trunc nuw nsw i64 %indvars.iv.next.i to i32, !dbg !1384
  %_10.i = tail call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_6e1f912f4e6643198437d959bf0050aa, i32 noundef %2, ptr noundef %_18.i, i32 noundef %_22.i) #12, !dbg !1384
    #dbg_value(i64 %indvars.iv.next.i, !1076, !DIExpression(), !1373)
  %_9.i = load i32, ptr %0, align 4, !dbg !1374, !noundef !30
  %3 = sext i32 %_9.i to i64, !dbg !1375
  %_7.i = icmp slt i64 %indvars.iv.next.i, %3, !dbg !1375
  br i1 %_7.i, label %bb3.i, label %_ZN6driver3src12task_manager11print_tasks17h2d3dbac9f0ae74cfE.exit, !dbg !1375

_ZN6driver3src12task_manager11print_tasks17h2d3dbac9f0ae74cfE.exit: ; preds = %bb3.i, %start
  ret void, !dbg !1385
}

; Function Attrs: nounwind nonlazybind uwtable
define void @destroy_task_manager(ptr nocapture noundef %manager) unnamed_addr #2 !dbg !1386 {
start:
    #dbg_value(ptr %manager, !1388, !DIExpression(), !1389)
    #dbg_value(ptr %manager, !1089, !DIExpression(), !1390)
  %_4.i = load ptr, ptr %manager, align 8, !dbg !1392, !noundef !30
  tail call void @free(ptr noundef %_4.i) #12, !dbg !1393
  tail call void @free(ptr noundef %manager) #12, !dbg !1394
    #dbg_value(ptr @alloc_351ac7c9f38ab16bd9f0a00e9a61396d, !1055, !DIExpression(), !1395)
  %self.i.i = load ptr, ptr @_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E.0, align 8, !dbg !1397, !noundef !30
  %0 = icmp eq ptr %self.i.i, null, !dbg !1397
  br i1 %0, label %_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit, label %bb2.i.i, !dbg !1397

bb2.i.i:                                          ; preds = %start
  %_4.i.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %self.i.i, ptr noundef nonnull @alloc_c871ffebf9ac9c85ee724181ce10f28f, ptr noundef nonnull @alloc_351ac7c9f38ab16bd9f0a00e9a61396d) #12, !dbg !1398
  br label %_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit, !dbg !1399

_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E.exit: ; preds = %bb2.i.i, %start
  ret void, !dbg !1400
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

!llvm.ident = !{!72, !72}
!llvm.dbg.cu = !{!73, !75}
!llvm.module.flags = !{!79, !80, !81, !82}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "LOG_FILE", linkageName: "_ZN6driver3src6logger8LOG_FILE17h721b7d8adf887be5E", scope: !2, file: !5, line: 19, type: !6, isLocal: true, isDefinition: true, align: 64)
!2 = !DINamespace(name: "logger", scope: !3)
!3 = !DINamespace(name: "src", scope: !4)
!4 = !DINamespace(name: "driver", scope: null)
!5 = !DIFile(filename: "src/logger.rs", directory: "/crisp-rust-outputs/B02_synthetic/task_manager_lib/translated_rust", checksumkind: CSK_MD5, checksum: "007d3e06e591966c9a1af023fdacef12")
!6 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::stdlib::IoFile", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!7 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IoFile", scope: !9, file: !8, size: 1728, align: 64, flags: DIFlagPublic, elements: !10, templateParams: !30, identifier: "f7085f33ac4099d652ff79004f719559")
!8 = !DIFile(filename: "<unknown>", directory: "")
!9 = !DINamespace(name: "stdlib", scope: !4)
!10 = !{!11, !13, !16, !17, !18, !19, !20, !21, !22, !23, !24, !25, !26, !31, !32, !33, !38, !42, !44, !46, !47, !48, !56, !57, !60, !63, !64, !65, !67, !68}
!11 = !DIDerivedType(tag: DW_TAG_member, name: "_flags", scope: !7, file: !8, baseType: !12, size: 32, align: 32, flags: DIFlagPublic)
!12 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!13 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_read_ptr", scope: !7, file: !8, baseType: !14, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!14 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!15 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!16 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_read_end", scope: !7, file: !8, baseType: !14, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!17 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_read_base", scope: !7, file: !8, baseType: !14, size: 64, align: 64, offset: 192, flags: DIFlagPublic)
!18 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_write_base", scope: !7, file: !8, baseType: !14, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!19 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_write_ptr", scope: !7, file: !8, baseType: !14, size: 64, align: 64, offset: 320, flags: DIFlagPublic)
!20 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_write_end", scope: !7, file: !8, baseType: !14, size: 64, align: 64, offset: 384, flags: DIFlagPublic)
!21 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_buf_base", scope: !7, file: !8, baseType: !14, size: 64, align: 64, offset: 448, flags: DIFlagPublic)
!22 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_buf_end", scope: !7, file: !8, baseType: !14, size: 64, align: 64, offset: 512, flags: DIFlagPublic)
!23 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_save_base", scope: !7, file: !8, baseType: !14, size: 64, align: 64, offset: 576, flags: DIFlagPublic)
!24 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_backup_base", scope: !7, file: !8, baseType: !14, size: 64, align: 64, offset: 640, flags: DIFlagPublic)
!25 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_save_end", scope: !7, file: !8, baseType: !14, size: 64, align: 64, offset: 704, flags: DIFlagPublic)
!26 = !DIDerivedType(tag: DW_TAG_member, name: "_markers", scope: !7, file: !8, baseType: !27, size: 64, align: 64, offset: 768, flags: DIFlagPublic)
!27 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::stdlib::{extern#0}::IoMarker", baseType: !28, size: 64, align: 64, dwarfAddressSpace: 0)
!28 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IoMarker", scope: !29, file: !8, align: 8, elements: !30, identifier: "4633a1a1d50ea3452bed9be54be08c42")
!29 = !DINamespace(name: "{extern#0}", scope: !9)
!30 = !{}
!31 = !DIDerivedType(tag: DW_TAG_member, name: "_chain", scope: !7, file: !8, baseType: !6, size: 64, align: 64, offset: 832, flags: DIFlagPublic)
!32 = !DIDerivedType(tag: DW_TAG_member, name: "_fileno", scope: !7, file: !8, baseType: !12, size: 32, align: 32, offset: 896, flags: DIFlagPublic)
!33 = !DIDerivedType(tag: DW_TAG_member, name: "_flags2", scope: !7, file: !8, baseType: !34, size: 24, align: 8, offset: 928, flags: DIFlagPublic)
!34 = !DICompositeType(tag: DW_TAG_array_type, baseType: !35, size: 24, align: 8, elements: !36)
!35 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!36 = !{!37}
!37 = !DISubrange(count: 3, lowerBound: 0)
!38 = !DIDerivedType(tag: DW_TAG_member, name: "_short_backupbuf", scope: !7, file: !8, baseType: !39, size: 8, align: 8, offset: 952, flags: DIFlagPublic)
!39 = !DICompositeType(tag: DW_TAG_array_type, baseType: !15, size: 8, align: 8, elements: !40)
!40 = !{!41}
!41 = !DISubrange(count: 1, lowerBound: 0)
!42 = !DIDerivedType(tag: DW_TAG_member, name: "_old_offset", scope: !7, file: !8, baseType: !43, size: 64, align: 64, offset: 960, flags: DIFlagPublic)
!43 = !DIBasicType(name: "i64", size: 64, encoding: DW_ATE_signed)
!44 = !DIDerivedType(tag: DW_TAG_member, name: "_cur_column", scope: !7, file: !8, baseType: !45, size: 16, align: 16, offset: 1024, flags: DIFlagPublic)
!45 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!46 = !DIDerivedType(tag: DW_TAG_member, name: "_vtable_offset", scope: !7, file: !8, baseType: !15, size: 8, align: 8, offset: 1040, flags: DIFlagPublic)
!47 = !DIDerivedType(tag: DW_TAG_member, name: "_shortbuf", scope: !7, file: !8, baseType: !39, size: 8, align: 8, offset: 1048, flags: DIFlagPublic)
!48 = !DIDerivedType(tag: DW_TAG_member, name: "_lock", scope: !7, file: !8, baseType: !49, size: 64, align: 64, offset: 1088, flags: DIFlagPublic)
!49 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ffi::c_void", baseType: !50, size: 64, align: 64, dwarfAddressSpace: 0)
!50 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "c_void", scope: !51, file: !8, baseType: !35, size: 8, align: 8, flags: DIFlagEnumClass, elements: !53)
!51 = !DINamespace(name: "ffi", scope: !52)
!52 = !DINamespace(name: "core", scope: null)
!53 = !{!54, !55}
!54 = !DIEnumerator(name: "__variant1", value: 0, isUnsigned: true)
!55 = !DIEnumerator(name: "__variant2", value: 1, isUnsigned: true)
!56 = !DIDerivedType(tag: DW_TAG_member, name: "_offset", scope: !7, file: !8, baseType: !43, size: 64, align: 64, offset: 1152, flags: DIFlagPublic)
!57 = !DIDerivedType(tag: DW_TAG_member, name: "_codecvt", scope: !7, file: !8, baseType: !58, size: 64, align: 64, offset: 1216, flags: DIFlagPublic)
!58 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::stdlib::{extern#0}::IoCodecvt", baseType: !59, size: 64, align: 64, dwarfAddressSpace: 0)
!59 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IoCodecvt", scope: !29, file: !8, align: 8, elements: !30, identifier: "8102c51691083a3a2ac9a02c3755dbf6")
!60 = !DIDerivedType(tag: DW_TAG_member, name: "_wide_data", scope: !7, file: !8, baseType: !61, size: 64, align: 64, offset: 1280, flags: DIFlagPublic)
!61 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::stdlib::{extern#0}::IoWideData", baseType: !62, size: 64, align: 64, dwarfAddressSpace: 0)
!62 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IoWideData", scope: !29, file: !8, align: 8, elements: !30, identifier: "207493ee46b0524ea48f411f47881178")
!63 = !DIDerivedType(tag: DW_TAG_member, name: "_freeres_list", scope: !7, file: !8, baseType: !6, size: 64, align: 64, offset: 1344, flags: DIFlagPublic)
!64 = !DIDerivedType(tag: DW_TAG_member, name: "_freeres_buf", scope: !7, file: !8, baseType: !49, size: 64, align: 64, offset: 1408, flags: DIFlagPublic)
!65 = !DIDerivedType(tag: DW_TAG_member, name: "_prevchain", scope: !7, file: !8, baseType: !66, size: 64, align: 64, offset: 1472, flags: DIFlagPublic)
!66 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut *mut driver::stdlib::IoFile", baseType: !6, size: 64, align: 64, dwarfAddressSpace: 0)
!67 = !DIDerivedType(tag: DW_TAG_member, name: "_mode", scope: !7, file: !8, baseType: !12, size: 32, align: 32, offset: 1536, flags: DIFlagPublic)
!68 = !DIDerivedType(tag: DW_TAG_member, name: "_unused2", scope: !7, file: !8, baseType: !69, size: 160, align: 8, offset: 1568, flags: DIFlagPublic)
!69 = !DICompositeType(tag: DW_TAG_array_type, baseType: !15, size: 160, align: 8, elements: !70)
!70 = !{!71}
!71 = !DISubrange(count: 20, lowerBound: 0)
!72 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!73 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !74, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!74 = !DIFile(filename: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs/@/c2rust_bitfields.937be11bc29ea2b3-cgu.0", directory: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1")
!75 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !76, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !77, globals: !78, splitDebugInlining: false, nameTableKind: None)
!76 = !DIFile(filename: "lib.rs/@/driver.e338872fca13291a-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/task_manager_lib/translated_rust")
!77 = !{!50}
!78 = !{!0}
!79 = !{i32 8, !"PIC Level", i32 2}
!80 = !{i32 2, !"RtLibUseGOT", i32 1}
!81 = !{i32 7, !"Dwarf Version", i32 4}
!82 = !{i32 2, !"Debug Info Version", i32 3}
!83 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$bool$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h344c558f4450fecdE", scope: !85, file: !84, line: 97, type: !87, scopeLine: 97, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !73, templateParams: !30, retainedNodes: !100)
!84 = !DIFile(filename: "src/lib.rs", directory: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1", checksumkind: CSK_MD5, checksum: "9dd274c3ecfb95a558e6611bc3a52571")
!85 = !DINamespace(name: "{impl#0}", scope: !86)
!86 = !DINamespace(name: "c2rust_bitfields", scope: null)
!87 = !DISubroutineType(types: !88)
!88 = !{!89, !90, !96}
!89 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!90 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !8, size: 128, align: 64, elements: !91, templateParams: !30, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!91 = !{!92, !94}
!92 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !90, file: !8, baseType: !93, size: 64, align: 64)
!93 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !35, size: 64, align: 64, dwarfAddressSpace: 0)
!94 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !90, file: !8, baseType: !95, size: 64, align: 64, offset: 64)
!95 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!96 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, usize)", file: !8, size: 128, align: 64, elements: !97, templateParams: !30, identifier: "2f134127956ac419dda29236a1891616")
!97 = !{!98, !99}
!98 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !96, file: !8, baseType: !95, size: 64, align: 64)
!99 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !96, file: !8, baseType: !95, size: 64, align: 64, offset: 64)
!100 = !{!101, !102, !103, !105, !106, !108, !119, !121, !123, !125, !127}
!101 = !DILocalVariable(name: "field", arg: 1, scope: !83, file: !84, line: 97, type: !90)
!102 = !DILocalVariable(name: "bit_range", arg: 2, scope: !83, file: !84, line: 97, type: !96)
!103 = !DILocalVariable(name: "lhs_bit", scope: !104, file: !84, line: 98, type: !95, align: 64)
!104 = distinct !DILexicalBlock(scope: !83, file: !84, line: 98, column: 9)
!105 = !DILocalVariable(name: "rhs_bit", scope: !104, file: !84, line: 98, type: !95, align: 64)
!106 = !DILocalVariable(name: "val", scope: !107, file: !84, line: 99, type: !89, align: 8)
!107 = distinct !DILexicalBlock(scope: !104, file: !84, line: 99, column: 9)
!108 = !DILocalVariable(name: "iter", scope: !109, file: !84, line: 101, type: !110, align: 64)
!109 = distinct !DILexicalBlock(scope: !107, file: !84, line: 101, column: 9)
!110 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeInclusive<usize>", scope: !111, file: !8, size: 192, align: 64, flags: DIFlagPublic, elements: !113, templateParams: !117, identifier: "84166705f187e5c51782e24f45f7e4f8")
!111 = !DINamespace(name: "range", scope: !112)
!112 = !DINamespace(name: "ops", scope: !52)
!113 = !{!114, !115, !116}
!114 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !110, file: !8, baseType: !95, size: 64, align: 64, flags: DIFlagProtected)
!115 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !110, file: !8, baseType: !95, size: 64, align: 64, offset: 64, flags: DIFlagProtected)
!116 = !DIDerivedType(tag: DW_TAG_member, name: "exhausted", scope: !110, file: !8, baseType: !89, size: 8, align: 8, offset: 128, flags: DIFlagProtected)
!117 = !{!118}
!118 = !DITemplateTypeParameter(name: "Idx", type: !95)
!119 = !DILocalVariable(name: "bit_index", scope: !120, file: !84, line: 101, type: !95, align: 64)
!120 = distinct !DILexicalBlock(scope: !109, file: !84, line: 101, column: 44)
!121 = !DILocalVariable(name: "byte_index", scope: !122, file: !84, line: 102, type: !95, align: 64)
!122 = distinct !DILexicalBlock(scope: !120, file: !84, line: 102, column: 13)
!123 = !DILocalVariable(name: "byte", scope: !124, file: !84, line: 103, type: !35, align: 8)
!124 = distinct !DILexicalBlock(scope: !122, file: !84, line: 103, column: 13)
!125 = !DILocalVariable(name: "bit", scope: !126, file: !84, line: 104, type: !35, align: 8)
!126 = distinct !DILexicalBlock(scope: !124, file: !84, line: 104, column: 13)
!127 = !DILocalVariable(name: "read_bit", scope: !128, file: !84, line: 105, type: !35, align: 8)
!128 = distinct !DILexicalBlock(scope: !126, file: !84, line: 105, column: 13)
!129 = !DILocation(line: 101, column: 26, scope: !109)
!130 = !DILocalVariable(name: "self", arg: 1, scope: !131, file: !132, line: 1849, type: !138)
!131 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !133, file: !132, line: 1849, type: !136, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !73, templateParams: !30, retainedNodes: !139)
!132 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!133 = !DINamespace(name: "{impl#58}", scope: !134)
!134 = !DINamespace(name: "impls", scope: !135)
!135 = !DINamespace(name: "cmp", scope: !52)
!136 = !DISubroutineType(types: !137)
!137 = !{!89, !138, !138}
!138 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !95, size: 64, align: 64, dwarfAddressSpace: 0)
!139 = !{!130, !140}
!140 = !DILocalVariable(name: "other", arg: 2, scope: !131, file: !132, line: 1849, type: !138)
!141 = !DILocation(line: 0, scope: !131, inlinedAt: !142)
!142 = distinct !DILocation(line: 1160, column: 28, scope: !143, inlinedAt: !172)
!143 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN107_$LT$core..ops..range..RangeInclusive$LT$T$GT$$u20$as$u20$core..iter..range..RangeInclusiveIteratorImpl$GT$9spec_next17h32fb8941f4cf8cfdE", scope: !145, file: !144, line: 1156, type: !148, scopeLine: 1156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !73, templateParams: !157, retainedNodes: !166)
!144 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!145 = !DINamespace(name: "{impl#14}", scope: !146)
!146 = !DINamespace(name: "range", scope: !147)
!147 = !DINamespace(name: "iter", scope: !52)
!148 = !DISubroutineType(types: !149)
!149 = !{!150, !165}
!150 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !151, file: !8, size: 128, align: 64, flags: DIFlagPublic, elements: !152, templateParams: !30, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!151 = !DINamespace(name: "option", scope: !52)
!152 = !{!153}
!153 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !150, file: !8, size: 128, align: 64, elements: !154, templateParams: !30, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !163)
!154 = !{!155, !159}
!155 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !153, file: !8, baseType: !156, size: 128, align: 64, extraData: i64 0)
!156 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !150, file: !8, size: 128, align: 64, flags: DIFlagPublic, elements: !30, templateParams: !157, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!157 = !{!158}
!158 = !DITemplateTypeParameter(name: "T", type: !95)
!159 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !153, file: !8, baseType: !160, size: 128, align: 64, extraData: i64 1)
!160 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !150, file: !8, size: 128, align: 64, flags: DIFlagPublic, elements: !161, templateParams: !157, identifier: "481713165dd43a26227e84c7c071170a")
!161 = !{!162}
!162 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !160, file: !8, baseType: !95, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!163 = !DIDerivedType(tag: DW_TAG_member, scope: !150, file: !8, baseType: !164, size: 64, align: 64, flags: DIFlagArtificial)
!164 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!165 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::RangeInclusive<usize>", baseType: !110, size: 64, align: 64, dwarfAddressSpace: 0)
!166 = !{!167, !168, !170}
!167 = !DILocalVariable(name: "self", arg: 1, scope: !143, file: !144, line: 1156, type: !165)
!168 = !DILocalVariable(name: "is_iterating", scope: !169, file: !144, line: 1160, type: !89, align: 8)
!169 = distinct !DILexicalBlock(scope: !143, file: !144, line: 1160, column: 9)
!170 = !DILocalVariable(name: "n", scope: !171, file: !144, line: 1163, type: !95, align: 64)
!171 = distinct !DILexicalBlock(scope: !169, file: !144, line: 1163, column: 13)
!172 = distinct !DILocation(line: 1252, column: 14, scope: !173, inlinedAt: !179)
!173 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range110_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..RangeInclusive$LT$A$GT$$GT$4next17hdb6493c423047674E", scope: !174, file: !144, line: 1251, type: !148, scopeLine: 1251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !73, templateParams: !177, retainedNodes: !175)
!174 = !DINamespace(name: "{impl#15}", scope: !146)
!175 = !{!176}
!176 = !DILocalVariable(name: "self", arg: 1, scope: !173, file: !144, line: 1251, type: !165)
!177 = !{!178}
!178 = !DITemplateTypeParameter(name: "A", type: !95)
!179 = !DILocation(line: 101, column: 26, scope: !180)
!180 = !DILexicalBlockFile(scope: !109, file: !84, discriminator: 4)
!181 = !DILocalVariable(name: "self", arg: 1, scope: !182, file: !183, line: 545, type: !165)
!182 = distinct !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17ha9d88f2afe21e4adE", scope: !110, file: !183, line: 545, type: !184, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !73, templateParams: !117, declaration: !187, retainedNodes: !188)
!183 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8f43ebb391db6220266e2f2dfd05d053")
!184 = !DISubroutineType(types: !185)
!185 = !{!89, !186}
!186 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ops::range::RangeInclusive<usize>", baseType: !110, size: 64, align: 64, dwarfAddressSpace: 0)
!187 = !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17ha9d88f2afe21e4adE", scope: !110, file: !183, line: 545, type: !184, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !117)
!188 = !{!181}
!189 = !DILocation(line: 0, scope: !182, inlinedAt: !190)
!190 = distinct !DILocation(line: 1157, column: 17, scope: !143, inlinedAt: !172)
!191 = !DILocation(line: 0, scope: !143, inlinedAt: !172)
!192 = !DILocation(line: 0, scope: !173, inlinedAt: !179)
!193 = !DILocation(line: 0, scope: !83)
!194 = !DILocation(line: 0, scope: !104)
!195 = !DILocation(line: 0, scope: !109)
!196 = !DILocation(line: 0, scope: !107)
!197 = !DILocation(line: 546, column: 9, scope: !182, inlinedAt: !190)
!198 = !DILocation(line: 0, scope: !169, inlinedAt: !172)
!199 = !DILocation(line: 0, scope: !120)
!200 = !DILocation(line: 102, column: 30, scope: !120)
!201 = !DILocation(line: 0, scope: !122)
!202 = !DILocation(line: 103, column: 24, scope: !122)
!203 = !DILocation(line: 99, column: 23, scope: !104)
!204 = !DILocation(line: 113, column: 6, scope: !83)
!205 = !DILocation(line: 1849, column: 50, scope: !131, inlinedAt: !142)
!206 = !DILocation(line: 1161, column: 17, scope: !169, inlinedAt: !172)
!207 = !DILocation(line: 0, scope: !124)
!208 = !DILocation(line: 104, column: 23, scope: !124)
!209 = !DILocation(line: 0, scope: !126)
!210 = !DILocation(line: 105, column: 28, scope: !126)
!211 = !DILocation(line: 0, scope: !128)
!212 = !DILocation(line: 107, column: 16, scope: !128)
!213 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN50_$LT$u8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h8bbe8f669868ee18E", scope: !214, file: !84, line: 55, type: !215, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !73, templateParams: !30, retainedNodes: !217)
!214 = !DINamespace(name: "{impl#1}", scope: !86)
!215 = !DISubroutineType(types: !216)
!216 = !{!35, !90, !96}
!217 = !{!218, !219, !220, !222, !223, !225, !235, !237, !238, !240, !242, !244, !246, !248, !250}
!218 = !DILocalVariable(name: "field", arg: 1, scope: !213, file: !84, line: 55, type: !90)
!219 = !DILocalVariable(name: "bit_range", arg: 2, scope: !213, file: !84, line: 55, type: !96)
!220 = !DILocalVariable(name: "lhs_bit", scope: !221, file: !84, line: 56, type: !95, align: 64)
!221 = distinct !DILexicalBlock(scope: !213, file: !84, line: 56, column: 21)
!222 = !DILocalVariable(name: "rhs_bit", scope: !221, file: !84, line: 56, type: !95, align: 64)
!223 = !DILocalVariable(name: "val", scope: !224, file: !84, line: 57, type: !35, align: 8)
!224 = distinct !DILexicalBlock(scope: !221, file: !84, line: 57, column: 21)
!225 = !DILocalVariable(name: "iter", scope: !226, file: !84, line: 59, type: !227, align: 64)
!226 = distinct !DILexicalBlock(scope: !224, file: !84, line: 59, column: 21)
!227 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Enumerate<core::ops::range::RangeInclusive<usize>>", scope: !228, file: !8, size: 256, align: 64, flags: DIFlagPublic, elements: !230, templateParams: !233, identifier: "ddbc1fd4da3dfb7edd32f546b0bcf9a4")
!228 = !DINamespace(name: "enumerate", scope: !229)
!229 = !DINamespace(name: "adapters", scope: !147)
!230 = !{!231, !232}
!231 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !227, file: !8, baseType: !110, size: 192, align: 64, offset: 64, flags: DIFlagPrivate)
!232 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !227, file: !8, baseType: !95, size: 64, align: 64, flags: DIFlagPrivate)
!233 = !{!234}
!234 = !DITemplateTypeParameter(name: "I", type: !110)
!235 = !DILocalVariable(name: "i", scope: !236, file: !84, line: 59, type: !95, align: 64)
!236 = distinct !DILexicalBlock(scope: !226, file: !84, line: 59, column: 75)
!237 = !DILocalVariable(name: "bit_index", scope: !236, file: !84, line: 59, type: !95, align: 64)
!238 = !DILocalVariable(name: "byte_index", scope: !239, file: !84, line: 60, type: !95, align: 64)
!239 = distinct !DILexicalBlock(scope: !236, file: !84, line: 60, column: 25)
!240 = !DILocalVariable(name: "byte", scope: !241, file: !84, line: 61, type: !35, align: 8)
!241 = distinct !DILexicalBlock(scope: !239, file: !84, line: 61, column: 25)
!242 = !DILocalVariable(name: "bit", scope: !243, file: !84, line: 62, type: !35, align: 8)
!243 = distinct !DILexicalBlock(scope: !241, file: !84, line: 62, column: 25)
!244 = !DILocalVariable(name: "read_bit", scope: !245, file: !84, line: 63, type: !35, align: 8)
!245 = distinct !DILexicalBlock(scope: !243, file: !84, line: 63, column: 25)
!246 = !DILocalVariable(name: "write_bit", scope: !247, file: !84, line: 66, type: !35, align: 8)
!247 = distinct !DILexicalBlock(scope: !245, file: !84, line: 66, column: 29)
!248 = !DILocalVariable(name: "bit_width", scope: !249, file: !84, line: 74, type: !95, align: 64)
!249 = distinct !DILexicalBlock(scope: !224, file: !84, line: 74, column: 25)
!250 = !DILocalVariable(name: "unused_bits", scope: !251, file: !84, line: 75, type: !95, align: 64)
!251 = distinct !DILexicalBlock(scope: !249, file: !84, line: 75, column: 25)
!252 = !DILocalVariable(name: "self", arg: 1, scope: !253, file: !254, line: 79, type: !271)
!253 = distinct !DISubprogram(name: "next<core::ops::range::RangeInclusive<usize>>", linkageName: "_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbcd0c60de792e044E", scope: !255, file: !254, line: 79, type: !256, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !73, templateParams: !233, retainedNodes: !272)
!254 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/enumerate.rs", directory: "", checksumkind: CSK_MD5, checksum: "be8a5e8de3bc6e50de6cd50459716008")
!255 = !DINamespace(name: "{impl#1}", scope: !228)
!256 = !DISubroutineType(types: !257)
!257 = !{!258, !271}
!258 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(usize, usize)>", scope: !151, file: !8, size: 192, align: 64, flags: DIFlagPublic, elements: !259, templateParams: !30, identifier: "1f4ff59b04da08858366193235e979a")
!259 = !{!260}
!260 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !258, file: !8, size: 192, align: 64, elements: !261, templateParams: !30, identifier: "2e47fa0dce84178190db7863c7c0073", discriminator: !270)
!261 = !{!262, !266}
!262 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !260, file: !8, baseType: !263, size: 192, align: 64, extraData: i64 0)
!263 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !258, file: !8, size: 192, align: 64, flags: DIFlagPublic, elements: !30, templateParams: !264, identifier: "acc12d0e80da463fef2e8c0ce53bbadc")
!264 = !{!265}
!265 = !DITemplateTypeParameter(name: "T", type: !96)
!266 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !260, file: !8, baseType: !267, size: 192, align: 64, extraData: i64 1)
!267 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !258, file: !8, size: 192, align: 64, flags: DIFlagPublic, elements: !268, templateParams: !264, identifier: "cf33e565539bbc8e89c29ec7c20f3c21")
!268 = !{!269}
!269 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !267, file: !8, baseType: !96, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!270 = !DIDerivedType(tag: DW_TAG_member, scope: !258, file: !8, baseType: !164, size: 64, align: 64, flags: DIFlagArtificial)
!271 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::enumerate::Enumerate<core::ops::range::RangeInclusive<usize>>", baseType: !227, size: 64, align: 64, dwarfAddressSpace: 0)
!272 = !{!252, !273, !275, !293, !295}
!273 = !DILocalVariable(name: "a", scope: !274, file: !254, line: 80, type: !95, align: 64)
!274 = distinct !DILexicalBlock(scope: !253, file: !254, line: 80, column: 9)
!275 = !DILocalVariable(name: "residual", scope: !276, file: !254, line: 80, type: !277, align: 8)
!276 = distinct !DILexicalBlock(scope: !253, file: !254, line: 80, column: 33)
!277 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !151, file: !8, align: 8, flags: DIFlagPublic, elements: !278, templateParams: !30, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!278 = !{!279}
!279 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !277, file: !8, align: 8, elements: !280, templateParams: !30, identifier: "ae63bc57d822f120869a7c76b247d701")
!280 = !{!281, !289}
!281 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !279, file: !8, baseType: !282, align: 8)
!282 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !277, file: !8, align: 8, flags: DIFlagPublic, elements: !30, templateParams: !283, identifier: "f76eee48eae979dfe4160acd5c436810")
!283 = !{!284}
!284 = !DITemplateTypeParameter(name: "T", type: !285)
!285 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !286, file: !8, align: 8, flags: DIFlagPublic, elements: !287, templateParams: !30, identifier: "8129049d83ecee78bcdec0b697c81f10")
!286 = !DINamespace(name: "convert", scope: !52)
!287 = !{!288}
!288 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !285, file: !8, align: 8, elements: !30, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!289 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !279, file: !8, baseType: !290, align: 8)
!290 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !277, file: !8, align: 8, flags: DIFlagPublic, elements: !291, templateParams: !283, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!291 = !{!292}
!292 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !290, file: !8, baseType: !285, align: 8, flags: DIFlagPublic)
!293 = !DILocalVariable(name: "val", scope: !294, file: !254, line: 80, type: !95, align: 64)
!294 = distinct !DILexicalBlock(scope: !253, file: !254, line: 80, column: 17)
!295 = !DILocalVariable(name: "i", scope: !296, file: !254, line: 81, type: !95, align: 64)
!296 = distinct !DILexicalBlock(scope: !274, file: !254, line: 81, column: 9)
!297 = !DILocation(line: 0, scope: !253, inlinedAt: !298)
!298 = distinct !DILocation(line: 59, column: 43, scope: !226)
!299 = !DILocation(line: 0, scope: !213)
!300 = !DILocation(line: 0, scope: !221)
!301 = !DILocation(line: 0, scope: !224)
!302 = !DILocation(line: 0, scope: !226)
!303 = !DILocalVariable(name: "self", arg: 1, scope: !304, file: !144, line: 1251, type: !165)
!304 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range110_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..RangeInclusive$LT$A$GT$$GT$4next17hdb6493c423047674E", scope: !174, file: !144, line: 1251, type: !148, scopeLine: 1251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !73, templateParams: !177, retainedNodes: !305)
!305 = !{!303}
!306 = !DILocation(line: 0, scope: !304, inlinedAt: !307)
!307 = distinct !DILocation(line: 80, column: 27, scope: !253, inlinedAt: !298)
!308 = !DILocation(line: 0, scope: !143, inlinedAt: !309)
!309 = distinct !DILocation(line: 1252, column: 14, scope: !304, inlinedAt: !307)
!310 = !DILocation(line: 0, scope: !182, inlinedAt: !311)
!311 = distinct !DILocation(line: 1157, column: 17, scope: !143, inlinedAt: !309)
!312 = !DILocation(line: 546, column: 9, scope: !182, inlinedAt: !311)
!313 = !DILocation(line: 0, scope: !131, inlinedAt: !314)
!314 = distinct !DILocation(line: 1160, column: 28, scope: !143, inlinedAt: !309)
!315 = !DILocation(line: 0, scope: !169, inlinedAt: !309)
!316 = !DILocation(line: 0, scope: !274, inlinedAt: !298)
!317 = !DILocation(line: 0, scope: !296, inlinedAt: !298)
!318 = !DILocation(line: 0, scope: !236)
!319 = !DILocation(line: 60, column: 42, scope: !236)
!320 = !DILocation(line: 0, scope: !239)
!321 = !DILocation(line: 61, column: 36, scope: !239)
!322 = !DILocation(line: 57, column: 35, scope: !221)
!323 = !DILocation(line: 82, column: 18, scope: !213)
!324 = !DILocation(line: 82, column: 9, scope: !296, inlinedAt: !298)
!325 = !DILocation(line: 1849, column: 50, scope: !131, inlinedAt: !314)
!326 = !DILocation(line: 1161, column: 17, scope: !169, inlinedAt: !309)
!327 = !DILocation(line: 0, scope: !241)
!328 = !DILocation(line: 62, column: 35, scope: !241)
!329 = !DILocation(line: 0, scope: !243)
!330 = !DILocation(line: 63, column: 40, scope: !243)
!331 = !DILocation(line: 0, scope: !245)
!332 = !DILocation(line: 65, column: 28, scope: !245)
!333 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h25d3d96ca1b15d7eE", scope: !334, file: !84, line: 55, type: !335, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !73, templateParams: !30, retainedNodes: !337)
!334 = !DINamespace(name: "{impl#2}", scope: !86)
!335 = !DISubroutineType(types: !336)
!336 = !{!45, !90, !96}
!337 = !{!338, !339, !340, !342, !343, !345, !347, !349, !350, !352, !354, !356, !358, !360, !362}
!338 = !DILocalVariable(name: "field", arg: 1, scope: !333, file: !84, line: 55, type: !90)
!339 = !DILocalVariable(name: "bit_range", arg: 2, scope: !333, file: !84, line: 55, type: !96)
!340 = !DILocalVariable(name: "lhs_bit", scope: !341, file: !84, line: 56, type: !95, align: 64)
!341 = distinct !DILexicalBlock(scope: !333, file: !84, line: 56, column: 21)
!342 = !DILocalVariable(name: "rhs_bit", scope: !341, file: !84, line: 56, type: !95, align: 64)
!343 = !DILocalVariable(name: "val", scope: !344, file: !84, line: 57, type: !45, align: 16)
!344 = distinct !DILexicalBlock(scope: !341, file: !84, line: 57, column: 21)
!345 = !DILocalVariable(name: "iter", scope: !346, file: !84, line: 59, type: !227, align: 64)
!346 = distinct !DILexicalBlock(scope: !344, file: !84, line: 59, column: 21)
!347 = !DILocalVariable(name: "i", scope: !348, file: !84, line: 59, type: !95, align: 64)
!348 = distinct !DILexicalBlock(scope: !346, file: !84, line: 59, column: 75)
!349 = !DILocalVariable(name: "bit_index", scope: !348, file: !84, line: 59, type: !95, align: 64)
!350 = !DILocalVariable(name: "byte_index", scope: !351, file: !84, line: 60, type: !95, align: 64)
!351 = distinct !DILexicalBlock(scope: !348, file: !84, line: 60, column: 25)
!352 = !DILocalVariable(name: "byte", scope: !353, file: !84, line: 61, type: !35, align: 8)
!353 = distinct !DILexicalBlock(scope: !351, file: !84, line: 61, column: 25)
!354 = !DILocalVariable(name: "bit", scope: !355, file: !84, line: 62, type: !35, align: 8)
!355 = distinct !DILexicalBlock(scope: !353, file: !84, line: 62, column: 25)
!356 = !DILocalVariable(name: "read_bit", scope: !357, file: !84, line: 63, type: !35, align: 8)
!357 = distinct !DILexicalBlock(scope: !355, file: !84, line: 63, column: 25)
!358 = !DILocalVariable(name: "write_bit", scope: !359, file: !84, line: 66, type: !45, align: 16)
!359 = distinct !DILexicalBlock(scope: !357, file: !84, line: 66, column: 29)
!360 = !DILocalVariable(name: "bit_width", scope: !361, file: !84, line: 74, type: !95, align: 64)
!361 = distinct !DILexicalBlock(scope: !344, file: !84, line: 74, column: 25)
!362 = !DILocalVariable(name: "unused_bits", scope: !363, file: !84, line: 75, type: !95, align: 64)
!363 = distinct !DILexicalBlock(scope: !361, file: !84, line: 75, column: 25)
!364 = !DILocation(line: 0, scope: !253, inlinedAt: !365)
!365 = distinct !DILocation(line: 59, column: 43, scope: !346)
!366 = !DILocation(line: 0, scope: !333)
!367 = !DILocation(line: 0, scope: !341)
!368 = !DILocation(line: 0, scope: !344)
!369 = !DILocation(line: 0, scope: !346)
!370 = !DILocation(line: 0, scope: !304, inlinedAt: !371)
!371 = distinct !DILocation(line: 80, column: 27, scope: !253, inlinedAt: !365)
!372 = !DILocation(line: 0, scope: !143, inlinedAt: !373)
!373 = distinct !DILocation(line: 1252, column: 14, scope: !304, inlinedAt: !371)
!374 = !DILocation(line: 0, scope: !182, inlinedAt: !375)
!375 = distinct !DILocation(line: 1157, column: 17, scope: !143, inlinedAt: !373)
!376 = !DILocation(line: 546, column: 9, scope: !182, inlinedAt: !375)
!377 = !DILocation(line: 0, scope: !131, inlinedAt: !378)
!378 = distinct !DILocation(line: 1160, column: 28, scope: !143, inlinedAt: !373)
!379 = !DILocation(line: 0, scope: !169, inlinedAt: !373)
!380 = !DILocation(line: 0, scope: !274, inlinedAt: !365)
!381 = !DILocation(line: 0, scope: !296, inlinedAt: !365)
!382 = !DILocation(line: 0, scope: !348)
!383 = !DILocation(line: 60, column: 42, scope: !348)
!384 = !DILocation(line: 0, scope: !351)
!385 = !DILocation(line: 61, column: 36, scope: !351)
!386 = !DILocation(line: 57, column: 35, scope: !341)
!387 = !DILocation(line: 82, column: 18, scope: !333)
!388 = !DILocation(line: 82, column: 9, scope: !296, inlinedAt: !365)
!389 = !DILocation(line: 1849, column: 50, scope: !131, inlinedAt: !378)
!390 = !DILocation(line: 1161, column: 17, scope: !169, inlinedAt: !373)
!391 = !DILocation(line: 0, scope: !353)
!392 = !DILocation(line: 62, column: 35, scope: !353)
!393 = !DILocation(line: 0, scope: !355)
!394 = !DILocation(line: 63, column: 40, scope: !355)
!395 = !DILocation(line: 0, scope: !357)
!396 = !DILocation(line: 65, column: 28, scope: !357)
!397 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E", scope: !398, file: !84, line: 55, type: !399, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !73, templateParams: !30, retainedNodes: !402)
!398 = !DINamespace(name: "{impl#3}", scope: !86)
!399 = !DISubroutineType(types: !400)
!400 = !{!401, !90, !96}
!401 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!402 = !{!403, !404, !405, !407, !408, !410, !412, !414, !415, !417, !419, !421, !423, !425, !427}
!403 = !DILocalVariable(name: "field", arg: 1, scope: !397, file: !84, line: 55, type: !90)
!404 = !DILocalVariable(name: "bit_range", arg: 2, scope: !397, file: !84, line: 55, type: !96)
!405 = !DILocalVariable(name: "lhs_bit", scope: !406, file: !84, line: 56, type: !95, align: 64)
!406 = distinct !DILexicalBlock(scope: !397, file: !84, line: 56, column: 21)
!407 = !DILocalVariable(name: "rhs_bit", scope: !406, file: !84, line: 56, type: !95, align: 64)
!408 = !DILocalVariable(name: "val", scope: !409, file: !84, line: 57, type: !401, align: 32)
!409 = distinct !DILexicalBlock(scope: !406, file: !84, line: 57, column: 21)
!410 = !DILocalVariable(name: "iter", scope: !411, file: !84, line: 59, type: !227, align: 64)
!411 = distinct !DILexicalBlock(scope: !409, file: !84, line: 59, column: 21)
!412 = !DILocalVariable(name: "i", scope: !413, file: !84, line: 59, type: !95, align: 64)
!413 = distinct !DILexicalBlock(scope: !411, file: !84, line: 59, column: 75)
!414 = !DILocalVariable(name: "bit_index", scope: !413, file: !84, line: 59, type: !95, align: 64)
!415 = !DILocalVariable(name: "byte_index", scope: !416, file: !84, line: 60, type: !95, align: 64)
!416 = distinct !DILexicalBlock(scope: !413, file: !84, line: 60, column: 25)
!417 = !DILocalVariable(name: "byte", scope: !418, file: !84, line: 61, type: !35, align: 8)
!418 = distinct !DILexicalBlock(scope: !416, file: !84, line: 61, column: 25)
!419 = !DILocalVariable(name: "bit", scope: !420, file: !84, line: 62, type: !35, align: 8)
!420 = distinct !DILexicalBlock(scope: !418, file: !84, line: 62, column: 25)
!421 = !DILocalVariable(name: "read_bit", scope: !422, file: !84, line: 63, type: !35, align: 8)
!422 = distinct !DILexicalBlock(scope: !420, file: !84, line: 63, column: 25)
!423 = !DILocalVariable(name: "write_bit", scope: !424, file: !84, line: 66, type: !401, align: 32)
!424 = distinct !DILexicalBlock(scope: !422, file: !84, line: 66, column: 29)
!425 = !DILocalVariable(name: "bit_width", scope: !426, file: !84, line: 74, type: !95, align: 64)
!426 = distinct !DILexicalBlock(scope: !409, file: !84, line: 74, column: 25)
!427 = !DILocalVariable(name: "unused_bits", scope: !428, file: !84, line: 75, type: !95, align: 64)
!428 = distinct !DILexicalBlock(scope: !426, file: !84, line: 75, column: 25)
!429 = !DILocation(line: 0, scope: !253, inlinedAt: !430)
!430 = distinct !DILocation(line: 59, column: 43, scope: !411)
!431 = !DILocation(line: 0, scope: !397)
!432 = !DILocation(line: 0, scope: !406)
!433 = !DILocation(line: 0, scope: !409)
!434 = !DILocation(line: 0, scope: !411)
!435 = !DILocation(line: 0, scope: !304, inlinedAt: !436)
!436 = distinct !DILocation(line: 80, column: 27, scope: !253, inlinedAt: !430)
!437 = !DILocation(line: 0, scope: !143, inlinedAt: !438)
!438 = distinct !DILocation(line: 1252, column: 14, scope: !304, inlinedAt: !436)
!439 = !DILocation(line: 0, scope: !182, inlinedAt: !440)
!440 = distinct !DILocation(line: 1157, column: 17, scope: !143, inlinedAt: !438)
!441 = !DILocation(line: 546, column: 9, scope: !182, inlinedAt: !440)
!442 = !DILocation(line: 0, scope: !131, inlinedAt: !443)
!443 = distinct !DILocation(line: 1160, column: 28, scope: !143, inlinedAt: !438)
!444 = !DILocation(line: 0, scope: !169, inlinedAt: !438)
!445 = !DILocation(line: 0, scope: !274, inlinedAt: !430)
!446 = !DILocation(line: 0, scope: !296, inlinedAt: !430)
!447 = !DILocation(line: 0, scope: !413)
!448 = !DILocation(line: 60, column: 42, scope: !413)
!449 = !DILocation(line: 0, scope: !416)
!450 = !DILocation(line: 61, column: 36, scope: !416)
!451 = !DILocation(line: 57, column: 35, scope: !406)
!452 = !DILocation(line: 82, column: 18, scope: !397)
!453 = !DILocation(line: 82, column: 9, scope: !296, inlinedAt: !430)
!454 = !DILocation(line: 1849, column: 50, scope: !131, inlinedAt: !443)
!455 = !DILocation(line: 1161, column: 17, scope: !169, inlinedAt: !438)
!456 = !DILocation(line: 0, scope: !418)
!457 = !DILocation(line: 62, column: 35, scope: !418)
!458 = !DILocation(line: 0, scope: !420)
!459 = !DILocation(line: 63, column: 40, scope: !420)
!460 = !DILocation(line: 0, scope: !422)
!461 = !DILocation(line: 65, column: 28, scope: !422)
!462 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h3228c70c802bab5cE", scope: !463, file: !84, line: 55, type: !464, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !73, templateParams: !30, retainedNodes: !466)
!463 = !DINamespace(name: "{impl#4}", scope: !86)
!464 = !DISubroutineType(types: !465)
!465 = !{!164, !90, !96}
!466 = !{!467, !468, !469, !471, !472, !474, !476, !478, !479, !481, !483, !485, !487, !489, !491}
!467 = !DILocalVariable(name: "field", arg: 1, scope: !462, file: !84, line: 55, type: !90)
!468 = !DILocalVariable(name: "bit_range", arg: 2, scope: !462, file: !84, line: 55, type: !96)
!469 = !DILocalVariable(name: "lhs_bit", scope: !470, file: !84, line: 56, type: !95, align: 64)
!470 = distinct !DILexicalBlock(scope: !462, file: !84, line: 56, column: 21)
!471 = !DILocalVariable(name: "rhs_bit", scope: !470, file: !84, line: 56, type: !95, align: 64)
!472 = !DILocalVariable(name: "val", scope: !473, file: !84, line: 57, type: !164, align: 64)
!473 = distinct !DILexicalBlock(scope: !470, file: !84, line: 57, column: 21)
!474 = !DILocalVariable(name: "iter", scope: !475, file: !84, line: 59, type: !227, align: 64)
!475 = distinct !DILexicalBlock(scope: !473, file: !84, line: 59, column: 21)
!476 = !DILocalVariable(name: "i", scope: !477, file: !84, line: 59, type: !95, align: 64)
!477 = distinct !DILexicalBlock(scope: !475, file: !84, line: 59, column: 75)
!478 = !DILocalVariable(name: "bit_index", scope: !477, file: !84, line: 59, type: !95, align: 64)
!479 = !DILocalVariable(name: "byte_index", scope: !480, file: !84, line: 60, type: !95, align: 64)
!480 = distinct !DILexicalBlock(scope: !477, file: !84, line: 60, column: 25)
!481 = !DILocalVariable(name: "byte", scope: !482, file: !84, line: 61, type: !35, align: 8)
!482 = distinct !DILexicalBlock(scope: !480, file: !84, line: 61, column: 25)
!483 = !DILocalVariable(name: "bit", scope: !484, file: !84, line: 62, type: !35, align: 8)
!484 = distinct !DILexicalBlock(scope: !482, file: !84, line: 62, column: 25)
!485 = !DILocalVariable(name: "read_bit", scope: !486, file: !84, line: 63, type: !35, align: 8)
!486 = distinct !DILexicalBlock(scope: !484, file: !84, line: 63, column: 25)
!487 = !DILocalVariable(name: "write_bit", scope: !488, file: !84, line: 66, type: !164, align: 64)
!488 = distinct !DILexicalBlock(scope: !486, file: !84, line: 66, column: 29)
!489 = !DILocalVariable(name: "bit_width", scope: !490, file: !84, line: 74, type: !95, align: 64)
!490 = distinct !DILexicalBlock(scope: !473, file: !84, line: 74, column: 25)
!491 = !DILocalVariable(name: "unused_bits", scope: !492, file: !84, line: 75, type: !95, align: 64)
!492 = distinct !DILexicalBlock(scope: !490, file: !84, line: 75, column: 25)
!493 = !DILocation(line: 0, scope: !253, inlinedAt: !494)
!494 = distinct !DILocation(line: 59, column: 43, scope: !475)
!495 = !DILocation(line: 0, scope: !462)
!496 = !DILocation(line: 0, scope: !470)
!497 = !DILocation(line: 0, scope: !473)
!498 = !DILocation(line: 0, scope: !475)
!499 = !DILocation(line: 0, scope: !304, inlinedAt: !500)
!500 = distinct !DILocation(line: 80, column: 27, scope: !253, inlinedAt: !494)
!501 = !DILocation(line: 0, scope: !143, inlinedAt: !502)
!502 = distinct !DILocation(line: 1252, column: 14, scope: !304, inlinedAt: !500)
!503 = !DILocation(line: 0, scope: !182, inlinedAt: !504)
!504 = distinct !DILocation(line: 1157, column: 17, scope: !143, inlinedAt: !502)
!505 = !DILocation(line: 546, column: 9, scope: !182, inlinedAt: !504)
!506 = !DILocation(line: 0, scope: !131, inlinedAt: !507)
!507 = distinct !DILocation(line: 1160, column: 28, scope: !143, inlinedAt: !502)
!508 = !DILocation(line: 0, scope: !169, inlinedAt: !502)
!509 = !DILocation(line: 0, scope: !274, inlinedAt: !494)
!510 = !DILocation(line: 0, scope: !296, inlinedAt: !494)
!511 = !DILocation(line: 0, scope: !477)
!512 = !DILocation(line: 60, column: 42, scope: !477)
!513 = !DILocation(line: 0, scope: !480)
!514 = !DILocation(line: 61, column: 36, scope: !480)
!515 = !DILocation(line: 57, column: 35, scope: !470)
!516 = !DILocation(line: 82, column: 18, scope: !462)
!517 = !DILocation(line: 82, column: 9, scope: !296, inlinedAt: !494)
!518 = !DILocation(line: 1849, column: 50, scope: !131, inlinedAt: !507)
!519 = !DILocation(line: 1161, column: 17, scope: !169, inlinedAt: !502)
!520 = !DILocation(line: 0, scope: !482)
!521 = !DILocation(line: 62, column: 35, scope: !482)
!522 = !DILocation(line: 0, scope: !484)
!523 = !DILocation(line: 63, column: 40, scope: !484)
!524 = !DILocation(line: 0, scope: !486)
!525 = !DILocation(line: 65, column: 28, scope: !486)
!526 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$u128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hf4e2e6e42bf02470E", scope: !527, file: !84, line: 55, type: !528, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !73, templateParams: !30, retainedNodes: !531)
!527 = !DINamespace(name: "{impl#5}", scope: !86)
!528 = !DISubroutineType(types: !529)
!529 = !{!530, !90, !96}
!530 = !DIBasicType(name: "u128", size: 128, encoding: DW_ATE_unsigned)
!531 = !{!532, !533, !534, !536, !537, !539, !541, !543, !544, !546, !548, !550, !552, !554, !556}
!532 = !DILocalVariable(name: "field", arg: 1, scope: !526, file: !84, line: 55, type: !90)
!533 = !DILocalVariable(name: "bit_range", arg: 2, scope: !526, file: !84, line: 55, type: !96)
!534 = !DILocalVariable(name: "lhs_bit", scope: !535, file: !84, line: 56, type: !95, align: 64)
!535 = distinct !DILexicalBlock(scope: !526, file: !84, line: 56, column: 21)
!536 = !DILocalVariable(name: "rhs_bit", scope: !535, file: !84, line: 56, type: !95, align: 64)
!537 = !DILocalVariable(name: "val", scope: !538, file: !84, line: 57, type: !530, align: 128)
!538 = distinct !DILexicalBlock(scope: !535, file: !84, line: 57, column: 21)
!539 = !DILocalVariable(name: "iter", scope: !540, file: !84, line: 59, type: !227, align: 64)
!540 = distinct !DILexicalBlock(scope: !538, file: !84, line: 59, column: 21)
!541 = !DILocalVariable(name: "i", scope: !542, file: !84, line: 59, type: !95, align: 64)
!542 = distinct !DILexicalBlock(scope: !540, file: !84, line: 59, column: 75)
!543 = !DILocalVariable(name: "bit_index", scope: !542, file: !84, line: 59, type: !95, align: 64)
!544 = !DILocalVariable(name: "byte_index", scope: !545, file: !84, line: 60, type: !95, align: 64)
!545 = distinct !DILexicalBlock(scope: !542, file: !84, line: 60, column: 25)
!546 = !DILocalVariable(name: "byte", scope: !547, file: !84, line: 61, type: !35, align: 8)
!547 = distinct !DILexicalBlock(scope: !545, file: !84, line: 61, column: 25)
!548 = !DILocalVariable(name: "bit", scope: !549, file: !84, line: 62, type: !35, align: 8)
!549 = distinct !DILexicalBlock(scope: !547, file: !84, line: 62, column: 25)
!550 = !DILocalVariable(name: "read_bit", scope: !551, file: !84, line: 63, type: !35, align: 8)
!551 = distinct !DILexicalBlock(scope: !549, file: !84, line: 63, column: 25)
!552 = !DILocalVariable(name: "write_bit", scope: !553, file: !84, line: 66, type: !530, align: 128)
!553 = distinct !DILexicalBlock(scope: !551, file: !84, line: 66, column: 29)
!554 = !DILocalVariable(name: "bit_width", scope: !555, file: !84, line: 74, type: !95, align: 64)
!555 = distinct !DILexicalBlock(scope: !538, file: !84, line: 74, column: 25)
!556 = !DILocalVariable(name: "unused_bits", scope: !557, file: !84, line: 75, type: !95, align: 64)
!557 = distinct !DILexicalBlock(scope: !555, file: !84, line: 75, column: 25)
!558 = !DILocation(line: 0, scope: !253, inlinedAt: !559)
!559 = distinct !DILocation(line: 59, column: 43, scope: !540)
!560 = !DILocation(line: 0, scope: !526)
!561 = !DILocation(line: 0, scope: !535)
!562 = !DILocation(line: 0, scope: !538)
!563 = !DILocation(line: 0, scope: !540)
!564 = !DILocation(line: 0, scope: !304, inlinedAt: !565)
!565 = distinct !DILocation(line: 80, column: 27, scope: !253, inlinedAt: !559)
!566 = !DILocation(line: 0, scope: !143, inlinedAt: !567)
!567 = distinct !DILocation(line: 1252, column: 14, scope: !304, inlinedAt: !565)
!568 = !DILocation(line: 0, scope: !182, inlinedAt: !569)
!569 = distinct !DILocation(line: 1157, column: 17, scope: !143, inlinedAt: !567)
!570 = !DILocation(line: 546, column: 9, scope: !182, inlinedAt: !569)
!571 = !DILocation(line: 0, scope: !131, inlinedAt: !572)
!572 = distinct !DILocation(line: 1160, column: 28, scope: !143, inlinedAt: !567)
!573 = !DILocation(line: 0, scope: !169, inlinedAt: !567)
!574 = !DILocation(line: 0, scope: !274, inlinedAt: !559)
!575 = !DILocation(line: 0, scope: !296, inlinedAt: !559)
!576 = !DILocation(line: 0, scope: !542)
!577 = !DILocation(line: 60, column: 42, scope: !542)
!578 = !DILocation(line: 0, scope: !545)
!579 = !DILocation(line: 61, column: 36, scope: !545)
!580 = !DILocation(line: 57, column: 35, scope: !535)
!581 = !DILocation(line: 82, column: 18, scope: !526)
!582 = !DILocation(line: 82, column: 9, scope: !296, inlinedAt: !559)
!583 = !DILocation(line: 1849, column: 50, scope: !131, inlinedAt: !572)
!584 = !DILocation(line: 1161, column: 17, scope: !169, inlinedAt: !567)
!585 = !DILocation(line: 0, scope: !547)
!586 = !DILocation(line: 62, column: 35, scope: !547)
!587 = !DILocation(line: 0, scope: !549)
!588 = !DILocation(line: 63, column: 40, scope: !549)
!589 = !DILocation(line: 0, scope: !551)
!590 = !DILocation(line: 65, column: 28, scope: !551)
!591 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN50_$LT$i8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h4d59024739929957E", scope: !592, file: !84, line: 55, type: !593, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !73, templateParams: !30, retainedNodes: !595)
!592 = !DINamespace(name: "{impl#6}", scope: !86)
!593 = !DISubroutineType(types: !594)
!594 = !{!15, !90, !96}
!595 = !{!596, !597, !598, !600, !601, !603, !605, !607, !608, !610, !612, !614, !616, !618, !620}
!596 = !DILocalVariable(name: "field", arg: 1, scope: !591, file: !84, line: 55, type: !90)
!597 = !DILocalVariable(name: "bit_range", arg: 2, scope: !591, file: !84, line: 55, type: !96)
!598 = !DILocalVariable(name: "lhs_bit", scope: !599, file: !84, line: 56, type: !95, align: 64)
!599 = distinct !DILexicalBlock(scope: !591, file: !84, line: 56, column: 21)
!600 = !DILocalVariable(name: "rhs_bit", scope: !599, file: !84, line: 56, type: !95, align: 64)
!601 = !DILocalVariable(name: "val", scope: !602, file: !84, line: 57, type: !15, align: 8)
!602 = distinct !DILexicalBlock(scope: !599, file: !84, line: 57, column: 21)
!603 = !DILocalVariable(name: "iter", scope: !604, file: !84, line: 59, type: !227, align: 64)
!604 = distinct !DILexicalBlock(scope: !602, file: !84, line: 59, column: 21)
!605 = !DILocalVariable(name: "i", scope: !606, file: !84, line: 59, type: !95, align: 64)
!606 = distinct !DILexicalBlock(scope: !604, file: !84, line: 59, column: 75)
!607 = !DILocalVariable(name: "bit_index", scope: !606, file: !84, line: 59, type: !95, align: 64)
!608 = !DILocalVariable(name: "byte_index", scope: !609, file: !84, line: 60, type: !95, align: 64)
!609 = distinct !DILexicalBlock(scope: !606, file: !84, line: 60, column: 25)
!610 = !DILocalVariable(name: "byte", scope: !611, file: !84, line: 61, type: !35, align: 8)
!611 = distinct !DILexicalBlock(scope: !609, file: !84, line: 61, column: 25)
!612 = !DILocalVariable(name: "bit", scope: !613, file: !84, line: 62, type: !35, align: 8)
!613 = distinct !DILexicalBlock(scope: !611, file: !84, line: 62, column: 25)
!614 = !DILocalVariable(name: "read_bit", scope: !615, file: !84, line: 63, type: !35, align: 8)
!615 = distinct !DILexicalBlock(scope: !613, file: !84, line: 63, column: 25)
!616 = !DILocalVariable(name: "write_bit", scope: !617, file: !84, line: 66, type: !15, align: 8)
!617 = distinct !DILexicalBlock(scope: !615, file: !84, line: 66, column: 29)
!618 = !DILocalVariable(name: "bit_width", scope: !619, file: !84, line: 74, type: !95, align: 64)
!619 = distinct !DILexicalBlock(scope: !602, file: !84, line: 74, column: 25)
!620 = !DILocalVariable(name: "unused_bits", scope: !621, file: !84, line: 75, type: !95, align: 64)
!621 = distinct !DILexicalBlock(scope: !619, file: !84, line: 75, column: 25)
!622 = !DILocation(line: 0, scope: !253, inlinedAt: !623)
!623 = distinct !DILocation(line: 59, column: 43, scope: !604)
!624 = !DILocation(line: 0, scope: !591)
!625 = !DILocation(line: 0, scope: !599)
!626 = !DILocation(line: 0, scope: !602)
!627 = !DILocation(line: 0, scope: !604)
!628 = !DILocation(line: 0, scope: !304, inlinedAt: !629)
!629 = distinct !DILocation(line: 80, column: 27, scope: !253, inlinedAt: !623)
!630 = !DILocation(line: 0, scope: !143, inlinedAt: !631)
!631 = distinct !DILocation(line: 1252, column: 14, scope: !304, inlinedAt: !629)
!632 = !DILocation(line: 0, scope: !182, inlinedAt: !633)
!633 = distinct !DILocation(line: 1157, column: 17, scope: !143, inlinedAt: !631)
!634 = !DILocation(line: 546, column: 9, scope: !182, inlinedAt: !633)
!635 = !DILocation(line: 0, scope: !131, inlinedAt: !636)
!636 = distinct !DILocation(line: 1160, column: 28, scope: !143, inlinedAt: !631)
!637 = !DILocation(line: 0, scope: !169, inlinedAt: !631)
!638 = !DILocation(line: 0, scope: !274, inlinedAt: !623)
!639 = !DILocation(line: 0, scope: !296, inlinedAt: !623)
!640 = !DILocation(line: 0, scope: !606)
!641 = !DILocation(line: 60, column: 42, scope: !606)
!642 = !DILocation(line: 0, scope: !609)
!643 = !DILocation(line: 61, column: 36, scope: !609)
!644 = !DILocation(line: 57, column: 35, scope: !599)
!645 = !DILocation(line: 74, column: 41, scope: !602)
!646 = !DILocation(line: 0, scope: !619)
!647 = !DILocation(line: 0, scope: !621)
!648 = !DILocation(line: 77, column: 25, scope: !621)
!649 = !DILocation(line: 78, column: 25, scope: !621)
!650 = !DILocation(line: 82, column: 18, scope: !591)
!651 = !DILocation(line: 82, column: 9, scope: !296, inlinedAt: !623)
!652 = !DILocation(line: 1849, column: 50, scope: !131, inlinedAt: !636)
!653 = !DILocation(line: 1161, column: 17, scope: !169, inlinedAt: !631)
!654 = !DILocation(line: 0, scope: !611)
!655 = !DILocation(line: 62, column: 35, scope: !611)
!656 = !DILocation(line: 0, scope: !613)
!657 = !DILocation(line: 63, column: 40, scope: !613)
!658 = !DILocation(line: 0, scope: !615)
!659 = !DILocation(line: 65, column: 28, scope: !615)
!660 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h757f894d682f6753E", scope: !661, file: !84, line: 55, type: !662, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !73, templateParams: !30, retainedNodes: !665)
!661 = !DINamespace(name: "{impl#7}", scope: !86)
!662 = !DISubroutineType(types: !663)
!663 = !{!664, !90, !96}
!664 = !DIBasicType(name: "i16", size: 16, encoding: DW_ATE_signed)
!665 = !{!666, !667, !668, !670, !671, !673, !675, !677, !678, !680, !682, !684, !686, !688, !690}
!666 = !DILocalVariable(name: "field", arg: 1, scope: !660, file: !84, line: 55, type: !90)
!667 = !DILocalVariable(name: "bit_range", arg: 2, scope: !660, file: !84, line: 55, type: !96)
!668 = !DILocalVariable(name: "lhs_bit", scope: !669, file: !84, line: 56, type: !95, align: 64)
!669 = distinct !DILexicalBlock(scope: !660, file: !84, line: 56, column: 21)
!670 = !DILocalVariable(name: "rhs_bit", scope: !669, file: !84, line: 56, type: !95, align: 64)
!671 = !DILocalVariable(name: "val", scope: !672, file: !84, line: 57, type: !664, align: 16)
!672 = distinct !DILexicalBlock(scope: !669, file: !84, line: 57, column: 21)
!673 = !DILocalVariable(name: "iter", scope: !674, file: !84, line: 59, type: !227, align: 64)
!674 = distinct !DILexicalBlock(scope: !672, file: !84, line: 59, column: 21)
!675 = !DILocalVariable(name: "i", scope: !676, file: !84, line: 59, type: !95, align: 64)
!676 = distinct !DILexicalBlock(scope: !674, file: !84, line: 59, column: 75)
!677 = !DILocalVariable(name: "bit_index", scope: !676, file: !84, line: 59, type: !95, align: 64)
!678 = !DILocalVariable(name: "byte_index", scope: !679, file: !84, line: 60, type: !95, align: 64)
!679 = distinct !DILexicalBlock(scope: !676, file: !84, line: 60, column: 25)
!680 = !DILocalVariable(name: "byte", scope: !681, file: !84, line: 61, type: !35, align: 8)
!681 = distinct !DILexicalBlock(scope: !679, file: !84, line: 61, column: 25)
!682 = !DILocalVariable(name: "bit", scope: !683, file: !84, line: 62, type: !35, align: 8)
!683 = distinct !DILexicalBlock(scope: !681, file: !84, line: 62, column: 25)
!684 = !DILocalVariable(name: "read_bit", scope: !685, file: !84, line: 63, type: !35, align: 8)
!685 = distinct !DILexicalBlock(scope: !683, file: !84, line: 63, column: 25)
!686 = !DILocalVariable(name: "write_bit", scope: !687, file: !84, line: 66, type: !664, align: 16)
!687 = distinct !DILexicalBlock(scope: !685, file: !84, line: 66, column: 29)
!688 = !DILocalVariable(name: "bit_width", scope: !689, file: !84, line: 74, type: !95, align: 64)
!689 = distinct !DILexicalBlock(scope: !672, file: !84, line: 74, column: 25)
!690 = !DILocalVariable(name: "unused_bits", scope: !691, file: !84, line: 75, type: !95, align: 64)
!691 = distinct !DILexicalBlock(scope: !689, file: !84, line: 75, column: 25)
!692 = !DILocation(line: 0, scope: !253, inlinedAt: !693)
!693 = distinct !DILocation(line: 59, column: 43, scope: !674)
!694 = !DILocation(line: 0, scope: !660)
!695 = !DILocation(line: 0, scope: !669)
!696 = !DILocation(line: 0, scope: !672)
!697 = !DILocation(line: 0, scope: !674)
!698 = !DILocation(line: 0, scope: !304, inlinedAt: !699)
!699 = distinct !DILocation(line: 80, column: 27, scope: !253, inlinedAt: !693)
!700 = !DILocation(line: 0, scope: !143, inlinedAt: !701)
!701 = distinct !DILocation(line: 1252, column: 14, scope: !304, inlinedAt: !699)
!702 = !DILocation(line: 0, scope: !182, inlinedAt: !703)
!703 = distinct !DILocation(line: 1157, column: 17, scope: !143, inlinedAt: !701)
!704 = !DILocation(line: 546, column: 9, scope: !182, inlinedAt: !703)
!705 = !DILocation(line: 0, scope: !131, inlinedAt: !706)
!706 = distinct !DILocation(line: 1160, column: 28, scope: !143, inlinedAt: !701)
!707 = !DILocation(line: 0, scope: !169, inlinedAt: !701)
!708 = !DILocation(line: 0, scope: !274, inlinedAt: !693)
!709 = !DILocation(line: 0, scope: !296, inlinedAt: !693)
!710 = !DILocation(line: 0, scope: !676)
!711 = !DILocation(line: 60, column: 42, scope: !676)
!712 = !DILocation(line: 0, scope: !679)
!713 = !DILocation(line: 61, column: 36, scope: !679)
!714 = !DILocation(line: 57, column: 35, scope: !669)
!715 = !DILocation(line: 74, column: 41, scope: !672)
!716 = !DILocation(line: 0, scope: !689)
!717 = !DILocation(line: 0, scope: !691)
!718 = !DILocation(line: 77, column: 25, scope: !691)
!719 = !DILocation(line: 78, column: 25, scope: !691)
!720 = !DILocation(line: 82, column: 18, scope: !660)
!721 = !DILocation(line: 82, column: 9, scope: !296, inlinedAt: !693)
!722 = !DILocation(line: 1849, column: 50, scope: !131, inlinedAt: !706)
!723 = !DILocation(line: 1161, column: 17, scope: !169, inlinedAt: !701)
!724 = !DILocation(line: 0, scope: !681)
!725 = !DILocation(line: 62, column: 35, scope: !681)
!726 = !DILocation(line: 0, scope: !683)
!727 = !DILocation(line: 63, column: 40, scope: !683)
!728 = !DILocation(line: 0, scope: !685)
!729 = !DILocation(line: 65, column: 28, scope: !685)
!730 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h96689c4d4a83d84fE", scope: !731, file: !84, line: 55, type: !732, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !73, templateParams: !30, retainedNodes: !734)
!731 = !DINamespace(name: "{impl#8}", scope: !86)
!732 = !DISubroutineType(types: !733)
!733 = !{!12, !90, !96}
!734 = !{!735, !736, !737, !739, !740, !742, !744, !746, !747, !749, !751, !753, !755, !757, !759}
!735 = !DILocalVariable(name: "field", arg: 1, scope: !730, file: !84, line: 55, type: !90)
!736 = !DILocalVariable(name: "bit_range", arg: 2, scope: !730, file: !84, line: 55, type: !96)
!737 = !DILocalVariable(name: "lhs_bit", scope: !738, file: !84, line: 56, type: !95, align: 64)
!738 = distinct !DILexicalBlock(scope: !730, file: !84, line: 56, column: 21)
!739 = !DILocalVariable(name: "rhs_bit", scope: !738, file: !84, line: 56, type: !95, align: 64)
!740 = !DILocalVariable(name: "val", scope: !741, file: !84, line: 57, type: !12, align: 32)
!741 = distinct !DILexicalBlock(scope: !738, file: !84, line: 57, column: 21)
!742 = !DILocalVariable(name: "iter", scope: !743, file: !84, line: 59, type: !227, align: 64)
!743 = distinct !DILexicalBlock(scope: !741, file: !84, line: 59, column: 21)
!744 = !DILocalVariable(name: "i", scope: !745, file: !84, line: 59, type: !95, align: 64)
!745 = distinct !DILexicalBlock(scope: !743, file: !84, line: 59, column: 75)
!746 = !DILocalVariable(name: "bit_index", scope: !745, file: !84, line: 59, type: !95, align: 64)
!747 = !DILocalVariable(name: "byte_index", scope: !748, file: !84, line: 60, type: !95, align: 64)
!748 = distinct !DILexicalBlock(scope: !745, file: !84, line: 60, column: 25)
!749 = !DILocalVariable(name: "byte", scope: !750, file: !84, line: 61, type: !35, align: 8)
!750 = distinct !DILexicalBlock(scope: !748, file: !84, line: 61, column: 25)
!751 = !DILocalVariable(name: "bit", scope: !752, file: !84, line: 62, type: !35, align: 8)
!752 = distinct !DILexicalBlock(scope: !750, file: !84, line: 62, column: 25)
!753 = !DILocalVariable(name: "read_bit", scope: !754, file: !84, line: 63, type: !35, align: 8)
!754 = distinct !DILexicalBlock(scope: !752, file: !84, line: 63, column: 25)
!755 = !DILocalVariable(name: "write_bit", scope: !756, file: !84, line: 66, type: !12, align: 32)
!756 = distinct !DILexicalBlock(scope: !754, file: !84, line: 66, column: 29)
!757 = !DILocalVariable(name: "bit_width", scope: !758, file: !84, line: 74, type: !95, align: 64)
!758 = distinct !DILexicalBlock(scope: !741, file: !84, line: 74, column: 25)
!759 = !DILocalVariable(name: "unused_bits", scope: !760, file: !84, line: 75, type: !95, align: 64)
!760 = distinct !DILexicalBlock(scope: !758, file: !84, line: 75, column: 25)
!761 = !DILocation(line: 0, scope: !253, inlinedAt: !762)
!762 = distinct !DILocation(line: 59, column: 43, scope: !743)
!763 = !DILocation(line: 0, scope: !730)
!764 = !DILocation(line: 0, scope: !738)
!765 = !DILocation(line: 0, scope: !741)
!766 = !DILocation(line: 0, scope: !743)
!767 = !DILocation(line: 0, scope: !304, inlinedAt: !768)
!768 = distinct !DILocation(line: 80, column: 27, scope: !253, inlinedAt: !762)
!769 = !DILocation(line: 0, scope: !143, inlinedAt: !770)
!770 = distinct !DILocation(line: 1252, column: 14, scope: !304, inlinedAt: !768)
!771 = !DILocation(line: 0, scope: !182, inlinedAt: !772)
!772 = distinct !DILocation(line: 1157, column: 17, scope: !143, inlinedAt: !770)
!773 = !DILocation(line: 546, column: 9, scope: !182, inlinedAt: !772)
!774 = !DILocation(line: 0, scope: !131, inlinedAt: !775)
!775 = distinct !DILocation(line: 1160, column: 28, scope: !143, inlinedAt: !770)
!776 = !DILocation(line: 0, scope: !169, inlinedAt: !770)
!777 = !DILocation(line: 0, scope: !274, inlinedAt: !762)
!778 = !DILocation(line: 0, scope: !296, inlinedAt: !762)
!779 = !DILocation(line: 0, scope: !745)
!780 = !DILocation(line: 60, column: 42, scope: !745)
!781 = !DILocation(line: 0, scope: !748)
!782 = !DILocation(line: 61, column: 36, scope: !748)
!783 = !DILocation(line: 57, column: 35, scope: !738)
!784 = !DILocation(line: 74, column: 41, scope: !741)
!785 = !DILocation(line: 0, scope: !758)
!786 = !DILocation(line: 0, scope: !760)
!787 = !DILocation(line: 77, column: 25, scope: !760)
!788 = !DILocation(line: 78, column: 25, scope: !760)
!789 = !DILocation(line: 82, column: 18, scope: !730)
!790 = !DILocation(line: 82, column: 9, scope: !296, inlinedAt: !762)
!791 = !DILocation(line: 1849, column: 50, scope: !131, inlinedAt: !775)
!792 = !DILocation(line: 1161, column: 17, scope: !169, inlinedAt: !770)
!793 = !DILocation(line: 0, scope: !750)
!794 = !DILocation(line: 62, column: 35, scope: !750)
!795 = !DILocation(line: 0, scope: !752)
!796 = !DILocation(line: 63, column: 40, scope: !752)
!797 = !DILocation(line: 0, scope: !754)
!798 = !DILocation(line: 65, column: 28, scope: !754)
!799 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h1288ce504b2b9aa2E", scope: !800, file: !84, line: 55, type: !801, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !73, templateParams: !30, retainedNodes: !803)
!800 = !DINamespace(name: "{impl#9}", scope: !86)
!801 = !DISubroutineType(types: !802)
!802 = !{!43, !90, !96}
!803 = !{!804, !805, !806, !808, !809, !811, !813, !815, !816, !818, !820, !822, !824, !826, !828}
!804 = !DILocalVariable(name: "field", arg: 1, scope: !799, file: !84, line: 55, type: !90)
!805 = !DILocalVariable(name: "bit_range", arg: 2, scope: !799, file: !84, line: 55, type: !96)
!806 = !DILocalVariable(name: "lhs_bit", scope: !807, file: !84, line: 56, type: !95, align: 64)
!807 = distinct !DILexicalBlock(scope: !799, file: !84, line: 56, column: 21)
!808 = !DILocalVariable(name: "rhs_bit", scope: !807, file: !84, line: 56, type: !95, align: 64)
!809 = !DILocalVariable(name: "val", scope: !810, file: !84, line: 57, type: !43, align: 64)
!810 = distinct !DILexicalBlock(scope: !807, file: !84, line: 57, column: 21)
!811 = !DILocalVariable(name: "iter", scope: !812, file: !84, line: 59, type: !227, align: 64)
!812 = distinct !DILexicalBlock(scope: !810, file: !84, line: 59, column: 21)
!813 = !DILocalVariable(name: "i", scope: !814, file: !84, line: 59, type: !95, align: 64)
!814 = distinct !DILexicalBlock(scope: !812, file: !84, line: 59, column: 75)
!815 = !DILocalVariable(name: "bit_index", scope: !814, file: !84, line: 59, type: !95, align: 64)
!816 = !DILocalVariable(name: "byte_index", scope: !817, file: !84, line: 60, type: !95, align: 64)
!817 = distinct !DILexicalBlock(scope: !814, file: !84, line: 60, column: 25)
!818 = !DILocalVariable(name: "byte", scope: !819, file: !84, line: 61, type: !35, align: 8)
!819 = distinct !DILexicalBlock(scope: !817, file: !84, line: 61, column: 25)
!820 = !DILocalVariable(name: "bit", scope: !821, file: !84, line: 62, type: !35, align: 8)
!821 = distinct !DILexicalBlock(scope: !819, file: !84, line: 62, column: 25)
!822 = !DILocalVariable(name: "read_bit", scope: !823, file: !84, line: 63, type: !35, align: 8)
!823 = distinct !DILexicalBlock(scope: !821, file: !84, line: 63, column: 25)
!824 = !DILocalVariable(name: "write_bit", scope: !825, file: !84, line: 66, type: !43, align: 64)
!825 = distinct !DILexicalBlock(scope: !823, file: !84, line: 66, column: 29)
!826 = !DILocalVariable(name: "bit_width", scope: !827, file: !84, line: 74, type: !95, align: 64)
!827 = distinct !DILexicalBlock(scope: !810, file: !84, line: 74, column: 25)
!828 = !DILocalVariable(name: "unused_bits", scope: !829, file: !84, line: 75, type: !95, align: 64)
!829 = distinct !DILexicalBlock(scope: !827, file: !84, line: 75, column: 25)
!830 = !DILocation(line: 0, scope: !253, inlinedAt: !831)
!831 = distinct !DILocation(line: 59, column: 43, scope: !812)
!832 = !DILocation(line: 0, scope: !799)
!833 = !DILocation(line: 0, scope: !807)
!834 = !DILocation(line: 0, scope: !810)
!835 = !DILocation(line: 0, scope: !812)
!836 = !DILocation(line: 0, scope: !304, inlinedAt: !837)
!837 = distinct !DILocation(line: 80, column: 27, scope: !253, inlinedAt: !831)
!838 = !DILocation(line: 0, scope: !143, inlinedAt: !839)
!839 = distinct !DILocation(line: 1252, column: 14, scope: !304, inlinedAt: !837)
!840 = !DILocation(line: 0, scope: !182, inlinedAt: !841)
!841 = distinct !DILocation(line: 1157, column: 17, scope: !143, inlinedAt: !839)
!842 = !DILocation(line: 546, column: 9, scope: !182, inlinedAt: !841)
!843 = !DILocation(line: 0, scope: !131, inlinedAt: !844)
!844 = distinct !DILocation(line: 1160, column: 28, scope: !143, inlinedAt: !839)
!845 = !DILocation(line: 0, scope: !169, inlinedAt: !839)
!846 = !DILocation(line: 0, scope: !274, inlinedAt: !831)
!847 = !DILocation(line: 0, scope: !296, inlinedAt: !831)
!848 = !DILocation(line: 0, scope: !814)
!849 = !DILocation(line: 60, column: 42, scope: !814)
!850 = !DILocation(line: 0, scope: !817)
!851 = !DILocation(line: 61, column: 36, scope: !817)
!852 = !DILocation(line: 57, column: 35, scope: !807)
!853 = !DILocation(line: 0, scope: !827)
!854 = !DILocation(line: 74, column: 41, scope: !810)
!855 = !DILocation(line: 75, column: 43, scope: !827)
!856 = !DILocation(line: 0, scope: !829)
!857 = !DILocation(line: 77, column: 25, scope: !829)
!858 = !DILocation(line: 78, column: 25, scope: !829)
!859 = !DILocation(line: 82, column: 18, scope: !799)
!860 = !DILocation(line: 82, column: 9, scope: !296, inlinedAt: !831)
!861 = !DILocation(line: 1849, column: 50, scope: !131, inlinedAt: !844)
!862 = !DILocation(line: 1161, column: 17, scope: !169, inlinedAt: !839)
!863 = !DILocation(line: 0, scope: !819)
!864 = !DILocation(line: 62, column: 35, scope: !819)
!865 = !DILocation(line: 0, scope: !821)
!866 = !DILocation(line: 63, column: 40, scope: !821)
!867 = !DILocation(line: 0, scope: !823)
!868 = !DILocation(line: 65, column: 28, scope: !823)
!869 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$i128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h407fb9ffbadba80aE", scope: !870, file: !84, line: 55, type: !871, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !73, templateParams: !30, retainedNodes: !874)
!870 = !DINamespace(name: "{impl#10}", scope: !86)
!871 = !DISubroutineType(types: !872)
!872 = !{!873, !90, !96}
!873 = !DIBasicType(name: "i128", size: 128, encoding: DW_ATE_signed)
!874 = !{!875, !876, !877, !879, !880, !882, !884, !886, !887, !889, !891, !893, !895, !897, !899}
!875 = !DILocalVariable(name: "field", arg: 1, scope: !869, file: !84, line: 55, type: !90)
!876 = !DILocalVariable(name: "bit_range", arg: 2, scope: !869, file: !84, line: 55, type: !96)
!877 = !DILocalVariable(name: "lhs_bit", scope: !878, file: !84, line: 56, type: !95, align: 64)
!878 = distinct !DILexicalBlock(scope: !869, file: !84, line: 56, column: 21)
!879 = !DILocalVariable(name: "rhs_bit", scope: !878, file: !84, line: 56, type: !95, align: 64)
!880 = !DILocalVariable(name: "val", scope: !881, file: !84, line: 57, type: !873, align: 128)
!881 = distinct !DILexicalBlock(scope: !878, file: !84, line: 57, column: 21)
!882 = !DILocalVariable(name: "iter", scope: !883, file: !84, line: 59, type: !227, align: 64)
!883 = distinct !DILexicalBlock(scope: !881, file: !84, line: 59, column: 21)
!884 = !DILocalVariable(name: "i", scope: !885, file: !84, line: 59, type: !95, align: 64)
!885 = distinct !DILexicalBlock(scope: !883, file: !84, line: 59, column: 75)
!886 = !DILocalVariable(name: "bit_index", scope: !885, file: !84, line: 59, type: !95, align: 64)
!887 = !DILocalVariable(name: "byte_index", scope: !888, file: !84, line: 60, type: !95, align: 64)
!888 = distinct !DILexicalBlock(scope: !885, file: !84, line: 60, column: 25)
!889 = !DILocalVariable(name: "byte", scope: !890, file: !84, line: 61, type: !35, align: 8)
!890 = distinct !DILexicalBlock(scope: !888, file: !84, line: 61, column: 25)
!891 = !DILocalVariable(name: "bit", scope: !892, file: !84, line: 62, type: !35, align: 8)
!892 = distinct !DILexicalBlock(scope: !890, file: !84, line: 62, column: 25)
!893 = !DILocalVariable(name: "read_bit", scope: !894, file: !84, line: 63, type: !35, align: 8)
!894 = distinct !DILexicalBlock(scope: !892, file: !84, line: 63, column: 25)
!895 = !DILocalVariable(name: "write_bit", scope: !896, file: !84, line: 66, type: !873, align: 128)
!896 = distinct !DILexicalBlock(scope: !894, file: !84, line: 66, column: 29)
!897 = !DILocalVariable(name: "bit_width", scope: !898, file: !84, line: 74, type: !95, align: 64)
!898 = distinct !DILexicalBlock(scope: !881, file: !84, line: 74, column: 25)
!899 = !DILocalVariable(name: "unused_bits", scope: !900, file: !84, line: 75, type: !95, align: 64)
!900 = distinct !DILexicalBlock(scope: !898, file: !84, line: 75, column: 25)
!901 = !DILocation(line: 0, scope: !253, inlinedAt: !902)
!902 = distinct !DILocation(line: 59, column: 43, scope: !883)
!903 = !DILocation(line: 0, scope: !869)
!904 = !DILocation(line: 0, scope: !878)
!905 = !DILocation(line: 0, scope: !881)
!906 = !DILocation(line: 0, scope: !883)
!907 = !DILocation(line: 0, scope: !304, inlinedAt: !908)
!908 = distinct !DILocation(line: 80, column: 27, scope: !253, inlinedAt: !902)
!909 = !DILocation(line: 0, scope: !143, inlinedAt: !910)
!910 = distinct !DILocation(line: 1252, column: 14, scope: !304, inlinedAt: !908)
!911 = !DILocation(line: 0, scope: !182, inlinedAt: !912)
!912 = distinct !DILocation(line: 1157, column: 17, scope: !143, inlinedAt: !910)
!913 = !DILocation(line: 546, column: 9, scope: !182, inlinedAt: !912)
!914 = !DILocation(line: 0, scope: !131, inlinedAt: !915)
!915 = distinct !DILocation(line: 1160, column: 28, scope: !143, inlinedAt: !910)
!916 = !DILocation(line: 0, scope: !169, inlinedAt: !910)
!917 = !DILocation(line: 0, scope: !274, inlinedAt: !902)
!918 = !DILocation(line: 0, scope: !296, inlinedAt: !902)
!919 = !DILocation(line: 0, scope: !885)
!920 = !DILocation(line: 60, column: 42, scope: !885)
!921 = !DILocation(line: 0, scope: !888)
!922 = !DILocation(line: 61, column: 36, scope: !888)
!923 = !DILocation(line: 57, column: 35, scope: !878)
!924 = !DILocation(line: 0, scope: !898)
!925 = !DILocation(line: 74, column: 41, scope: !881)
!926 = !DILocation(line: 75, column: 43, scope: !898)
!927 = !DILocation(line: 0, scope: !900)
!928 = !DILocation(line: 77, column: 25, scope: !900)
!929 = !DILocation(line: 78, column: 25, scope: !900)
!930 = !DILocation(line: 82, column: 18, scope: !869)
!931 = !DILocation(line: 82, column: 9, scope: !296, inlinedAt: !902)
!932 = !DILocation(line: 1849, column: 50, scope: !131, inlinedAt: !915)
!933 = !DILocation(line: 1161, column: 17, scope: !169, inlinedAt: !910)
!934 = !DILocation(line: 0, scope: !890)
!935 = !DILocation(line: 62, column: 35, scope: !890)
!936 = !DILocation(line: 0, scope: !892)
!937 = !DILocation(line: 63, column: 40, scope: !892)
!938 = !DILocation(line: 0, scope: !894)
!939 = !DILocation(line: 65, column: 28, scope: !894)
!940 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !942, file: !941, line: 90, type: !943, scopeLine: 90, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30, retainedNodes: !946)
!941 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B02_synthetic/task_manager_lib/translated_rust", checksumkind: CSK_MD5, checksum: "89588a0beb87370c9f23d40cf9bdd17d")
!942 = !DINamespace(name: "driver", scope: !3)
!943 = !DISubroutineType(types: !944)
!944 = !{!12, !945}
!945 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!946 = !{!947}
!947 = !DILocalVariable(name: "tasks", arg: 1, scope: !940, file: !941, line: 90, type: !945)
!948 = !DILocation(line: 0, scope: !940)
!949 = !DILocalVariable(name: "tasks", arg: 1, scope: !950, file: !941, line: 30, type: !945)
!950 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17hea0c6802850e3390E", scope: !942, file: !941, line: 30, type: !943, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30, retainedNodes: !951)
!951 = !{!949, !952, !954, !971, !973, !975, !977, !979, !981}
!952 = !DILocalVariable(name: "res", scope: !953, file: !941, line: 31, type: !12, align: 32)
!953 = distinct !DILexicalBlock(scope: !950, file: !941, line: 31, column: 5)
!954 = !DILocalVariable(name: "manager", scope: !955, file: !941, line: 35, type: !956, align: 64)
!955 = distinct !DILexicalBlock(scope: !953, file: !941, line: 35, column: 5)
!956 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::src::task_manager::TaskManager", baseType: !957, size: 64, align: 64, dwarfAddressSpace: 0)
!957 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TaskManager", scope: !958, file: !8, size: 128, align: 64, flags: DIFlagPublic, elements: !959, templateParams: !30, identifier: "a3b1fb58c4657328505b2190791efeb7")
!958 = !DINamespace(name: "task_manager", scope: !3)
!959 = !{!960, !969, !970}
!960 = !DIDerivedType(tag: DW_TAG_member, name: "tasks", scope: !957, file: !8, baseType: !961, size: 64, align: 64, flags: DIFlagPublic)
!961 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::src::task_manager::Task", baseType: !962, size: 64, align: 64, dwarfAddressSpace: 0)
!962 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Task", scope: !958, file: !8, size: 2080, align: 32, flags: DIFlagPublic, elements: !963, templateParams: !30, identifier: "3c60a1eee07a15169ea15011cea30223")
!963 = !{!964, !968}
!964 = !DIDerivedType(tag: DW_TAG_member, name: "description", scope: !962, file: !8, baseType: !965, size: 2048, align: 8, flags: DIFlagPublic)
!965 = !DICompositeType(tag: DW_TAG_array_type, baseType: !15, size: 2048, align: 8, elements: !966)
!966 = !{!967}
!967 = !DISubrange(count: 256, lowerBound: 0)
!968 = !DIDerivedType(tag: DW_TAG_member, name: "priority", scope: !962, file: !8, baseType: !12, size: 32, align: 32, offset: 2048, flags: DIFlagPublic)
!969 = !DIDerivedType(tag: DW_TAG_member, name: "max_tasks", scope: !957, file: !8, baseType: !12, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!970 = !DIDerivedType(tag: DW_TAG_member, name: "task_count", scope: !957, file: !8, baseType: !12, size: 32, align: 32, offset: 96, flags: DIFlagPublic)
!971 = !DILocalVariable(name: "start", scope: !972, file: !941, line: 41, type: !945, align: 64)
!972 = distinct !DILexicalBlock(scope: !955, file: !941, line: 41, column: 5)
!973 = !DILocalVariable(name: "priority", scope: !974, file: !941, line: 42, type: !12, align: 32)
!974 = distinct !DILexicalBlock(scope: !972, file: !941, line: 42, column: 5)
!975 = !DILocalVariable(name: "end", scope: !976, file: !941, line: 44, type: !945, align: 64)
!976 = distinct !DILexicalBlock(scope: !974, file: !941, line: 44, column: 9)
!977 = !DILocalVariable(name: "length", scope: !978, file: !941, line: 48, type: !95, align: 64)
!978 = distinct !DILexicalBlock(scope: !976, file: !941, line: 48, column: 9)
!979 = !DILocalVariable(name: "task", scope: !980, file: !941, line: 50, type: !14, align: 64)
!980 = distinct !DILexicalBlock(scope: !978, file: !941, line: 50, column: 9)
!981 = !DILocalVariable(name: "fresh0", scope: !982, file: !941, line: 67, type: !12, align: 32)
!982 = distinct !DILexicalBlock(scope: !980, file: !941, line: 67, column: 9)
!983 = !DILocation(line: 0, scope: !950, inlinedAt: !984)
!984 = distinct !DILocation(line: 91, column: 5, scope: !940)
!985 = !DILocalVariable(name: "pointee_size", scope: !986, file: !987, line: 685, type: !95, align: 64)
!986 = distinct !DILexicalBlock(scope: !988, file: !987, line: 685, column: 9)
!987 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!988 = distinct !DISubprogram(name: "offset_from<i8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$11offset_from17h59972475e245d794E", scope: !989, file: !987, line: 681, type: !992, scopeLine: 681, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !998, retainedNodes: !995)
!989 = !DINamespace(name: "{impl#0}", scope: !990)
!990 = !DINamespace(name: "const_ptr", scope: !991)
!991 = !DINamespace(name: "ptr", scope: !52)
!992 = !DISubroutineType(types: !993)
!993 = !{!994, !945, !945}
!994 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!995 = !{!996, !997, !985}
!996 = !DILocalVariable(name: "self", arg: 1, scope: !988, file: !987, line: 681, type: !945)
!997 = !DILocalVariable(name: "origin", arg: 2, scope: !988, file: !987, line: 681, type: !945)
!998 = !{!999}
!999 = !DITemplateTypeParameter(name: "T", type: !15)
!1000 = !DILocation(line: 0, scope: !986, inlinedAt: !1001)
!1001 = distinct !DILocation(line: 49, column: 17, scope: !976, inlinedAt: !984)
!1002 = !DILocalVariable(name: "rhs", scope: !1003, file: !1004, line: 2127, type: !95, align: 64)
!1003 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !1005, file: !1004, line: 2127, type: !1007, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30, retainedNodes: !1009)
!1004 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!1005 = !DINamespace(name: "{impl#11}", scope: !1006)
!1006 = !DINamespace(name: "num", scope: !52)
!1007 = !DISubroutineType(types: !1008)
!1008 = !{!95, !95, !95}
!1009 = !{!1010, !1002}
!1010 = !DILocalVariable(name: "self", arg: 1, scope: !1003, file: !1004, line: 2127, type: !95)
!1011 = !DILocation(line: 0, scope: !1003, inlinedAt: !1012)
!1012 = distinct !DILocation(line: 51, column: 42, scope: !978, inlinedAt: !984)
!1013 = !DILocalVariable(name: "count", scope: !1014, file: !987, line: 418, type: !994, align: 64)
!1014 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$6offset17hde03cdcc0b1ceeacE", scope: !989, file: !987, line: 418, type: !1015, scopeLine: 418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !998, retainedNodes: !1029)
!1015 = !DISubroutineType(types: !1016)
!1016 = !{!945, !945, !994, !1017}
!1017 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !1018, size: 64, align: 64, dwarfAddressSpace: 0)
!1018 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !1019, file: !8, size: 192, align: 64, flags: DIFlagPublic, elements: !1021, templateParams: !30, identifier: "fb907daebf9927a84f35b4b8c725730")
!1019 = !DINamespace(name: "location", scope: !1020)
!1020 = !DINamespace(name: "panic", scope: !52)
!1021 = !{!1022, !1027, !1028}
!1022 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !1018, file: !8, baseType: !1023, size: 128, align: 64, flags: DIFlagPrivate)
!1023 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !8, size: 128, align: 64, elements: !1024, templateParams: !30, identifier: "9277eecd40495f85161460476aacc992")
!1024 = !{!1025, !1026}
!1025 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1023, file: !8, baseType: !93, size: 64, align: 64)
!1026 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1023, file: !8, baseType: !95, size: 64, align: 64, offset: 64)
!1027 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !1018, file: !8, baseType: !401, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!1028 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !1018, file: !8, baseType: !401, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!1029 = !{!1030, !1031, !1013}
!1030 = !DILocalVariable(name: "self", arg: 1, scope: !1014, file: !987, line: 418, type: !945)
!1031 = !DILocalVariable(name: "count", arg: 2, scope: !1014, file: !987, line: 418, type: !994)
!1032 = !DILocation(line: 0, scope: !1014, inlinedAt: !1033)
!1033 = distinct !DILocation(line: 76, column: 17, scope: !982, inlinedAt: !984)
!1034 = !DILocation(line: 23, column: 9, scope: !1035, inlinedAt: !1043)
!1035 = distinct !DISubprogram(name: "initialize_logger", linkageName: "_ZN6driver3src6logger17initialize_logger17hf3e5515c2e002796E", scope: !2, file: !5, line: 21, type: !1036, scopeLine: 21, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30, retainedNodes: !1038)
!1036 = !DISubroutineType(types: !1037)
!1037 = !{!12}
!1038 = !{!1039, !1041}
!1039 = !DILocalVariable(name: "log_file_env", scope: !1040, file: !5, line: 22, type: !945, align: 64)
!1040 = distinct !DILexicalBlock(scope: !1035, file: !5, line: 22, column: 5)
!1041 = !DILocalVariable(name: "log_file_path", scope: !1042, file: !5, line: 24, type: !945, align: 64)
!1042 = distinct !DILexicalBlock(scope: !1040, file: !5, line: 24, column: 5)
!1043 = distinct !DILocation(line: 31, column: 39, scope: !950, inlinedAt: !984)
!1044 = !DILocation(line: 0, scope: !1040, inlinedAt: !1043)
!1045 = !DILocation(line: 24, column: 61, scope: !1040, inlinedAt: !1043)
!1046 = !DILocation(line: 24, column: 57, scope: !1040, inlinedAt: !1043)
!1047 = !DILocation(line: 0, scope: !1042, inlinedAt: !1043)
!1048 = !DILocation(line: 29, column: 16, scope: !1042, inlinedAt: !1043)
!1049 = !DILocation(line: 29, column: 5, scope: !1042, inlinedAt: !1043)
!1050 = !DILocation(line: 33, column: 8, scope: !1042, inlinedAt: !1043)
!1051 = !DILocation(line: 35, column: 13, scope: !1042, inlinedAt: !1043)
!1052 = !DILocation(line: 34, column: 9, scope: !1042, inlinedAt: !1043)
!1053 = !DILocation(line: 0, scope: !953, inlinedAt: !984)
!1054 = !DILocation(line: 32, column: 8, scope: !953, inlinedAt: !984)
!1055 = !DILocalVariable(name: "message", arg: 1, scope: !1056, file: !5, line: 49, type: !945)
!1056 = distinct !DISubprogram(name: "log_info", linkageName: "_ZN6driver3src6logger8log_info17h1ee383e39451b61eE", scope: !2, file: !5, line: 49, type: !1057, scopeLine: 49, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30, retainedNodes: !1059)
!1057 = !DISubroutineType(types: !1058)
!1058 = !{null, !945}
!1059 = !{!1055}
!1060 = !DILocation(line: 0, scope: !1056, inlinedAt: !1061)
!1061 = distinct !DILocation(line: 41, column: 5, scope: !1042, inlinedAt: !1043)
!1062 = !DILocation(line: 51, column: 9, scope: !1056, inlinedAt: !1061)
!1063 = !DILocation(line: 36, column: 9, scope: !953, inlinedAt: !984)
!1064 = !DILocation(line: 0, scope: !955, inlinedAt: !984)
!1065 = !DILocation(line: 38, column: 8, scope: !955, inlinedAt: !984)
!1066 = !DILocation(line: 0, scope: !972, inlinedAt: !984)
!1067 = !DILocation(line: 0, scope: !974, inlinedAt: !984)
!1068 = !DILocation(line: 43, column: 11, scope: !974, inlinedAt: !984)
!1069 = !DILocalVariable(name: "manager", arg: 1, scope: !1070, file: !1071, line: 108, type: !1074)
!1070 = distinct !DISubprogram(name: "print_tasks", linkageName: "_ZN6driver3src12task_manager11print_tasks17h2d3dbac9f0ae74cfE", scope: !958, file: !1071, line: 108, type: !1072, scopeLine: 108, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30, retainedNodes: !1075)
!1071 = !DIFile(filename: "src/task_manager.rs", directory: "/crisp-rust-outputs/B02_synthetic/task_manager_lib/translated_rust", checksumkind: CSK_MD5, checksum: "9af9bccb61c421a0e00a3776153de950")
!1072 = !DISubroutineType(types: !1073)
!1073 = !{null, !1074}
!1074 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const driver::src::task_manager::TaskManager", baseType: !957, size: 64, align: 64, dwarfAddressSpace: 0)
!1075 = !{!1069, !1076}
!1076 = !DILocalVariable(name: "i", scope: !1077, file: !1071, line: 110, type: !12, align: 32)
!1077 = distinct !DILexicalBlock(scope: !1070, file: !1071, line: 110, column: 5)
!1078 = !DILocation(line: 0, scope: !1070, inlinedAt: !1079)
!1079 = distinct !DILocation(line: 81, column: 5, scope: !974, inlinedAt: !984)
!1080 = !DILocation(line: 109, column: 5, scope: !1070, inlinedAt: !1079)
!1081 = !DILocation(line: 0, scope: !1077, inlinedAt: !1079)
!1082 = !DILocation(line: 111, column: 15, scope: !1077, inlinedAt: !1079)
!1083 = !DILocation(line: 111, column: 11, scope: !1077, inlinedAt: !1079)
!1084 = !DILocation(line: 131, column: 25, scope: !1085, inlinedAt: !1090)
!1085 = distinct !DISubprogram(name: "destroy_task_manager", linkageName: "_ZN6driver3src12task_manager20destroy_task_manager17hc2608b56f5f70569E", scope: !958, file: !1071, line: 128, type: !1086, scopeLine: 128, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30, retainedNodes: !1088)
!1086 = !DISubroutineType(types: !1087)
!1087 = !{null, !956}
!1088 = !{!1089}
!1089 = !DILocalVariable(name: "manager", arg: 1, scope: !1085, file: !1071, line: 129, type: !956)
!1090 = distinct !DILocation(line: 82, column: 5, scope: !974, inlinedAt: !984)
!1091 = !DILocation(line: 114, column: 13, scope: !1077, inlinedAt: !1079)
!1092 = !DILocalVariable(name: "self", arg: 1, scope: !1093, file: !1094, line: 415, type: !961)
!1093 = distinct !DISubprogram(name: "offset<driver::src::task_manager::Task>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h6e66bcfdf52316d4E", scope: !1095, file: !1094, line: 415, type: !1097, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !1101, retainedNodes: !1099)
!1094 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!1095 = !DINamespace(name: "{impl#0}", scope: !1096)
!1096 = !DINamespace(name: "mut_ptr", scope: !991)
!1097 = !DISubroutineType(types: !1098)
!1098 = !{!961, !961, !994, !1017}
!1099 = !{!1092, !1100}
!1100 = !DILocalVariable(name: "count", arg: 2, scope: !1093, file: !1094, line: 415, type: !994)
!1101 = !{!1102}
!1102 = !DITemplateTypeParameter(name: "T", type: !962)
!1103 = !DILocation(line: 0, scope: !1093, inlinedAt: !1104)
!1104 = distinct !DILocation(line: 115, column: 41, scope: !1077, inlinedAt: !1079)
!1105 = !DILocation(line: 452, column: 18, scope: !1093, inlinedAt: !1104)
!1106 = !DILocation(line: 0, scope: !1093, inlinedAt: !1107)
!1107 = distinct !DILocation(line: 116, column: 32, scope: !1077, inlinedAt: !1079)
!1108 = !DILocation(line: 116, column: 13, scope: !1077, inlinedAt: !1079)
!1109 = !DILocation(line: 112, column: 9, scope: !1077, inlinedAt: !1079)
!1110 = !DILocation(line: 0, scope: !1085, inlinedAt: !1090)
!1111 = !DILocation(line: 131, column: 5, scope: !1085, inlinedAt: !1090)
!1112 = !DILocation(line: 132, column: 5, scope: !1085, inlinedAt: !1090)
!1113 = !DILocation(line: 0, scope: !1056, inlinedAt: !1114)
!1114 = distinct !DILocation(line: 133, column: 5, scope: !1085, inlinedAt: !1090)
!1115 = !DILocation(line: 50, column: 9, scope: !1056, inlinedAt: !1114)
!1116 = !DILocation(line: 51, column: 9, scope: !1056, inlinedAt: !1114)
!1117 = !DILocation(line: 92, column: 9, scope: !1118, inlinedAt: !1121)
!1118 = distinct !DISubprogram(name: "finalize_logger", linkageName: "_ZN6driver3src6logger15finalize_logger17h03e0fc3b138b8746E", scope: !2, file: !5, line: 91, type: !1119, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30)
!1119 = !DISubroutineType(types: !1120)
!1120 = !{null}
!1121 = distinct !DILocation(line: 85, column: 5, scope: !974, inlinedAt: !984)
!1122 = !DILocation(line: 0, scope: !1056, inlinedAt: !1123)
!1123 = distinct !DILocation(line: 93, column: 9, scope: !1118, inlinedAt: !1121)
!1124 = !DILocation(line: 51, column: 9, scope: !1056, inlinedAt: !1123)
!1125 = !DILocation(line: 94, column: 31, scope: !1118, inlinedAt: !1121)
!1126 = !DILocation(line: 94, column: 9, scope: !1118, inlinedAt: !1121)
!1127 = !DILocation(line: 92, column: 5, scope: !1118, inlinedAt: !1121)
!1128 = !DILocation(line: 44, column: 51, scope: !974, inlinedAt: !984)
!1129 = !DILocation(line: 0, scope: !976, inlinedAt: !984)
!1130 = !DILocation(line: 45, column: 12, scope: !976, inlinedAt: !984)
!1131 = !DILocation(line: 0, scope: !1014, inlinedAt: !1132)
!1132 = distinct !DILocation(line: 46, column: 25, scope: !976, inlinedAt: !984)
!1133 = !DILocation(line: 46, column: 32, scope: !976, inlinedAt: !984)
!1134 = !DILocation(line: 453, column: 18, scope: !1014, inlinedAt: !1132)
!1135 = !DILocation(line: 45, column: 9, scope: !976, inlinedAt: !984)
!1136 = !DILocation(line: 0, scope: !988, inlinedAt: !1001)
!1137 = !DILocation(line: 688, column: 18, scope: !986, inlinedAt: !1001)
!1138 = !DILocation(line: 0, scope: !978, inlinedAt: !984)
!1139 = !DILocation(line: 2128, column: 13, scope: !1003, inlinedAt: !1012)
!1140 = !DILocation(line: 51, column: 13, scope: !978, inlinedAt: !984)
!1141 = !DILocation(line: 0, scope: !980, inlinedAt: !984)
!1142 = !DILocalVariable(name: "self", arg: 1, scope: !1143, file: !1094, line: 415, type: !14)
!1143 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h57cdb1244f935ec4E", scope: !1095, file: !1094, line: 415, type: !1144, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !998, retainedNodes: !1146)
!1144 = !DISubroutineType(types: !1145)
!1145 = !{!14, !14, !994, !1017}
!1146 = !{!1142, !1147}
!1147 = !DILocalVariable(name: "count", arg: 2, scope: !1143, file: !1094, line: 415, type: !994)
!1148 = !DILocation(line: 0, scope: !1143, inlinedAt: !1149)
!1149 = distinct !DILocation(line: 66, column: 15, scope: !980, inlinedAt: !984)
!1150 = !DILocation(line: 53, column: 12, scope: !980, inlinedAt: !984)
!1151 = !DILocation(line: 55, column: 17, scope: !980, inlinedAt: !984)
!1152 = !DILocation(line: 54, column: 13, scope: !980, inlinedAt: !984)
!1153 = !DILocation(line: 0, scope: !1085, inlinedAt: !1154)
!1154 = distinct !DILocation(line: 59, column: 13, scope: !980, inlinedAt: !984)
!1155 = !DILocation(line: 131, column: 25, scope: !1085, inlinedAt: !1154)
!1156 = !DILocation(line: 131, column: 5, scope: !1085, inlinedAt: !1154)
!1157 = !DILocation(line: 132, column: 5, scope: !1085, inlinedAt: !1154)
!1158 = !DILocation(line: 0, scope: !1056, inlinedAt: !1159)
!1159 = distinct !DILocation(line: 133, column: 5, scope: !1085, inlinedAt: !1154)
!1160 = !DILocation(line: 50, column: 9, scope: !1056, inlinedAt: !1159)
!1161 = !DILocation(line: 51, column: 9, scope: !1056, inlinedAt: !1159)
!1162 = !DILocation(line: 92, column: 9, scope: !1118, inlinedAt: !1163)
!1163 = distinct !DILocation(line: 62, column: 13, scope: !980, inlinedAt: !984)
!1164 = !DILocation(line: 0, scope: !1056, inlinedAt: !1165)
!1165 = distinct !DILocation(line: 93, column: 9, scope: !1118, inlinedAt: !1163)
!1166 = !DILocation(line: 51, column: 9, scope: !1056, inlinedAt: !1165)
!1167 = !DILocation(line: 94, column: 31, scope: !1118, inlinedAt: !1163)
!1168 = !DILocation(line: 94, column: 9, scope: !1118, inlinedAt: !1163)
!1169 = !DILocation(line: 92, column: 5, scope: !1118, inlinedAt: !1163)
!1170 = !DILocation(line: 65, column: 9, scope: !980, inlinedAt: !984)
!1171 = !DILocation(line: 452, column: 18, scope: !1143, inlinedAt: !1149)
!1172 = !DILocation(line: 66, column: 9, scope: !980, inlinedAt: !984)
!1173 = !DILocation(line: 0, scope: !982, inlinedAt: !984)
!1174 = !DILocation(line: 68, column: 9, scope: !982, inlinedAt: !984)
!1175 = !DILocalVariable(name: "manager", arg: 1, scope: !1176, file: !1071, line: 71, type: !956)
!1176 = distinct !DISubprogram(name: "add_task", linkageName: "_ZN6driver3src12task_manager8add_task17he27040e447a507b1E", scope: !958, file: !1071, line: 70, type: !1177, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30, retainedNodes: !1179)
!1177 = !DISubroutineType(types: !1178)
!1178 = !{null, !956, !945, !12}
!1179 = !{!1175, !1180, !1181, !1182, !1184}
!1180 = !DILocalVariable(name: "description", arg: 2, scope: !1176, file: !1071, line: 72, type: !945)
!1181 = !DILocalVariable(name: "priority", arg: 3, scope: !1176, file: !1071, line: 73, type: !12)
!1182 = !DILocalVariable(name: "fresh0", scope: !1183, file: !1071, line: 82, type: !12, align: 32)
!1183 = distinct !DILexicalBlock(scope: !1176, file: !1071, line: 82, column: 5)
!1184 = !DILocalVariable(name: "task", scope: !1185, file: !1071, line: 84, type: !961, align: 64)
!1185 = distinct !DILexicalBlock(scope: !1183, file: !1071, line: 84, column: 5)
!1186 = !DILocation(line: 0, scope: !1176, inlinedAt: !1187)
!1187 = distinct !DILocation(line: 69, column: 9, scope: !982, inlinedAt: !984)
!1188 = !DILocation(line: 75, column: 8, scope: !1176, inlinedAt: !1187)
!1189 = !DILocation(line: 75, column: 33, scope: !1176, inlinedAt: !1187)
!1190 = !DILocation(line: 0, scope: !1183, inlinedAt: !1187)
!1191 = !DILocation(line: 83, column: 5, scope: !1183, inlinedAt: !1187)
!1192 = !DILocation(line: 85, column: 9, scope: !1183, inlinedAt: !1187)
!1193 = !DILocalVariable(name: "self", arg: 1, scope: !1194, file: !1094, line: 415, type: !961)
!1194 = distinct !DISubprogram(name: "offset<driver::src::task_manager::Task>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h6e66bcfdf52316d4E", scope: !1095, file: !1094, line: 415, type: !1097, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !1101, retainedNodes: !1195)
!1195 = !{!1193, !1196}
!1196 = !DILocalVariable(name: "count", arg: 2, scope: !1194, file: !1094, line: 415, type: !994)
!1197 = !DILocation(line: 0, scope: !1194, inlinedAt: !1198)
!1198 = distinct !DILocation(line: 85, column: 26, scope: !1183, inlinedAt: !1187)
!1199 = !DILocation(line: 85, column: 33, scope: !1183, inlinedAt: !1187)
!1200 = !DILocation(line: 452, column: 18, scope: !1194, inlinedAt: !1198)
!1201 = !DILocation(line: 0, scope: !1185, inlinedAt: !1187)
!1202 = !DILocation(line: 86, column: 5, scope: !1185, inlinedAt: !1187)
!1203 = !DILocation(line: 92, column: 5, scope: !1185, inlinedAt: !1187)
!1204 = !DILocation(line: 94, column: 5, scope: !1185, inlinedAt: !1187)
!1205 = !DILocation(line: 0, scope: !1056, inlinedAt: !1206)
!1206 = distinct !DILocation(line: 95, column: 5, scope: !1185, inlinedAt: !1187)
!1207 = !DILocation(line: 50, column: 9, scope: !1056, inlinedAt: !1206)
!1208 = !DILocation(line: 51, column: 9, scope: !1056, inlinedAt: !1206)
!1209 = !DILocation(line: 50, column: 5, scope: !1056, inlinedAt: !1206)
!1210 = !DILocalVariable(name: "message", arg: 1, scope: !1211, file: !5, line: 63, type: !945)
!1211 = distinct !DISubprogram(name: "log_warning", linkageName: "_ZN6driver3src6logger11log_warning17h7da559cec44297ebE", scope: !2, file: !5, line: 63, type: !1057, scopeLine: 63, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30, retainedNodes: !1212)
!1212 = !{!1210}
!1213 = !DILocation(line: 0, scope: !1211, inlinedAt: !1214)
!1214 = distinct !DILocation(line: 76, column: 9, scope: !1176, inlinedAt: !1187)
!1215 = !DILocation(line: 64, column: 9, scope: !1211, inlinedAt: !1214)
!1216 = !DILocation(line: 65, column: 9, scope: !1211, inlinedAt: !1214)
!1217 = !DILocation(line: 64, column: 5, scope: !1211, inlinedAt: !1214)
!1218 = !DILocation(line: 74, column: 9, scope: !982, inlinedAt: !984)
!1219 = !DILocation(line: 75, column: 20, scope: !982, inlinedAt: !984)
!1220 = !DILocation(line: 92, column: 2, scope: !940)
!1221 = distinct !DISubprogram(name: "create_task_manager", linkageName: "_ZN6driver3src12task_manager19create_task_manager17hac2157f21beba7e1E", scope: !958, file: !1071, line: 27, type: !1222, scopeLine: 27, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30, retainedNodes: !1224)
!1222 = !DISubroutineType(types: !1223)
!1223 = !{!956}
!1224 = !{!1225, !1227}
!1225 = !DILocalVariable(name: "manager", scope: !1226, file: !1071, line: 28, type: !956, align: 64)
!1226 = distinct !DILexicalBlock(scope: !1221, file: !1071, line: 28, column: 5)
!1227 = !DILocalVariable(name: "max_tasks_env", scope: !1228, file: !1071, line: 40, type: !945, align: 64)
!1228 = distinct !DILexicalBlock(scope: !1226, file: !1071, line: 40, column: 5)
!1229 = !DILocalVariable(name: "rhs", scope: !1230, file: !1004, line: 2212, type: !95, align: 64)
!1230 = distinct !DISubprogram(name: "wrapping_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_mul17h593eccfa0fdbbee8E", scope: !1005, file: !1004, line: 2212, type: !1007, scopeLine: 2212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30, retainedNodes: !1231)
!1231 = !{!1232, !1229}
!1232 = !DILocalVariable(name: "self", arg: 1, scope: !1230, file: !1004, line: 2212, type: !95)
!1233 = !DILocation(line: 0, scope: !1230, inlinedAt: !1234)
!1234 = !DILocation(line: 50, column: 14, scope: !1228)
!1235 = !DILocation(line: 28, column: 67, scope: !1221)
!1236 = !DILocation(line: 0, scope: !1226)
!1237 = !DILocation(line: 33, column: 8, scope: !1226)
!1238 = !DILocalVariable(name: "message", arg: 1, scope: !1239, file: !5, line: 77, type: !945)
!1239 = distinct !DISubprogram(name: "log_error", linkageName: "_ZN6driver3src6logger9log_error17hb1a18b56d1ec391eE", scope: !2, file: !5, line: 77, type: !1057, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30, retainedNodes: !1240)
!1240 = !{!1238}
!1241 = !DILocation(line: 0, scope: !1239, inlinedAt: !1242)
!1242 = distinct !DILocation(line: 34, column: 9, scope: !1226)
!1243 = !DILocation(line: 78, column: 9, scope: !1239, inlinedAt: !1242)
!1244 = !DILocation(line: 79, column: 9, scope: !1239, inlinedAt: !1242)
!1245 = !DILocation(line: 78, column: 5, scope: !1239, inlinedAt: !1242)
!1246 = !DILocation(line: 41, column: 9, scope: !1226)
!1247 = !DILocation(line: 0, scope: !1228)
!1248 = !DILocation(line: 42, column: 32, scope: !1228)
!1249 = !DILocation(line: 64, column: 2, scope: !1221)
!1250 = !DILocation(line: 43, column: 9, scope: !1228)
!1251 = !DILocation(line: 42, column: 5, scope: !1228)
!1252 = !DILocation(line: 47, column: 5, scope: !1228)
!1253 = !DILocation(line: 49, column: 9, scope: !1228)
!1254 = !DILocation(line: 2213, column: 13, scope: !1230, inlinedAt: !1234)
!1255 = !DILocation(line: 48, column: 24, scope: !1228)
!1256 = !DILocation(line: 48, column: 5, scope: !1228)
!1257 = !DILocation(line: 53, column: 8, scope: !1228)
!1258 = !DILocation(line: 0, scope: !1239, inlinedAt: !1259)
!1259 = distinct !DILocation(line: 54, column: 9, scope: !1228)
!1260 = !DILocation(line: 78, column: 9, scope: !1239, inlinedAt: !1259)
!1261 = !DILocation(line: 79, column: 9, scope: !1239, inlinedAt: !1259)
!1262 = !DILocation(line: 78, column: 5, scope: !1239, inlinedAt: !1259)
!1263 = !DILocation(line: 57, column: 9, scope: !1228)
!1264 = !DILocation(line: 0, scope: !1265)
!1265 = !DILexicalBlockFile(scope: !1228, file: !1266, discriminator: 0)
!1266 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/task_manager_lib/translated_rust", checksumkind: CSK_MD5, checksum: "f4562c0f5b5c3ad0828801370600e38f")
!1267 = !DILocation(line: 0, scope: !1056, inlinedAt: !1268)
!1268 = distinct !DILocation(line: 60, column: 5, scope: !1228)
!1269 = !DILocation(line: 50, column: 9, scope: !1056, inlinedAt: !1268)
!1270 = !DILocation(line: 51, column: 9, scope: !1056, inlinedAt: !1268)
!1271 = !DILocation(line: 50, column: 5, scope: !1056, inlinedAt: !1268)
!1272 = distinct !DISubprogram(name: "initialize_logger_ffi", linkageName: "initialize_logger", scope: !2, file: !5, line: 46, type: !1036, scopeLine: 46, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30)
!1273 = !DILocation(line: 23, column: 9, scope: !1035, inlinedAt: !1274)
!1274 = distinct !DILocation(line: 47, column: 5, scope: !1272)
!1275 = !DILocation(line: 0, scope: !1040, inlinedAt: !1274)
!1276 = !DILocation(line: 24, column: 61, scope: !1040, inlinedAt: !1274)
!1277 = !DILocation(line: 24, column: 57, scope: !1040, inlinedAt: !1274)
!1278 = !DILocation(line: 0, scope: !1042, inlinedAt: !1274)
!1279 = !DILocation(line: 29, column: 16, scope: !1042, inlinedAt: !1274)
!1280 = !DILocation(line: 29, column: 5, scope: !1042, inlinedAt: !1274)
!1281 = !DILocation(line: 33, column: 8, scope: !1042, inlinedAt: !1274)
!1282 = !DILocation(line: 35, column: 13, scope: !1042, inlinedAt: !1274)
!1283 = !DILocation(line: 34, column: 9, scope: !1042, inlinedAt: !1274)
!1284 = !DILocation(line: 0, scope: !1285, inlinedAt: !1274)
!1285 = !DILexicalBlockFile(scope: !1042, file: !1266, discriminator: 0)
!1286 = !DILocation(line: 0, scope: !1056, inlinedAt: !1287)
!1287 = distinct !DILocation(line: 41, column: 5, scope: !1042, inlinedAt: !1274)
!1288 = !DILocation(line: 51, column: 9, scope: !1056, inlinedAt: !1287)
!1289 = !DILocation(line: 42, column: 5, scope: !1042, inlinedAt: !1274)
!1290 = !DILocation(line: 48, column: 2, scope: !1272)
!1291 = distinct !DISubprogram(name: "log_info_ffi", linkageName: "log_info", scope: !2, file: !5, line: 60, type: !1057, scopeLine: 60, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30, retainedNodes: !1292)
!1292 = !{!1293}
!1293 = !DILocalVariable(name: "message", arg: 1, scope: !1291, file: !5, line: 60, type: !945)
!1294 = !DILocation(line: 0, scope: !1291)
!1295 = !DILocation(line: 0, scope: !1056, inlinedAt: !1296)
!1296 = distinct !DILocation(line: 61, column: 5, scope: !1291)
!1297 = !DILocation(line: 50, column: 9, scope: !1056, inlinedAt: !1296)
!1298 = !DILocation(line: 51, column: 9, scope: !1056, inlinedAt: !1296)
!1299 = !DILocation(line: 50, column: 5, scope: !1056, inlinedAt: !1296)
!1300 = !DILocation(line: 62, column: 2, scope: !1291)
!1301 = distinct !DISubprogram(name: "log_warning_ffi", linkageName: "log_warning", scope: !2, file: !5, line: 74, type: !1057, scopeLine: 74, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30, retainedNodes: !1302)
!1302 = !{!1303}
!1303 = !DILocalVariable(name: "message", arg: 1, scope: !1301, file: !5, line: 74, type: !945)
!1304 = !DILocation(line: 0, scope: !1301)
!1305 = !DILocation(line: 0, scope: !1211, inlinedAt: !1306)
!1306 = distinct !DILocation(line: 75, column: 5, scope: !1301)
!1307 = !DILocation(line: 64, column: 9, scope: !1211, inlinedAt: !1306)
!1308 = !DILocation(line: 65, column: 9, scope: !1211, inlinedAt: !1306)
!1309 = !DILocation(line: 64, column: 5, scope: !1211, inlinedAt: !1306)
!1310 = !DILocation(line: 76, column: 2, scope: !1301)
!1311 = distinct !DISubprogram(name: "log_error_ffi", linkageName: "log_error", scope: !2, file: !5, line: 88, type: !1057, scopeLine: 88, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30, retainedNodes: !1312)
!1312 = !{!1313}
!1313 = !DILocalVariable(name: "message", arg: 1, scope: !1311, file: !5, line: 88, type: !945)
!1314 = !DILocation(line: 0, scope: !1311)
!1315 = !DILocation(line: 0, scope: !1239, inlinedAt: !1316)
!1316 = distinct !DILocation(line: 89, column: 5, scope: !1311)
!1317 = !DILocation(line: 78, column: 9, scope: !1239, inlinedAt: !1316)
!1318 = !DILocation(line: 79, column: 9, scope: !1239, inlinedAt: !1316)
!1319 = !DILocation(line: 78, column: 5, scope: !1239, inlinedAt: !1316)
!1320 = !DILocation(line: 90, column: 2, scope: !1311)
!1321 = distinct !DISubprogram(name: "finalize_logger_ffi", linkageName: "finalize_logger", scope: !2, file: !5, line: 99, type: !1119, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30)
!1322 = !DILocation(line: 92, column: 9, scope: !1118, inlinedAt: !1323)
!1323 = distinct !DILocation(line: 100, column: 5, scope: !1321)
!1324 = !DILocation(line: 0, scope: !1056, inlinedAt: !1325)
!1325 = distinct !DILocation(line: 93, column: 9, scope: !1118, inlinedAt: !1323)
!1326 = !DILocation(line: 51, column: 9, scope: !1056, inlinedAt: !1325)
!1327 = !DILocation(line: 94, column: 31, scope: !1118, inlinedAt: !1323)
!1328 = !DILocation(line: 94, column: 9, scope: !1118, inlinedAt: !1323)
!1329 = !DILocation(line: 92, column: 5, scope: !1118, inlinedAt: !1323)
!1330 = !DILocation(line: 101, column: 2, scope: !1321)
!1331 = distinct !DISubprogram(name: "create_task_manager_ffi", linkageName: "create_task_manager", scope: !958, file: !1071, line: 67, type: !1222, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30)
!1332 = !DILocation(line: 68, column: 5, scope: !1331)
!1333 = !DILocation(line: 69, column: 2, scope: !1331)
!1334 = distinct !DISubprogram(name: "add_task_ffi", linkageName: "add_task", scope: !958, file: !1071, line: 101, type: !1177, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30, retainedNodes: !1335)
!1335 = !{!1336, !1337, !1338}
!1336 = !DILocalVariable(name: "manager", arg: 1, scope: !1334, file: !1071, line: 102, type: !956)
!1337 = !DILocalVariable(name: "description", arg: 2, scope: !1334, file: !1071, line: 103, type: !945)
!1338 = !DILocalVariable(name: "priority", arg: 3, scope: !1334, file: !1071, line: 104, type: !12)
!1339 = !DILocation(line: 0, scope: !1334)
!1340 = !DILocation(line: 0, scope: !1176, inlinedAt: !1341)
!1341 = distinct !DILocation(line: 106, column: 5, scope: !1334)
!1342 = !DILocation(line: 75, column: 8, scope: !1176, inlinedAt: !1341)
!1343 = !DILocation(line: 75, column: 33, scope: !1176, inlinedAt: !1341)
!1344 = !DILocation(line: 0, scope: !1183, inlinedAt: !1341)
!1345 = !DILocation(line: 83, column: 5, scope: !1183, inlinedAt: !1341)
!1346 = !DILocation(line: 85, column: 9, scope: !1183, inlinedAt: !1341)
!1347 = !DILocation(line: 0, scope: !1194, inlinedAt: !1348)
!1348 = distinct !DILocation(line: 85, column: 26, scope: !1183, inlinedAt: !1341)
!1349 = !DILocation(line: 85, column: 33, scope: !1183, inlinedAt: !1341)
!1350 = !DILocation(line: 452, column: 18, scope: !1194, inlinedAt: !1348)
!1351 = !DILocation(line: 0, scope: !1185, inlinedAt: !1341)
!1352 = !DILocation(line: 86, column: 5, scope: !1185, inlinedAt: !1341)
!1353 = !DILocation(line: 92, column: 5, scope: !1185, inlinedAt: !1341)
!1354 = !DILocation(line: 94, column: 5, scope: !1185, inlinedAt: !1341)
!1355 = !DILocation(line: 0, scope: !1056, inlinedAt: !1356)
!1356 = distinct !DILocation(line: 95, column: 5, scope: !1185, inlinedAt: !1341)
!1357 = !DILocation(line: 50, column: 9, scope: !1056, inlinedAt: !1356)
!1358 = !DILocation(line: 51, column: 9, scope: !1056, inlinedAt: !1356)
!1359 = !DILocation(line: 50, column: 5, scope: !1056, inlinedAt: !1356)
!1360 = !DILocation(line: 0, scope: !1211, inlinedAt: !1361)
!1361 = distinct !DILocation(line: 76, column: 9, scope: !1176, inlinedAt: !1341)
!1362 = !DILocation(line: 64, column: 9, scope: !1211, inlinedAt: !1361)
!1363 = !DILocation(line: 65, column: 9, scope: !1211, inlinedAt: !1361)
!1364 = !DILocation(line: 64, column: 5, scope: !1211, inlinedAt: !1361)
!1365 = !DILocation(line: 107, column: 2, scope: !1334)
!1366 = distinct !DISubprogram(name: "print_tasks_ffi", linkageName: "print_tasks", scope: !958, file: !1071, line: 123, type: !1072, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30, retainedNodes: !1367)
!1367 = !{!1368}
!1368 = !DILocalVariable(name: "manager", arg: 1, scope: !1366, file: !1071, line: 124, type: !1074)
!1369 = !DILocation(line: 0, scope: !1366)
!1370 = !DILocation(line: 0, scope: !1070, inlinedAt: !1371)
!1371 = distinct !DILocation(line: 126, column: 5, scope: !1366)
!1372 = !DILocation(line: 109, column: 5, scope: !1070, inlinedAt: !1371)
!1373 = !DILocation(line: 0, scope: !1077, inlinedAt: !1371)
!1374 = !DILocation(line: 111, column: 15, scope: !1077, inlinedAt: !1371)
!1375 = !DILocation(line: 111, column: 11, scope: !1077, inlinedAt: !1371)
!1376 = !DILocation(line: 114, column: 13, scope: !1077, inlinedAt: !1371)
!1377 = !DILocation(line: 115, column: 24, scope: !1077, inlinedAt: !1371)
!1378 = !DILocation(line: 0, scope: !1093, inlinedAt: !1379)
!1379 = distinct !DILocation(line: 115, column: 41, scope: !1077, inlinedAt: !1371)
!1380 = !DILocation(line: 452, column: 18, scope: !1093, inlinedAt: !1379)
!1381 = !DILocation(line: 0, scope: !1093, inlinedAt: !1382)
!1382 = distinct !DILocation(line: 116, column: 32, scope: !1077, inlinedAt: !1371)
!1383 = !DILocation(line: 116, column: 13, scope: !1077, inlinedAt: !1371)
!1384 = !DILocation(line: 112, column: 9, scope: !1077, inlinedAt: !1371)
!1385 = !DILocation(line: 127, column: 2, scope: !1366)
!1386 = distinct !DISubprogram(name: "destroy_task_manager_ffi", linkageName: "destroy_task_manager", scope: !958, file: !1071, line: 139, type: !1086, scopeLine: 139, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !75, templateParams: !30, retainedNodes: !1387)
!1387 = !{!1388}
!1388 = !DILocalVariable(name: "manager", arg: 1, scope: !1386, file: !1071, line: 140, type: !956)
!1389 = !DILocation(line: 0, scope: !1386)
!1390 = !DILocation(line: 0, scope: !1085, inlinedAt: !1391)
!1391 = distinct !DILocation(line: 142, column: 5, scope: !1386)
!1392 = !DILocation(line: 131, column: 25, scope: !1085, inlinedAt: !1391)
!1393 = !DILocation(line: 131, column: 5, scope: !1085, inlinedAt: !1391)
!1394 = !DILocation(line: 132, column: 5, scope: !1085, inlinedAt: !1391)
!1395 = !DILocation(line: 0, scope: !1056, inlinedAt: !1396)
!1396 = distinct !DILocation(line: 133, column: 5, scope: !1085, inlinedAt: !1391)
!1397 = !DILocation(line: 50, column: 9, scope: !1056, inlinedAt: !1396)
!1398 = !DILocation(line: 51, column: 9, scope: !1056, inlinedAt: !1396)
!1399 = !DILocation(line: 50, column: 5, scope: !1056, inlinedAt: !1396)
!1400 = !DILocation(line: 143, column: 2, scope: !1386)
