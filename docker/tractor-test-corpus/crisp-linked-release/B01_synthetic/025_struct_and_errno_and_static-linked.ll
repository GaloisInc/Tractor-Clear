; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h526d2dcbc6bb64c4E" }>, align 8, !dbg !0
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@alloc_8e2410b80645266732854088d21653bc = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E = internal global <{ [5 x i8], [3 x i8], [16 x i8] }> <{ [5 x i8] zeroinitializer, [3 x i8] undef, [16 x i8] c"\02\00\00\00\05\00\00\00\00\00\00\00\00\00\04@" }>, align 8, !dbg !83
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_19752339618614f7d8256b5d646657ad = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00#\00\00\00&\00\00\00" }>, align 8
@alloc_5d29e49d41ce9e7cd53b1d97e23a1947 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00'\00\00\00\22\00\00\00" }>, align 8
@alloc_6cd42ea5103a3fc63b8edab95bb315a5 = private unnamed_addr constant [14 x i8] c"The house has ", align 1
@alloc_383d5a05d82133a478bdabae62c15519 = private unnamed_addr constant [9 x i8] c" floors, ", align 1
@alloc_1adcba0f8c111e6973c7476521a376b0 = private unnamed_addr constant [15 x i8] c" bedrooms, and ", align 1
@alloc_24b5ae97c4482b83b7d9b78bc9056b48 = private unnamed_addr constant [11 x i8] c" bathrooms\0A", align 1
@alloc_e36fe44e641e63016fa8ec1bd5a9f829 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_6cd42ea5103a3fc63b8edab95bb315a5, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @alloc_383d5a05d82133a478bdabae62c15519, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @alloc_1adcba0f8c111e6973c7476521a376b0, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @alloc_24b5ae97c4482b83b7d9b78bc9056b48, [8 x i8] c"\0B\00\00\00\00\00\00\00" }>, align 8
@alloc_b65707a22f0d29ac2537082f1ec3de4e = private unnamed_addr constant [144 x i8] c"\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00 \00\00\F0\00\00\00\00", align 8
@alloc_2ca8d18219fe10da82c2319c79e30c9e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\002\00\00\00*\00\00\00" }>, align 8
@alloc_f428d88eaec7a4631ecb0cabacb11c89 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\007\00\00\00*\00\00\00" }>, align 8
@alloc_8196f04dc760f93a54fbcca2dd569a0d = private unnamed_addr constant [18 x i8] c"An error occurred\0A", align 1
@alloc_9c5708e28fca81b01feedb9ce02b71e3 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_8196f04dc760f93a54fbcca2dd569a0d, [8 x i8] c"\12\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(ptr noundef readonly %in_0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !102 {
start:
  %_13.i = alloca [48 x i8], align 8
    #dbg_value(ptr %in_0, !108, !DIExpression(), !136)
    #dbg_value(ptr %in_0, !137, !DIExpression(), !146)
    #dbg_value(ptr %in_0, !148, !DIExpression(), !153)
    #dbg_value(ptr %in_0, !155, !DIExpression(), !160)
  %0 = icmp eq ptr %in_0, null, !dbg !164
  br i1 %0, label %bb8.i, label %bb3.i, !dbg !164

bb3.i:                                            ; preds = %start
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %in_0) #11, !dbg !165
    #dbg_value(ptr %in_0, !109, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !167)
    #dbg_value(i64 %len, !109, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !167)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168), !dbg !171
    #dbg_value(ptr undef, !172, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !199)
    #dbg_value(ptr undef, !206, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !220)
    #dbg_value(ptr %in_0, !214, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !221)
    #dbg_value(i64 %len, !214, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !221)
    #dbg_value(ptr @alloc_9c5708e28fca81b01feedb9ce02b71e3, !222, !DIExpression(), !364)
    #dbg_value(i32 0, !215, !DIExpression(), !366)
    #dbg_value(ptr %in_0, !218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !367)
    #dbg_value(i64 %len, !218, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !367)
    #dbg_value(ptr %in_0, !205, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !220)
    #dbg_value(i64 %len, !205, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !220)
    #dbg_value(ptr undef, !206, !DIExpression(), !220)
    #dbg_value(ptr undef, !368, !DIExpression(), !399)
    #dbg_value(ptr %in_0, !183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !199)
    #dbg_value(i64 %len, !183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !199)
    #dbg_value(ptr undef, !172, !DIExpression(), !199)
    #dbg_value(i64 10, !401, !DIExpression(), !417)
    #dbg_value(i64 10, !419, !DIExpression(), !430)
    #dbg_value(i64 0, !184, !DIExpression(), !432)
  %_439.not.i.i.i = icmp eq i64 %len, 0, !dbg !433
  br i1 %_439.not.i.i.i, label %bb8.i, label %bb3.i.i.i, !dbg !433

bb3.i.i.i:                                        ; preds = %bb35.i.i.i, %bb3.i
  %idx.sroa.0.040.i.i.i = phi i64 [ %3, %bb35.i.i.i ], [ 0, %bb3.i ]
    #dbg_value(i64 %idx.sroa.0.040.i.i.i, !184, !DIExpression(), !432)
    #dbg_value(!DIArgList(ptr %in_0, i64 %idx.sroa.0.040.i.i.i), !434, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !442)
  %1 = getelementptr inbounds nuw i8, ptr %in_0, i64 %idx.sroa.0.040.i.i.i, !dbg !444
  %2 = load i8, ptr %1, align 1, !dbg !444, !alias.scope !447, !noalias !452, !noundef !46
  switch i8 %2, label %bb15.i.i.i [
    i8 9, label %bb35.i.i.i
    i8 10, label %bb35.i.i.i
    i8 12, label %bb35.i.i.i
    i8 13, label %bb35.i.i.i
    i8 32, label %bb35.i.i.i
    i8 43, label %bb9.i.i.i
    i8 45, label %bb12.i.i.i
  ], !dbg !444

bb35.i.i.i:                                       ; preds = %bb3.i.i.i, %bb3.i.i.i, %bb3.i.i.i, %bb3.i.i.i, %bb3.i.i.i
  %3 = add nuw i64 %idx.sroa.0.040.i.i.i, 1, !dbg !455
    #dbg_value(i64 %3, !184, !DIExpression(), !432)
  %exitcond.not.i.i.i = icmp eq i64 %3, %len, !dbg !433
  br i1 %exitcond.not.i.i.i, label %bb8.i, label %bb3.i.i.i, !dbg !433

bb9.i.i.i:                                        ; preds = %bb3.i.i.i
  %4 = add nuw i64 %idx.sroa.0.040.i.i.i, 1, !dbg !456
    #dbg_value(i64 %4, !184, !DIExpression(), !432)
  br label %bb15.i.i.i, !dbg !457

bb15.i.i.i:                                       ; preds = %bb12.i.i.i, %bb9.i.i.i, %bb3.i.i.i
  %sign.sroa.0.0.i.i.i = phi i64 [ 1, %bb9.i.i.i ], [ -1, %bb12.i.i.i ], [ 1, %bb3.i.i.i ], !dbg !432
  %idx.sroa.0.1.i.i.i = phi i64 [ %4, %bb9.i.i.i ], [ %5, %bb12.i.i.i ], [ %idx.sroa.0.040.i.i.i, %bb3.i.i.i ], !dbg !199
    #dbg_value(i64 %idx.sroa.0.1.i.i.i, !184, !DIExpression(), !432)
    #dbg_value(i64 %sign.sroa.0.0.i.i.i, !186, !DIExpression(), !458)
    #dbg_value(i64 %idx.sroa.0.1.i.i.i, !189, !DIExpression(), !459)
    #dbg_value(i64 0, !191, !DIExpression(), !460)
  %_2141.i.i.i = icmp ult i64 %idx.sroa.0.1.i.i.i, %len, !dbg !461
  br i1 %_2141.i.i.i, label %bb18.i.i.i, label %bb8.i, !dbg !461

bb12.i.i.i:                                       ; preds = %bb3.i.i.i
    #dbg_value(i64 -1, !186, !DIExpression(), !458)
  %5 = add nuw i64 %idx.sroa.0.040.i.i.i, 1, !dbg !462
    #dbg_value(i64 %5, !184, !DIExpression(), !432)
  br label %bb15.i.i.i, !dbg !463

bb24.i.i.i:                                       ; preds = %bb43.i.i.i, %bb18.i.i.i
  %acc.sroa.0.0.lcssa.i.i.i = phi i64 [ %_54.0.i.i.i, %bb43.i.i.i ], [ %acc.sroa.0.042.i.i.i, %bb18.i.i.i ], !dbg !459
  %idx.sroa.0.2.lcssa.i.i.i = phi i64 [ %len, %bb43.i.i.i ], [ %idx.sroa.0.243.i.i.i, %bb18.i.i.i ], !dbg !458
  %_37.i.i.i = icmp eq i64 %idx.sroa.0.2.lcssa.i.i.i, %idx.sroa.0.1.i.i.i, !dbg !464
  br i1 %_37.i.i.i, label %bb8.i, label %bb26.i.i.i, !dbg !464

bb18.i.i.i:                                       ; preds = %bb43.i.i.i, %bb15.i.i.i
  %idx.sroa.0.243.i.i.i = phi i64 [ %14, %bb43.i.i.i ], [ %idx.sroa.0.1.i.i.i, %bb15.i.i.i ]
  %acc.sroa.0.042.i.i.i = phi i64 [ %_54.0.i.i.i, %bb43.i.i.i ], [ 0, %bb15.i.i.i ]
    #dbg_value(i64 %idx.sroa.0.243.i.i.i, !184, !DIExpression(), !432)
    #dbg_value(i64 %acc.sroa.0.042.i.i.i, !191, !DIExpression(), !460)
    #dbg_value(!DIArgList(ptr %in_0, i64 %idx.sroa.0.243.i.i.i), !465, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !468)
  %6 = getelementptr inbounds nuw i8, ptr %in_0, i64 %idx.sroa.0.243.i.i.i, !dbg !470
  %7 = load i8, ptr %6, align 1, !dbg !470, !alias.scope !447, !noalias !452, !noundef !46
  %8 = add i8 %7, -48, !dbg !470
  %or.cond33.i.i.i = icmp ult i8 %8, 10, !dbg !470
  br i1 %or.cond33.i.i.i, label %bb20.i.i.i, label %bb24.i.i.i, !dbg !470

bb26.i.i.i:                                       ; preds = %bb24.i.i.i
    #dbg_value(i64 %acc.sroa.0.0.lcssa.i.i.i, !409, !DIExpression(), !471)
    #dbg_value(i64 %acc.sroa.0.0.lcssa.i.i.i, !428, !DIExpression(), !473)
    #dbg_value(i64 %sign.sroa.0.0.i.i.i, !413, !DIExpression(), !471)
    #dbg_value(i64 %sign.sroa.0.0.i.i.i, !429, !DIExpression(), !473)
  %9 = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %acc.sroa.0.0.lcssa.i.i.i, i64 %sign.sroa.0.0.i.i.i), !dbg !476
  %_58.0.i.i.i = extractvalue { i64, i1 } %9, 0, !dbg !476
  %_58.1.i.i.i = extractvalue { i64, i1 } %9, 1, !dbg !476
    #dbg_value(i64 %_58.0.i.i.i, !414, !DIExpression(), !477)
    #dbg_value(i1 %_58.1.i.i.i, !416, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !477)
    #dbg_value(i1 %_58.1.i.i.i, !478, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !484)
    #dbg_value(i64 %_58.0.i.i.i, !197, !DIExpression(), !487)
  %10 = add i64 %_58.0.i.i.i, -2147483648
  %or.cond.i.i.i = icmp ult i64 %10, -4294967296
  %or.cond35.not.i.i.i = or i1 %_58.1.i.i.i, %or.cond.i.i.i, !dbg !488
  br i1 %or.cond35.not.i.i.i, label %bb8.i, label %bb5.i, !dbg !488, !prof !489

bb20.i.i.i:                                       ; preds = %bb18.i.i.i
    #dbg_value(i8 %7, !490, !DIExpression(DW_OP_constu, 48, DW_OP_minus, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !496)
    #dbg_value(i8 %7, !193, !DIExpression(DW_OP_constu, 48, DW_OP_minus, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !498)
    #dbg_value(i8 %7, !499, !DIExpression(DW_OP_constu, 48, DW_OP_minus, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !506)
    #dbg_value(i8 %7, !508, !DIExpression(DW_OP_constu, 48, DW_OP_minus, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !512)
    #dbg_value(i64 %acc.sroa.0.042.i.i.i, !409, !DIExpression(), !417)
    #dbg_value(i64 %acc.sroa.0.042.i.i.i, !428, !DIExpression(), !430)
  %11 = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %acc.sroa.0.042.i.i.i, i64 10), !dbg !514
  %_49.1.i.i.i = extractvalue { i64, i1 } %11, 1, !dbg !514
    #dbg_value(i64 poison, !410, !DIExpression(), !515)
    #dbg_value(i1 %_49.1.i.i.i, !412, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !515)
    #dbg_value(i1 %_49.1.i.i.i, !478, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !516)
  br i1 %_49.1.i.i.i, label %bb8.i, label %bb40.i.i.i, !dbg !518, !prof !519

bb40.i.i.i:                                       ; preds = %bb20.i.i.i
  %_49.0.i.i.i = extractvalue { i64, i1 } %11, 0, !dbg !514
    #dbg_value(i64 %_49.0.i.i.i, !410, !DIExpression(), !515)
    #dbg_value(i8 %8, !508, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !512)
    #dbg_value(i8 %8, !499, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !506)
    #dbg_value(i8 %8, !193, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !498)
    #dbg_value(i8 %8, !490, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !496)
  %12 = zext nneg i8 %8 to i64, !dbg !520
    #dbg_value(i64 %12, !193, !DIExpression(), !498)
    #dbg_value(i64 %12, !499, !DIExpression(), !506)
    #dbg_value(i64 %12, !508, !DIExpression(), !512)
    #dbg_value(i64 %_49.0.i.i.i, !396, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !399)
    #dbg_value(i64 1, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !399)
    #dbg_value(ptr undef, !368, !DIExpression(), !399)
    #dbg_value(i64 %_49.0.i.i.i, !397, !DIExpression(), !521)
    #dbg_value(i64 %_49.0.i.i.i, !495, !DIExpression(), !496)
    #dbg_value(i64 %_49.0.i.i.i, !502, !DIExpression(), !506)
    #dbg_value(i64 %_49.0.i.i.i, !511, !DIExpression(), !512)
    #dbg_value(ptr undef, !490, !DIExpression(DW_OP_deref), !496)
  %13 = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %_49.0.i.i.i, i64 %12), !dbg !522
  %_54.1.i.i.i = extractvalue { i64, i1 } %13, 1, !dbg !522
    #dbg_value(i64 poison, !503, !DIExpression(), !523)
    #dbg_value(i1 %_54.1.i.i.i, !505, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !523)
    #dbg_value(i1 %_54.1.i.i.i, !478, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !524)
  br i1 %_54.1.i.i.i, label %bb8.i, label %bb43.i.i.i, !dbg !526, !prof !519

bb43.i.i.i:                                       ; preds = %bb40.i.i.i
  %_54.0.i.i.i = extractvalue { i64, i1 } %13, 0, !dbg !522
    #dbg_value(i64 %_54.0.i.i.i, !503, !DIExpression(), !523)
    #dbg_value(i64 %_54.0.i.i.i, !195, !DIExpression(), !527)
    #dbg_value(i64 %_54.0.i.i.i, !191, !DIExpression(), !460)
  %14 = add i64 %idx.sroa.0.243.i.i.i, 1, !dbg !528
    #dbg_value(i64 %14, !184, !DIExpression(), !432)
  %exitcond49.not.i.i.i = icmp eq i64 %14, %len, !dbg !461
  br i1 %exitcond49.not.i.i.i, label %bb24.i.i.i, label %bb18.i.i.i, !dbg !461

bb8.i:                                            ; preds = %bb40.i.i.i, %bb20.i.i.i, %bb26.i.i.i, %bb24.i.i.i, %bb15.i.i.i, %bb35.i.i.i, %bb3.i, %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_13.i), !dbg !529, !noalias !168
  store ptr @alloc_9c5708e28fca81b01feedb9ce02b71e3, ptr %_13.i, align 8, !dbg !530, !noalias !168
  %15 = getelementptr inbounds nuw i8, ptr %_13.i, i64 8, !dbg !530
  store i64 1, ptr %15, align 8, !dbg !530, !noalias !168
  %16 = getelementptr inbounds nuw i8, ptr %_13.i, i64 32, !dbg !530
  store ptr null, ptr %16, align 8, !dbg !530, !noalias !168
  %17 = getelementptr inbounds nuw i8, ptr %_13.i, i64 16, !dbg !530
  store ptr inttoptr (i64 8 to ptr), ptr %17, align 8, !dbg !530, !noalias !168
  %18 = getelementptr inbounds nuw i8, ptr %_13.i, i64 24, !dbg !530
  store i64 0, ptr %18, align 8, !dbg !530, !noalias !168
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_13.i)
          to label %.noexc unwind label %terminate, !dbg !529

.noexc:                                           ; preds = %bb8.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_13.i), !dbg !529, !noalias !168
  br label %bb4, !dbg !531

bb5.i:                                            ; preds = %bb26.i.i.i
  %19 = trunc nsw i64 %_58.0.i.i.i to i32, !dbg !532
    #dbg_value(i32 %19, !215, !DIExpression(), !366)
    #dbg_value(i1 true, !216, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !533)
  tail call fastcc void @_ZN6driver3src6driver3run17h930b874690d1cd85E(i32 noundef %19) #11, !dbg !534
  tail call fastcc void @_ZN6driver3src6driver3run17h930b874690d1cd85E(i32 noundef %19) #11, !dbg !535
  br label %bb4, !dbg !531

terminate:                                        ; preds = %bb8.i
  %20 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #12, !dbg !536
  unreachable, !dbg !536

bb4:                                              ; preds = %bb5.i, %.noexc
  ret void, !dbg !537
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.smul.with.overflow.i64(i64, i64) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.sadd.with.overflow.i64(i64, i64) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN6driver3src6driver3run17h930b874690d1cd85E(i32 noundef %extra_bedrooms) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !538 {
start:
  %e.i.i = alloca [16 x i8], align 8
  %e.i3 = alloca [16 x i8], align 8
  %e.i = alloca [16 x i8], align 8
    #dbg_declare(ptr undef, !547, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !581)
    #dbg_declare(ptr undef, !545, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !583)
    #dbg_declare(ptr undef, !547, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !584)
    #dbg_declare(ptr undef, !543, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !586)
    #dbg_value(i32 %extra_bedrooms, !542, !DIExpression(), !587)
    #dbg_value(i32 %extra_bedrooms, !588, !DIExpression(), !596)
  invoke fastcc void @_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E()
          to label %bb1 unwind label %terminate, !dbg !598

terminate:                                        ; preds = %bb10, %bb6.i.i32, %bb1.i29, %bb6, %bb6.i.i, %bb1.i, %bb2, %bb2.i.i.i, %bb6.i.i.i.i, %bb6.i.i.i, %bb1.i.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body, !dbg !599

terminate.body:                                   ; preds = %cleanup.i.i, %terminate
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #12, !dbg !599
  unreachable, !dbg !599

bb1:                                              ; preds = %start
    #dbg_declare(ptr undef, !547, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !600)
    #dbg_declare(ptr undef, !606, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !609)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !610, !DIExpression(), !617)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !619, !DIExpression(), !623)
    #dbg_value(i32 0, !625, !DIExpression(), !652)
    #dbg_value(i32 1, !649, !DIExpression(), !652)
    #dbg_value(i8 2, !650, !DIExpression(), !652)
    #dbg_value(i8 0, !651, !DIExpression(), !652)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !661, !DIExpression(), !663)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !648, !DIExpression(), !652)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !664, !DIExpression(), !677)
    #dbg_value(i32 0, !670, !DIExpression(), !677)
    #dbg_value(i32 1, !671, !DIExpression(), !677)
    #dbg_value(i8 2, !672, !DIExpression(), !677)
    #dbg_value(i8 0, !673, !DIExpression(), !677)
  %1 = cmpxchg ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i32 0, i32 1 acquire monotonic, align 4, !dbg !679, !noalias !680
  %2 = extractvalue { i32, i1 } %1, 1, !dbg !679
  br i1 %2, label %bb3.i.i, label %bb1.i.i, !dbg !683, !prof !684

bb1.i.i:                                          ; preds = %bb1
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E)
          to label %bb3.i.i unwind label %terminate, !dbg !685

bb3.i.i:                                          ; preds = %bb1.i.i, %bb1
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !686, !DIExpression(), !716)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !718, !DIExpression(), !724)
    #dbg_value(i8 0, !726, !DIExpression(), !742)
    #dbg_value(i8 0, !757, !DIExpression(), !765)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !741, !DIExpression(), !742)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !767, !DIExpression(), !774)
    #dbg_value(i8 0, !773, !DIExpression(), !774)
  %3 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !776, !noalias !680
  %_6.i.i.i = and i64 %3, 9223372036854775807, !dbg !777
  %4 = icmp eq i64 %_6.i.i.i, 0, !dbg !777
  br i1 %4, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit.i", label %bb6.i.i.i, !dbg !777, !prof !684

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %5 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc17 unwind label %terminate, !dbg !778

.noexc17:                                         ; preds = %bb6.i.i.i
  %6 = xor i1 %5, true, !dbg !779
  %7 = zext i1 %6 to i8, !dbg !780
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit.i", !dbg !778

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit.i": ; preds = %.noexc17, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %7, %.noexc17 ], [ 0, %bb3.i.i ], !dbg !781
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !714, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !782)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !764, !DIExpression(), !765)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !783, !DIExpression(), !790)
    #dbg_value(i8 0, !789, !DIExpression(), !790)
  %8 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4) monotonic, align 4, !dbg !792, !noalias !680
  %.not.i = icmp eq i8 %8, 0, !dbg !793
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !547, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !794)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !547, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !794)
    #dbg_value(i1 %.not.i, !547, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !794)
    #dbg_declare(ptr %e.i.i, !579, !DIExpression(), !795)
  br i1 %.not.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit.i", label %bb2.i.i, !dbg !796, !prof !684

bb2.i.i:                                          ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit.i"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !dbg !797, !noalias !798
  store ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, ptr %e.i.i, align 8, !dbg !797, !noalias !798
  %9 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8, !dbg !797
  store i8 %_5.sroa.0.0.i.i.i, ptr %9, align 8, !dbg !797, !noalias !798
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_19752339618614f7d8256b5d646657ad) #13
          to label %unreachable.i.i unwind label %cleanup.i.i, !dbg !802, !noalias !803

cleanup.i.i:                                      ; preds = %bb2.i.i
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #14
          to label %terminate.body unwind label %terminate.i.i, !dbg !804, !noalias !803

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #12, !dbg !805, !noalias !803
  unreachable, !dbg !805

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit.i": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit.i"
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1, !dbg !806
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !606, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !807)
    #dbg_value(i1 %t.1.i.i, !606, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !807)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 8), !808, !DIExpression(), !813)
  %12 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 8), align 8, !dbg !815, !noundef !46
  %13 = add i32 %12, 1, !dbg !815
  store i32 %13, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 8), align 8, !dbg !815
    #dbg_value(ptr poison, !816, !DIExpression(), !823)
    #dbg_value(ptr poison, !825, !DIExpression(), !832)
    #dbg_value(i32 0, !834, !DIExpression(), !842)
    #dbg_value(i8 1, !841, !DIExpression(), !842)
    #dbg_value(i32 0, !849, !DIExpression(), !856)
    #dbg_value(i8 1, !855, !DIExpression(), !856)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !858, !DIExpression(), !866)
    #dbg_value(ptr poison, !865, !DIExpression(), !866)
    #dbg_value(i8 0, !868, !DIExpression(), !872)
    #dbg_value(i8 1, !880, !DIExpression(), !888)
    #dbg_value(i8 0, !887, !DIExpression(), !888)
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i, !dbg !890

bb1.i.i.i.i:                                      ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit.i"
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !871, !DIExpression(), !872)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !767, !DIExpression(), !891)
    #dbg_value(i8 0, !773, !DIExpression(), !891)
  %14 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !893
  %_7.i.i.i.i = and i64 %14, 9223372036854775807, !dbg !894
  %15 = icmp eq i64 %_7.i.i.i.i, 0, !dbg !894
  br i1 %15, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !dbg !894, !prof !684

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i.i19 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.i.noexc unwind label %terminate, !dbg !895

_6.i.i.i.i.noexc:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i.i19, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i, !dbg !896

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.i.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !886, !DIExpression(), !888)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !897, !DIExpression(), !905)
    #dbg_value(i8 1, !903, !DIExpression(), !905)
    #dbg_value(i8 0, !904, !DIExpression(), !905)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4) monotonic, align 4, !dbg !907
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, !dbg !908

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.i.noexc, %bb1.i.i.i.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit.i"
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !847, !DIExpression(), !909)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !840, !DIExpression(), !842)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !854, !DIExpression(), !856)
  %16 = atomicrmw xchg ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i32 0 release, align 4, !dbg !910
  %_8.i.i.i = icmp eq i32 %16, 2, !dbg !911
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb2, !dbg !911, !prof !519

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E)
          to label %bb2 unwind label %terminate, !dbg !912

bb2:                                              ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke fastcc void @_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E()
          to label %bb3 unwind label %terminate, !dbg !913

bb3:                                              ; preds = %bb2
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !610, !DIExpression(), !914)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !619, !DIExpression(), !916)
    #dbg_value(i32 0, !625, !DIExpression(), !918)
    #dbg_value(i32 1, !649, !DIExpression(), !918)
    #dbg_value(i8 2, !650, !DIExpression(), !918)
    #dbg_value(i8 0, !651, !DIExpression(), !918)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !661, !DIExpression(), !921)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !648, !DIExpression(), !918)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !664, !DIExpression(), !922)
    #dbg_value(i32 0, !670, !DIExpression(), !922)
    #dbg_value(i32 1, !671, !DIExpression(), !922)
    #dbg_value(i8 2, !672, !DIExpression(), !922)
    #dbg_value(i8 0, !673, !DIExpression(), !922)
  %17 = cmpxchg ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i32 0, i32 1 acquire monotonic, align 4, !dbg !924, !noalias !925
  %18 = extractvalue { i32, i1 } %17, 1, !dbg !924
  br i1 %18, label %bb3.i, label %bb1.i, !dbg !928, !prof !684

bb1.i:                                            ; preds = %bb3
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E)
          to label %bb3.i unwind label %terminate, !dbg !929

bb3.i:                                            ; preds = %bb1.i, %bb3
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !686, !DIExpression(), !930)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !718, !DIExpression(), !932)
    #dbg_value(i8 0, !726, !DIExpression(), !934)
    #dbg_value(i8 0, !757, !DIExpression(), !939)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !741, !DIExpression(), !934)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !767, !DIExpression(), !941)
    #dbg_value(i8 0, !773, !DIExpression(), !941)
  %19 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !943, !noalias !925
  %_6.i.i = and i64 %19, 9223372036854775807, !dbg !944
  %20 = icmp eq i64 %_6.i.i, 0, !dbg !944
  br i1 %20, label %bb4, label %bb6.i.i, !dbg !944, !prof !684

bb6.i.i:                                          ; preds = %bb3.i
  %21 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc22 unwind label %terminate, !dbg !945

.noexc22:                                         ; preds = %bb6.i.i
  %22 = xor i1 %21, true, !dbg !946
  %23 = zext i1 %22 to i8, !dbg !947
  br label %bb4, !dbg !945

bb4:                                              ; preds = %.noexc22, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %23, %.noexc22 ], [ 0, %bb3.i ], !dbg !948
    #dbg_value(i8 %_5.sroa.0.0.i.i, !714, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !949)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !764, !DIExpression(), !939)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !783, !DIExpression(), !950)
    #dbg_value(i8 0, !789, !DIExpression(), !950)
  %24 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4) monotonic, align 4, !dbg !952, !noalias !925
  %.not = icmp eq i8 %24, 0, !dbg !953
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !547, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !954)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !547, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !954)
    #dbg_value(i1 %.not, !547, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !954)
    #dbg_declare(ptr %e.i3, !579, !DIExpression(), !955)
  br i1 %.not, label %bb5, label %bb2.i7, !dbg !956, !prof !684

bb2.i7:                                           ; preds = %bb4
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i3), !dbg !957, !noalias !958
  store ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, ptr %e.i3, align 8, !dbg !957, !noalias !958
  %25 = getelementptr inbounds nuw i8, ptr %e.i3, i64 8, !dbg !957
  store i8 %_5.sroa.0.0.i.i, ptr %25, align 8, !dbg !957, !noalias !958
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i3, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2ca8d18219fe10da82c2319c79e30c9e) #13
          to label %unreachable.i11 unwind label %cleanup.i8, !dbg !962, !noalias !963

cleanup.i8:                                       ; preds = %bb2.i7
  %26 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i3) #14
          to label %cleanup.body unwind label %terminate.i9, !dbg !964, !noalias !963

unreachable.i11:                                  ; preds = %bb2.i7
  unreachable

terminate.i9:                                     ; preds = %cleanup.i8
  %27 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #12, !dbg !965, !noalias !963
  unreachable, !dbg !965

cleanup:                                          ; preds = %bb2.i.i47, %bb6.i.i.i42, %bb2.i.i26, %bb6.i.i.i23
  %28 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body, !dbg !599

cleanup.body:                                     ; preds = %cleanup.i, %cleanup, %cleanup.i8
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #12, !dbg !599
  unreachable, !dbg !599

bb5:                                              ; preds = %bb4
  %t.1.i6 = trunc nuw i8 %_5.sroa.0.0.i.i to i1, !dbg !966
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !967)
    #dbg_value(i1 %t.1.i6, !543, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !967)
  %29 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 16), align 8, !dbg !968, !noundef !46
  %30 = fadd double %29, 1.000000e+00, !dbg !968
  store double %30, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 16), align 8, !dbg !968
    #dbg_value(ptr poison, !816, !DIExpression(), !969)
    #dbg_value(ptr poison, !825, !DIExpression(), !971)
    #dbg_value(i32 0, !834, !DIExpression(), !973)
    #dbg_value(i8 1, !841, !DIExpression(), !973)
    #dbg_value(i32 0, !849, !DIExpression(), !976)
    #dbg_value(i8 1, !855, !DIExpression(), !976)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !858, !DIExpression(), !978)
    #dbg_value(ptr poison, !865, !DIExpression(), !978)
    #dbg_value(i8 0, !868, !DIExpression(), !980)
    #dbg_value(i8 1, !880, !DIExpression(), !985)
    #dbg_value(i8 0, !887, !DIExpression(), !985)
  br i1 %t.1.i6, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !987

bb1.i.i.i:                                        ; preds = %bb5
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !871, !DIExpression(), !980)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !767, !DIExpression(), !988)
    #dbg_value(i8 0, !773, !DIExpression(), !988)
  %31 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !990
  %_7.i.i.i = and i64 %31, 9223372036854775807, !dbg !991
  %32 = icmp eq i64 %_7.i.i.i, 0, !dbg !991
  br i1 %32, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i23, !dbg !991, !prof !684

bb6.i.i.i23:                                      ; preds = %bb1.i.i.i
  %_6.i.i.i2427 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i24.noexc unwind label %cleanup, !dbg !992

_6.i.i.i24.noexc:                                 ; preds = %bb6.i.i.i23
  br i1 %_6.i.i.i2427, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i25, !dbg !993

bb2.i.i.i25:                                      ; preds = %_6.i.i.i24.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !886, !DIExpression(), !985)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !897, !DIExpression(), !994)
    #dbg_value(i8 1, !903, !DIExpression(), !994)
    #dbg_value(i8 0, !904, !DIExpression(), !994)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4) monotonic, align 4, !dbg !996
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !997

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i25, %_6.i.i.i24.noexc, %bb1.i.i.i, %bb5
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !847, !DIExpression(), !998)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !840, !DIExpression(), !973)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !854, !DIExpression(), !976)
  %33 = atomicrmw xchg ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i32 0 release, align 4, !dbg !999
  %_8.i.i = icmp eq i32 %33, 2, !dbg !1000
  br i1 %_8.i.i, label %bb2.i.i26, label %bb6, !dbg !1000, !prof !519

bb2.i.i26:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E)
          to label %bb6 unwind label %cleanup, !dbg !1001

bb6:                                              ; preds = %bb2.i.i26, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke fastcc void @_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E()
          to label %bb7 unwind label %terminate, !dbg !1002

bb7:                                              ; preds = %bb6
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !610, !DIExpression(), !1003)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !619, !DIExpression(), !1005)
    #dbg_value(i32 0, !625, !DIExpression(), !1007)
    #dbg_value(i32 1, !649, !DIExpression(), !1007)
    #dbg_value(i8 2, !650, !DIExpression(), !1007)
    #dbg_value(i8 0, !651, !DIExpression(), !1007)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !661, !DIExpression(), !1010)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !648, !DIExpression(), !1007)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !664, !DIExpression(), !1011)
    #dbg_value(i32 0, !670, !DIExpression(), !1011)
    #dbg_value(i32 1, !671, !DIExpression(), !1011)
    #dbg_value(i8 2, !672, !DIExpression(), !1011)
    #dbg_value(i8 0, !673, !DIExpression(), !1011)
  %34 = cmpxchg ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i32 0, i32 1 acquire monotonic, align 4, !dbg !1013, !noalias !1014
  %35 = extractvalue { i32, i1 } %34, 1, !dbg !1013
  br i1 %35, label %bb3.i30, label %bb1.i29, !dbg !1017, !prof !684

bb1.i29:                                          ; preds = %bb7
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E)
          to label %bb3.i30 unwind label %terminate, !dbg !1018

bb3.i30:                                          ; preds = %bb1.i29, %bb7
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !686, !DIExpression(), !1019)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !718, !DIExpression(), !1021)
    #dbg_value(i8 0, !726, !DIExpression(), !1023)
    #dbg_value(i8 0, !757, !DIExpression(), !1028)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !741, !DIExpression(), !1023)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !767, !DIExpression(), !1030)
    #dbg_value(i8 0, !773, !DIExpression(), !1030)
  %36 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1032, !noalias !1014
  %_6.i.i31 = and i64 %36, 9223372036854775807, !dbg !1033
  %37 = icmp eq i64 %_6.i.i31, 0, !dbg !1033
  br i1 %37, label %bb8, label %bb6.i.i32, !dbg !1033, !prof !684

bb6.i.i32:                                        ; preds = %bb3.i30
  %38 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc36 unwind label %terminate, !dbg !1034

.noexc36:                                         ; preds = %bb6.i.i32
  %39 = xor i1 %38, true, !dbg !1035
  %40 = zext i1 %39 to i8, !dbg !1036
  br label %bb8, !dbg !1034

bb8:                                              ; preds = %.noexc36, %bb3.i30
  %_5.sroa.0.0.i.i33 = phi i8 [ %40, %.noexc36 ], [ 0, %bb3.i30 ], !dbg !1037
    #dbg_value(i8 %_5.sroa.0.0.i.i33, !714, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1038)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !764, !DIExpression(), !1028)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !783, !DIExpression(), !1039)
    #dbg_value(i8 0, !789, !DIExpression(), !1039)
  %41 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4) monotonic, align 4, !dbg !1041, !noalias !1014
  %.not53 = icmp eq i8 %41, 0, !dbg !1042
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !547, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1043)
    #dbg_value(i8 %_5.sroa.0.0.i.i33, !547, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !1043)
    #dbg_value(i1 %.not53, !547, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1043)
    #dbg_declare(ptr %e.i, !579, !DIExpression(), !1044)
  br i1 %.not53, label %bb9, label %bb2.i, !dbg !1045, !prof !684

bb2.i:                                            ; preds = %bb8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !1046, !noalias !1047
  store ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, ptr %e.i, align 8, !dbg !1046, !noalias !1047
  %42 = getelementptr inbounds nuw i8, ptr %e.i, i64 8, !dbg !1046
  store i8 %_5.sroa.0.0.i.i33, ptr %42, align 8, !dbg !1046, !noalias !1047
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f428d88eaec7a4631ecb0cabacb11c89) #13
          to label %unreachable.i unwind label %cleanup.i, !dbg !1051, !noalias !1052

cleanup.i:                                        ; preds = %bb2.i
  %43 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #14
          to label %cleanup.body unwind label %terminate.i, !dbg !1053, !noalias !1052

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %44 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #12, !dbg !1054, !noalias !1052
  unreachable, !dbg !1054

bb9:                                              ; preds = %bb8
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i33 to i1, !dbg !1055
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !545, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1056)
    #dbg_value(i1 %t.1.i, !545, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !1056)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !594, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !596)
  %45 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 12), align 4, !dbg !1057, !noundef !46
  %46 = add i32 %45, %extra_bedrooms, !dbg !1057
  store i32 %46, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 12), align 4, !dbg !1057
    #dbg_value(ptr poison, !816, !DIExpression(), !1058)
    #dbg_value(ptr poison, !825, !DIExpression(), !1060)
    #dbg_value(i32 0, !834, !DIExpression(), !1062)
    #dbg_value(i8 1, !841, !DIExpression(), !1062)
    #dbg_value(i32 0, !849, !DIExpression(), !1065)
    #dbg_value(i8 1, !855, !DIExpression(), !1065)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !858, !DIExpression(), !1067)
    #dbg_value(ptr poison, !865, !DIExpression(), !1067)
    #dbg_value(i8 0, !868, !DIExpression(), !1069)
    #dbg_value(i8 1, !880, !DIExpression(), !1074)
    #dbg_value(i8 0, !887, !DIExpression(), !1074)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i45, label %bb1.i.i.i40, !dbg !1076

bb1.i.i.i40:                                      ; preds = %bb9
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !871, !DIExpression(), !1069)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !767, !DIExpression(), !1077)
    #dbg_value(i8 0, !773, !DIExpression(), !1077)
  %47 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1079
  %_7.i.i.i41 = and i64 %47, 9223372036854775807, !dbg !1080
  %48 = icmp eq i64 %_7.i.i.i41, 0, !dbg !1080
  br i1 %48, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i45, label %bb6.i.i.i42, !dbg !1080, !prof !684

bb6.i.i.i42:                                      ; preds = %bb1.i.i.i40
  %_6.i.i.i4348 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i43.noexc unwind label %cleanup, !dbg !1081

_6.i.i.i43.noexc:                                 ; preds = %bb6.i.i.i42
  br i1 %_6.i.i.i4348, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i45, label %bb2.i.i.i44, !dbg !1082

bb2.i.i.i44:                                      ; preds = %_6.i.i.i43.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !886, !DIExpression(), !1074)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !897, !DIExpression(), !1083)
    #dbg_value(i8 1, !903, !DIExpression(), !1083)
    #dbg_value(i8 0, !904, !DIExpression(), !1083)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4) monotonic, align 4, !dbg !1085
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i45, !dbg !1086

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i45: ; preds = %bb2.i.i.i44, %_6.i.i.i43.noexc, %bb1.i.i.i40, %bb9
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !847, !DIExpression(), !1087)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !840, !DIExpression(), !1062)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !854, !DIExpression(), !1065)
  %49 = atomicrmw xchg ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i32 0 release, align 4, !dbg !1088
  %_8.i.i46 = icmp eq i32 %49, 2, !dbg !1089
  br i1 %_8.i.i46, label %bb2.i.i47, label %bb10, !dbg !1089, !prof !519

bb2.i.i47:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i45
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E)
          to label %bb10 unwind label %cleanup, !dbg !1090

bb10:                                             ; preds = %bb2.i.i47, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i45
  invoke fastcc void @_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E()
          to label %bb11 unwind label %terminate, !dbg !1091

bb11:                                             ; preds = %bb10
  ret void, !dbg !1092
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #6

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E() unnamed_addr #5 personality ptr @rust_eh_personality !dbg !1093 {
start:
  %e.i = alloca [16 x i8], align 8
  %_8 = alloca [48 x i8], align 8
  %_4 = alloca [48 x i8], align 8
    #dbg_declare(ptr undef, !547, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !1097)
    #dbg_declare(ptr undef, !1095, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !1099)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !610, !DIExpression(), !1100)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !619, !DIExpression(), !1102)
    #dbg_value(i32 0, !625, !DIExpression(), !1104)
    #dbg_value(i32 1, !649, !DIExpression(), !1104)
    #dbg_value(i8 2, !650, !DIExpression(), !1104)
    #dbg_value(i8 0, !651, !DIExpression(), !1104)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !661, !DIExpression(), !1107)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !648, !DIExpression(), !1104)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !664, !DIExpression(), !1108)
    #dbg_value(i32 0, !670, !DIExpression(), !1108)
    #dbg_value(i32 1, !671, !DIExpression(), !1108)
    #dbg_value(i8 2, !672, !DIExpression(), !1108)
    #dbg_value(i8 0, !673, !DIExpression(), !1108)
  %0 = cmpxchg ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i32 0, i32 1 acquire monotonic, align 4, !dbg !1110, !noalias !1111
  %1 = extractvalue { i32, i1 } %0, 1, !dbg !1110
  br i1 %1, label %bb3.i, label %bb1.i, !dbg !1114, !prof !684

bb1.i:                                            ; preds = %start
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E), !dbg !1115, !noalias !1111
  br label %bb3.i, !dbg !1115

bb3.i:                                            ; preds = %bb1.i, %start
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !686, !DIExpression(), !1116)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !718, !DIExpression(), !1118)
    #dbg_value(i8 0, !726, !DIExpression(), !1120)
    #dbg_value(i8 0, !757, !DIExpression(), !1125)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !741, !DIExpression(), !1120)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !767, !DIExpression(), !1127)
    #dbg_value(i8 0, !773, !DIExpression(), !1127)
  %2 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1129, !noalias !1111
  %_6.i.i = and i64 %2, 9223372036854775807, !dbg !1130
  %3 = icmp eq i64 %_6.i.i, 0, !dbg !1130
  br i1 %3, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit", label %bb6.i.i, !dbg !1130, !prof !684

bb6.i.i:                                          ; preds = %bb3.i
  %4 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !1131, !noalias !1111
  %5 = xor i1 %4, true, !dbg !1132
  %6 = zext i1 %5 to i8, !dbg !1133
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit", !dbg !1131

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit": ; preds = %bb6.i.i, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %6, %bb6.i.i ], [ 0, %bb3.i ], !dbg !1134
    #dbg_value(i8 %_5.sroa.0.0.i.i, !714, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1135)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !764, !DIExpression(), !1125)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !783, !DIExpression(), !1136)
    #dbg_value(i8 0, !789, !DIExpression(), !1136)
  %7 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4) monotonic, align 4, !dbg !1138, !noalias !1111
  %.not = icmp eq i8 %7, 0, !dbg !1139
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !547, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1140)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !547, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !1140)
    #dbg_value(i1 %.not, !547, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1140)
    #dbg_declare(ptr %e.i, !579, !DIExpression(), !1141)
  br i1 %.not, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit", label %bb2.i, !dbg !1142, !prof !684

bb2.i:                                            ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !1143, !noalias !1144
  store ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, ptr %e.i, align 8, !dbg !1143, !noalias !1144
  %8 = getelementptr inbounds nuw i8, ptr %e.i, i64 8, !dbg !1143
  store i8 %_5.sroa.0.0.i.i, ptr %8, align 8, !dbg !1143, !noalias !1144
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5d29e49d41ce9e7cd53b1d97e23a1947) #13
          to label %unreachable.i unwind label %cleanup.i, !dbg !1148, !noalias !1149

cleanup.i:                                        ; preds = %bb2.i
  %9 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #14
          to label %common.resume unwind label %terminate.i, !dbg !1150, !noalias !1149

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #12, !dbg !1151, !noalias !1149
  unreachable, !dbg !1151

common.resume:                                    ; preds = %cleanup, %cleanup.i
  %common.resume.op = phi { ptr, i32 } [ %9, %cleanup.i ], [ %18, %cleanup ]
  resume { ptr, i32 } %common.resume.op, !dbg !1152

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit"
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1153)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !1095, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !1153)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_4), !dbg !1154
    #dbg_value(ptr @alloc_e36fe44e641e63016fa8ec1bd5a9f829, !1155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1166)
    #dbg_value(i64 4, !1155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1166)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8), !dbg !1154
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 8), ptr %_8, align 8, !dbg !1154
  %_9.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_8, i64 8, !dbg !1154
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx, align 8, !dbg !1154
  %11 = getelementptr inbounds nuw i8, ptr %_8, i64 16, !dbg !1154
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 12), ptr %11, align 8, !dbg !1154
  %_12.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_8, i64 24, !dbg !1154
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_12.sroa.4.0..sroa_idx, align 8, !dbg !1154
  %12 = getelementptr inbounds nuw i8, ptr %_8, i64 32, !dbg !1154
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 16), ptr %12, align 8, !dbg !1154
  %_15.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_8, i64 40, !dbg !1154
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E", ptr %_15.sroa.4.0..sroa_idx, align 8, !dbg !1154
    #dbg_value(ptr %_8, !1164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1166)
    #dbg_value(i64 3, !1164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1166)
    #dbg_value(ptr @alloc_b65707a22f0d29ac2537082f1ec3de4e, !1165, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1166)
    #dbg_value(i64 3, !1165, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1166)
  store ptr @alloc_e36fe44e641e63016fa8ec1bd5a9f829, ptr %_4, align 8, !dbg !1169
  %13 = getelementptr inbounds nuw i8, ptr %_4, i64 8, !dbg !1169
  store i64 4, ptr %13, align 8, !dbg !1169
  %14 = getelementptr inbounds nuw i8, ptr %_4, i64 32, !dbg !1169
  store ptr @alloc_b65707a22f0d29ac2537082f1ec3de4e, ptr %14, align 8, !dbg !1169
  %15 = getelementptr inbounds nuw i8, ptr %_4, i64 40, !dbg !1169
  store i64 3, ptr %15, align 8, !dbg !1169
  %16 = getelementptr inbounds nuw i8, ptr %_4, i64 16, !dbg !1169
  store ptr %_8, ptr %16, align 8, !dbg !1169
  %17 = getelementptr inbounds nuw i8, ptr %_4, i64 24, !dbg !1169
  store i64 3, ptr %17, align 8, !dbg !1169
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_4)
          to label %bb3 unwind label %cleanup, !dbg !1154

cleanup:                                          ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit"
  %18 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(i8 %_5.sroa.0.0.i.i, !1095, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !1153)
  invoke fastcc void @"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E"(ptr nonnull @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i8 %_5.sroa.0.0.i.i) #14
          to label %common.resume unwind label %terminate, !dbg !1170

bb3:                                              ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit"
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1, !dbg !1171
    #dbg_value(i1 %t.1.i, !1095, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !1153)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_4), !dbg !1154
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8), !dbg !1154
    #dbg_value(ptr poison, !816, !DIExpression(), !1172)
    #dbg_value(ptr poison, !825, !DIExpression(), !1174)
    #dbg_value(i32 0, !834, !DIExpression(), !1176)
    #dbg_value(i8 1, !841, !DIExpression(), !1176)
    #dbg_value(i32 0, !849, !DIExpression(), !1179)
    #dbg_value(i8 1, !855, !DIExpression(), !1179)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !858, !DIExpression(), !1181)
    #dbg_value(ptr poison, !865, !DIExpression(), !1181)
    #dbg_value(i8 0, !868, !DIExpression(), !1183)
    #dbg_value(i8 1, !880, !DIExpression(), !1188)
    #dbg_value(i8 0, !887, !DIExpression(), !1188)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !1190

bb1.i.i.i:                                        ; preds = %bb3
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !871, !DIExpression(), !1183)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !767, !DIExpression(), !1191)
    #dbg_value(i8 0, !773, !DIExpression(), !1191)
  %19 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1193
  %_7.i.i.i = and i64 %19, 9223372036854775807, !dbg !1194
  %20 = icmp eq i64 %_7.i.i.i, 0, !dbg !1194
  br i1 %20, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !1194, !prof !684

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !1195
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !1196

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !886, !DIExpression(), !1188)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4), !897, !DIExpression(), !1197)
    #dbg_value(i8 1, !903, !DIExpression(), !1197)
    #dbg_value(i8 0, !904, !DIExpression(), !1197)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4) monotonic, align 4, !dbg !1199
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !1200

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %bb3
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !847, !DIExpression(), !1201)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !840, !DIExpression(), !1176)
    #dbg_value(ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, !854, !DIExpression(), !1179)
  %21 = atomicrmw xchg ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i32 0 release, align 4, !dbg !1202
  %_8.i.i = icmp eq i32 %21, 2, !dbg !1203
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit", !dbg !1203, !prof !519

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E), !dbg !1204
  br label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit", !dbg !1204

"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void, !dbg !1205

terminate:                                        ; preds = %cleanup
  %22 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #12, !dbg !1206
  unreachable, !dbg !1206
}

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4) unnamed_addr #7

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E() unnamed_addr #8

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #5 !dbg !1207 {
start:
    #dbg_value(ptr %_1, !1212, !DIExpression(), !1215)
  %_1.val = load ptr, ptr %_1, align 8, !dbg !1216, !nonnull !46, !align !1217, !noundef !46
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8, !dbg !1216
  %_1.val1 = load i8, ptr %0, align 8, !dbg !1216, !range !1218, !noundef !46
    #dbg_value(ptr poison, !816, !DIExpression(), !1219)
    #dbg_value(ptr poison, !825, !DIExpression(), !1221)
    #dbg_value(i32 0, !834, !DIExpression(), !1223)
    #dbg_value(i8 1, !841, !DIExpression(), !1223)
    #dbg_value(i32 0, !849, !DIExpression(), !1226)
    #dbg_value(i8 1, !855, !DIExpression(), !1226)
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4, !dbg !1228
    #dbg_value(ptr %_3.i.i, !858, !DIExpression(), !1229)
    #dbg_value(ptr poison, !865, !DIExpression(), !1229)
    #dbg_value(i8 0, !868, !DIExpression(), !1231)
    #dbg_value(i8 1, !880, !DIExpression(), !1236)
    #dbg_value(i8 0, !887, !DIExpression(), !1236)
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1, !dbg !1238
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !1238

bb1.i.i.i:                                        ; preds = %start
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !871, !DIExpression(), !1231)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !767, !DIExpression(), !1239)
    #dbg_value(i8 0, !773, !DIExpression(), !1239)
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1241
  %_7.i.i.i = and i64 %1, 9223372036854775807, !dbg !1242
  %2 = icmp eq i64 %_7.i.i.i, 0, !dbg !1242
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !1242, !prof !684

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !1243
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !1244

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
    #dbg_value(ptr %_3.i.i, !886, !DIExpression(), !1236)
    #dbg_value(ptr %_3.i.i, !897, !DIExpression(), !1245)
    #dbg_value(i8 1, !903, !DIExpression(), !1245)
    #dbg_value(i8 0, !904, !DIExpression(), !1245)
  store atomic i8 1, ptr %_3.i.i monotonic, align 4, !dbg !1247
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !1248

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
    #dbg_value(ptr %_1.val, !847, !DIExpression(), !1249)
    #dbg_value(ptr %_1.val, !840, !DIExpression(), !1223)
    #dbg_value(ptr %_1.val, !854, !DIExpression(), !1226)
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4, !dbg !1250
  %_8.i.i = icmp eq i32 %3, 2, !dbg !1251
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit", !dbg !1251, !prof !519

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val), !dbg !1252
  br label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit", !dbg !1252

"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void, !dbg !1216
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #6

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h526d2dcbc6bb64c4E"(ptr noalias nocapture readonly align 8 %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #5 !dbg !1253 {
start:
  %_4 = alloca [16 x i8], align 8
    #dbg_value(ptr poison, !1259, !DIExpression(), !1261)
    #dbg_value(ptr %f, !1260, !DIExpression(), !1261)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !1262
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e2410b80645266732854088d21653bc, i64 noundef 11), !dbg !1263
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4), !dbg !1264
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !1265
  ret i1 %_0, !dbg !1266
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E"(ptr %_1.0.val, i8 %_1.8.val) unnamed_addr #5 !dbg !817 {
start:
    #dbg_value(ptr poison, !816, !DIExpression(), !1267)
  %0 = icmp ne ptr %_1.0.val, null
  tail call void @llvm.assume(i1 %0)
    #dbg_value(ptr poison, !825, !DIExpression(), !1268)
    #dbg_value(i32 0, !834, !DIExpression(), !1270)
    #dbg_value(i8 1, !841, !DIExpression(), !1270)
    #dbg_value(i32 0, !849, !DIExpression(), !1273)
    #dbg_value(i8 1, !855, !DIExpression(), !1273)
  %_3.i = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 4, !dbg !1275
    #dbg_value(ptr %_3.i, !858, !DIExpression(), !1276)
    #dbg_value(ptr poison, !865, !DIExpression(), !1276)
    #dbg_value(i8 0, !868, !DIExpression(), !1278)
    #dbg_value(i8 1, !880, !DIExpression(), !1283)
    #dbg_value(i8 0, !887, !DIExpression(), !1283)
  %_3.i.i = trunc nuw i8 %_1.8.val to i1, !dbg !1285
  br i1 %_3.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb1.i.i, !dbg !1285

bb1.i.i:                                          ; preds = %start
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !871, !DIExpression(), !1278)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !767, !DIExpression(), !1286)
    #dbg_value(i8 0, !773, !DIExpression(), !1286)
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1288
  %_7.i.i = and i64 %1, 9223372036854775807, !dbg !1289
  %2 = icmp eq i64 %_7.i.i, 0, !dbg !1289
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb6.i.i, !dbg !1289, !prof !684

bb6.i.i:                                          ; preds = %bb1.i.i
  %_6.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !1290
  br i1 %_6.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb2.i.i, !dbg !1291

bb2.i.i:                                          ; preds = %bb6.i.i
    #dbg_value(ptr %_3.i, !886, !DIExpression(), !1283)
    #dbg_value(ptr %_3.i, !897, !DIExpression(), !1292)
    #dbg_value(i8 1, !903, !DIExpression(), !1292)
    #dbg_value(i8 0, !904, !DIExpression(), !1292)
  store atomic i8 1, ptr %_3.i monotonic, align 1, !dbg !1294
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, !dbg !1295

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i: ; preds = %bb2.i.i, %bb6.i.i, %bb1.i.i, %start
    #dbg_value(ptr %_1.0.val, !847, !DIExpression(), !1296)
    #dbg_value(ptr %_1.0.val, !840, !DIExpression(), !1270)
    #dbg_value(ptr %_1.0.val, !854, !DIExpression(), !1273)
  %3 = atomicrmw xchg ptr %_1.0.val, i32 0 release, align 4, !dbg !1297
  %_8.i = icmp eq i32 %3, 2, !dbg !1298
  br i1 %_8.i, label %bb2.i, label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb3a17befa868d6aaE.exit", !dbg !1298, !prof !519

bb2.i:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.0.val), !dbg !1299
  br label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb3a17befa868d6aaE.exit", !dbg !1299

"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb3a17befa868d6aaE.exit": ; preds = %bb2.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  ret void, !dbg !1300
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nounwind nonlazybind uwtable
define void @run(i32 noundef %extra_bedrooms) unnamed_addr #0 !dbg !1301 {
start:
    #dbg_value(i32 %extra_bedrooms, !1303, !DIExpression(), !1304)
  tail call fastcc void @_ZN6driver3src6driver3run17h930b874690d1cd85E(i32 noundef %extra_bedrooms) #11, !dbg !1305
  ret void, !dbg !1306
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nounwind }
attributes #12 = { cold noreturn nounwind }
attributes #13 = { noreturn }
attributes #14 = { cold }

!llvm.ident = !{!86}
!llvm.dbg.cu = !{!87}
!llvm.module.flags = !{!98, !99, !100, !101}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>> as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !3, isLocal: true, isDefinition: true)
!2 = !DIFile(filename: "<unknown>", directory: "")
!3 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>> as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !4, vtableHolder: !12, templateParams: !46, identifier: "7275cea5e57aa4194598f04f7f61fa56")
!4 = !{!5, !8, !10, !11}
!5 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !3, file: !2, baseType: !6, size: 64, align: 64)
!6 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!7 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!8 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!9 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!10 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!11 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!12 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PoisonError<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>>", scope: !13, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !16, templateParams: !81, identifier: "3c65f22de179e18f58c8a406f71780d8")
!13 = !DINamespace(name: "poison", scope: !14)
!14 = !DINamespace(name: "sync", scope: !15)
!15 = !DINamespace(name: "std", scope: null)
!16 = !{!17}
!17 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !12, file: !2, baseType: !18, size: 128, align: 64, flags: DIFlagPrivate)
!18 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "MutexGuard<driver::src::driver::HouseT>", scope: !19, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !74, identifier: "25d618f88eba24e13443d7b25838f9c2")
!19 = !DINamespace(name: "mutex", scope: !13)
!20 = !{!21, !76}
!21 = !DIDerivedType(tag: DW_TAG_member, name: "lock", scope: !18, file: !2, baseType: !22, size: 64, align: 64, flags: DIFlagPrivate)
!22 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!23 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Mutex<driver::src::driver::HouseT>", scope: !19, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !24, templateParams: !74, identifier: "a07e6e1d95c8cea2d849248e1f854e3e")
!24 = !{!25, !47, !60}
!25 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !23, file: !2, baseType: !26, size: 32, align: 32, flags: DIFlagPrivate)
!26 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Mutex", scope: !27, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !31, templateParams: !46, identifier: "d62cf6f963d2a6afbcc93d4596493403")
!27 = !DINamespace(name: "futex", scope: !28)
!28 = !DINamespace(name: "mutex", scope: !29)
!29 = !DINamespace(name: "sync", scope: !30)
!30 = !DINamespace(name: "sys", scope: !15)
!31 = !{!32}
!32 = !DIDerivedType(tag: DW_TAG_member, name: "futex", scope: !26, file: !2, baseType: !33, size: 32, align: 32, flags: DIFlagPrivate)
!33 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicU32", scope: !34, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !37, templateParams: !46, identifier: "92460b71e9b80ac7635b8a8918cf3fb")
!34 = !DINamespace(name: "atomic", scope: !35)
!35 = !DINamespace(name: "sync", scope: !36)
!36 = !DINamespace(name: "core", scope: null)
!37 = !{!38}
!38 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !33, file: !2, baseType: !39, size: 32, align: 32, flags: DIFlagPrivate)
!39 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<u32>", scope: !40, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !41, templateParams: !44, identifier: "c76e0f9c57abec68fd6657bd8df641e1")
!40 = !DINamespace(name: "cell", scope: !36)
!41 = !{!42}
!42 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !39, file: !2, baseType: !43, size: 32, align: 32, flags: DIFlagPrivate)
!43 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!44 = !{!45}
!45 = !DITemplateTypeParameter(name: "T", type: !43)
!46 = !{}
!47 = !DIDerivedType(tag: DW_TAG_member, name: "poison", scope: !23, file: !2, baseType: !48, size: 8, align: 8, offset: 32, flags: DIFlagPrivate)
!48 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Flag", scope: !13, file: !2, size: 8, align: 8, flags: DIFlagProtected, elements: !49, templateParams: !46, identifier: "2f72349f2769b6c8cfb648e11f30650e")
!49 = !{!50}
!50 = !DIDerivedType(tag: DW_TAG_member, name: "failed", scope: !48, file: !2, baseType: !51, size: 8, align: 8, flags: DIFlagPrivate)
!51 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicBool", scope: !34, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !52, templateParams: !46, identifier: "67fa4eacd1bb2587405145a9259f1cb8")
!52 = !{!53}
!53 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !51, file: !2, baseType: !54, size: 8, align: 8, flags: DIFlagPrivate)
!54 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<u8>", scope: !40, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !55, templateParams: !58, identifier: "64379698a72d89e3035980b719ac324")
!55 = !{!56}
!56 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !54, file: !2, baseType: !57, size: 8, align: 8, flags: DIFlagPrivate)
!57 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!58 = !{!59}
!59 = !DITemplateTypeParameter(name: "T", type: !57)
!60 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !23, file: !2, baseType: !61, size: 128, align: 64, offset: 64, flags: DIFlagPrivate)
!61 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<driver::src::driver::HouseT>", scope: !40, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !62, templateParams: !74, identifier: "a64934e71a4bdfff1b3fbb5b03093903")
!62 = !{!63}
!63 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !61, file: !2, baseType: !64, size: 128, align: 64, flags: DIFlagPrivate)
!64 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "HouseT", scope: !65, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !68, templateParams: !46, identifier: "8423c216187e1d955de2436912d4ae2a")
!65 = !DINamespace(name: "driver", scope: !66)
!66 = !DINamespace(name: "src", scope: !67)
!67 = !DINamespace(name: "driver", scope: null)
!68 = !{!69, !71, !72}
!69 = !DIDerivedType(tag: DW_TAG_member, name: "floors", scope: !64, file: !2, baseType: !70, size: 32, align: 32, flags: DIFlagPublic)
!70 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!71 = !DIDerivedType(tag: DW_TAG_member, name: "bedrooms", scope: !64, file: !2, baseType: !70, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!72 = !DIDerivedType(tag: DW_TAG_member, name: "bathrooms", scope: !64, file: !2, baseType: !73, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!73 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!74 = !{!75}
!75 = !DITemplateTypeParameter(name: "T", type: !64)
!76 = !DIDerivedType(tag: DW_TAG_member, name: "poison", scope: !18, file: !2, baseType: !77, size: 8, align: 8, offset: 64, flags: DIFlagPrivate)
!77 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Guard", scope: !13, file: !2, size: 8, align: 8, flags: DIFlagProtected, elements: !78, templateParams: !46, identifier: "bb8807ff9e1a9fd75756e7a2378a41a0")
!78 = !{!79}
!79 = !DIDerivedType(tag: DW_TAG_member, name: "panicking", scope: !77, file: !2, baseType: !80, size: 8, align: 8, flags: DIFlagPrivate)
!80 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!81 = !{!82}
!82 = !DITemplateTypeParameter(name: "T", type: !18)
!83 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression())
!84 = distinct !DIGlobalVariable(name: "THE_HOUSE", linkageName: "_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E", scope: !65, file: !85, line: 22, type: !23, isLocal: true, isDefinition: true, align: 64)
!85 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/025_struct_and_errno_and_static_lib/translated_rust", checksumkind: CSK_MD5, checksum: "efbb3b58e67ecbd2b81505c1e832ef35")
!86 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!87 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !88, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !89, globals: !97, splitDebugInlining: false, nameTableKind: None)
!88 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/025_struct_and_errno_and_static_lib/translated_rust")
!89 = !{!90}
!90 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "Ordering", scope: !34, file: !2, baseType: !57, size: 8, align: 8, flags: DIFlagEnumClass, elements: !91)
!91 = !{!92, !93, !94, !95, !96}
!92 = !DIEnumerator(name: "Relaxed", value: 0, isUnsigned: true)
!93 = !DIEnumerator(name: "Release", value: 1, isUnsigned: true)
!94 = !DIEnumerator(name: "Acquire", value: 2, isUnsigned: true)
!95 = !DIEnumerator(name: "AcqRel", value: 3, isUnsigned: true)
!96 = !DIEnumerator(name: "SeqCst", value: 4, isUnsigned: true)
!97 = !{!0, !83}
!98 = !{i32 8, !"PIC Level", i32 2}
!99 = !{i32 2, !"RtLibUseGOT", i32 1}
!100 = !{i32 7, !"Dwarf Version", i32 4}
!101 = !{i32 2, !"Debug Info Version", i32 3}
!102 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !65, file: !85, line: 150, type: !103, scopeLine: 150, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, retainedNodes: !107)
!103 = !DISubroutineType(types: !104)
!104 = !{null, !105}
!105 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !106, size: 64, align: 64, dwarfAddressSpace: 0)
!106 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!107 = !{!108, !109}
!108 = !DILocalVariable(name: "in_0", arg: 1, scope: !102, file: !85, line: 150, type: !105)
!109 = !DILocalVariable(name: "input", scope: !110, file: !85, line: 151, type: !111, align: 64)
!110 = distinct !DILexicalBlock(scope: !102, file: !85, line: 151, column: 5)
!111 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&core::ffi::c_str::CStr>", scope: !112, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !113, templateParams: !46, identifier: "141cd428de648e757c2b3501a8556346")
!112 = !DINamespace(name: "option", scope: !36)
!113 = !{!114}
!114 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !111, file: !2, size: 128, align: 64, elements: !115, templateParams: !46, identifier: "b5beb235710ad27156fd502df7e1561c", discriminator: !134)
!115 = !{!116, !130}
!116 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !114, file: !2, baseType: !117, size: 128, align: 64, extraData: i64 0)
!117 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !111, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !46, templateParams: !118, identifier: "b6f00a1866abb47fcb4e24bf7c2518ff")
!118 = !{!119}
!119 = !DITemplateTypeParameter(name: "T", type: !120)
!120 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !121, templateParams: !46, identifier: "3d53105204603c492128c25da68c933e")
!121 = !{!122, !129}
!122 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !120, file: !2, baseType: !123, size: 64, align: 64)
!123 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !124, size: 64, align: 64, dwarfAddressSpace: 0)
!124 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !125, file: !2, align: 8, flags: DIFlagPublic, elements: !127, templateParams: !46, identifier: "cd77154de72ce5e13066146798cf3ba")
!125 = !DINamespace(name: "c_str", scope: !126)
!126 = !DINamespace(name: "ffi", scope: !36)
!127 = !{!128}
!128 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !124, file: !2, baseType: !106, align: 8, flags: DIFlagPrivate)
!129 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !120, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!130 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !114, file: !2, baseType: !131, size: 128, align: 64)
!131 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !111, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !132, templateParams: !118, identifier: "487f178d4e14d3c05cb84ac67fffe9a5")
!132 = !{!133}
!133 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !131, file: !2, baseType: !120, size: 128, align: 64, flags: DIFlagPublic)
!134 = !DIDerivedType(tag: DW_TAG_member, scope: !111, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!135 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!136 = !DILocation(line: 0, scope: !102)
!137 = !DILocalVariable(name: "ptr", arg: 1, scope: !138, file: !139, line: 261, type: !105)
!138 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !124, file: !139, line: 261, type: !140, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, declaration: !142, retainedNodes: !143)
!139 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!140 = !DISubroutineType(types: !141)
!141 = !{!120, !105}
!142 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !124, file: !139, line: 261, type: !140, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!143 = !{!137, !144}
!144 = !DILocalVariable(name: "len", scope: !145, file: !139, line: 264, type: !9, align: 64)
!145 = distinct !DILexicalBlock(scope: !138, file: !139, line: 264, column: 9)
!146 = !DILocation(line: 0, scope: !138, inlinedAt: !147)
!147 = !DILocation(line: 154, column: 23, scope: !102)
!148 = !DILocalVariable(name: "ptr", arg: 1, scope: !149, file: !139, line: 719, type: !105)
!149 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !125, file: !139, line: 719, type: !150, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, retainedNodes: !152)
!150 = !DISubroutineType(types: !151)
!151 = !{!9, !105}
!152 = !{!148}
!153 = !DILocation(line: 0, scope: !149, inlinedAt: !154)
!154 = !DILocation(line: 264, column: 28, scope: !138, inlinedAt: !147)
!155 = !DILocalVariable(name: "s", arg: 1, scope: !156, file: !157, line: 3165, type: !105)
!156 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !158, file: !157, line: 3165, type: !150, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, retainedNodes: !159)
!157 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!158 = !DINamespace(name: "strlen", scope: !125)
!159 = !{!155}
!160 = !DILocation(line: 0, scope: !156, inlinedAt: !161)
!161 = !DILocation(line: 3177, column: 9, scope: !162, inlinedAt: !154)
!162 = !DILexicalBlockFile(scope: !163, file: !157, discriminator: 2)
!163 = !DILexicalBlockFile(scope: !149, file: !157, discriminator: 0)
!164 = !DILocation(line: 151, column: 20, scope: !102)
!165 = !DILocation(line: 738, column: 22, scope: !166, inlinedAt: !161)
!166 = !DILexicalBlockFile(scope: !156, file: !139, discriminator: 0)
!167 = !DILocation(line: 0, scope: !110)
!168 = !{!169}
!169 = distinct !{!169, !170, !"_ZN6driver3src6driver16driver_from_cstr17hb272b24c6066e348E: argument 0"}
!170 = distinct !{!170, !"_ZN6driver3src6driver16driver_from_cstr17hb272b24c6066e348E"}
!171 = !DILocation(line: 156, column: 5, scope: !110)
!172 = !DILocalVariable(name: "val", arg: 2, scope: !173, file: !85, line: 102, type: !181)
!173 = distinct !DISubprogram(name: "parse_bytes", linkageName: "_ZN6driver3src6driver11parse_bytes17h89ad6d2778f2e3d2E", scope: !65, file: !85, line: 102, type: !174, scopeLine: 102, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, retainedNodes: !182)
!174 = !DISubroutineType(types: !175)
!175 = !{!80, !176, !181}
!176 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !2, size: 128, align: 64, elements: !177, templateParams: !46, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!177 = !{!178, !180}
!178 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !176, file: !2, baseType: !179, size: 64, align: 64)
!179 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !57, size: 64, align: 64, dwarfAddressSpace: 0)
!180 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !176, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!181 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut i32", baseType: !70, size: 64, align: 64, dwarfAddressSpace: 0)
!182 = !{!183, !172, !184, !186, !189, !191, !193, !195, !197}
!183 = !DILocalVariable(name: "bytes", arg: 1, scope: !173, file: !85, line: 102, type: !176)
!184 = !DILocalVariable(name: "idx", scope: !185, file: !85, line: 103, type: !9, align: 64)
!185 = distinct !DILexicalBlock(scope: !173, file: !85, line: 103, column: 5)
!186 = !DILocalVariable(name: "sign", scope: !187, file: !85, line: 113, type: !188, align: 64)
!187 = distinct !DILexicalBlock(scope: !185, file: !85, line: 113, column: 5)
!188 = !DIBasicType(name: "i64", size: 64, encoding: DW_ATE_signed)
!189 = !DILocalVariable(name: "start_digits", scope: !190, file: !85, line: 121, type: !9, align: 64)
!190 = distinct !DILexicalBlock(scope: !187, file: !85, line: 121, column: 5)
!191 = !DILocalVariable(name: "acc", scope: !192, file: !85, line: 122, type: !188, align: 64)
!192 = distinct !DILexicalBlock(scope: !190, file: !85, line: 122, column: 5)
!193 = !DILocalVariable(name: "digit", scope: !194, file: !85, line: 125, type: !188, align: 64)
!194 = distinct !DILexicalBlock(scope: !192, file: !85, line: 125, column: 9)
!195 = !DILocalVariable(name: "next", scope: !196, file: !85, line: 126, type: !188, align: 64)
!196 = distinct !DILexicalBlock(scope: !194, file: !85, line: 126, column: 9)
!197 = !DILocalVariable(name: "parsed", scope: !198, file: !85, line: 137, type: !188, align: 64)
!198 = distinct !DILexicalBlock(scope: !192, file: !85, line: 137, column: 5)
!199 = !DILocation(line: 0, scope: !173, inlinedAt: !200)
!200 = distinct !DILocation(line: 62, column: 5, scope: !201, inlinedAt: !207)
!201 = distinct !DISubprogram(name: "parse_val", linkageName: "_ZN6driver3src6driver9parse_val17he1853c42aa21eccaE", scope: !65, file: !85, line: 61, type: !202, scopeLine: 61, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, retainedNodes: !204)
!202 = !DISubroutineType(types: !203)
!203 = !{!80, !120, !181}
!204 = !{!205, !206}
!205 = !DILocalVariable(name: "s", arg: 1, scope: !201, file: !85, line: 61, type: !120)
!206 = !DILocalVariable(name: "val", arg: 2, scope: !201, file: !85, line: 61, type: !181)
!207 = distinct !DILocation(line: 74, column: 20, scope: !208, inlinedAt: !219)
!208 = distinct !DILexicalBlock(scope: !209, file: !85, line: 74, column: 9)
!209 = distinct !DILexicalBlock(scope: !210, file: !85, line: 71, column: 5)
!210 = distinct !DISubprogram(name: "driver_from_cstr", linkageName: "_ZN6driver3src6driver16driver_from_cstr17hb272b24c6066e348E", scope: !65, file: !85, line: 70, type: !211, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, retainedNodes: !213)
!211 = !DISubroutineType(types: !212)
!212 = !{null, !111}
!213 = !{!214, !215, !216, !218}
!214 = !DILocalVariable(name: "input", arg: 1, scope: !210, file: !85, line: 70, type: !111)
!215 = !DILocalVariable(name: "x", scope: !209, file: !85, line: 71, type: !70, align: 32)
!216 = !DILocalVariable(name: "parsed", scope: !217, file: !85, line: 73, type: !80, align: 8)
!217 = distinct !DILexicalBlock(scope: !209, file: !85, line: 73, column: 5)
!218 = !DILocalVariable(name: "s", scope: !208, file: !85, line: 74, type: !120, align: 64)
!219 = distinct !DILocation(line: 156, column: 5, scope: !110)
!220 = !DILocation(line: 0, scope: !201, inlinedAt: !207)
!221 = !DILocation(line: 0, scope: !210, inlinedAt: !219)
!222 = !DILocalVariable(name: "pieces", scope: !223, file: !224, line: 226, type: !358, align: 64)
!223 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !225, file: !224, line: 226, type: !356, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, declaration: !362, retainedNodes: !363)
!224 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!225 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !226, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !227, templateParams: !46, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!226 = !DINamespace(name: "fmt", scope: !36)
!227 = !{!228, !238, !280}
!228 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !225, file: !2, baseType: !229, size: 128, align: 64, flags: DIFlagPrivate)
!229 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !2, size: 128, align: 64, elements: !230, templateParams: !46, identifier: "4e66b00a376d6af5b8765440fb2839f")
!230 = !{!231, !237}
!231 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !229, file: !2, baseType: !232, size: 64, align: 64)
!232 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !233, size: 64, align: 64, dwarfAddressSpace: 0)
!233 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !234, templateParams: !46, identifier: "9277eecd40495f85161460476aacc992")
!234 = !{!235, !236}
!235 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !233, file: !2, baseType: !179, size: 64, align: 64)
!236 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !233, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!237 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !229, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!238 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !225, file: !2, baseType: !239, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!239 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !112, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !240, templateParams: !46, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!240 = !{!241}
!241 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !239, file: !2, size: 128, align: 64, elements: !242, templateParams: !46, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !279)
!242 = !{!243, !275}
!243 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !241, file: !2, baseType: !244, size: 128, align: 64, extraData: i64 0)
!244 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !239, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !46, templateParams: !245, identifier: "25472665b5d434ab8cb36942245da5b")
!245 = !{!246}
!246 = !DITemplateTypeParameter(name: "T", type: !247)
!247 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !2, size: 128, align: 64, elements: !248, templateParams: !46, identifier: "44d68bf61aab2d457c21af4230c845f8")
!248 = !{!249, !274}
!249 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !247, file: !2, baseType: !250, size: 64, align: 64)
!250 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !251, size: 64, align: 64, dwarfAddressSpace: 0)
!251 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !252, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !253, templateParams: !46, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!252 = !DINamespace(name: "rt", scope: !226)
!253 = !{!254, !255, !256, !273}
!254 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !251, file: !2, baseType: !9, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!255 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !251, file: !2, baseType: !43, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!256 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !251, file: !2, baseType: !257, size: 128, align: 64, flags: DIFlagPublic)
!257 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !252, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !258, templateParams: !46, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!258 = !{!259}
!259 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !257, file: !2, size: 128, align: 64, elements: !260, templateParams: !46, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !272)
!260 = !{!261, !266, !270}
!261 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !259, file: !2, baseType: !262, size: 128, align: 64, extraData: i16 0)
!262 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !257, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !263, templateParams: !46, identifier: "a31333c68184fbf3446921be6362d9ae")
!263 = !{!264}
!264 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !262, file: !2, baseType: !265, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!265 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!266 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !259, file: !2, baseType: !267, size: 128, align: 64, extraData: i16 1)
!267 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !257, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !268, templateParams: !46, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!268 = !{!269}
!269 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !267, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!270 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !259, file: !2, baseType: !271, size: 128, align: 64, extraData: i16 2)
!271 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !257, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !46, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!272 = !DIDerivedType(tag: DW_TAG_member, scope: !257, file: !2, baseType: !265, size: 16, align: 16, flags: DIFlagArtificial)
!273 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !251, file: !2, baseType: !257, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!274 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !247, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!275 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !241, file: !2, baseType: !276, size: 128, align: 64)
!276 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !239, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !277, templateParams: !245, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!277 = !{!278}
!278 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !276, file: !2, baseType: !247, size: 128, align: 64, flags: DIFlagPublic)
!279 = !DIDerivedType(tag: DW_TAG_member, scope: !239, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!280 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !225, file: !2, baseType: !281, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!281 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !2, size: 128, align: 64, elements: !282, templateParams: !46, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!282 = !{!283, !355}
!283 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !281, file: !2, baseType: !284, size: 64, align: 64)
!284 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !285, size: 64, align: 64, dwarfAddressSpace: 0)
!285 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !252, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !286, templateParams: !46, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!286 = !{!287}
!287 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !285, file: !2, baseType: !288, size: 128, align: 64, flags: DIFlagPrivate)
!288 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !252, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !289, templateParams: !46, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!289 = !{!290}
!290 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !288, file: !2, size: 128, align: 64, elements: !291, templateParams: !46, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !354)
!291 = !{!292, !350}
!292 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !290, file: !2, baseType: !293, size: 128, align: 64)
!293 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !288, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !294, templateParams: !46, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!294 = !{!295, !303, !344}
!295 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !293, file: !2, baseType: !296, size: 64, align: 64, flags: DIFlagPrivate)
!296 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !297, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !299, templateParams: !301, identifier: "d940a663bf026ae4aebb33bdce749415")
!297 = !DINamespace(name: "non_null", scope: !298)
!298 = !DINamespace(name: "ptr", scope: !36)
!299 = !{!300}
!300 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !296, file: !2, baseType: !6, size: 64, align: 64, flags: DIFlagPrivate)
!301 = !{!302}
!302 = !DITemplateTypeParameter(name: "T", type: !7)
!303 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !293, file: !2, baseType: !304, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!304 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !305, size: 64, align: 64, dwarfAddressSpace: 0)
!305 = !DISubroutineType(types: !306)
!306 = !{!307, !296, !324}
!307 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !308, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !309, templateParams: !46, identifier: "d8c373734a23db11c55ca5877e131933")
!308 = !DINamespace(name: "result", scope: !36)
!309 = !{!310}
!310 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !307, file: !2, size: 8, align: 8, elements: !311, templateParams: !46, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !323)
!311 = !{!312, !319}
!312 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !310, file: !2, baseType: !313, size: 8, align: 8, extraData: i8 0)
!313 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !307, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !314, templateParams: !316, identifier: "8616abc39945218727f124eae8f0b1")
!314 = !{!315}
!315 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !313, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!316 = !{!302, !317}
!317 = !DITemplateTypeParameter(name: "E", type: !318)
!318 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !226, file: !2, align: 8, flags: DIFlagPublic, elements: !46, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!319 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !310, file: !2, baseType: !320, size: 8, align: 8, extraData: i8 1)
!320 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !307, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !321, templateParams: !316, identifier: "f323b4c232166af4aed167ab656c226e")
!321 = !{!322}
!322 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !320, file: !2, baseType: !318, align: 8, offset: 8, flags: DIFlagPublic)
!323 = !DIDerivedType(tag: DW_TAG_member, scope: !307, file: !2, baseType: !57, size: 8, align: 8, flags: DIFlagArtificial)
!324 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !325, size: 64, align: 64, dwarfAddressSpace: 0)
!325 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !226, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !326, templateParams: !46, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!326 = !{!327, !333}
!327 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !325, file: !2, baseType: !328, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!328 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !226, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !329, templateParams: !46, identifier: "6278cbd3e24ef10cafcc942385923683")
!329 = !{!330, !331, !332}
!330 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !328, file: !2, baseType: !43, size: 32, align: 32, flags: DIFlagPrivate)
!331 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !328, file: !2, baseType: !265, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!332 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !328, file: !2, baseType: !265, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!333 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !325, file: !2, baseType: !334, size: 128, align: 64, flags: DIFlagPrivate)
!334 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !335, templateParams: !46, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!335 = !{!336, !339}
!336 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !334, file: !2, baseType: !337, size: 64, align: 64)
!337 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !338, size: 64, align: 64, dwarfAddressSpace: 0)
!338 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !46, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!339 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !334, file: !2, baseType: !340, size: 64, align: 64, offset: 64)
!340 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !341, size: 64, align: 64, dwarfAddressSpace: 0)
!341 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !342)
!342 = !{!343}
!343 = !DISubrange(count: 6, lowerBound: 0)
!344 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !293, file: !2, baseType: !345, align: 8, offset: 128, flags: DIFlagPrivate)
!345 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !346, file: !2, align: 8, flags: DIFlagPublic, elements: !46, templateParams: !347, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!346 = !DINamespace(name: "marker", scope: !36)
!347 = !{!348}
!348 = !DITemplateTypeParameter(name: "T", type: !349)
!349 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!350 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !290, file: !2, baseType: !351, size: 128, align: 64, extraData: i64 0)
!351 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !288, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !352, templateParams: !46, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!352 = !{!353}
!353 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !351, file: !2, baseType: !265, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!354 = !DIDerivedType(tag: DW_TAG_member, scope: !288, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!355 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !281, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!356 = !DISubroutineType(types: !357)
!357 = !{!225, !358}
!358 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !359, size: 64, align: 64, dwarfAddressSpace: 0)
!359 = !DICompositeType(tag: DW_TAG_array_type, baseType: !233, size: 128, align: 64, elements: !360)
!360 = !{!361}
!361 = !DISubrange(count: 1, lowerBound: 0)
!362 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !225, file: !224, line: 226, type: !356, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!363 = !{!222}
!364 = !DILocation(line: 0, scope: !223, inlinedAt: !365)
!365 = distinct !DILocation(line: 82, column: 9, scope: !217, inlinedAt: !219)
!366 = !DILocation(line: 0, scope: !209, inlinedAt: !219)
!367 = !DILocation(line: 0, scope: !208, inlinedAt: !219)
!368 = !DILocalVariable(name: "f", scope: !369, file: !370, line: 1504, type: !386, align: 64)
!369 = distinct !DISubprogram(name: "and_then<i64, i64, driver::src::driver::parse_bytes::{closure_env#0}>", linkageName: "_ZN4core6option15Option$LT$T$GT$8and_then17hb9aeefb09c7e8f90E", scope: !371, file: !370, line: 1504, type: !384, scopeLine: 1504, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !392, declaration: !391, retainedNodes: !395)
!370 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!371 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<i64>", scope: !112, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !372, templateParams: !46, identifier: "30d1ac1eeb802030fadd83d5c9a2cf86")
!372 = !{!373}
!373 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !371, file: !2, size: 128, align: 64, elements: !374, templateParams: !46, identifier: "216a09a6a132e8197bd3928a6f7b9612", discriminator: !383)
!374 = !{!375, !379}
!375 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !373, file: !2, baseType: !376, size: 128, align: 64, extraData: i64 0)
!376 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !371, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !46, templateParams: !377, identifier: "7b610458d9151ed56d0d42499923d896")
!377 = !{!378}
!378 = !DITemplateTypeParameter(name: "T", type: !188)
!379 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !373, file: !2, baseType: !380, size: 128, align: 64, extraData: i64 1)
!380 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !371, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !381, templateParams: !377, identifier: "2392cb9b26db916aa4ebfbbef31819af")
!381 = !{!382}
!382 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !380, file: !2, baseType: !188, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!383 = !DIDerivedType(tag: DW_TAG_member, scope: !371, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!384 = !DISubroutineType(types: !385)
!385 = !{!371, !371, !386}
!386 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !387, file: !2, size: 64, align: 64, elements: !388, templateParams: !46, identifier: "d6abc89d065187367501244fb7f76ce6")
!387 = !DINamespace(name: "parse_bytes", scope: !65)
!388 = !{!389}
!389 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__digit", scope: !386, file: !2, baseType: !390, size: 64, align: 64)
!390 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i64", baseType: !188, size: 64, align: 64, dwarfAddressSpace: 0)
!391 = !DISubprogram(name: "and_then<i64, i64, driver::src::driver::parse_bytes::{closure_env#0}>", linkageName: "_ZN4core6option15Option$LT$T$GT$8and_then17hb9aeefb09c7e8f90E", scope: !371, file: !370, line: 1504, type: !384, scopeLine: 1504, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !392)
!392 = !{!378, !393, !394}
!393 = !DITemplateTypeParameter(name: "U", type: !188)
!394 = !DITemplateTypeParameter(name: "F", type: !386)
!395 = !{!396, !368, !397}
!396 = !DILocalVariable(name: "self", arg: 1, scope: !369, file: !370, line: 1504, type: !371)
!397 = !DILocalVariable(name: "x", scope: !398, file: !370, line: 1509, type: !188, align: 64)
!398 = distinct !DILexicalBlock(scope: !369, file: !370, line: 1509, column: 13)
!399 = !DILocation(line: 0, scope: !369, inlinedAt: !400)
!400 = distinct !DILocation(line: 126, column: 46, scope: !194, inlinedAt: !200)
!401 = !DILocalVariable(name: "rhs", scope: !402, file: !403, line: 796, type: !188, align: 64)
!402 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num21_$LT$impl$u20$i64$GT$11checked_mul17h16041409b199763bE", scope: !404, file: !403, line: 796, type: !406, scopeLine: 796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, retainedNodes: !408)
!403 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/int_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "f6bfa8bc5090e4bb4ab5f99795f88142")
!404 = !DINamespace(name: "{impl#3}", scope: !405)
!405 = !DINamespace(name: "num", scope: !36)
!406 = !DISubroutineType(types: !407)
!407 = !{!371, !188, !188}
!408 = !{!409, !401, !410, !412, !413, !414, !416}
!409 = !DILocalVariable(name: "self", arg: 1, scope: !402, file: !403, line: 796, type: !188)
!410 = !DILocalVariable(name: "a", scope: !411, file: !403, line: 797, type: !188, align: 64)
!411 = distinct !DILexicalBlock(scope: !402, file: !403, line: 797, column: 13)
!412 = !DILocalVariable(name: "b", scope: !411, file: !403, line: 797, type: !80, align: 8)
!413 = !DILocalVariable(name: "rhs", arg: 2, scope: !402, file: !403, line: 796, type: !188)
!414 = !DILocalVariable(name: "a", scope: !415, file: !403, line: 797, type: !188, align: 64)
!415 = distinct !DILexicalBlock(scope: !402, file: !403, line: 797, column: 13)
!416 = !DILocalVariable(name: "b", scope: !415, file: !403, line: 797, type: !80, align: 8)
!417 = !DILocation(line: 0, scope: !402, inlinedAt: !418)
!418 = distinct !DILocation(line: 126, column: 30, scope: !194, inlinedAt: !200)
!419 = !DILocalVariable(name: "rhs", scope: !420, file: !403, line: 2660, type: !188, align: 64)
!420 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_ZN4core3num21_$LT$impl$u20$i64$GT$15overflowing_mul17h22c813d935c357e5E", scope: !404, file: !403, line: 2660, type: !421, scopeLine: 2660, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, retainedNodes: !427)
!421 = !DISubroutineType(types: !422)
!422 = !{!423, !188, !188}
!423 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(i64, bool)", file: !2, size: 128, align: 64, elements: !424, templateParams: !46, identifier: "1811c31ad92cd894e514ef1638fdb14c")
!424 = !{!425, !426}
!425 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !423, file: !2, baseType: !188, size: 64, align: 64)
!426 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !423, file: !2, baseType: !80, size: 8, align: 8, offset: 64)
!427 = !{!428, !419, !429}
!428 = !DILocalVariable(name: "self", arg: 1, scope: !420, file: !403, line: 2660, type: !188)
!429 = !DILocalVariable(name: "rhs", arg: 2, scope: !420, file: !403, line: 2660, type: !188)
!430 = !DILocation(line: 0, scope: !420, inlinedAt: !431)
!431 = distinct !DILocation(line: 797, column: 31, scope: !402, inlinedAt: !418)
!432 = !DILocation(line: 0, scope: !185, inlinedAt: !200)
!433 = !DILocation(line: 105, column: 11, scope: !185, inlinedAt: !200)
!434 = !DILocalVariable(name: "self", arg: 1, scope: !435, file: !436, line: 1008, type: !440)
!435 = distinct !DISubprogram(name: "is_ascii_whitespace", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$19is_ascii_whitespace17h6ae55b8e332d7f64E", scope: !437, file: !436, line: 1008, type: !438, scopeLine: 1008, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, retainedNodes: !441)
!436 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "4f79e1e4e21c8fabfab7300ebf891956")
!437 = !DINamespace(name: "{impl#6}", scope: !405)
!438 = !DISubroutineType(types: !439)
!439 = !{!80, !440}
!440 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !57, size: 64, align: 64, dwarfAddressSpace: 0)
!441 = !{!434}
!442 = !DILocation(line: 0, scope: !435, inlinedAt: !443)
!443 = distinct !DILocation(line: 105, column: 43, scope: !185, inlinedAt: !200)
!444 = !DILocation(line: 449, column: 9, scope: !445, inlinedAt: !443)
!445 = !DILexicalBlockFile(scope: !435, file: !446, discriminator: 0)
!446 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!447 = !{!448, !450, !169}
!448 = distinct !{!448, !449, !"_ZN6driver3src6driver11parse_bytes17h89ad6d2778f2e3d2E: %bytes.0"}
!449 = distinct !{!449, !"_ZN6driver3src6driver11parse_bytes17h89ad6d2778f2e3d2E"}
!450 = distinct !{!450, !451, !"_ZN6driver3src6driver9parse_val17he1853c42aa21eccaE: %s.0"}
!451 = distinct !{!451, !"_ZN6driver3src6driver9parse_val17he1853c42aa21eccaE"}
!452 = !{!453, !454}
!453 = distinct !{!453, !449, !"_ZN6driver3src6driver11parse_bytes17h89ad6d2778f2e3d2E: %val"}
!454 = distinct !{!454, !451, !"_ZN6driver3src6driver9parse_val17he1853c42aa21eccaE: %val"}
!455 = !DILocation(line: 106, column: 9, scope: !185, inlinedAt: !200)
!456 = !DILocation(line: 115, column: 9, scope: !187, inlinedAt: !200)
!457 = !DILocation(line: 114, column: 5, scope: !187, inlinedAt: !200)
!458 = !DILocation(line: 0, scope: !187, inlinedAt: !200)
!459 = !DILocation(line: 0, scope: !190, inlinedAt: !200)
!460 = !DILocation(line: 0, scope: !192, inlinedAt: !200)
!461 = !DILocation(line: 124, column: 11, scope: !192, inlinedAt: !200)
!462 = !DILocation(line: 118, column: 9, scope: !187, inlinedAt: !200)
!463 = !DILocation(line: 116, column: 12, scope: !187, inlinedAt: !200)
!464 = !DILocation(line: 133, column: 8, scope: !192, inlinedAt: !200)
!465 = !DILocalVariable(name: "self", arg: 1, scope: !466, file: !436, line: 814, type: !440)
!466 = distinct !DISubprogram(name: "is_ascii_digit", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$14is_ascii_digit17hbaa0600369d7efeaE", scope: !437, file: !436, line: 814, type: !438, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, retainedNodes: !467)
!467 = !{!465}
!468 = !DILocation(line: 0, scope: !466, inlinedAt: !469)
!469 = distinct !DILocation(line: 124, column: 43, scope: !192, inlinedAt: !200)
!470 = !DILocation(line: 815, column: 25, scope: !466, inlinedAt: !469)
!471 = !DILocation(line: 0, scope: !402, inlinedAt: !472)
!472 = distinct !DILocation(line: 137, column: 28, scope: !192, inlinedAt: !200)
!473 = !DILocation(line: 0, scope: !420, inlinedAt: !474)
!474 = distinct !DILocation(line: 797, column: 31, scope: !475, inlinedAt: !472)
!475 = !DILexicalBlockFile(scope: !402, file: !403, discriminator: 2)
!476 = !DILocation(line: 2661, column: 26, scope: !420, inlinedAt: !474)
!477 = !DILocation(line: 0, scope: !415, inlinedAt: !472)
!478 = !DILocalVariable(name: "b", arg: 1, scope: !479, file: !157, line: 1302, type: !80)
!479 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !480, file: !157, line: 1302, type: !481, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, retainedNodes: !483)
!480 = !DINamespace(name: "intrinsics", scope: !36)
!481 = !DISubroutineType(types: !482)
!482 = !{!80, !80}
!483 = !{!478}
!484 = !DILocation(line: 0, scope: !479, inlinedAt: !485)
!485 = distinct !DILocation(line: 798, column: 16, scope: !486, inlinedAt: !472)
!486 = !DILexicalBlockFile(scope: !415, file: !403, discriminator: 2)
!487 = !DILocation(line: 0, scope: !198, inlinedAt: !200)
!488 = !DILocation(line: 1303, column: 8, scope: !479, inlinedAt: !485)
!489 = !{!"branch_weights", i32 2002, i32 2000}
!490 = !DILocalVariable(name: "digit", scope: !491, file: !85, line: 125, type: !188, align: 64)
!491 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN6driver3src6driver11parse_bytes28_$u7b$$u7b$closure$u7d$$u7d$17h55bfa58ac492230bE", scope: !387, file: !85, line: 126, type: !492, scopeLine: 126, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, retainedNodes: !494)
!492 = !DISubroutineType(types: !493)
!493 = !{!371, !386, !188}
!494 = !{!495, !490}
!495 = !DILocalVariable(name: "v", arg: 2, scope: !491, file: !85, line: 126, type: !188)
!496 = !DILocation(line: 0, scope: !491, inlinedAt: !497)
!497 = distinct !DILocation(line: 1509, column: 24, scope: !398, inlinedAt: !400)
!498 = !DILocation(line: 0, scope: !194, inlinedAt: !200)
!499 = !DILocalVariable(name: "rhs", arg: 2, scope: !500, file: !403, line: 496, type: !188)
!500 = distinct !DISubprogram(name: "checked_add", linkageName: "_ZN4core3num21_$LT$impl$u20$i64$GT$11checked_add17h3d1e5b360c2aa2edE", scope: !404, file: !403, line: 496, type: !406, scopeLine: 496, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, retainedNodes: !501)
!501 = !{!502, !499, !503, !505}
!502 = !DILocalVariable(name: "self", arg: 1, scope: !500, file: !403, line: 496, type: !188)
!503 = !DILocalVariable(name: "a", scope: !504, file: !403, line: 497, type: !188, align: 64)
!504 = distinct !DILexicalBlock(scope: !500, file: !403, line: 497, column: 13)
!505 = !DILocalVariable(name: "b", scope: !504, file: !403, line: 497, type: !80, align: 8)
!506 = !DILocation(line: 0, scope: !500, inlinedAt: !507)
!507 = distinct !DILocation(line: 126, column: 61, scope: !491, inlinedAt: !497)
!508 = !DILocalVariable(name: "rhs", arg: 2, scope: !509, file: !403, line: 2447, type: !188)
!509 = distinct !DISubprogram(name: "overflowing_add", linkageName: "_ZN4core3num21_$LT$impl$u20$i64$GT$15overflowing_add17h0d81301857cf6320E", scope: !404, file: !403, line: 2447, type: !421, scopeLine: 2447, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, retainedNodes: !510)
!510 = !{!511, !508}
!511 = !DILocalVariable(name: "self", arg: 1, scope: !509, file: !403, line: 2447, type: !188)
!512 = !DILocation(line: 0, scope: !509, inlinedAt: !513)
!513 = distinct !DILocation(line: 497, column: 31, scope: !500, inlinedAt: !507)
!514 = !DILocation(line: 2661, column: 26, scope: !420, inlinedAt: !431)
!515 = !DILocation(line: 0, scope: !411, inlinedAt: !418)
!516 = !DILocation(line: 0, scope: !479, inlinedAt: !517)
!517 = distinct !DILocation(line: 798, column: 16, scope: !411, inlinedAt: !418)
!518 = !DILocation(line: 1303, column: 8, scope: !479, inlinedAt: !517)
!519 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!520 = !DILocation(line: 125, column: 21, scope: !192, inlinedAt: !200)
!521 = !DILocation(line: 0, scope: !398, inlinedAt: !400)
!522 = !DILocation(line: 2448, column: 26, scope: !509, inlinedAt: !513)
!523 = !DILocation(line: 0, scope: !504, inlinedAt: !507)
!524 = !DILocation(line: 0, scope: !479, inlinedAt: !525)
!525 = distinct !DILocation(line: 498, column: 16, scope: !504, inlinedAt: !507)
!526 = !DILocation(line: 1303, column: 8, scope: !479, inlinedAt: !525)
!527 = !DILocation(line: 0, scope: !196, inlinedAt: !200)
!528 = !DILocation(line: 130, column: 9, scope: !196, inlinedAt: !200)
!529 = !DILocation(line: 82, column: 9, scope: !217, inlinedAt: !219)
!530 = !DILocation(line: 228, column: 9, scope: !223, inlinedAt: !365)
!531 = !DILocation(line: 78, column: 5, scope: !217, inlinedAt: !219)
!532 = !DILocation(line: 142, column: 9, scope: !198, inlinedAt: !200)
!533 = !DILocation(line: 0, scope: !217, inlinedAt: !219)
!534 = !DILocation(line: 79, column: 9, scope: !217, inlinedAt: !219)
!535 = !DILocation(line: 80, column: 9, scope: !217, inlinedAt: !219)
!536 = !DILocation(line: 150, column: 1, scope: !102)
!537 = !DILocation(line: 157, column: 2, scope: !102)
!538 = distinct !DISubprogram(name: "run", linkageName: "_ZN6driver3src6driver3run17h930b874690d1cd85E", scope: !65, file: !85, line: 45, type: !539, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, retainedNodes: !541)
!539 = !DISubroutineType(types: !540)
!540 = !{null, !70}
!541 = !{!542, !543, !545}
!542 = !DILocalVariable(name: "extra_bedrooms", arg: 1, scope: !538, file: !85, line: 45, type: !70)
!543 = !DILocalVariable(name: "house", scope: !544, file: !85, line: 50, type: !18, align: 64)
!544 = distinct !DILexicalBlock(scope: !538, file: !85, line: 50, column: 9)
!545 = !DILocalVariable(name: "house", scope: !546, file: !85, line: 55, type: !18, align: 64)
!546 = distinct !DILexicalBlock(scope: !538, file: !85, line: 55, column: 9)
!547 = !DILocalVariable(name: "self", arg: 1, scope: !548, file: !549, line: 1161, type: !550)
!548 = distinct !DISubprogram(name: "unwrap<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E", scope: !550, file: !549, line: 1161, type: !565, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !558, declaration: !575, retainedNodes: !576)
!549 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!550 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>>>", scope: !308, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !551, templateParams: !46, identifier: "3b53e65c13326c6871ec243506452b97")
!551 = !{!552}
!552 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !550, file: !2, size: 192, align: 64, elements: !553, templateParams: !46, identifier: "cddbc33bac960139dbcd93f3a6a9c988", discriminator: !564)
!553 = !{!554, !560}
!554 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !552, file: !2, baseType: !555, size: 192, align: 64, extraData: i64 0)
!555 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !550, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !556, templateParams: !558, identifier: "2ecf5cb5cbb3ad3025ddd07ef6e46d1e")
!556 = !{!557}
!557 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !555, file: !2, baseType: !18, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!558 = !{!82, !559}
!559 = !DITemplateTypeParameter(name: "E", type: !12)
!560 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !552, file: !2, baseType: !561, size: 192, align: 64, extraData: i64 1)
!561 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !550, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !562, templateParams: !558, identifier: "a162b3e941b4634080b97ceb7dbadd85")
!562 = !{!563}
!563 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !561, file: !2, baseType: !12, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!564 = !DIDerivedType(tag: DW_TAG_member, scope: !550, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!565 = !DISubroutineType(types: !566)
!566 = !{!18, !550, !567}
!567 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !568, size: 64, align: 64, dwarfAddressSpace: 0)
!568 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !569, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !571, templateParams: !46, identifier: "fb907daebf9927a84f35b4b8c725730")
!569 = !DINamespace(name: "location", scope: !570)
!570 = !DINamespace(name: "panic", scope: !36)
!571 = !{!572, !573, !574}
!572 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !568, file: !2, baseType: !233, size: 128, align: 64, flags: DIFlagPrivate)
!573 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !568, file: !2, baseType: !43, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!574 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !568, file: !2, baseType: !43, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!575 = !DISubprogram(name: "unwrap<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E", scope: !550, file: !549, line: 1161, type: !565, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !558)
!576 = !{!547, !577, !579}
!577 = !DILocalVariable(name: "t", scope: !578, file: !549, line: 1166, type: !18, align: 64)
!578 = distinct !DILexicalBlock(scope: !548, file: !549, line: 1166, column: 13)
!579 = !DILocalVariable(name: "e", scope: !580, file: !549, line: 1167, type: !12, align: 64)
!580 = distinct !DILexicalBlock(scope: !548, file: !549, line: 1167, column: 13)
!581 = !DILocation(line: 1161, column: 19, scope: !548, inlinedAt: !582)
!582 = distinct !DILocation(line: 55, column: 42, scope: !538)
!583 = !DILocation(line: 55, column: 13, scope: !546)
!584 = !DILocation(line: 1161, column: 19, scope: !548, inlinedAt: !585)
!585 = distinct !DILocation(line: 50, column: 42, scope: !538)
!586 = !DILocation(line: 50, column: 13, scope: !544)
!587 = !DILocation(line: 0, scope: !538)
!588 = !DILocalVariable(name: "extra_bedrooms", arg: 2, scope: !589, file: !85, line: 31, type: !70)
!589 = distinct !DISubprogram(name: "add_bedrooms", linkageName: "_ZN6driver3src6driver12add_bedrooms17hb463691432ef9849E", scope: !65, file: !85, line: 31, type: !590, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, retainedNodes: !593)
!590 = !DISubroutineType(types: !591)
!591 = !{null, !592, !70}
!592 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut driver::src::driver::HouseT", baseType: !64, size: 64, align: 64, dwarfAddressSpace: 0)
!593 = !{!594, !588}
!594 = !DILocalVariable(name: "house", arg: 1, scope: !589, file: !85, line: 31, type: !595)
!595 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::src::driver::HouseT", baseType: !64, size: 64, align: 64, dwarfAddressSpace: 0)
!596 = !DILocation(line: 0, scope: !589, inlinedAt: !597)
!597 = !DILocation(line: 56, column: 9, scope: !546)
!598 = !DILocation(line: 46, column: 5, scope: !538)
!599 = !DILocation(line: 45, column: 1, scope: !538)
!600 = !DILocation(line: 1161, column: 19, scope: !548, inlinedAt: !601)
!601 = distinct !DILocation(line: 35, column: 38, scope: !602, inlinedAt: !608)
!602 = distinct !DISubprogram(name: "add_floor_to_the_house", linkageName: "_ZN6driver3src6driver22add_floor_to_the_house17hed6ca6d00883049aE", scope: !65, file: !85, line: 34, type: !603, scopeLine: 34, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, retainedNodes: !605)
!603 = !DISubroutineType(types: !604)
!604 = !{null}
!605 = !{!606}
!606 = !DILocalVariable(name: "house", scope: !607, file: !85, line: 35, type: !18, align: 64)
!607 = distinct !DILexicalBlock(scope: !602, file: !85, line: 35, column: 5)
!608 = distinct !DILocation(line: 47, column: 5, scope: !538)
!609 = !DILocation(line: 35, column: 9, scope: !607, inlinedAt: !608)
!610 = !DILocalVariable(name: "self", arg: 1, scope: !611, file: !612, line: 435, type: !22)
!611 = distinct !DISubprogram(name: "lock<driver::src::driver::HouseT>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E", scope: !23, file: !612, line: 435, type: !613, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !74, declaration: !615, retainedNodes: !616)
!612 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/mutex.rs", directory: "", checksumkind: CSK_MD5, checksum: "f6ed9cbc1d4cc272fd0ac604dfa8cb00")
!613 = !DISubroutineType(types: !614)
!614 = !{!550, !22}
!615 = !DISubprogram(name: "lock<driver::src::driver::HouseT>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E", scope: !23, file: !612, line: 435, type: !613, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !74)
!616 = !{!610}
!617 = !DILocation(line: 0, scope: !611, inlinedAt: !618)
!618 = distinct !DILocation(line: 35, column: 31, scope: !602, inlinedAt: !608)
!619 = !DILocalVariable(name: "lock", arg: 1, scope: !620, file: !612, line: 662, type: !22)
!620 = distinct !DISubprogram(name: "new<driver::src::driver::HouseT>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17h24f40a5d316b0a3bE", scope: !18, file: !612, line: 662, type: !613, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !74, declaration: !621, retainedNodes: !622)
!621 = !DISubprogram(name: "new<driver::src::driver::HouseT>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17h24f40a5d316b0a3bE", scope: !18, file: !612, line: 662, type: !613, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !74)
!622 = !{!619}
!623 = !DILocation(line: 0, scope: !620, inlinedAt: !624)
!624 = distinct !DILocation(line: 438, column: 13, scope: !611, inlinedAt: !618)
!625 = !DILocalVariable(name: "current", scope: !626, file: !627, line: 2970, type: !43, align: 32)
!626 = distinct !DISubprogram(name: "compare_exchange", linkageName: "_ZN4core4sync6atomic9AtomicU3216compare_exchange17ha7877450605a0bdfE", scope: !33, file: !627, line: 2969, type: !628, scopeLine: 2969, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, declaration: !646, retainedNodes: !647)
!627 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/sync/atomic.rs", directory: "", checksumkind: CSK_MD5, checksum: "b25027338bb33543b098b27ea90f94e4")
!628 = !DISubroutineType(types: !629)
!629 = !{!630, !645, !43, !43, !90, !90}
!630 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<u32, u32>", scope: !308, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !631, templateParams: !46, identifier: "d263567e958ae6ee6156ce519048d3bc")
!631 = !{!632}
!632 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !630, file: !2, size: 64, align: 32, elements: !633, templateParams: !46, identifier: "c049c5b6dbeb03dd68c94a84055be7df", discriminator: !644)
!633 = !{!634, !640}
!634 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !632, file: !2, baseType: !635, size: 64, align: 32, extraData: i32 0)
!635 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !630, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !636, templateParams: !638, identifier: "e006e738459ea5865120d96efa749f68")
!636 = !{!637}
!637 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !635, file: !2, baseType: !43, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!638 = !{!45, !639}
!639 = !DITemplateTypeParameter(name: "E", type: !43)
!640 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !632, file: !2, baseType: !641, size: 64, align: 32, extraData: i32 1)
!641 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !630, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !642, templateParams: !638, identifier: "dbcf5abba752a863da1f1757f13c1f7e")
!642 = !{!643}
!643 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !641, file: !2, baseType: !43, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!644 = !DIDerivedType(tag: DW_TAG_member, scope: !630, file: !2, baseType: !43, size: 32, align: 32, flags: DIFlagArtificial)
!645 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicU32", baseType: !33, size: 64, align: 64, dwarfAddressSpace: 0)
!646 = !DISubprogram(name: "compare_exchange", linkageName: "_ZN4core4sync6atomic9AtomicU3216compare_exchange17ha7877450605a0bdfE", scope: !33, file: !627, line: 2969, type: !628, scopeLine: 2969, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!647 = !{!648, !625, !649, !650, !651}
!648 = !DILocalVariable(name: "self", arg: 1, scope: !626, file: !627, line: 2969, type: !645)
!649 = !DILocalVariable(name: "new", scope: !626, file: !627, line: 2971, type: !43, align: 32)
!650 = !DILocalVariable(name: "success", scope: !626, file: !627, line: 2972, type: !90, align: 8)
!651 = !DILocalVariable(name: "failure", scope: !626, file: !627, line: 2973, type: !90, align: 8)
!652 = !DILocation(line: 0, scope: !626, inlinedAt: !653)
!653 = distinct !DILocation(line: 32, column: 23, scope: !654, inlinedAt: !662)
!654 = distinct !DISubprogram(name: "lock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex4lock17h46496750d218b706E", scope: !26, file: !655, line: 31, type: !656, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, declaration: !659, retainedNodes: !660)
!655 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/sync/mutex/futex.rs", directory: "", checksumkind: CSK_MD5, checksum: "28fe35bad6ff340af707b997fcc6da8c")
!656 = !DISubroutineType(types: !657)
!657 = !{null, !658}
!658 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sys::sync::mutex::futex::Mutex", baseType: !26, size: 64, align: 64, dwarfAddressSpace: 0)
!659 = !DISubprogram(name: "lock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex4lock17h46496750d218b706E", scope: !26, file: !655, line: 31, type: !656, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!660 = !{!661}
!661 = !DILocalVariable(name: "self", arg: 1, scope: !654, file: !655, line: 31, type: !658)
!662 = distinct !DILocation(line: 437, column: 24, scope: !611, inlinedAt: !618)
!663 = !DILocation(line: 0, scope: !654, inlinedAt: !662)
!664 = !DILocalVariable(name: "dst", arg: 1, scope: !665, file: !627, line: 3913, type: !668)
!665 = distinct !DISubprogram(name: "atomic_compare_exchange<u32>", linkageName: "_ZN4core4sync6atomic23atomic_compare_exchange17h5bb572ae58c6604cE", scope: !34, file: !627, line: 3912, type: !666, scopeLine: 3912, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !44, retainedNodes: !669)
!666 = !DISubroutineType(types: !667)
!667 = !{!630, !668, !43, !43, !90, !90}
!668 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u32", baseType: !43, size: 64, align: 64, dwarfAddressSpace: 0)
!669 = !{!664, !670, !671, !672, !673, !674, !676}
!670 = !DILocalVariable(name: "old", arg: 2, scope: !665, file: !627, line: 3914, type: !43)
!671 = !DILocalVariable(name: "new", arg: 3, scope: !665, file: !627, line: 3915, type: !43)
!672 = !DILocalVariable(name: "success", arg: 4, scope: !665, file: !627, line: 3916, type: !90)
!673 = !DILocalVariable(name: "failure", arg: 5, scope: !665, file: !627, line: 3917, type: !90)
!674 = !DILocalVariable(name: "val", scope: !675, file: !627, line: 3920, type: !43, align: 32)
!675 = distinct !DILexicalBlock(scope: !665, file: !627, line: 3920, column: 5)
!676 = !DILocalVariable(name: "ok", scope: !675, file: !627, line: 3920, type: !80, align: 8)
!677 = !DILocation(line: 0, scope: !665, inlinedAt: !678)
!678 = distinct !DILocation(line: 2975, column: 26, scope: !626, inlinedAt: !653)
!679 = !DILocation(line: 3925, column: 35, scope: !665, inlinedAt: !678)
!680 = !{!681}
!681 = distinct !{!681, !682, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E: %_0"}
!682 = distinct !{!682, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E"}
!683 = !DILocation(line: 32, column: 12, scope: !654, inlinedAt: !662)
!684 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!685 = !DILocation(line: 33, column: 18, scope: !654, inlinedAt: !662)
!686 = !DILocalVariable(name: "self", arg: 1, scope: !687, file: !688, line: 122, type: !711)
!687 = distinct !DISubprogram(name: "guard", linkageName: "_ZN3std4sync6poison4Flag5guard17hd03ce4de9434381dE", scope: !48, file: !688, line: 122, type: !689, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, declaration: !712, retainedNodes: !713)
!688 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison.rs", directory: "", checksumkind: CSK_MD5, checksum: "c19537daf9953273b59113bda0525f62")
!689 = !DISubroutineType(types: !690)
!690 = !{!691, !711}
!691 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::Guard, std::sync::poison::PoisonError<std::sync::poison::Guard>>", scope: !308, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !692, templateParams: !46, identifier: "72873ca9f3d43e558c383aa1cc301012")
!692 = !{!693}
!693 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !691, file: !2, size: 16, align: 8, elements: !694, templateParams: !46, identifier: "25d7611348e12c11b74e3bb6602bb760", discriminator: !710)
!694 = !{!695, !706}
!695 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !693, file: !2, baseType: !696, size: 16, align: 8, extraData: i8 0)
!696 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !691, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !697, templateParams: !699, identifier: "e2e49b6ea433b762bcd6d97a5d24c94b")
!697 = !{!698}
!698 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !696, file: !2, baseType: !77, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!699 = !{!700, !701}
!700 = !DITemplateTypeParameter(name: "T", type: !77)
!701 = !DITemplateTypeParameter(name: "E", type: !702)
!702 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PoisonError<std::sync::poison::Guard>", scope: !13, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !703, templateParams: !705, identifier: "fb142c7df0c496781fbbbdd22fd394b")
!703 = !{!704}
!704 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !702, file: !2, baseType: !77, size: 8, align: 8, flags: DIFlagPrivate)
!705 = !{!700}
!706 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !693, file: !2, baseType: !707, size: 16, align: 8, extraData: i8 1)
!707 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !691, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !708, templateParams: !699, identifier: "8a034abc02901aa5618ef6832ee5651f")
!708 = !{!709}
!709 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !707, file: !2, baseType: !702, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!710 = !DIDerivedType(tag: DW_TAG_member, scope: !691, file: !2, baseType: !57, size: 8, align: 8, flags: DIFlagArtificial)
!711 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::Flag", baseType: !48, size: 64, align: 64, dwarfAddressSpace: 0)
!712 = !DISubprogram(name: "guard", linkageName: "_ZN3std4sync6poison4Flag5guard17hd03ce4de9434381dE", scope: !48, file: !688, line: 122, type: !689, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!713 = !{!686, !714}
!714 = !DILocalVariable(name: "ret", scope: !715, file: !688, line: 123, type: !77, align: 8)
!715 = distinct !DILexicalBlock(scope: !687, file: !688, line: 123, column: 9)
!716 = !DILocation(line: 0, scope: !687, inlinedAt: !717)
!717 = distinct !DILocation(line: 663, column: 40, scope: !620, inlinedAt: !624)
!718 = !DILocalVariable(name: "self", arg: 1, scope: !719, file: !688, line: 144, type: !711)
!719 = distinct !DISubprogram(name: "get", linkageName: "_ZN3std4sync6poison4Flag3get17hd1760844c3c88e5bE", scope: !48, file: !688, line: 144, type: !720, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, declaration: !722, retainedNodes: !723)
!720 = !DISubroutineType(types: !721)
!721 = !{!80, !711}
!722 = !DISubprogram(name: "get", linkageName: "_ZN3std4sync6poison4Flag3get17hd1760844c3c88e5bE", scope: !48, file: !688, line: 144, type: !720, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!723 = !{!718}
!724 = !DILocation(line: 0, scope: !719, inlinedAt: !725)
!725 = distinct !DILocation(line: 127, column: 17, scope: !715, inlinedAt: !717)
!726 = !DILocalVariable(name: "order", scope: !727, file: !627, line: 2796, type: !90, align: 8)
!727 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !728, file: !627, line: 2796, type: !736, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, declaration: !739, retainedNodes: !740)
!728 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicUsize", scope: !34, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !729, templateParams: !46, identifier: "bc596aa335cc993958c12aad52b77ab3")
!729 = !{!730}
!730 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !728, file: !2, baseType: !731, size: 64, align: 64, flags: DIFlagPrivate)
!731 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<usize>", scope: !40, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !732, templateParams: !734, identifier: "354e14ab52a92bd2e536a3838f9fc0fc")
!732 = !{!733}
!733 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !731, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!734 = !{!735}
!735 = !DITemplateTypeParameter(name: "T", type: !9)
!736 = !DISubroutineType(types: !737)
!737 = !{!9, !738, !90}
!738 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicUsize", baseType: !728, size: 64, align: 64, dwarfAddressSpace: 0)
!739 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !728, file: !627, line: 2796, type: !736, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!740 = !{!741, !726}
!741 = !DILocalVariable(name: "self", arg: 1, scope: !727, file: !627, line: 2796, type: !738)
!742 = !DILocation(line: 0, scope: !727, inlinedAt: !743)
!743 = distinct !DILocation(line: 472, column: 31, scope: !744, inlinedAt: !750)
!744 = distinct !DISubprogram(name: "count_is_zero", linkageName: "_ZN3std9panicking11panic_count13count_is_zero17h9ad363a9a0caaddaE", scope: !746, file: !745, line: 471, type: !748, scopeLine: 471, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46)
!745 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/panicking.rs", directory: "", checksumkind: CSK_MD5, checksum: "1cef7076c607f7665373b02d0f9435dc")
!746 = !DINamespace(name: "panic_count", scope: !747)
!747 = !DINamespace(name: "panicking", scope: !15)
!748 = !DISubroutineType(types: !749)
!749 = !{!80}
!750 = distinct !DILocation(line: 624, column: 6, scope: !751, inlinedAt: !752)
!751 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std9panicking9panicking17h4a71824a9b2cfc45E", scope: !747, file: !745, line: 623, type: !748, scopeLine: 623, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46)
!752 = distinct !DILocation(line: 815, column: 5, scope: !753, inlinedAt: !756)
!753 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std6thread9panicking17hb5c9ed5648b34611E", scope: !755, file: !754, line: 814, type: !748, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46)
!754 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/thread/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "582bf126accd3e7d77c39e52b5cb31e6")
!755 = !DINamespace(name: "thread", scope: !15)
!756 = distinct !DILocation(line: 125, column: 24, scope: !687, inlinedAt: !717)
!757 = !DILocalVariable(name: "order", scope: !758, file: !627, line: 719, type: !90, align: 8)
!758 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic10AtomicBool4load17hb9410eaa45e2b854E", scope: !51, file: !627, line: 719, type: !759, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, declaration: !762, retainedNodes: !763)
!759 = !DISubroutineType(types: !760)
!760 = !{!80, !761, !90}
!761 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicBool", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!762 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic10AtomicBool4load17hb9410eaa45e2b854E", scope: !51, file: !627, line: 719, type: !759, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!763 = !{!764, !757}
!764 = !DILocalVariable(name: "self", arg: 1, scope: !758, file: !627, line: 719, type: !761)
!765 = !DILocation(line: 0, scope: !758, inlinedAt: !766)
!766 = distinct !DILocation(line: 145, column: 21, scope: !719, inlinedAt: !725)
!767 = !DILocalVariable(name: "dst", arg: 1, scope: !768, file: !627, line: 3842, type: !771)
!768 = distinct !DISubprogram(name: "atomic_load<usize>", linkageName: "_ZN4core4sync6atomic11atomic_load17h58310edb0fb0f5a1E", scope: !34, file: !627, line: 3842, type: !769, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !734, retainedNodes: !772)
!769 = !DISubroutineType(types: !770)
!770 = !{!9, !771, !90}
!771 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!772 = !{!767, !773}
!773 = !DILocalVariable(name: "order", arg: 2, scope: !768, file: !627, line: 3842, type: !90)
!774 = !DILocation(line: 0, scope: !768, inlinedAt: !775)
!775 = distinct !DILocation(line: 2798, column: 26, scope: !727, inlinedAt: !743)
!776 = !DILocation(line: 3847, column: 24, scope: !768, inlinedAt: !775)
!777 = !DILocation(line: 472, column: 12, scope: !744, inlinedAt: !750)
!778 = !DILocation(line: 484, column: 13, scope: !744, inlinedAt: !750)
!779 = !DILocation(line: 624, column: 5, scope: !751, inlinedAt: !752)
!780 = !DILocation(line: 127, column: 25, scope: !715, inlinedAt: !717)
!781 = !DILocation(line: 0, scope: !744, inlinedAt: !750)
!782 = !DILocation(line: 0, scope: !715, inlinedAt: !717)
!783 = !DILocalVariable(name: "dst", arg: 1, scope: !784, file: !627, line: 3842, type: !787)
!784 = distinct !DISubprogram(name: "atomic_load<u8>", linkageName: "_ZN4core4sync6atomic11atomic_load17h4b7b03909f27f480E", scope: !34, file: !627, line: 3842, type: !785, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !58, retainedNodes: !788)
!785 = !DISubroutineType(types: !786)
!786 = !{!57, !787, !90}
!787 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !57, size: 64, align: 64, dwarfAddressSpace: 0)
!788 = !{!783, !789}
!789 = !DILocalVariable(name: "order", arg: 2, scope: !784, file: !627, line: 3842, type: !90)
!790 = !DILocation(line: 0, scope: !784, inlinedAt: !791)
!791 = distinct !DILocation(line: 722, column: 18, scope: !758, inlinedAt: !766)
!792 = !DILocation(line: 3847, column: 24, scope: !784, inlinedAt: !791)
!793 = !DILocation(line: 127, column: 12, scope: !715, inlinedAt: !717)
!794 = !DILocation(line: 0, scope: !548, inlinedAt: !601)
!795 = !DILocation(line: 1167, column: 17, scope: !580, inlinedAt: !601)
!796 = !DILocation(line: 1165, column: 9, scope: !548, inlinedAt: !601)
!797 = !DILocation(line: 1167, column: 17, scope: !548, inlinedAt: !601)
!798 = !{!799, !801}
!799 = distinct !{!799, !800, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: %self"}
!800 = distinct !{!800, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E"}
!801 = distinct !{!801, !800, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: argument 1"}
!802 = !DILocation(line: 1167, column: 23, scope: !580, inlinedAt: !601)
!803 = !{!799}
!804 = !DILocation(line: 1167, column: 86, scope: !548, inlinedAt: !601)
!805 = !DILocation(line: 1161, column: 5, scope: !548, inlinedAt: !601)
!806 = !DILocation(line: 1166, column: 16, scope: !548, inlinedAt: !601)
!807 = !DILocation(line: 0, scope: !607, inlinedAt: !608)
!808 = !DILocalVariable(name: "house", arg: 1, scope: !809, file: !85, line: 28, type: !595)
!809 = distinct !DISubprogram(name: "add_floor", linkageName: "_ZN6driver3src6driver9add_floor17hbcc67f428096df58E", scope: !65, file: !85, line: 28, type: !810, scopeLine: 28, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, retainedNodes: !812)
!810 = !DISubroutineType(types: !811)
!811 = !{null, !592}
!812 = !{!808}
!813 = !DILocation(line: 0, scope: !809, inlinedAt: !814)
!814 = distinct !DILocation(line: 36, column: 5, scope: !607, inlinedAt: !608)
!815 = !DILocation(line: 29, column: 5, scope: !809, inlinedAt: !814)
!816 = !DILocalVariable(arg: 1, scope: !817, file: !818, line: 797, type: !821)
!817 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>>", linkageName: "_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E", scope: !298, file: !818, line: 797, type: !819, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !81, retainedNodes: !822)
!818 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!819 = !DISubroutineType(types: !820)
!820 = !{null, !821}
!821 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>", baseType: !18, size: 64, align: 64, dwarfAddressSpace: 0)
!822 = !{!816}
!823 = !DILocation(line: 0, scope: !817, inlinedAt: !824)
!824 = distinct !DILocation(line: 37, column: 1, scope: !602, inlinedAt: !608)
!825 = !DILocalVariable(name: "self", arg: 1, scope: !826, file: !612, line: 686, type: !830)
!826 = distinct !DISubprogram(name: "drop<driver::src::driver::HouseT>", linkageName: "_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb3a17befa868d6aaE", scope: !827, file: !612, line: 686, type: !828, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !74, retainedNodes: !831)
!827 = !DINamespace(name: "{impl#14}", scope: !19)
!828 = !DISubroutineType(types: !829)
!829 = !{null, !830}
!830 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>", baseType: !18, size: 64, align: 64, dwarfAddressSpace: 0)
!831 = !{!825}
!832 = !DILocation(line: 0, scope: !826, inlinedAt: !833)
!833 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !824)
!834 = !DILocalVariable(name: "val", scope: !835, file: !627, line: 2851, type: !43, align: 32)
!835 = distinct !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !33, file: !627, line: 2851, type: !836, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, declaration: !838, retainedNodes: !839)
!836 = !DISubroutineType(types: !837)
!837 = !{!43, !645, !43, !90}
!838 = !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !33, file: !627, line: 2851, type: !836, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!839 = !{!840, !834, !841}
!840 = !DILocalVariable(name: "self", arg: 1, scope: !835, file: !627, line: 2851, type: !645)
!841 = !DILocalVariable(name: "order", scope: !835, file: !627, line: 2851, type: !90, align: 8)
!842 = !DILocation(line: 0, scope: !835, inlinedAt: !843)
!843 = distinct !DILocation(line: 90, column: 23, scope: !844, inlinedAt: !848)
!844 = distinct !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !26, file: !655, line: 89, type: !656, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, declaration: !845, retainedNodes: !846)
!845 = !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !26, file: !655, line: 89, type: !656, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!846 = !{!847}
!847 = !DILocalVariable(name: "self", arg: 1, scope: !844, file: !655, line: 89, type: !658)
!848 = distinct !DILocation(line: 689, column: 29, scope: !826, inlinedAt: !833)
!849 = !DILocalVariable(name: "val", scope: !850, file: !627, line: 3859, type: !43, align: 32)
!850 = distinct !DISubprogram(name: "atomic_swap<u32>", linkageName: "_ZN4core4sync6atomic11atomic_swap17he38a3f5144944bb0E", scope: !34, file: !627, line: 3859, type: !851, scopeLine: 3859, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !44, retainedNodes: !853)
!851 = !DISubroutineType(types: !852)
!852 = !{!43, !668, !43, !90}
!853 = !{!854, !849, !855}
!854 = !DILocalVariable(name: "dst", arg: 1, scope: !850, file: !627, line: 3859, type: !668)
!855 = !DILocalVariable(name: "order", scope: !850, file: !627, line: 3859, type: !90, align: 8)
!856 = !DILocation(line: 0, scope: !850, inlinedAt: !857)
!857 = distinct !DILocation(line: 2853, column: 26, scope: !835, inlinedAt: !843)
!858 = !DILocalVariable(name: "self", arg: 1, scope: !859, file: !688, line: 132, type: !711)
!859 = distinct !DISubprogram(name: "done", linkageName: "_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E", scope: !48, file: !688, line: 132, type: !860, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, declaration: !863, retainedNodes: !864)
!860 = !DISubroutineType(types: !861)
!861 = !{null, !711, !862}
!862 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::Guard", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!863 = !DISubprogram(name: "done", linkageName: "_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E", scope: !48, file: !688, line: 132, type: !860, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!864 = !{!858, !865}
!865 = !DILocalVariable(name: "guard", arg: 2, scope: !859, file: !688, line: 132, type: !862)
!866 = !DILocation(line: 0, scope: !859, inlinedAt: !867)
!867 = distinct !DILocation(line: 688, column: 30, scope: !826, inlinedAt: !833)
!868 = !DILocalVariable(name: "order", scope: !869, file: !627, line: 2796, type: !90, align: 8)
!869 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !728, file: !627, line: 2796, type: !736, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, declaration: !739, retainedNodes: !870)
!870 = !{!871, !868}
!871 = !DILocalVariable(name: "self", arg: 1, scope: !869, file: !627, line: 2796, type: !738)
!872 = !DILocation(line: 0, scope: !869, inlinedAt: !873)
!873 = distinct !DILocation(line: 472, column: 31, scope: !874, inlinedAt: !875)
!874 = distinct !DISubprogram(name: "count_is_zero", linkageName: "_ZN3std9panicking11panic_count13count_is_zero17h9ad363a9a0caaddaE", scope: !746, file: !745, line: 471, type: !748, scopeLine: 471, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46)
!875 = distinct !DILocation(line: 624, column: 6, scope: !876, inlinedAt: !877)
!876 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std9panicking9panicking17h4a71824a9b2cfc45E", scope: !747, file: !745, line: 623, type: !748, scopeLine: 623, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46)
!877 = distinct !DILocation(line: 815, column: 5, scope: !878, inlinedAt: !879)
!878 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std6thread9panicking17hb5c9ed5648b34611E", scope: !755, file: !754, line: 814, type: !748, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46)
!879 = distinct !DILocation(line: 133, column: 32, scope: !859, inlinedAt: !867)
!880 = !DILocalVariable(name: "val", scope: !881, file: !627, line: 747, type: !80, align: 8)
!881 = distinct !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic10AtomicBool5store17hd64ab969baad8423E", scope: !51, file: !627, line: 747, type: !882, scopeLine: 747, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, declaration: !884, retainedNodes: !885)
!882 = !DISubroutineType(types: !883)
!883 = !{null, !761, !80, !90}
!884 = !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic10AtomicBool5store17hd64ab969baad8423E", scope: !51, file: !627, line: 747, type: !882, scopeLine: 747, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!885 = !{!886, !880, !887}
!886 = !DILocalVariable(name: "self", arg: 1, scope: !881, file: !627, line: 747, type: !761)
!887 = !DILocalVariable(name: "order", scope: !881, file: !627, line: 747, type: !90, align: 8)
!888 = !DILocation(line: 0, scope: !881, inlinedAt: !889)
!889 = distinct !DILocation(line: 134, column: 25, scope: !859, inlinedAt: !867)
!890 = !DILocation(line: 133, column: 13, scope: !859, inlinedAt: !867)
!891 = !DILocation(line: 0, scope: !768, inlinedAt: !892)
!892 = distinct !DILocation(line: 2798, column: 26, scope: !869, inlinedAt: !873)
!893 = !DILocation(line: 3847, column: 24, scope: !768, inlinedAt: !892)
!894 = !DILocation(line: 472, column: 12, scope: !874, inlinedAt: !875)
!895 = !DILocation(line: 484, column: 13, scope: !874, inlinedAt: !875)
!896 = !DILocation(line: 133, column: 32, scope: !859, inlinedAt: !867)
!897 = !DILocalVariable(name: "dst", arg: 1, scope: !898, file: !627, line: 3810, type: !901)
!898 = distinct !DISubprogram(name: "atomic_store<u8>", linkageName: "_ZN4core4sync6atomic12atomic_store17h17e177014ae3ebdeE", scope: !34, file: !627, line: 3810, type: !899, scopeLine: 3810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !58, retainedNodes: !902)
!899 = !DISubroutineType(types: !900)
!900 = !{null, !901, !57, !90}
!901 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !57, size: 64, align: 64, dwarfAddressSpace: 0)
!902 = !{!897, !903, !904}
!903 = !DILocalVariable(name: "val", arg: 2, scope: !898, file: !627, line: 3810, type: !57)
!904 = !DILocalVariable(name: "order", arg: 3, scope: !898, file: !627, line: 3810, type: !90)
!905 = !DILocation(line: 0, scope: !898, inlinedAt: !906)
!906 = distinct !DILocation(line: 751, column: 13, scope: !881, inlinedAt: !889)
!907 = !DILocation(line: 3814, column: 24, scope: !898, inlinedAt: !906)
!908 = !DILocation(line: 133, column: 9, scope: !859, inlinedAt: !867)
!909 = !DILocation(line: 0, scope: !844, inlinedAt: !848)
!910 = !DILocation(line: 3865, column: 24, scope: !850, inlinedAt: !857)
!911 = !DILocation(line: 90, column: 12, scope: !844, inlinedAt: !848)
!912 = !DILocation(line: 95, column: 18, scope: !844, inlinedAt: !848)
!913 = !DILocation(line: 48, column: 5, scope: !538)
!914 = !DILocation(line: 0, scope: !611, inlinedAt: !915)
!915 = distinct !DILocation(line: 50, column: 35, scope: !538)
!916 = !DILocation(line: 0, scope: !620, inlinedAt: !917)
!917 = distinct !DILocation(line: 438, column: 13, scope: !611, inlinedAt: !915)
!918 = !DILocation(line: 0, scope: !626, inlinedAt: !919)
!919 = distinct !DILocation(line: 32, column: 23, scope: !654, inlinedAt: !920)
!920 = distinct !DILocation(line: 437, column: 24, scope: !611, inlinedAt: !915)
!921 = !DILocation(line: 0, scope: !654, inlinedAt: !920)
!922 = !DILocation(line: 0, scope: !665, inlinedAt: !923)
!923 = distinct !DILocation(line: 2975, column: 26, scope: !626, inlinedAt: !919)
!924 = !DILocation(line: 3925, column: 35, scope: !665, inlinedAt: !923)
!925 = !{!926}
!926 = distinct !{!926, !927, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E: %_0"}
!927 = distinct !{!927, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E"}
!928 = !DILocation(line: 32, column: 12, scope: !654, inlinedAt: !920)
!929 = !DILocation(line: 33, column: 18, scope: !654, inlinedAt: !920)
!930 = !DILocation(line: 0, scope: !687, inlinedAt: !931)
!931 = distinct !DILocation(line: 663, column: 40, scope: !620, inlinedAt: !917)
!932 = !DILocation(line: 0, scope: !719, inlinedAt: !933)
!933 = distinct !DILocation(line: 127, column: 17, scope: !715, inlinedAt: !931)
!934 = !DILocation(line: 0, scope: !727, inlinedAt: !935)
!935 = distinct !DILocation(line: 472, column: 31, scope: !744, inlinedAt: !936)
!936 = distinct !DILocation(line: 624, column: 6, scope: !751, inlinedAt: !937)
!937 = distinct !DILocation(line: 815, column: 5, scope: !753, inlinedAt: !938)
!938 = distinct !DILocation(line: 125, column: 24, scope: !687, inlinedAt: !931)
!939 = !DILocation(line: 0, scope: !758, inlinedAt: !940)
!940 = distinct !DILocation(line: 145, column: 21, scope: !719, inlinedAt: !933)
!941 = !DILocation(line: 0, scope: !768, inlinedAt: !942)
!942 = distinct !DILocation(line: 2798, column: 26, scope: !727, inlinedAt: !935)
!943 = !DILocation(line: 3847, column: 24, scope: !768, inlinedAt: !942)
!944 = !DILocation(line: 472, column: 12, scope: !744, inlinedAt: !936)
!945 = !DILocation(line: 484, column: 13, scope: !744, inlinedAt: !936)
!946 = !DILocation(line: 624, column: 5, scope: !751, inlinedAt: !937)
!947 = !DILocation(line: 127, column: 25, scope: !715, inlinedAt: !931)
!948 = !DILocation(line: 0, scope: !744, inlinedAt: !936)
!949 = !DILocation(line: 0, scope: !715, inlinedAt: !931)
!950 = !DILocation(line: 0, scope: !784, inlinedAt: !951)
!951 = distinct !DILocation(line: 722, column: 18, scope: !758, inlinedAt: !940)
!952 = !DILocation(line: 3847, column: 24, scope: !784, inlinedAt: !951)
!953 = !DILocation(line: 127, column: 12, scope: !715, inlinedAt: !931)
!954 = !DILocation(line: 0, scope: !548, inlinedAt: !585)
!955 = !DILocation(line: 1167, column: 17, scope: !580, inlinedAt: !585)
!956 = !DILocation(line: 1165, column: 9, scope: !548, inlinedAt: !585)
!957 = !DILocation(line: 1167, column: 17, scope: !548, inlinedAt: !585)
!958 = !{!959, !961}
!959 = distinct !{!959, !960, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: %self"}
!960 = distinct !{!960, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E"}
!961 = distinct !{!961, !960, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: argument 1"}
!962 = !DILocation(line: 1167, column: 23, scope: !580, inlinedAt: !585)
!963 = !{!959}
!964 = !DILocation(line: 1167, column: 86, scope: !548, inlinedAt: !585)
!965 = !DILocation(line: 1161, column: 5, scope: !548, inlinedAt: !585)
!966 = !DILocation(line: 1166, column: 16, scope: !548, inlinedAt: !585)
!967 = !DILocation(line: 0, scope: !544)
!968 = !DILocation(line: 51, column: 9, scope: !544)
!969 = !DILocation(line: 0, scope: !817, inlinedAt: !970)
!970 = distinct !DILocation(line: 52, column: 5, scope: !538)
!971 = !DILocation(line: 0, scope: !826, inlinedAt: !972)
!972 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !970)
!973 = !DILocation(line: 0, scope: !835, inlinedAt: !974)
!974 = distinct !DILocation(line: 90, column: 23, scope: !844, inlinedAt: !975)
!975 = distinct !DILocation(line: 689, column: 29, scope: !826, inlinedAt: !972)
!976 = !DILocation(line: 0, scope: !850, inlinedAt: !977)
!977 = distinct !DILocation(line: 2853, column: 26, scope: !835, inlinedAt: !974)
!978 = !DILocation(line: 0, scope: !859, inlinedAt: !979)
!979 = distinct !DILocation(line: 688, column: 30, scope: !826, inlinedAt: !972)
!980 = !DILocation(line: 0, scope: !869, inlinedAt: !981)
!981 = distinct !DILocation(line: 472, column: 31, scope: !874, inlinedAt: !982)
!982 = distinct !DILocation(line: 624, column: 6, scope: !876, inlinedAt: !983)
!983 = distinct !DILocation(line: 815, column: 5, scope: !878, inlinedAt: !984)
!984 = distinct !DILocation(line: 133, column: 32, scope: !859, inlinedAt: !979)
!985 = !DILocation(line: 0, scope: !881, inlinedAt: !986)
!986 = distinct !DILocation(line: 134, column: 25, scope: !859, inlinedAt: !979)
!987 = !DILocation(line: 133, column: 13, scope: !859, inlinedAt: !979)
!988 = !DILocation(line: 0, scope: !768, inlinedAt: !989)
!989 = distinct !DILocation(line: 2798, column: 26, scope: !869, inlinedAt: !981)
!990 = !DILocation(line: 3847, column: 24, scope: !768, inlinedAt: !989)
!991 = !DILocation(line: 472, column: 12, scope: !874, inlinedAt: !982)
!992 = !DILocation(line: 484, column: 13, scope: !874, inlinedAt: !982)
!993 = !DILocation(line: 133, column: 32, scope: !859, inlinedAt: !979)
!994 = !DILocation(line: 0, scope: !898, inlinedAt: !995)
!995 = distinct !DILocation(line: 751, column: 13, scope: !881, inlinedAt: !986)
!996 = !DILocation(line: 3814, column: 24, scope: !898, inlinedAt: !995)
!997 = !DILocation(line: 133, column: 9, scope: !859, inlinedAt: !979)
!998 = !DILocation(line: 0, scope: !844, inlinedAt: !975)
!999 = !DILocation(line: 3865, column: 24, scope: !850, inlinedAt: !977)
!1000 = !DILocation(line: 90, column: 12, scope: !844, inlinedAt: !975)
!1001 = !DILocation(line: 95, column: 18, scope: !844, inlinedAt: !975)
!1002 = !DILocation(line: 53, column: 5, scope: !538)
!1003 = !DILocation(line: 0, scope: !611, inlinedAt: !1004)
!1004 = distinct !DILocation(line: 55, column: 35, scope: !538)
!1005 = !DILocation(line: 0, scope: !620, inlinedAt: !1006)
!1006 = distinct !DILocation(line: 438, column: 13, scope: !611, inlinedAt: !1004)
!1007 = !DILocation(line: 0, scope: !626, inlinedAt: !1008)
!1008 = distinct !DILocation(line: 32, column: 23, scope: !654, inlinedAt: !1009)
!1009 = distinct !DILocation(line: 437, column: 24, scope: !611, inlinedAt: !1004)
!1010 = !DILocation(line: 0, scope: !654, inlinedAt: !1009)
!1011 = !DILocation(line: 0, scope: !665, inlinedAt: !1012)
!1012 = distinct !DILocation(line: 2975, column: 26, scope: !626, inlinedAt: !1008)
!1013 = !DILocation(line: 3925, column: 35, scope: !665, inlinedAt: !1012)
!1014 = !{!1015}
!1015 = distinct !{!1015, !1016, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E: %_0"}
!1016 = distinct !{!1016, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E"}
!1017 = !DILocation(line: 32, column: 12, scope: !654, inlinedAt: !1009)
!1018 = !DILocation(line: 33, column: 18, scope: !654, inlinedAt: !1009)
!1019 = !DILocation(line: 0, scope: !687, inlinedAt: !1020)
!1020 = distinct !DILocation(line: 663, column: 40, scope: !620, inlinedAt: !1006)
!1021 = !DILocation(line: 0, scope: !719, inlinedAt: !1022)
!1022 = distinct !DILocation(line: 127, column: 17, scope: !715, inlinedAt: !1020)
!1023 = !DILocation(line: 0, scope: !727, inlinedAt: !1024)
!1024 = distinct !DILocation(line: 472, column: 31, scope: !744, inlinedAt: !1025)
!1025 = distinct !DILocation(line: 624, column: 6, scope: !751, inlinedAt: !1026)
!1026 = distinct !DILocation(line: 815, column: 5, scope: !753, inlinedAt: !1027)
!1027 = distinct !DILocation(line: 125, column: 24, scope: !687, inlinedAt: !1020)
!1028 = !DILocation(line: 0, scope: !758, inlinedAt: !1029)
!1029 = distinct !DILocation(line: 145, column: 21, scope: !719, inlinedAt: !1022)
!1030 = !DILocation(line: 0, scope: !768, inlinedAt: !1031)
!1031 = distinct !DILocation(line: 2798, column: 26, scope: !727, inlinedAt: !1024)
!1032 = !DILocation(line: 3847, column: 24, scope: !768, inlinedAt: !1031)
!1033 = !DILocation(line: 472, column: 12, scope: !744, inlinedAt: !1025)
!1034 = !DILocation(line: 484, column: 13, scope: !744, inlinedAt: !1025)
!1035 = !DILocation(line: 624, column: 5, scope: !751, inlinedAt: !1026)
!1036 = !DILocation(line: 127, column: 25, scope: !715, inlinedAt: !1020)
!1037 = !DILocation(line: 0, scope: !744, inlinedAt: !1025)
!1038 = !DILocation(line: 0, scope: !715, inlinedAt: !1020)
!1039 = !DILocation(line: 0, scope: !784, inlinedAt: !1040)
!1040 = distinct !DILocation(line: 722, column: 18, scope: !758, inlinedAt: !1029)
!1041 = !DILocation(line: 3847, column: 24, scope: !784, inlinedAt: !1040)
!1042 = !DILocation(line: 127, column: 12, scope: !715, inlinedAt: !1020)
!1043 = !DILocation(line: 0, scope: !548, inlinedAt: !582)
!1044 = !DILocation(line: 1167, column: 17, scope: !580, inlinedAt: !582)
!1045 = !DILocation(line: 1165, column: 9, scope: !548, inlinedAt: !582)
!1046 = !DILocation(line: 1167, column: 17, scope: !548, inlinedAt: !582)
!1047 = !{!1048, !1050}
!1048 = distinct !{!1048, !1049, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: %self"}
!1049 = distinct !{!1049, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E"}
!1050 = distinct !{!1050, !1049, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: argument 1"}
!1051 = !DILocation(line: 1167, column: 23, scope: !580, inlinedAt: !582)
!1052 = !{!1048}
!1053 = !DILocation(line: 1167, column: 86, scope: !548, inlinedAt: !582)
!1054 = !DILocation(line: 1161, column: 5, scope: !548, inlinedAt: !582)
!1055 = !DILocation(line: 1166, column: 16, scope: !548, inlinedAt: !582)
!1056 = !DILocation(line: 0, scope: !546)
!1057 = !DILocation(line: 32, column: 5, scope: !589, inlinedAt: !597)
!1058 = !DILocation(line: 0, scope: !817, inlinedAt: !1059)
!1059 = distinct !DILocation(line: 57, column: 5, scope: !538)
!1060 = !DILocation(line: 0, scope: !826, inlinedAt: !1061)
!1061 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1059)
!1062 = !DILocation(line: 0, scope: !835, inlinedAt: !1063)
!1063 = distinct !DILocation(line: 90, column: 23, scope: !844, inlinedAt: !1064)
!1064 = distinct !DILocation(line: 689, column: 29, scope: !826, inlinedAt: !1061)
!1065 = !DILocation(line: 0, scope: !850, inlinedAt: !1066)
!1066 = distinct !DILocation(line: 2853, column: 26, scope: !835, inlinedAt: !1063)
!1067 = !DILocation(line: 0, scope: !859, inlinedAt: !1068)
!1068 = distinct !DILocation(line: 688, column: 30, scope: !826, inlinedAt: !1061)
!1069 = !DILocation(line: 0, scope: !869, inlinedAt: !1070)
!1070 = distinct !DILocation(line: 472, column: 31, scope: !874, inlinedAt: !1071)
!1071 = distinct !DILocation(line: 624, column: 6, scope: !876, inlinedAt: !1072)
!1072 = distinct !DILocation(line: 815, column: 5, scope: !878, inlinedAt: !1073)
!1073 = distinct !DILocation(line: 133, column: 32, scope: !859, inlinedAt: !1068)
!1074 = !DILocation(line: 0, scope: !881, inlinedAt: !1075)
!1075 = distinct !DILocation(line: 134, column: 25, scope: !859, inlinedAt: !1068)
!1076 = !DILocation(line: 133, column: 13, scope: !859, inlinedAt: !1068)
!1077 = !DILocation(line: 0, scope: !768, inlinedAt: !1078)
!1078 = distinct !DILocation(line: 2798, column: 26, scope: !869, inlinedAt: !1070)
!1079 = !DILocation(line: 3847, column: 24, scope: !768, inlinedAt: !1078)
!1080 = !DILocation(line: 472, column: 12, scope: !874, inlinedAt: !1071)
!1081 = !DILocation(line: 484, column: 13, scope: !874, inlinedAt: !1071)
!1082 = !DILocation(line: 133, column: 32, scope: !859, inlinedAt: !1068)
!1083 = !DILocation(line: 0, scope: !898, inlinedAt: !1084)
!1084 = distinct !DILocation(line: 751, column: 13, scope: !881, inlinedAt: !1075)
!1085 = !DILocation(line: 3814, column: 24, scope: !898, inlinedAt: !1084)
!1086 = !DILocation(line: 133, column: 9, scope: !859, inlinedAt: !1068)
!1087 = !DILocation(line: 0, scope: !844, inlinedAt: !1064)
!1088 = !DILocation(line: 3865, column: 24, scope: !850, inlinedAt: !1066)
!1089 = !DILocation(line: 90, column: 12, scope: !844, inlinedAt: !1064)
!1090 = !DILocation(line: 95, column: 18, scope: !844, inlinedAt: !1064)
!1091 = !DILocation(line: 58, column: 5, scope: !538)
!1092 = !DILocation(line: 59, column: 2, scope: !538)
!1093 = distinct !DISubprogram(name: "print_the_house", linkageName: "_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E", scope: !65, file: !85, line: 38, type: !603, scopeLine: 38, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, retainedNodes: !1094)
!1094 = !{!1095}
!1095 = !DILocalVariable(name: "house", scope: !1096, file: !85, line: 39, type: !18, align: 64)
!1096 = distinct !DILexicalBlock(scope: !1093, file: !85, line: 39, column: 5)
!1097 = !DILocation(line: 1161, column: 19, scope: !548, inlinedAt: !1098)
!1098 = distinct !DILocation(line: 39, column: 34, scope: !1093)
!1099 = !DILocation(line: 39, column: 9, scope: !1096)
!1100 = !DILocation(line: 0, scope: !611, inlinedAt: !1101)
!1101 = distinct !DILocation(line: 39, column: 27, scope: !1093)
!1102 = !DILocation(line: 0, scope: !620, inlinedAt: !1103)
!1103 = distinct !DILocation(line: 438, column: 13, scope: !611, inlinedAt: !1101)
!1104 = !DILocation(line: 0, scope: !626, inlinedAt: !1105)
!1105 = distinct !DILocation(line: 32, column: 23, scope: !654, inlinedAt: !1106)
!1106 = distinct !DILocation(line: 437, column: 24, scope: !611, inlinedAt: !1101)
!1107 = !DILocation(line: 0, scope: !654, inlinedAt: !1106)
!1108 = !DILocation(line: 0, scope: !665, inlinedAt: !1109)
!1109 = distinct !DILocation(line: 2975, column: 26, scope: !626, inlinedAt: !1105)
!1110 = !DILocation(line: 3925, column: 35, scope: !665, inlinedAt: !1109)
!1111 = !{!1112}
!1112 = distinct !{!1112, !1113, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E: %_0"}
!1113 = distinct !{!1113, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E"}
!1114 = !DILocation(line: 32, column: 12, scope: !654, inlinedAt: !1106)
!1115 = !DILocation(line: 33, column: 18, scope: !654, inlinedAt: !1106)
!1116 = !DILocation(line: 0, scope: !687, inlinedAt: !1117)
!1117 = distinct !DILocation(line: 663, column: 40, scope: !620, inlinedAt: !1103)
!1118 = !DILocation(line: 0, scope: !719, inlinedAt: !1119)
!1119 = distinct !DILocation(line: 127, column: 17, scope: !715, inlinedAt: !1117)
!1120 = !DILocation(line: 0, scope: !727, inlinedAt: !1121)
!1121 = distinct !DILocation(line: 472, column: 31, scope: !744, inlinedAt: !1122)
!1122 = distinct !DILocation(line: 624, column: 6, scope: !751, inlinedAt: !1123)
!1123 = distinct !DILocation(line: 815, column: 5, scope: !753, inlinedAt: !1124)
!1124 = distinct !DILocation(line: 125, column: 24, scope: !687, inlinedAt: !1117)
!1125 = !DILocation(line: 0, scope: !758, inlinedAt: !1126)
!1126 = distinct !DILocation(line: 145, column: 21, scope: !719, inlinedAt: !1119)
!1127 = !DILocation(line: 0, scope: !768, inlinedAt: !1128)
!1128 = distinct !DILocation(line: 2798, column: 26, scope: !727, inlinedAt: !1121)
!1129 = !DILocation(line: 3847, column: 24, scope: !768, inlinedAt: !1128)
!1130 = !DILocation(line: 472, column: 12, scope: !744, inlinedAt: !1122)
!1131 = !DILocation(line: 484, column: 13, scope: !744, inlinedAt: !1122)
!1132 = !DILocation(line: 624, column: 5, scope: !751, inlinedAt: !1123)
!1133 = !DILocation(line: 127, column: 25, scope: !715, inlinedAt: !1117)
!1134 = !DILocation(line: 0, scope: !744, inlinedAt: !1122)
!1135 = !DILocation(line: 0, scope: !715, inlinedAt: !1117)
!1136 = !DILocation(line: 0, scope: !784, inlinedAt: !1137)
!1137 = distinct !DILocation(line: 722, column: 18, scope: !758, inlinedAt: !1126)
!1138 = !DILocation(line: 3847, column: 24, scope: !784, inlinedAt: !1137)
!1139 = !DILocation(line: 127, column: 12, scope: !715, inlinedAt: !1117)
!1140 = !DILocation(line: 0, scope: !548, inlinedAt: !1098)
!1141 = !DILocation(line: 1167, column: 17, scope: !580, inlinedAt: !1098)
!1142 = !DILocation(line: 1165, column: 9, scope: !548, inlinedAt: !1098)
!1143 = !DILocation(line: 1167, column: 17, scope: !548, inlinedAt: !1098)
!1144 = !{!1145, !1147}
!1145 = distinct !{!1145, !1146, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: %self"}
!1146 = distinct !{!1146, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E"}
!1147 = distinct !{!1147, !1146, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: argument 1"}
!1148 = !DILocation(line: 1167, column: 23, scope: !580, inlinedAt: !1098)
!1149 = !{!1145}
!1150 = !DILocation(line: 1167, column: 86, scope: !548, inlinedAt: !1098)
!1151 = !DILocation(line: 1161, column: 5, scope: !548, inlinedAt: !1098)
!1152 = !DILocation(line: 0, scope: !1093)
!1153 = !DILocation(line: 0, scope: !1096)
!1154 = !DILocation(line: 40, column: 5, scope: !1096)
!1155 = !DILocalVariable(name: "pieces", arg: 1, scope: !1156, file: !224, line: 265, type: !229)
!1156 = distinct !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !225, file: !224, line: 264, type: !1157, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, declaration: !1162, retainedNodes: !1163)
!1157 = !DISubroutineType(types: !1158)
!1158 = !{!225, !229, !281, !247, !1159}
!1159 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeArg", scope: !252, file: !2, align: 8, flags: DIFlagPublic, elements: !1160, templateParams: !46, identifier: "26b47c80d1d86423f11668b0f6d60c81")
!1160 = !{!1161}
!1161 = !DIDerivedType(tag: DW_TAG_member, name: "_private", scope: !1159, file: !2, baseType: !7, align: 8, flags: DIFlagPrivate)
!1162 = !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !225, file: !224, line: 264, type: !1157, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!1163 = !{!1155, !1164, !1165}
!1164 = !DILocalVariable(name: "args", arg: 2, scope: !1156, file: !224, line: 266, type: !281)
!1165 = !DILocalVariable(name: "fmt", arg: 3, scope: !1156, file: !224, line: 267, type: !247)
!1166 = !DILocation(line: 0, scope: !1156, inlinedAt: !1167)
!1167 = !DILocation(line: 40, column: 5, scope: !1168)
!1168 = !DILexicalBlockFile(scope: !1096, file: !85, discriminator: 8)
!1169 = !DILocation(line: 270, column: 9, scope: !1156, inlinedAt: !1167)
!1170 = !DILocation(line: 44, column: 1, scope: !1093)
!1171 = !DILocation(line: 1166, column: 16, scope: !548, inlinedAt: !1098)
!1172 = !DILocation(line: 0, scope: !817, inlinedAt: !1173)
!1173 = distinct !DILocation(line: 44, column: 1, scope: !1093)
!1174 = !DILocation(line: 0, scope: !826, inlinedAt: !1175)
!1175 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1173)
!1176 = !DILocation(line: 0, scope: !835, inlinedAt: !1177)
!1177 = distinct !DILocation(line: 90, column: 23, scope: !844, inlinedAt: !1178)
!1178 = distinct !DILocation(line: 689, column: 29, scope: !826, inlinedAt: !1175)
!1179 = !DILocation(line: 0, scope: !850, inlinedAt: !1180)
!1180 = distinct !DILocation(line: 2853, column: 26, scope: !835, inlinedAt: !1177)
!1181 = !DILocation(line: 0, scope: !859, inlinedAt: !1182)
!1182 = distinct !DILocation(line: 688, column: 30, scope: !826, inlinedAt: !1175)
!1183 = !DILocation(line: 0, scope: !869, inlinedAt: !1184)
!1184 = distinct !DILocation(line: 472, column: 31, scope: !874, inlinedAt: !1185)
!1185 = distinct !DILocation(line: 624, column: 6, scope: !876, inlinedAt: !1186)
!1186 = distinct !DILocation(line: 815, column: 5, scope: !878, inlinedAt: !1187)
!1187 = distinct !DILocation(line: 133, column: 32, scope: !859, inlinedAt: !1182)
!1188 = !DILocation(line: 0, scope: !881, inlinedAt: !1189)
!1189 = distinct !DILocation(line: 134, column: 25, scope: !859, inlinedAt: !1182)
!1190 = !DILocation(line: 133, column: 13, scope: !859, inlinedAt: !1182)
!1191 = !DILocation(line: 0, scope: !768, inlinedAt: !1192)
!1192 = distinct !DILocation(line: 2798, column: 26, scope: !869, inlinedAt: !1184)
!1193 = !DILocation(line: 3847, column: 24, scope: !768, inlinedAt: !1192)
!1194 = !DILocation(line: 472, column: 12, scope: !874, inlinedAt: !1185)
!1195 = !DILocation(line: 484, column: 13, scope: !874, inlinedAt: !1185)
!1196 = !DILocation(line: 133, column: 32, scope: !859, inlinedAt: !1182)
!1197 = !DILocation(line: 0, scope: !898, inlinedAt: !1198)
!1198 = distinct !DILocation(line: 751, column: 13, scope: !881, inlinedAt: !1189)
!1199 = !DILocation(line: 3814, column: 24, scope: !898, inlinedAt: !1198)
!1200 = !DILocation(line: 133, column: 9, scope: !859, inlinedAt: !1182)
!1201 = !DILocation(line: 0, scope: !844, inlinedAt: !1178)
!1202 = !DILocation(line: 3865, column: 24, scope: !850, inlinedAt: !1180)
!1203 = !DILocation(line: 90, column: 12, scope: !844, inlinedAt: !1178)
!1204 = !DILocation(line: 95, column: 18, scope: !844, inlinedAt: !1178)
!1205 = !DILocation(line: 44, column: 2, scope: !1093)
!1206 = !DILocation(line: 38, column: 1, scope: !1093)
!1207 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>>>", linkageName: "_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E", scope: !298, file: !818, line: 797, type: !1208, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !1213, retainedNodes: !1211)
!1208 = !DISubroutineType(types: !1209)
!1209 = !{null, !1210}
!1210 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>>", baseType: !12, size: 64, align: 64, dwarfAddressSpace: 0)
!1211 = !{!1212}
!1212 = !DILocalVariable(arg: 1, scope: !1207, file: !818, line: 797, type: !1210)
!1213 = !{!1214}
!1214 = !DITemplateTypeParameter(name: "T", type: !12)
!1215 = !DILocation(line: 0, scope: !1207)
!1216 = !DILocation(line: 797, column: 1, scope: !1207)
!1217 = !{i64 8}
!1218 = !{i8 0, i8 2}
!1219 = !DILocation(line: 0, scope: !817, inlinedAt: !1220)
!1220 = distinct !DILocation(line: 797, column: 1, scope: !1207)
!1221 = !DILocation(line: 0, scope: !826, inlinedAt: !1222)
!1222 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1220)
!1223 = !DILocation(line: 0, scope: !835, inlinedAt: !1224)
!1224 = distinct !DILocation(line: 90, column: 23, scope: !844, inlinedAt: !1225)
!1225 = distinct !DILocation(line: 689, column: 29, scope: !826, inlinedAt: !1222)
!1226 = !DILocation(line: 0, scope: !850, inlinedAt: !1227)
!1227 = distinct !DILocation(line: 2853, column: 26, scope: !835, inlinedAt: !1224)
!1228 = !DILocation(line: 688, column: 13, scope: !826, inlinedAt: !1222)
!1229 = !DILocation(line: 0, scope: !859, inlinedAt: !1230)
!1230 = distinct !DILocation(line: 688, column: 30, scope: !826, inlinedAt: !1222)
!1231 = !DILocation(line: 0, scope: !869, inlinedAt: !1232)
!1232 = distinct !DILocation(line: 472, column: 31, scope: !874, inlinedAt: !1233)
!1233 = distinct !DILocation(line: 624, column: 6, scope: !876, inlinedAt: !1234)
!1234 = distinct !DILocation(line: 815, column: 5, scope: !878, inlinedAt: !1235)
!1235 = distinct !DILocation(line: 133, column: 32, scope: !859, inlinedAt: !1230)
!1236 = !DILocation(line: 0, scope: !881, inlinedAt: !1237)
!1237 = distinct !DILocation(line: 134, column: 25, scope: !859, inlinedAt: !1230)
!1238 = !DILocation(line: 133, column: 13, scope: !859, inlinedAt: !1230)
!1239 = !DILocation(line: 0, scope: !768, inlinedAt: !1240)
!1240 = distinct !DILocation(line: 2798, column: 26, scope: !869, inlinedAt: !1232)
!1241 = !DILocation(line: 3847, column: 24, scope: !768, inlinedAt: !1240)
!1242 = !DILocation(line: 472, column: 12, scope: !874, inlinedAt: !1233)
!1243 = !DILocation(line: 484, column: 13, scope: !874, inlinedAt: !1233)
!1244 = !DILocation(line: 133, column: 32, scope: !859, inlinedAt: !1230)
!1245 = !DILocation(line: 0, scope: !898, inlinedAt: !1246)
!1246 = distinct !DILocation(line: 751, column: 13, scope: !881, inlinedAt: !1237)
!1247 = !DILocation(line: 3814, column: 24, scope: !898, inlinedAt: !1246)
!1248 = !DILocation(line: 133, column: 9, scope: !859, inlinedAt: !1230)
!1249 = !DILocation(line: 0, scope: !844, inlinedAt: !1225)
!1250 = !DILocation(line: 3865, column: 24, scope: !850, inlinedAt: !1227)
!1251 = !DILocation(line: 90, column: 12, scope: !844, inlinedAt: !1225)
!1252 = !DILocation(line: 95, column: 18, scope: !844, inlinedAt: !1225)
!1253 = distinct !DISubprogram(name: "fmt<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>>", linkageName: "_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h526d2dcbc6bb64c4E", scope: !1254, file: !688, line: 251, type: !1255, scopeLine: 251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !81, retainedNodes: !1258)
!1254 = !DINamespace(name: "{impl#1}", scope: !13)
!1255 = !DISubroutineType(types: !1256)
!1256 = !{!307, !1257, !324}
!1257 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>>", baseType: !12, size: 64, align: 64, dwarfAddressSpace: 0)
!1258 = !{!1259, !1260}
!1259 = !DILocalVariable(name: "self", arg: 1, scope: !1253, file: !688, line: 251, type: !1257)
!1260 = !DILocalVariable(name: "f", arg: 2, scope: !1253, file: !688, line: 251, type: !324)
!1261 = !DILocation(line: 0, scope: !1253)
!1262 = !DILocation(line: 252, column: 9, scope: !1253)
!1263 = !DILocation(line: 252, column: 11, scope: !1253)
!1264 = !DILocation(line: 252, column: 39, scope: !1253)
!1265 = !DILocation(line: 252, column: 61, scope: !1253)
!1266 = !DILocation(line: 253, column: 6, scope: !1253)
!1267 = !DILocation(line: 0, scope: !817)
!1268 = !DILocation(line: 0, scope: !826, inlinedAt: !1269)
!1269 = distinct !DILocation(line: 797, column: 1, scope: !817)
!1270 = !DILocation(line: 0, scope: !835, inlinedAt: !1271)
!1271 = distinct !DILocation(line: 90, column: 23, scope: !844, inlinedAt: !1272)
!1272 = distinct !DILocation(line: 689, column: 29, scope: !826, inlinedAt: !1269)
!1273 = !DILocation(line: 0, scope: !850, inlinedAt: !1274)
!1274 = distinct !DILocation(line: 2853, column: 26, scope: !835, inlinedAt: !1271)
!1275 = !DILocation(line: 688, column: 13, scope: !826, inlinedAt: !1269)
!1276 = !DILocation(line: 0, scope: !859, inlinedAt: !1277)
!1277 = distinct !DILocation(line: 688, column: 30, scope: !826, inlinedAt: !1269)
!1278 = !DILocation(line: 0, scope: !869, inlinedAt: !1279)
!1279 = distinct !DILocation(line: 472, column: 31, scope: !874, inlinedAt: !1280)
!1280 = distinct !DILocation(line: 624, column: 6, scope: !876, inlinedAt: !1281)
!1281 = distinct !DILocation(line: 815, column: 5, scope: !878, inlinedAt: !1282)
!1282 = distinct !DILocation(line: 133, column: 32, scope: !859, inlinedAt: !1277)
!1283 = !DILocation(line: 0, scope: !881, inlinedAt: !1284)
!1284 = distinct !DILocation(line: 134, column: 25, scope: !859, inlinedAt: !1277)
!1285 = !DILocation(line: 133, column: 13, scope: !859, inlinedAt: !1277)
!1286 = !DILocation(line: 0, scope: !768, inlinedAt: !1287)
!1287 = distinct !DILocation(line: 2798, column: 26, scope: !869, inlinedAt: !1279)
!1288 = !DILocation(line: 3847, column: 24, scope: !768, inlinedAt: !1287)
!1289 = !DILocation(line: 472, column: 12, scope: !874, inlinedAt: !1280)
!1290 = !DILocation(line: 484, column: 13, scope: !874, inlinedAt: !1280)
!1291 = !DILocation(line: 133, column: 32, scope: !859, inlinedAt: !1277)
!1292 = !DILocation(line: 0, scope: !898, inlinedAt: !1293)
!1293 = distinct !DILocation(line: 751, column: 13, scope: !881, inlinedAt: !1284)
!1294 = !DILocation(line: 3814, column: 24, scope: !898, inlinedAt: !1293)
!1295 = !DILocation(line: 133, column: 9, scope: !859, inlinedAt: !1277)
!1296 = !DILocation(line: 0, scope: !844, inlinedAt: !1272)
!1297 = !DILocation(line: 3865, column: 24, scope: !850, inlinedAt: !1274)
!1298 = !DILocation(line: 90, column: 12, scope: !844, inlinedAt: !1272)
!1299 = !DILocation(line: 95, column: 18, scope: !844, inlinedAt: !1272)
!1300 = !DILocation(line: 797, column: 1, scope: !817)
!1301 = distinct !DISubprogram(name: "run_ffi", linkageName: "run", scope: !65, file: !85, line: 160, type: !539, scopeLine: 160, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !87, templateParams: !46, retainedNodes: !1302)
!1302 = !{!1303}
!1303 = !DILocalVariable(name: "extra_bedrooms", arg: 1, scope: !1301, file: !85, line: 160, type: !70)
!1304 = !DILocation(line: 0, scope: !1301)
!1305 = !DILocation(line: 161, column: 5, scope: !1301)
!1306 = !DILocation(line: 162, column: 2, scope: !1301)
