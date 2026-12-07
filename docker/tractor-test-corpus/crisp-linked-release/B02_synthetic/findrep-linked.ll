; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$$GT$17h01851cdb9463c03dE", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h7fe98b1055055474E" }>, align 8, !dbg !0
@alloc_8e2410b80645266732854088d21653bc = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E = internal global <{ [5 x i8], [3 x i8], [12 x i8] }> <{ [5 x i8] zeroinitializer, [3 x i8] undef, [12 x i8] c"\00\00\00\00\01\00\00\00\00\00\00\00" }>, align 4, !dbg !82
@alloc_c6fc8d3dace6f5a8312a5cc82f487dba = private unnamed_addr constant [20 x i8] c"STATE mutex poisoned", align 1
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_729bb0646aeba5ce795c0bbeffda8aca = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00,\00\00\00\22\00\00\00" }>, align 8
@alloc_db676f072602bd9c717f42e763891b45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\006\00\00\00\22\00\00\00" }>, align 8
@alloc_41d4c055caf9e4af027419c8387a6643 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00@\00\00\00\22\00\00\00" }>, align 8
@alloc_f395d6e6b627219d0d21aa0beb72abe6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00J\00\00\00\22\00\00\00" }>, align 8
@alloc_628e37eba0fc498b7c3dd45f913fbea3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00L\00\00\00\09\00\00\00" }>, align 8
@alloc_4ffc23a63b3fbda948c717f66c2c7e8b = private unnamed_addr constant [8 x i8] c"Octal: 0", align 1
@alloc_5598693cc34fa48588ee4cac31198ddf = private unnamed_addr constant [11 x i8] c", Decimal: ", align 1
@alloc_8666b972c01446566c5f2b55bbd5a506 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_4ffc23a63b3fbda948c717f66c2c7e8b, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @alloc_5598693cc34fa48588ee4cac31198ddf, [8 x i8] c"\0B\00\00\00\00\00\00\00" }>, align 8
@alloc_92b40fe40f06833e726244c13951938b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00a\00\00\00\09\00\00\00" }>, align 8
@alloc_792e69724aecf6d28dec2698d7d8fdb1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B0\00\00\00\22\00\00\00" }>, align 8
@alloc_7d6419577bd12e73e53eb52507f26f04 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C5\00\00\00\22\00\00\00" }>, align 8
@alloc_31b0a1032217a89243f60a803449a2e4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\D9\00\00\00\22\00\00\00" }>, align 8
@alloc_edc23cb4c566c2f545c3e294592d9476 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F0\00\00\00\09\00\00\00" }>, align 8
@alloc_a6523ca5d0b7e72f477c9cb7e92c0e22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\ED\00\00\00\09\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @add_to_accumulator(i32 noundef %a, i32 noundef %b) unnamed_addr #0 !dbg !204 {
start:
    #dbg_value(i32 %a, !206, !DIExpression(), !208)
    #dbg_value(i32 %b, !207, !DIExpression(), !208)
  %_0 = tail call fastcc noundef i32 @_ZN11findrep_lib3src3lib18add_to_accumulator17hd672dfc1c8f5beb9E(i32 noundef %a, i32 noundef %b) #15, !dbg !209
  ret i32 %_0, !dbg !210
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN11findrep_lib3src3lib18add_to_accumulator17hd672dfc1c8f5beb9E(i32 noundef %a, i32 noundef %b) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !211 {
start:
  %e.i = alloca [16 x i8], align 8
    #dbg_declare(ptr undef, !217, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !258)
    #dbg_declare(ptr undef, !215, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !260)
    #dbg_value(i32 %a, !213, !DIExpression(), !261)
    #dbg_value(i32 %b, !214, !DIExpression(), !261)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !262, !DIExpression(), !269)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !271, !DIExpression(), !275)
    #dbg_value(i32 0, !277, !DIExpression(), !304)
    #dbg_value(i32 1, !301, !DIExpression(), !304)
    #dbg_value(i8 2, !302, !DIExpression(), !304)
    #dbg_value(i8 0, !303, !DIExpression(), !304)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !313, !DIExpression(), !315)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !300, !DIExpression(), !304)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !316, !DIExpression(), !329)
    #dbg_value(i32 0, !322, !DIExpression(), !329)
    #dbg_value(i32 1, !323, !DIExpression(), !329)
    #dbg_value(i8 2, !324, !DIExpression(), !329)
    #dbg_value(i8 0, !325, !DIExpression(), !329)
  %0 = cmpxchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0, i32 1 acquire monotonic, align 4, !dbg !331, !noalias !332
  %1 = extractvalue { i32, i1 } %0, 1, !dbg !331
  br i1 %1, label %bb3.i, label %bb1.i, !dbg !335, !prof !336

bb1.i:                                            ; preds = %start
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb3.i unwind label %terminate, !dbg !337

bb3.i:                                            ; preds = %bb1.i, %start
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !338, !DIExpression(), !368)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !370, !DIExpression(), !376)
    #dbg_value(i8 0, !378, !DIExpression(), !394)
    #dbg_value(i8 0, !409, !DIExpression(), !417)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !393, !DIExpression(), !394)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !419, !DIExpression(), !426)
    #dbg_value(i8 0, !425, !DIExpression(), !426)
  %2 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !428, !noalias !332
  %_6.i.i = and i64 %2, 9223372036854775807, !dbg !429
  %3 = icmp eq i64 %_6.i.i, 0, !dbg !429
  br i1 %3, label %bb1, label %bb6.i.i, !dbg !429, !prof !336

bb6.i.i:                                          ; preds = %bb3.i
  %4 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc4 unwind label %terminate, !dbg !430

.noexc4:                                          ; preds = %bb6.i.i
  %5 = xor i1 %4, true, !dbg !431
  %6 = zext i1 %5 to i8, !dbg !432
  br label %bb1, !dbg !430

terminate:                                        ; preds = %bb6.i.i, %bb1.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16, !dbg !433
  unreachable, !dbg !433

bb1:                                              ; preds = %.noexc4, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %6, %.noexc4 ], [ 0, %bb3.i ], !dbg !434
    #dbg_value(i8 %_5.sroa.0.0.i.i, !366, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !435)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !416, !DIExpression(), !417)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !436, !DIExpression(), !443)
    #dbg_value(i8 0, !442, !DIExpression(), !443)
  %8 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !dbg !445, !noalias !332
  %.not = icmp eq i8 %8, 0, !dbg !446
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !217, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !447)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !217, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !447)
    #dbg_value(i1 %.not, !217, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !447)
    #dbg_value(ptr @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, !253, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !447)
    #dbg_value(i64 20, !253, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !447)
    #dbg_declare(ptr %e.i, !256, !DIExpression(), !448)
  br i1 %.not, label %bb2, label %bb2.i, !dbg !449, !prof !336

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !450, !noalias !451
  store ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, ptr %e.i, align 8, !dbg !450, !noalias !451
  %9 = getelementptr inbounds nuw i8, ptr %e.i, i64 8, !dbg !450
  store i8 %_5.sroa.0.0.i.i, ptr %9, align 8, !dbg !450, !noalias !451
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, i64 noundef 20, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_729bb0646aeba5ce795c0bbeffda8aca) #17
          to label %unreachable.i unwind label %cleanup.i, !dbg !455, !noalias !456

cleanup.i:                                        ; preds = %bb2.i
  %10 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$$GT$17h01851cdb9463c03dE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #18
          to label %cleanup.body unwind label %terminate.i, !dbg !457, !noalias !456

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #16, !dbg !458, !noalias !456
  unreachable, !dbg !458

cleanup:                                          ; preds = %bb2.i.i, %bb6.i.i.i
  %12 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body, !dbg !433

cleanup.body:                                     ; preds = %cleanup, %cleanup.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16, !dbg !433
  unreachable, !dbg !433

bb2:                                              ; preds = %bb1
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1, !dbg !459
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !215, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !460)
    #dbg_value(i1 %t.1.i, !215, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !460)
  %_5 = add i32 %b, %a, !dbg !461
  %13 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 8), align 4, !dbg !462, !noundef !46
  %14 = add i32 %_5, %13, !dbg !462
  store i32 %14, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 8), align 4, !dbg !462
  %15 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 16), align 4, !dbg !463, !noundef !46
  %16 = add i32 %15, 1, !dbg !463
  store i32 %16, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 16), align 4, !dbg !463
    #dbg_value(ptr poison, !464, !DIExpression(), !471)
    #dbg_value(ptr poison, !473, !DIExpression(), !480)
    #dbg_value(i32 0, !482, !DIExpression(), !490)
    #dbg_value(i8 1, !489, !DIExpression(), !490)
    #dbg_value(i32 0, !497, !DIExpression(), !504)
    #dbg_value(i8 1, !503, !DIExpression(), !504)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !506, !DIExpression(), !514)
    #dbg_value(ptr poison, !513, !DIExpression(), !514)
    #dbg_value(i8 0, !516, !DIExpression(), !520)
    #dbg_value(i8 1, !528, !DIExpression(), !536)
    #dbg_value(i8 0, !535, !DIExpression(), !536)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !538

bb1.i.i.i:                                        ; preds = %bb2
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !519, !DIExpression(), !520)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !419, !DIExpression(), !539)
    #dbg_value(i8 0, !425, !DIExpression(), !539)
  %17 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !541
  %_7.i.i.i = and i64 %17, 9223372036854775807, !dbg !542
  %18 = icmp eq i64 %_7.i.i.i, 0, !dbg !542
  br i1 %18, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !542, !prof !336

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc unwind label %cleanup, !dbg !543

_6.i.i.i.noexc:                                   ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i6, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !544

bb2.i.i.i:                                        ; preds = %_6.i.i.i.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !534, !DIExpression(), !536)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !545, !DIExpression(), !553)
    #dbg_value(i8 1, !551, !DIExpression(), !553)
    #dbg_value(i8 0, !552, !DIExpression(), !553)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !dbg !555
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !556

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i.noexc, %bb1.i.i.i, %bb2
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !495, !DIExpression(), !557)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !488, !DIExpression(), !490)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !502, !DIExpression(), !504)
  %19 = atomicrmw xchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0 release, align 4, !dbg !558
  %_8.i.i = icmp eq i32 %19, 2, !dbg !559
  br i1 %_8.i.i, label %bb2.i.i, label %bb3, !dbg !559, !prof !560

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb3 unwind label %cleanup, !dbg !561

bb3:                                              ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret i32 %14, !dbg !562
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4) unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E() unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$$GT$17h01851cdb9463c03dE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #6 !dbg !563 {
start:
    #dbg_value(ptr %_1, !568, !DIExpression(), !571)
  %_1.val = load ptr, ptr %_1, align 8, !dbg !572, !nonnull !46, !align !573, !noundef !46
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8, !dbg !572
  %_1.val1 = load i8, ptr %0, align 8, !dbg !572, !range !574, !noundef !46
    #dbg_value(ptr poison, !464, !DIExpression(), !575)
    #dbg_value(ptr poison, !473, !DIExpression(), !577)
    #dbg_value(i32 0, !482, !DIExpression(), !579)
    #dbg_value(i8 1, !489, !DIExpression(), !579)
    #dbg_value(i32 0, !497, !DIExpression(), !582)
    #dbg_value(i8 1, !503, !DIExpression(), !582)
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4, !dbg !584
    #dbg_value(ptr %_3.i.i, !506, !DIExpression(), !585)
    #dbg_value(ptr poison, !513, !DIExpression(), !585)
    #dbg_value(i8 0, !516, !DIExpression(), !587)
    #dbg_value(i8 1, !528, !DIExpression(), !592)
    #dbg_value(i8 0, !535, !DIExpression(), !592)
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1, !dbg !594
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !594

bb1.i.i.i:                                        ; preds = %start
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !519, !DIExpression(), !587)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !419, !DIExpression(), !595)
    #dbg_value(i8 0, !425, !DIExpression(), !595)
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !597
  %_7.i.i.i = and i64 %1, 9223372036854775807, !dbg !598
  %2 = icmp eq i64 %_7.i.i.i, 0, !dbg !598
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !598, !prof !336

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !599
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !600

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
    #dbg_value(ptr %_3.i.i, !534, !DIExpression(), !592)
    #dbg_value(ptr %_3.i.i, !545, !DIExpression(), !601)
    #dbg_value(i8 1, !551, !DIExpression(), !601)
    #dbg_value(i8 0, !552, !DIExpression(), !601)
  store atomic i8 1, ptr %_3.i.i monotonic, align 4, !dbg !603
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !604

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
    #dbg_value(ptr %_1.val, !495, !DIExpression(), !605)
    #dbg_value(ptr %_1.val, !488, !DIExpression(), !579)
    #dbg_value(ptr %_1.val, !502, !DIExpression(), !582)
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4, !dbg !606
  %_8.i.i = icmp eq i32 %3, 2, !dbg !607
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$17h43183c4f94fbe8e7E.exit", !dbg !607, !prof !560

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val), !dbg !608
  br label %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$17h43183c4f94fbe8e7E.exit", !dbg !608

"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$17h43183c4f94fbe8e7E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void, !dbg !572
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #3

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h7fe98b1055055474E"(ptr noalias nocapture readonly align 8 %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #6 !dbg !609 {
start:
  %_4 = alloca [16 x i8], align 8
    #dbg_value(ptr poison, !654, !DIExpression(), !656)
    #dbg_value(ptr %f, !655, !DIExpression(), !656)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !657
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e2410b80645266732854088d21653bc, i64 noundef 11), !dbg !658
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4), !dbg !659
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !660
  ret i1 %_0, !dbg !661
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @divide_multiplier(i32 noundef %a, i32 noundef %b) unnamed_addr #0 !dbg !662 {
start:
    #dbg_value(i32 %a, !664, !DIExpression(), !666)
    #dbg_value(i32 %b, !665, !DIExpression(), !666)
  %_0 = tail call fastcc noundef i32 @_ZN11findrep_lib3src3lib17divide_multiplier17h9ba3de6fb1af3734E(i32 noundef %b) #15, !dbg !667
  ret i32 %_0, !dbg !668
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN11findrep_lib3src3lib17divide_multiplier17h9ba3de6fb1af3734E(i32 noundef %b) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !669 {
start:
  %e.i = alloca [16 x i8], align 8
    #dbg_declare(ptr undef, !217, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !676)
    #dbg_declare(ptr undef, !674, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !678)
    #dbg_value(i32 poison, !672, !DIExpression(), !679)
    #dbg_value(i32 %b, !673, !DIExpression(), !679)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !262, !DIExpression(), !680)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !271, !DIExpression(), !682)
    #dbg_value(i32 0, !277, !DIExpression(), !684)
    #dbg_value(i32 1, !301, !DIExpression(), !684)
    #dbg_value(i8 2, !302, !DIExpression(), !684)
    #dbg_value(i8 0, !303, !DIExpression(), !684)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !313, !DIExpression(), !687)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !300, !DIExpression(), !684)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !316, !DIExpression(), !688)
    #dbg_value(i32 0, !322, !DIExpression(), !688)
    #dbg_value(i32 1, !323, !DIExpression(), !688)
    #dbg_value(i8 2, !324, !DIExpression(), !688)
    #dbg_value(i8 0, !325, !DIExpression(), !688)
  %0 = cmpxchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0, i32 1 acquire monotonic, align 4, !dbg !690, !noalias !691
  %1 = extractvalue { i32, i1 } %0, 1, !dbg !690
  br i1 %1, label %bb3.i, label %bb1.i, !dbg !694, !prof !336

bb1.i:                                            ; preds = %start
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb3.i unwind label %terminate, !dbg !695

bb3.i:                                            ; preds = %bb1.i, %start
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !338, !DIExpression(), !696)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !370, !DIExpression(), !698)
    #dbg_value(i8 0, !378, !DIExpression(), !700)
    #dbg_value(i8 0, !409, !DIExpression(), !705)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !393, !DIExpression(), !700)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !419, !DIExpression(), !707)
    #dbg_value(i8 0, !425, !DIExpression(), !707)
  %2 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !709, !noalias !691
  %_6.i.i = and i64 %2, 9223372036854775807, !dbg !710
  %3 = icmp eq i64 %_6.i.i, 0, !dbg !710
  br i1 %3, label %bb1, label %bb6.i.i, !dbg !710, !prof !336

bb6.i.i:                                          ; preds = %bb3.i
  %4 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc9 unwind label %terminate, !dbg !711

.noexc9:                                          ; preds = %bb6.i.i
  %5 = xor i1 %4, true, !dbg !712
  %6 = zext i1 %5 to i8, !dbg !713
  br label %bb1, !dbg !711

terminate:                                        ; preds = %bb6.i.i, %bb1.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16, !dbg !714
  unreachable, !dbg !714

bb1:                                              ; preds = %.noexc9, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %6, %.noexc9 ], [ 0, %bb3.i ], !dbg !715
    #dbg_value(i8 %_5.sroa.0.0.i.i, !366, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !716)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !416, !DIExpression(), !705)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !436, !DIExpression(), !717)
    #dbg_value(i8 0, !442, !DIExpression(), !717)
  %8 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !dbg !719, !noalias !691
  %.not = icmp eq i8 %8, 0, !dbg !720
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !217, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !721)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !217, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !721)
    #dbg_value(i1 %.not, !217, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !721)
    #dbg_value(ptr @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, !253, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !721)
    #dbg_value(i64 20, !253, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !721)
    #dbg_declare(ptr %e.i, !256, !DIExpression(), !722)
  br i1 %.not, label %bb2, label %bb2.i, !dbg !723, !prof !336

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !724, !noalias !725
  store ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, ptr %e.i, align 8, !dbg !724, !noalias !725
  %9 = getelementptr inbounds nuw i8, ptr %e.i, i64 8, !dbg !724
  store i8 %_5.sroa.0.0.i.i, ptr %9, align 8, !dbg !724, !noalias !725
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, i64 noundef 20, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f395d6e6b627219d0d21aa0beb72abe6) #17
          to label %unreachable.i unwind label %cleanup.i, !dbg !729, !noalias !730

cleanup.i:                                        ; preds = %bb2.i
  %10 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$$GT$17h01851cdb9463c03dE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #18
          to label %bb9 unwind label %terminate.i, !dbg !731, !noalias !730

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #16, !dbg !732, !noalias !730
  unreachable, !dbg !732

bb9:                                              ; preds = %cleanup1, %cleanup, %cleanup.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16, !dbg !714
  unreachable, !dbg !714

cleanup:                                          ; preds = %bb2.i.i, %bb6.i.i.i
  %12 = landingpad { ptr, i32 }
          cleanup
  br label %bb9

bb2:                                              ; preds = %bb1
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1, !dbg !733
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !674, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !734)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !674, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !734)
  %13 = icmp eq i32 %b, 0, !dbg !735
  %_0.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 12), align 4, !dbg !736
  br i1 %13, label %bb6, label %bb3, !dbg !735

bb6:                                              ; preds = %bb5, %bb2
  %_0 = phi i32 [ %20, %bb5 ], [ %_0.pre, %bb2 ], !dbg !736
  %14 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 16), align 4, !dbg !737, !noundef !46
  %15 = add i32 %14, 1, !dbg !737
  store i32 %15, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 16), align 4, !dbg !737
    #dbg_value(ptr poison, !464, !DIExpression(), !738)
    #dbg_value(ptr poison, !473, !DIExpression(), !740)
    #dbg_value(i32 0, !482, !DIExpression(), !742)
    #dbg_value(i8 1, !489, !DIExpression(), !742)
    #dbg_value(i32 0, !497, !DIExpression(), !745)
    #dbg_value(i8 1, !503, !DIExpression(), !745)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !506, !DIExpression(), !747)
    #dbg_value(ptr poison, !513, !DIExpression(), !747)
    #dbg_value(i8 0, !516, !DIExpression(), !749)
    #dbg_value(i8 1, !528, !DIExpression(), !754)
    #dbg_value(i8 0, !535, !DIExpression(), !754)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !756

bb1.i.i.i:                                        ; preds = %bb6
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !519, !DIExpression(), !749)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !419, !DIExpression(), !757)
    #dbg_value(i8 0, !425, !DIExpression(), !757)
  %16 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !759
  %_7.i.i.i = and i64 %16, 9223372036854775807, !dbg !760
  %17 = icmp eq i64 %_7.i.i.i, 0, !dbg !760
  br i1 %17, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !760, !prof !336

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i11 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc unwind label %cleanup, !dbg !761

_6.i.i.i.noexc:                                   ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i11, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !762

bb2.i.i.i:                                        ; preds = %_6.i.i.i.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !534, !DIExpression(), !754)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !545, !DIExpression(), !763)
    #dbg_value(i8 1, !551, !DIExpression(), !763)
    #dbg_value(i8 0, !552, !DIExpression(), !763)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !dbg !765
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !766

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i.noexc, %bb1.i.i.i, %bb6
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !495, !DIExpression(), !767)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !488, !DIExpression(), !742)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !502, !DIExpression(), !745)
  %18 = atomicrmw xchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0 release, align 4, !dbg !768
  %_8.i.i = icmp eq i32 %18, 2, !dbg !769
  br i1 %_8.i.i, label %bb2.i.i, label %bb7, !dbg !769, !prof !560

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb7 unwind label %cleanup, !dbg !770

bb3:                                              ; preds = %bb2
  %_7 = icmp eq i32 %b, -1, !dbg !771
  %_8 = icmp eq i32 %_0.pre, -2147483648, !dbg !771
  %_9 = and i1 %_7, %_8, !dbg !771
  br i1 %_9, label %panic2, label %bb5, !dbg !771

cleanup1:                                         ; preds = %panic2
  %19 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$17h43183c4f94fbe8e7E"(ptr nonnull @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i8 %_5.sroa.0.0.i.i) #18
          to label %bb9 unwind label %terminate5, !dbg !772

unreachable:                                      ; preds = %panic2
  unreachable

bb5:                                              ; preds = %bb3
  %20 = sdiv i32 %_0.pre, %b, !dbg !771
  store i32 %20, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 12), align 4, !dbg !771
  br label %bb6, !dbg !773

panic2:                                           ; preds = %bb3
  invoke void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h622905d65fa18142E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_628e37eba0fc498b7c3dd45f913fbea3) #17
          to label %unreachable unwind label %cleanup1, !dbg !771

bb7:                                              ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret i32 %_0, !dbg !774

terminate5:                                       ; preds = %cleanup1
  %21 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #16, !dbg !714
  unreachable, !dbg !714
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$17h43183c4f94fbe8e7E"(ptr %_1.0.val, i8 %_1.8.val) unnamed_addr #6 !dbg !465 {
start:
    #dbg_value(ptr poison, !464, !DIExpression(), !775)
  %0 = icmp ne ptr %_1.0.val, null
  tail call void @llvm.assume(i1 %0)
    #dbg_value(ptr poison, !473, !DIExpression(), !776)
    #dbg_value(i32 0, !482, !DIExpression(), !778)
    #dbg_value(i8 1, !489, !DIExpression(), !778)
    #dbg_value(i32 0, !497, !DIExpression(), !781)
    #dbg_value(i8 1, !503, !DIExpression(), !781)
  %_3.i = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 4, !dbg !783
    #dbg_value(ptr %_3.i, !506, !DIExpression(), !784)
    #dbg_value(ptr poison, !513, !DIExpression(), !784)
    #dbg_value(i8 0, !516, !DIExpression(), !786)
    #dbg_value(i8 1, !528, !DIExpression(), !791)
    #dbg_value(i8 0, !535, !DIExpression(), !791)
  %_3.i.i = trunc nuw i8 %_1.8.val to i1, !dbg !793
  br i1 %_3.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb1.i.i, !dbg !793

bb1.i.i:                                          ; preds = %start
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !519, !DIExpression(), !786)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !419, !DIExpression(), !794)
    #dbg_value(i8 0, !425, !DIExpression(), !794)
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !796
  %_7.i.i = and i64 %1, 9223372036854775807, !dbg !797
  %2 = icmp eq i64 %_7.i.i, 0, !dbg !797
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb6.i.i, !dbg !797, !prof !336

bb6.i.i:                                          ; preds = %bb1.i.i
  %_6.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !798
  br i1 %_6.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb2.i.i, !dbg !799

bb2.i.i:                                          ; preds = %bb6.i.i
    #dbg_value(ptr %_3.i, !534, !DIExpression(), !791)
    #dbg_value(ptr %_3.i, !545, !DIExpression(), !800)
    #dbg_value(i8 1, !551, !DIExpression(), !800)
    #dbg_value(i8 0, !552, !DIExpression(), !800)
  store atomic i8 1, ptr %_3.i monotonic, align 1, !dbg !802
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, !dbg !803

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i: ; preds = %bb2.i.i, %bb6.i.i, %bb1.i.i, %start
    #dbg_value(ptr %_1.0.val, !495, !DIExpression(), !804)
    #dbg_value(ptr %_1.0.val, !488, !DIExpression(), !778)
    #dbg_value(ptr %_1.0.val, !502, !DIExpression(), !781)
  %3 = atomicrmw xchg ptr %_1.0.val, i32 0 release, align 4, !dbg !805
  %_8.i = icmp eq i32 %3, 2, !dbg !806
  br i1 %_8.i, label %bb2.i, label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h93f59c7aadf1f227E.exit", !dbg !806, !prof !560

bb2.i:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.0.val), !dbg !807
  br label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h93f59c7aadf1f227E.exit", !dbg !807

"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h93f59c7aadf1f227E.exit": ; preds = %bb2.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  ret void, !dbg !808
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h622905d65fa18142E(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nounwind nonlazybind uwtable
define void @find_and_replace_char(ptr noundef %str, i32 noundef %search_char) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !809 {
start:
    #dbg_value(ptr %str, !815, !DIExpression(), !826)
    #dbg_value(i32 %search_char, !816, !DIExpression(), !826)
    #dbg_value(ptr %str, !827, !DIExpression(), !847)
    #dbg_value(ptr %str, !849, !DIExpression(), !854)
    #dbg_value(ptr %str, !856, !DIExpression(), !861)
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %str) #15, !dbg !864
    #dbg_value(i64 %len, !845, !DIExpression(), !866)
  %len1 = add i64 %len, 1, !dbg !867
    #dbg_value(i64 %len1, !817, !DIExpression(), !868)
    #dbg_value(ptr %str, !819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !869)
    #dbg_value(i64 %len1, !819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !869)
    #dbg_value(ptr undef, !870, !DIExpression(), !913)
    #dbg_value(ptr undef, !937, !DIExpression(), !962)
    #dbg_value(ptr undef, !938, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !962)
    #dbg_value(ptr %str, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !963)
    #dbg_value(i64 %len1, !956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !963)
    #dbg_value(i32 %search_char, !957, !DIExpression(), !963)
    #dbg_value(ptr undef, !870, !DIExpression(), !964)
    #dbg_value(ptr undef, !975, !DIExpression(), !997)
    #dbg_value(ptr %str, !995, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !998)
    #dbg_value(ptr %str, !999, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1006)
    #dbg_value(ptr %str, !1008, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1019)
    #dbg_value(i64 %len1, !995, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !998)
    #dbg_value(i64 %len1, !999, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1006)
    #dbg_value(i64 %len1, !1008, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1019)
    #dbg_value(i64 %len1, !1013, !DIExpression(), !1021)
    #dbg_value(i64 %len1, !1022, !DIExpression(), !1031)
    #dbg_value(ptr %str, !1015, !DIExpression(), !1033)
    #dbg_value(ptr %str, !1030, !DIExpression(), !1031)
  %_9.i.i = getelementptr inbounds nuw i8, ptr %str, i64 %len1, !dbg !1034
    #dbg_declare(ptr poison, !976, !DIExpression(), !1035)
    #dbg_value(i64 %len1, !977, !DIExpression(), !1036)
    #dbg_value(i64 0, !982, !DIExpression(), !1037)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1047)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1047)
    #dbg_value(i64 1, !1049, !DIExpression(), !1056)
    #dbg_value(ptr %str, !907, !DIExpression(), !1058)
    #dbg_value(ptr %str, !1055, !DIExpression(), !1056)
    #dbg_value(ptr %_9.i.i, !909, !DIExpression(), !1059)
  %_6.i7.i.i.i = icmp samesign eq i64 %len1, 0, !dbg !1060
  br i1 %_6.i7.i.i.i, label %bb1, label %bb7.i.i.i, !dbg !1061

bb7.i.i.i:                                        ; preds = %bb10.i.i.i, %start
  %i.sroa.0.09.i.i.i = phi i64 [ %_20.0.i.i.i, %bb10.i.i.i ], [ 0, %start ]
  %_18.i68.i.i.i = phi ptr [ %_18.i.i.i.i, %bb10.i.i.i ], [ %str, %start ]
    #dbg_value(i64 %i.sroa.0.09.i.i.i, !982, !DIExpression(), !1037)
    #dbg_value(ptr %_18.i68.i.i.i, !907, !DIExpression(), !1058)
    #dbg_value(ptr %_18.i68.i.i.i, !983, !DIExpression(), !1062)
  %.val.i.i.i = load i8, ptr %_18.i68.i.i.i, align 1, !dbg !1063, !alias.scope !1064, !noalias !1069, !noundef !46
    #dbg_value(ptr poison, !1072, !DIExpression(), !1081)
    #dbg_value(ptr poison, !1080, !DIExpression(), !1081)
    #dbg_value(i8 %.val.i.i.i, !1078, !DIExpression(), !1083)
  %_0.i.i.i.i = icmp eq i8 %.val.i.i.i, 0, !dbg !1084
  br i1 %_0.i.i.i.i, label %bb9.i.i.i, label %bb10.i.i.i, !dbg !1063

bb10.i.i.i:                                       ; preds = %bb7.i.i.i
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i.i.i, i64 1, !dbg !1085
  %_20.0.i.i.i = add nuw i64 %i.sroa.0.09.i.i.i, 1, !dbg !1086
    #dbg_value(i64 %_20.0.i.i.i, !982, !DIExpression(), !1037)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1047)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1047)
    #dbg_value(ptr undef, !870, !DIExpression(), !964)
    #dbg_value(i64 1, !1049, !DIExpression(), !1056)
    #dbg_value(ptr %_18.i.i.i.i, !907, !DIExpression(), !1058)
    #dbg_value(ptr %_18.i.i.i.i, !1055, !DIExpression(), !1056)
    #dbg_value(ptr %_9.i.i, !909, !DIExpression(), !1059)
  %_6.i.i.i.i = icmp eq ptr %_18.i.i.i.i, %_9.i.i, !dbg !1060
  br i1 %_6.i.i.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i", label %bb7.i.i.i, !dbg !1061

bb9.i.i.i:                                        ; preds = %bb7.i.i.i
  %cond.i.i.i = icmp ult i64 %i.sroa.0.09.i.i.i, %len1, !dbg !1087
    #dbg_value(i1 %cond.i.i.i, !1088, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1095)
  tail call void @llvm.assume(i1 %cond.i.i.i), !dbg !1097
  br label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i", !dbg !1098

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i": ; preds = %bb9.i.i.i, %bb10.i.i.i
  %_0.sroa.0.0.i.i.i = phi i64 [ %i.sroa.0.09.i.i.i, %bb9.i.i.i ], [ %len1, %bb10.i.i.i ], !dbg !1037
    #dbg_value(i64 %_0.sroa.0.0.i.i.i, !958, !DIExpression(), !1099)
  %_6.i = trunc i32 %search_char to i8, !dbg !1100
    #dbg_value(i8 %_6.i, !959, !DIExpression(), !1101)
    #dbg_value(ptr %str, !1102, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1105)
    #dbg_value(ptr %str, !1107, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1116)
    #dbg_value(i64 %_0.sroa.0.0.i.i.i, !1102, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1105)
    #dbg_value(i64 %_0.sroa.0.0.i.i.i, !1107, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1116)
    #dbg_value(i64 %_0.sroa.0.0.i.i.i, !1110, !DIExpression(), !1118)
    #dbg_value(i64 %_0.sroa.0.0.i.i.i, !1119, !DIExpression(), !1123)
    #dbg_value(ptr %str, !1112, !DIExpression(), !1125)
    #dbg_value(ptr %str, !1122, !DIExpression(), !1123)
  %_23.i = getelementptr inbounds nuw i8, ptr %str, i64 %_0.sroa.0.0.i.i.i, !dbg !1126
    #dbg_value(ptr undef, !938, !DIExpression(), !962)
    #dbg_value(ptr undef, !937, !DIExpression(), !962)
    #dbg_value(i64 %_0.sroa.0.0.i.i.i, !939, !DIExpression(), !1127)
    #dbg_value(i64 0, !944, !DIExpression(), !1128)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1129)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1129)
    #dbg_value(ptr undef, !870, !DIExpression(), !913)
    #dbg_value(i64 1, !1049, !DIExpression(), !1131)
    #dbg_value(ptr %str, !907, !DIExpression(), !1133)
    #dbg_value(ptr %str, !1055, !DIExpression(), !1131)
    #dbg_value(ptr %_23.i, !909, !DIExpression(), !1134)
  %_6.i7.i.i = icmp samesign eq i64 %_0.sroa.0.0.i.i.i, 0, !dbg !1135
  br i1 %_6.i7.i.i, label %bb1, label %bb7.i.i, !dbg !1136

bb7.i.i:                                          ; preds = %bb10.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i"
  %i.sroa.0.09.i.i = phi i64 [ %_20.0.i.i, %bb10.i.i ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i" ]
  %_18.i68.i.i = phi ptr [ %_18.i.i.i, %bb10.i.i ], [ %str, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i" ]
    #dbg_value(i64 %i.sroa.0.09.i.i, !944, !DIExpression(), !1128)
    #dbg_value(ptr %_18.i68.i.i, !907, !DIExpression(), !1133)
    #dbg_value(ptr %_18.i68.i.i, !945, !DIExpression(), !1137)
  %.val.i.i = load i8, ptr %_18.i68.i.i, align 1, !dbg !1138, !alias.scope !1139, !noalias !1140, !noundef !46
    #dbg_value(ptr poison, !1144, !DIExpression(DW_OP_deref, DW_OP_deref), !1153)
    #dbg_value(ptr poison, !1152, !DIExpression(), !1153)
    #dbg_value(i8 %.val.i.i, !1150, !DIExpression(), !1155)
  %_0.i.i.i = icmp eq i8 %.val.i.i, %_6.i, !dbg !1156
  br i1 %_0.i.i.i, label %bb3.i, label %bb10.i.i, !dbg !1138

bb10.i.i:                                         ; preds = %bb7.i.i
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i.i, i64 1, !dbg !1157
  %_20.0.i.i = add nuw i64 %i.sroa.0.09.i.i, 1, !dbg !1158
    #dbg_value(i64 %_20.0.i.i, !944, !DIExpression(), !1128)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1129)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1129)
    #dbg_value(ptr undef, !870, !DIExpression(), !913)
    #dbg_value(i64 1, !1049, !DIExpression(), !1131)
    #dbg_value(ptr %_18.i.i.i, !907, !DIExpression(), !1133)
    #dbg_value(ptr %_18.i.i.i, !1055, !DIExpression(), !1131)
    #dbg_value(ptr %_23.i, !909, !DIExpression(), !1134)
  %_6.i.i.i = icmp eq ptr %_18.i.i.i, %_23.i, !dbg !1135
  br i1 %_6.i.i.i, label %bb1, label %bb7.i.i, !dbg !1136

bb3.i:                                            ; preds = %bb7.i.i
  %cond.i.i = icmp ult i64 %i.sroa.0.09.i.i, %_0.sroa.0.0.i.i.i, !dbg !1159
    #dbg_value(i1 %cond.i.i, !1160, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1163)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !1165
    #dbg_value(i64 %i.sroa.0.09.i.i, !960, !DIExpression(), !1166)
  %_17.i = icmp ult i64 %i.sroa.0.09.i.i, %len1, !dbg !1167
  br i1 %_17.i, label %bb4.i, label %panic.i, !dbg !1167

bb4.i:                                            ; preds = %bb3.i
  %0 = getelementptr inbounds nuw i8, ptr %str, i64 %i.sroa.0.09.i.i, !dbg !1167
  store i8 88, ptr %0, align 1, !dbg !1167, !alias.scope !1139
  br label %bb1, !dbg !1168

panic.i:                                          ; preds = %bb3.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %i.sroa.0.09.i.i, i64 noundef %len1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_92b40fe40f06833e726244c13951938b) #17
          to label %.noexc unwind label %terminate, !dbg !1167

.noexc:                                           ; preds = %panic.i
  unreachable, !dbg !1167

terminate:                                        ; preds = %panic.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16, !dbg !1169
  unreachable, !dbg !1169

bb1:                                              ; preds = %bb4.i, %bb10.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i", %start
  ret void, !dbg !1170
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #8

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @findrep(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1171 {
start:
  %e.i153.i = alloca [16 x i8], align 8
  %e.i118.i = alloca [16 x i8], align 8
  %e.i.i = alloca [16 x i8], align 8
    #dbg_declare(ptr undef, !217, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !1179)
    #dbg_declare(ptr undef, !1261, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !1266)
    #dbg_declare(ptr undef, !217, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !1267)
    #dbg_declare(ptr undef, !1252, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !1269)
    #dbg_declare(ptr undef, !217, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !1270)
    #dbg_declare(ptr undef, !1242, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !1272)
    #dbg_value(ptr undef, !870, !DIExpression(), !1273)
    #dbg_value(ptr undef, !1286, !DIExpression(), !1298)
    #dbg_value(ptr undef, !1287, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !1298)
  %search_buffer.i = alloca [100 x i8], align 16
  %message.i = alloca [100 x i8], align 1
    #dbg_value(i32 %param1, !1175, !DIExpression(), !1299)
    #dbg_value(i32 %param2, !1176, !DIExpression(), !1299)
    #dbg_value(i32 %param3, !1177, !DIExpression(), !1299)
    #dbg_value(i32 %param4, !1178, !DIExpression(), !1299)
    #dbg_value(i32 %param1, !1209, !DIExpression(), !1300)
    #dbg_value(i32 %param1, !1301, !DIExpression(), !1338)
    #dbg_value(i32 %param2, !1210, !DIExpression(), !1300)
    #dbg_value(i32 %param2, !1301, !DIExpression(), !1340)
    #dbg_value(i32 %param3, !1211, !DIExpression(), !1300)
    #dbg_value(i32 %param3, !1301, !DIExpression(), !1342)
    #dbg_value(i32 %param4, !1212, !DIExpression(), !1300)
    #dbg_value(i32 %param4, !1301, !DIExpression(), !1344)
    #dbg_declare(ptr %message.i, !1227, !DIExpression(), !1346)
    #dbg_declare(ptr %search_buffer.i, !1231, !DIExpression(), !1347)
    #dbg_value(i32 1, !1219, !DIExpression(), !1348)
    #dbg_value(i32 2, !1220, !DIExpression(), !1349)
    #dbg_value(i32 3, !1221, !DIExpression(), !1350)
    #dbg_value(i32 4, !1222, !DIExpression(), !1351)
    #dbg_value(i32 64, !1310, !DIExpression(), !1352)
    #dbg_value(i32 511, !1312, !DIExpression(), !1353)
    #dbg_value(i32 64, !1318, !DIExpression(), !1354)
    #dbg_value(i32 511, !1320, !DIExpression(), !1355)
    #dbg_value(i32 64, !1326, !DIExpression(), !1356)
    #dbg_value(i32 511, !1328, !DIExpression(), !1357)
    #dbg_value(i32 64, !1334, !DIExpression(), !1358)
    #dbg_value(i32 511, !1336, !DIExpression(), !1359)
    #dbg_value(i32 0, !1213, !DIExpression(), !1360)
  %_7.i = icmp ne i32 %param1, 0, !dbg !1361
  %p1_valid.i = zext i1 %_7.i to i32, !dbg !1361
    #dbg_value(i32 %p1_valid.i, !1214, !DIExpression(), !1362)
    #dbg_value(i32 %p1_valid.i, !1306, !DIExpression(), !1363)
  %_9.i = icmp ne i32 %param2, 0, !dbg !1364
  %p2_valid.i = zext i1 %_9.i to i32, !dbg !1364
    #dbg_value(i32 %p2_valid.i, !1215, !DIExpression(), !1365)
    #dbg_value(i32 %p2_valid.i, !1314, !DIExpression(), !1366)
  %_11.i = icmp ne i32 %param3, 0, !dbg !1367
  %p3_valid.i = zext i1 %_11.i to i32, !dbg !1367
    #dbg_value(i32 %p3_valid.i, !1216, !DIExpression(), !1368)
    #dbg_value(i32 %p3_valid.i, !1322, !DIExpression(), !1369)
  %_13.i = icmp ne i32 %param4, 0, !dbg !1370
  %p4_valid.i = zext i1 %_13.i to i32, !dbg !1370
    #dbg_value(i32 %p4_valid.i, !1217, !DIExpression(), !1371)
    #dbg_value(i32 %p4_valid.i, !1330, !DIExpression(), !1372)
  %_16.i = add nuw nsw i32 %p2_valid.i, %p1_valid.i, !dbg !1373
  %_15.i = add nuw nsw i32 %_16.i, %p3_valid.i, !dbg !1373
  %active_params.i = add nuw nsw i32 %_15.i, %p4_valid.i, !dbg !1373
    #dbg_value(i32 %active_params.i, !1218, !DIExpression(), !1374)
    #dbg_value(i32 %param1, !1308, !DIExpression(DW_OP_lit0, DW_OP_eq, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1375)
  %_114.i = icmp sgt i32 %param1, 0
  br i1 %_114.i, label %bb48.i, label %bb46.i, !dbg !1376

bb48.i:                                           ; preds = %start
  %_115.i = icmp samesign ult i32 %param1, 64, !dbg !1377
  br i1 %_115.i, label %bb46.i, label %bb50.i, !dbg !1377

bb50.i:                                           ; preds = %bb48.i
  %spec.select.i = tail call i32 @llvm.umin.i32(i32 %param1, i32 511), !dbg !1378
  br label %bb46.i, !dbg !1378

bb46.i:                                           ; preds = %bb50.i, %bb48.i, %start
  %normalized_p1.sroa.0.0.i = phi i32 [ %param1, %start ], [ 64, %bb48.i ], [ %spec.select.i, %bb50.i ], !dbg !1353
    #dbg_value(i32 %normalized_p1.sroa.0.0.i, !1223, !DIExpression(), !1379)
    #dbg_value(i32 %param2, !1316, !DIExpression(DW_OP_lit0, DW_OP_eq, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1380)
  %_119.i = icmp sgt i32 %param2, 0
  br i1 %_119.i, label %bb57.i, label %bb55.i, !dbg !1381

bb57.i:                                           ; preds = %bb46.i
  %_120.i = icmp samesign ult i32 %param2, 64, !dbg !1382
  br i1 %_120.i, label %bb55.i, label %bb59.i, !dbg !1382

bb59.i:                                           ; preds = %bb57.i
  %spec.select49.i = tail call i32 @llvm.umin.i32(i32 %param2, i32 511), !dbg !1383
  br label %bb55.i, !dbg !1383

bb55.i:                                           ; preds = %bb59.i, %bb57.i, %bb46.i
  %normalized_p2.sroa.0.0.i = phi i32 [ %param2, %bb46.i ], [ 64, %bb57.i ], [ %spec.select49.i, %bb59.i ], !dbg !1355
    #dbg_value(i32 %normalized_p2.sroa.0.0.i, !1224, !DIExpression(), !1384)
    #dbg_value(i32 %param3, !1324, !DIExpression(DW_OP_lit0, DW_OP_eq, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1385)
  %_124.i = icmp sgt i32 %param3, 0
  br i1 %_124.i, label %bb66.i, label %bb64.i, !dbg !1386

bb66.i:                                           ; preds = %bb55.i
  %_125.i = icmp samesign ult i32 %param3, 64, !dbg !1387
  br i1 %_125.i, label %bb64.i, label %bb68.i, !dbg !1387

bb68.i:                                           ; preds = %bb66.i
  %spec.select50.i = tail call i32 @llvm.umin.i32(i32 %param3, i32 511), !dbg !1388
  br label %bb64.i, !dbg !1388

bb64.i:                                           ; preds = %bb68.i, %bb66.i, %bb55.i
  %normalized_p3.sroa.0.0.i = phi i32 [ %param3, %bb55.i ], [ 64, %bb66.i ], [ %spec.select50.i, %bb68.i ], !dbg !1357
    #dbg_value(i32 %normalized_p3.sroa.0.0.i, !1225, !DIExpression(), !1389)
    #dbg_value(i32 %param4, !1332, !DIExpression(DW_OP_lit0, DW_OP_eq, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1390)
  %_129.i = icmp sgt i32 %param4, 0
  br i1 %_129.i, label %bb75.i, label %bb73.i, !dbg !1391

bb75.i:                                           ; preds = %bb64.i
  %_130.i = icmp samesign ult i32 %param4, 64, !dbg !1392
  br i1 %_130.i, label %bb73.i, label %bb77.i, !dbg !1392

bb77.i:                                           ; preds = %bb75.i
  %spec.select51.i = tail call i32 @llvm.umin.i32(i32 %param4, i32 511), !dbg !1393
  br label %bb73.i, !dbg !1393

bb73.i:                                           ; preds = %bb77.i, %bb75.i, %bb64.i
  %normalized_p4.sroa.0.0.i = phi i32 [ %param4, %bb64.i ], [ 64, %bb75.i ], [ %spec.select51.i, %bb77.i ], !dbg !1359
    #dbg_value(i32 %normalized_p4.sroa.0.0.i, !1226, !DIExpression(), !1394)
  call void @llvm.lifetime.start.p0(i64 100, ptr nonnull %message.i), !dbg !1395
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(100) %message.i, i8 0, i64 100, i1 false), !dbg !1396
  call void @llvm.lifetime.start.p0(i64 100, ptr nonnull %search_buffer.i), !dbg !1397
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(100) %search_buffer.i, i8 0, i64 100, i1 false), !dbg !1398
  invoke fastcc void @_ZN11findrep_lib3src3lib20process_octal_string17hff95910a4e37ebb9E(ptr noalias noundef nonnull align 1 %message.i, i64 noundef 100, i32 noundef 83)
          to label %bb2.i unwind label %terminate.i, !dbg !1399

terminate.i:                                      ; preds = %bb6.i.i147.i, %bb1.i144.i, %bb6.i.i112.i, %bb1.i109.i, %panic.i.i, %bb6.i.i.i, %bb1.i63.i, %bb73.i
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16, !dbg !1400
  unreachable, !dbg !1400

bb2.i:                                            ; preds = %bb73.i
    #dbg_value(ptr %search_buffer.i, !1401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1448)
    #dbg_value(i64 100, !1401, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1448)
    #dbg_value(ptr poison, !1406, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1448)
    #dbg_value(i64 41, !1406, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1448)
    #dbg_value(ptr poison, !1407, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1450)
    #dbg_value(i64 41, !1407, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1450)
    #dbg_value(i64 41, !1413, !DIExpression(), !1451)
    #dbg_value(ptr poison, !1415, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1452)
    #dbg_value(i64 40, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 0, !1445, !DIExpression(), !1453)
    #dbg_value(i64 1, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 1), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 70, !1447, !DIExpression(), !1453)
    #dbg_value(i64 39, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 1, !1445, !DIExpression(), !1453)
    #dbg_value(i64 2, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 2), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 117, !1447, !DIExpression(), !1453)
    #dbg_value(i64 38, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 2, !1445, !DIExpression(), !1453)
    #dbg_value(i64 3, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 3), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 110, !1447, !DIExpression(), !1453)
    #dbg_value(i64 37, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 3, !1445, !DIExpression(), !1453)
    #dbg_value(i64 4, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 4), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 99, !1447, !DIExpression(), !1453)
    #dbg_value(i64 36, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 4, !1445, !DIExpression(), !1453)
    #dbg_value(i64 5, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 5), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 116, !1447, !DIExpression(), !1453)
    #dbg_value(i64 35, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 5, !1445, !DIExpression(), !1453)
    #dbg_value(i64 6, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 6), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 105, !1447, !DIExpression(), !1453)
    #dbg_value(i64 34, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 6, !1445, !DIExpression(), !1453)
    #dbg_value(i64 7, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 7), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 111, !1447, !DIExpression(), !1453)
    #dbg_value(i64 33, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 7, !1445, !DIExpression(), !1453)
    #dbg_value(i64 8, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 8), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 110, !1447, !DIExpression(), !1453)
    #dbg_value(i64 32, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 8, !1445, !DIExpression(), !1453)
    #dbg_value(i64 9, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 9), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 32, !1447, !DIExpression(), !1453)
    #dbg_value(i64 31, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 9, !1445, !DIExpression(), !1453)
    #dbg_value(i64 10, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 10), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 112, !1447, !DIExpression(), !1453)
    #dbg_value(i64 30, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 10, !1445, !DIExpression(), !1453)
    #dbg_value(i64 11, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 11), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 111, !1447, !DIExpression(), !1453)
    #dbg_value(i64 29, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 11, !1445, !DIExpression(), !1453)
    #dbg_value(i64 12, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 12), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 105, !1447, !DIExpression(), !1453)
    #dbg_value(i64 28, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 12, !1445, !DIExpression(), !1453)
    #dbg_value(i64 13, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 13), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 110, !1447, !DIExpression(), !1453)
    #dbg_value(i64 27, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 13, !1445, !DIExpression(), !1453)
    #dbg_value(i64 14, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 14), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 116, !1447, !DIExpression(), !1453)
    #dbg_value(i64 26, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 14, !1445, !DIExpression(), !1453)
    #dbg_value(i64 15, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 15), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 101, !1447, !DIExpression(), !1453)
    #dbg_value(i64 25, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 15, !1445, !DIExpression(), !1453)
    #dbg_value(i64 16, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 16), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 114, !1447, !DIExpression(), !1453)
  store <16 x i8> <i8 70, i8 117, i8 110, i8 99, i8 116, i8 105, i8 111, i8 110, i8 32, i8 112, i8 111, i8 105, i8 110, i8 116, i8 101, i8 114>, ptr %search_buffer.i, align 16, !dbg !1454, !alias.scope !1455, !noalias !1458
    #dbg_value(i64 24, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 16, !1445, !DIExpression(), !1453)
    #dbg_value(i64 17, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 17), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 32, !1447, !DIExpression(), !1453)
  %1 = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 16, !dbg !1454
    #dbg_value(i64 23, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 17, !1445, !DIExpression(), !1453)
    #dbg_value(i64 18, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 18), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 101, !1447, !DIExpression(), !1453)
    #dbg_value(i64 22, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 18, !1445, !DIExpression(), !1453)
    #dbg_value(i64 19, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 19), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 120, !1447, !DIExpression(), !1453)
    #dbg_value(i64 21, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 19, !1445, !DIExpression(), !1453)
    #dbg_value(i64 20, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 20), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 97, !1447, !DIExpression(), !1453)
    #dbg_value(i64 20, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 20, !1445, !DIExpression(), !1453)
    #dbg_value(i64 21, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 21), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 109, !1447, !DIExpression(), !1453)
    #dbg_value(i64 19, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 21, !1445, !DIExpression(), !1453)
    #dbg_value(i64 22, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 22), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 112, !1447, !DIExpression(), !1453)
    #dbg_value(i64 18, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 22, !1445, !DIExpression(), !1453)
    #dbg_value(i64 23, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 23), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 108, !1447, !DIExpression(), !1453)
    #dbg_value(i64 17, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 23, !1445, !DIExpression(), !1453)
    #dbg_value(i64 24, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 24), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 101, !1447, !DIExpression(), !1453)
    #dbg_value(i64 16, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 24, !1445, !DIExpression(), !1453)
    #dbg_value(i64 25, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 25), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 32, !1447, !DIExpression(), !1453)
    #dbg_value(i64 15, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 25, !1445, !DIExpression(), !1453)
    #dbg_value(i64 26, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 26), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 119, !1447, !DIExpression(), !1453)
    #dbg_value(i64 14, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 26, !1445, !DIExpression(), !1453)
    #dbg_value(i64 27, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 27), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 105, !1447, !DIExpression(), !1453)
    #dbg_value(i64 13, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 27, !1445, !DIExpression(), !1453)
    #dbg_value(i64 28, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 28), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 116, !1447, !DIExpression(), !1453)
    #dbg_value(i64 12, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 28, !1445, !DIExpression(), !1453)
    #dbg_value(i64 29, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 29), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 104, !1447, !DIExpression(), !1453)
    #dbg_value(i64 11, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 29, !1445, !DIExpression(), !1453)
    #dbg_value(i64 30, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 30), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 32, !1447, !DIExpression(), !1453)
    #dbg_value(i64 10, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 30, !1445, !DIExpression(), !1453)
    #dbg_value(i64 31, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 31), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 115, !1447, !DIExpression(), !1453)
    #dbg_value(i64 9, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 31, !1445, !DIExpression(), !1453)
    #dbg_value(i64 32, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 32), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 116, !1447, !DIExpression(), !1453)
  store <16 x i8> <i8 32, i8 101, i8 120, i8 97, i8 109, i8 112, i8 108, i8 101, i8 32, i8 119, i8 105, i8 116, i8 104, i8 32, i8 115, i8 116>, ptr %1, align 16, !dbg !1454, !alias.scope !1455, !noalias !1458
    #dbg_value(i64 8, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 32, !1445, !DIExpression(), !1453)
    #dbg_value(i64 33, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 33), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 97, !1447, !DIExpression(), !1453)
  %2 = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 32, !dbg !1454
    #dbg_value(i64 7, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 33, !1445, !DIExpression(), !1453)
    #dbg_value(i64 34, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 34), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 116, !1447, !DIExpression(), !1453)
    #dbg_value(i64 6, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 34, !1445, !DIExpression(), !1453)
    #dbg_value(i64 35, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 35), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 105, !1447, !DIExpression(), !1453)
    #dbg_value(i64 5, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 35, !1445, !DIExpression(), !1453)
    #dbg_value(i64 36, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 36), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 99, !1447, !DIExpression(), !1453)
    #dbg_value(i64 4, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 36, !1445, !DIExpression(), !1453)
    #dbg_value(i64 37, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 37), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 32, !1447, !DIExpression(), !1453)
    #dbg_value(i64 3, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 37, !1445, !DIExpression(), !1453)
    #dbg_value(i64 38, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 38), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 118, !1447, !DIExpression(), !1453)
    #dbg_value(i64 2, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 38, !1445, !DIExpression(), !1453)
    #dbg_value(i64 39, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 39), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 97, !1447, !DIExpression(), !1453)
    #dbg_value(i64 1, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 39, !1445, !DIExpression(), !1453)
    #dbg_value(i64 40, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 40), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 114, !1447, !DIExpression(), !1453)
  store <8 x i8> <i8 97, i8 116, i8 105, i8 99, i8 32, i8 118, i8 97, i8 114>, ptr %2, align 16, !dbg !1454, !alias.scope !1455, !noalias !1458
    #dbg_value(i64 0, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
    #dbg_value(i64 40, !1445, !DIExpression(), !1453)
    #dbg_value(i64 41, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(!DIArgList(ptr poison, i64 41), !1415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i8 115, !1447, !DIExpression(), !1453)
  %3 = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 40, !dbg !1454
  store i8 115, ptr %3, align 8, !dbg !1454, !alias.scope !1455, !noalias !1458
    #dbg_value(ptr poison, !1415, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1452)
    #dbg_value(i64 poison, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1452)
    #dbg_value(i64 poison, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1452)
  %4 = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 41, !dbg !1460
  store i8 0, ptr %4, align 1, !dbg !1460, !alias.scope !1455, !noalias !1458
    #dbg_value(ptr undef, !870, !DIExpression(), !1461)
    #dbg_value(ptr undef, !975, !DIExpression(), !1465)
    #dbg_value(ptr %search_buffer.i, !995, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1466)
    #dbg_value(i64 100, !995, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1466)
    #dbg_declare(ptr poison, !976, !DIExpression(), !1467)
    #dbg_value(i64 100, !977, !DIExpression(), !1468)
    #dbg_value(i64 0, !982, !DIExpression(), !1469)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1470)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1470)
    #dbg_value(i64 1, !1049, !DIExpression(), !1472)
    #dbg_value(ptr %search_buffer.i, !907, !DIExpression(), !1474)
    #dbg_value(ptr %search_buffer.i, !1055, !DIExpression(), !1472)
    #dbg_value(ptr %search_buffer.i, !909, !DIExpression(DW_OP_plus_uconst, 100, DW_OP_stack_value), !1475)
  br label %bb7.i.i.i

bb7.i.i.i:                                        ; preds = %bb10.i.i.i.4, %bb2.i
  %i.sroa.0.09.i.i.i = phi i64 [ 0, %bb2.i ], [ %_20.0.i.i.i.4, %bb10.i.i.i.4 ]
  %_18.i68.i.i.ptr.i = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 %i.sroa.0.09.i.i.i, !dbg !1476
    #dbg_value(i64 %i.sroa.0.09.i.i.i, !982, !DIExpression(), !1469)
    #dbg_value(ptr %_18.i68.i.i.ptr.i, !907, !DIExpression(), !1474)
    #dbg_value(ptr %_18.i68.i.i.ptr.i, !983, !DIExpression(), !1477)
  %.val.i.i.i = load i8, ptr %_18.i68.i.i.ptr.i, align 1, !dbg !1476, !alias.scope !1478, !noalias !1481, !noundef !46
    #dbg_value(ptr poison, !1072, !DIExpression(), !1484)
    #dbg_value(ptr poison, !1080, !DIExpression(), !1484)
    #dbg_value(i8 %.val.i.i.i, !1078, !DIExpression(), !1486)
  %_0.i.i.i.i = icmp eq i8 %.val.i.i.i, 0, !dbg !1487
  br i1 %_0.i.i.i.i, label %bb82.i, label %bb10.i.i.i, !dbg !1476

bb10.i.i.i:                                       ; preds = %bb7.i.i.i
  %_20.0.i.i.i = add nuw nsw i64 %i.sroa.0.09.i.i.i, 1, !dbg !1488
    #dbg_value(i64 %_20.0.i.i.i, !982, !DIExpression(), !1469)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1470)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1470)
    #dbg_value(ptr undef, !870, !DIExpression(), !1461)
    #dbg_value(i64 1, !1049, !DIExpression(), !1472)
    #dbg_value(!DIArgList(ptr %search_buffer.i, i64 %_20.0.i.i.i), !907, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1474)
    #dbg_value(!DIArgList(ptr %search_buffer.i, i64 %_20.0.i.i.i), !1055, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1472)
    #dbg_value(ptr %search_buffer.i, !909, !DIExpression(DW_OP_plus_uconst, 100, DW_OP_stack_value), !1475)
  %_18.i68.i.i.ptr.i.1 = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 %_20.0.i.i.i, !dbg !1476
    #dbg_value(ptr %_18.i68.i.i.ptr.i.1, !907, !DIExpression(), !1474)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.1, !983, !DIExpression(), !1477)
  %.val.i.i.i.1 = load i8, ptr %_18.i68.i.i.ptr.i.1, align 1, !dbg !1476, !alias.scope !1478, !noalias !1481, !noundef !46
    #dbg_value(ptr poison, !1072, !DIExpression(), !1484)
    #dbg_value(ptr poison, !1080, !DIExpression(), !1484)
    #dbg_value(i8 %.val.i.i.i.1, !1078, !DIExpression(), !1486)
  %_0.i.i.i.i.1 = icmp eq i8 %.val.i.i.i.1, 0, !dbg !1487
  br i1 %_0.i.i.i.i.1, label %bb82.i, label %bb10.i.i.i.1, !dbg !1476

bb10.i.i.i.1:                                     ; preds = %bb10.i.i.i
  %_20.0.i.i.i.1 = add nuw nsw i64 %i.sroa.0.09.i.i.i, 2, !dbg !1488
    #dbg_value(i64 %_20.0.i.i.i.1, !982, !DIExpression(), !1469)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1470)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1470)
    #dbg_value(ptr undef, !870, !DIExpression(), !1461)
    #dbg_value(i64 1, !1049, !DIExpression(), !1472)
    #dbg_value(!DIArgList(ptr %search_buffer.i, i64 %_20.0.i.i.i.1), !907, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1474)
    #dbg_value(!DIArgList(ptr %search_buffer.i, i64 %_20.0.i.i.i.1), !1055, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1472)
    #dbg_value(ptr %search_buffer.i, !909, !DIExpression(DW_OP_plus_uconst, 100, DW_OP_stack_value), !1475)
  %_18.i68.i.i.ptr.i.2 = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 %_20.0.i.i.i.1, !dbg !1476
    #dbg_value(ptr %_18.i68.i.i.ptr.i.2, !907, !DIExpression(), !1474)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.2, !983, !DIExpression(), !1477)
  %.val.i.i.i.2 = load i8, ptr %_18.i68.i.i.ptr.i.2, align 1, !dbg !1476, !alias.scope !1478, !noalias !1481, !noundef !46
    #dbg_value(ptr poison, !1072, !DIExpression(), !1484)
    #dbg_value(ptr poison, !1080, !DIExpression(), !1484)
    #dbg_value(i8 %.val.i.i.i.2, !1078, !DIExpression(), !1486)
  %_0.i.i.i.i.2 = icmp eq i8 %.val.i.i.i.2, 0, !dbg !1487
  br i1 %_0.i.i.i.i.2, label %bb82.i, label %bb10.i.i.i.2, !dbg !1476

bb10.i.i.i.2:                                     ; preds = %bb10.i.i.i.1
  %_20.0.i.i.i.2 = add nuw nsw i64 %i.sroa.0.09.i.i.i, 3, !dbg !1488
    #dbg_value(i64 %_20.0.i.i.i.2, !982, !DIExpression(), !1469)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1470)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1470)
    #dbg_value(ptr undef, !870, !DIExpression(), !1461)
    #dbg_value(i64 1, !1049, !DIExpression(), !1472)
    #dbg_value(!DIArgList(ptr %search_buffer.i, i64 %_20.0.i.i.i.2), !907, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1474)
    #dbg_value(!DIArgList(ptr %search_buffer.i, i64 %_20.0.i.i.i.2), !1055, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1472)
    #dbg_value(ptr %search_buffer.i, !909, !DIExpression(DW_OP_plus_uconst, 100, DW_OP_stack_value), !1475)
  %_18.i68.i.i.ptr.i.3 = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 %_20.0.i.i.i.2, !dbg !1476
    #dbg_value(ptr %_18.i68.i.i.ptr.i.3, !907, !DIExpression(), !1474)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.3, !983, !DIExpression(), !1477)
  %.val.i.i.i.3 = load i8, ptr %_18.i68.i.i.ptr.i.3, align 1, !dbg !1476, !alias.scope !1478, !noalias !1481, !noundef !46
    #dbg_value(ptr poison, !1072, !DIExpression(), !1484)
    #dbg_value(ptr poison, !1080, !DIExpression(), !1484)
    #dbg_value(i8 %.val.i.i.i.3, !1078, !DIExpression(), !1486)
  %_0.i.i.i.i.3 = icmp eq i8 %.val.i.i.i.3, 0, !dbg !1487
  br i1 %_0.i.i.i.i.3, label %bb82.i, label %bb10.i.i.i.3, !dbg !1476

bb10.i.i.i.3:                                     ; preds = %bb10.i.i.i.2
  %_20.0.i.i.i.3 = add nuw nsw i64 %i.sroa.0.09.i.i.i, 4, !dbg !1488
    #dbg_value(i64 %_20.0.i.i.i.3, !982, !DIExpression(), !1469)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1470)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1470)
    #dbg_value(ptr undef, !870, !DIExpression(), !1461)
    #dbg_value(i64 1, !1049, !DIExpression(), !1472)
    #dbg_value(!DIArgList(ptr %search_buffer.i, i64 %_20.0.i.i.i.3), !907, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1474)
    #dbg_value(!DIArgList(ptr %search_buffer.i, i64 %_20.0.i.i.i.3), !1055, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1472)
    #dbg_value(ptr %search_buffer.i, !909, !DIExpression(DW_OP_plus_uconst, 100, DW_OP_stack_value), !1475)
  %_18.i68.i.i.ptr.i.4 = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 %_20.0.i.i.i.3, !dbg !1476
    #dbg_value(ptr %_18.i68.i.i.ptr.i.4, !907, !DIExpression(), !1474)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.4, !983, !DIExpression(), !1477)
  %.val.i.i.i.4 = load i8, ptr %_18.i68.i.i.ptr.i.4, align 1, !dbg !1476, !alias.scope !1478, !noalias !1481, !noundef !46
    #dbg_value(ptr poison, !1072, !DIExpression(), !1484)
    #dbg_value(ptr poison, !1080, !DIExpression(), !1484)
    #dbg_value(i8 %.val.i.i.i.4, !1078, !DIExpression(), !1486)
  %_0.i.i.i.i.4 = icmp eq i8 %.val.i.i.i.4, 0, !dbg !1487
  br i1 %_0.i.i.i.i.4, label %bb82.i, label %bb10.i.i.i.4, !dbg !1476

bb10.i.i.i.4:                                     ; preds = %bb10.i.i.i.3
  %_20.0.i.i.i.4 = add nuw nsw i64 %i.sroa.0.09.i.i.i, 5, !dbg !1488
    #dbg_value(i64 %_20.0.i.i.i.4, !982, !DIExpression(), !1469)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1470)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1470)
    #dbg_value(ptr undef, !870, !DIExpression(), !1461)
    #dbg_value(i64 1, !1049, !DIExpression(), !1472)
    #dbg_value(!DIArgList(ptr %search_buffer.i, i64 %_20.0.i.i.i.4), !907, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1474)
    #dbg_value(!DIArgList(ptr %search_buffer.i, i64 %_20.0.i.i.i.4), !1055, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1472)
    #dbg_value(ptr %search_buffer.i, !909, !DIExpression(DW_OP_plus_uconst, 100, DW_OP_stack_value), !1475)
  %_6.i.i.i.i.4 = icmp eq i64 %_20.0.i.i.i.4, 100, !dbg !1489
  br i1 %_6.i.i.i.i.4, label %bb82.thread.i, label %bb7.i.i.i, !dbg !1490

bb82.thread.i:                                    ; preds = %bb10.i.i.i.4
    #dbg_value(i64 100, !1232, !DIExpression(), !1491)
    #dbg_value(i8 112, !1233, !DIExpression(), !1492)
    #dbg_value(ptr %search_buffer.i, !1493, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1496)
    #dbg_value(ptr %search_buffer.i, !1498, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1507)
    #dbg_value(i64 100, !1493, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1496)
    #dbg_value(i64 100, !1498, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1507)
    #dbg_value(i64 100, !1501, !DIExpression(), !1509)
    #dbg_value(i64 100, !1510, !DIExpression(), !1514)
    #dbg_value(ptr %search_buffer.i, !1503, !DIExpression(), !1516)
    #dbg_value(ptr %search_buffer.i, !1513, !DIExpression(), !1514)
  %_138197.i = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 100, !dbg !1517
    #dbg_value(ptr undef, !1287, !DIExpression(), !1298)
    #dbg_value(ptr undef, !1286, !DIExpression(), !1298)
    #dbg_value(i64 100, !1288, !DIExpression(), !1518)
    #dbg_value(i64 0, !1293, !DIExpression(), !1519)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1520)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1520)
    #dbg_value(ptr undef, !870, !DIExpression(), !1273)
    #dbg_value(i64 1, !1049, !DIExpression(), !1522)
    #dbg_value(ptr %search_buffer.i, !907, !DIExpression(), !1524)
    #dbg_value(ptr %search_buffer.i, !1055, !DIExpression(), !1522)
    #dbg_value(ptr %_138197.i, !909, !DIExpression(), !1525)
  br label %bb7.i62.preheader.i, !dbg !1526

bb82.i:                                           ; preds = %bb10.i.i.i.3, %bb10.i.i.i.2, %bb10.i.i.i.1, %bb10.i.i.i, %bb7.i.i.i
  %i.sroa.0.09.i.i.i.lcssa = phi i64 [ %i.sroa.0.09.i.i.i, %bb7.i.i.i ], [ %_20.0.i.i.i, %bb10.i.i.i ], [ %_20.0.i.i.i.1, %bb10.i.i.i.1 ], [ %_20.0.i.i.i.2, %bb10.i.i.i.2 ], [ %_20.0.i.i.i.3, %bb10.i.i.i.3 ]
  %_18.i68.i.i.ptr.i.le = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 %i.sroa.0.09.i.i.i.lcssa
  %cond.i.i.i = icmp samesign ult i64 %i.sroa.0.09.i.i.i.lcssa, 100, !dbg !1527
    #dbg_value(i1 %cond.i.i.i, !1088, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1528)
  tail call void @llvm.assume(i1 %cond.i.i.i), !dbg !1530
    #dbg_value(i64 %i.sroa.0.09.i.i.i.lcssa, !1232, !DIExpression(), !1491)
    #dbg_value(i8 112, !1233, !DIExpression(), !1492)
    #dbg_value(ptr %search_buffer.i, !1493, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1496)
    #dbg_value(ptr %search_buffer.i, !1498, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1507)
    #dbg_value(i64 %i.sroa.0.09.i.i.i.lcssa, !1493, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1496)
    #dbg_value(i64 %i.sroa.0.09.i.i.i.lcssa, !1498, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1507)
    #dbg_value(i64 %i.sroa.0.09.i.i.i.lcssa, !1501, !DIExpression(), !1509)
    #dbg_value(i64 %i.sroa.0.09.i.i.i.lcssa, !1510, !DIExpression(), !1514)
    #dbg_value(ptr %search_buffer.i, !1503, !DIExpression(), !1516)
    #dbg_value(ptr %search_buffer.i, !1513, !DIExpression(), !1514)
    #dbg_value(ptr undef, !1287, !DIExpression(), !1298)
    #dbg_value(ptr undef, !1286, !DIExpression(), !1298)
    #dbg_value(i64 %i.sroa.0.09.i.i.i.lcssa, !1288, !DIExpression(), !1518)
    #dbg_value(i64 0, !1293, !DIExpression(), !1519)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1520)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1520)
    #dbg_value(ptr undef, !870, !DIExpression(), !1273)
    #dbg_value(i64 1, !1049, !DIExpression(), !1522)
    #dbg_value(ptr %search_buffer.i, !907, !DIExpression(), !1524)
    #dbg_value(ptr %search_buffer.i, !1055, !DIExpression(), !1522)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.le, !909, !DIExpression(), !1525)
  %_6.i7.i.i = icmp samesign eq i64 %i.sroa.0.09.i.i.i.lcssa, 0, !dbg !1531
  br i1 %_6.i7.i.i, label %bb4.i, label %bb7.i62.preheader.i, !dbg !1526

bb7.i62.preheader.i:                              ; preds = %bb82.i, %bb82.thread.i
  %_138200.i = phi ptr [ %_138197.i, %bb82.thread.i ], [ %_18.i68.i.i.ptr.i.le, %bb82.i ]
  %_0.sroa.0.0.i.i199.i = phi i64 [ 100, %bb82.thread.i ], [ %i.sroa.0.09.i.i.i.lcssa, %bb82.i ]
  br label %bb7.i62.i, !dbg !1532

bb7.i62.i:                                        ; preds = %bb10.i.i, %bb7.i62.preheader.i
  %i.sroa.0.09.i.i = phi i64 [ %_20.0.i.i, %bb10.i.i ], [ 0, %bb7.i62.preheader.i ]
  %_18.i68.i.i = phi ptr [ %_18.i.i.i, %bb10.i.i ], [ %search_buffer.i, %bb7.i62.preheader.i ]
    #dbg_value(i64 %i.sroa.0.09.i.i, !1293, !DIExpression(), !1519)
    #dbg_value(ptr %_18.i68.i.i, !907, !DIExpression(), !1524)
    #dbg_value(ptr %_18.i68.i.i, !1294, !DIExpression(), !1533)
  %.val.i.i = load i8, ptr %_18.i68.i.i, align 1, !dbg !1532, !noalias !1534, !noundef !46
    #dbg_value(ptr poison, !1538, !DIExpression(DW_OP_deref, DW_OP_deref), !1547)
    #dbg_value(ptr poison, !1546, !DIExpression(), !1547)
    #dbg_value(i8 %.val.i.i, !1544, !DIExpression(), !1549)
  %_0.i.i.i = icmp eq i8 %.val.i.i, 112, !dbg !1550
  br i1 %_0.i.i.i, label %bb9.i.i, label %bb10.i.i, !dbg !1532

bb10.i.i:                                         ; preds = %bb7.i62.i
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i.i, i64 1, !dbg !1551
  %_20.0.i.i = add nuw nsw i64 %i.sroa.0.09.i.i, 1, !dbg !1552
    #dbg_value(i64 %_20.0.i.i, !1293, !DIExpression(), !1519)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1520)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1520)
    #dbg_value(ptr undef, !870, !DIExpression(), !1273)
    #dbg_value(i64 1, !1049, !DIExpression(), !1522)
    #dbg_value(ptr %_18.i.i.i, !907, !DIExpression(), !1524)
    #dbg_value(ptr %_18.i.i.i, !1055, !DIExpression(), !1522)
    #dbg_value(ptr %_138200.i, !909, !DIExpression(), !1525)
  %_6.i.i.i = icmp eq ptr %_18.i.i.i, %_138200.i, !dbg !1531
  br i1 %_6.i.i.i, label %bb4.i, label %bb7.i62.i, !dbg !1526

bb9.i.i:                                          ; preds = %bb7.i62.i
  %cond.i.i = icmp samesign ult i64 %i.sroa.0.09.i.i, %_0.sroa.0.0.i.i199.i, !dbg !1553
    #dbg_value(i1 %cond.i.i, !1554, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1557)
  call void @llvm.assume(i1 %cond.i.i), !dbg !1559
  %5 = trunc i64 %i.sroa.0.09.i.i to i32, !dbg !1560
  br label %bb4.i, !dbg !1561

bb4.i:                                            ; preds = %bb9.i.i, %bb10.i.i, %bb82.i
  %_0.sroa.0.0.i.i = phi i32 [ %5, %bb9.i.i ], [ 0, %bb82.i ], [ 0, %bb10.i.i ], !dbg !1519
    #dbg_value(i32 %_0.sroa.0.0.i.i, !1213, !DIExpression(), !1360)
  %_44.not.i = icmp eq i32 %active_params.i, 0, !dbg !1562
  br i1 %_44.not.i, label %bb14.i, label %bb10.i, !dbg !1562

bb10.i:                                           ; preds = %bb4.i
    #dbg_value(ptr @_ZN11findrep_lib3src3lib18add_to_accumulator17hd672dfc1c8f5beb9E, !1236, !DIExpression(), !1563)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib18add_to_accumulator17hd672dfc1c8f5beb9E, !1237, !DIExpression(), !1564)
  %_49.i = call fastcc noundef i32 @_ZN11findrep_lib3src3lib18add_to_accumulator17hd672dfc1c8f5beb9E(i32 noundef %normalized_p1.sroa.0.0.i, i32 noundef %normalized_p2.sroa.0.0.i) #15, !dbg !1565
  %6 = add i32 %_49.i, %_0.sroa.0.0.i.i, !dbg !1566
    #dbg_value(i32 %6, !1213, !DIExpression(), !1360)
  %_52.not.i = icmp eq i32 %active_params.i, 1, !dbg !1567
  br i1 %_52.not.i, label %bb14.i, label %bb12.i, !dbg !1567

bb14.i:                                           ; preds = %bb12.i, %bb10.i, %bb4.i
  %result.sroa.0.2.i = phi i32 [ %14, %bb12.i ], [ %6, %bb10.i ], [ %_0.sroa.0.0.i.i, %bb4.i ], !dbg !1563
    #dbg_value(i32 %result.sroa.0.2.i, !1213, !DIExpression(), !1360)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !262, !DIExpression(), !1568)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !271, !DIExpression(), !1570)
    #dbg_value(i32 0, !277, !DIExpression(), !1572)
    #dbg_value(i32 1, !301, !DIExpression(), !1572)
    #dbg_value(i8 2, !302, !DIExpression(), !1572)
    #dbg_value(i8 0, !303, !DIExpression(), !1572)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !313, !DIExpression(), !1575)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !300, !DIExpression(), !1572)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !316, !DIExpression(), !1576)
    #dbg_value(i32 0, !322, !DIExpression(), !1576)
    #dbg_value(i32 1, !323, !DIExpression(), !1576)
    #dbg_value(i8 2, !324, !DIExpression(), !1576)
    #dbg_value(i8 0, !325, !DIExpression(), !1576)
  %7 = cmpxchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0, i32 1 acquire monotonic, align 4, !dbg !1578, !noalias !1579
  %8 = extractvalue { i32, i1 } %7, 1, !dbg !1578
  br i1 %8, label %bb3.i.i, label %bb1.i63.i, !dbg !1582, !prof !336

bb1.i63.i:                                        ; preds = %bb14.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb3.i.i unwind label %terminate.i, !dbg !1583

bb3.i.i:                                          ; preds = %bb1.i63.i, %bb14.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !338, !DIExpression(), !1584)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !370, !DIExpression(), !1586)
    #dbg_value(i8 0, !378, !DIExpression(), !1588)
    #dbg_value(i8 0, !409, !DIExpression(), !1593)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !393, !DIExpression(), !1588)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !419, !DIExpression(), !1595)
    #dbg_value(i8 0, !425, !DIExpression(), !1595)
  %9 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1597, !noalias !1579
  %_6.i.i64.i = and i64 %9, 9223372036854775807, !dbg !1598
  %10 = icmp eq i64 %_6.i.i64.i, 0, !dbg !1598
  br i1 %10, label %bb15.i, label %bb6.i.i.i, !dbg !1598, !prof !336

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %11 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc66.i unwind label %terminate.i, !dbg !1599

.noexc66.i:                                       ; preds = %bb6.i.i.i
  %12 = xor i1 %11, true, !dbg !1600
  %13 = zext i1 %12 to i8, !dbg !1601
  br label %bb15.i, !dbg !1599

bb12.i:                                           ; preds = %bb10.i
    #dbg_value(ptr @_ZN11findrep_lib3src3lib24multiply_with_multiplier17hf4044bba49979849E, !1236, !DIExpression(), !1563)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib24multiply_with_multiplier17hf4044bba49979849E, !1239, !DIExpression(), !1602)
  %_57.i = call fastcc noundef i32 @_ZN11findrep_lib3src3lib24multiply_with_multiplier17hf4044bba49979849E(i32 noundef %normalized_p3.sroa.0.0.i, i32 noundef %normalized_p4.sroa.0.0.i) #15, !dbg !1603
  %14 = add i32 %_57.i, %6, !dbg !1604
    #dbg_value(i32 %14, !1213, !DIExpression(), !1360)
  br label %bb14.i, !dbg !1605

bb15.i:                                           ; preds = %.noexc66.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %13, %.noexc66.i ], [ 0, %bb3.i.i ], !dbg !1606
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !366, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1607)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !416, !DIExpression(), !1593)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !436, !DIExpression(), !1608)
    #dbg_value(i8 0, !442, !DIExpression(), !1608)
  %15 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !dbg !1610, !noalias !1579
  %.not.i = icmp eq i8 %15, 0, !dbg !1611
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !217, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1612)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !217, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !1612)
    #dbg_value(i1 %.not.i, !217, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1612)
    #dbg_value(ptr @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, !253, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1612)
    #dbg_value(i64 20, !253, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1612)
    #dbg_declare(ptr %e.i.i, !256, !DIExpression(), !1613)
  br i1 %.not.i, label %bb16.i, label %bb2.i.i, !dbg !1614, !prof !336

bb2.i.i:                                          ; preds = %bb15.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !dbg !1615, !noalias !1616
  store ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, ptr %e.i.i, align 8, !dbg !1615, !noalias !1616
  %16 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8, !dbg !1615
  store i8 %_5.sroa.0.0.i.i.i, ptr %16, align 8, !dbg !1615, !noalias !1616
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, i64 noundef 20, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_792e69724aecf6d28dec2698d7d8fdb1) #17
          to label %unreachable.i.i unwind label %cleanup.i.i, !dbg !1620, !noalias !1621

cleanup.i.i:                                      ; preds = %bb2.i.i
  %17 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$$GT$17h01851cdb9463c03dE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #18
          to label %cleanup.body.i unwind label %terminate.i.i, !dbg !1622, !noalias !1621

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %18 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #16, !dbg !1623, !noalias !1621
  unreachable, !dbg !1623

cleanup.i:                                        ; preds = %bb2.i.i175.i, %bb6.i.i.i170.i, %bb2.i.i140.i, %bb6.i.i.i135.i, %bb2.i.i.i, %bb6.i.i.i.i
  %19 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body.i, !dbg !1400

cleanup.body.i:                                   ; preds = %cleanup.i159.i, %cleanup.i124.i, %cleanup.i, %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16, !dbg !1400
  unreachable, !dbg !1400

bb16.i:                                           ; preds = %bb15.i
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1, !dbg !1624
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !1242, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1625)
    #dbg_value(i1 %t.1.i.i, !1242, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !1625)
  %accumulator_now.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 8), align 4, !dbg !1626, !noundef !46
    #dbg_value(i32 %accumulator_now.i, !1241, !DIExpression(), !1627)
    #dbg_value(ptr poison, !464, !DIExpression(), !1628)
    #dbg_value(ptr poison, !473, !DIExpression(), !1630)
    #dbg_value(i32 0, !482, !DIExpression(), !1632)
    #dbg_value(i8 1, !489, !DIExpression(), !1632)
    #dbg_value(i32 0, !497, !DIExpression(), !1635)
    #dbg_value(i8 1, !503, !DIExpression(), !1635)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !506, !DIExpression(), !1637)
    #dbg_value(ptr poison, !513, !DIExpression(), !1637)
    #dbg_value(i8 0, !516, !DIExpression(), !1639)
    #dbg_value(i8 1, !528, !DIExpression(), !1644)
    #dbg_value(i8 0, !535, !DIExpression(), !1644)
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i69.i, !dbg !1646

bb1.i.i.i69.i:                                    ; preds = %bb16.i
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !519, !DIExpression(), !1639)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !419, !DIExpression(), !1647)
    #dbg_value(i8 0, !425, !DIExpression(), !1647)
  %20 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1649
  %_7.i.i.i.i = and i64 %20, 9223372036854775807, !dbg !1650
  %21 = icmp eq i64 %_7.i.i.i.i, 0, !dbg !1650
  br i1 %21, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !dbg !1650, !prof !336

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i69.i
  %_6.i.i.i7071.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i70.noexc.i unwind label %cleanup.i, !dbg !1651

_6.i.i.i70.noexc.i:                               ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i7071.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i, !dbg !1652

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i70.noexc.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !534, !DIExpression(), !1644)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !545, !DIExpression(), !1653)
    #dbg_value(i8 1, !551, !DIExpression(), !1653)
    #dbg_value(i8 0, !552, !DIExpression(), !1653)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !dbg !1655
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, !dbg !1656

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i70.noexc.i, %bb1.i.i.i69.i, %bb16.i
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !495, !DIExpression(), !1657)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !488, !DIExpression(), !1632)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !502, !DIExpression(), !1635)
  %22 = atomicrmw xchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0 release, align 4, !dbg !1658
  %_8.i.i.i = icmp eq i32 %22, 2, !dbg !1659
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb17.i, !dbg !1659, !prof !560

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb17.i unwind label %cleanup.i, !dbg !1660

bb17.i:                                           ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  %_64.i = icmp sgt i32 %accumulator_now.i, 104, !dbg !1661
  br i1 %_64.i, label %bb19.i, label %bb21.i, !dbg !1661

bb21.i:                                           ; preds = %bb19.i, %bb17.i
  %result.sroa.0.3.i = phi i32 [ %24, %bb19.i ], [ %result.sroa.0.2.i, %bb17.i ], !dbg !1563
    #dbg_value(i32 %result.sroa.0.3.i, !1213, !DIExpression(), !1360)
    #dbg_value(ptr undef, !870, !DIExpression(), !1662)
    #dbg_value(ptr undef, !937, !DIExpression(), !1666)
    #dbg_value(ptr undef, !938, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !1666)
    #dbg_value(ptr %message.i, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1667)
    #dbg_value(i64 100, !956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1667)
    #dbg_value(i32 79, !957, !DIExpression(), !1667)
    #dbg_value(ptr undef, !870, !DIExpression(), !1668)
    #dbg_value(ptr undef, !975, !DIExpression(), !1672)
    #dbg_value(ptr %message.i, !995, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1673)
    #dbg_value(i64 100, !995, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1673)
    #dbg_declare(ptr poison, !976, !DIExpression(), !1674)
    #dbg_value(i64 100, !977, !DIExpression(), !1675)
    #dbg_value(i64 0, !982, !DIExpression(), !1676)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1677)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1677)
    #dbg_value(i64 1, !1049, !DIExpression(), !1679)
    #dbg_value(ptr %message.i, !907, !DIExpression(), !1681)
    #dbg_value(ptr %message.i, !1055, !DIExpression(), !1679)
    #dbg_value(ptr %message.i, !909, !DIExpression(DW_OP_plus_uconst, 100, DW_OP_stack_value), !1682)
  br label %bb7.i.i.i.i

bb7.i.i.i.i:                                      ; preds = %bb10.i.i.i.i.4, %bb21.i
  %i.sroa.0.09.i.i.i.i = phi i64 [ 0, %bb21.i ], [ %_20.0.i.i.i.i.4, %bb10.i.i.i.i.4 ]
  %_18.i68.i.i.i.ptr.i = getelementptr inbounds nuw i8, ptr %message.i, i64 %i.sroa.0.09.i.i.i.i, !dbg !1683
    #dbg_value(i64 %i.sroa.0.09.i.i.i.i, !982, !DIExpression(), !1676)
    #dbg_value(ptr %_18.i68.i.i.i.ptr.i, !907, !DIExpression(), !1681)
    #dbg_value(ptr %_18.i68.i.i.i.ptr.i, !983, !DIExpression(), !1684)
  %.val.i.i.i.i = load i8, ptr %_18.i68.i.i.i.ptr.i, align 1, !dbg !1683, !alias.scope !1685, !noalias !1690, !noundef !46
    #dbg_value(ptr poison, !1072, !DIExpression(), !1693)
    #dbg_value(ptr poison, !1080, !DIExpression(), !1693)
    #dbg_value(i8 %.val.i.i.i.i, !1078, !DIExpression(), !1695)
  %_0.i.i.i.i.i = icmp eq i8 %.val.i.i.i.i, 0, !dbg !1696
  br i1 %_0.i.i.i.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.i", label %bb10.i.i.i.i, !dbg !1683

bb10.i.i.i.i:                                     ; preds = %bb7.i.i.i.i
  %_20.0.i.i.i.i = add nuw nsw i64 %i.sroa.0.09.i.i.i.i, 1, !dbg !1697
    #dbg_value(i64 %_20.0.i.i.i.i, !982, !DIExpression(), !1676)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1677)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1677)
    #dbg_value(ptr undef, !870, !DIExpression(), !1668)
    #dbg_value(i64 1, !1049, !DIExpression(), !1679)
    #dbg_value(!DIArgList(ptr %message.i, i64 %_20.0.i.i.i.i), !907, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1681)
    #dbg_value(!DIArgList(ptr %message.i, i64 %_20.0.i.i.i.i), !1055, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1679)
    #dbg_value(ptr %message.i, !909, !DIExpression(DW_OP_plus_uconst, 100, DW_OP_stack_value), !1682)
  %_18.i68.i.i.i.ptr.i.1 = getelementptr inbounds nuw i8, ptr %message.i, i64 %_20.0.i.i.i.i, !dbg !1683
    #dbg_value(ptr %_18.i68.i.i.i.ptr.i.1, !907, !DIExpression(), !1681)
    #dbg_value(ptr %_18.i68.i.i.i.ptr.i.1, !983, !DIExpression(), !1684)
  %.val.i.i.i.i.1 = load i8, ptr %_18.i68.i.i.i.ptr.i.1, align 1, !dbg !1683, !alias.scope !1685, !noalias !1690, !noundef !46
    #dbg_value(ptr poison, !1072, !DIExpression(), !1693)
    #dbg_value(ptr poison, !1080, !DIExpression(), !1693)
    #dbg_value(i8 %.val.i.i.i.i.1, !1078, !DIExpression(), !1695)
  %_0.i.i.i.i.i.1 = icmp eq i8 %.val.i.i.i.i.1, 0, !dbg !1696
  br i1 %_0.i.i.i.i.i.1, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.i", label %bb10.i.i.i.i.1, !dbg !1683

bb10.i.i.i.i.1:                                   ; preds = %bb10.i.i.i.i
  %_20.0.i.i.i.i.1 = add nuw nsw i64 %i.sroa.0.09.i.i.i.i, 2, !dbg !1697
    #dbg_value(i64 %_20.0.i.i.i.i.1, !982, !DIExpression(), !1676)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1677)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1677)
    #dbg_value(ptr undef, !870, !DIExpression(), !1668)
    #dbg_value(i64 1, !1049, !DIExpression(), !1679)
    #dbg_value(!DIArgList(ptr %message.i, i64 %_20.0.i.i.i.i.1), !907, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1681)
    #dbg_value(!DIArgList(ptr %message.i, i64 %_20.0.i.i.i.i.1), !1055, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1679)
    #dbg_value(ptr %message.i, !909, !DIExpression(DW_OP_plus_uconst, 100, DW_OP_stack_value), !1682)
  %_18.i68.i.i.i.ptr.i.2 = getelementptr inbounds nuw i8, ptr %message.i, i64 %_20.0.i.i.i.i.1, !dbg !1683
    #dbg_value(ptr %_18.i68.i.i.i.ptr.i.2, !907, !DIExpression(), !1681)
    #dbg_value(ptr %_18.i68.i.i.i.ptr.i.2, !983, !DIExpression(), !1684)
  %.val.i.i.i.i.2 = load i8, ptr %_18.i68.i.i.i.ptr.i.2, align 1, !dbg !1683, !alias.scope !1685, !noalias !1690, !noundef !46
    #dbg_value(ptr poison, !1072, !DIExpression(), !1693)
    #dbg_value(ptr poison, !1080, !DIExpression(), !1693)
    #dbg_value(i8 %.val.i.i.i.i.2, !1078, !DIExpression(), !1695)
  %_0.i.i.i.i.i.2 = icmp eq i8 %.val.i.i.i.i.2, 0, !dbg !1696
  br i1 %_0.i.i.i.i.i.2, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.i", label %bb10.i.i.i.i.2, !dbg !1683

bb10.i.i.i.i.2:                                   ; preds = %bb10.i.i.i.i.1
  %_20.0.i.i.i.i.2 = add nuw nsw i64 %i.sroa.0.09.i.i.i.i, 3, !dbg !1697
    #dbg_value(i64 %_20.0.i.i.i.i.2, !982, !DIExpression(), !1676)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1677)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1677)
    #dbg_value(ptr undef, !870, !DIExpression(), !1668)
    #dbg_value(i64 1, !1049, !DIExpression(), !1679)
    #dbg_value(!DIArgList(ptr %message.i, i64 %_20.0.i.i.i.i.2), !907, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1681)
    #dbg_value(!DIArgList(ptr %message.i, i64 %_20.0.i.i.i.i.2), !1055, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1679)
    #dbg_value(ptr %message.i, !909, !DIExpression(DW_OP_plus_uconst, 100, DW_OP_stack_value), !1682)
  %_18.i68.i.i.i.ptr.i.3 = getelementptr inbounds nuw i8, ptr %message.i, i64 %_20.0.i.i.i.i.2, !dbg !1683
    #dbg_value(ptr %_18.i68.i.i.i.ptr.i.3, !907, !DIExpression(), !1681)
    #dbg_value(ptr %_18.i68.i.i.i.ptr.i.3, !983, !DIExpression(), !1684)
  %.val.i.i.i.i.3 = load i8, ptr %_18.i68.i.i.i.ptr.i.3, align 1, !dbg !1683, !alias.scope !1685, !noalias !1690, !noundef !46
    #dbg_value(ptr poison, !1072, !DIExpression(), !1693)
    #dbg_value(ptr poison, !1080, !DIExpression(), !1693)
    #dbg_value(i8 %.val.i.i.i.i.3, !1078, !DIExpression(), !1695)
  %_0.i.i.i.i.i.3 = icmp eq i8 %.val.i.i.i.i.3, 0, !dbg !1696
  br i1 %_0.i.i.i.i.i.3, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.i", label %bb10.i.i.i.i.3, !dbg !1683

bb10.i.i.i.i.3:                                   ; preds = %bb10.i.i.i.i.2
  %_20.0.i.i.i.i.3 = add nuw nsw i64 %i.sroa.0.09.i.i.i.i, 4, !dbg !1697
    #dbg_value(i64 %_20.0.i.i.i.i.3, !982, !DIExpression(), !1676)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1677)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1677)
    #dbg_value(ptr undef, !870, !DIExpression(), !1668)
    #dbg_value(i64 1, !1049, !DIExpression(), !1679)
    #dbg_value(!DIArgList(ptr %message.i, i64 %_20.0.i.i.i.i.3), !907, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1681)
    #dbg_value(!DIArgList(ptr %message.i, i64 %_20.0.i.i.i.i.3), !1055, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1679)
    #dbg_value(ptr %message.i, !909, !DIExpression(DW_OP_plus_uconst, 100, DW_OP_stack_value), !1682)
  %_18.i68.i.i.i.ptr.i.4 = getelementptr inbounds nuw i8, ptr %message.i, i64 %_20.0.i.i.i.i.3, !dbg !1683
    #dbg_value(ptr %_18.i68.i.i.i.ptr.i.4, !907, !DIExpression(), !1681)
    #dbg_value(ptr %_18.i68.i.i.i.ptr.i.4, !983, !DIExpression(), !1684)
  %.val.i.i.i.i.4 = load i8, ptr %_18.i68.i.i.i.ptr.i.4, align 1, !dbg !1683, !alias.scope !1685, !noalias !1690, !noundef !46
    #dbg_value(ptr poison, !1072, !DIExpression(), !1693)
    #dbg_value(ptr poison, !1080, !DIExpression(), !1693)
    #dbg_value(i8 %.val.i.i.i.i.4, !1078, !DIExpression(), !1695)
  %_0.i.i.i.i.i.4 = icmp eq i8 %.val.i.i.i.i.4, 0, !dbg !1696
  br i1 %_0.i.i.i.i.i.4, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.i", label %bb10.i.i.i.i.4, !dbg !1683

bb10.i.i.i.i.4:                                   ; preds = %bb10.i.i.i.i.3
  %_20.0.i.i.i.i.4 = add nuw nsw i64 %i.sroa.0.09.i.i.i.i, 5, !dbg !1697
    #dbg_value(i64 %_20.0.i.i.i.i.4, !982, !DIExpression(), !1676)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1677)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1677)
    #dbg_value(ptr undef, !870, !DIExpression(), !1668)
    #dbg_value(i64 1, !1049, !DIExpression(), !1679)
    #dbg_value(!DIArgList(ptr %message.i, i64 %_20.0.i.i.i.i.4), !907, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1681)
    #dbg_value(!DIArgList(ptr %message.i, i64 %_20.0.i.i.i.i.4), !1055, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1679)
    #dbg_value(ptr %message.i, !909, !DIExpression(DW_OP_plus_uconst, 100, DW_OP_stack_value), !1682)
  %_6.i.i.i.i74.i.4 = icmp eq i64 %_20.0.i.i.i.i.4, 100, !dbg !1698
  br i1 %_6.i.i.i.i74.i.4, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.thread.i", label %bb7.i.i.i.i, !dbg !1699

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.thread.i": ; preds = %bb10.i.i.i.i.4
    #dbg_value(i64 100, !958, !DIExpression(), !1700)
    #dbg_value(i8 79, !959, !DIExpression(), !1701)
    #dbg_value(ptr %message.i, !1102, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1702)
    #dbg_value(ptr %message.i, !1107, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1704)
    #dbg_value(i64 100, !1102, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1702)
    #dbg_value(i64 100, !1107, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1704)
    #dbg_value(i64 100, !1110, !DIExpression(), !1706)
    #dbg_value(i64 100, !1119, !DIExpression(), !1707)
    #dbg_value(ptr %message.i, !1112, !DIExpression(), !1709)
    #dbg_value(ptr %message.i, !1122, !DIExpression(), !1707)
  %_23.i202.i = getelementptr inbounds nuw i8, ptr %message.i, i64 100, !dbg !1710
    #dbg_value(ptr undef, !938, !DIExpression(), !1666)
    #dbg_value(ptr undef, !937, !DIExpression(), !1666)
    #dbg_value(i64 100, !939, !DIExpression(), !1711)
    #dbg_value(i64 0, !944, !DIExpression(), !1712)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1713)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1713)
    #dbg_value(ptr undef, !870, !DIExpression(), !1662)
    #dbg_value(i64 1, !1049, !DIExpression(), !1715)
    #dbg_value(ptr %message.i, !907, !DIExpression(), !1717)
    #dbg_value(ptr %message.i, !1055, !DIExpression(), !1715)
    #dbg_value(ptr %_23.i202.i, !909, !DIExpression(), !1718)
  br label %bb7.i.i75.preheader.i, !dbg !1719

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.i": ; preds = %bb10.i.i.i.i.3, %bb10.i.i.i.i.2, %bb10.i.i.i.i.1, %bb10.i.i.i.i, %bb7.i.i.i.i
  %i.sroa.0.09.i.i.i.i.lcssa = phi i64 [ %i.sroa.0.09.i.i.i.i, %bb7.i.i.i.i ], [ %_20.0.i.i.i.i, %bb10.i.i.i.i ], [ %_20.0.i.i.i.i.1, %bb10.i.i.i.i.1 ], [ %_20.0.i.i.i.i.2, %bb10.i.i.i.i.2 ], [ %_20.0.i.i.i.i.3, %bb10.i.i.i.i.3 ]
  %_18.i68.i.i.i.ptr.i.le = getelementptr inbounds nuw i8, ptr %message.i, i64 %i.sroa.0.09.i.i.i.i.lcssa
  %cond.i.i.i.i = icmp samesign ult i64 %i.sroa.0.09.i.i.i.i.lcssa, 100, !dbg !1720
    #dbg_value(i1 %cond.i.i.i.i, !1088, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1721)
  call void @llvm.assume(i1 %cond.i.i.i.i), !dbg !1723
    #dbg_value(i64 %i.sroa.0.09.i.i.i.i.lcssa, !958, !DIExpression(), !1700)
    #dbg_value(i8 79, !959, !DIExpression(), !1701)
    #dbg_value(ptr %message.i, !1102, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1702)
    #dbg_value(ptr %message.i, !1107, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1704)
    #dbg_value(i64 %i.sroa.0.09.i.i.i.i.lcssa, !1102, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1702)
    #dbg_value(i64 %i.sroa.0.09.i.i.i.i.lcssa, !1107, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1704)
    #dbg_value(i64 %i.sroa.0.09.i.i.i.i.lcssa, !1110, !DIExpression(), !1706)
    #dbg_value(i64 %i.sroa.0.09.i.i.i.i.lcssa, !1119, !DIExpression(), !1707)
    #dbg_value(ptr %message.i, !1112, !DIExpression(), !1709)
    #dbg_value(ptr %message.i, !1122, !DIExpression(), !1707)
    #dbg_value(ptr undef, !938, !DIExpression(), !1666)
    #dbg_value(ptr undef, !937, !DIExpression(), !1666)
    #dbg_value(i64 %i.sroa.0.09.i.i.i.i.lcssa, !939, !DIExpression(), !1711)
    #dbg_value(i64 0, !944, !DIExpression(), !1712)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1713)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1713)
    #dbg_value(ptr undef, !870, !DIExpression(), !1662)
    #dbg_value(i64 1, !1049, !DIExpression(), !1715)
    #dbg_value(ptr %message.i, !907, !DIExpression(), !1717)
    #dbg_value(ptr %message.i, !1055, !DIExpression(), !1715)
    #dbg_value(ptr %_18.i68.i.i.i.ptr.i.le, !909, !DIExpression(), !1718)
  %_6.i7.i.i.i = icmp samesign eq i64 %i.sroa.0.09.i.i.i.i.lcssa, 0, !dbg !1724
  br i1 %_6.i7.i.i.i, label %bb7.i.i89.i.preheader, label %bb7.i.i75.preheader.i, !dbg !1719

bb7.i.i89.i.preheader:                            ; preds = %bb4.i.i, %bb10.i.i80.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.i"
  br label %bb7.i.i89.i, !dbg !1725

bb7.i.i75.preheader.i:                            ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.i", %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.thread.i"
  %_23.i205.i = phi ptr [ %_23.i202.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.thread.i" ], [ %_18.i68.i.i.i.ptr.i.le, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.i" ]
  %_0.sroa.0.0.i.i.i204.i = phi i64 [ 100, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.thread.i" ], [ %i.sroa.0.09.i.i.i.i.lcssa, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.i" ]
  br label %bb7.i.i75.i, !dbg !1728

bb7.i.i75.i:                                      ; preds = %bb10.i.i80.i, %bb7.i.i75.preheader.i
  %i.sroa.0.09.i.i76.i = phi i64 [ %_20.0.i.i82.i, %bb10.i.i80.i ], [ 0, %bb7.i.i75.preheader.i ]
  %_18.i68.i.i77.i = phi ptr [ %_18.i.i.i81.i, %bb10.i.i80.i ], [ %message.i, %bb7.i.i75.preheader.i ]
    #dbg_value(i64 %i.sroa.0.09.i.i76.i, !944, !DIExpression(), !1712)
    #dbg_value(ptr %_18.i68.i.i77.i, !907, !DIExpression(), !1717)
    #dbg_value(ptr %_18.i68.i.i77.i, !945, !DIExpression(), !1729)
  %.val.i.i78.i = load i8, ptr %_18.i68.i.i77.i, align 1, !dbg !1728, !alias.scope !1730, !noalias !1731, !noundef !46
    #dbg_value(ptr poison, !1144, !DIExpression(DW_OP_deref, DW_OP_deref), !1735)
    #dbg_value(ptr poison, !1152, !DIExpression(), !1735)
    #dbg_value(i8 %.val.i.i78.i, !1150, !DIExpression(), !1737)
  %_0.i.i.i79.i = icmp eq i8 %.val.i.i78.i, 79, !dbg !1738
  br i1 %_0.i.i.i79.i, label %bb3.i85.i, label %bb10.i.i80.i, !dbg !1728

bb10.i.i80.i:                                     ; preds = %bb7.i.i75.i
  %_18.i.i.i81.i = getelementptr inbounds nuw i8, ptr %_18.i68.i.i77.i, i64 1, !dbg !1739
  %_20.0.i.i82.i = add nuw nsw i64 %i.sroa.0.09.i.i76.i, 1, !dbg !1740
    #dbg_value(i64 %_20.0.i.i82.i, !944, !DIExpression(), !1712)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1713)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1713)
    #dbg_value(ptr undef, !870, !DIExpression(), !1662)
    #dbg_value(i64 1, !1049, !DIExpression(), !1715)
    #dbg_value(ptr %_18.i.i.i81.i, !907, !DIExpression(), !1717)
    #dbg_value(ptr %_18.i.i.i81.i, !1055, !DIExpression(), !1715)
    #dbg_value(ptr %_23.i205.i, !909, !DIExpression(), !1718)
  %_6.i.i.i83.i = icmp eq ptr %_18.i.i.i81.i, %_23.i205.i, !dbg !1724
  br i1 %_6.i.i.i83.i, label %bb7.i.i89.i.preheader, label %bb7.i.i75.i, !dbg !1719

bb3.i85.i:                                        ; preds = %bb7.i.i75.i
  %cond.i.i86.i = icmp samesign ult i64 %i.sroa.0.09.i.i76.i, %_0.sroa.0.0.i.i.i204.i, !dbg !1741
    #dbg_value(i1 %cond.i.i86.i, !1160, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1742)
  call void @llvm.assume(i1 %cond.i.i86.i), !dbg !1744
    #dbg_value(i64 %i.sroa.0.09.i.i76.i, !960, !DIExpression(), !1745)
  %_17.i.i = icmp samesign ult i64 %i.sroa.0.09.i.i76.i, 100, !dbg !1746
  br i1 %_17.i.i, label %bb4.i.i, label %panic.i.i, !dbg !1746

bb4.i.i:                                          ; preds = %bb3.i85.i
  %23 = getelementptr inbounds nuw i8, ptr %message.i, i64 %i.sroa.0.09.i.i76.i, !dbg !1746
  store i8 88, ptr %23, align 1, !dbg !1746, !alias.scope !1730
  br label %bb7.i.i89.i.preheader, !dbg !1747

panic.i.i:                                        ; preds = %bb3.i85.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %i.sroa.0.09.i.i76.i, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_92b40fe40f06833e726244c13951938b) #17
          to label %.noexc87.i unwind label %terminate.i, !dbg !1746

.noexc87.i:                                       ; preds = %panic.i.i
  unreachable, !dbg !1746

bb19.i:                                           ; preds = %bb17.i
    #dbg_value(ptr @_ZN11findrep_lib3src3lib25subtract_from_accumulator17h56513870c7c000b3E, !1236, !DIExpression(), !1563)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib25subtract_from_accumulator17h56513870c7c000b3E, !1244, !DIExpression(), !1748)
  %subtract_result.i = call fastcc noundef i32 @_ZN11findrep_lib3src3lib25subtract_from_accumulator17h56513870c7c000b3E(i32 noundef %normalized_p1.sroa.0.0.i, i32 noundef %normalized_p3.sroa.0.0.i) #15, !dbg !1749
    #dbg_value(i32 %subtract_result.i, !1246, !DIExpression(), !1750)
  %24 = add i32 %subtract_result.i, %result.sroa.0.2.i, !dbg !1751
    #dbg_value(i32 %24, !1213, !DIExpression(), !1360)
  br label %bb21.i, !dbg !1752

bb7.i.i89.i:                                      ; preds = %bb10.i.i94.i.4, %bb7.i.i89.i.preheader
  %i.sroa.0.09.i.i90.i = phi i64 [ 0, %bb7.i.i89.i.preheader ], [ %_20.0.i.i96.i.4, %bb10.i.i94.i.4 ]
  %_18.i68.i.i91.ptr.i = getelementptr inbounds nuw i8, ptr %message.i, i64 %i.sroa.0.09.i.i90.i, !dbg !1725
    #dbg_value(i64 %i.sroa.0.09.i.i90.i, !982, !DIExpression(), !1753)
    #dbg_value(ptr %_18.i68.i.i91.ptr.i, !907, !DIExpression(), !1754)
    #dbg_value(ptr %_18.i68.i.i91.ptr.i, !983, !DIExpression(), !1756)
  %.val.i.i92.i = load i8, ptr %_18.i68.i.i91.ptr.i, align 1, !dbg !1725, !alias.scope !1757, !noalias !1760, !noundef !46
    #dbg_value(ptr poison, !1072, !DIExpression(), !1763)
    #dbg_value(ptr poison, !1080, !DIExpression(), !1763)
    #dbg_value(i8 %.val.i.i92.i, !1078, !DIExpression(), !1765)
  %_0.i.i.i93.i = icmp eq i8 %.val.i.i92.i, 0, !dbg !1766
  br i1 %_0.i.i.i93.i, label %bb9.i.i99.i, label %bb10.i.i94.i, !dbg !1725

bb10.i.i94.i:                                     ; preds = %bb7.i.i89.i
  %_20.0.i.i96.i = add nuw nsw i64 %i.sroa.0.09.i.i90.i, 1, !dbg !1767
    #dbg_value(i64 %_20.0.i.i96.i, !982, !DIExpression(), !1753)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1768)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1768)
    #dbg_value(ptr undef, !870, !DIExpression(), !1770)
    #dbg_value(i64 1, !1049, !DIExpression(), !1771)
    #dbg_value(!DIArgList(ptr %message.i, i64 %_20.0.i.i96.i), !907, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1754)
    #dbg_value(!DIArgList(ptr %message.i, i64 %_20.0.i.i96.i), !1055, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1771)
    #dbg_value(ptr %message.i, !909, !DIExpression(DW_OP_plus_uconst, 100, DW_OP_stack_value), !1773)
  %_18.i68.i.i91.ptr.i.1 = getelementptr inbounds nuw i8, ptr %message.i, i64 %_20.0.i.i96.i, !dbg !1725
    #dbg_value(ptr %_18.i68.i.i91.ptr.i.1, !907, !DIExpression(), !1754)
    #dbg_value(ptr %_18.i68.i.i91.ptr.i.1, !983, !DIExpression(), !1756)
  %.val.i.i92.i.1 = load i8, ptr %_18.i68.i.i91.ptr.i.1, align 1, !dbg !1725, !alias.scope !1757, !noalias !1760, !noundef !46
    #dbg_value(ptr poison, !1072, !DIExpression(), !1763)
    #dbg_value(ptr poison, !1080, !DIExpression(), !1763)
    #dbg_value(i8 %.val.i.i92.i.1, !1078, !DIExpression(), !1765)
  %_0.i.i.i93.i.1 = icmp eq i8 %.val.i.i92.i.1, 0, !dbg !1766
  br i1 %_0.i.i.i93.i.1, label %bb9.i.i99.i, label %bb10.i.i94.i.1, !dbg !1725

bb10.i.i94.i.1:                                   ; preds = %bb10.i.i94.i
  %_20.0.i.i96.i.1 = add nuw nsw i64 %i.sroa.0.09.i.i90.i, 2, !dbg !1767
    #dbg_value(i64 %_20.0.i.i96.i.1, !982, !DIExpression(), !1753)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1768)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1768)
    #dbg_value(ptr undef, !870, !DIExpression(), !1770)
    #dbg_value(i64 1, !1049, !DIExpression(), !1771)
    #dbg_value(!DIArgList(ptr %message.i, i64 %_20.0.i.i96.i.1), !907, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1754)
    #dbg_value(!DIArgList(ptr %message.i, i64 %_20.0.i.i96.i.1), !1055, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1771)
    #dbg_value(ptr %message.i, !909, !DIExpression(DW_OP_plus_uconst, 100, DW_OP_stack_value), !1773)
  %_18.i68.i.i91.ptr.i.2 = getelementptr inbounds nuw i8, ptr %message.i, i64 %_20.0.i.i96.i.1, !dbg !1725
    #dbg_value(ptr %_18.i68.i.i91.ptr.i.2, !907, !DIExpression(), !1754)
    #dbg_value(ptr %_18.i68.i.i91.ptr.i.2, !983, !DIExpression(), !1756)
  %.val.i.i92.i.2 = load i8, ptr %_18.i68.i.i91.ptr.i.2, align 1, !dbg !1725, !alias.scope !1757, !noalias !1760, !noundef !46
    #dbg_value(ptr poison, !1072, !DIExpression(), !1763)
    #dbg_value(ptr poison, !1080, !DIExpression(), !1763)
    #dbg_value(i8 %.val.i.i92.i.2, !1078, !DIExpression(), !1765)
  %_0.i.i.i93.i.2 = icmp eq i8 %.val.i.i92.i.2, 0, !dbg !1766
  br i1 %_0.i.i.i93.i.2, label %bb9.i.i99.i, label %bb10.i.i94.i.2, !dbg !1725

bb10.i.i94.i.2:                                   ; preds = %bb10.i.i94.i.1
  %_20.0.i.i96.i.2 = add nuw nsw i64 %i.sroa.0.09.i.i90.i, 3, !dbg !1767
    #dbg_value(i64 %_20.0.i.i96.i.2, !982, !DIExpression(), !1753)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1768)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1768)
    #dbg_value(ptr undef, !870, !DIExpression(), !1770)
    #dbg_value(i64 1, !1049, !DIExpression(), !1771)
    #dbg_value(!DIArgList(ptr %message.i, i64 %_20.0.i.i96.i.2), !907, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1754)
    #dbg_value(!DIArgList(ptr %message.i, i64 %_20.0.i.i96.i.2), !1055, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1771)
    #dbg_value(ptr %message.i, !909, !DIExpression(DW_OP_plus_uconst, 100, DW_OP_stack_value), !1773)
  %_18.i68.i.i91.ptr.i.3 = getelementptr inbounds nuw i8, ptr %message.i, i64 %_20.0.i.i96.i.2, !dbg !1725
    #dbg_value(ptr %_18.i68.i.i91.ptr.i.3, !907, !DIExpression(), !1754)
    #dbg_value(ptr %_18.i68.i.i91.ptr.i.3, !983, !DIExpression(), !1756)
  %.val.i.i92.i.3 = load i8, ptr %_18.i68.i.i91.ptr.i.3, align 1, !dbg !1725, !alias.scope !1757, !noalias !1760, !noundef !46
    #dbg_value(ptr poison, !1072, !DIExpression(), !1763)
    #dbg_value(ptr poison, !1080, !DIExpression(), !1763)
    #dbg_value(i8 %.val.i.i92.i.3, !1078, !DIExpression(), !1765)
  %_0.i.i.i93.i.3 = icmp eq i8 %.val.i.i92.i.3, 0, !dbg !1766
  br i1 %_0.i.i.i93.i.3, label %bb9.i.i99.i, label %bb10.i.i94.i.3, !dbg !1725

bb10.i.i94.i.3:                                   ; preds = %bb10.i.i94.i.2
  %_20.0.i.i96.i.3 = add nuw nsw i64 %i.sroa.0.09.i.i90.i, 4, !dbg !1767
    #dbg_value(i64 %_20.0.i.i96.i.3, !982, !DIExpression(), !1753)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1768)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1768)
    #dbg_value(ptr undef, !870, !DIExpression(), !1770)
    #dbg_value(i64 1, !1049, !DIExpression(), !1771)
    #dbg_value(!DIArgList(ptr %message.i, i64 %_20.0.i.i96.i.3), !907, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1754)
    #dbg_value(!DIArgList(ptr %message.i, i64 %_20.0.i.i96.i.3), !1055, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1771)
    #dbg_value(ptr %message.i, !909, !DIExpression(DW_OP_plus_uconst, 100, DW_OP_stack_value), !1773)
  %_18.i68.i.i91.ptr.i.4 = getelementptr inbounds nuw i8, ptr %message.i, i64 %_20.0.i.i96.i.3, !dbg !1725
    #dbg_value(ptr %_18.i68.i.i91.ptr.i.4, !907, !DIExpression(), !1754)
    #dbg_value(ptr %_18.i68.i.i91.ptr.i.4, !983, !DIExpression(), !1756)
  %.val.i.i92.i.4 = load i8, ptr %_18.i68.i.i91.ptr.i.4, align 1, !dbg !1725, !alias.scope !1757, !noalias !1760, !noundef !46
    #dbg_value(ptr poison, !1072, !DIExpression(), !1763)
    #dbg_value(ptr poison, !1080, !DIExpression(), !1763)
    #dbg_value(i8 %.val.i.i92.i.4, !1078, !DIExpression(), !1765)
  %_0.i.i.i93.i.4 = icmp eq i8 %.val.i.i92.i.4, 0, !dbg !1766
  br i1 %_0.i.i.i93.i.4, label %bb9.i.i99.i, label %bb10.i.i94.i.4, !dbg !1725

bb10.i.i94.i.4:                                   ; preds = %bb10.i.i94.i.3
  %_20.0.i.i96.i.4 = add nuw nsw i64 %i.sroa.0.09.i.i90.i, 5, !dbg !1767
    #dbg_value(i64 %_20.0.i.i96.i.4, !982, !DIExpression(), !1753)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1768)
    #dbg_value(ptr undef, !1046, !DIExpression(), !1768)
    #dbg_value(ptr undef, !870, !DIExpression(), !1770)
    #dbg_value(i64 1, !1049, !DIExpression(), !1771)
    #dbg_value(!DIArgList(ptr %message.i, i64 %_20.0.i.i96.i.4), !907, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1754)
    #dbg_value(!DIArgList(ptr %message.i, i64 %_20.0.i.i96.i.4), !1055, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1771)
    #dbg_value(ptr %message.i, !909, !DIExpression(DW_OP_plus_uconst, 100, DW_OP_stack_value), !1773)
  %_6.i.i.i97.i.4 = icmp eq i64 %_20.0.i.i96.i.4, 100, !dbg !1774
  br i1 %_6.i.i.i97.i.4, label %bb27.i, label %bb7.i.i89.i, !dbg !1775

bb9.i.i99.i:                                      ; preds = %bb10.i.i94.i.3, %bb10.i.i94.i.2, %bb10.i.i94.i.1, %bb10.i.i94.i, %bb7.i.i89.i
  %i.sroa.0.09.i.i90.i.lcssa = phi i64 [ %i.sroa.0.09.i.i90.i, %bb7.i.i89.i ], [ %_20.0.i.i96.i, %bb10.i.i94.i ], [ %_20.0.i.i96.i.1, %bb10.i.i94.i.1 ], [ %_20.0.i.i96.i.2, %bb10.i.i94.i.2 ], [ %_20.0.i.i96.i.3, %bb10.i.i94.i.3 ]
  %cond.i.i100.i = icmp samesign ult i64 %i.sroa.0.09.i.i90.i.lcssa, 100, !dbg !1776
    #dbg_value(i1 %cond.i.i100.i, !1088, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1777)
  call void @llvm.assume(i1 %cond.i.i100.i), !dbg !1779
  br label %bb27.i, !dbg !1780

bb27.i:                                           ; preds = %bb9.i.i99.i, %bb10.i.i94.i.4
    #dbg_value(i1 %_0.i.i.i93.i, !1249, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !1781)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !262, !DIExpression(), !1782)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !271, !DIExpression(), !1784)
    #dbg_value(i32 0, !277, !DIExpression(), !1786)
    #dbg_value(i32 1, !301, !DIExpression(), !1786)
    #dbg_value(i8 2, !302, !DIExpression(), !1786)
    #dbg_value(i8 0, !303, !DIExpression(), !1786)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !313, !DIExpression(), !1789)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !300, !DIExpression(), !1786)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !316, !DIExpression(), !1790)
    #dbg_value(i32 0, !322, !DIExpression(), !1790)
    #dbg_value(i32 1, !323, !DIExpression(), !1790)
    #dbg_value(i8 2, !324, !DIExpression(), !1790)
    #dbg_value(i8 0, !325, !DIExpression(), !1790)
  %25 = cmpxchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0, i32 1 acquire monotonic, align 4, !dbg !1792, !noalias !1793
  %26 = extractvalue { i32, i1 } %25, 1, !dbg !1792
  br i1 %26, label %bb3.i110.i, label %bb1.i109.i, !dbg !1796, !prof !336

bb1.i109.i:                                       ; preds = %bb27.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb3.i110.i unwind label %terminate.i, !dbg !1797

bb3.i110.i:                                       ; preds = %bb1.i109.i, %bb27.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !338, !DIExpression(), !1798)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !370, !DIExpression(), !1800)
    #dbg_value(i8 0, !378, !DIExpression(), !1802)
    #dbg_value(i8 0, !409, !DIExpression(), !1807)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !393, !DIExpression(), !1802)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !419, !DIExpression(), !1809)
    #dbg_value(i8 0, !425, !DIExpression(), !1809)
  %27 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1811, !noalias !1793
  %_6.i.i111.i = and i64 %27, 9223372036854775807, !dbg !1812
  %28 = icmp eq i64 %_6.i.i111.i, 0, !dbg !1812
  br i1 %28, label %bb28.i, label %bb6.i.i112.i, !dbg !1812, !prof !336

bb6.i.i112.i:                                     ; preds = %bb3.i110.i
  %29 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc116.i unwind label %terminate.i, !dbg !1813

.noexc116.i:                                      ; preds = %bb6.i.i112.i
  %30 = xor i1 %29, true, !dbg !1814
  %31 = zext i1 %30 to i8, !dbg !1815
  br label %bb28.i, !dbg !1813

bb28.i:                                           ; preds = %.noexc116.i, %bb3.i110.i
  %_5.sroa.0.0.i.i113.i = phi i8 [ %31, %.noexc116.i ], [ 0, %bb3.i110.i ], !dbg !1816
    #dbg_value(i8 %_5.sroa.0.0.i.i113.i, !366, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1817)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !416, !DIExpression(), !1807)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !436, !DIExpression(), !1818)
    #dbg_value(i8 0, !442, !DIExpression(), !1818)
  %32 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !dbg !1820, !noalias !1793
  %.not184.i = icmp eq i8 %32, 0, !dbg !1821
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !217, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1822)
    #dbg_value(i8 %_5.sroa.0.0.i.i113.i, !217, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !1822)
    #dbg_value(i1 %.not184.i, !217, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1822)
    #dbg_value(ptr @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, !253, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1822)
    #dbg_value(i64 20, !253, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1822)
    #dbg_declare(ptr %e.i118.i, !256, !DIExpression(), !1823)
  br i1 %.not184.i, label %bb29.i, label %bb2.i123.i, !dbg !1824, !prof !336

bb2.i123.i:                                       ; preds = %bb28.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i118.i), !dbg !1825, !noalias !1826
  store ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, ptr %e.i118.i, align 8, !dbg !1825, !noalias !1826
  %33 = getelementptr inbounds nuw i8, ptr %e.i118.i, i64 8, !dbg !1825
  store i8 %_5.sroa.0.0.i.i113.i, ptr %33, align 8, !dbg !1825, !noalias !1826
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, i64 noundef 20, ptr noundef nonnull align 1 %e.i118.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7d6419577bd12e73e53eb52507f26f04) #17
          to label %unreachable.i127.i unwind label %cleanup.i124.i, !dbg !1830, !noalias !1831

cleanup.i124.i:                                   ; preds = %bb2.i123.i
  %34 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$$GT$17h01851cdb9463c03dE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i118.i) #18
          to label %cleanup.body.i unwind label %terminate.i125.i, !dbg !1832, !noalias !1831

unreachable.i127.i:                               ; preds = %bb2.i123.i
  unreachable

terminate.i125.i:                                 ; preds = %cleanup.i124.i
  %35 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #16, !dbg !1833, !noalias !1831
  unreachable, !dbg !1833

bb29.i:                                           ; preds = %bb28.i
  %t.1.i122.i = trunc nuw i8 %_5.sroa.0.0.i.i113.i to i1, !dbg !1834
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !1252, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1835)
    #dbg_value(i1 %t.1.i122.i, !1252, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !1835)
  %accumulator.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 8), align 4, !dbg !1836, !noundef !46
    #dbg_value(i32 %accumulator.i, !1250, !DIExpression(), !1837)
  %multiplier.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 12), align 4, !dbg !1838, !noundef !46
    #dbg_value(i32 %multiplier.i, !1251, !DIExpression(), !1837)
    #dbg_value(ptr poison, !464, !DIExpression(), !1839)
    #dbg_value(ptr poison, !473, !DIExpression(), !1841)
    #dbg_value(i32 0, !482, !DIExpression(), !1843)
    #dbg_value(i8 1, !489, !DIExpression(), !1843)
    #dbg_value(i32 0, !497, !DIExpression(), !1846)
    #dbg_value(i8 1, !503, !DIExpression(), !1846)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !506, !DIExpression(), !1848)
    #dbg_value(ptr poison, !513, !DIExpression(), !1848)
    #dbg_value(i8 0, !516, !DIExpression(), !1850)
    #dbg_value(i8 1, !528, !DIExpression(), !1855)
    #dbg_value(i8 0, !535, !DIExpression(), !1855)
  br i1 %t.1.i122.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i138.i, label %bb1.i.i.i133.i, !dbg !1857

bb1.i.i.i133.i:                                   ; preds = %bb29.i
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !519, !DIExpression(), !1850)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !419, !DIExpression(), !1858)
    #dbg_value(i8 0, !425, !DIExpression(), !1858)
  %36 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1860
  %_7.i.i.i134.i = and i64 %36, 9223372036854775807, !dbg !1861
  %37 = icmp eq i64 %_7.i.i.i134.i, 0, !dbg !1861
  br i1 %37, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i138.i, label %bb6.i.i.i135.i, !dbg !1861, !prof !336

bb6.i.i.i135.i:                                   ; preds = %bb1.i.i.i133.i
  %_6.i.i.i136141.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i136.noexc.i unwind label %cleanup.i, !dbg !1862

_6.i.i.i136.noexc.i:                              ; preds = %bb6.i.i.i135.i
  br i1 %_6.i.i.i136141.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i138.i, label %bb2.i.i.i137.i, !dbg !1863

bb2.i.i.i137.i:                                   ; preds = %_6.i.i.i136.noexc.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !534, !DIExpression(), !1855)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !545, !DIExpression(), !1864)
    #dbg_value(i8 1, !551, !DIExpression(), !1864)
    #dbg_value(i8 0, !552, !DIExpression(), !1864)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !dbg !1866
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i138.i, !dbg !1867

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i138.i: ; preds = %bb2.i.i.i137.i, %_6.i.i.i136.noexc.i, %bb1.i.i.i133.i, %bb29.i
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !495, !DIExpression(), !1868)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !488, !DIExpression(), !1843)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !502, !DIExpression(), !1846)
  %38 = atomicrmw xchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0 release, align 4, !dbg !1869
  %_8.i.i139.i = icmp eq i32 %38, 2, !dbg !1870
  br i1 %_8.i.i139.i, label %bb2.i.i140.i, label %bb30.i, !dbg !1870, !prof !560

bb2.i.i140.i:                                     ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i138.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb30.i unwind label %cleanup.i, !dbg !1871

bb30.i:                                           ; preds = %bb2.i.i140.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i138.i
    #dbg_value(i32 %accumulator.i, !1254, !DIExpression(DW_OP_lit0, DW_OP_eq, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1872)
    #dbg_value(i32 %multiplier.i, !1255, !DIExpression(DW_OP_lit0, DW_OP_ne, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1873)
    #dbg_value(!DIArgList(i32 %accumulator.i, i32 %multiplier.i), !1256, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_lit0, DW_OP_eq, DW_OP_LLVM_arg, 1, DW_OP_lit0, DW_OP_eq, DW_OP_or, DW_OP_LLVM_convert, 1, DW_ATE_signed, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_stack_value), !1874)
    #dbg_value(i32 poison, !1213, !DIExpression(), !1360)
  %_98.i = icmp sgt i32 %multiplier.i, 64, !dbg !1875
  br i1 %_98.i, label %bb37.i, label %bb39.i, !dbg !1875

bb39.i:                                           ; preds = %bb37.i, %bb30.i
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !262, !DIExpression(), !1876)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !271, !DIExpression(), !1878)
    #dbg_value(i32 0, !277, !DIExpression(), !1880)
    #dbg_value(i32 1, !301, !DIExpression(), !1880)
    #dbg_value(i8 2, !302, !DIExpression(), !1880)
    #dbg_value(i8 0, !303, !DIExpression(), !1880)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !313, !DIExpression(), !1883)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !300, !DIExpression(), !1880)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !316, !DIExpression(), !1884)
    #dbg_value(i32 0, !322, !DIExpression(), !1884)
    #dbg_value(i32 1, !323, !DIExpression(), !1884)
    #dbg_value(i8 2, !324, !DIExpression(), !1884)
    #dbg_value(i8 0, !325, !DIExpression(), !1884)
  %39 = cmpxchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0, i32 1 acquire monotonic, align 4, !dbg !1886, !noalias !1887
  %40 = extractvalue { i32, i1 } %39, 1, !dbg !1886
  br i1 %40, label %bb3.i145.i, label %bb1.i144.i, !dbg !1890, !prof !336

bb1.i144.i:                                       ; preds = %bb39.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb3.i145.i unwind label %terminate.i, !dbg !1891

bb3.i145.i:                                       ; preds = %bb1.i144.i, %bb39.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !338, !DIExpression(), !1892)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !370, !DIExpression(), !1894)
    #dbg_value(i8 0, !378, !DIExpression(), !1896)
    #dbg_value(i8 0, !409, !DIExpression(), !1901)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !393, !DIExpression(), !1896)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !419, !DIExpression(), !1903)
    #dbg_value(i8 0, !425, !DIExpression(), !1903)
  %41 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1905, !noalias !1887
  %_6.i.i146.i = and i64 %41, 9223372036854775807, !dbg !1906
  %42 = icmp eq i64 %_6.i.i146.i, 0, !dbg !1906
  br i1 %42, label %bb40.i, label %bb6.i.i147.i, !dbg !1906, !prof !336

bb6.i.i147.i:                                     ; preds = %bb3.i145.i
  %43 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc151.i unwind label %terminate.i, !dbg !1907

.noexc151.i:                                      ; preds = %bb6.i.i147.i
  %44 = xor i1 %43, true, !dbg !1908
  %45 = zext i1 %44 to i8, !dbg !1909
  br label %bb40.i, !dbg !1907

bb37.i:                                           ; preds = %bb30.i
    #dbg_value(ptr poison, !1236, !DIExpression(), !1563)
    #dbg_value(ptr poison, !1257, !DIExpression(), !1910)
  %46 = call fastcc noundef i32 @_ZN11findrep_lib3src3lib17divide_multiplier17h9ba3de6fb1af3734E(i32 noundef 2) #15, !dbg !1911
  br label %bb39.i, !dbg !1912

bb40.i:                                           ; preds = %.noexc151.i, %bb3.i145.i
  %_5.sroa.0.0.i.i148.i = phi i8 [ %45, %.noexc151.i ], [ 0, %bb3.i145.i ], !dbg !1913
    #dbg_value(i8 %_5.sroa.0.0.i.i148.i, !366, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1914)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !416, !DIExpression(), !1901)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !436, !DIExpression(), !1915)
    #dbg_value(i8 0, !442, !DIExpression(), !1915)
  %47 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !dbg !1917, !noalias !1887
  %.not185.i = icmp eq i8 %47, 0, !dbg !1918
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !217, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1919)
    #dbg_value(i8 %_5.sroa.0.0.i.i148.i, !217, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !1919)
    #dbg_value(i1 %.not185.i, !217, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1919)
    #dbg_value(ptr @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, !253, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1919)
    #dbg_value(i64 20, !253, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1919)
    #dbg_declare(ptr %e.i153.i, !256, !DIExpression(), !1920)
  br i1 %.not185.i, label %bb41.i, label %bb2.i158.i, !dbg !1921, !prof !336

bb2.i158.i:                                       ; preds = %bb40.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i153.i), !dbg !1922, !noalias !1923
  store ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, ptr %e.i153.i, align 8, !dbg !1922, !noalias !1923
  %48 = getelementptr inbounds nuw i8, ptr %e.i153.i, i64 8, !dbg !1922
  store i8 %_5.sroa.0.0.i.i148.i, ptr %48, align 8, !dbg !1922, !noalias !1923
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, i64 noundef 20, ptr noundef nonnull align 1 %e.i153.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_31b0a1032217a89243f60a803449a2e4) #17
          to label %unreachable.i162.i unwind label %cleanup.i159.i, !dbg !1927, !noalias !1928

cleanup.i159.i:                                   ; preds = %bb2.i158.i
  %49 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$$GT$17h01851cdb9463c03dE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i153.i) #18
          to label %cleanup.body.i unwind label %terminate.i160.i, !dbg !1929, !noalias !1928

unreachable.i162.i:                               ; preds = %bb2.i158.i
  unreachable

terminate.i160.i:                                 ; preds = %cleanup.i159.i
  %50 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #16, !dbg !1930, !noalias !1928
  unreachable, !dbg !1930

bb41.i:                                           ; preds = %bb40.i
  %t.1.i157.i = trunc nuw i8 %_5.sroa.0.0.i.i148.i to i1, !dbg !1931
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !1261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1932)
    #dbg_value(i1 %t.1.i157.i, !1261, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !1932)
  %operation_count.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 16), align 4, !dbg !1933, !noundef !46
    #dbg_value(i32 %operation_count.i, !1259, !DIExpression(), !1934)
    #dbg_value(ptr poison, !464, !DIExpression(), !1935)
    #dbg_value(ptr poison, !473, !DIExpression(), !1937)
    #dbg_value(i32 0, !482, !DIExpression(), !1939)
    #dbg_value(i8 1, !489, !DIExpression(), !1939)
    #dbg_value(i32 0, !497, !DIExpression(), !1942)
    #dbg_value(i8 1, !503, !DIExpression(), !1942)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !506, !DIExpression(), !1944)
    #dbg_value(ptr poison, !513, !DIExpression(), !1944)
    #dbg_value(i8 0, !516, !DIExpression(), !1946)
    #dbg_value(i8 1, !528, !DIExpression(), !1951)
    #dbg_value(i8 0, !535, !DIExpression(), !1951)
  br i1 %t.1.i157.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i173.i, label %bb1.i.i.i168.i, !dbg !1953

bb1.i.i.i168.i:                                   ; preds = %bb41.i
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !519, !DIExpression(), !1946)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !419, !DIExpression(), !1954)
    #dbg_value(i8 0, !425, !DIExpression(), !1954)
  %51 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1956
  %_7.i.i.i169.i = and i64 %51, 9223372036854775807, !dbg !1957
  %52 = icmp eq i64 %_7.i.i.i169.i, 0, !dbg !1957
  br i1 %52, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i173.i, label %bb6.i.i.i170.i, !dbg !1957, !prof !336

bb6.i.i.i170.i:                                   ; preds = %bb1.i.i.i168.i
  %_6.i.i.i171176.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i171.noexc.i unwind label %cleanup.i, !dbg !1958

_6.i.i.i171.noexc.i:                              ; preds = %bb6.i.i.i170.i
  br i1 %_6.i.i.i171176.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i173.i, label %bb2.i.i.i172.i, !dbg !1959

bb2.i.i.i172.i:                                   ; preds = %_6.i.i.i171.noexc.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !534, !DIExpression(), !1951)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !545, !DIExpression(), !1960)
    #dbg_value(i8 1, !551, !DIExpression(), !1960)
    #dbg_value(i8 0, !552, !DIExpression(), !1960)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !dbg !1962
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i173.i, !dbg !1963

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i173.i: ; preds = %bb2.i.i.i172.i, %_6.i.i.i171.noexc.i, %bb1.i.i.i168.i, %bb41.i
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !495, !DIExpression(), !1964)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !488, !DIExpression(), !1939)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !502, !DIExpression(), !1942)
  %53 = atomicrmw xchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0 release, align 4, !dbg !1965
  %_8.i.i174.i = icmp eq i32 %53, 2, !dbg !1966
  br i1 %_8.i.i174.i, label %bb2.i.i175.i, label %_ZN11findrep_lib3src3lib7findrep17h8d4300c8ce14c53fE.exit, !dbg !1966, !prof !560

bb2.i.i175.i:                                     ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i173.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %_ZN11findrep_lib3src3lib7findrep17h8d4300c8ce14c53fE.exit unwind label %cleanup.i, !dbg !1967

_ZN11findrep_lib3src3lib7findrep17h8d4300c8ce14c53fE.exit: ; preds = %bb2.i.i175.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i173.i
  %_92.not.i = icmp eq i32 %accumulator.i, 0, !dbg !1968
    #dbg_value(!DIArgList(i1 %_92.not.i, i32 %multiplier.i), !1256, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lit0, DW_OP_eq, DW_OP_or, DW_OP_LLVM_convert, 1, DW_ATE_signed, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_stack_value), !1874)
    #dbg_value(i1 %_92.not.i, !1254, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1872)
  %_94.not.i = icmp eq i32 %multiplier.i, 0, !dbg !1969
    #dbg_value(!DIArgList(i1 %_92.not.i, i1 %_94.not.i), !1256, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_LLVM_convert, 1, DW_ATE_signed, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_stack_value), !1874)
  %_96.sroa.0.0.i = or i1 %_92.not.i, %_94.not.i, !dbg !1969
    #dbg_value(i1 %_96.sroa.0.0.i, !1256, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_signed, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_stack_value), !1874)
  %_97.i = add i32 %multiplier.i, %accumulator.i, !dbg !1970
  %54 = select i1 %_96.sroa.0.0.i, i32 0, i32 %_97.i, !dbg !1970
  %result.sroa.0.4.i = add i32 %54, %result.sroa.0.3.i, !dbg !1970
    #dbg_value(i32 %result.sroa.0.4.i, !1213, !DIExpression(), !1360)
  %_108.i = shl i32 %operation_count.i, 3, !dbg !1971
  %55 = add i32 %result.sroa.0.4.i, %_108.i, !dbg !1972
    #dbg_value(i32 %55, !1213, !DIExpression(), !1360)
  %_110.not.i = icmp eq i32 %55, 0, !dbg !1973
    #dbg_value(i1 %_110.not.i, !1263, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1974)
  %spec.select52.i = select i1 %_110.not.i, i32 511, i32 %55, !dbg !1975
    #dbg_value(i32 %spec.select52.i, !1213, !DIExpression(), !1360)
  call void @llvm.lifetime.end.p0(i64 100, ptr nonnull %search_buffer.i), !dbg !1976
  call void @llvm.lifetime.end.p0(i64 100, ptr nonnull %message.i), !dbg !1977
  ret i32 %spec.select52.i, !dbg !1978
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #10

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #11

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11findrep_lib3src3lib20process_octal_string17hff95910a4e37ebb9E(ptr noalias nocapture noundef nonnull writeonly align 1 %dest.0, i64 noundef %dest.1, i32 noundef %0) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !1979 {
start:
  %_7 = alloca [32 x i8], align 8
  %args = alloca [48 x i8], align 8
  %value = alloca [24 x i8], align 8
  %octal_val = alloca [4 x i8], align 4
  store i32 %0, ptr %octal_val, align 4
    #dbg_value(ptr %dest.0, !1981, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2019)
    #dbg_value(i64 %dest.1, !1981, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2019)
    #dbg_declare(ptr %octal_val, !1982, !DIExpression(), !2020)
    #dbg_declare(ptr %value, !2021, !DIExpression(), !2028)
    #dbg_declare(ptr %args, !2031, !DIExpression(), !2122)
    #dbg_value(ptr @alloc_8666b972c01446566c5f2b55bbd5a506, !2125, !DIExpression(), !2139)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %value), !dbg !2142
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args), !dbg !2142
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_7), !dbg !2142
  store ptr %octal_val, ptr %_7, align 8, !dbg !2142
  %_8.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 8, !dbg !2142
  store ptr @"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Octal$u20$for$u20$i32$GT$3fmt17h06993201e6c09d4dE", ptr %_8.sroa.4.0..sroa_idx, align 8, !dbg !2142
  %1 = getelementptr inbounds nuw i8, ptr %_7, i64 16, !dbg !2142
  store ptr %octal_val, ptr %1, align 8, !dbg !2142
  %_10.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 24, !dbg !2142
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_10.sroa.4.0..sroa_idx, align 8, !dbg !2142
    #dbg_value(ptr %_7, !2138, !DIExpression(), !2139)
  store ptr @alloc_8666b972c01446566c5f2b55bbd5a506, ptr %args, align 8, !dbg !2143
  %2 = getelementptr inbounds nuw i8, ptr %args, i64 8, !dbg !2143
  store i64 2, ptr %2, align 8, !dbg !2143
  %3 = getelementptr inbounds nuw i8, ptr %args, i64 32, !dbg !2143
  store ptr null, ptr %3, align 8, !dbg !2143
  %4 = getelementptr inbounds nuw i8, ptr %args, i64 16, !dbg !2143
  store ptr %_7, ptr %4, align 8, !dbg !2143
  %5 = getelementptr inbounds nuw i8, ptr %args, i64 24, !dbg !2143
  store i64 2, ptr %5, align 8, !dbg !2143
    #dbg_value(ptr null, !2144, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2180)
    #dbg_value(i64 undef, !2144, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2180)
    #dbg_value(ptr %args, !2176, !DIExpression(), !2180)
    #dbg_declare(ptr undef, !2177, !DIExpression(), !2182)
    #dbg_value(ptr poison, !2183, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !2188)
  call void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %value, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args), !dbg !2190
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_7), !dbg !2142
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args), !dbg !2142
  %formatted.sroa.0.0.copyload = load i64, ptr %value, align 8, !dbg !2191
    #dbg_value(i64 %formatted.sroa.0.0.copyload, !1983, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2192)
  %formatted.sroa.5.0.value.sroa_idx = getelementptr inbounds nuw i8, ptr %value, i64 8, !dbg !2191
  %formatted.sroa.5.0.copyload = load ptr, ptr %formatted.sroa.5.0.value.sroa_idx, align 8, !dbg !2191, !nonnull !46, !noundef !46
    #dbg_value(ptr %formatted.sroa.5.0.copyload, !1983, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2192)
  %formatted.sroa.8.0.value.sroa_idx = getelementptr inbounds nuw i8, ptr %value, i64 16, !dbg !2191
  %formatted.sroa.8.0.copyload = load i64, ptr %formatted.sroa.8.0.value.sroa_idx, align 8, !dbg !2191
    #dbg_value(i64 %formatted.sroa.8.0.copyload, !1983, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2192)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %value), !dbg !2142
  call void @llvm.experimental.noalias.scope.decl(metadata !2193), !dbg !2196
  call void @llvm.experimental.noalias.scope.decl(metadata !2197), !dbg !2196
    #dbg_value(ptr undef, !2199, !DIExpression(), !2222)
    #dbg_value(ptr undef, !2231, !DIExpression(), !2284)
    #dbg_value(ptr undef, !2257, !DIExpression(), !2285)
    #dbg_value(ptr %dest.0, !1401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2286)
    #dbg_value(i64 %dest.1, !1401, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2286)
    #dbg_value(ptr %formatted.sroa.5.0.copyload, !1406, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2286)
    #dbg_value(i64 %formatted.sroa.8.0.copyload, !1406, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2286)
    #dbg_value(i64 1, !2287, !DIExpression(), !2295)
    #dbg_value(ptr %formatted.sroa.5.0.copyload, !1407, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2297)
    #dbg_value(ptr %formatted.sroa.5.0.copyload, !2298, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2303)
    #dbg_value(ptr %formatted.sroa.5.0.copyload, !2305, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2315)
    #dbg_value(i64 %formatted.sroa.8.0.copyload, !1407, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2297)
    #dbg_value(i64 %formatted.sroa.8.0.copyload, !2298, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2303)
    #dbg_value(i64 %formatted.sroa.8.0.copyload, !2305, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2315)
    #dbg_value(i64 %formatted.sroa.8.0.copyload, !2309, !DIExpression(), !2317)
    #dbg_value(i64 %formatted.sroa.8.0.copyload, !2318, !DIExpression(), !2324)
    #dbg_value(i64 %dest.1, !2294, !DIExpression(), !2295)
  %6 = call i64 @llvm.usub.sat.i64(i64 %dest.1, i64 1), !dbg !2326
    #dbg_value(i64 %formatted.sroa.8.0.copyload, !2327, !DIExpression(), !2336)
    #dbg_value(i64 %6, !2333, !DIExpression(), !2336)
  %_0.sroa.0.0.sroa.speculated.i.i = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %6, i64 %formatted.sroa.8.0.copyload), !dbg !2338
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !1413, !DIExpression(), !2339)
    #dbg_value(ptr %formatted.sroa.5.0.copyload, !2311, !DIExpression(), !2340)
    #dbg_value(ptr %formatted.sroa.5.0.copyload, !2323, !DIExpression(), !2324)
  %_23.i = getelementptr inbounds nuw i8, ptr %formatted.sroa.5.0.copyload, i64 %formatted.sroa.8.0.copyload, !dbg !2341
    #dbg_value(ptr %formatted.sroa.5.0.copyload, !1415, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2342)
    #dbg_value(ptr %_23.i, !1415, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2342)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2342)
    #dbg_value(i64 0, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2342)
  %7 = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 0, !dbg !2343
  br i1 %7, label %bb6.i, label %bb1.i.i.i.preheader, !dbg !2343

bb1.i.i.i.preheader:                              ; preds = %start
  %umin = call i64 @llvm.umin.i64(i64 %formatted.sroa.8.0.copyload, i64 %dest.1), !dbg !2344
  %8 = add i64 %_0.sroa.0.0.sroa.speculated.i.i, -1, !dbg !2344
  %umin10 = call i64 @llvm.umin.i64(i64 %umin, i64 %8), !dbg !2344
  %9 = add i64 %umin10, 1, !dbg !2344
  %min.iters.check = icmp ult i64 %9, 33, !dbg !2344
  br i1 %min.iters.check, label %bb1.i.i.i.preheader14, label %vector.ph, !dbg !2344

vector.ph:                                        ; preds = %bb1.i.i.i.preheader
  %n.mod.vf = and i64 %9, 31, !dbg !2344
  %10 = icmp eq i64 %n.mod.vf, 0, !dbg !2344
  %11 = select i1 %10, i64 32, i64 %n.mod.vf, !dbg !2344
  %n.vec = sub i64 %9, %11, !dbg !2344
  %12 = getelementptr i8, ptr %formatted.sroa.5.0.copyload, i64 %n.vec, !dbg !2344
  %13 = sub i64 %_0.sroa.0.0.sroa.speculated.i.i, %n.vec, !dbg !2344
  br label %vector.body, !dbg !2344

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !2345
  %next.gep = getelementptr i8, ptr %formatted.sroa.5.0.copyload, i64 %index
  %14 = getelementptr i8, ptr %next.gep, i64 16, !dbg !2346
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !dbg !2346, !alias.scope !2197, !noalias !2193
  %wide.load11 = load <16 x i8>, ptr %14, align 1, !dbg !2346, !alias.scope !2197, !noalias !2193
  %15 = getelementptr inbounds nuw i8, ptr %dest.0, i64 %index, !dbg !2347
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 16, !dbg !2347
  store <16 x i8> %wide.load, ptr %15, align 1, !dbg !2347, !alias.scope !2193, !noalias !2197
  store <16 x i8> %wide.load11, ptr %16, align 1, !dbg !2347, !alias.scope !2193, !noalias !2197
  %index.next = add nuw i64 %index, 32, !dbg !2345
  %17 = icmp eq i64 %index.next, %n.vec, !dbg !2345
  br i1 %17, label %bb1.i.i.i.preheader14, label %vector.body, !dbg !2345, !llvm.loop !2348

bb1.i.i.i.preheader14:                            ; preds = %vector.body, %bb1.i.i.i.preheader
  %iter.sroa.0.016.i.ph = phi ptr [ %formatted.sroa.5.0.copyload, %bb1.i.i.i.preheader ], [ %12, %vector.body ]
  %iter.sroa.10.015.i.ph = phi i64 [ 0, %bb1.i.i.i.preheader ], [ %n.vec, %vector.body ]
  %iter.sroa.7.014.i.ph = phi i64 [ %_0.sroa.0.0.sroa.speculated.i.i, %bb1.i.i.i.preheader ], [ %13, %vector.body ]
  br label %bb1.i.i.i, !dbg !2344

bb1.i.i.i:                                        ; preds = %bb7.i, %bb1.i.i.i.preheader14
  %iter.sroa.0.016.i = phi ptr [ %_18.i.i.i.i, %bb7.i ], [ %iter.sroa.0.016.i.ph, %bb1.i.i.i.preheader14 ]
  %iter.sroa.10.015.i = phi i64 [ %_8.0.i.i, %bb7.i ], [ %iter.sroa.10.015.i.ph, %bb1.i.i.i.preheader14 ]
  %iter.sroa.7.014.i = phi i64 [ %18, %bb7.i ], [ %iter.sroa.7.014.i.ph, %bb1.i.i.i.preheader14 ]
    #dbg_value(ptr %iter.sroa.0.016.i, !1415, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2342)
    #dbg_value(i64 %iter.sroa.10.015.i, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2342)
    #dbg_value(i64 %iter.sroa.7.014.i, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2342)
  %18 = add i64 %iter.sroa.7.014.i, -1, !dbg !2351
    #dbg_value(i64 %18, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2342)
    #dbg_value(ptr undef, !2352, !DIExpression(), !2359)
    #dbg_value(ptr undef, !2358, !DIExpression(), !2359)
    #dbg_value(ptr undef, !2199, !DIExpression(), !2222)
    #dbg_value(i64 1, !2361, !DIExpression(), !2368)
    #dbg_value(ptr %iter.sroa.0.016.i, !2216, !DIExpression(), !2370)
    #dbg_value(ptr %iter.sroa.0.016.i, !2367, !DIExpression(), !2368)
    #dbg_value(ptr %_23.i, !2218, !DIExpression(), !2371)
  %_6.i.i.i.i = icmp eq ptr %iter.sroa.0.016.i, %_23.i, !dbg !2372
  br i1 %_6.i.i.i.i, label %bb6.i, label %bb5.i, !dbg !2344

bb5.i:                                            ; preds = %bb1.i.i.i
    #dbg_value(ptr %iter.sroa.0.016.i, !1415, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2342)
    #dbg_value(ptr %iter.sroa.0.016.i, !2258, !DIExpression(), !2373)
    #dbg_value(i64 %iter.sroa.10.015.i, !2280, !DIExpression(), !2374)
    #dbg_value(i64 %iter.sroa.10.015.i, !1415, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !2342)
    #dbg_value(i64 %18, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2342)
    #dbg_value(i64 %iter.sroa.10.015.i, !1445, !DIExpression(), !2375)
    #dbg_value(i8 poison, !1447, !DIExpression(), !2375)
  %exitcond.not.i = icmp eq i64 %iter.sroa.10.015.i, %dest.1, !dbg !2347
  br i1 %exitcond.not.i, label %panic5.i.invoke, label %bb7.i, !dbg !2347

bb6.i:                                            ; preds = %bb7.i, %bb1.i.i.i, %start
    #dbg_value(ptr poison, !1415, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2342)
    #dbg_value(i64 poison, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2342)
    #dbg_value(i64 poison, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2342)
  %19 = icmp eq i64 %dest.1, 0, !dbg !2376
  br i1 %19, label %bb1, label %bb8.i, !dbg !2376

bb8.i:                                            ; preds = %bb6.i
  %_18.i = icmp ult i64 %_0.sroa.0.0.sroa.speculated.i.i, %dest.1, !dbg !2377
  br i1 %_18.i, label %bb9.i, label %panic5.i.invoke, !dbg !2377

bb9.i:                                            ; preds = %bb8.i
  %20 = getelementptr inbounds nuw i8, ptr %dest.0, i64 %_0.sroa.0.0.sroa.speculated.i.i, !dbg !2377
  store i8 0, ptr %20, align 1, !dbg !2377, !alias.scope !2193, !noalias !2197
  br label %bb1, !dbg !2378

bb7.i:                                            ; preds = %bb5.i
  %_8.0.i.i = add nuw i64 %iter.sroa.10.015.i, 1, !dbg !2345
    #dbg_value(i64 %_8.0.i.i, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2342)
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.016.i, i64 1, !dbg !2379
    #dbg_value(ptr %_18.i.i.i.i, !1415, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2342)
  %byte.i = load i8, ptr %iter.sroa.0.016.i, align 1, !dbg !2346, !alias.scope !2197, !noalias !2193, !noundef !46
    #dbg_value(i8 %byte.i, !1447, !DIExpression(), !2375)
  %21 = getelementptr inbounds nuw i8, ptr %dest.0, i64 %iter.sroa.10.015.i, !dbg !2347
  store i8 %byte.i, ptr %21, align 1, !dbg !2347, !alias.scope !2193, !noalias !2197
    #dbg_value(i64 %_8.0.i.i, !1415, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2342)
    #dbg_value(i64 %18, !1415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2342)
    #dbg_value(ptr undef, !2257, !DIExpression(), !2285)
    #dbg_value(ptr undef, !2231, !DIExpression(), !2284)
  %22 = icmp eq i64 %18, 0, !dbg !2343
  br i1 %22, label %bb6.i, label %bb1.i.i.i, !dbg !2343, !llvm.loop !2380

panic5.i.invoke:                                  ; preds = %bb8.i, %bb5.i
  %23 = phi i64 [ %_0.sroa.0.0.sroa.speculated.i.i, %bb8.i ], [ %dest.1, %bb5.i ]
  %24 = phi ptr [ @alloc_edc23cb4c566c2f545c3e294592d9476, %bb8.i ], [ @alloc_a6523ca5d0b7e72f477c9cb7e92c0e22, %bb5.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %23, i64 noundef %dest.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %24) #17
          to label %panic5.i.cont unwind label %cleanup, !dbg !2339

panic5.i.cont:                                    ; preds = %panic5.i.invoke
  unreachable

cleanup:                                          ; preds = %panic5.i.invoke
  %25 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !2381, !DIExpression(), !2387)
    #dbg_value(ptr poison, !2389, !DIExpression(), !2397)
    #dbg_value(ptr poison, !2399, !DIExpression(), !2407)
    #dbg_value(ptr poison, !2409, !DIExpression(), !2417)
    #dbg_value(ptr poison, !2419, !DIExpression(), !2439)
    #dbg_value(i64 1, !2435, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2439)
    #dbg_value(i64 1, !2435, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2439)
    #dbg_value(i64 1, !2441, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2470)
    #dbg_value(i64 1, !2441, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2470)
    #dbg_value(ptr poison, !2465, !DIExpression(), !2470)
  %26 = icmp eq i64 %formatted.sroa.0.0.copyload, 0, !dbg !2472
  br i1 %26, label %bb4, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", !dbg !2472

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %cleanup
    #dbg_value(ptr %formatted.sroa.5.0.copyload, !2436, !DIExpression(), !2473)
    #dbg_value(i64 1, !2438, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2473)
    #dbg_value(i64 %formatted.sroa.0.0.copyload, !2438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2473)
    #dbg_value(i64 1, !2474, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2484)
    #dbg_value(i64 %formatted.sroa.0.0.copyload, !2474, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2484)
    #dbg_value(ptr poison, !2482, !DIExpression(), !2484)
    #dbg_value(ptr %formatted.sroa.5.0.copyload, !2483, !DIExpression(), !2484)
    #dbg_value(ptr %formatted.sroa.5.0.copyload, !2486, !DIExpression(), !2492)
    #dbg_value(i64 1, !2491, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2492)
    #dbg_value(i64 %formatted.sroa.0.0.copyload, !2491, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2492)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %formatted.sroa.5.0.copyload, i64 noundef %formatted.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !dbg !2494
  br label %bb4, !dbg !2495

bb1:                                              ; preds = %bb9.i, %bb6.i
    #dbg_value(ptr poison, !2381, !DIExpression(), !2496)
    #dbg_value(ptr poison, !2389, !DIExpression(), !2498)
    #dbg_value(ptr poison, !2399, !DIExpression(), !2500)
    #dbg_value(ptr poison, !2409, !DIExpression(), !2502)
    #dbg_value(ptr poison, !2419, !DIExpression(), !2504)
    #dbg_value(i64 1, !2435, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2504)
    #dbg_value(i64 1, !2435, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2504)
    #dbg_value(i64 1, !2441, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2506)
    #dbg_value(i64 1, !2441, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2506)
    #dbg_value(ptr poison, !2465, !DIExpression(), !2506)
  %27 = icmp eq i64 %formatted.sroa.0.0.copyload, 0, !dbg !2508
  br i1 %27, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he584676ab70ad414E.exit9", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i8", !dbg !2508

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i8": ; preds = %bb1
    #dbg_value(ptr %formatted.sroa.5.0.copyload, !2436, !DIExpression(), !2509)
    #dbg_value(i64 1, !2438, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2509)
    #dbg_value(i64 %formatted.sroa.0.0.copyload, !2438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2509)
    #dbg_value(i64 1, !2474, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2510)
    #dbg_value(i64 %formatted.sroa.0.0.copyload, !2474, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2510)
    #dbg_value(ptr poison, !2482, !DIExpression(), !2510)
    #dbg_value(ptr %formatted.sroa.5.0.copyload, !2483, !DIExpression(), !2510)
    #dbg_value(ptr %formatted.sroa.5.0.copyload, !2486, !DIExpression(), !2512)
    #dbg_value(i64 1, !2491, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2512)
    #dbg_value(i64 %formatted.sroa.0.0.copyload, !2491, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2512)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %formatted.sroa.5.0.copyload, i64 noundef %formatted.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !dbg !2514
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he584676ab70ad414E.exit9", !dbg !2515

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he584676ab70ad414E.exit9": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i8", %bb1
  ret void, !dbg !2516

bb4:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %cleanup
  resume { ptr, i32 } %25, !dbg !2517
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN11findrep_lib3src3lib24multiply_with_multiplier17hf4044bba49979849E(i32 noundef %a, i32 noundef %b) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2518 {
start:
  %e.i = alloca [16 x i8], align 8
    #dbg_declare(ptr undef, !217, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !2524)
    #dbg_declare(ptr undef, !2522, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !2526)
    #dbg_value(i32 %a, !2520, !DIExpression(), !2527)
    #dbg_value(i32 %b, !2521, !DIExpression(), !2527)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !262, !DIExpression(), !2528)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !271, !DIExpression(), !2530)
    #dbg_value(i32 0, !277, !DIExpression(), !2532)
    #dbg_value(i32 1, !301, !DIExpression(), !2532)
    #dbg_value(i8 2, !302, !DIExpression(), !2532)
    #dbg_value(i8 0, !303, !DIExpression(), !2532)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !313, !DIExpression(), !2535)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !300, !DIExpression(), !2532)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !316, !DIExpression(), !2536)
    #dbg_value(i32 0, !322, !DIExpression(), !2536)
    #dbg_value(i32 1, !323, !DIExpression(), !2536)
    #dbg_value(i8 2, !324, !DIExpression(), !2536)
    #dbg_value(i8 0, !325, !DIExpression(), !2536)
  %0 = cmpxchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0, i32 1 acquire monotonic, align 4, !dbg !2538, !noalias !2539
  %1 = extractvalue { i32, i1 } %0, 1, !dbg !2538
  br i1 %1, label %bb3.i, label %bb1.i, !dbg !2542, !prof !336

bb1.i:                                            ; preds = %start
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb3.i unwind label %terminate, !dbg !2543

bb3.i:                                            ; preds = %bb1.i, %start
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !338, !DIExpression(), !2544)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !370, !DIExpression(), !2546)
    #dbg_value(i8 0, !378, !DIExpression(), !2548)
    #dbg_value(i8 0, !409, !DIExpression(), !2553)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !393, !DIExpression(), !2548)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !419, !DIExpression(), !2555)
    #dbg_value(i8 0, !425, !DIExpression(), !2555)
  %2 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !2557, !noalias !2539
  %_6.i.i = and i64 %2, 9223372036854775807, !dbg !2558
  %3 = icmp eq i64 %_6.i.i, 0, !dbg !2558
  br i1 %3, label %bb1, label %bb6.i.i, !dbg !2558, !prof !336

bb6.i.i:                                          ; preds = %bb3.i
  %4 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc4 unwind label %terminate, !dbg !2559

.noexc4:                                          ; preds = %bb6.i.i
  %5 = xor i1 %4, true, !dbg !2560
  %6 = zext i1 %5 to i8, !dbg !2561
  br label %bb1, !dbg !2559

terminate:                                        ; preds = %bb6.i.i, %bb1.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16, !dbg !2562
  unreachable, !dbg !2562

bb1:                                              ; preds = %.noexc4, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %6, %.noexc4 ], [ 0, %bb3.i ], !dbg !2563
    #dbg_value(i8 %_5.sroa.0.0.i.i, !366, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2564)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !416, !DIExpression(), !2553)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !436, !DIExpression(), !2565)
    #dbg_value(i8 0, !442, !DIExpression(), !2565)
  %8 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !dbg !2567, !noalias !2539
  %.not = icmp eq i8 %8, 0, !dbg !2568
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !217, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2569)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !217, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !2569)
    #dbg_value(i1 %.not, !217, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2569)
    #dbg_value(ptr @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, !253, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2569)
    #dbg_value(i64 20, !253, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2569)
    #dbg_declare(ptr %e.i, !256, !DIExpression(), !2570)
  br i1 %.not, label %bb2, label %bb2.i, !dbg !2571, !prof !336

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !2572, !noalias !2573
  store ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, ptr %e.i, align 8, !dbg !2572, !noalias !2573
  %9 = getelementptr inbounds nuw i8, ptr %e.i, i64 8, !dbg !2572
  store i8 %_5.sroa.0.0.i.i, ptr %9, align 8, !dbg !2572, !noalias !2573
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, i64 noundef 20, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_db676f072602bd9c717f42e763891b45) #17
          to label %unreachable.i unwind label %cleanup.i, !dbg !2577, !noalias !2578

cleanup.i:                                        ; preds = %bb2.i
  %10 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$$GT$17h01851cdb9463c03dE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #18
          to label %cleanup.body unwind label %terminate.i, !dbg !2579, !noalias !2578

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #16, !dbg !2580, !noalias !2578
  unreachable, !dbg !2580

cleanup:                                          ; preds = %bb2.i.i, %bb6.i.i.i
  %12 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body, !dbg !2562

cleanup.body:                                     ; preds = %cleanup, %cleanup.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16, !dbg !2562
  unreachable, !dbg !2562

bb2:                                              ; preds = %bb1
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1, !dbg !2581
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !2522, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2582)
    #dbg_value(i1 %t.1.i, !2522, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !2582)
  %_5 = mul i32 %b, %a, !dbg !2583
  %13 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 12), align 4, !dbg !2584, !noundef !46
  %14 = mul i32 %_5, %13, !dbg !2584
  store i32 %14, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 12), align 4, !dbg !2584
  %15 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 16), align 4, !dbg !2585, !noundef !46
  %16 = add i32 %15, 1, !dbg !2585
  store i32 %16, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 16), align 4, !dbg !2585
    #dbg_value(ptr poison, !464, !DIExpression(), !2586)
    #dbg_value(ptr poison, !473, !DIExpression(), !2588)
    #dbg_value(i32 0, !482, !DIExpression(), !2590)
    #dbg_value(i8 1, !489, !DIExpression(), !2590)
    #dbg_value(i32 0, !497, !DIExpression(), !2593)
    #dbg_value(i8 1, !503, !DIExpression(), !2593)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !506, !DIExpression(), !2595)
    #dbg_value(ptr poison, !513, !DIExpression(), !2595)
    #dbg_value(i8 0, !516, !DIExpression(), !2597)
    #dbg_value(i8 1, !528, !DIExpression(), !2602)
    #dbg_value(i8 0, !535, !DIExpression(), !2602)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !2604

bb1.i.i.i:                                        ; preds = %bb2
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !519, !DIExpression(), !2597)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !419, !DIExpression(), !2605)
    #dbg_value(i8 0, !425, !DIExpression(), !2605)
  %17 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !2607
  %_7.i.i.i = and i64 %17, 9223372036854775807, !dbg !2608
  %18 = icmp eq i64 %_7.i.i.i, 0, !dbg !2608
  br i1 %18, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !2608, !prof !336

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc unwind label %cleanup, !dbg !2609

_6.i.i.i.noexc:                                   ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i6, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !2610

bb2.i.i.i:                                        ; preds = %_6.i.i.i.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !534, !DIExpression(), !2602)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !545, !DIExpression(), !2611)
    #dbg_value(i8 1, !551, !DIExpression(), !2611)
    #dbg_value(i8 0, !552, !DIExpression(), !2611)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !dbg !2613
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !2614

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i.noexc, %bb1.i.i.i, %bb2
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !495, !DIExpression(), !2615)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !488, !DIExpression(), !2590)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !502, !DIExpression(), !2593)
  %19 = atomicrmw xchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0 release, align 4, !dbg !2616
  %_8.i.i = icmp eq i32 %19, 2, !dbg !2617
  br i1 %_8.i.i, label %bb2.i.i, label %bb3, !dbg !2617, !prof !560

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb3 unwind label %cleanup, !dbg !2618

bb3:                                              ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret i32 %14, !dbg !2619
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN11findrep_lib3src3lib25subtract_from_accumulator17h56513870c7c000b3E(i32 noundef %a, i32 noundef %b) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2620 {
start:
  %e.i = alloca [16 x i8], align 8
    #dbg_declare(ptr undef, !217, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !2626)
    #dbg_declare(ptr undef, !2624, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !2628)
    #dbg_value(i32 %a, !2622, !DIExpression(), !2629)
    #dbg_value(i32 %b, !2623, !DIExpression(), !2629)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !262, !DIExpression(), !2630)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !271, !DIExpression(), !2632)
    #dbg_value(i32 0, !277, !DIExpression(), !2634)
    #dbg_value(i32 1, !301, !DIExpression(), !2634)
    #dbg_value(i8 2, !302, !DIExpression(), !2634)
    #dbg_value(i8 0, !303, !DIExpression(), !2634)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !313, !DIExpression(), !2637)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !300, !DIExpression(), !2634)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !316, !DIExpression(), !2638)
    #dbg_value(i32 0, !322, !DIExpression(), !2638)
    #dbg_value(i32 1, !323, !DIExpression(), !2638)
    #dbg_value(i8 2, !324, !DIExpression(), !2638)
    #dbg_value(i8 0, !325, !DIExpression(), !2638)
  %0 = cmpxchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0, i32 1 acquire monotonic, align 4, !dbg !2640, !noalias !2641
  %1 = extractvalue { i32, i1 } %0, 1, !dbg !2640
  br i1 %1, label %bb3.i, label %bb1.i, !dbg !2644, !prof !336

bb1.i:                                            ; preds = %start
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb3.i unwind label %terminate, !dbg !2645

bb3.i:                                            ; preds = %bb1.i, %start
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !338, !DIExpression(), !2646)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !370, !DIExpression(), !2648)
    #dbg_value(i8 0, !378, !DIExpression(), !2650)
    #dbg_value(i8 0, !409, !DIExpression(), !2655)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !393, !DIExpression(), !2650)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !419, !DIExpression(), !2657)
    #dbg_value(i8 0, !425, !DIExpression(), !2657)
  %2 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !2659, !noalias !2641
  %_6.i.i = and i64 %2, 9223372036854775807, !dbg !2660
  %3 = icmp eq i64 %_6.i.i, 0, !dbg !2660
  br i1 %3, label %bb1, label %bb6.i.i, !dbg !2660, !prof !336

bb6.i.i:                                          ; preds = %bb3.i
  %4 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc4 unwind label %terminate, !dbg !2661

.noexc4:                                          ; preds = %bb6.i.i
  %5 = xor i1 %4, true, !dbg !2662
  %6 = zext i1 %5 to i8, !dbg !2663
  br label %bb1, !dbg !2661

terminate:                                        ; preds = %bb6.i.i, %bb1.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16, !dbg !2664
  unreachable, !dbg !2664

bb1:                                              ; preds = %.noexc4, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %6, %.noexc4 ], [ 0, %bb3.i ], !dbg !2665
    #dbg_value(i8 %_5.sroa.0.0.i.i, !366, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2666)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !416, !DIExpression(), !2655)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !436, !DIExpression(), !2667)
    #dbg_value(i8 0, !442, !DIExpression(), !2667)
  %8 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !dbg !2669, !noalias !2641
  %.not = icmp eq i8 %8, 0, !dbg !2670
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !217, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2671)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !217, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !2671)
    #dbg_value(i1 %.not, !217, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2671)
    #dbg_value(ptr @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, !253, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2671)
    #dbg_value(i64 20, !253, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2671)
    #dbg_declare(ptr %e.i, !256, !DIExpression(), !2672)
  br i1 %.not, label %bb2, label %bb2.i, !dbg !2673, !prof !336

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !2674, !noalias !2675
  store ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, ptr %e.i, align 8, !dbg !2674, !noalias !2675
  %9 = getelementptr inbounds nuw i8, ptr %e.i, i64 8, !dbg !2674
  store i8 %_5.sroa.0.0.i.i, ptr %9, align 8, !dbg !2674, !noalias !2675
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, i64 noundef 20, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_41d4c055caf9e4af027419c8387a6643) #17
          to label %unreachable.i unwind label %cleanup.i, !dbg !2679, !noalias !2680

cleanup.i:                                        ; preds = %bb2.i
  %10 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$$GT$17h01851cdb9463c03dE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #18
          to label %cleanup.body unwind label %terminate.i, !dbg !2681, !noalias !2680

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #16, !dbg !2682, !noalias !2680
  unreachable, !dbg !2682

cleanup:                                          ; preds = %bb2.i.i, %bb6.i.i.i
  %12 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body, !dbg !2664

cleanup.body:                                     ; preds = %cleanup, %cleanup.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16, !dbg !2664
  unreachable, !dbg !2664

bb2:                                              ; preds = %bb1
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1, !dbg !2683
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !2624, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2684)
    #dbg_value(i1 %t.1.i, !2624, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !2684)
  %_5.neg = sub i32 %b, %a, !dbg !2685
  %13 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 8), align 4, !dbg !2686, !noundef !46
  %14 = add i32 %13, %_5.neg, !dbg !2686
  store i32 %14, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 8), align 4, !dbg !2686
  %15 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 16), align 4, !dbg !2687, !noundef !46
  %16 = add i32 %15, 1, !dbg !2687
  store i32 %16, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 16), align 4, !dbg !2687
    #dbg_value(ptr poison, !464, !DIExpression(), !2688)
    #dbg_value(ptr poison, !473, !DIExpression(), !2690)
    #dbg_value(i32 0, !482, !DIExpression(), !2692)
    #dbg_value(i8 1, !489, !DIExpression(), !2692)
    #dbg_value(i32 0, !497, !DIExpression(), !2695)
    #dbg_value(i8 1, !503, !DIExpression(), !2695)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !506, !DIExpression(), !2697)
    #dbg_value(ptr poison, !513, !DIExpression(), !2697)
    #dbg_value(i8 0, !516, !DIExpression(), !2699)
    #dbg_value(i8 1, !528, !DIExpression(), !2704)
    #dbg_value(i8 0, !535, !DIExpression(), !2704)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !2706

bb1.i.i.i:                                        ; preds = %bb2
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !519, !DIExpression(), !2699)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !419, !DIExpression(), !2707)
    #dbg_value(i8 0, !425, !DIExpression(), !2707)
  %17 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !2709
  %_7.i.i.i = and i64 %17, 9223372036854775807, !dbg !2710
  %18 = icmp eq i64 %_7.i.i.i, 0, !dbg !2710
  br i1 %18, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !2710, !prof !336

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc unwind label %cleanup, !dbg !2711

_6.i.i.i.noexc:                                   ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i6, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !2712

bb2.i.i.i:                                        ; preds = %_6.i.i.i.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !534, !DIExpression(), !2704)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4), !545, !DIExpression(), !2713)
    #dbg_value(i8 1, !551, !DIExpression(), !2713)
    #dbg_value(i8 0, !552, !DIExpression(), !2713)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !dbg !2715
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !2716

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i.noexc, %bb1.i.i.i, %bb2
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !495, !DIExpression(), !2717)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !488, !DIExpression(), !2692)
    #dbg_value(ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, !502, !DIExpression(), !2695)
  %19 = atomicrmw xchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0 release, align 4, !dbg !2718
  %_8.i.i = icmp eq i32 %19, 2, !dbg !2719
  br i1 %_8.i.i, label %bb2.i.i, label %bb3, !dbg !2719, !prof !560

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb3 unwind label %cleanup, !dbg !2720

bb3:                                              ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret i32 %14, !dbg !2721
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Octal$u20$for$u20$i32$GT$3fmt17h06993201e6c09d4dE"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #13

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @multiply_with_multiplier(i32 noundef %a, i32 noundef %b) unnamed_addr #0 !dbg !2722 {
start:
    #dbg_value(i32 %a, !2724, !DIExpression(), !2726)
    #dbg_value(i32 %b, !2725, !DIExpression(), !2726)
  %_0 = tail call fastcc noundef i32 @_ZN11findrep_lib3src3lib24multiply_with_multiplier17hf4044bba49979849E(i32 noundef %a, i32 noundef %b) #15, !dbg !2727
  ret i32 %_0, !dbg !2728
}

; Function Attrs: nounwind nonlazybind uwtable
define void @process_octal_string(ptr nocapture noundef nonnull %dest, i32 noundef %octal_val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2729 {
start:
    #dbg_value(ptr %dest, !2731, !DIExpression(), !2737)
    #dbg_value(i32 %octal_val, !2732, !DIExpression(), !2737)
    #dbg_value(ptr %dest, !2738, !DIExpression(), !2743)
    #dbg_value(ptr %dest, !2745, !DIExpression(), !2748)
    #dbg_value(ptr %dest, !2750, !DIExpression(), !2753)
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %dest) #15, !dbg !2756
    #dbg_value(i64 %len, !2741, !DIExpression(), !2758)
  %len1 = add i64 %len, 1, !dbg !2759
    #dbg_value(i64 %len1, !2733, !DIExpression(), !2760)
    #dbg_value(ptr %dest, !2735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2761)
    #dbg_value(i64 %len1, !2735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2761)
  invoke fastcc void @_ZN11findrep_lib3src3lib20process_octal_string17hff95910a4e37ebb9E(ptr noalias noundef nonnull align 1 %dest, i64 noundef %len1, i32 noundef %octal_val)
          to label %bb1 unwind label %terminate, !dbg !2762

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16, !dbg !2763
  unreachable, !dbg !2763

bb1:                                              ; preds = %start
  ret void, !dbg !2764
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @subtract_from_accumulator(i32 noundef %a, i32 noundef %b) unnamed_addr #0 !dbg !2765 {
start:
    #dbg_value(i32 %a, !2767, !DIExpression(), !2769)
    #dbg_value(i32 %b, !2768, !DIExpression(), !2769)
  %_0 = tail call fastcc noundef i32 @_ZN11findrep_lib3src3lib25subtract_from_accumulator17h56513870c7c000b3E(i32 noundef %a, i32 noundef %b) #15, !dbg !2770
  ret i32 %_0, !dbg !2771
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 -2147483648, 512) i32 @validate_and_normalize(i32 noundef %value) unnamed_addr #14 !dbg !2772 {
start:
    #dbg_value(i32 %value, !2774, !DIExpression(), !2775)
    #dbg_value(i32 %value, !2776, !DIExpression(), !2787)
    #dbg_value(i32 64, !2783, !DIExpression(), !2789)
    #dbg_value(i32 511, !2785, !DIExpression(), !2790)
    #dbg_value(i32 %value, !2779, !DIExpression(DW_OP_lit0, DW_OP_ne, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2791)
    #dbg_value(i32 %value, !2781, !DIExpression(DW_OP_lit0, DW_OP_eq, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2792)
  %_6 = icmp sgt i32 %value, 0
  br i1 %_6, label %bb3, label %bb1, !dbg !2793

bb3:                                              ; preds = %start
  %_7 = icmp samesign ult i32 %value, 64, !dbg !2794
  br i1 %_7, label %bb1, label %bb5, !dbg !2794

bb5:                                              ; preds = %bb3
  %spec.select = tail call i32 @llvm.umin.i32(i32 %value, i32 511), !dbg !2795
  br label %bb1, !dbg !2795

bb1:                                              ; preds = %bb5, %bb3, %start
  %_0.sroa.0.0 = phi i32 [ %value, %start ], [ 64, %bb3 ], [ %spec.select, %bb5 ], !dbg !2790
  ret i32 %_0.sroa.0.0, !dbg !2796
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nounwind }
attributes #16 = { cold noreturn nounwind }
attributes #17 = { noreturn }
attributes #18 = { cold }

!llvm.ident = !{!85}
!llvm.dbg.cu = !{!86}
!llvm.module.flags = !{!200, !201, !202, !203}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<findrep_lib::src::lib::State>> as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !3, isLocal: true, isDefinition: true)
!2 = !DIFile(filename: "<unknown>", directory: "")
!3 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<findrep_lib::src::lib::State>> as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !4, vtableHolder: !12, templateParams: !46, identifier: "5bbd6a4708a2d187e953c1a1e079973")
!4 = !{!5, !8, !10, !11}
!5 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !3, file: !2, baseType: !6, size: 64, align: 64)
!6 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!7 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!8 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!9 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!10 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!11 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!12 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PoisonError<std::sync::poison::mutex::MutexGuard<findrep_lib::src::lib::State>>", scope: !13, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !16, templateParams: !80, identifier: "59c11c0cfc88aa9a8f2e065d680f5f04")
!13 = !DINamespace(name: "poison", scope: !14)
!14 = !DINamespace(name: "sync", scope: !15)
!15 = !DINamespace(name: "std", scope: null)
!16 = !{!17}
!17 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !12, file: !2, baseType: !18, size: 128, align: 64, flags: DIFlagPrivate)
!18 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "MutexGuard<findrep_lib::src::lib::State>", scope: !19, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !73, identifier: "68d7e7953fa1e3a8c3a09a5a50e67ba9")
!19 = !DINamespace(name: "mutex", scope: !13)
!20 = !{!21, !75}
!21 = !DIDerivedType(tag: DW_TAG_member, name: "lock", scope: !18, file: !2, baseType: !22, size: 64, align: 64, flags: DIFlagPrivate)
!22 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::mutex::Mutex<findrep_lib::src::lib::State>", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!23 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Mutex<findrep_lib::src::lib::State>", scope: !19, file: !2, size: 160, align: 32, flags: DIFlagPublic, elements: !24, templateParams: !73, identifier: "e6572d8ee932279437623f58bbe61dd7")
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
!60 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !23, file: !2, baseType: !61, size: 96, align: 32, offset: 64, flags: DIFlagPrivate)
!61 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<findrep_lib::src::lib::State>", scope: !40, file: !2, size: 96, align: 32, flags: DIFlagPublic, elements: !62, templateParams: !73, identifier: "e326d1277ae723864f9dcf31d5d3f125")
!62 = !{!63}
!63 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !61, file: !2, baseType: !64, size: 96, align: 32, flags: DIFlagPrivate)
!64 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "State", scope: !65, file: !2, size: 96, align: 32, flags: DIFlagPrivate, elements: !68, templateParams: !46, identifier: "a7b9c26b8a56c4a0aa75723b325cb83c")
!65 = !DINamespace(name: "lib", scope: !66)
!66 = !DINamespace(name: "src", scope: !67)
!67 = !DINamespace(name: "findrep_lib", scope: null)
!68 = !{!69, !71, !72}
!69 = !DIDerivedType(tag: DW_TAG_member, name: "accumulator", scope: !64, file: !2, baseType: !70, size: 32, align: 32, flags: DIFlagPrivate)
!70 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!71 = !DIDerivedType(tag: DW_TAG_member, name: "multiplier", scope: !64, file: !2, baseType: !70, size: 32, align: 32, offset: 32, flags: DIFlagPrivate)
!72 = !DIDerivedType(tag: DW_TAG_member, name: "operation_count", scope: !64, file: !2, baseType: !70, size: 32, align: 32, offset: 64, flags: DIFlagPrivate)
!73 = !{!74}
!74 = !DITemplateTypeParameter(name: "T", type: !64)
!75 = !DIDerivedType(tag: DW_TAG_member, name: "poison", scope: !18, file: !2, baseType: !76, size: 8, align: 8, offset: 64, flags: DIFlagPrivate)
!76 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Guard", scope: !13, file: !2, size: 8, align: 8, flags: DIFlagProtected, elements: !77, templateParams: !46, identifier: "bb8807ff9e1a9fd75756e7a2378a41a0")
!77 = !{!78}
!78 = !DIDerivedType(tag: DW_TAG_member, name: "panicking", scope: !76, file: !2, baseType: !79, size: 8, align: 8, flags: DIFlagPrivate)
!79 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!80 = !{!81}
!81 = !DITemplateTypeParameter(name: "T", type: !18)
!82 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression())
!83 = distinct !DIGlobalVariable(name: "STATE", linkageName: "_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E", scope: !65, file: !84, line: 30, type: !23, isLocal: true, isDefinition: true, align: 32)
!84 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/findrep_lib/translated_rust", checksumkind: CSK_MD5, checksum: "877d9fcf2101a323ea91d9e0371fedaa")
!85 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!86 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !87, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !88, globals: !171, splitDebugInlining: false, nameTableKind: None)
!87 = !DIFile(filename: "lib.rs/@/findrep_lib.e9ea733c6c8f818c-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/findrep_lib/translated_rust")
!88 = !{!89, !96, !165}
!89 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "Ordering", scope: !34, file: !2, baseType: !57, size: 8, align: 8, flags: DIFlagEnumClass, elements: !90)
!90 = !{!91, !92, !93, !94, !95}
!91 = !DIEnumerator(name: "Relaxed", value: 0, isUnsigned: true)
!92 = !DIEnumerator(name: "Release", value: 1, isUnsigned: true)
!93 = !DIEnumerator(name: "Acquire", value: 2, isUnsigned: true)
!94 = !DIEnumerator(name: "AcqRel", value: 3, isUnsigned: true)
!95 = !DIEnumerator(name: "SeqCst", value: 4, isUnsigned: true)
!96 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !97, file: !2, baseType: !99, size: 64, align: 64, flags: DIFlagEnumClass, elements: !100)
!97 = !DINamespace(name: "alignment", scope: !98)
!98 = !DINamespace(name: "ptr", scope: !36)
!99 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!100 = !{!101, !102, !103, !104, !105, !106, !107, !108, !109, !110, !111, !112, !113, !114, !115, !116, !117, !118, !119, !120, !121, !122, !123, !124, !125, !126, !127, !128, !129, !130, !131, !132, !133, !134, !135, !136, !137, !138, !139, !140, !141, !142, !143, !144, !145, !146, !147, !148, !149, !150, !151, !152, !153, !154, !155, !156, !157, !158, !159, !160, !161, !162, !163, !164}
!101 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!102 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!103 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!104 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!105 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!106 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!107 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!108 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!109 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!110 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!111 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!112 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!113 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!114 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!115 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!116 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!117 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!118 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!119 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!120 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!121 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!122 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!123 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!124 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!125 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!126 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!127 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!128 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!129 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!130 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!131 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!132 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!133 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!134 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!135 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!136 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!137 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!138 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!139 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!140 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!141 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!142 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!143 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!144 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!145 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!146 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!147 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!148 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!149 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!150 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!151 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!152 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!153 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!154 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!155 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!156 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!157 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!158 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!159 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!160 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!161 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!162 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!163 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!164 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!165 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !166, file: !2, baseType: !57, size: 8, align: 8, flags: DIFlagEnumClass, elements: !168)
!166 = !DINamespace(name: "raw_vec", scope: !167)
!167 = !DINamespace(name: "alloc", scope: null)
!168 = !{!169, !170}
!169 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!170 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!171 = !{!0, !82, !172, !174, !176, !178}
!172 = !DIGlobalVariableExpression(var: !173, expr: !DIExpression())
!173 = distinct !DIGlobalVariable(name: "ACCUMULATOR", linkageName: "_ZN11findrep_lib3src3lib11ACCUMULATOR17h75c2ab3bb8ddf080E", scope: !65, file: !84, line: 36, type: !70, isLocal: true, isDefinition: true, align: 32)
!174 = !DIGlobalVariableExpression(var: !175, expr: !DIExpression())
!175 = distinct !DIGlobalVariable(name: "MULTIPLIER", linkageName: "_ZN11findrep_lib3src3lib10MULTIPLIER17h91a19ed328eda718E", scope: !65, file: !84, line: 37, type: !70, isLocal: true, isDefinition: true, align: 32)
!176 = !DIGlobalVariableExpression(var: !177, expr: !DIExpression())
!177 = distinct !DIGlobalVariable(name: "OPERATION_COUNT", linkageName: "_ZN11findrep_lib3src3lib15OPERATION_COUNT17h1c548fa081bf8af9E", scope: !65, file: !84, line: 38, type: !70, isLocal: true, isDefinition: true, align: 32)
!178 = !DIGlobalVariableExpression(var: !179, expr: !DIExpression())
!179 = distinct !DIGlobalVariable(name: "OPERATIONS", linkageName: "_ZN11findrep_lib3src3lib10OPERATIONS17h126d7e686d0aac0aE", scope: !65, file: !84, line: 118, type: !180, isLocal: true, isDefinition: true, align: 64)
!180 = !DICompositeType(tag: DW_TAG_array_type, baseType: !181, size: 256, align: 64, elements: !198)
!181 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<extern \22C\22 fn(i32, i32) -> i32>", scope: !182, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !183, templateParams: !46, identifier: "c77d880d51eab7c9b3104d9f99e1d858")
!182 = !DINamespace(name: "option", scope: !36)
!183 = !{!184}
!184 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !181, file: !2, size: 64, align: 64, elements: !185, templateParams: !46, identifier: "65e754b5f14050f4d6743c3ff2fabbb6", discriminator: !197)
!185 = !{!186, !193}
!186 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !184, file: !2, baseType: !187, size: 64, align: 64, extraData: i64 0)
!187 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !181, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !46, templateParams: !188, identifier: "d38503e28d7f8ed89ed407b6b97e4432")
!188 = !{!189}
!189 = !DITemplateTypeParameter(name: "T", type: !190)
!190 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "extern \22C\22 fn(i32, i32) -> i32", baseType: !191, size: 64, align: 64, dwarfAddressSpace: 0)
!191 = !DISubroutineType(types: !192)
!192 = !{!70, !70, !70}
!193 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !184, file: !2, baseType: !194, size: 64, align: 64)
!194 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !181, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !195, templateParams: !188, identifier: "fe5e9ba96f1c7a5ef9c8b8bdf33a6ea3")
!195 = !{!196}
!196 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !194, file: !2, baseType: !190, size: 64, align: 64, flags: DIFlagPublic)
!197 = !DIDerivedType(tag: DW_TAG_member, scope: !181, file: !2, baseType: !99, size: 64, align: 64, flags: DIFlagArtificial)
!198 = !{!199}
!199 = !DISubrange(count: 4, lowerBound: 0)
!200 = !{i32 8, !"PIC Level", i32 2}
!201 = !{i32 2, !"RtLibUseGOT", i32 1}
!202 = !{i32 7, !"Dwarf Version", i32 4}
!203 = !{i32 2, !"Debug Info Version", i32 3}
!204 = distinct !DISubprogram(name: "add_to_accumulator_ffi", linkageName: "add_to_accumulator", scope: !65, file: !84, line: 245, type: !191, scopeLine: 245, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !205)
!205 = !{!206, !207}
!206 = !DILocalVariable(name: "a", arg: 1, scope: !204, file: !84, line: 246, type: !70)
!207 = !DILocalVariable(name: "b", arg: 2, scope: !204, file: !84, line: 247, type: !70)
!208 = !DILocation(line: 0, scope: !204)
!209 = !DILocation(line: 249, column: 5, scope: !204)
!210 = !DILocation(line: 250, column: 2, scope: !204)
!211 = distinct !DISubprogram(name: "add_to_accumulator", linkageName: "_ZN11findrep_lib3src3lib18add_to_accumulator17hd672dfc1c8f5beb9E", scope: !65, file: !84, line: 40, type: !191, scopeLine: 40, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !212)
!212 = !{!213, !214, !215}
!213 = !DILocalVariable(name: "a", arg: 1, scope: !211, file: !84, line: 41, type: !70)
!214 = !DILocalVariable(name: "b", arg: 2, scope: !211, file: !84, line: 42, type: !70)
!215 = !DILocalVariable(name: "state", scope: !216, file: !84, line: 44, type: !18, align: 64)
!216 = distinct !DILexicalBlock(scope: !211, file: !84, line: 44, column: 5)
!217 = !DILocalVariable(name: "self", arg: 1, scope: !218, file: !219, line: 1113, type: !220)
!218 = distinct !DISubprogram(name: "expect<std::sync::poison::mutex::MutexGuard<findrep_lib::src::lib::State>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<findrep_lib::src::lib::State>>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E", scope: !220, file: !219, line: 1113, type: !236, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !229, declaration: !251, retainedNodes: !252)
!219 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!220 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::mutex::MutexGuard<findrep_lib::src::lib::State>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<findrep_lib::src::lib::State>>>", scope: !221, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !222, templateParams: !46, identifier: "a5af24de12ffe672e70a86a725526755")
!221 = !DINamespace(name: "result", scope: !36)
!222 = !{!223}
!223 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !220, file: !2, size: 192, align: 64, elements: !224, templateParams: !46, identifier: "ccacbd1e792ebe6765dcd85361be9f90", discriminator: !235)
!224 = !{!225, !231}
!225 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !223, file: !2, baseType: !226, size: 192, align: 64, extraData: i64 0)
!226 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !220, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !227, templateParams: !229, identifier: "d4414159f59d63642d9b588ed281d6c6")
!227 = !{!228}
!228 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !226, file: !2, baseType: !18, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!229 = !{!81, !230}
!230 = !DITemplateTypeParameter(name: "E", type: !12)
!231 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !223, file: !2, baseType: !232, size: 192, align: 64, extraData: i64 1)
!232 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !220, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !233, templateParams: !229, identifier: "7e5c5696b3395e299c8e1bc37a9af69d")
!233 = !{!234}
!234 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !232, file: !2, baseType: !12, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!235 = !DIDerivedType(tag: DW_TAG_member, scope: !220, file: !2, baseType: !99, size: 64, align: 64, flags: DIFlagArtificial)
!236 = !DISubroutineType(types: !237)
!237 = !{!18, !220, !238, !243}
!238 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !239, templateParams: !46, identifier: "9277eecd40495f85161460476aacc992")
!239 = !{!240, !242}
!240 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !238, file: !2, baseType: !241, size: 64, align: 64)
!241 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !57, size: 64, align: 64, dwarfAddressSpace: 0)
!242 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !238, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!243 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !244, size: 64, align: 64, dwarfAddressSpace: 0)
!244 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !245, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !247, templateParams: !46, identifier: "fb907daebf9927a84f35b4b8c725730")
!245 = !DINamespace(name: "location", scope: !246)
!246 = !DINamespace(name: "panic", scope: !36)
!247 = !{!248, !249, !250}
!248 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !244, file: !2, baseType: !238, size: 128, align: 64, flags: DIFlagPrivate)
!249 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !244, file: !2, baseType: !43, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!250 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !244, file: !2, baseType: !43, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!251 = !DISubprogram(name: "expect<std::sync::poison::mutex::MutexGuard<findrep_lib::src::lib::State>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<findrep_lib::src::lib::State>>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E", scope: !220, file: !219, line: 1113, type: !236, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !229)
!252 = !{!217, !253, !254, !256}
!253 = !DILocalVariable(name: "msg", arg: 2, scope: !218, file: !219, line: 1113, type: !238)
!254 = !DILocalVariable(name: "t", scope: !255, file: !219, line: 1118, type: !18, align: 64)
!255 = distinct !DILexicalBlock(scope: !218, file: !219, line: 1118, column: 13)
!256 = !DILocalVariable(name: "e", scope: !257, file: !219, line: 1119, type: !12, align: 64)
!257 = distinct !DILexicalBlock(scope: !218, file: !219, line: 1119, column: 13)
!258 = !DILocation(line: 1113, column: 19, scope: !218, inlinedAt: !259)
!259 = distinct !DILocation(line: 44, column: 34, scope: !211)
!260 = !DILocation(line: 44, column: 9, scope: !216)
!261 = !DILocation(line: 0, scope: !211)
!262 = !DILocalVariable(name: "self", arg: 1, scope: !263, file: !264, line: 435, type: !22)
!263 = distinct !DISubprogram(name: "lock<findrep_lib::src::lib::State>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E", scope: !23, file: !264, line: 435, type: !265, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !73, declaration: !267, retainedNodes: !268)
!264 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/mutex.rs", directory: "", checksumkind: CSK_MD5, checksum: "f6ed9cbc1d4cc272fd0ac604dfa8cb00")
!265 = !DISubroutineType(types: !266)
!266 = !{!220, !22}
!267 = !DISubprogram(name: "lock<findrep_lib::src::lib::State>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E", scope: !23, file: !264, line: 435, type: !265, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !73)
!268 = !{!262}
!269 = !DILocation(line: 0, scope: !263, inlinedAt: !270)
!270 = distinct !DILocation(line: 44, column: 27, scope: !211)
!271 = !DILocalVariable(name: "lock", arg: 1, scope: !272, file: !264, line: 662, type: !22)
!272 = distinct !DISubprogram(name: "new<findrep_lib::src::lib::State>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17h2ae1771238f28d14E", scope: !18, file: !264, line: 662, type: !265, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !73, declaration: !273, retainedNodes: !274)
!273 = !DISubprogram(name: "new<findrep_lib::src::lib::State>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17h2ae1771238f28d14E", scope: !18, file: !264, line: 662, type: !265, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !73)
!274 = !{!271}
!275 = !DILocation(line: 0, scope: !272, inlinedAt: !276)
!276 = distinct !DILocation(line: 438, column: 13, scope: !263, inlinedAt: !270)
!277 = !DILocalVariable(name: "current", scope: !278, file: !279, line: 2970, type: !43, align: 32)
!278 = distinct !DISubprogram(name: "compare_exchange", linkageName: "_ZN4core4sync6atomic9AtomicU3216compare_exchange17ha7877450605a0bdfE", scope: !33, file: !279, line: 2969, type: !280, scopeLine: 2969, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, declaration: !298, retainedNodes: !299)
!279 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/sync/atomic.rs", directory: "", checksumkind: CSK_MD5, checksum: "b25027338bb33543b098b27ea90f94e4")
!280 = !DISubroutineType(types: !281)
!281 = !{!282, !297, !43, !43, !89, !89}
!282 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<u32, u32>", scope: !221, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !283, templateParams: !46, identifier: "d263567e958ae6ee6156ce519048d3bc")
!283 = !{!284}
!284 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !282, file: !2, size: 64, align: 32, elements: !285, templateParams: !46, identifier: "c049c5b6dbeb03dd68c94a84055be7df", discriminator: !296)
!285 = !{!286, !292}
!286 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !284, file: !2, baseType: !287, size: 64, align: 32, extraData: i32 0)
!287 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !282, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !288, templateParams: !290, identifier: "e006e738459ea5865120d96efa749f68")
!288 = !{!289}
!289 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !287, file: !2, baseType: !43, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!290 = !{!45, !291}
!291 = !DITemplateTypeParameter(name: "E", type: !43)
!292 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !284, file: !2, baseType: !293, size: 64, align: 32, extraData: i32 1)
!293 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !282, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !294, templateParams: !290, identifier: "dbcf5abba752a863da1f1757f13c1f7e")
!294 = !{!295}
!295 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !293, file: !2, baseType: !43, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!296 = !DIDerivedType(tag: DW_TAG_member, scope: !282, file: !2, baseType: !43, size: 32, align: 32, flags: DIFlagArtificial)
!297 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicU32", baseType: !33, size: 64, align: 64, dwarfAddressSpace: 0)
!298 = !DISubprogram(name: "compare_exchange", linkageName: "_ZN4core4sync6atomic9AtomicU3216compare_exchange17ha7877450605a0bdfE", scope: !33, file: !279, line: 2969, type: !280, scopeLine: 2969, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!299 = !{!300, !277, !301, !302, !303}
!300 = !DILocalVariable(name: "self", arg: 1, scope: !278, file: !279, line: 2969, type: !297)
!301 = !DILocalVariable(name: "new", scope: !278, file: !279, line: 2971, type: !43, align: 32)
!302 = !DILocalVariable(name: "success", scope: !278, file: !279, line: 2972, type: !89, align: 8)
!303 = !DILocalVariable(name: "failure", scope: !278, file: !279, line: 2973, type: !89, align: 8)
!304 = !DILocation(line: 0, scope: !278, inlinedAt: !305)
!305 = distinct !DILocation(line: 32, column: 23, scope: !306, inlinedAt: !314)
!306 = distinct !DISubprogram(name: "lock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex4lock17h46496750d218b706E", scope: !26, file: !307, line: 31, type: !308, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, declaration: !311, retainedNodes: !312)
!307 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/sync/mutex/futex.rs", directory: "", checksumkind: CSK_MD5, checksum: "28fe35bad6ff340af707b997fcc6da8c")
!308 = !DISubroutineType(types: !309)
!309 = !{null, !310}
!310 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sys::sync::mutex::futex::Mutex", baseType: !26, size: 64, align: 64, dwarfAddressSpace: 0)
!311 = !DISubprogram(name: "lock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex4lock17h46496750d218b706E", scope: !26, file: !307, line: 31, type: !308, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!312 = !{!313}
!313 = !DILocalVariable(name: "self", arg: 1, scope: !306, file: !307, line: 31, type: !310)
!314 = distinct !DILocation(line: 437, column: 24, scope: !263, inlinedAt: !270)
!315 = !DILocation(line: 0, scope: !306, inlinedAt: !314)
!316 = !DILocalVariable(name: "dst", arg: 1, scope: !317, file: !279, line: 3913, type: !320)
!317 = distinct !DISubprogram(name: "atomic_compare_exchange<u32>", linkageName: "_ZN4core4sync6atomic23atomic_compare_exchange17h26ff1115ff7f7aaeE", scope: !34, file: !279, line: 3912, type: !318, scopeLine: 3912, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !44, retainedNodes: !321)
!318 = !DISubroutineType(types: !319)
!319 = !{!282, !320, !43, !43, !89, !89}
!320 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u32", baseType: !43, size: 64, align: 64, dwarfAddressSpace: 0)
!321 = !{!316, !322, !323, !324, !325, !326, !328}
!322 = !DILocalVariable(name: "old", arg: 2, scope: !317, file: !279, line: 3914, type: !43)
!323 = !DILocalVariable(name: "new", arg: 3, scope: !317, file: !279, line: 3915, type: !43)
!324 = !DILocalVariable(name: "success", arg: 4, scope: !317, file: !279, line: 3916, type: !89)
!325 = !DILocalVariable(name: "failure", arg: 5, scope: !317, file: !279, line: 3917, type: !89)
!326 = !DILocalVariable(name: "val", scope: !327, file: !279, line: 3920, type: !43, align: 32)
!327 = distinct !DILexicalBlock(scope: !317, file: !279, line: 3920, column: 5)
!328 = !DILocalVariable(name: "ok", scope: !327, file: !279, line: 3920, type: !79, align: 8)
!329 = !DILocation(line: 0, scope: !317, inlinedAt: !330)
!330 = distinct !DILocation(line: 2975, column: 26, scope: !278, inlinedAt: !305)
!331 = !DILocation(line: 3925, column: 35, scope: !317, inlinedAt: !330)
!332 = !{!333}
!333 = distinct !{!333, !334, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E: %_0"}
!334 = distinct !{!334, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E"}
!335 = !DILocation(line: 32, column: 12, scope: !306, inlinedAt: !314)
!336 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!337 = !DILocation(line: 33, column: 18, scope: !306, inlinedAt: !314)
!338 = !DILocalVariable(name: "self", arg: 1, scope: !339, file: !340, line: 122, type: !363)
!339 = distinct !DISubprogram(name: "guard", linkageName: "_ZN3std4sync6poison4Flag5guard17hd03ce4de9434381dE", scope: !48, file: !340, line: 122, type: !341, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, declaration: !364, retainedNodes: !365)
!340 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison.rs", directory: "", checksumkind: CSK_MD5, checksum: "c19537daf9953273b59113bda0525f62")
!341 = !DISubroutineType(types: !342)
!342 = !{!343, !363}
!343 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::Guard, std::sync::poison::PoisonError<std::sync::poison::Guard>>", scope: !221, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !344, templateParams: !46, identifier: "72873ca9f3d43e558c383aa1cc301012")
!344 = !{!345}
!345 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !343, file: !2, size: 16, align: 8, elements: !346, templateParams: !46, identifier: "25d7611348e12c11b74e3bb6602bb760", discriminator: !362)
!346 = !{!347, !358}
!347 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !345, file: !2, baseType: !348, size: 16, align: 8, extraData: i8 0)
!348 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !343, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !349, templateParams: !351, identifier: "e2e49b6ea433b762bcd6d97a5d24c94b")
!349 = !{!350}
!350 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !348, file: !2, baseType: !76, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!351 = !{!352, !353}
!352 = !DITemplateTypeParameter(name: "T", type: !76)
!353 = !DITemplateTypeParameter(name: "E", type: !354)
!354 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PoisonError<std::sync::poison::Guard>", scope: !13, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !355, templateParams: !357, identifier: "fb142c7df0c496781fbbbdd22fd394b")
!355 = !{!356}
!356 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !354, file: !2, baseType: !76, size: 8, align: 8, flags: DIFlagPrivate)
!357 = !{!352}
!358 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !345, file: !2, baseType: !359, size: 16, align: 8, extraData: i8 1)
!359 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !343, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !360, templateParams: !351, identifier: "8a034abc02901aa5618ef6832ee5651f")
!360 = !{!361}
!361 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !359, file: !2, baseType: !354, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!362 = !DIDerivedType(tag: DW_TAG_member, scope: !343, file: !2, baseType: !57, size: 8, align: 8, flags: DIFlagArtificial)
!363 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::Flag", baseType: !48, size: 64, align: 64, dwarfAddressSpace: 0)
!364 = !DISubprogram(name: "guard", linkageName: "_ZN3std4sync6poison4Flag5guard17hd03ce4de9434381dE", scope: !48, file: !340, line: 122, type: !341, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!365 = !{!338, !366}
!366 = !DILocalVariable(name: "ret", scope: !367, file: !340, line: 123, type: !76, align: 8)
!367 = distinct !DILexicalBlock(scope: !339, file: !340, line: 123, column: 9)
!368 = !DILocation(line: 0, scope: !339, inlinedAt: !369)
!369 = distinct !DILocation(line: 663, column: 40, scope: !272, inlinedAt: !276)
!370 = !DILocalVariable(name: "self", arg: 1, scope: !371, file: !340, line: 144, type: !363)
!371 = distinct !DISubprogram(name: "get", linkageName: "_ZN3std4sync6poison4Flag3get17hd1760844c3c88e5bE", scope: !48, file: !340, line: 144, type: !372, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, declaration: !374, retainedNodes: !375)
!372 = !DISubroutineType(types: !373)
!373 = !{!79, !363}
!374 = !DISubprogram(name: "get", linkageName: "_ZN3std4sync6poison4Flag3get17hd1760844c3c88e5bE", scope: !48, file: !340, line: 144, type: !372, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!375 = !{!370}
!376 = !DILocation(line: 0, scope: !371, inlinedAt: !377)
!377 = distinct !DILocation(line: 127, column: 17, scope: !367, inlinedAt: !369)
!378 = !DILocalVariable(name: "order", scope: !379, file: !279, line: 2796, type: !89, align: 8)
!379 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !380, file: !279, line: 2796, type: !388, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, declaration: !391, retainedNodes: !392)
!380 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicUsize", scope: !34, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !381, templateParams: !46, identifier: "bc596aa335cc993958c12aad52b77ab3")
!381 = !{!382}
!382 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !380, file: !2, baseType: !383, size: 64, align: 64, flags: DIFlagPrivate)
!383 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<usize>", scope: !40, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !384, templateParams: !386, identifier: "354e14ab52a92bd2e536a3838f9fc0fc")
!384 = !{!385}
!385 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !383, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!386 = !{!387}
!387 = !DITemplateTypeParameter(name: "T", type: !9)
!388 = !DISubroutineType(types: !389)
!389 = !{!9, !390, !89}
!390 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicUsize", baseType: !380, size: 64, align: 64, dwarfAddressSpace: 0)
!391 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !380, file: !279, line: 2796, type: !388, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!392 = !{!393, !378}
!393 = !DILocalVariable(name: "self", arg: 1, scope: !379, file: !279, line: 2796, type: !390)
!394 = !DILocation(line: 0, scope: !379, inlinedAt: !395)
!395 = distinct !DILocation(line: 472, column: 31, scope: !396, inlinedAt: !402)
!396 = distinct !DISubprogram(name: "count_is_zero", linkageName: "_ZN3std9panicking11panic_count13count_is_zero17h9ad363a9a0caaddaE", scope: !398, file: !397, line: 471, type: !400, scopeLine: 471, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46)
!397 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/panicking.rs", directory: "", checksumkind: CSK_MD5, checksum: "1cef7076c607f7665373b02d0f9435dc")
!398 = !DINamespace(name: "panic_count", scope: !399)
!399 = !DINamespace(name: "panicking", scope: !15)
!400 = !DISubroutineType(types: !401)
!401 = !{!79}
!402 = distinct !DILocation(line: 624, column: 6, scope: !403, inlinedAt: !404)
!403 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std9panicking9panicking17h4a71824a9b2cfc45E", scope: !399, file: !397, line: 623, type: !400, scopeLine: 623, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46)
!404 = distinct !DILocation(line: 815, column: 5, scope: !405, inlinedAt: !408)
!405 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std6thread9panicking17hb5c9ed5648b34611E", scope: !407, file: !406, line: 814, type: !400, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46)
!406 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/thread/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "582bf126accd3e7d77c39e52b5cb31e6")
!407 = !DINamespace(name: "thread", scope: !15)
!408 = distinct !DILocation(line: 125, column: 24, scope: !339, inlinedAt: !369)
!409 = !DILocalVariable(name: "order", scope: !410, file: !279, line: 719, type: !89, align: 8)
!410 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic10AtomicBool4load17hb9410eaa45e2b854E", scope: !51, file: !279, line: 719, type: !411, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, declaration: !414, retainedNodes: !415)
!411 = !DISubroutineType(types: !412)
!412 = !{!79, !413, !89}
!413 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicBool", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!414 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic10AtomicBool4load17hb9410eaa45e2b854E", scope: !51, file: !279, line: 719, type: !411, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!415 = !{!416, !409}
!416 = !DILocalVariable(name: "self", arg: 1, scope: !410, file: !279, line: 719, type: !413)
!417 = !DILocation(line: 0, scope: !410, inlinedAt: !418)
!418 = distinct !DILocation(line: 145, column: 21, scope: !371, inlinedAt: !377)
!419 = !DILocalVariable(name: "dst", arg: 1, scope: !420, file: !279, line: 3842, type: !423)
!420 = distinct !DISubprogram(name: "atomic_load<usize>", linkageName: "_ZN4core4sync6atomic11atomic_load17h11a065123a8cc6aaE", scope: !34, file: !279, line: 3842, type: !421, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !386, retainedNodes: !424)
!421 = !DISubroutineType(types: !422)
!422 = !{!9, !423, !89}
!423 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!424 = !{!419, !425}
!425 = !DILocalVariable(name: "order", arg: 2, scope: !420, file: !279, line: 3842, type: !89)
!426 = !DILocation(line: 0, scope: !420, inlinedAt: !427)
!427 = distinct !DILocation(line: 2798, column: 26, scope: !379, inlinedAt: !395)
!428 = !DILocation(line: 3847, column: 24, scope: !420, inlinedAt: !427)
!429 = !DILocation(line: 472, column: 12, scope: !396, inlinedAt: !402)
!430 = !DILocation(line: 484, column: 13, scope: !396, inlinedAt: !402)
!431 = !DILocation(line: 624, column: 5, scope: !403, inlinedAt: !404)
!432 = !DILocation(line: 127, column: 25, scope: !367, inlinedAt: !369)
!433 = !DILocation(line: 40, column: 1, scope: !211)
!434 = !DILocation(line: 0, scope: !396, inlinedAt: !402)
!435 = !DILocation(line: 0, scope: !367, inlinedAt: !369)
!436 = !DILocalVariable(name: "dst", arg: 1, scope: !437, file: !279, line: 3842, type: !440)
!437 = distinct !DISubprogram(name: "atomic_load<u8>", linkageName: "_ZN4core4sync6atomic11atomic_load17h48dbaaca10839174E", scope: !34, file: !279, line: 3842, type: !438, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !58, retainedNodes: !441)
!438 = !DISubroutineType(types: !439)
!439 = !{!57, !440, !89}
!440 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !57, size: 64, align: 64, dwarfAddressSpace: 0)
!441 = !{!436, !442}
!442 = !DILocalVariable(name: "order", arg: 2, scope: !437, file: !279, line: 3842, type: !89)
!443 = !DILocation(line: 0, scope: !437, inlinedAt: !444)
!444 = distinct !DILocation(line: 722, column: 18, scope: !410, inlinedAt: !418)
!445 = !DILocation(line: 3847, column: 24, scope: !437, inlinedAt: !444)
!446 = !DILocation(line: 127, column: 12, scope: !367, inlinedAt: !369)
!447 = !DILocation(line: 0, scope: !218, inlinedAt: !259)
!448 = !DILocation(line: 1119, column: 17, scope: !257, inlinedAt: !259)
!449 = !DILocation(line: 1117, column: 9, scope: !218, inlinedAt: !259)
!450 = !DILocation(line: 1119, column: 17, scope: !218, inlinedAt: !259)
!451 = !{!452, !454}
!452 = distinct !{!452, !453, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: %self"}
!453 = distinct !{!453, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E"}
!454 = distinct !{!454, !453, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: argument 1"}
!455 = !DILocation(line: 1119, column: 23, scope: !257, inlinedAt: !259)
!456 = !{!452}
!457 = !DILocation(line: 1119, column: 44, scope: !218, inlinedAt: !259)
!458 = !DILocation(line: 1113, column: 5, scope: !218, inlinedAt: !259)
!459 = !DILocation(line: 1118, column: 16, scope: !218, inlinedAt: !259)
!460 = !DILocation(line: 0, scope: !216)
!461 = !DILocation(line: 45, column: 26, scope: !216)
!462 = !DILocation(line: 45, column: 5, scope: !216)
!463 = !DILocation(line: 46, column: 5, scope: !216)
!464 = !DILocalVariable(arg: 1, scope: !465, file: !466, line: 797, type: !469)
!465 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::mutex::MutexGuard<findrep_lib::src::lib::State>>", linkageName: "_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$17h43183c4f94fbe8e7E", scope: !98, file: !466, line: 797, type: !467, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !80, retainedNodes: !470)
!466 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!467 = !DISubroutineType(types: !468)
!468 = !{null, !469}
!469 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::mutex::MutexGuard<findrep_lib::src::lib::State>", baseType: !18, size: 64, align: 64, dwarfAddressSpace: 0)
!470 = !{!464}
!471 = !DILocation(line: 0, scope: !465, inlinedAt: !472)
!472 = distinct !DILocation(line: 48, column: 1, scope: !211)
!473 = !DILocalVariable(name: "self", arg: 1, scope: !474, file: !264, line: 686, type: !478)
!474 = distinct !DISubprogram(name: "drop<findrep_lib::src::lib::State>", linkageName: "_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h93f59c7aadf1f227E", scope: !475, file: !264, line: 686, type: !476, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !73, retainedNodes: !479)
!475 = !DINamespace(name: "{impl#14}", scope: !19)
!476 = !DISubroutineType(types: !477)
!477 = !{null, !478}
!478 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::mutex::MutexGuard<findrep_lib::src::lib::State>", baseType: !18, size: 64, align: 64, dwarfAddressSpace: 0)
!479 = !{!473}
!480 = !DILocation(line: 0, scope: !474, inlinedAt: !481)
!481 = distinct !DILocation(line: 797, column: 1, scope: !465, inlinedAt: !472)
!482 = !DILocalVariable(name: "val", scope: !483, file: !279, line: 2851, type: !43, align: 32)
!483 = distinct !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !33, file: !279, line: 2851, type: !484, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, declaration: !486, retainedNodes: !487)
!484 = !DISubroutineType(types: !485)
!485 = !{!43, !297, !43, !89}
!486 = !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !33, file: !279, line: 2851, type: !484, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!487 = !{!488, !482, !489}
!488 = !DILocalVariable(name: "self", arg: 1, scope: !483, file: !279, line: 2851, type: !297)
!489 = !DILocalVariable(name: "order", scope: !483, file: !279, line: 2851, type: !89, align: 8)
!490 = !DILocation(line: 0, scope: !483, inlinedAt: !491)
!491 = distinct !DILocation(line: 90, column: 23, scope: !492, inlinedAt: !496)
!492 = distinct !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !26, file: !307, line: 89, type: !308, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, declaration: !493, retainedNodes: !494)
!493 = !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !26, file: !307, line: 89, type: !308, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!494 = !{!495}
!495 = !DILocalVariable(name: "self", arg: 1, scope: !492, file: !307, line: 89, type: !310)
!496 = distinct !DILocation(line: 689, column: 29, scope: !474, inlinedAt: !481)
!497 = !DILocalVariable(name: "val", scope: !498, file: !279, line: 3859, type: !43, align: 32)
!498 = distinct !DISubprogram(name: "atomic_swap<u32>", linkageName: "_ZN4core4sync6atomic11atomic_swap17h13ea0b5a5a83cd47E", scope: !34, file: !279, line: 3859, type: !499, scopeLine: 3859, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !44, retainedNodes: !501)
!499 = !DISubroutineType(types: !500)
!500 = !{!43, !320, !43, !89}
!501 = !{!502, !497, !503}
!502 = !DILocalVariable(name: "dst", arg: 1, scope: !498, file: !279, line: 3859, type: !320)
!503 = !DILocalVariable(name: "order", scope: !498, file: !279, line: 3859, type: !89, align: 8)
!504 = !DILocation(line: 0, scope: !498, inlinedAt: !505)
!505 = distinct !DILocation(line: 2853, column: 26, scope: !483, inlinedAt: !491)
!506 = !DILocalVariable(name: "self", arg: 1, scope: !507, file: !340, line: 132, type: !363)
!507 = distinct !DISubprogram(name: "done", linkageName: "_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E", scope: !48, file: !340, line: 132, type: !508, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, declaration: !511, retainedNodes: !512)
!508 = !DISubroutineType(types: !509)
!509 = !{null, !363, !510}
!510 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::Guard", baseType: !76, size: 64, align: 64, dwarfAddressSpace: 0)
!511 = !DISubprogram(name: "done", linkageName: "_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E", scope: !48, file: !340, line: 132, type: !508, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!512 = !{!506, !513}
!513 = !DILocalVariable(name: "guard", arg: 2, scope: !507, file: !340, line: 132, type: !510)
!514 = !DILocation(line: 0, scope: !507, inlinedAt: !515)
!515 = distinct !DILocation(line: 688, column: 30, scope: !474, inlinedAt: !481)
!516 = !DILocalVariable(name: "order", scope: !517, file: !279, line: 2796, type: !89, align: 8)
!517 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !380, file: !279, line: 2796, type: !388, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, declaration: !391, retainedNodes: !518)
!518 = !{!519, !516}
!519 = !DILocalVariable(name: "self", arg: 1, scope: !517, file: !279, line: 2796, type: !390)
!520 = !DILocation(line: 0, scope: !517, inlinedAt: !521)
!521 = distinct !DILocation(line: 472, column: 31, scope: !522, inlinedAt: !523)
!522 = distinct !DISubprogram(name: "count_is_zero", linkageName: "_ZN3std9panicking11panic_count13count_is_zero17h9ad363a9a0caaddaE", scope: !398, file: !397, line: 471, type: !400, scopeLine: 471, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46)
!523 = distinct !DILocation(line: 624, column: 6, scope: !524, inlinedAt: !525)
!524 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std9panicking9panicking17h4a71824a9b2cfc45E", scope: !399, file: !397, line: 623, type: !400, scopeLine: 623, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46)
!525 = distinct !DILocation(line: 815, column: 5, scope: !526, inlinedAt: !527)
!526 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std6thread9panicking17hb5c9ed5648b34611E", scope: !407, file: !406, line: 814, type: !400, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46)
!527 = distinct !DILocation(line: 133, column: 32, scope: !507, inlinedAt: !515)
!528 = !DILocalVariable(name: "val", scope: !529, file: !279, line: 747, type: !79, align: 8)
!529 = distinct !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic10AtomicBool5store17hd64ab969baad8423E", scope: !51, file: !279, line: 747, type: !530, scopeLine: 747, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, declaration: !532, retainedNodes: !533)
!530 = !DISubroutineType(types: !531)
!531 = !{null, !413, !79, !89}
!532 = !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic10AtomicBool5store17hd64ab969baad8423E", scope: !51, file: !279, line: 747, type: !530, scopeLine: 747, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!533 = !{!534, !528, !535}
!534 = !DILocalVariable(name: "self", arg: 1, scope: !529, file: !279, line: 747, type: !413)
!535 = !DILocalVariable(name: "order", scope: !529, file: !279, line: 747, type: !89, align: 8)
!536 = !DILocation(line: 0, scope: !529, inlinedAt: !537)
!537 = distinct !DILocation(line: 134, column: 25, scope: !507, inlinedAt: !515)
!538 = !DILocation(line: 133, column: 13, scope: !507, inlinedAt: !515)
!539 = !DILocation(line: 0, scope: !420, inlinedAt: !540)
!540 = distinct !DILocation(line: 2798, column: 26, scope: !517, inlinedAt: !521)
!541 = !DILocation(line: 3847, column: 24, scope: !420, inlinedAt: !540)
!542 = !DILocation(line: 472, column: 12, scope: !522, inlinedAt: !523)
!543 = !DILocation(line: 484, column: 13, scope: !522, inlinedAt: !523)
!544 = !DILocation(line: 133, column: 32, scope: !507, inlinedAt: !515)
!545 = !DILocalVariable(name: "dst", arg: 1, scope: !546, file: !279, line: 3810, type: !549)
!546 = distinct !DISubprogram(name: "atomic_store<u8>", linkageName: "_ZN4core4sync6atomic12atomic_store17h0b5366b69a5cb1adE", scope: !34, file: !279, line: 3810, type: !547, scopeLine: 3810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !58, retainedNodes: !550)
!547 = !DISubroutineType(types: !548)
!548 = !{null, !549, !57, !89}
!549 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !57, size: 64, align: 64, dwarfAddressSpace: 0)
!550 = !{!545, !551, !552}
!551 = !DILocalVariable(name: "val", arg: 2, scope: !546, file: !279, line: 3810, type: !57)
!552 = !DILocalVariable(name: "order", arg: 3, scope: !546, file: !279, line: 3810, type: !89)
!553 = !DILocation(line: 0, scope: !546, inlinedAt: !554)
!554 = distinct !DILocation(line: 751, column: 13, scope: !529, inlinedAt: !537)
!555 = !DILocation(line: 3814, column: 24, scope: !546, inlinedAt: !554)
!556 = !DILocation(line: 133, column: 9, scope: !507, inlinedAt: !515)
!557 = !DILocation(line: 0, scope: !492, inlinedAt: !496)
!558 = !DILocation(line: 3865, column: 24, scope: !498, inlinedAt: !505)
!559 = !DILocation(line: 90, column: 12, scope: !492, inlinedAt: !496)
!560 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!561 = !DILocation(line: 95, column: 18, scope: !492, inlinedAt: !496)
!562 = !DILocation(line: 48, column: 2, scope: !211)
!563 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<findrep_lib::src::lib::State>>>", linkageName: "_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$$GT$17h01851cdb9463c03dE", scope: !98, file: !466, line: 797, type: !564, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !569, retainedNodes: !567)
!564 = !DISubroutineType(types: !565)
!565 = !{null, !566}
!566 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<findrep_lib::src::lib::State>>", baseType: !12, size: 64, align: 64, dwarfAddressSpace: 0)
!567 = !{!568}
!568 = !DILocalVariable(arg: 1, scope: !563, file: !466, line: 797, type: !566)
!569 = !{!570}
!570 = !DITemplateTypeParameter(name: "T", type: !12)
!571 = !DILocation(line: 0, scope: !563)
!572 = !DILocation(line: 797, column: 1, scope: !563)
!573 = !{i64 4}
!574 = !{i8 0, i8 2}
!575 = !DILocation(line: 0, scope: !465, inlinedAt: !576)
!576 = distinct !DILocation(line: 797, column: 1, scope: !563)
!577 = !DILocation(line: 0, scope: !474, inlinedAt: !578)
!578 = distinct !DILocation(line: 797, column: 1, scope: !465, inlinedAt: !576)
!579 = !DILocation(line: 0, scope: !483, inlinedAt: !580)
!580 = distinct !DILocation(line: 90, column: 23, scope: !492, inlinedAt: !581)
!581 = distinct !DILocation(line: 689, column: 29, scope: !474, inlinedAt: !578)
!582 = !DILocation(line: 0, scope: !498, inlinedAt: !583)
!583 = distinct !DILocation(line: 2853, column: 26, scope: !483, inlinedAt: !580)
!584 = !DILocation(line: 688, column: 13, scope: !474, inlinedAt: !578)
!585 = !DILocation(line: 0, scope: !507, inlinedAt: !586)
!586 = distinct !DILocation(line: 688, column: 30, scope: !474, inlinedAt: !578)
!587 = !DILocation(line: 0, scope: !517, inlinedAt: !588)
!588 = distinct !DILocation(line: 472, column: 31, scope: !522, inlinedAt: !589)
!589 = distinct !DILocation(line: 624, column: 6, scope: !524, inlinedAt: !590)
!590 = distinct !DILocation(line: 815, column: 5, scope: !526, inlinedAt: !591)
!591 = distinct !DILocation(line: 133, column: 32, scope: !507, inlinedAt: !586)
!592 = !DILocation(line: 0, scope: !529, inlinedAt: !593)
!593 = distinct !DILocation(line: 134, column: 25, scope: !507, inlinedAt: !586)
!594 = !DILocation(line: 133, column: 13, scope: !507, inlinedAt: !586)
!595 = !DILocation(line: 0, scope: !420, inlinedAt: !596)
!596 = distinct !DILocation(line: 2798, column: 26, scope: !517, inlinedAt: !588)
!597 = !DILocation(line: 3847, column: 24, scope: !420, inlinedAt: !596)
!598 = !DILocation(line: 472, column: 12, scope: !522, inlinedAt: !589)
!599 = !DILocation(line: 484, column: 13, scope: !522, inlinedAt: !589)
!600 = !DILocation(line: 133, column: 32, scope: !507, inlinedAt: !586)
!601 = !DILocation(line: 0, scope: !546, inlinedAt: !602)
!602 = distinct !DILocation(line: 751, column: 13, scope: !529, inlinedAt: !593)
!603 = !DILocation(line: 3814, column: 24, scope: !546, inlinedAt: !602)
!604 = !DILocation(line: 133, column: 9, scope: !507, inlinedAt: !586)
!605 = !DILocation(line: 0, scope: !492, inlinedAt: !581)
!606 = !DILocation(line: 3865, column: 24, scope: !498, inlinedAt: !583)
!607 = !DILocation(line: 90, column: 12, scope: !492, inlinedAt: !581)
!608 = !DILocation(line: 95, column: 18, scope: !492, inlinedAt: !581)
!609 = distinct !DISubprogram(name: "fmt<std::sync::poison::mutex::MutexGuard<findrep_lib::src::lib::State>>", linkageName: "_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h7fe98b1055055474E", scope: !610, file: !340, line: 251, type: !611, scopeLine: 251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !80, retainedNodes: !653)
!610 = !DINamespace(name: "{impl#1}", scope: !13)
!611 = !DISubroutineType(types: !612)
!612 = !{!613, !631, !632}
!613 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !221, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !614, templateParams: !46, identifier: "d8c373734a23db11c55ca5877e131933")
!614 = !{!615}
!615 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !613, file: !2, size: 8, align: 8, elements: !616, templateParams: !46, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !630)
!616 = !{!617, !626}
!617 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !615, file: !2, baseType: !618, size: 8, align: 8, extraData: i8 0)
!618 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !613, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !619, templateParams: !621, identifier: "8616abc39945218727f124eae8f0b1")
!619 = !{!620}
!620 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !618, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!621 = !{!622, !623}
!622 = !DITemplateTypeParameter(name: "T", type: !7)
!623 = !DITemplateTypeParameter(name: "E", type: !624)
!624 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !625, file: !2, align: 8, flags: DIFlagPublic, elements: !46, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!625 = !DINamespace(name: "fmt", scope: !36)
!626 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !615, file: !2, baseType: !627, size: 8, align: 8, extraData: i8 1)
!627 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !613, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !628, templateParams: !621, identifier: "f323b4c232166af4aed167ab656c226e")
!628 = !{!629}
!629 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !627, file: !2, baseType: !624, align: 8, offset: 8, flags: DIFlagPublic)
!630 = !DIDerivedType(tag: DW_TAG_member, scope: !613, file: !2, baseType: !57, size: 8, align: 8, flags: DIFlagArtificial)
!631 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<findrep_lib::src::lib::State>>", baseType: !12, size: 64, align: 64, dwarfAddressSpace: 0)
!632 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !633, size: 64, align: 64, dwarfAddressSpace: 0)
!633 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !625, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !634, templateParams: !46, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!634 = !{!635, !642}
!635 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !633, file: !2, baseType: !636, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!636 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !625, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !637, templateParams: !46, identifier: "6278cbd3e24ef10cafcc942385923683")
!637 = !{!638, !639, !641}
!638 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !636, file: !2, baseType: !43, size: 32, align: 32, flags: DIFlagPrivate)
!639 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !636, file: !2, baseType: !640, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!640 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!641 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !636, file: !2, baseType: !640, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!642 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !633, file: !2, baseType: !643, size: 128, align: 64, flags: DIFlagPrivate)
!643 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !644, templateParams: !46, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!644 = !{!645, !648}
!645 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !643, file: !2, baseType: !646, size: 64, align: 64)
!646 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !647, size: 64, align: 64, dwarfAddressSpace: 0)
!647 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !46, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!648 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !643, file: !2, baseType: !649, size: 64, align: 64, offset: 64)
!649 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !650, size: 64, align: 64, dwarfAddressSpace: 0)
!650 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !651)
!651 = !{!652}
!652 = !DISubrange(count: 6, lowerBound: 0)
!653 = !{!654, !655}
!654 = !DILocalVariable(name: "self", arg: 1, scope: !609, file: !340, line: 251, type: !631)
!655 = !DILocalVariable(name: "f", arg: 2, scope: !609, file: !340, line: 251, type: !632)
!656 = !DILocation(line: 0, scope: !609)
!657 = !DILocation(line: 252, column: 9, scope: !609)
!658 = !DILocation(line: 252, column: 11, scope: !609)
!659 = !DILocation(line: 252, column: 39, scope: !609)
!660 = !DILocation(line: 252, column: 61, scope: !609)
!661 = !DILocation(line: 253, column: 6, scope: !609)
!662 = distinct !DISubprogram(name: "divide_multiplier_ffi", linkageName: "divide_multiplier", scope: !65, file: !84, line: 253, type: !191, scopeLine: 253, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !663)
!663 = !{!664, !665}
!664 = !DILocalVariable(name: "a", arg: 1, scope: !662, file: !84, line: 254, type: !70)
!665 = !DILocalVariable(name: "b", arg: 2, scope: !662, file: !84, line: 255, type: !70)
!666 = !DILocation(line: 0, scope: !662)
!667 = !DILocation(line: 257, column: 5, scope: !662)
!668 = !DILocation(line: 258, column: 2, scope: !662)
!669 = distinct !DISubprogram(name: "divide_multiplier", linkageName: "_ZN11findrep_lib3src3lib17divide_multiplier17h9ba3de6fb1af3734E", scope: !65, file: !84, line: 70, type: !670, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !671)
!670 = !DISubroutineType(cc: DW_CC_nocall, types: !192)
!671 = !{!672, !673, !674}
!672 = !DILocalVariable(name: "_a", arg: 1, scope: !669, file: !84, line: 71, type: !70)
!673 = !DILocalVariable(name: "b", arg: 2, scope: !669, file: !84, line: 72, type: !70)
!674 = !DILocalVariable(name: "state", scope: !675, file: !84, line: 74, type: !18, align: 64)
!675 = distinct !DILexicalBlock(scope: !669, file: !84, line: 74, column: 5)
!676 = !DILocation(line: 1113, column: 19, scope: !218, inlinedAt: !677)
!677 = distinct !DILocation(line: 74, column: 34, scope: !669)
!678 = !DILocation(line: 74, column: 9, scope: !675)
!679 = !DILocation(line: 0, scope: !669)
!680 = !DILocation(line: 0, scope: !263, inlinedAt: !681)
!681 = distinct !DILocation(line: 74, column: 27, scope: !669)
!682 = !DILocation(line: 0, scope: !272, inlinedAt: !683)
!683 = distinct !DILocation(line: 438, column: 13, scope: !263, inlinedAt: !681)
!684 = !DILocation(line: 0, scope: !278, inlinedAt: !685)
!685 = distinct !DILocation(line: 32, column: 23, scope: !306, inlinedAt: !686)
!686 = distinct !DILocation(line: 437, column: 24, scope: !263, inlinedAt: !681)
!687 = !DILocation(line: 0, scope: !306, inlinedAt: !686)
!688 = !DILocation(line: 0, scope: !317, inlinedAt: !689)
!689 = distinct !DILocation(line: 2975, column: 26, scope: !278, inlinedAt: !685)
!690 = !DILocation(line: 3925, column: 35, scope: !317, inlinedAt: !689)
!691 = !{!692}
!692 = distinct !{!692, !693, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E: %_0"}
!693 = distinct !{!693, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E"}
!694 = !DILocation(line: 32, column: 12, scope: !306, inlinedAt: !686)
!695 = !DILocation(line: 33, column: 18, scope: !306, inlinedAt: !686)
!696 = !DILocation(line: 0, scope: !339, inlinedAt: !697)
!697 = distinct !DILocation(line: 663, column: 40, scope: !272, inlinedAt: !683)
!698 = !DILocation(line: 0, scope: !371, inlinedAt: !699)
!699 = distinct !DILocation(line: 127, column: 17, scope: !367, inlinedAt: !697)
!700 = !DILocation(line: 0, scope: !379, inlinedAt: !701)
!701 = distinct !DILocation(line: 472, column: 31, scope: !396, inlinedAt: !702)
!702 = distinct !DILocation(line: 624, column: 6, scope: !403, inlinedAt: !703)
!703 = distinct !DILocation(line: 815, column: 5, scope: !405, inlinedAt: !704)
!704 = distinct !DILocation(line: 125, column: 24, scope: !339, inlinedAt: !697)
!705 = !DILocation(line: 0, scope: !410, inlinedAt: !706)
!706 = distinct !DILocation(line: 145, column: 21, scope: !371, inlinedAt: !699)
!707 = !DILocation(line: 0, scope: !420, inlinedAt: !708)
!708 = distinct !DILocation(line: 2798, column: 26, scope: !379, inlinedAt: !701)
!709 = !DILocation(line: 3847, column: 24, scope: !420, inlinedAt: !708)
!710 = !DILocation(line: 472, column: 12, scope: !396, inlinedAt: !702)
!711 = !DILocation(line: 484, column: 13, scope: !396, inlinedAt: !702)
!712 = !DILocation(line: 624, column: 5, scope: !403, inlinedAt: !703)
!713 = !DILocation(line: 127, column: 25, scope: !367, inlinedAt: !697)
!714 = !DILocation(line: 70, column: 1, scope: !669)
!715 = !DILocation(line: 0, scope: !396, inlinedAt: !702)
!716 = !DILocation(line: 0, scope: !367, inlinedAt: !697)
!717 = !DILocation(line: 0, scope: !437, inlinedAt: !718)
!718 = distinct !DILocation(line: 722, column: 18, scope: !410, inlinedAt: !706)
!719 = !DILocation(line: 3847, column: 24, scope: !437, inlinedAt: !718)
!720 = !DILocation(line: 127, column: 12, scope: !367, inlinedAt: !697)
!721 = !DILocation(line: 0, scope: !218, inlinedAt: !677)
!722 = !DILocation(line: 1119, column: 17, scope: !257, inlinedAt: !677)
!723 = !DILocation(line: 1117, column: 9, scope: !218, inlinedAt: !677)
!724 = !DILocation(line: 1119, column: 17, scope: !218, inlinedAt: !677)
!725 = !{!726, !728}
!726 = distinct !{!726, !727, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: %self"}
!727 = distinct !{!727, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E"}
!728 = distinct !{!728, !727, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: argument 1"}
!729 = !DILocation(line: 1119, column: 23, scope: !257, inlinedAt: !677)
!730 = !{!726}
!731 = !DILocation(line: 1119, column: 44, scope: !218, inlinedAt: !677)
!732 = !DILocation(line: 1113, column: 5, scope: !218, inlinedAt: !677)
!733 = !DILocation(line: 1118, column: 16, scope: !218, inlinedAt: !677)
!734 = !DILocation(line: 0, scope: !675)
!735 = !DILocation(line: 75, column: 8, scope: !675)
!736 = !DILocation(line: 79, column: 5, scope: !675)
!737 = !DILocation(line: 78, column: 5, scope: !675)
!738 = !DILocation(line: 0, scope: !465, inlinedAt: !739)
!739 = distinct !DILocation(line: 80, column: 1, scope: !669)
!740 = !DILocation(line: 0, scope: !474, inlinedAt: !741)
!741 = distinct !DILocation(line: 797, column: 1, scope: !465, inlinedAt: !739)
!742 = !DILocation(line: 0, scope: !483, inlinedAt: !743)
!743 = distinct !DILocation(line: 90, column: 23, scope: !492, inlinedAt: !744)
!744 = distinct !DILocation(line: 689, column: 29, scope: !474, inlinedAt: !741)
!745 = !DILocation(line: 0, scope: !498, inlinedAt: !746)
!746 = distinct !DILocation(line: 2853, column: 26, scope: !483, inlinedAt: !743)
!747 = !DILocation(line: 0, scope: !507, inlinedAt: !748)
!748 = distinct !DILocation(line: 688, column: 30, scope: !474, inlinedAt: !741)
!749 = !DILocation(line: 0, scope: !517, inlinedAt: !750)
!750 = distinct !DILocation(line: 472, column: 31, scope: !522, inlinedAt: !751)
!751 = distinct !DILocation(line: 624, column: 6, scope: !524, inlinedAt: !752)
!752 = distinct !DILocation(line: 815, column: 5, scope: !526, inlinedAt: !753)
!753 = distinct !DILocation(line: 133, column: 32, scope: !507, inlinedAt: !748)
!754 = !DILocation(line: 0, scope: !529, inlinedAt: !755)
!755 = distinct !DILocation(line: 134, column: 25, scope: !507, inlinedAt: !748)
!756 = !DILocation(line: 133, column: 13, scope: !507, inlinedAt: !748)
!757 = !DILocation(line: 0, scope: !420, inlinedAt: !758)
!758 = distinct !DILocation(line: 2798, column: 26, scope: !517, inlinedAt: !750)
!759 = !DILocation(line: 3847, column: 24, scope: !420, inlinedAt: !758)
!760 = !DILocation(line: 472, column: 12, scope: !522, inlinedAt: !751)
!761 = !DILocation(line: 484, column: 13, scope: !522, inlinedAt: !751)
!762 = !DILocation(line: 133, column: 32, scope: !507, inlinedAt: !748)
!763 = !DILocation(line: 0, scope: !546, inlinedAt: !764)
!764 = distinct !DILocation(line: 751, column: 13, scope: !529, inlinedAt: !755)
!765 = !DILocation(line: 3814, column: 24, scope: !546, inlinedAt: !764)
!766 = !DILocation(line: 133, column: 9, scope: !507, inlinedAt: !748)
!767 = !DILocation(line: 0, scope: !492, inlinedAt: !744)
!768 = !DILocation(line: 3865, column: 24, scope: !498, inlinedAt: !746)
!769 = !DILocation(line: 90, column: 12, scope: !492, inlinedAt: !744)
!770 = !DILocation(line: 95, column: 18, scope: !492, inlinedAt: !744)
!771 = !DILocation(line: 76, column: 9, scope: !675)
!772 = !DILocation(line: 80, column: 1, scope: !669)
!773 = !DILocation(line: 75, column: 5, scope: !675)
!774 = !DILocation(line: 80, column: 2, scope: !669)
!775 = !DILocation(line: 0, scope: !465)
!776 = !DILocation(line: 0, scope: !474, inlinedAt: !777)
!777 = distinct !DILocation(line: 797, column: 1, scope: !465)
!778 = !DILocation(line: 0, scope: !483, inlinedAt: !779)
!779 = distinct !DILocation(line: 90, column: 23, scope: !492, inlinedAt: !780)
!780 = distinct !DILocation(line: 689, column: 29, scope: !474, inlinedAt: !777)
!781 = !DILocation(line: 0, scope: !498, inlinedAt: !782)
!782 = distinct !DILocation(line: 2853, column: 26, scope: !483, inlinedAt: !779)
!783 = !DILocation(line: 688, column: 13, scope: !474, inlinedAt: !777)
!784 = !DILocation(line: 0, scope: !507, inlinedAt: !785)
!785 = distinct !DILocation(line: 688, column: 30, scope: !474, inlinedAt: !777)
!786 = !DILocation(line: 0, scope: !517, inlinedAt: !787)
!787 = distinct !DILocation(line: 472, column: 31, scope: !522, inlinedAt: !788)
!788 = distinct !DILocation(line: 624, column: 6, scope: !524, inlinedAt: !789)
!789 = distinct !DILocation(line: 815, column: 5, scope: !526, inlinedAt: !790)
!790 = distinct !DILocation(line: 133, column: 32, scope: !507, inlinedAt: !785)
!791 = !DILocation(line: 0, scope: !529, inlinedAt: !792)
!792 = distinct !DILocation(line: 134, column: 25, scope: !507, inlinedAt: !785)
!793 = !DILocation(line: 133, column: 13, scope: !507, inlinedAt: !785)
!794 = !DILocation(line: 0, scope: !420, inlinedAt: !795)
!795 = distinct !DILocation(line: 2798, column: 26, scope: !517, inlinedAt: !787)
!796 = !DILocation(line: 3847, column: 24, scope: !420, inlinedAt: !795)
!797 = !DILocation(line: 472, column: 12, scope: !522, inlinedAt: !788)
!798 = !DILocation(line: 484, column: 13, scope: !522, inlinedAt: !788)
!799 = !DILocation(line: 133, column: 32, scope: !507, inlinedAt: !785)
!800 = !DILocation(line: 0, scope: !546, inlinedAt: !801)
!801 = distinct !DILocation(line: 751, column: 13, scope: !529, inlinedAt: !792)
!802 = !DILocation(line: 3814, column: 24, scope: !546, inlinedAt: !801)
!803 = !DILocation(line: 133, column: 9, scope: !507, inlinedAt: !785)
!804 = !DILocation(line: 0, scope: !492, inlinedAt: !780)
!805 = !DILocation(line: 3865, column: 24, scope: !498, inlinedAt: !782)
!806 = !DILocation(line: 90, column: 12, scope: !492, inlinedAt: !780)
!807 = !DILocation(line: 95, column: 18, scope: !492, inlinedAt: !780)
!808 = !DILocation(line: 797, column: 1, scope: !465)
!809 = distinct !DISubprogram(name: "find_and_replace_char_ffi", linkageName: "find_and_replace_char", scope: !65, file: !84, line: 261, type: !810, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !814)
!810 = !DISubroutineType(types: !811)
!811 = !{null, !812, !70}
!812 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !813, size: 64, align: 64, dwarfAddressSpace: 0)
!813 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!814 = !{!815, !816, !817, !819}
!815 = !DILocalVariable(name: "str", arg: 1, scope: !809, file: !84, line: 262, type: !812)
!816 = !DILocalVariable(name: "search_char", arg: 2, scope: !809, file: !84, line: 263, type: !70)
!817 = !DILocalVariable(name: "len", scope: !818, file: !84, line: 265, type: !9, align: 64)
!818 = distinct !DILexicalBlock(scope: !809, file: !84, line: 265, column: 5)
!819 = !DILocalVariable(name: "s", scope: !820, file: !84, line: 266, type: !821, align: 64)
!820 = distinct !DILexicalBlock(scope: !818, file: !84, line: 266, column: 5)
!821 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [i8]", file: !2, size: 128, align: 64, elements: !822, templateParams: !46, identifier: "ada2f5e14ad166ff25ebe72e9356385f")
!822 = !{!823, !825}
!823 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !821, file: !2, baseType: !824, size: 64, align: 64)
!824 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !813, size: 64, align: 64, dwarfAddressSpace: 0)
!825 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !821, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!826 = !DILocation(line: 0, scope: !809)
!827 = !DILocalVariable(name: "ptr", arg: 1, scope: !828, file: !829, line: 261, type: !842)
!828 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !830, file: !829, line: 261, type: !835, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, declaration: !843, retainedNodes: !844)
!829 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!830 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !831, file: !2, align: 8, flags: DIFlagPublic, elements: !833, templateParams: !46, identifier: "cd77154de72ce5e13066146798cf3ba")
!831 = !DINamespace(name: "c_str", scope: !832)
!832 = !DINamespace(name: "ffi", scope: !36)
!833 = !{!834}
!834 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !830, file: !2, baseType: !813, align: 8, flags: DIFlagPrivate)
!835 = !DISubroutineType(types: !836)
!836 = !{!837, !842}
!837 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !838, templateParams: !46, identifier: "3d53105204603c492128c25da68c933e")
!838 = !{!839, !841}
!839 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !837, file: !2, baseType: !840, size: 64, align: 64)
!840 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !830, size: 64, align: 64, dwarfAddressSpace: 0)
!841 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !837, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!842 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !813, size: 64, align: 64, dwarfAddressSpace: 0)
!843 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !830, file: !829, line: 261, type: !835, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!844 = !{!827, !845}
!845 = !DILocalVariable(name: "len", scope: !846, file: !829, line: 264, type: !9, align: 64)
!846 = distinct !DILexicalBlock(scope: !828, file: !829, line: 264, column: 9)
!847 = !DILocation(line: 0, scope: !828, inlinedAt: !848)
!848 = !DILocation(line: 265, column: 15, scope: !809)
!849 = !DILocalVariable(name: "ptr", arg: 1, scope: !850, file: !829, line: 719, type: !842)
!850 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !831, file: !829, line: 719, type: !851, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !853)
!851 = !DISubroutineType(types: !852)
!852 = !{!9, !842}
!853 = !{!849}
!854 = !DILocation(line: 0, scope: !850, inlinedAt: !855)
!855 = !DILocation(line: 264, column: 28, scope: !828, inlinedAt: !848)
!856 = !DILocalVariable(name: "s", arg: 1, scope: !857, file: !858, line: 3165, type: !842)
!857 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !859, file: !858, line: 3165, type: !851, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !860)
!858 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!859 = !DINamespace(name: "strlen", scope: !831)
!860 = !{!856}
!861 = !DILocation(line: 0, scope: !857, inlinedAt: !862)
!862 = !DILocation(line: 3177, column: 9, scope: !863, inlinedAt: !855)
!863 = !DILexicalBlockFile(scope: !850, file: !858, discriminator: 0)
!864 = !DILocation(line: 738, column: 22, scope: !865, inlinedAt: !862)
!865 = !DILexicalBlockFile(scope: !857, file: !829, discriminator: 0)
!866 = !DILocation(line: 0, scope: !846, inlinedAt: !848)
!867 = !DILocation(line: 272, column: 88, scope: !846, inlinedAt: !848)
!868 = !DILocation(line: 0, scope: !818)
!869 = !DILocation(line: 0, scope: !820)
!870 = !DILocalVariable(name: "self", arg: 1, scope: !871, file: !872, line: 156, type: !892)
!871 = distinct !DISubprogram(name: "next<i8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hee3096d36f6dec12E", scope: !873, file: !872, line: 156, type: !876, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !900, retainedNodes: !906)
!872 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!873 = !DINamespace(name: "{impl#182}", scope: !874)
!874 = !DINamespace(name: "iter", scope: !875)
!875 = !DINamespace(name: "slice", scope: !36)
!876 = !DISubroutineType(types: !877)
!877 = !{!878, !892}
!878 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&i8>", scope: !182, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !879, templateParams: !46, identifier: "ca8271982792a027664b0a6c379f7ae1")
!879 = !{!880}
!880 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !878, file: !2, size: 64, align: 64, elements: !881, templateParams: !46, identifier: "28d8c18448429641c0c09d57c8f54c11", discriminator: !891)
!881 = !{!882, !887}
!882 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !880, file: !2, baseType: !883, size: 64, align: 64, extraData: i64 0)
!883 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !878, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !46, templateParams: !884, identifier: "e92254966ce94bbe885427bf42a1b04b")
!884 = !{!885}
!885 = !DITemplateTypeParameter(name: "T", type: !886)
!886 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i8", baseType: !813, size: 64, align: 64, dwarfAddressSpace: 0)
!887 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !880, file: !2, baseType: !888, size: 64, align: 64)
!888 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !878, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !889, templateParams: !884, identifier: "557c2085653a32dabb18dc07a02fe786")
!889 = !{!890}
!890 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !888, file: !2, baseType: !886, size: 64, align: 64, flags: DIFlagPublic)
!891 = !DIDerivedType(tag: DW_TAG_member, scope: !878, file: !2, baseType: !99, size: 64, align: 64, flags: DIFlagArtificial)
!892 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<i8>", baseType: !893, size: 64, align: 64, dwarfAddressSpace: 0)
!893 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<i8>", scope: !874, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !894, templateParams: !900, identifier: "fb636746031838b94e80a489908ea31")
!894 = !{!895, !902, !903}
!895 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !893, file: !2, baseType: !896, size: 64, align: 64, flags: DIFlagPrivate)
!896 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i8>", scope: !897, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !898, templateParams: !900, identifier: "c5cba30aafd3d001d1bd4b6c86421412")
!897 = !DINamespace(name: "non_null", scope: !98)
!898 = !{!899}
!899 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !896, file: !2, baseType: !842, size: 64, align: 64, flags: DIFlagPrivate)
!900 = !{!901}
!901 = !DITemplateTypeParameter(name: "T", type: !813)
!902 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !893, file: !2, baseType: !842, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!903 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !893, file: !2, baseType: !904, align: 8, offset: 128, flags: DIFlagPrivate)
!904 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&i8>", scope: !905, file: !2, align: 8, flags: DIFlagPublic, elements: !46, templateParams: !884, identifier: "a6e03af32ccb304a6dfc3b38bb477d10")
!905 = !DINamespace(name: "marker", scope: !36)
!906 = !{!870, !907, !909, !911}
!907 = !DILocalVariable(name: "ptr", scope: !908, file: !872, line: 160, type: !896, align: 64)
!908 = distinct !DILexicalBlock(scope: !871, file: !872, line: 160, column: 17)
!909 = !DILocalVariable(name: "end_or_len", scope: !910, file: !872, line: 161, type: !842, align: 64)
!910 = distinct !DILexicalBlock(scope: !908, file: !872, line: 161, column: 17)
!911 = !DILocalVariable(name: "len", scope: !912, file: !872, line: 166, type: !9, align: 64)
!912 = distinct !DILexicalBlock(scope: !910, file: !872, line: 166, column: 25)
!913 = !DILocation(line: 0, scope: !871, inlinedAt: !914)
!914 = distinct !DILocation(line: 360, column: 42, scope: !915, inlinedAt: !948)
!915 = distinct !DILexicalBlock(scope: !916, file: !872, line: 360, column: 49)
!916 = distinct !DILexicalBlock(scope: !917, file: !872, line: 359, column: 17)
!917 = distinct !DILexicalBlock(scope: !918, file: !872, line: 358, column: 17)
!918 = distinct !DISubprogram(name: "position<i8, findrep_lib::src::lib::find_and_replace_char::{closure_env#0}>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hf15f7fdfd1e575caE", scope: !873, file: !872, line: 354, type: !919, scopeLine: 354, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !946, retainedNodes: !936)
!919 = !DISubroutineType(types: !920)
!920 = !{!921, !892, !932}
!921 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !182, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !922, templateParams: !46, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!922 = !{!923}
!923 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !921, file: !2, size: 128, align: 64, elements: !924, templateParams: !46, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !931)
!924 = !{!925, !927}
!925 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !923, file: !2, baseType: !926, size: 128, align: 64, extraData: i64 0)
!926 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !921, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !46, templateParams: !386, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!927 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !923, file: !2, baseType: !928, size: 128, align: 64, extraData: i64 1)
!928 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !921, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !929, templateParams: !386, identifier: "481713165dd43a26227e84c7c071170a")
!929 = !{!930}
!930 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !928, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!931 = !DIDerivedType(tag: DW_TAG_member, scope: !921, file: !2, baseType: !99, size: 64, align: 64, flags: DIFlagArtificial)
!932 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !933, file: !2, size: 64, align: 64, elements: !934, templateParams: !46, identifier: "c71e9f08cfc55a91d1012a308e3e2852")
!933 = !DINamespace(name: "find_and_replace_char", scope: !65)
!934 = !{!935}
!935 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__target", scope: !932, file: !2, baseType: !886, size: 64, align: 64)
!936 = !{!937, !938, !939, !940, !942, !944, !945}
!937 = !DILocalVariable(name: "self", arg: 1, scope: !918, file: !872, line: 354, type: !892)
!938 = !DILocalVariable(name: "predicate", arg: 2, scope: !918, file: !872, line: 354, type: !932)
!939 = !DILocalVariable(name: "n", scope: !917, file: !872, line: 358, type: !9, align: 64)
!940 = !DILocalVariable(name: "len", scope: !941, file: !872, line: 29, type: !9, align: 64)
!941 = distinct !DILexicalBlock(scope: !918, file: !872, line: 29, column: 13)
!942 = !DILocalVariable(name: "end", scope: !943, file: !872, line: 33, type: !896, align: 64)
!943 = distinct !DILexicalBlock(scope: !918, file: !872, line: 33, column: 13)
!944 = !DILocalVariable(name: "i", scope: !916, file: !872, line: 359, type: !9, align: 64)
!945 = !DILocalVariable(name: "x", scope: !915, file: !872, line: 360, type: !886, align: 64)
!946 = !{!901, !947}
!947 = !DITemplateTypeParameter(name: "P", type: !932)
!948 = distinct !DILocation(line: 96, column: 40, scope: !949, inlinedAt: !961)
!949 = distinct !DILexicalBlock(scope: !950, file: !84, line: 96, column: 69)
!950 = distinct !DILexicalBlock(scope: !951, file: !84, line: 95, column: 5)
!951 = distinct !DILexicalBlock(scope: !952, file: !84, line: 94, column: 5)
!952 = distinct !DISubprogram(name: "find_and_replace_char", linkageName: "_ZN11findrep_lib3src3lib21find_and_replace_char17h3df1a78ceae9f510E", scope: !65, file: !84, line: 90, type: !953, scopeLine: 90, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !955)
!953 = !DISubroutineType(types: !954)
!954 = !{null, !821, !70}
!955 = !{!956, !957, !958, !959, !960}
!956 = !DILocalVariable(name: "s", arg: 1, scope: !952, file: !84, line: 91, type: !821)
!957 = !DILocalVariable(name: "search_char", arg: 2, scope: !952, file: !84, line: 92, type: !70)
!958 = !DILocalVariable(name: "len", scope: !951, file: !84, line: 94, type: !9, align: 64)
!959 = !DILocalVariable(name: "target", scope: !950, file: !84, line: 95, type: !813, align: 8)
!960 = !DILocalVariable(name: "pos", scope: !949, file: !84, line: 96, type: !9, align: 64)
!961 = distinct !DILocation(line: 267, column: 5, scope: !820)
!962 = !DILocation(line: 0, scope: !918, inlinedAt: !948)
!963 = !DILocation(line: 0, scope: !952, inlinedAt: !961)
!964 = !DILocation(line: 0, scope: !871, inlinedAt: !965)
!965 = distinct !DILocation(line: 360, column: 42, scope: !966, inlinedAt: !986)
!966 = distinct !DILexicalBlock(scope: !967, file: !872, line: 360, column: 49)
!967 = distinct !DILexicalBlock(scope: !968, file: !872, line: 359, column: 17)
!968 = distinct !DILexicalBlock(scope: !969, file: !872, line: 358, column: 17)
!969 = distinct !DISubprogram(name: "position<i8, findrep_lib::src::lib::c_buf_len::{closure_env#0}>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h47fc8483ce427208E", scope: !873, file: !872, line: 354, type: !970, scopeLine: 354, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !984, retainedNodes: !974)
!970 = !DISubroutineType(types: !971)
!971 = !{!921, !892, !972}
!972 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !973, file: !2, align: 8, elements: !46, identifier: "52dfb77d39a5ee0da43ee414b53efacc")
!973 = !DINamespace(name: "c_buf_len", scope: !65)
!974 = !{!975, !976, !977, !978, !980, !982, !983}
!975 = !DILocalVariable(name: "self", arg: 1, scope: !969, file: !872, line: 354, type: !892)
!976 = !DILocalVariable(name: "predicate", arg: 2, scope: !969, file: !872, line: 354, type: !972)
!977 = !DILocalVariable(name: "n", scope: !968, file: !872, line: 358, type: !9, align: 64)
!978 = !DILocalVariable(name: "len", scope: !979, file: !872, line: 29, type: !9, align: 64)
!979 = distinct !DILexicalBlock(scope: !969, file: !872, line: 29, column: 13)
!980 = !DILocalVariable(name: "end", scope: !981, file: !872, line: 33, type: !896, align: 64)
!981 = distinct !DILexicalBlock(scope: !969, file: !872, line: 33, column: 13)
!982 = !DILocalVariable(name: "i", scope: !967, file: !872, line: 359, type: !9, align: 64)
!983 = !DILocalVariable(name: "x", scope: !966, file: !872, line: 360, type: !886, align: 64)
!984 = !{!901, !985}
!985 = !DITemplateTypeParameter(name: "P", type: !972)
!986 = distinct !DILocation(line: 230, column: 16, scope: !987, inlinedAt: !996)
!987 = distinct !DISubprogram(name: "c_buf_len", linkageName: "_ZN11findrep_lib3src3lib9c_buf_len17h85ace1bc1cdb6ddfE", scope: !65, file: !84, line: 229, type: !988, scopeLine: 229, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !994)
!988 = !DISubroutineType(types: !989)
!989 = !{!9, !990}
!990 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i8]", file: !2, size: 128, align: 64, elements: !991, templateParams: !46, identifier: "323dc304adbca782d453d94ce0d24f97")
!991 = !{!992, !993}
!992 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !990, file: !2, baseType: !824, size: 64, align: 64)
!993 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !990, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!994 = !{!995}
!995 = !DILocalVariable(name: "buf", arg: 1, scope: !987, file: !84, line: 229, type: !990)
!996 = distinct !DILocation(line: 94, column: 15, scope: !952, inlinedAt: !961)
!997 = !DILocation(line: 0, scope: !969, inlinedAt: !986)
!998 = !DILocation(line: 0, scope: !987, inlinedAt: !996)
!999 = !DILocalVariable(name: "self", arg: 1, scope: !1000, file: !1001, line: 1032, type: !990)
!1000 = distinct !DISubprogram(name: "iter<i8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17h8ce76fcb232b3b6cE", scope: !1002, file: !1001, line: 1032, type: !1003, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !900, retainedNodes: !1005)
!1001 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!1002 = !DINamespace(name: "{impl#0}", scope: !875)
!1003 = !DISubroutineType(types: !1004)
!1004 = !{!893, !990}
!1005 = !{!999}
!1006 = !DILocation(line: 0, scope: !1000, inlinedAt: !1007)
!1007 = distinct !DILocation(line: 230, column: 9, scope: !987, inlinedAt: !996)
!1008 = !DILocalVariable(name: "slice", arg: 1, scope: !1009, file: !1010, line: 96, type: !990)
!1009 = distinct !DISubprogram(name: "new<i8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h354d80b2a71337a5E", scope: !893, file: !1010, line: 96, type: !1003, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !900, declaration: !1011, retainedNodes: !1012)
!1010 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!1011 = !DISubprogram(name: "new<i8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h354d80b2a71337a5E", scope: !893, file: !1010, line: 96, type: !1003, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !900)
!1012 = !{!1008, !1013, !1015, !1017}
!1013 = !DILocalVariable(name: "len", scope: !1014, file: !1010, line: 97, type: !9, align: 64)
!1014 = distinct !DILexicalBlock(scope: !1009, file: !1010, line: 97, column: 9)
!1015 = !DILocalVariable(name: "ptr", scope: !1016, file: !1010, line: 98, type: !896, align: 64)
!1016 = distinct !DILexicalBlock(scope: !1014, file: !1010, line: 98, column: 9)
!1017 = !DILocalVariable(name: "end_or_len", scope: !1018, file: !1010, line: 101, type: !842, align: 64)
!1018 = distinct !DILexicalBlock(scope: !1016, file: !1010, line: 101, column: 13)
!1019 = !DILocation(line: 0, scope: !1009, inlinedAt: !1020)
!1020 = distinct !DILocation(line: 1033, column: 9, scope: !1000, inlinedAt: !1007)
!1021 = !DILocation(line: 0, scope: !1014, inlinedAt: !1020)
!1022 = !DILocalVariable(name: "count", arg: 2, scope: !1023, file: !1024, line: 990, type: !9)
!1023 = distinct !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h24ee519cad7d90b0E", scope: !1025, file: !1024, line: 990, type: !1027, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !900, retainedNodes: !1029)
!1024 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!1025 = !DINamespace(name: "{impl#0}", scope: !1026)
!1026 = !DINamespace(name: "mut_ptr", scope: !98)
!1027 = !DISubroutineType(types: !1028)
!1028 = !{!812, !812, !9, !243}
!1029 = !{!1030, !1022}
!1030 = !DILocalVariable(name: "self", arg: 1, scope: !1023, file: !1024, line: 990, type: !812)
!1031 = !DILocation(line: 0, scope: !1023, inlinedAt: !1032)
!1032 = distinct !DILocation(line: 102, column: 78, scope: !1016, inlinedAt: !1020)
!1033 = !DILocation(line: 0, scope: !1016, inlinedAt: !1020)
!1034 = !DILocation(line: 1024, column: 18, scope: !1023, inlinedAt: !1032)
!1035 = !DILocation(line: 354, column: 39, scope: !969, inlinedAt: !986)
!1036 = !DILocation(line: 0, scope: !968, inlinedAt: !986)
!1037 = !DILocation(line: 0, scope: !967, inlinedAt: !986)
!1038 = !DILocalVariable(name: "other", arg: 2, scope: !1039, file: !1040, line: 1649, type: !1044)
!1039 = distinct !DISubprogram(name: "eq<i8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17hf5e55a014ff1be42E", scope: !1041, file: !1040, line: 1649, type: !1042, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !900, retainedNodes: !1045)
!1040 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!1041 = !DINamespace(name: "{impl#14}", scope: !897)
!1042 = !DISubroutineType(types: !1043)
!1043 = !{!79, !1044, !1044}
!1044 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<i8>", baseType: !896, size: 64, align: 64, dwarfAddressSpace: 0)
!1045 = !{!1046, !1038}
!1046 = !DILocalVariable(name: "self", arg: 1, scope: !1039, file: !1040, line: 1649, type: !1044)
!1047 = !DILocation(line: 0, scope: !1039, inlinedAt: !1048)
!1048 = distinct !DILocation(line: 179, column: 28, scope: !910, inlinedAt: !965)
!1049 = !DILocalVariable(name: "count", scope: !1050, file: !1040, line: 638, type: !9, align: 64)
!1050 = distinct !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h7cca96f51969ef35E", scope: !896, file: !1040, line: 638, type: !1051, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !900, declaration: !1053, retainedNodes: !1054)
!1051 = !DISubroutineType(types: !1052)
!1052 = !{!896, !896, !9}
!1053 = !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h7cca96f51969ef35E", scope: !896, file: !1040, line: 638, type: !1051, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !900)
!1054 = !{!1055, !1049}
!1055 = !DILocalVariable(name: "self", arg: 1, scope: !1050, file: !1040, line: 638, type: !896)
!1056 = !DILocation(line: 0, scope: !1050, inlinedAt: !1057)
!1057 = distinct !DILocation(line: 184, column: 40, scope: !910, inlinedAt: !965)
!1058 = !DILocation(line: 0, scope: !908, inlinedAt: !965)
!1059 = !DILocation(line: 0, scope: !910, inlinedAt: !965)
!1060 = !DILocation(line: 1650, column: 9, scope: !1039, inlinedAt: !1048)
!1061 = !DILocation(line: 179, column: 28, scope: !910, inlinedAt: !965)
!1062 = !DILocation(line: 0, scope: !966, inlinedAt: !986)
!1063 = !DILocation(line: 361, column: 24, scope: !966, inlinedAt: !986)
!1064 = !{!1065, !1067}
!1065 = distinct !{!1065, !1066, !"_ZN11findrep_lib3src3lib9c_buf_len17h85ace1bc1cdb6ddfE: %buf.0"}
!1066 = distinct !{!1066, !"_ZN11findrep_lib3src3lib9c_buf_len17h85ace1bc1cdb6ddfE"}
!1067 = distinct !{!1067, !1068, !"_ZN11findrep_lib3src3lib21find_and_replace_char17h3df1a78ceae9f510E: %s.0"}
!1068 = distinct !{!1068, !"_ZN11findrep_lib3src3lib21find_and_replace_char17h3df1a78ceae9f510E"}
!1069 = !{!1070}
!1070 = distinct !{!1070, !1071, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h47fc8483ce427208E: %self"}
!1071 = distinct !{!1071, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h47fc8483ce427208E"}
!1072 = !DILocalVariable(arg: 1, scope: !1073, file: !84, line: 230, type: !1076)
!1073 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN11findrep_lib3src3lib9c_buf_len28_$u7b$$u7b$closure$u7d$$u7d$17h0c382060b233df7dE", scope: !973, file: !84, line: 230, type: !1074, scopeLine: 230, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !1077)
!1074 = !DISubroutineType(types: !1075)
!1075 = !{!79, !1076, !886}
!1076 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut findrep_lib::src::lib::c_buf_len::{closure_env#0}", baseType: !972, size: 64, align: 64, dwarfAddressSpace: 0)
!1077 = !{!1078, !1072, !1080}
!1078 = !DILocalVariable(name: "c", scope: !1079, file: !84, line: 230, type: !813, align: 8)
!1079 = distinct !DILexicalBlock(scope: !1073, file: !84, line: 230, column: 30)
!1080 = !DILocalVariable(arg: 2, scope: !1073, file: !84, line: 230, type: !886)
!1081 = !DILocation(line: 0, scope: !1073, inlinedAt: !1082)
!1082 = distinct !DILocation(line: 361, column: 24, scope: !966, inlinedAt: !986)
!1083 = !DILocation(line: 0, scope: !1079, inlinedAt: !1082)
!1084 = !DILocation(line: 230, column: 30, scope: !1079, inlinedAt: !1082)
!1085 = !DILocation(line: 646, column: 37, scope: !1050, inlinedAt: !1057)
!1086 = !DILocation(line: 367, column: 21, scope: !966, inlinedAt: !986)
!1087 = !DILocation(line: 364, column: 51, scope: !966, inlinedAt: !986)
!1088 = !DILocalVariable(name: "cond", arg: 1, scope: !1089, file: !1090, line: 201, type: !79)
!1089 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !1091, file: !1090, line: 201, type: !1092, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !1094)
!1090 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!1091 = !DINamespace(name: "hint", scope: !36)
!1092 = !DISubroutineType(types: !1093)
!1093 = !{null, !79, !243}
!1094 = !{!1088}
!1095 = !DILocation(line: 0, scope: !1089, inlinedAt: !1096)
!1096 = distinct !DILocation(line: 364, column: 34, scope: !966, inlinedAt: !986)
!1097 = !DILocation(line: 209, column: 9, scope: !1089, inlinedAt: !1096)
!1098 = !DILocation(line: 370, column: 13, scope: !969, inlinedAt: !986)
!1099 = !DILocation(line: 0, scope: !951, inlinedAt: !961)
!1100 = !DILocation(line: 95, column: 18, scope: !951, inlinedAt: !961)
!1101 = !DILocation(line: 0, scope: !950, inlinedAt: !961)
!1102 = !DILocalVariable(name: "self", arg: 1, scope: !1103, file: !1001, line: 1032, type: !990)
!1103 = distinct !DISubprogram(name: "iter<i8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17h8ce76fcb232b3b6cE", scope: !1002, file: !1001, line: 1032, type: !1003, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !900, retainedNodes: !1104)
!1104 = !{!1102}
!1105 = !DILocation(line: 0, scope: !1103, inlinedAt: !1106)
!1106 = distinct !DILocation(line: 96, column: 33, scope: !949, inlinedAt: !961)
!1107 = !DILocalVariable(name: "slice", arg: 1, scope: !1108, file: !1010, line: 96, type: !990)
!1108 = distinct !DISubprogram(name: "new<i8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h354d80b2a71337a5E", scope: !893, file: !1010, line: 96, type: !1003, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !900, declaration: !1011, retainedNodes: !1109)
!1109 = !{!1107, !1110, !1112, !1114}
!1110 = !DILocalVariable(name: "len", scope: !1111, file: !1010, line: 97, type: !9, align: 64)
!1111 = distinct !DILexicalBlock(scope: !1108, file: !1010, line: 97, column: 9)
!1112 = !DILocalVariable(name: "ptr", scope: !1113, file: !1010, line: 98, type: !896, align: 64)
!1113 = distinct !DILexicalBlock(scope: !1111, file: !1010, line: 98, column: 9)
!1114 = !DILocalVariable(name: "end_or_len", scope: !1115, file: !1010, line: 101, type: !842, align: 64)
!1115 = distinct !DILexicalBlock(scope: !1113, file: !1010, line: 101, column: 13)
!1116 = !DILocation(line: 0, scope: !1108, inlinedAt: !1117)
!1117 = distinct !DILocation(line: 1033, column: 9, scope: !1103, inlinedAt: !1106)
!1118 = !DILocation(line: 0, scope: !1111, inlinedAt: !1117)
!1119 = !DILocalVariable(name: "count", arg: 2, scope: !1120, file: !1024, line: 990, type: !9)
!1120 = distinct !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h24ee519cad7d90b0E", scope: !1025, file: !1024, line: 990, type: !1027, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !900, retainedNodes: !1121)
!1121 = !{!1122, !1119}
!1122 = !DILocalVariable(name: "self", arg: 1, scope: !1120, file: !1024, line: 990, type: !812)
!1123 = !DILocation(line: 0, scope: !1120, inlinedAt: !1124)
!1124 = distinct !DILocation(line: 102, column: 78, scope: !1113, inlinedAt: !1117)
!1125 = !DILocation(line: 0, scope: !1113, inlinedAt: !1117)
!1126 = !DILocation(line: 1024, column: 18, scope: !1120, inlinedAt: !1124)
!1127 = !DILocation(line: 0, scope: !917, inlinedAt: !948)
!1128 = !DILocation(line: 0, scope: !916, inlinedAt: !948)
!1129 = !DILocation(line: 0, scope: !1039, inlinedAt: !1130)
!1130 = distinct !DILocation(line: 179, column: 28, scope: !910, inlinedAt: !914)
!1131 = !DILocation(line: 0, scope: !1050, inlinedAt: !1132)
!1132 = distinct !DILocation(line: 184, column: 40, scope: !910, inlinedAt: !914)
!1133 = !DILocation(line: 0, scope: !908, inlinedAt: !914)
!1134 = !DILocation(line: 0, scope: !910, inlinedAt: !914)
!1135 = !DILocation(line: 1650, column: 9, scope: !1039, inlinedAt: !1130)
!1136 = !DILocation(line: 179, column: 28, scope: !910, inlinedAt: !914)
!1137 = !DILocation(line: 0, scope: !915, inlinedAt: !948)
!1138 = !DILocation(line: 361, column: 24, scope: !915, inlinedAt: !948)
!1139 = !{!1067}
!1140 = !{!1141, !1143}
!1141 = distinct !{!1141, !1142, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hf15f7fdfd1e575caE: %self"}
!1142 = distinct !{!1142, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hf15f7fdfd1e575caE"}
!1143 = distinct !{!1143, !1142, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hf15f7fdfd1e575caE: argument 1"}
!1144 = !DILocalVariable(name: "target", scope: !1145, file: !84, line: 95, type: !813, align: 8)
!1145 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN11findrep_lib3src3lib21find_and_replace_char28_$u7b$$u7b$closure$u7d$$u7d$17h1011907ed3b9b828E", scope: !933, file: !84, line: 96, type: !1146, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !1149)
!1146 = !DISubroutineType(types: !1147)
!1147 = !{!79, !1148, !886}
!1148 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut findrep_lib::src::lib::find_and_replace_char::{closure_env#0}", baseType: !932, size: 64, align: 64, dwarfAddressSpace: 0)
!1149 = !{!1144, !1150, !1152}
!1150 = !DILocalVariable(name: "ch", scope: !1151, file: !84, line: 96, type: !813, align: 8)
!1151 = distinct !DILexicalBlock(scope: !1145, file: !84, line: 96, column: 55)
!1152 = !DILocalVariable(arg: 2, scope: !1145, file: !84, line: 96, type: !886)
!1153 = !DILocation(line: 0, scope: !1145, inlinedAt: !1154)
!1154 = distinct !DILocation(line: 361, column: 24, scope: !915, inlinedAt: !948)
!1155 = !DILocation(line: 0, scope: !1151, inlinedAt: !1154)
!1156 = !DILocation(line: 96, column: 55, scope: !1151, inlinedAt: !1154)
!1157 = !DILocation(line: 646, column: 37, scope: !1050, inlinedAt: !1132)
!1158 = !DILocation(line: 367, column: 21, scope: !915, inlinedAt: !948)
!1159 = !DILocation(line: 364, column: 51, scope: !915, inlinedAt: !948)
!1160 = !DILocalVariable(name: "cond", arg: 1, scope: !1161, file: !1090, line: 201, type: !79)
!1161 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !1091, file: !1090, line: 201, type: !1092, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !1162)
!1162 = !{!1160}
!1163 = !DILocation(line: 0, scope: !1161, inlinedAt: !1164)
!1164 = distinct !DILocation(line: 364, column: 34, scope: !915, inlinedAt: !948)
!1165 = !DILocation(line: 209, column: 9, scope: !1161, inlinedAt: !1164)
!1166 = !DILocation(line: 0, scope: !949, inlinedAt: !961)
!1167 = !DILocation(line: 97, column: 9, scope: !949, inlinedAt: !961)
!1168 = !DILocation(line: 96, column: 5, scope: !950, inlinedAt: !961)
!1169 = !DILocation(line: 261, column: 1, scope: !809)
!1170 = !DILocation(line: 268, column: 2, scope: !809)
!1171 = distinct !DISubprogram(name: "findrep_ffi", linkageName: "findrep", scope: !65, file: !84, line: 271, type: !1172, scopeLine: 271, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !1174)
!1172 = !DISubroutineType(types: !1173)
!1173 = !{!70, !70, !70, !70, !70}
!1174 = !{!1175, !1176, !1177, !1178}
!1175 = !DILocalVariable(name: "param1", arg: 1, scope: !1171, file: !84, line: 272, type: !70)
!1176 = !DILocalVariable(name: "param2", arg: 2, scope: !1171, file: !84, line: 273, type: !70)
!1177 = !DILocalVariable(name: "param3", arg: 3, scope: !1171, file: !84, line: 274, type: !70)
!1178 = !DILocalVariable(name: "param4", arg: 4, scope: !1171, file: !84, line: 275, type: !70)
!1179 = !DILocation(line: 1113, column: 19, scope: !218, inlinedAt: !1180)
!1180 = distinct !DILocation(line: 217, column: 34, scope: !1181, inlinedAt: !1265)
!1181 = distinct !DILexicalBlock(scope: !1182, file: !84, line: 203, column: 5)
!1182 = distinct !DILexicalBlock(scope: !1183, file: !84, line: 202, column: 5)
!1183 = distinct !DILexicalBlock(scope: !1184, file: !84, line: 201, column: 5)
!1184 = distinct !DILexicalBlock(scope: !1185, file: !84, line: 196, column: 5)
!1185 = distinct !DILexicalBlock(scope: !1186, file: !84, line: 190, column: 5)
!1186 = distinct !DILexicalBlock(scope: !1187, file: !84, line: 189, column: 5)
!1187 = distinct !DILexicalBlock(scope: !1188, file: !84, line: 175, column: 5)
!1188 = distinct !DILexicalBlock(scope: !1189, file: !84, line: 161, column: 5)
!1189 = distinct !DILexicalBlock(scope: !1190, file: !84, line: 153, column: 5)
!1190 = distinct !DILexicalBlock(scope: !1191, file: !84, line: 152, column: 5)
!1191 = distinct !DILexicalBlock(scope: !1192, file: !84, line: 147, column: 5)
!1192 = distinct !DILexicalBlock(scope: !1193, file: !84, line: 146, column: 5)
!1193 = distinct !DILexicalBlock(scope: !1194, file: !84, line: 144, column: 5)
!1194 = distinct !DILexicalBlock(scope: !1195, file: !84, line: 143, column: 5)
!1195 = distinct !DILexicalBlock(scope: !1196, file: !84, line: 142, column: 5)
!1196 = distinct !DILexicalBlock(scope: !1197, file: !84, line: 141, column: 5)
!1197 = distinct !DILexicalBlock(scope: !1198, file: !84, line: 140, column: 5)
!1198 = distinct !DILexicalBlock(scope: !1199, file: !84, line: 139, column: 5)
!1199 = distinct !DILexicalBlock(scope: !1200, file: !84, line: 138, column: 5)
!1200 = distinct !DILexicalBlock(scope: !1201, file: !84, line: 137, column: 5)
!1201 = distinct !DILexicalBlock(scope: !1202, file: !84, line: 136, column: 5)
!1202 = distinct !DILexicalBlock(scope: !1203, file: !84, line: 135, column: 5)
!1203 = distinct !DILexicalBlock(scope: !1204, file: !84, line: 134, column: 5)
!1204 = distinct !DILexicalBlock(scope: !1205, file: !84, line: 133, column: 5)
!1205 = distinct !DILexicalBlock(scope: !1206, file: !84, line: 132, column: 5)
!1206 = distinct !DILexicalBlock(scope: !1207, file: !84, line: 131, column: 5)
!1207 = distinct !DISubprogram(name: "findrep", linkageName: "_ZN11findrep_lib3src3lib7findrep17h8d4300c8ce14c53fE", scope: !65, file: !84, line: 125, type: !1172, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !1208)
!1208 = !{!1209, !1210, !1211, !1212, !1213, !1214, !1215, !1216, !1217, !1218, !1219, !1220, !1221, !1222, !1223, !1224, !1225, !1226, !1227, !1231, !1232, !1233, !1234, !1236, !1237, !1239, !1241, !1242, !1244, !1246, !1248, !1249, !1250, !1251, !1252, !1254, !1255, !1256, !1257, !1259, !1261, !1263}
!1209 = !DILocalVariable(name: "param1", arg: 1, scope: !1207, file: !84, line: 126, type: !70)
!1210 = !DILocalVariable(name: "param2", arg: 2, scope: !1207, file: !84, line: 127, type: !70)
!1211 = !DILocalVariable(name: "param3", arg: 3, scope: !1207, file: !84, line: 128, type: !70)
!1212 = !DILocalVariable(name: "param4", arg: 4, scope: !1207, file: !84, line: 129, type: !70)
!1213 = !DILocalVariable(name: "result", scope: !1206, file: !84, line: 131, type: !70, align: 32)
!1214 = !DILocalVariable(name: "p1_valid", scope: !1205, file: !84, line: 132, type: !70, align: 32)
!1215 = !DILocalVariable(name: "p2_valid", scope: !1204, file: !84, line: 133, type: !70, align: 32)
!1216 = !DILocalVariable(name: "p3_valid", scope: !1203, file: !84, line: 134, type: !70, align: 32)
!1217 = !DILocalVariable(name: "p4_valid", scope: !1202, file: !84, line: 135, type: !70, align: 32)
!1218 = !DILocalVariable(name: "active_params", scope: !1201, file: !84, line: 136, type: !70, align: 32)
!1219 = !DILocalVariable(name: "mode_add", scope: !1200, file: !84, line: 137, type: !70, align: 32)
!1220 = !DILocalVariable(name: "mode_multiply", scope: !1199, file: !84, line: 138, type: !70, align: 32)
!1221 = !DILocalVariable(name: "_mode_subtract", scope: !1198, file: !84, line: 139, type: !70, align: 32)
!1222 = !DILocalVariable(name: "_mode_divide", scope: !1197, file: !84, line: 140, type: !70, align: 32)
!1223 = !DILocalVariable(name: "normalized_p1", scope: !1196, file: !84, line: 141, type: !70, align: 32)
!1224 = !DILocalVariable(name: "normalized_p2", scope: !1195, file: !84, line: 142, type: !70, align: 32)
!1225 = !DILocalVariable(name: "normalized_p3", scope: !1194, file: !84, line: 143, type: !70, align: 32)
!1226 = !DILocalVariable(name: "normalized_p4", scope: !1193, file: !84, line: 144, type: !70, align: 32)
!1227 = !DILocalVariable(name: "message", scope: !1192, file: !84, line: 146, type: !1228, align: 8)
!1228 = !DICompositeType(tag: DW_TAG_array_type, baseType: !813, size: 800, align: 8, elements: !1229)
!1229 = !{!1230}
!1230 = !DISubrange(count: 100, lowerBound: 0)
!1231 = !DILocalVariable(name: "search_buffer", scope: !1191, file: !84, line: 147, type: !1228, align: 8)
!1232 = !DILocalVariable(name: "search_len", scope: !1190, file: !84, line: 152, type: !9, align: 64)
!1233 = !DILocalVariable(name: "target", scope: !1189, file: !84, line: 153, type: !813, align: 8)
!1234 = !DILocalVariable(name: "pos", scope: !1235, file: !84, line: 154, type: !9, align: 64)
!1235 = distinct !DILexicalBlock(scope: !1189, file: !84, line: 157, column: 5)
!1236 = !DILocalVariable(name: "selected_op", scope: !1188, file: !84, line: 161, type: !181, align: 64)
!1237 = !DILocalVariable(name: "op", scope: !1238, file: !84, line: 164, type: !190, align: 64)
!1238 = distinct !DILexicalBlock(scope: !1188, file: !84, line: 164, column: 39)
!1239 = !DILocalVariable(name: "op", scope: !1240, file: !84, line: 170, type: !190, align: 64)
!1240 = distinct !DILexicalBlock(scope: !1188, file: !84, line: 170, column: 39)
!1241 = !DILocalVariable(name: "accumulator_now", scope: !1187, file: !84, line: 175, type: !70, align: 32)
!1242 = !DILocalVariable(name: "state", scope: !1243, file: !84, line: 176, type: !18, align: 64)
!1243 = distinct !DILexicalBlock(scope: !1188, file: !84, line: 176, column: 9)
!1244 = !DILocalVariable(name: "op", scope: !1245, file: !84, line: 181, type: !190, align: 64)
!1245 = distinct !DILexicalBlock(scope: !1187, file: !84, line: 181, column: 39)
!1246 = !DILocalVariable(name: "subtract_result", scope: !1247, file: !84, line: 182, type: !70, align: 32)
!1247 = distinct !DILexicalBlock(scope: !1245, file: !84, line: 182, column: 13)
!1248 = !DILocalVariable(name: "final_message", scope: !1186, file: !84, line: 189, type: !1228, align: 8)
!1249 = !DILocalVariable(name: "msg_len", scope: !1185, file: !84, line: 190, type: !9, align: 64)
!1250 = !DILocalVariable(name: "accumulator", scope: !1184, file: !84, line: 196, type: !70, align: 32)
!1251 = !DILocalVariable(name: "multiplier", scope: !1184, file: !84, line: 196, type: !70, align: 32)
!1252 = !DILocalVariable(name: "state", scope: !1253, file: !84, line: 197, type: !18, align: 64)
!1253 = distinct !DILexicalBlock(scope: !1185, file: !84, line: 197, column: 9)
!1254 = !DILocalVariable(name: "has_accumulator", scope: !1183, file: !84, line: 201, type: !70, align: 32)
!1255 = !DILocalVariable(name: "has_multiplier", scope: !1182, file: !84, line: 202, type: !70, align: 32)
!1256 = !DILocalVariable(name: "both_active", scope: !1181, file: !84, line: 203, type: !70, align: 32)
!1257 = !DILocalVariable(name: "op", scope: !1258, file: !84, line: 211, type: !190, align: 64)
!1258 = distinct !DILexicalBlock(scope: !1181, file: !84, line: 211, column: 39)
!1259 = !DILocalVariable(name: "operation_count", scope: !1260, file: !84, line: 216, type: !70, align: 32)
!1260 = distinct !DILexicalBlock(scope: !1181, file: !84, line: 216, column: 5)
!1261 = !DILocalVariable(name: "state", scope: !1262, file: !84, line: 217, type: !18, align: 64)
!1262 = distinct !DILexicalBlock(scope: !1181, file: !84, line: 217, column: 9)
!1263 = !DILocalVariable(name: "result_exists", scope: !1264, file: !84, line: 222, type: !70, align: 32)
!1264 = distinct !DILexicalBlock(scope: !1260, file: !84, line: 222, column: 5)
!1265 = distinct !DILocation(line: 277, column: 5, scope: !1171)
!1266 = !DILocation(line: 217, column: 13, scope: !1262, inlinedAt: !1265)
!1267 = !DILocation(line: 1113, column: 19, scope: !218, inlinedAt: !1268)
!1268 = distinct !DILocation(line: 197, column: 34, scope: !1185, inlinedAt: !1265)
!1269 = !DILocation(line: 197, column: 13, scope: !1253, inlinedAt: !1265)
!1270 = !DILocation(line: 1113, column: 19, scope: !218, inlinedAt: !1271)
!1271 = distinct !DILocation(line: 176, column: 34, scope: !1188, inlinedAt: !1265)
!1272 = !DILocation(line: 176, column: 13, scope: !1243, inlinedAt: !1265)
!1273 = !DILocation(line: 0, scope: !871, inlinedAt: !1274)
!1274 = distinct !DILocation(line: 360, column: 42, scope: !1275, inlinedAt: !1297)
!1275 = distinct !DILexicalBlock(scope: !1276, file: !872, line: 360, column: 49)
!1276 = distinct !DILexicalBlock(scope: !1277, file: !872, line: 359, column: 17)
!1277 = distinct !DILexicalBlock(scope: !1278, file: !872, line: 358, column: 17)
!1278 = distinct !DISubprogram(name: "position<i8, findrep_lib::src::lib::findrep::{closure_env#0}>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h57ac5028c1275453E", scope: !873, file: !872, line: 354, type: !1279, scopeLine: 354, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !1295, retainedNodes: !1285)
!1279 = !DISubroutineType(types: !1280)
!1280 = !{!921, !892, !1281}
!1281 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !1282, file: !2, size: 64, align: 64, elements: !1283, templateParams: !46, identifier: "c6707f0f717da584b04600a5bb504cb0")
!1282 = !DINamespace(name: "findrep", scope: !65)
!1283 = !{!1284}
!1284 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__target", scope: !1281, file: !2, baseType: !886, size: 64, align: 64)
!1285 = !{!1286, !1287, !1288, !1289, !1291, !1293, !1294}
!1286 = !DILocalVariable(name: "self", arg: 1, scope: !1278, file: !872, line: 354, type: !892)
!1287 = !DILocalVariable(name: "predicate", arg: 2, scope: !1278, file: !872, line: 354, type: !1281)
!1288 = !DILocalVariable(name: "n", scope: !1277, file: !872, line: 358, type: !9, align: 64)
!1289 = !DILocalVariable(name: "len", scope: !1290, file: !872, line: 29, type: !9, align: 64)
!1290 = distinct !DILexicalBlock(scope: !1278, file: !872, line: 29, column: 13)
!1291 = !DILocalVariable(name: "end", scope: !1292, file: !872, line: 33, type: !896, align: 64)
!1292 = distinct !DILexicalBlock(scope: !1278, file: !872, line: 33, column: 13)
!1293 = !DILocalVariable(name: "i", scope: !1276, file: !872, line: 359, type: !9, align: 64)
!1294 = !DILocalVariable(name: "x", scope: !1275, file: !872, line: 360, type: !886, align: 64)
!1295 = !{!901, !1296}
!1296 = !DITemplateTypeParameter(name: "P", type: !1281)
!1297 = distinct !DILocation(line: 156, column: 10, scope: !1235, inlinedAt: !1265)
!1298 = !DILocation(line: 0, scope: !1278, inlinedAt: !1297)
!1299 = !DILocation(line: 0, scope: !1171)
!1300 = !DILocation(line: 0, scope: !1207, inlinedAt: !1265)
!1301 = !DILocalVariable(name: "value", arg: 1, scope: !1302, file: !84, line: 102, type: !70)
!1302 = distinct !DISubprogram(name: "validate_and_normalize", linkageName: "_ZN11findrep_lib3src3lib22validate_and_normalize17h0ca450ec4c5af015E", scope: !65, file: !84, line: 101, type: !1303, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !1305)
!1303 = !DISubroutineType(types: !1304)
!1304 = !{!70, !70}
!1305 = !{!1301, !1306, !1308, !1310, !1312, !1314, !1316, !1318, !1320, !1322, !1324, !1326, !1328, !1330, !1332, !1334, !1336}
!1306 = !DILocalVariable(name: "is_nonzero", scope: !1307, file: !84, line: 104, type: !70, align: 32)
!1307 = distinct !DILexicalBlock(scope: !1302, file: !84, line: 104, column: 5)
!1308 = !DILocalVariable(name: "_is_zero", scope: !1309, file: !84, line: 105, type: !70, align: 32)
!1309 = distinct !DILexicalBlock(scope: !1307, file: !84, line: 105, column: 5)
!1310 = !DILocalVariable(name: "lower_threshold", scope: !1311, file: !84, line: 106, type: !70, align: 32)
!1311 = distinct !DILexicalBlock(scope: !1309, file: !84, line: 106, column: 5)
!1312 = !DILocalVariable(name: "upper_threshold", scope: !1313, file: !84, line: 107, type: !70, align: 32)
!1313 = distinct !DILexicalBlock(scope: !1311, file: !84, line: 107, column: 5)
!1314 = !DILocalVariable(name: "is_nonzero", scope: !1315, file: !84, line: 104, type: !70, align: 32)
!1315 = distinct !DILexicalBlock(scope: !1302, file: !84, line: 104, column: 5)
!1316 = !DILocalVariable(name: "_is_zero", scope: !1317, file: !84, line: 105, type: !70, align: 32)
!1317 = distinct !DILexicalBlock(scope: !1315, file: !84, line: 105, column: 5)
!1318 = !DILocalVariable(name: "lower_threshold", scope: !1319, file: !84, line: 106, type: !70, align: 32)
!1319 = distinct !DILexicalBlock(scope: !1317, file: !84, line: 106, column: 5)
!1320 = !DILocalVariable(name: "upper_threshold", scope: !1321, file: !84, line: 107, type: !70, align: 32)
!1321 = distinct !DILexicalBlock(scope: !1319, file: !84, line: 107, column: 5)
!1322 = !DILocalVariable(name: "is_nonzero", scope: !1323, file: !84, line: 104, type: !70, align: 32)
!1323 = distinct !DILexicalBlock(scope: !1302, file: !84, line: 104, column: 5)
!1324 = !DILocalVariable(name: "_is_zero", scope: !1325, file: !84, line: 105, type: !70, align: 32)
!1325 = distinct !DILexicalBlock(scope: !1323, file: !84, line: 105, column: 5)
!1326 = !DILocalVariable(name: "lower_threshold", scope: !1327, file: !84, line: 106, type: !70, align: 32)
!1327 = distinct !DILexicalBlock(scope: !1325, file: !84, line: 106, column: 5)
!1328 = !DILocalVariable(name: "upper_threshold", scope: !1329, file: !84, line: 107, type: !70, align: 32)
!1329 = distinct !DILexicalBlock(scope: !1327, file: !84, line: 107, column: 5)
!1330 = !DILocalVariable(name: "is_nonzero", scope: !1331, file: !84, line: 104, type: !70, align: 32)
!1331 = distinct !DILexicalBlock(scope: !1302, file: !84, line: 104, column: 5)
!1332 = !DILocalVariable(name: "_is_zero", scope: !1333, file: !84, line: 105, type: !70, align: 32)
!1333 = distinct !DILexicalBlock(scope: !1331, file: !84, line: 105, column: 5)
!1334 = !DILocalVariable(name: "lower_threshold", scope: !1335, file: !84, line: 106, type: !70, align: 32)
!1335 = distinct !DILexicalBlock(scope: !1333, file: !84, line: 106, column: 5)
!1336 = !DILocalVariable(name: "upper_threshold", scope: !1337, file: !84, line: 107, type: !70, align: 32)
!1337 = distinct !DILexicalBlock(scope: !1335, file: !84, line: 107, column: 5)
!1338 = !DILocation(line: 0, scope: !1302, inlinedAt: !1339)
!1339 = distinct !DILocation(line: 141, column: 45, scope: !1197, inlinedAt: !1265)
!1340 = !DILocation(line: 0, scope: !1302, inlinedAt: !1341)
!1341 = distinct !DILocation(line: 142, column: 45, scope: !1196, inlinedAt: !1265)
!1342 = !DILocation(line: 0, scope: !1302, inlinedAt: !1343)
!1343 = distinct !DILocation(line: 143, column: 45, scope: !1195, inlinedAt: !1265)
!1344 = !DILocation(line: 0, scope: !1302, inlinedAt: !1345)
!1345 = distinct !DILocation(line: 144, column: 45, scope: !1194, inlinedAt: !1265)
!1346 = !DILocation(line: 146, column: 9, scope: !1192, inlinedAt: !1265)
!1347 = !DILocation(line: 147, column: 9, scope: !1191, inlinedAt: !1265)
!1348 = !DILocation(line: 0, scope: !1200, inlinedAt: !1265)
!1349 = !DILocation(line: 0, scope: !1199, inlinedAt: !1265)
!1350 = !DILocation(line: 0, scope: !1198, inlinedAt: !1265)
!1351 = !DILocation(line: 0, scope: !1197, inlinedAt: !1265)
!1352 = !DILocation(line: 0, scope: !1311, inlinedAt: !1339)
!1353 = !DILocation(line: 0, scope: !1313, inlinedAt: !1339)
!1354 = !DILocation(line: 0, scope: !1319, inlinedAt: !1341)
!1355 = !DILocation(line: 0, scope: !1321, inlinedAt: !1341)
!1356 = !DILocation(line: 0, scope: !1327, inlinedAt: !1343)
!1357 = !DILocation(line: 0, scope: !1329, inlinedAt: !1343)
!1358 = !DILocation(line: 0, scope: !1335, inlinedAt: !1345)
!1359 = !DILocation(line: 0, scope: !1337, inlinedAt: !1345)
!1360 = !DILocation(line: 0, scope: !1206, inlinedAt: !1265)
!1361 = !DILocation(line: 132, column: 40, scope: !1206, inlinedAt: !1265)
!1362 = !DILocation(line: 0, scope: !1205, inlinedAt: !1265)
!1363 = !DILocation(line: 0, scope: !1307, inlinedAt: !1339)
!1364 = !DILocation(line: 133, column: 40, scope: !1205, inlinedAt: !1265)
!1365 = !DILocation(line: 0, scope: !1204, inlinedAt: !1265)
!1366 = !DILocation(line: 0, scope: !1315, inlinedAt: !1341)
!1367 = !DILocation(line: 134, column: 40, scope: !1204, inlinedAt: !1265)
!1368 = !DILocation(line: 0, scope: !1203, inlinedAt: !1265)
!1369 = !DILocation(line: 0, scope: !1323, inlinedAt: !1343)
!1370 = !DILocation(line: 135, column: 40, scope: !1203, inlinedAt: !1265)
!1371 = !DILocation(line: 0, scope: !1202, inlinedAt: !1265)
!1372 = !DILocation(line: 0, scope: !1331, inlinedAt: !1345)
!1373 = !DILocation(line: 136, column: 45, scope: !1202, inlinedAt: !1265)
!1374 = !DILocation(line: 0, scope: !1201, inlinedAt: !1265)
!1375 = !DILocation(line: 0, scope: !1309, inlinedAt: !1339)
!1376 = !DILocation(line: 108, column: 8, scope: !1313, inlinedAt: !1339)
!1377 = !DILocation(line: 109, column: 12, scope: !1313, inlinedAt: !1339)
!1378 = !DILocation(line: 111, column: 19, scope: !1313, inlinedAt: !1339)
!1379 = !DILocation(line: 0, scope: !1196, inlinedAt: !1265)
!1380 = !DILocation(line: 0, scope: !1317, inlinedAt: !1341)
!1381 = !DILocation(line: 108, column: 8, scope: !1321, inlinedAt: !1341)
!1382 = !DILocation(line: 109, column: 12, scope: !1321, inlinedAt: !1341)
!1383 = !DILocation(line: 111, column: 19, scope: !1321, inlinedAt: !1341)
!1384 = !DILocation(line: 0, scope: !1195, inlinedAt: !1265)
!1385 = !DILocation(line: 0, scope: !1325, inlinedAt: !1343)
!1386 = !DILocation(line: 108, column: 8, scope: !1329, inlinedAt: !1343)
!1387 = !DILocation(line: 109, column: 12, scope: !1329, inlinedAt: !1343)
!1388 = !DILocation(line: 111, column: 19, scope: !1329, inlinedAt: !1343)
!1389 = !DILocation(line: 0, scope: !1194, inlinedAt: !1265)
!1390 = !DILocation(line: 0, scope: !1333, inlinedAt: !1345)
!1391 = !DILocation(line: 108, column: 8, scope: !1337, inlinedAt: !1345)
!1392 = !DILocation(line: 109, column: 12, scope: !1337, inlinedAt: !1345)
!1393 = !DILocation(line: 111, column: 19, scope: !1337, inlinedAt: !1345)
!1394 = !DILocation(line: 0, scope: !1193, inlinedAt: !1265)
!1395 = !DILocation(line: 146, column: 9, scope: !1193, inlinedAt: !1265)
!1396 = !DILocation(line: 146, column: 51, scope: !1193, inlinedAt: !1265)
!1397 = !DILocation(line: 147, column: 9, scope: !1192, inlinedAt: !1265)
!1398 = !DILocation(line: 147, column: 57, scope: !1192, inlinedAt: !1265)
!1399 = !DILocation(line: 149, column: 5, scope: !1191, inlinedAt: !1265)
!1400 = !DILocation(line: 125, column: 1, scope: !1207, inlinedAt: !1265)
!1401 = !DILocalVariable(name: "dest", arg: 1, scope: !1402, file: !84, line: 233, type: !821)
!1402 = distinct !DISubprogram(name: "write_c_string", linkageName: "_ZN11findrep_lib3src3lib14write_c_string17heec116056e1a55f8E", scope: !65, file: !84, line: 233, type: !1403, scopeLine: 233, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !1405)
!1403 = !DISubroutineType(types: !1404)
!1404 = !{null, !821, !238}
!1405 = !{!1401, !1406, !1407, !1413, !1415, !1445, !1447}
!1406 = !DILocalVariable(name: "s", arg: 2, scope: !1402, file: !84, line: 233, type: !238)
!1407 = !DILocalVariable(name: "bytes", scope: !1408, file: !84, line: 234, type: !1409, align: 64)
!1408 = distinct !DILexicalBlock(scope: !1402, file: !84, line: 234, column: 5)
!1409 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !2, size: 128, align: 64, elements: !1410, templateParams: !46, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!1410 = !{!1411, !1412}
!1411 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1409, file: !2, baseType: !241, size: 64, align: 64)
!1412 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1409, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1413 = !DILocalVariable(name: "n", scope: !1414, file: !84, line: 235, type: !9, align: 64)
!1414 = distinct !DILexicalBlock(scope: !1408, file: !84, line: 235, column: 5)
!1415 = !DILocalVariable(name: "iter", scope: !1416, file: !84, line: 236, type: !1417, align: 64)
!1416 = distinct !DILexicalBlock(scope: !1414, file: !84, line: 236, column: 5)
!1417 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Enumerate<core::iter::adapters::take::Take<core::slice::iter::Iter<u8>>>", scope: !1418, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !1421, templateParams: !1443, identifier: "dae74751c25d0051f8a5b4ebdbf2aba")
!1418 = !DINamespace(name: "enumerate", scope: !1419)
!1419 = !DINamespace(name: "adapters", scope: !1420)
!1420 = !DINamespace(name: "iter", scope: !36)
!1421 = !{!1422, !1442}
!1422 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !1417, file: !2, baseType: !1423, size: 192, align: 64, flags: DIFlagPrivate)
!1423 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Take<core::slice::iter::Iter<u8>>", scope: !1424, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1425, templateParams: !1440, identifier: "4945c3630832d412d23cdfec8b94bfa7")
!1424 = !DINamespace(name: "take", scope: !1419)
!1425 = !{!1426, !1439}
!1426 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !1423, file: !2, baseType: !1427, size: 128, align: 64, flags: DIFlagPrivate)
!1427 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !874, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1428, templateParams: !58, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!1428 = !{!1429, !1433, !1434}
!1429 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !1427, file: !2, baseType: !1430, size: 64, align: 64, flags: DIFlagPrivate)
!1430 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !897, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1431, templateParams: !58, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!1431 = !{!1432}
!1432 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1430, file: !2, baseType: !440, size: 64, align: 64, flags: DIFlagPrivate)
!1433 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !1427, file: !2, baseType: !440, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1434 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1427, file: !2, baseType: !1435, align: 8, offset: 128, flags: DIFlagPrivate)
!1435 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !905, file: !2, align: 8, flags: DIFlagPublic, elements: !46, templateParams: !1436, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!1436 = !{!1437}
!1437 = !DITemplateTypeParameter(name: "T", type: !1438)
!1438 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !57, size: 64, align: 64, dwarfAddressSpace: 0)
!1439 = !DIDerivedType(tag: DW_TAG_member, name: "n", scope: !1423, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!1440 = !{!1441}
!1441 = !DITemplateTypeParameter(name: "I", type: !1427)
!1442 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !1417, file: !2, baseType: !9, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!1443 = !{!1444}
!1444 = !DITemplateTypeParameter(name: "I", type: !1423)
!1445 = !DILocalVariable(name: "i", scope: !1446, file: !84, line: 236, type: !9, align: 64)
!1446 = distinct !DILexicalBlock(scope: !1416, file: !84, line: 236, column: 56)
!1447 = !DILocalVariable(name: "byte", scope: !1446, file: !84, line: 236, type: !57, align: 8)
!1448 = !DILocation(line: 0, scope: !1402, inlinedAt: !1449)
!1449 = distinct !DILocation(line: 150, column: 5, scope: !1191, inlinedAt: !1265)
!1450 = !DILocation(line: 0, scope: !1408, inlinedAt: !1449)
!1451 = !DILocation(line: 0, scope: !1414, inlinedAt: !1449)
!1452 = !DILocation(line: 0, scope: !1416, inlinedAt: !1449)
!1453 = !DILocation(line: 0, scope: !1446, inlinedAt: !1449)
!1454 = !DILocation(line: 237, column: 9, scope: !1446, inlinedAt: !1449)
!1455 = !{!1456}
!1456 = distinct !{!1456, !1457, !"_ZN11findrep_lib3src3lib14write_c_string17heec116056e1a55f8E: %dest.0"}
!1457 = distinct !{!1457, !"_ZN11findrep_lib3src3lib14write_c_string17heec116056e1a55f8E"}
!1458 = !{!1459}
!1459 = distinct !{!1459, !1457, !"_ZN11findrep_lib3src3lib14write_c_string17heec116056e1a55f8E: %s.0"}
!1460 = !DILocation(line: 240, column: 9, scope: !1414, inlinedAt: !1449)
!1461 = !DILocation(line: 0, scope: !871, inlinedAt: !1462)
!1462 = distinct !DILocation(line: 360, column: 42, scope: !966, inlinedAt: !1463)
!1463 = distinct !DILocation(line: 230, column: 16, scope: !987, inlinedAt: !1464)
!1464 = distinct !DILocation(line: 152, column: 22, scope: !1191, inlinedAt: !1265)
!1465 = !DILocation(line: 0, scope: !969, inlinedAt: !1463)
!1466 = !DILocation(line: 0, scope: !987, inlinedAt: !1464)
!1467 = !DILocation(line: 354, column: 39, scope: !969, inlinedAt: !1463)
!1468 = !DILocation(line: 0, scope: !968, inlinedAt: !1463)
!1469 = !DILocation(line: 0, scope: !967, inlinedAt: !1463)
!1470 = !DILocation(line: 0, scope: !1039, inlinedAt: !1471)
!1471 = distinct !DILocation(line: 179, column: 28, scope: !910, inlinedAt: !1462)
!1472 = !DILocation(line: 0, scope: !1050, inlinedAt: !1473)
!1473 = distinct !DILocation(line: 184, column: 40, scope: !910, inlinedAt: !1462)
!1474 = !DILocation(line: 0, scope: !908, inlinedAt: !1462)
!1475 = !DILocation(line: 0, scope: !910, inlinedAt: !1462)
!1476 = !DILocation(line: 361, column: 24, scope: !966, inlinedAt: !1463)
!1477 = !DILocation(line: 0, scope: !966, inlinedAt: !1463)
!1478 = !{!1479}
!1479 = distinct !{!1479, !1480, !"_ZN11findrep_lib3src3lib9c_buf_len17h85ace1bc1cdb6ddfE: %buf.0"}
!1480 = distinct !{!1480, !"_ZN11findrep_lib3src3lib9c_buf_len17h85ace1bc1cdb6ddfE"}
!1481 = !{!1482}
!1482 = distinct !{!1482, !1483, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h47fc8483ce427208E: %self"}
!1483 = distinct !{!1483, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h47fc8483ce427208E"}
!1484 = !DILocation(line: 0, scope: !1073, inlinedAt: !1485)
!1485 = distinct !DILocation(line: 361, column: 24, scope: !966, inlinedAt: !1463)
!1486 = !DILocation(line: 0, scope: !1079, inlinedAt: !1485)
!1487 = !DILocation(line: 230, column: 30, scope: !1079, inlinedAt: !1485)
!1488 = !DILocation(line: 367, column: 21, scope: !966, inlinedAt: !1463)
!1489 = !DILocation(line: 1650, column: 9, scope: !1039, inlinedAt: !1471)
!1490 = !DILocation(line: 179, column: 28, scope: !910, inlinedAt: !1462)
!1491 = !DILocation(line: 0, scope: !1190, inlinedAt: !1265)
!1492 = !DILocation(line: 0, scope: !1189, inlinedAt: !1265)
!1493 = !DILocalVariable(name: "self", arg: 1, scope: !1494, file: !1001, line: 1032, type: !990)
!1494 = distinct !DISubprogram(name: "iter<i8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17h8ce76fcb232b3b6cE", scope: !1002, file: !1001, line: 1032, type: !1003, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !900, retainedNodes: !1495)
!1495 = !{!1493}
!1496 = !DILocation(line: 0, scope: !1494, inlinedAt: !1497)
!1497 = distinct !DILocation(line: 155, column: 10, scope: !1235, inlinedAt: !1265)
!1498 = !DILocalVariable(name: "slice", arg: 1, scope: !1499, file: !1010, line: 96, type: !990)
!1499 = distinct !DISubprogram(name: "new<i8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h354d80b2a71337a5E", scope: !893, file: !1010, line: 96, type: !1003, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !900, declaration: !1011, retainedNodes: !1500)
!1500 = !{!1498, !1501, !1503, !1505}
!1501 = !DILocalVariable(name: "len", scope: !1502, file: !1010, line: 97, type: !9, align: 64)
!1502 = distinct !DILexicalBlock(scope: !1499, file: !1010, line: 97, column: 9)
!1503 = !DILocalVariable(name: "ptr", scope: !1504, file: !1010, line: 98, type: !896, align: 64)
!1504 = distinct !DILexicalBlock(scope: !1502, file: !1010, line: 98, column: 9)
!1505 = !DILocalVariable(name: "end_or_len", scope: !1506, file: !1010, line: 101, type: !842, align: 64)
!1506 = distinct !DILexicalBlock(scope: !1504, file: !1010, line: 101, column: 13)
!1507 = !DILocation(line: 0, scope: !1499, inlinedAt: !1508)
!1508 = distinct !DILocation(line: 1033, column: 9, scope: !1494, inlinedAt: !1497)
!1509 = !DILocation(line: 0, scope: !1502, inlinedAt: !1508)
!1510 = !DILocalVariable(name: "count", arg: 2, scope: !1511, file: !1024, line: 990, type: !9)
!1511 = distinct !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h24ee519cad7d90b0E", scope: !1025, file: !1024, line: 990, type: !1027, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !900, retainedNodes: !1512)
!1512 = !{!1513, !1510}
!1513 = !DILocalVariable(name: "self", arg: 1, scope: !1511, file: !1024, line: 990, type: !812)
!1514 = !DILocation(line: 0, scope: !1511, inlinedAt: !1515)
!1515 = distinct !DILocation(line: 102, column: 78, scope: !1504, inlinedAt: !1508)
!1516 = !DILocation(line: 0, scope: !1504, inlinedAt: !1508)
!1517 = !DILocation(line: 1024, column: 18, scope: !1511, inlinedAt: !1515)
!1518 = !DILocation(line: 0, scope: !1277, inlinedAt: !1297)
!1519 = !DILocation(line: 0, scope: !1276, inlinedAt: !1297)
!1520 = !DILocation(line: 0, scope: !1039, inlinedAt: !1521)
!1521 = distinct !DILocation(line: 179, column: 28, scope: !910, inlinedAt: !1274)
!1522 = !DILocation(line: 0, scope: !1050, inlinedAt: !1523)
!1523 = distinct !DILocation(line: 184, column: 40, scope: !910, inlinedAt: !1274)
!1524 = !DILocation(line: 0, scope: !908, inlinedAt: !1274)
!1525 = !DILocation(line: 0, scope: !910, inlinedAt: !1274)
!1526 = !DILocation(line: 179, column: 28, scope: !910, inlinedAt: !1274)
!1527 = !DILocation(line: 364, column: 51, scope: !966, inlinedAt: !1463)
!1528 = !DILocation(line: 0, scope: !1089, inlinedAt: !1529)
!1529 = distinct !DILocation(line: 364, column: 34, scope: !966, inlinedAt: !1463)
!1530 = !DILocation(line: 209, column: 9, scope: !1089, inlinedAt: !1529)
!1531 = !DILocation(line: 1650, column: 9, scope: !1039, inlinedAt: !1521)
!1532 = !DILocation(line: 361, column: 24, scope: !1275, inlinedAt: !1297)
!1533 = !DILocation(line: 0, scope: !1275, inlinedAt: !1297)
!1534 = !{!1535, !1537}
!1535 = distinct !{!1535, !1536, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h57ac5028c1275453E: %self"}
!1536 = distinct !{!1536, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h57ac5028c1275453E"}
!1537 = distinct !{!1537, !1536, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h57ac5028c1275453E: argument 1"}
!1538 = !DILocalVariable(name: "target", scope: !1539, file: !84, line: 153, type: !813, align: 8)
!1539 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN11findrep_lib3src3lib7findrep28_$u7b$$u7b$closure$u7d$$u7d$17h002a353fe463dbe8E", scope: !1282, file: !84, line: 156, type: !1540, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !1543)
!1540 = !DISubroutineType(types: !1541)
!1541 = !{!79, !1542, !886}
!1542 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut findrep_lib::src::lib::findrep::{closure_env#0}", baseType: !1281, size: 64, align: 64, dwarfAddressSpace: 0)
!1543 = !{!1538, !1544, !1546}
!1544 = !DILocalVariable(name: "ch", scope: !1545, file: !84, line: 156, type: !813, align: 8)
!1545 = distinct !DILexicalBlock(scope: !1539, file: !84, line: 156, column: 25)
!1546 = !DILocalVariable(arg: 2, scope: !1539, file: !84, line: 156, type: !886)
!1547 = !DILocation(line: 0, scope: !1539, inlinedAt: !1548)
!1548 = distinct !DILocation(line: 361, column: 24, scope: !1275, inlinedAt: !1297)
!1549 = !DILocation(line: 0, scope: !1545, inlinedAt: !1548)
!1550 = !DILocation(line: 156, column: 25, scope: !1545, inlinedAt: !1548)
!1551 = !DILocation(line: 646, column: 37, scope: !1050, inlinedAt: !1523)
!1552 = !DILocation(line: 367, column: 21, scope: !1275, inlinedAt: !1297)
!1553 = !DILocation(line: 364, column: 51, scope: !1275, inlinedAt: !1297)
!1554 = !DILocalVariable(name: "cond", arg: 1, scope: !1555, file: !1090, line: 201, type: !79)
!1555 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !1091, file: !1090, line: 201, type: !1092, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !1556)
!1556 = !{!1554}
!1557 = !DILocation(line: 0, scope: !1555, inlinedAt: !1558)
!1558 = distinct !DILocation(line: 364, column: 34, scope: !1275, inlinedAt: !1297)
!1559 = !DILocation(line: 209, column: 9, scope: !1555, inlinedAt: !1558)
!1560 = !DILocation(line: 154, column: 12, scope: !1235, inlinedAt: !1265)
!1561 = !DILocation(line: 370, column: 13, scope: !1278, inlinedAt: !1297)
!1562 = !DILocation(line: 162, column: 8, scope: !1188, inlinedAt: !1265)
!1563 = !DILocation(line: 0, scope: !1188, inlinedAt: !1265)
!1564 = !DILocation(line: 0, scope: !1238, inlinedAt: !1265)
!1565 = !DILocation(line: 165, column: 23, scope: !1238, inlinedAt: !1265)
!1566 = !DILocation(line: 165, column: 13, scope: !1238, inlinedAt: !1265)
!1567 = !DILocation(line: 168, column: 8, scope: !1188, inlinedAt: !1265)
!1568 = !DILocation(line: 0, scope: !263, inlinedAt: !1569)
!1569 = distinct !DILocation(line: 176, column: 27, scope: !1188, inlinedAt: !1265)
!1570 = !DILocation(line: 0, scope: !272, inlinedAt: !1571)
!1571 = distinct !DILocation(line: 438, column: 13, scope: !263, inlinedAt: !1569)
!1572 = !DILocation(line: 0, scope: !278, inlinedAt: !1573)
!1573 = distinct !DILocation(line: 32, column: 23, scope: !306, inlinedAt: !1574)
!1574 = distinct !DILocation(line: 437, column: 24, scope: !263, inlinedAt: !1569)
!1575 = !DILocation(line: 0, scope: !306, inlinedAt: !1574)
!1576 = !DILocation(line: 0, scope: !317, inlinedAt: !1577)
!1577 = distinct !DILocation(line: 2975, column: 26, scope: !278, inlinedAt: !1573)
!1578 = !DILocation(line: 3925, column: 35, scope: !317, inlinedAt: !1577)
!1579 = !{!1580}
!1580 = distinct !{!1580, !1581, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E: %_0"}
!1581 = distinct !{!1581, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E"}
!1582 = !DILocation(line: 32, column: 12, scope: !306, inlinedAt: !1574)
!1583 = !DILocation(line: 33, column: 18, scope: !306, inlinedAt: !1574)
!1584 = !DILocation(line: 0, scope: !339, inlinedAt: !1585)
!1585 = distinct !DILocation(line: 663, column: 40, scope: !272, inlinedAt: !1571)
!1586 = !DILocation(line: 0, scope: !371, inlinedAt: !1587)
!1587 = distinct !DILocation(line: 127, column: 17, scope: !367, inlinedAt: !1585)
!1588 = !DILocation(line: 0, scope: !379, inlinedAt: !1589)
!1589 = distinct !DILocation(line: 472, column: 31, scope: !396, inlinedAt: !1590)
!1590 = distinct !DILocation(line: 624, column: 6, scope: !403, inlinedAt: !1591)
!1591 = distinct !DILocation(line: 815, column: 5, scope: !405, inlinedAt: !1592)
!1592 = distinct !DILocation(line: 125, column: 24, scope: !339, inlinedAt: !1585)
!1593 = !DILocation(line: 0, scope: !410, inlinedAt: !1594)
!1594 = distinct !DILocation(line: 145, column: 21, scope: !371, inlinedAt: !1587)
!1595 = !DILocation(line: 0, scope: !420, inlinedAt: !1596)
!1596 = distinct !DILocation(line: 2798, column: 26, scope: !379, inlinedAt: !1589)
!1597 = !DILocation(line: 3847, column: 24, scope: !420, inlinedAt: !1596)
!1598 = !DILocation(line: 472, column: 12, scope: !396, inlinedAt: !1590)
!1599 = !DILocation(line: 484, column: 13, scope: !396, inlinedAt: !1590)
!1600 = !DILocation(line: 624, column: 5, scope: !403, inlinedAt: !1591)
!1601 = !DILocation(line: 127, column: 25, scope: !367, inlinedAt: !1585)
!1602 = !DILocation(line: 0, scope: !1240, inlinedAt: !1265)
!1603 = !DILocation(line: 171, column: 23, scope: !1240, inlinedAt: !1265)
!1604 = !DILocation(line: 171, column: 13, scope: !1240, inlinedAt: !1265)
!1605 = !DILocation(line: 170, column: 9, scope: !1188, inlinedAt: !1265)
!1606 = !DILocation(line: 0, scope: !396, inlinedAt: !1590)
!1607 = !DILocation(line: 0, scope: !367, inlinedAt: !1585)
!1608 = !DILocation(line: 0, scope: !437, inlinedAt: !1609)
!1609 = distinct !DILocation(line: 722, column: 18, scope: !410, inlinedAt: !1594)
!1610 = !DILocation(line: 3847, column: 24, scope: !437, inlinedAt: !1609)
!1611 = !DILocation(line: 127, column: 12, scope: !367, inlinedAt: !1585)
!1612 = !DILocation(line: 0, scope: !218, inlinedAt: !1271)
!1613 = !DILocation(line: 1119, column: 17, scope: !257, inlinedAt: !1271)
!1614 = !DILocation(line: 1117, column: 9, scope: !218, inlinedAt: !1271)
!1615 = !DILocation(line: 1119, column: 17, scope: !218, inlinedAt: !1271)
!1616 = !{!1617, !1619}
!1617 = distinct !{!1617, !1618, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: %self"}
!1618 = distinct !{!1618, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E"}
!1619 = distinct !{!1619, !1618, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: argument 1"}
!1620 = !DILocation(line: 1119, column: 23, scope: !257, inlinedAt: !1271)
!1621 = !{!1617}
!1622 = !DILocation(line: 1119, column: 44, scope: !218, inlinedAt: !1271)
!1623 = !DILocation(line: 1113, column: 5, scope: !218, inlinedAt: !1271)
!1624 = !DILocation(line: 1118, column: 16, scope: !218, inlinedAt: !1271)
!1625 = !DILocation(line: 0, scope: !1243, inlinedAt: !1265)
!1626 = !DILocation(line: 177, column: 9, scope: !1243, inlinedAt: !1265)
!1627 = !DILocation(line: 0, scope: !1187, inlinedAt: !1265)
!1628 = !DILocation(line: 0, scope: !465, inlinedAt: !1629)
!1629 = distinct !DILocation(line: 178, column: 5, scope: !1188, inlinedAt: !1265)
!1630 = !DILocation(line: 0, scope: !474, inlinedAt: !1631)
!1631 = distinct !DILocation(line: 797, column: 1, scope: !465, inlinedAt: !1629)
!1632 = !DILocation(line: 0, scope: !483, inlinedAt: !1633)
!1633 = distinct !DILocation(line: 90, column: 23, scope: !492, inlinedAt: !1634)
!1634 = distinct !DILocation(line: 689, column: 29, scope: !474, inlinedAt: !1631)
!1635 = !DILocation(line: 0, scope: !498, inlinedAt: !1636)
!1636 = distinct !DILocation(line: 2853, column: 26, scope: !483, inlinedAt: !1633)
!1637 = !DILocation(line: 0, scope: !507, inlinedAt: !1638)
!1638 = distinct !DILocation(line: 688, column: 30, scope: !474, inlinedAt: !1631)
!1639 = !DILocation(line: 0, scope: !517, inlinedAt: !1640)
!1640 = distinct !DILocation(line: 472, column: 31, scope: !522, inlinedAt: !1641)
!1641 = distinct !DILocation(line: 624, column: 6, scope: !524, inlinedAt: !1642)
!1642 = distinct !DILocation(line: 815, column: 5, scope: !526, inlinedAt: !1643)
!1643 = distinct !DILocation(line: 133, column: 32, scope: !507, inlinedAt: !1638)
!1644 = !DILocation(line: 0, scope: !529, inlinedAt: !1645)
!1645 = distinct !DILocation(line: 134, column: 25, scope: !507, inlinedAt: !1638)
!1646 = !DILocation(line: 133, column: 13, scope: !507, inlinedAt: !1638)
!1647 = !DILocation(line: 0, scope: !420, inlinedAt: !1648)
!1648 = distinct !DILocation(line: 2798, column: 26, scope: !517, inlinedAt: !1640)
!1649 = !DILocation(line: 3847, column: 24, scope: !420, inlinedAt: !1648)
!1650 = !DILocation(line: 472, column: 12, scope: !522, inlinedAt: !1641)
!1651 = !DILocation(line: 484, column: 13, scope: !522, inlinedAt: !1641)
!1652 = !DILocation(line: 133, column: 32, scope: !507, inlinedAt: !1638)
!1653 = !DILocation(line: 0, scope: !546, inlinedAt: !1654)
!1654 = distinct !DILocation(line: 751, column: 13, scope: !529, inlinedAt: !1645)
!1655 = !DILocation(line: 3814, column: 24, scope: !546, inlinedAt: !1654)
!1656 = !DILocation(line: 133, column: 9, scope: !507, inlinedAt: !1638)
!1657 = !DILocation(line: 0, scope: !492, inlinedAt: !1634)
!1658 = !DILocation(line: 3865, column: 24, scope: !498, inlinedAt: !1636)
!1659 = !DILocation(line: 90, column: 12, scope: !492, inlinedAt: !1634)
!1660 = !DILocation(line: 95, column: 18, scope: !492, inlinedAt: !1634)
!1661 = !DILocation(line: 179, column: 8, scope: !1187, inlinedAt: !1265)
!1662 = !DILocation(line: 0, scope: !871, inlinedAt: !1663)
!1663 = distinct !DILocation(line: 360, column: 42, scope: !915, inlinedAt: !1664)
!1664 = distinct !DILocation(line: 96, column: 40, scope: !949, inlinedAt: !1665)
!1665 = distinct !DILocation(line: 187, column: 5, scope: !1187, inlinedAt: !1265)
!1666 = !DILocation(line: 0, scope: !918, inlinedAt: !1664)
!1667 = !DILocation(line: 0, scope: !952, inlinedAt: !1665)
!1668 = !DILocation(line: 0, scope: !871, inlinedAt: !1669)
!1669 = distinct !DILocation(line: 360, column: 42, scope: !966, inlinedAt: !1670)
!1670 = distinct !DILocation(line: 230, column: 16, scope: !987, inlinedAt: !1671)
!1671 = distinct !DILocation(line: 94, column: 15, scope: !952, inlinedAt: !1665)
!1672 = !DILocation(line: 0, scope: !969, inlinedAt: !1670)
!1673 = !DILocation(line: 0, scope: !987, inlinedAt: !1671)
!1674 = !DILocation(line: 354, column: 39, scope: !969, inlinedAt: !1670)
!1675 = !DILocation(line: 0, scope: !968, inlinedAt: !1670)
!1676 = !DILocation(line: 0, scope: !967, inlinedAt: !1670)
!1677 = !DILocation(line: 0, scope: !1039, inlinedAt: !1678)
!1678 = distinct !DILocation(line: 179, column: 28, scope: !910, inlinedAt: !1669)
!1679 = !DILocation(line: 0, scope: !1050, inlinedAt: !1680)
!1680 = distinct !DILocation(line: 184, column: 40, scope: !910, inlinedAt: !1669)
!1681 = !DILocation(line: 0, scope: !908, inlinedAt: !1669)
!1682 = !DILocation(line: 0, scope: !910, inlinedAt: !1669)
!1683 = !DILocation(line: 361, column: 24, scope: !966, inlinedAt: !1670)
!1684 = !DILocation(line: 0, scope: !966, inlinedAt: !1670)
!1685 = !{!1686, !1688}
!1686 = distinct !{!1686, !1687, !"_ZN11findrep_lib3src3lib9c_buf_len17h85ace1bc1cdb6ddfE: %buf.0"}
!1687 = distinct !{!1687, !"_ZN11findrep_lib3src3lib9c_buf_len17h85ace1bc1cdb6ddfE"}
!1688 = distinct !{!1688, !1689, !"_ZN11findrep_lib3src3lib21find_and_replace_char17h3df1a78ceae9f510E: %s.0"}
!1689 = distinct !{!1689, !"_ZN11findrep_lib3src3lib21find_and_replace_char17h3df1a78ceae9f510E"}
!1690 = !{!1691}
!1691 = distinct !{!1691, !1692, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h47fc8483ce427208E: %self"}
!1692 = distinct !{!1692, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h47fc8483ce427208E"}
!1693 = !DILocation(line: 0, scope: !1073, inlinedAt: !1694)
!1694 = distinct !DILocation(line: 361, column: 24, scope: !966, inlinedAt: !1670)
!1695 = !DILocation(line: 0, scope: !1079, inlinedAt: !1694)
!1696 = !DILocation(line: 230, column: 30, scope: !1079, inlinedAt: !1694)
!1697 = !DILocation(line: 367, column: 21, scope: !966, inlinedAt: !1670)
!1698 = !DILocation(line: 1650, column: 9, scope: !1039, inlinedAt: !1678)
!1699 = !DILocation(line: 179, column: 28, scope: !910, inlinedAt: !1669)
!1700 = !DILocation(line: 0, scope: !951, inlinedAt: !1665)
!1701 = !DILocation(line: 0, scope: !950, inlinedAt: !1665)
!1702 = !DILocation(line: 0, scope: !1103, inlinedAt: !1703)
!1703 = distinct !DILocation(line: 96, column: 33, scope: !949, inlinedAt: !1665)
!1704 = !DILocation(line: 0, scope: !1108, inlinedAt: !1705)
!1705 = distinct !DILocation(line: 1033, column: 9, scope: !1103, inlinedAt: !1703)
!1706 = !DILocation(line: 0, scope: !1111, inlinedAt: !1705)
!1707 = !DILocation(line: 0, scope: !1120, inlinedAt: !1708)
!1708 = distinct !DILocation(line: 102, column: 78, scope: !1113, inlinedAt: !1705)
!1709 = !DILocation(line: 0, scope: !1113, inlinedAt: !1705)
!1710 = !DILocation(line: 1024, column: 18, scope: !1120, inlinedAt: !1708)
!1711 = !DILocation(line: 0, scope: !917, inlinedAt: !1664)
!1712 = !DILocation(line: 0, scope: !916, inlinedAt: !1664)
!1713 = !DILocation(line: 0, scope: !1039, inlinedAt: !1714)
!1714 = distinct !DILocation(line: 179, column: 28, scope: !910, inlinedAt: !1663)
!1715 = !DILocation(line: 0, scope: !1050, inlinedAt: !1716)
!1716 = distinct !DILocation(line: 184, column: 40, scope: !910, inlinedAt: !1663)
!1717 = !DILocation(line: 0, scope: !908, inlinedAt: !1663)
!1718 = !DILocation(line: 0, scope: !910, inlinedAt: !1663)
!1719 = !DILocation(line: 179, column: 28, scope: !910, inlinedAt: !1663)
!1720 = !DILocation(line: 364, column: 51, scope: !966, inlinedAt: !1670)
!1721 = !DILocation(line: 0, scope: !1089, inlinedAt: !1722)
!1722 = distinct !DILocation(line: 364, column: 34, scope: !966, inlinedAt: !1670)
!1723 = !DILocation(line: 209, column: 9, scope: !1089, inlinedAt: !1722)
!1724 = !DILocation(line: 1650, column: 9, scope: !1039, inlinedAt: !1714)
!1725 = !DILocation(line: 361, column: 24, scope: !966, inlinedAt: !1726)
!1726 = distinct !DILocation(line: 230, column: 16, scope: !987, inlinedAt: !1727)
!1727 = distinct !DILocation(line: 190, column: 19, scope: !1186, inlinedAt: !1265)
!1728 = !DILocation(line: 361, column: 24, scope: !915, inlinedAt: !1664)
!1729 = !DILocation(line: 0, scope: !915, inlinedAt: !1664)
!1730 = !{!1688}
!1731 = !{!1732, !1734}
!1732 = distinct !{!1732, !1733, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hf15f7fdfd1e575caE: %self"}
!1733 = distinct !{!1733, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hf15f7fdfd1e575caE"}
!1734 = distinct !{!1734, !1733, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hf15f7fdfd1e575caE: argument 1"}
!1735 = !DILocation(line: 0, scope: !1145, inlinedAt: !1736)
!1736 = distinct !DILocation(line: 361, column: 24, scope: !915, inlinedAt: !1664)
!1737 = !DILocation(line: 0, scope: !1151, inlinedAt: !1736)
!1738 = !DILocation(line: 96, column: 55, scope: !1151, inlinedAt: !1736)
!1739 = !DILocation(line: 646, column: 37, scope: !1050, inlinedAt: !1716)
!1740 = !DILocation(line: 367, column: 21, scope: !915, inlinedAt: !1664)
!1741 = !DILocation(line: 364, column: 51, scope: !915, inlinedAt: !1664)
!1742 = !DILocation(line: 0, scope: !1161, inlinedAt: !1743)
!1743 = distinct !DILocation(line: 364, column: 34, scope: !915, inlinedAt: !1664)
!1744 = !DILocation(line: 209, column: 9, scope: !1161, inlinedAt: !1743)
!1745 = !DILocation(line: 0, scope: !949, inlinedAt: !1665)
!1746 = !DILocation(line: 97, column: 9, scope: !949, inlinedAt: !1665)
!1747 = !DILocation(line: 96, column: 5, scope: !950, inlinedAt: !1665)
!1748 = !DILocation(line: 0, scope: !1245, inlinedAt: !1265)
!1749 = !DILocation(line: 182, column: 55, scope: !1245, inlinedAt: !1265)
!1750 = !DILocation(line: 0, scope: !1247, inlinedAt: !1265)
!1751 = !DILocation(line: 183, column: 13, scope: !1247, inlinedAt: !1265)
!1752 = !DILocation(line: 181, column: 9, scope: !1187, inlinedAt: !1265)
!1753 = !DILocation(line: 0, scope: !967, inlinedAt: !1726)
!1754 = !DILocation(line: 0, scope: !908, inlinedAt: !1755)
!1755 = distinct !DILocation(line: 360, column: 42, scope: !966, inlinedAt: !1726)
!1756 = !DILocation(line: 0, scope: !966, inlinedAt: !1726)
!1757 = !{!1758}
!1758 = distinct !{!1758, !1759, !"_ZN11findrep_lib3src3lib9c_buf_len17h85ace1bc1cdb6ddfE: %buf.0"}
!1759 = distinct !{!1759, !"_ZN11findrep_lib3src3lib9c_buf_len17h85ace1bc1cdb6ddfE"}
!1760 = !{!1761}
!1761 = distinct !{!1761, !1762, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h47fc8483ce427208E: %self"}
!1762 = distinct !{!1762, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h47fc8483ce427208E"}
!1763 = !DILocation(line: 0, scope: !1073, inlinedAt: !1764)
!1764 = distinct !DILocation(line: 361, column: 24, scope: !966, inlinedAt: !1726)
!1765 = !DILocation(line: 0, scope: !1079, inlinedAt: !1764)
!1766 = !DILocation(line: 230, column: 30, scope: !1079, inlinedAt: !1764)
!1767 = !DILocation(line: 367, column: 21, scope: !966, inlinedAt: !1726)
!1768 = !DILocation(line: 0, scope: !1039, inlinedAt: !1769)
!1769 = distinct !DILocation(line: 179, column: 28, scope: !910, inlinedAt: !1755)
!1770 = !DILocation(line: 0, scope: !871, inlinedAt: !1755)
!1771 = !DILocation(line: 0, scope: !1050, inlinedAt: !1772)
!1772 = distinct !DILocation(line: 184, column: 40, scope: !910, inlinedAt: !1755)
!1773 = !DILocation(line: 0, scope: !910, inlinedAt: !1755)
!1774 = !DILocation(line: 1650, column: 9, scope: !1039, inlinedAt: !1769)
!1775 = !DILocation(line: 179, column: 28, scope: !910, inlinedAt: !1755)
!1776 = !DILocation(line: 364, column: 51, scope: !966, inlinedAt: !1726)
!1777 = !DILocation(line: 0, scope: !1089, inlinedAt: !1778)
!1778 = distinct !DILocation(line: 364, column: 34, scope: !966, inlinedAt: !1726)
!1779 = !DILocation(line: 209, column: 9, scope: !1089, inlinedAt: !1778)
!1780 = !DILocation(line: 370, column: 13, scope: !969, inlinedAt: !1726)
!1781 = !DILocation(line: 0, scope: !1185, inlinedAt: !1265)
!1782 = !DILocation(line: 0, scope: !263, inlinedAt: !1783)
!1783 = distinct !DILocation(line: 197, column: 27, scope: !1185, inlinedAt: !1265)
!1784 = !DILocation(line: 0, scope: !272, inlinedAt: !1785)
!1785 = distinct !DILocation(line: 438, column: 13, scope: !263, inlinedAt: !1783)
!1786 = !DILocation(line: 0, scope: !278, inlinedAt: !1787)
!1787 = distinct !DILocation(line: 32, column: 23, scope: !306, inlinedAt: !1788)
!1788 = distinct !DILocation(line: 437, column: 24, scope: !263, inlinedAt: !1783)
!1789 = !DILocation(line: 0, scope: !306, inlinedAt: !1788)
!1790 = !DILocation(line: 0, scope: !317, inlinedAt: !1791)
!1791 = distinct !DILocation(line: 2975, column: 26, scope: !278, inlinedAt: !1787)
!1792 = !DILocation(line: 3925, column: 35, scope: !317, inlinedAt: !1791)
!1793 = !{!1794}
!1794 = distinct !{!1794, !1795, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E: %_0"}
!1795 = distinct !{!1795, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E"}
!1796 = !DILocation(line: 32, column: 12, scope: !306, inlinedAt: !1788)
!1797 = !DILocation(line: 33, column: 18, scope: !306, inlinedAt: !1788)
!1798 = !DILocation(line: 0, scope: !339, inlinedAt: !1799)
!1799 = distinct !DILocation(line: 663, column: 40, scope: !272, inlinedAt: !1785)
!1800 = !DILocation(line: 0, scope: !371, inlinedAt: !1801)
!1801 = distinct !DILocation(line: 127, column: 17, scope: !367, inlinedAt: !1799)
!1802 = !DILocation(line: 0, scope: !379, inlinedAt: !1803)
!1803 = distinct !DILocation(line: 472, column: 31, scope: !396, inlinedAt: !1804)
!1804 = distinct !DILocation(line: 624, column: 6, scope: !403, inlinedAt: !1805)
!1805 = distinct !DILocation(line: 815, column: 5, scope: !405, inlinedAt: !1806)
!1806 = distinct !DILocation(line: 125, column: 24, scope: !339, inlinedAt: !1799)
!1807 = !DILocation(line: 0, scope: !410, inlinedAt: !1808)
!1808 = distinct !DILocation(line: 145, column: 21, scope: !371, inlinedAt: !1801)
!1809 = !DILocation(line: 0, scope: !420, inlinedAt: !1810)
!1810 = distinct !DILocation(line: 2798, column: 26, scope: !379, inlinedAt: !1803)
!1811 = !DILocation(line: 3847, column: 24, scope: !420, inlinedAt: !1810)
!1812 = !DILocation(line: 472, column: 12, scope: !396, inlinedAt: !1804)
!1813 = !DILocation(line: 484, column: 13, scope: !396, inlinedAt: !1804)
!1814 = !DILocation(line: 624, column: 5, scope: !403, inlinedAt: !1805)
!1815 = !DILocation(line: 127, column: 25, scope: !367, inlinedAt: !1799)
!1816 = !DILocation(line: 0, scope: !396, inlinedAt: !1804)
!1817 = !DILocation(line: 0, scope: !367, inlinedAt: !1799)
!1818 = !DILocation(line: 0, scope: !437, inlinedAt: !1819)
!1819 = distinct !DILocation(line: 722, column: 18, scope: !410, inlinedAt: !1808)
!1820 = !DILocation(line: 3847, column: 24, scope: !437, inlinedAt: !1819)
!1821 = !DILocation(line: 127, column: 12, scope: !367, inlinedAt: !1799)
!1822 = !DILocation(line: 0, scope: !218, inlinedAt: !1268)
!1823 = !DILocation(line: 1119, column: 17, scope: !257, inlinedAt: !1268)
!1824 = !DILocation(line: 1117, column: 9, scope: !218, inlinedAt: !1268)
!1825 = !DILocation(line: 1119, column: 17, scope: !218, inlinedAt: !1268)
!1826 = !{!1827, !1829}
!1827 = distinct !{!1827, !1828, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: %self"}
!1828 = distinct !{!1828, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E"}
!1829 = distinct !{!1829, !1828, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: argument 1"}
!1830 = !DILocation(line: 1119, column: 23, scope: !257, inlinedAt: !1268)
!1831 = !{!1827}
!1832 = !DILocation(line: 1119, column: 44, scope: !218, inlinedAt: !1268)
!1833 = !DILocation(line: 1113, column: 5, scope: !218, inlinedAt: !1268)
!1834 = !DILocation(line: 1118, column: 16, scope: !218, inlinedAt: !1268)
!1835 = !DILocation(line: 0, scope: !1253, inlinedAt: !1265)
!1836 = !DILocation(line: 198, column: 10, scope: !1253, inlinedAt: !1265)
!1837 = !DILocation(line: 0, scope: !1184, inlinedAt: !1265)
!1838 = !DILocation(line: 198, column: 29, scope: !1253, inlinedAt: !1265)
!1839 = !DILocation(line: 0, scope: !465, inlinedAt: !1840)
!1840 = distinct !DILocation(line: 199, column: 5, scope: !1185, inlinedAt: !1265)
!1841 = !DILocation(line: 0, scope: !474, inlinedAt: !1842)
!1842 = distinct !DILocation(line: 797, column: 1, scope: !465, inlinedAt: !1840)
!1843 = !DILocation(line: 0, scope: !483, inlinedAt: !1844)
!1844 = distinct !DILocation(line: 90, column: 23, scope: !492, inlinedAt: !1845)
!1845 = distinct !DILocation(line: 689, column: 29, scope: !474, inlinedAt: !1842)
!1846 = !DILocation(line: 0, scope: !498, inlinedAt: !1847)
!1847 = distinct !DILocation(line: 2853, column: 26, scope: !483, inlinedAt: !1844)
!1848 = !DILocation(line: 0, scope: !507, inlinedAt: !1849)
!1849 = distinct !DILocation(line: 688, column: 30, scope: !474, inlinedAt: !1842)
!1850 = !DILocation(line: 0, scope: !517, inlinedAt: !1851)
!1851 = distinct !DILocation(line: 472, column: 31, scope: !522, inlinedAt: !1852)
!1852 = distinct !DILocation(line: 624, column: 6, scope: !524, inlinedAt: !1853)
!1853 = distinct !DILocation(line: 815, column: 5, scope: !526, inlinedAt: !1854)
!1854 = distinct !DILocation(line: 133, column: 32, scope: !507, inlinedAt: !1849)
!1855 = !DILocation(line: 0, scope: !529, inlinedAt: !1856)
!1856 = distinct !DILocation(line: 134, column: 25, scope: !507, inlinedAt: !1849)
!1857 = !DILocation(line: 133, column: 13, scope: !507, inlinedAt: !1849)
!1858 = !DILocation(line: 0, scope: !420, inlinedAt: !1859)
!1859 = distinct !DILocation(line: 2798, column: 26, scope: !517, inlinedAt: !1851)
!1860 = !DILocation(line: 3847, column: 24, scope: !420, inlinedAt: !1859)
!1861 = !DILocation(line: 472, column: 12, scope: !522, inlinedAt: !1852)
!1862 = !DILocation(line: 484, column: 13, scope: !522, inlinedAt: !1852)
!1863 = !DILocation(line: 133, column: 32, scope: !507, inlinedAt: !1849)
!1864 = !DILocation(line: 0, scope: !546, inlinedAt: !1865)
!1865 = distinct !DILocation(line: 751, column: 13, scope: !529, inlinedAt: !1856)
!1866 = !DILocation(line: 3814, column: 24, scope: !546, inlinedAt: !1865)
!1867 = !DILocation(line: 133, column: 9, scope: !507, inlinedAt: !1849)
!1868 = !DILocation(line: 0, scope: !492, inlinedAt: !1845)
!1869 = !DILocation(line: 3865, column: 24, scope: !498, inlinedAt: !1847)
!1870 = !DILocation(line: 90, column: 12, scope: !492, inlinedAt: !1845)
!1871 = !DILocation(line: 95, column: 18, scope: !492, inlinedAt: !1845)
!1872 = !DILocation(line: 0, scope: !1183, inlinedAt: !1265)
!1873 = !DILocation(line: 0, scope: !1182, inlinedAt: !1265)
!1874 = !DILocation(line: 0, scope: !1181, inlinedAt: !1265)
!1875 = !DILocation(line: 209, column: 8, scope: !1181, inlinedAt: !1265)
!1876 = !DILocation(line: 0, scope: !263, inlinedAt: !1877)
!1877 = distinct !DILocation(line: 217, column: 27, scope: !1181, inlinedAt: !1265)
!1878 = !DILocation(line: 0, scope: !272, inlinedAt: !1879)
!1879 = distinct !DILocation(line: 438, column: 13, scope: !263, inlinedAt: !1877)
!1880 = !DILocation(line: 0, scope: !278, inlinedAt: !1881)
!1881 = distinct !DILocation(line: 32, column: 23, scope: !306, inlinedAt: !1882)
!1882 = distinct !DILocation(line: 437, column: 24, scope: !263, inlinedAt: !1877)
!1883 = !DILocation(line: 0, scope: !306, inlinedAt: !1882)
!1884 = !DILocation(line: 0, scope: !317, inlinedAt: !1885)
!1885 = distinct !DILocation(line: 2975, column: 26, scope: !278, inlinedAt: !1881)
!1886 = !DILocation(line: 3925, column: 35, scope: !317, inlinedAt: !1885)
!1887 = !{!1888}
!1888 = distinct !{!1888, !1889, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E: %_0"}
!1889 = distinct !{!1889, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E"}
!1890 = !DILocation(line: 32, column: 12, scope: !306, inlinedAt: !1882)
!1891 = !DILocation(line: 33, column: 18, scope: !306, inlinedAt: !1882)
!1892 = !DILocation(line: 0, scope: !339, inlinedAt: !1893)
!1893 = distinct !DILocation(line: 663, column: 40, scope: !272, inlinedAt: !1879)
!1894 = !DILocation(line: 0, scope: !371, inlinedAt: !1895)
!1895 = distinct !DILocation(line: 127, column: 17, scope: !367, inlinedAt: !1893)
!1896 = !DILocation(line: 0, scope: !379, inlinedAt: !1897)
!1897 = distinct !DILocation(line: 472, column: 31, scope: !396, inlinedAt: !1898)
!1898 = distinct !DILocation(line: 624, column: 6, scope: !403, inlinedAt: !1899)
!1899 = distinct !DILocation(line: 815, column: 5, scope: !405, inlinedAt: !1900)
!1900 = distinct !DILocation(line: 125, column: 24, scope: !339, inlinedAt: !1893)
!1901 = !DILocation(line: 0, scope: !410, inlinedAt: !1902)
!1902 = distinct !DILocation(line: 145, column: 21, scope: !371, inlinedAt: !1895)
!1903 = !DILocation(line: 0, scope: !420, inlinedAt: !1904)
!1904 = distinct !DILocation(line: 2798, column: 26, scope: !379, inlinedAt: !1897)
!1905 = !DILocation(line: 3847, column: 24, scope: !420, inlinedAt: !1904)
!1906 = !DILocation(line: 472, column: 12, scope: !396, inlinedAt: !1898)
!1907 = !DILocation(line: 484, column: 13, scope: !396, inlinedAt: !1898)
!1908 = !DILocation(line: 624, column: 5, scope: !403, inlinedAt: !1899)
!1909 = !DILocation(line: 127, column: 25, scope: !367, inlinedAt: !1893)
!1910 = !DILocation(line: 0, scope: !1258, inlinedAt: !1265)
!1911 = !DILocation(line: 212, column: 13, scope: !1258, inlinedAt: !1265)
!1912 = !DILocation(line: 211, column: 9, scope: !1181, inlinedAt: !1265)
!1913 = !DILocation(line: 0, scope: !396, inlinedAt: !1898)
!1914 = !DILocation(line: 0, scope: !367, inlinedAt: !1893)
!1915 = !DILocation(line: 0, scope: !437, inlinedAt: !1916)
!1916 = distinct !DILocation(line: 722, column: 18, scope: !410, inlinedAt: !1902)
!1917 = !DILocation(line: 3847, column: 24, scope: !437, inlinedAt: !1916)
!1918 = !DILocation(line: 127, column: 12, scope: !367, inlinedAt: !1893)
!1919 = !DILocation(line: 0, scope: !218, inlinedAt: !1180)
!1920 = !DILocation(line: 1119, column: 17, scope: !257, inlinedAt: !1180)
!1921 = !DILocation(line: 1117, column: 9, scope: !218, inlinedAt: !1180)
!1922 = !DILocation(line: 1119, column: 17, scope: !218, inlinedAt: !1180)
!1923 = !{!1924, !1926}
!1924 = distinct !{!1924, !1925, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: %self"}
!1925 = distinct !{!1925, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E"}
!1926 = distinct !{!1926, !1925, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: argument 1"}
!1927 = !DILocation(line: 1119, column: 23, scope: !257, inlinedAt: !1180)
!1928 = !{!1924}
!1929 = !DILocation(line: 1119, column: 44, scope: !218, inlinedAt: !1180)
!1930 = !DILocation(line: 1113, column: 5, scope: !218, inlinedAt: !1180)
!1931 = !DILocation(line: 1118, column: 16, scope: !218, inlinedAt: !1180)
!1932 = !DILocation(line: 0, scope: !1262, inlinedAt: !1265)
!1933 = !DILocation(line: 218, column: 9, scope: !1262, inlinedAt: !1265)
!1934 = !DILocation(line: 0, scope: !1260, inlinedAt: !1265)
!1935 = !DILocation(line: 0, scope: !465, inlinedAt: !1936)
!1936 = distinct !DILocation(line: 219, column: 5, scope: !1181, inlinedAt: !1265)
!1937 = !DILocation(line: 0, scope: !474, inlinedAt: !1938)
!1938 = distinct !DILocation(line: 797, column: 1, scope: !465, inlinedAt: !1936)
!1939 = !DILocation(line: 0, scope: !483, inlinedAt: !1940)
!1940 = distinct !DILocation(line: 90, column: 23, scope: !492, inlinedAt: !1941)
!1941 = distinct !DILocation(line: 689, column: 29, scope: !474, inlinedAt: !1938)
!1942 = !DILocation(line: 0, scope: !498, inlinedAt: !1943)
!1943 = distinct !DILocation(line: 2853, column: 26, scope: !483, inlinedAt: !1940)
!1944 = !DILocation(line: 0, scope: !507, inlinedAt: !1945)
!1945 = distinct !DILocation(line: 688, column: 30, scope: !474, inlinedAt: !1938)
!1946 = !DILocation(line: 0, scope: !517, inlinedAt: !1947)
!1947 = distinct !DILocation(line: 472, column: 31, scope: !522, inlinedAt: !1948)
!1948 = distinct !DILocation(line: 624, column: 6, scope: !524, inlinedAt: !1949)
!1949 = distinct !DILocation(line: 815, column: 5, scope: !526, inlinedAt: !1950)
!1950 = distinct !DILocation(line: 133, column: 32, scope: !507, inlinedAt: !1945)
!1951 = !DILocation(line: 0, scope: !529, inlinedAt: !1952)
!1952 = distinct !DILocation(line: 134, column: 25, scope: !507, inlinedAt: !1945)
!1953 = !DILocation(line: 133, column: 13, scope: !507, inlinedAt: !1945)
!1954 = !DILocation(line: 0, scope: !420, inlinedAt: !1955)
!1955 = distinct !DILocation(line: 2798, column: 26, scope: !517, inlinedAt: !1947)
!1956 = !DILocation(line: 3847, column: 24, scope: !420, inlinedAt: !1955)
!1957 = !DILocation(line: 472, column: 12, scope: !522, inlinedAt: !1948)
!1958 = !DILocation(line: 484, column: 13, scope: !522, inlinedAt: !1948)
!1959 = !DILocation(line: 133, column: 32, scope: !507, inlinedAt: !1945)
!1960 = !DILocation(line: 0, scope: !546, inlinedAt: !1961)
!1961 = distinct !DILocation(line: 751, column: 13, scope: !529, inlinedAt: !1952)
!1962 = !DILocation(line: 3814, column: 24, scope: !546, inlinedAt: !1961)
!1963 = !DILocation(line: 133, column: 9, scope: !507, inlinedAt: !1945)
!1964 = !DILocation(line: 0, scope: !492, inlinedAt: !1941)
!1965 = !DILocation(line: 3865, column: 24, scope: !498, inlinedAt: !1943)
!1966 = !DILocation(line: 90, column: 12, scope: !492, inlinedAt: !1941)
!1967 = !DILocation(line: 95, column: 18, scope: !492, inlinedAt: !1941)
!1968 = !DILocation(line: 201, column: 47, scope: !1184, inlinedAt: !1265)
!1969 = !DILocation(line: 204, column: 10, scope: !1182, inlinedAt: !1265)
!1970 = !DILocation(line: 205, column: 8, scope: !1181, inlinedAt: !1265)
!1971 = !DILocation(line: 221, column: 15, scope: !1260, inlinedAt: !1265)
!1972 = !DILocation(line: 221, column: 5, scope: !1260, inlinedAt: !1265)
!1973 = !DILocation(line: 222, column: 45, scope: !1260, inlinedAt: !1265)
!1974 = !DILocation(line: 0, scope: !1264, inlinedAt: !1265)
!1975 = !DILocation(line: 223, column: 8, scope: !1264, inlinedAt: !1265)
!1976 = !DILocation(line: 227, column: 1, scope: !1192, inlinedAt: !1265)
!1977 = !DILocation(line: 227, column: 1, scope: !1193, inlinedAt: !1265)
!1978 = !DILocation(line: 278, column: 2, scope: !1171)
!1979 = distinct !DISubprogram(name: "process_octal_string", linkageName: "_ZN11findrep_lib3src3lib20process_octal_string17hff95910a4e37ebb9E", scope: !65, file: !84, line: 82, type: !953, scopeLine: 82, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !1980)
!1980 = !{!1981, !1982, !1983}
!1981 = !DILocalVariable(name: "dest", arg: 1, scope: !1979, file: !84, line: 83, type: !821)
!1982 = !DILocalVariable(name: "octal_val", arg: 2, scope: !1979, file: !84, line: 84, type: !70)
!1983 = !DILocalVariable(name: "formatted", scope: !1984, file: !84, line: 86, type: !1985, align: 64)
!1984 = distinct !DILexicalBlock(scope: !1979, file: !84, line: 86, column: 5)
!1985 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "String", scope: !1986, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1987, templateParams: !46, identifier: "2d87e4b4ecb5118ad3d8a49b3a329d65")
!1986 = !DINamespace(name: "string", scope: !167)
!1987 = !{!1988}
!1988 = !DIDerivedType(tag: DW_TAG_member, name: "vec", scope: !1985, file: !2, baseType: !1989, size: 192, align: 64, flags: DIFlagPrivate)
!1989 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !1990, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1991, templateParams: !2017, identifier: "d9275f64cc17bb22314d967a37e42d57")
!1990 = !DINamespace(name: "vec", scope: !167)
!1991 = !{!1992, !2018}
!1992 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1989, file: !2, baseType: !1993, size: 128, align: 64, flags: DIFlagPrivate)
!1993 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !166, file: !2, size: 128, align: 64, flags: DIFlagProtected, elements: !1994, templateParams: !2017, identifier: "2a66871ccc562de887303b9a609d2e74")
!1994 = !{!1995, !2016}
!1995 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !1993, file: !2, baseType: !1996, size: 128, align: 64, flags: DIFlagPrivate)
!1996 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !166, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !1997, templateParams: !2014, identifier: "868b3f5546d49dc058b2eafe7e116643")
!1997 = !{!1998, !2005, !2011}
!1998 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !1996, file: !2, baseType: !1999, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1999 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !2000, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2001, templateParams: !58, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!2000 = !DINamespace(name: "unique", scope: !98)
!2001 = !{!2002, !2003}
!2002 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1999, file: !2, baseType: !1430, size: 64, align: 64, flags: DIFlagPrivate)
!2003 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1999, file: !2, baseType: !2004, align: 8, offset: 64, flags: DIFlagPrivate)
!2004 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !905, file: !2, align: 8, flags: DIFlagPublic, elements: !46, templateParams: !58, identifier: "54c4591abebe33d040022fdf678c3cb2")
!2005 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !1996, file: !2, baseType: !2006, size: 64, align: 64, flags: DIFlagPrivate)
!2006 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !2007, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2009, templateParams: !46, identifier: "aa4f27bcdb252bbce84da440311bb056")
!2007 = !DINamespace(name: "niche_types", scope: !2008)
!2008 = !DINamespace(name: "num", scope: !36)
!2009 = !{!2010}
!2010 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2006, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!2011 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !1996, file: !2, baseType: !2012, align: 8, offset: 128, flags: DIFlagPrivate)
!2012 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !2013, file: !2, align: 8, flags: DIFlagPublic, elements: !46, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!2013 = !DINamespace(name: "alloc", scope: !167)
!2014 = !{!2015}
!2015 = !DITemplateTypeParameter(name: "A", type: !2012)
!2016 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1993, file: !2, baseType: !2004, align: 8, offset: 128, flags: DIFlagPrivate)
!2017 = !{!59, !2015}
!2018 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !1989, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!2019 = !DILocation(line: 0, scope: !1979)
!2020 = !DILocation(line: 84, column: 5, scope: !1979)
!2021 = !DILocalVariable(name: "value", arg: 1, scope: !2022, file: !1090, line: 604, type: !1985)
!2022 = distinct !DISubprogram(name: "must_use<alloc::string::String>", linkageName: "_ZN4core4hint8must_use17hc44c041b7623ff23E", scope: !1091, file: !1090, line: 604, type: !2023, scopeLine: 604, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !2026, retainedNodes: !2025)
!2023 = !DISubroutineType(types: !2024)
!2024 = !{!1985, !1985}
!2025 = !{!2021}
!2026 = !{!2027}
!2027 = !DITemplateTypeParameter(name: "T", type: !1985)
!2028 = !DILocation(line: 604, column: 26, scope: !2022, inlinedAt: !2029)
!2029 = !DILocation(line: 86, column: 21, scope: !2030)
!2030 = !DILexicalBlockFile(scope: !1979, file: !84, discriminator: 8)
!2031 = !DILocalVariable(name: "args", arg: 1, scope: !2032, file: !2033, line: 644, type: !2037)
!2032 = distinct !DISubprogram(name: "format", linkageName: "_ZN5alloc3fmt6format17h809bb6d72145a5cbE", scope: !2034, file: !2033, line: 644, type: !2035, scopeLine: 644, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !2121)
!2033 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/fmt.rs", directory: "", checksumkind: CSK_MD5, checksum: "271d457282a8a1d03b61149576c9081e")
!2034 = !DINamespace(name: "fmt", scope: !167)
!2035 = !DISubroutineType(types: !2036)
!2036 = !{!1985, !2037}
!2037 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !625, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !2038, templateParams: !46, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!2038 = !{!2039, !2045, !2086}
!2039 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !2037, file: !2, baseType: !2040, size: 128, align: 64, flags: DIFlagPrivate)
!2040 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !2, size: 128, align: 64, elements: !2041, templateParams: !46, identifier: "4e66b00a376d6af5b8765440fb2839f")
!2041 = !{!2042, !2044}
!2042 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2040, file: !2, baseType: !2043, size: 64, align: 64)
!2043 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !238, size: 64, align: 64, dwarfAddressSpace: 0)
!2044 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2040, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!2045 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !2037, file: !2, baseType: !2046, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!2046 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !182, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2047, templateParams: !46, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!2047 = !{!2048}
!2048 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2046, file: !2, size: 128, align: 64, elements: !2049, templateParams: !46, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !2085)
!2049 = !{!2050, !2081}
!2050 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2048, file: !2, baseType: !2051, size: 128, align: 64, extraData: i64 0)
!2051 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2046, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !46, templateParams: !2052, identifier: "25472665b5d434ab8cb36942245da5b")
!2052 = !{!2053}
!2053 = !DITemplateTypeParameter(name: "T", type: !2054)
!2054 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !2, size: 128, align: 64, elements: !2055, templateParams: !46, identifier: "44d68bf61aab2d457c21af4230c845f8")
!2055 = !{!2056, !2080}
!2056 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2054, file: !2, baseType: !2057, size: 64, align: 64)
!2057 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2058, size: 64, align: 64, dwarfAddressSpace: 0)
!2058 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !2059, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !2060, templateParams: !46, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!2059 = !DINamespace(name: "rt", scope: !625)
!2060 = !{!2061, !2062, !2063, !2079}
!2061 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !2058, file: !2, baseType: !9, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!2062 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !2058, file: !2, baseType: !43, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!2063 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !2058, file: !2, baseType: !2064, size: 128, align: 64, flags: DIFlagPublic)
!2064 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !2059, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2065, templateParams: !46, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!2065 = !{!2066}
!2066 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2064, file: !2, size: 128, align: 64, elements: !2067, templateParams: !46, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !2078)
!2067 = !{!2068, !2072, !2076}
!2068 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !2066, file: !2, baseType: !2069, size: 128, align: 64, extraData: i16 0)
!2069 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !2064, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2070, templateParams: !46, identifier: "a31333c68184fbf3446921be6362d9ae")
!2070 = !{!2071}
!2071 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2069, file: !2, baseType: !640, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!2072 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !2066, file: !2, baseType: !2073, size: 128, align: 64, extraData: i16 1)
!2073 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !2064, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2074, templateParams: !46, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!2074 = !{!2075}
!2075 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2073, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!2076 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !2066, file: !2, baseType: !2077, size: 128, align: 64, extraData: i16 2)
!2077 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !2064, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !46, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!2078 = !DIDerivedType(tag: DW_TAG_member, scope: !2064, file: !2, baseType: !640, size: 16, align: 16, flags: DIFlagArtificial)
!2079 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !2058, file: !2, baseType: !2064, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!2080 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2054, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!2081 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2048, file: !2, baseType: !2082, size: 128, align: 64)
!2082 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2046, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2083, templateParams: !2052, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!2083 = !{!2084}
!2084 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2082, file: !2, baseType: !2054, size: 128, align: 64, flags: DIFlagPublic)
!2085 = !DIDerivedType(tag: DW_TAG_member, scope: !2046, file: !2, baseType: !99, size: 64, align: 64, flags: DIFlagArtificial)
!2086 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !2037, file: !2, baseType: !2087, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!2087 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !2, size: 128, align: 64, elements: !2088, templateParams: !46, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!2088 = !{!2089, !2120}
!2089 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2087, file: !2, baseType: !2090, size: 64, align: 64)
!2090 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2091, size: 64, align: 64, dwarfAddressSpace: 0)
!2091 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !2059, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2092, templateParams: !46, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!2092 = !{!2093}
!2093 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !2091, file: !2, baseType: !2094, size: 128, align: 64, flags: DIFlagPrivate)
!2094 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !2059, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !2095, templateParams: !46, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!2095 = !{!2096}
!2096 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2094, file: !2, size: 128, align: 64, elements: !2097, templateParams: !46, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !2119)
!2097 = !{!2098, !2115}
!2098 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !2096, file: !2, baseType: !2099, size: 128, align: 64)
!2099 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !2094, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !2100, templateParams: !46, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!2100 = !{!2101, !2106, !2110}
!2101 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !2099, file: !2, baseType: !2102, size: 64, align: 64, flags: DIFlagPrivate)
!2102 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !897, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2103, templateParams: !2105, identifier: "d940a663bf026ae4aebb33bdce749415")
!2103 = !{!2104}
!2104 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2102, file: !2, baseType: !6, size: 64, align: 64, flags: DIFlagPrivate)
!2105 = !{!622}
!2106 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !2099, file: !2, baseType: !2107, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2107 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !2108, size: 64, align: 64, dwarfAddressSpace: 0)
!2108 = !DISubroutineType(types: !2109)
!2109 = !{!613, !2102, !632}
!2110 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !2099, file: !2, baseType: !2111, align: 8, offset: 128, flags: DIFlagPrivate)
!2111 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !905, file: !2, align: 8, flags: DIFlagPublic, elements: !46, templateParams: !2112, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!2112 = !{!2113}
!2113 = !DITemplateTypeParameter(name: "T", type: !2114)
!2114 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!2115 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !2096, file: !2, baseType: !2116, size: 128, align: 64, extraData: i64 0)
!2116 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !2094, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !2117, templateParams: !46, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!2117 = !{!2118}
!2118 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2116, file: !2, baseType: !640, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!2119 = !DIDerivedType(tag: DW_TAG_member, scope: !2094, file: !2, baseType: !99, size: 64, align: 64, flags: DIFlagArtificial)
!2120 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2087, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!2121 = !{!2031}
!2122 = !DILocation(line: 644, column: 15, scope: !2032, inlinedAt: !2123)
!2123 = !DILocation(line: 86, column: 21, scope: !2124)
!2124 = !DILexicalBlockFile(scope: !1979, file: !84, discriminator: 6)
!2125 = !DILocalVariable(name: "pieces", scope: !2126, file: !2127, line: 242, type: !2130, align: 64)
!2126 = distinct !DISubprogram(name: "new_v1<2, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117haba646382c1de2d5E", scope: !2037, file: !2127, line: 241, type: !2128, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, declaration: !2136, retainedNodes: !2137)
!2127 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!2128 = !DISubroutineType(types: !2129)
!2129 = !{!2037, !2130, !2134}
!2130 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !2131, size: 64, align: 64, dwarfAddressSpace: 0)
!2131 = !DICompositeType(tag: DW_TAG_array_type, baseType: !238, size: 256, align: 64, elements: !2132)
!2132 = !{!2133}
!2133 = !DISubrange(count: 2, lowerBound: 0)
!2134 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 2]", baseType: !2135, size: 64, align: 64, dwarfAddressSpace: 0)
!2135 = !DICompositeType(tag: DW_TAG_array_type, baseType: !2091, size: 256, align: 64, elements: !2132)
!2136 = !DISubprogram(name: "new_v1<2, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117haba646382c1de2d5E", scope: !2037, file: !2127, line: 241, type: !2128, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !46)
!2137 = !{!2125, !2138}
!2138 = !DILocalVariable(name: "args", arg: 2, scope: !2126, file: !2127, line: 243, type: !2134)
!2139 = !DILocation(line: 0, scope: !2126, inlinedAt: !2140)
!2140 = !DILocation(line: 86, column: 21, scope: !2141)
!2141 = !DILexicalBlockFile(scope: !1979, file: !84, discriminator: 4)
!2142 = !DILocation(line: 86, column: 21, scope: !1979)
!2143 = !DILocation(line: 246, column: 9, scope: !2126, inlinedAt: !2140)
!2144 = !DILocalVariable(name: "self", arg: 1, scope: !2145, file: !2146, line: 1245, type: !2147)
!2145 = distinct !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17hc03c0449855292ebE", scope: !2147, file: !2146, line: 1245, type: !2160, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !2171, declaration: !2170, retainedNodes: !2175)
!2146 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!2147 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !182, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2148, templateParams: !46, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!2148 = !{!2149}
!2149 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2147, file: !2, size: 128, align: 64, elements: !2150, templateParams: !46, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !2159)
!2150 = !{!2151, !2155}
!2151 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2149, file: !2, baseType: !2152, size: 128, align: 64, extraData: i64 0)
!2152 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2147, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !46, templateParams: !2153, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!2153 = !{!2154}
!2154 = !DITemplateTypeParameter(name: "T", type: !238)
!2155 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2149, file: !2, baseType: !2156, size: 128, align: 64)
!2156 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2147, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2157, templateParams: !2153, identifier: "890bd4d487c669f784271e1f8b021c88")
!2157 = !{!2158}
!2158 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2156, file: !2, baseType: !238, size: 128, align: 64, flags: DIFlagPublic)
!2159 = !DIDerivedType(tag: DW_TAG_member, scope: !2147, file: !2, baseType: !99, size: 64, align: 64, flags: DIFlagArtificial)
!2160 = !DISubroutineType(types: !2161)
!2161 = !{!1985, !2147, !2162, !2167}
!2162 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !2163, file: !2, size: 64, align: 64, elements: !2164, templateParams: !46, identifier: "1a3264978e98478e236e645b1c719327")
!2163 = !DINamespace(name: "format", scope: !2034)
!2164 = !{!2165}
!2165 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__args", scope: !2162, file: !2, baseType: !2166, size: 64, align: 64)
!2166 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Arguments", baseType: !2037, size: 64, align: 64, dwarfAddressSpace: 0)
!2167 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "fn(&str) -> alloc::string::String", baseType: !2168, align: 8, dwarfAddressSpace: 0)
!2168 = !DISubroutineType(types: !2169)
!2169 = !{!1985, !238}
!2170 = !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17hc03c0449855292ebE", scope: !2147, file: !2146, line: 1245, type: !2160, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2171)
!2171 = !{!2154, !2172, !2173, !2174}
!2172 = !DITemplateTypeParameter(name: "U", type: !1985)
!2173 = !DITemplateTypeParameter(name: "D", type: !2162)
!2174 = !DITemplateTypeParameter(name: "F", type: !2167)
!2175 = !{!2144, !2176, !2177, !2178}
!2176 = !DILocalVariable(name: "default", arg: 2, scope: !2145, file: !2146, line: 1245, type: !2162)
!2177 = !DILocalVariable(name: "f", arg: 3, scope: !2145, file: !2146, line: 1245, type: !2167)
!2178 = !DILocalVariable(name: "t", scope: !2179, file: !2146, line: 1251, type: !238, align: 64)
!2179 = distinct !DILexicalBlock(scope: !2145, file: !2146, line: 1251, column: 13)
!2180 = !DILocation(line: 0, scope: !2145, inlinedAt: !2181)
!2181 = distinct !DILocation(line: 654, column: 19, scope: !2032, inlinedAt: !2123)
!2182 = !DILocation(line: 1245, column: 51, scope: !2145, inlinedAt: !2181)
!2183 = !DILocalVariable(name: "args", scope: !2184, file: !2033, line: 644, type: !2037, align: 64)
!2184 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17h7b00c8112f046234E", scope: !2163, file: !2033, line: 654, type: !2185, scopeLine: 654, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !2187)
!2185 = !DISubroutineType(types: !2186)
!2186 = !{!1985, !2162}
!2187 = !{!2183}
!2188 = !DILocation(line: 0, scope: !2184, inlinedAt: !2189)
!2189 = distinct !DILocation(line: 1252, column: 21, scope: !2145, inlinedAt: !2181)
!2190 = !DILocation(line: 654, column: 34, scope: !2184, inlinedAt: !2189)
!2191 = !DILocation(line: 605, column: 5, scope: !2022, inlinedAt: !2029)
!2192 = !DILocation(line: 0, scope: !1984)
!2193 = !{!2194}
!2194 = distinct !{!2194, !2195, !"_ZN11findrep_lib3src3lib14write_c_string17heec116056e1a55f8E: %dest.0"}
!2195 = distinct !{!2195, !"_ZN11findrep_lib3src3lib14write_c_string17heec116056e1a55f8E"}
!2196 = !DILocation(line: 87, column: 5, scope: !1984)
!2197 = !{!2198}
!2198 = distinct !{!2198, !2195, !"_ZN11findrep_lib3src3lib14write_c_string17heec116056e1a55f8E: %s.0"}
!2199 = !DILocalVariable(name: "self", arg: 1, scope: !2200, file: !872, line: 156, type: !2214)
!2200 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2d3ec9aaad4121f9E", scope: !873, file: !872, line: 156, type: !2201, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !58, retainedNodes: !2215)
!2201 = !DISubroutineType(types: !2202)
!2202 = !{!2203, !2214}
!2203 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !182, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2204, templateParams: !46, identifier: "f923953fddce021814ab2865ba2aedc4")
!2204 = !{!2205}
!2205 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2203, file: !2, size: 64, align: 64, elements: !2206, templateParams: !46, identifier: "5fe780de200c34764d44d7835941536", discriminator: !2213)
!2206 = !{!2207, !2209}
!2207 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2205, file: !2, baseType: !2208, size: 64, align: 64, extraData: i64 0)
!2208 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2203, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !46, templateParams: !1436, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!2209 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2205, file: !2, baseType: !2210, size: 64, align: 64)
!2210 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2203, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2211, templateParams: !1436, identifier: "d0ba687056a71df718fb717ca7239028")
!2211 = !{!2212}
!2212 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2210, file: !2, baseType: !1438, size: 64, align: 64, flags: DIFlagPublic)
!2213 = !DIDerivedType(tag: DW_TAG_member, scope: !2203, file: !2, baseType: !99, size: 64, align: 64, flags: DIFlagArtificial)
!2214 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<u8>", baseType: !1427, size: 64, align: 64, dwarfAddressSpace: 0)
!2215 = !{!2199, !2216, !2218, !2220}
!2216 = !DILocalVariable(name: "ptr", scope: !2217, file: !872, line: 160, type: !1430, align: 64)
!2217 = distinct !DILexicalBlock(scope: !2200, file: !872, line: 160, column: 17)
!2218 = !DILocalVariable(name: "end_or_len", scope: !2219, file: !872, line: 161, type: !440, align: 64)
!2219 = distinct !DILexicalBlock(scope: !2217, file: !872, line: 161, column: 17)
!2220 = !DILocalVariable(name: "len", scope: !2221, file: !872, line: 166, type: !9, align: 64)
!2221 = distinct !DILexicalBlock(scope: !2219, file: !872, line: 166, column: 25)
!2222 = !DILocation(line: 0, scope: !2200, inlinedAt: !2223)
!2223 = distinct !DILocation(line: 39, column: 23, scope: !2224, inlinedAt: !2232)
!2224 = distinct !DISubprogram(name: "next<core::slice::iter::Iter<u8>>", linkageName: "_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9043912f7bcaad14E", scope: !2226, file: !2225, line: 36, type: !2227, scopeLine: 36, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !1440, retainedNodes: !2230)
!2225 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/take.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8371ff60bcab0d62300825b4b578e43")
!2226 = !DINamespace(name: "{impl#1}", scope: !1424)
!2227 = !DISubroutineType(types: !2228)
!2228 = !{!2203, !2229}
!2229 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::take::Take<core::slice::iter::Iter<u8>>", baseType: !1423, size: 64, align: 64, dwarfAddressSpace: 0)
!2230 = !{!2231}
!2231 = !DILocalVariable(name: "self", arg: 1, scope: !2224, file: !2225, line: 36, type: !2229)
!2232 = distinct !DILocation(line: 80, column: 27, scope: !2233, inlinedAt: !2282)
!2233 = distinct !DISubprogram(name: "next<core::iter::adapters::take::Take<core::slice::iter::Iter<u8>>>", linkageName: "_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h46789ec595e6cc7dE", scope: !2235, file: !2234, line: 79, type: !2236, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !1443, retainedNodes: !2256)
!2234 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/enumerate.rs", directory: "", checksumkind: CSK_MD5, checksum: "be8a5e8de3bc6e50de6cd50459716008")
!2235 = !DINamespace(name: "{impl#1}", scope: !1418)
!2236 = !DISubroutineType(types: !2237)
!2237 = !{!2238, !2255}
!2238 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(usize, &u8)>", scope: !182, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2239, templateParams: !46, identifier: "c80fbba30a8854f878a6643071a50e69")
!2239 = !{!2240}
!2240 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2238, file: !2, size: 128, align: 64, elements: !2241, templateParams: !46, identifier: "b282b76c585f1127e8e360e254aace38", discriminator: !2254)
!2241 = !{!2242, !2250}
!2242 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2240, file: !2, baseType: !2243, size: 128, align: 64, extraData: i64 0)
!2243 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2238, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !46, templateParams: !2244, identifier: "2fa3ced7e7339d6ed131f8f08141b56a")
!2244 = !{!2245}
!2245 = !DITemplateTypeParameter(name: "T", type: !2246)
!2246 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, &u8)", file: !2, size: 128, align: 64, elements: !2247, templateParams: !46, identifier: "cdbc350b628d711ea6f0c591de27eff3")
!2247 = !{!2248, !2249}
!2248 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2246, file: !2, baseType: !9, size: 64, align: 64)
!2249 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !2246, file: !2, baseType: !1438, size: 64, align: 64, offset: 64)
!2250 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2240, file: !2, baseType: !2251, size: 128, align: 64)
!2251 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2238, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2252, templateParams: !2244, identifier: "b4c2e41768284e15366539b7e821b9e6")
!2252 = !{!2253}
!2253 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2251, file: !2, baseType: !2246, size: 128, align: 64, flags: DIFlagPublic)
!2254 = !DIDerivedType(tag: DW_TAG_member, scope: !2238, file: !2, baseType: !99, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!2255 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::enumerate::Enumerate<core::iter::adapters::take::Take<core::slice::iter::Iter<u8>>>", baseType: !1417, size: 64, align: 64, dwarfAddressSpace: 0)
!2256 = !{!2257, !2258, !2260, !2278, !2280}
!2257 = !DILocalVariable(name: "self", arg: 1, scope: !2233, file: !2234, line: 79, type: !2255)
!2258 = !DILocalVariable(name: "a", scope: !2259, file: !2234, line: 80, type: !1438, align: 64)
!2259 = distinct !DILexicalBlock(scope: !2233, file: !2234, line: 80, column: 9)
!2260 = !DILocalVariable(name: "residual", scope: !2261, file: !2234, line: 80, type: !2262, align: 8)
!2261 = distinct !DILexicalBlock(scope: !2233, file: !2234, line: 80, column: 33)
!2262 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !182, file: !2, align: 8, flags: DIFlagPublic, elements: !2263, templateParams: !46, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!2263 = !{!2264}
!2264 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2262, file: !2, align: 8, elements: !2265, templateParams: !46, identifier: "ae63bc57d822f120869a7c76b247d701")
!2265 = !{!2266, !2274}
!2266 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2264, file: !2, baseType: !2267, align: 8)
!2267 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2262, file: !2, align: 8, flags: DIFlagPublic, elements: !46, templateParams: !2268, identifier: "f76eee48eae979dfe4160acd5c436810")
!2268 = !{!2269}
!2269 = !DITemplateTypeParameter(name: "T", type: !2270)
!2270 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !2271, file: !2, align: 8, flags: DIFlagPublic, elements: !2272, templateParams: !46, identifier: "8129049d83ecee78bcdec0b697c81f10")
!2271 = !DINamespace(name: "convert", scope: !36)
!2272 = !{!2273}
!2273 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2270, file: !2, align: 8, elements: !46, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!2274 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2264, file: !2, baseType: !2275, align: 8)
!2275 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2262, file: !2, align: 8, flags: DIFlagPublic, elements: !2276, templateParams: !2268, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!2276 = !{!2277}
!2277 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2275, file: !2, baseType: !2270, align: 8, flags: DIFlagPublic)
!2278 = !DILocalVariable(name: "val", scope: !2279, file: !2234, line: 80, type: !1438, align: 64)
!2279 = distinct !DILexicalBlock(scope: !2233, file: !2234, line: 80, column: 17)
!2280 = !DILocalVariable(name: "i", scope: !2281, file: !2234, line: 81, type: !9, align: 64)
!2281 = distinct !DILexicalBlock(scope: !2259, file: !2234, line: 81, column: 9)
!2282 = distinct !DILocation(line: 236, column: 23, scope: !1416, inlinedAt: !2283)
!2283 = distinct !DILocation(line: 87, column: 5, scope: !1984)
!2284 = !DILocation(line: 0, scope: !2224, inlinedAt: !2232)
!2285 = !DILocation(line: 0, scope: !2233, inlinedAt: !2282)
!2286 = !DILocation(line: 0, scope: !1402, inlinedAt: !2283)
!2287 = !DILocalVariable(name: "rhs", scope: !2288, file: !2289, line: 2006, type: !9, align: 64)
!2288 = distinct !DISubprogram(name: "saturating_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$14saturating_sub17h4a675311ba67776eE", scope: !2290, file: !2289, line: 2006, type: !2291, scopeLine: 2006, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !2293)
!2289 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!2290 = !DINamespace(name: "{impl#11}", scope: !2008)
!2291 = !DISubroutineType(types: !2292)
!2292 = !{!9, !9, !9}
!2293 = !{!2294, !2287}
!2294 = !DILocalVariable(name: "self", arg: 1, scope: !2288, file: !2289, line: 2006, type: !9)
!2295 = !DILocation(line: 0, scope: !2288, inlinedAt: !2296)
!2296 = distinct !DILocation(line: 235, column: 40, scope: !1408, inlinedAt: !2283)
!2297 = !DILocation(line: 0, scope: !1408, inlinedAt: !2283)
!2298 = !DILocalVariable(name: "self", arg: 1, scope: !2299, file: !1001, line: 1032, type: !1409)
!2299 = distinct !DISubprogram(name: "iter<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17hec0e12c4b532c0e6E", scope: !1002, file: !1001, line: 1032, type: !2300, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !58, retainedNodes: !2302)
!2300 = !DISubroutineType(types: !2301)
!2301 = !{!1427, !1409}
!2302 = !{!2298}
!2303 = !DILocation(line: 0, scope: !2299, inlinedAt: !2304)
!2304 = distinct !DILocation(line: 236, column: 29, scope: !1414, inlinedAt: !2283)
!2305 = !DILocalVariable(name: "slice", arg: 1, scope: !2306, file: !1010, line: 96, type: !1409)
!2306 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h3869e600125b148eE", scope: !1427, file: !1010, line: 96, type: !2300, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !58, declaration: !2307, retainedNodes: !2308)
!2307 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h3869e600125b148eE", scope: !1427, file: !1010, line: 96, type: !2300, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !58)
!2308 = !{!2305, !2309, !2311, !2313}
!2309 = !DILocalVariable(name: "len", scope: !2310, file: !1010, line: 97, type: !9, align: 64)
!2310 = distinct !DILexicalBlock(scope: !2306, file: !1010, line: 97, column: 9)
!2311 = !DILocalVariable(name: "ptr", scope: !2312, file: !1010, line: 98, type: !1430, align: 64)
!2312 = distinct !DILexicalBlock(scope: !2310, file: !1010, line: 98, column: 9)
!2313 = !DILocalVariable(name: "end_or_len", scope: !2314, file: !1010, line: 101, type: !440, align: 64)
!2314 = distinct !DILexicalBlock(scope: !2312, file: !1010, line: 101, column: 13)
!2315 = !DILocation(line: 0, scope: !2306, inlinedAt: !2316)
!2316 = distinct !DILocation(line: 1033, column: 9, scope: !2299, inlinedAt: !2304)
!2317 = !DILocation(line: 0, scope: !2310, inlinedAt: !2316)
!2318 = !DILocalVariable(name: "count", arg: 2, scope: !2319, file: !1024, line: 990, type: !9)
!2319 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h3dc98c17c9a10008E", scope: !1025, file: !1024, line: 990, type: !2320, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !58, retainedNodes: !2322)
!2320 = !DISubroutineType(types: !2321)
!2321 = !{!549, !549, !9, !243}
!2322 = !{!2323, !2318}
!2323 = !DILocalVariable(name: "self", arg: 1, scope: !2319, file: !1024, line: 990, type: !549)
!2324 = !DILocation(line: 0, scope: !2319, inlinedAt: !2325)
!2325 = distinct !DILocation(line: 102, column: 78, scope: !2312, inlinedAt: !2316)
!2326 = !DILocation(line: 2007, column: 13, scope: !2288, inlinedAt: !2296)
!2327 = !DILocalVariable(name: "self", arg: 1, scope: !2328, file: !2329, line: 1048, type: !9)
!2328 = distinct !DISubprogram(name: "min<usize>", linkageName: "_ZN4core3cmp3Ord3min17hbcc6258768c06846E", scope: !2330, file: !2329, line: 1048, type: !2291, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !2334, retainedNodes: !2332)
!2329 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!2330 = !DINamespace(name: "Ord", scope: !2331)
!2331 = !DINamespace(name: "cmp", scope: !36)
!2332 = !{!2327, !2333}
!2333 = !DILocalVariable(name: "other", arg: 2, scope: !2328, file: !2329, line: 1048, type: !9)
!2334 = !{!2335}
!2335 = !DITemplateTypeParameter(name: "Self", type: !9)
!2336 = !DILocation(line: 0, scope: !2328, inlinedAt: !2337)
!2337 = distinct !DILocation(line: 235, column: 25, scope: !1408, inlinedAt: !2283)
!2338 = !DILocation(line: 1052, scope: !2328, inlinedAt: !2337)
!2339 = !DILocation(line: 0, scope: !1414, inlinedAt: !2283)
!2340 = !DILocation(line: 0, scope: !2312, inlinedAt: !2316)
!2341 = !DILocation(line: 1024, column: 18, scope: !2319, inlinedAt: !2325)
!2342 = !DILocation(line: 0, scope: !1416, inlinedAt: !2283)
!2343 = !DILocation(line: 37, column: 12, scope: !2224, inlinedAt: !2232)
!2344 = !DILocation(line: 179, column: 28, scope: !2219, inlinedAt: !2223)
!2345 = !DILocation(line: 82, column: 9, scope: !2281, inlinedAt: !2282)
!2346 = !DILocation(line: 236, column: 14, scope: !1416, inlinedAt: !2283)
!2347 = !DILocation(line: 237, column: 9, scope: !1446, inlinedAt: !2283)
!2348 = distinct !{!2348, !2349, !2350}
!2349 = !{!"llvm.loop.isvectorized", i32 1}
!2350 = !{!"llvm.loop.unroll.runtime.disable"}
!2351 = !DILocation(line: 38, column: 13, scope: !2224, inlinedAt: !2232)
!2352 = !DILocalVariable(name: "other", arg: 2, scope: !2353, file: !1040, line: 1649, type: !2356)
!2353 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h81c4315425c90c00E", scope: !1041, file: !1040, line: 1649, type: !2354, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !58, retainedNodes: !2357)
!2354 = !DISubroutineType(types: !2355)
!2355 = !{!79, !2356, !2356}
!2356 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !1430, size: 64, align: 64, dwarfAddressSpace: 0)
!2357 = !{!2358, !2352}
!2358 = !DILocalVariable(name: "self", arg: 1, scope: !2353, file: !1040, line: 1649, type: !2356)
!2359 = !DILocation(line: 0, scope: !2353, inlinedAt: !2360)
!2360 = distinct !DILocation(line: 179, column: 28, scope: !2219, inlinedAt: !2223)
!2361 = !DILocalVariable(name: "count", scope: !2362, file: !1040, line: 638, type: !9, align: 64)
!2362 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17had83bf01280bb5c6E", scope: !1430, file: !1040, line: 638, type: !2363, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !58, declaration: !2365, retainedNodes: !2366)
!2363 = !DISubroutineType(types: !2364)
!2364 = !{!1430, !1430, !9}
!2365 = !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17had83bf01280bb5c6E", scope: !1430, file: !1040, line: 638, type: !2363, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !58)
!2366 = !{!2367, !2361}
!2367 = !DILocalVariable(name: "self", arg: 1, scope: !2362, file: !1040, line: 638, type: !1430)
!2368 = !DILocation(line: 0, scope: !2362, inlinedAt: !2369)
!2369 = distinct !DILocation(line: 184, column: 40, scope: !2219, inlinedAt: !2223)
!2370 = !DILocation(line: 0, scope: !2217, inlinedAt: !2223)
!2371 = !DILocation(line: 0, scope: !2219, inlinedAt: !2223)
!2372 = !DILocation(line: 1650, column: 9, scope: !2353, inlinedAt: !2360)
!2373 = !DILocation(line: 0, scope: !2259, inlinedAt: !2282)
!2374 = !DILocation(line: 0, scope: !2281, inlinedAt: !2282)
!2375 = !DILocation(line: 0, scope: !1446, inlinedAt: !2283)
!2376 = !DILocation(line: 239, column: 9, scope: !1414, inlinedAt: !2283)
!2377 = !DILocation(line: 240, column: 9, scope: !1414, inlinedAt: !2283)
!2378 = !DILocation(line: 239, column: 5, scope: !1414, inlinedAt: !2283)
!2379 = !DILocation(line: 646, column: 37, scope: !2362, inlinedAt: !2369)
!2380 = distinct !{!2380, !2350, !2349}
!2381 = !DILocalVariable(arg: 1, scope: !2382, file: !466, line: 797, type: !2385)
!2382 = distinct !DISubprogram(name: "drop_in_place<alloc::string::String>", linkageName: "_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he584676ab70ad414E", scope: !98, file: !466, line: 797, type: !2383, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !2026, retainedNodes: !2386)
!2383 = !DISubroutineType(types: !2384)
!2384 = !{null, !2385}
!2385 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::string::String", baseType: !1985, size: 64, align: 64, dwarfAddressSpace: 0)
!2386 = !{!2381}
!2387 = !DILocation(line: 0, scope: !2382, inlinedAt: !2388)
!2388 = distinct !DILocation(line: 88, column: 1, scope: !1979)
!2389 = !DILocalVariable(arg: 1, scope: !2390, file: !466, line: 797, type: !2393)
!2390 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hc5b7c592a19b9d6aE", scope: !98, file: !466, line: 797, type: !2391, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !2395, retainedNodes: !2394)
!2391 = !DISubroutineType(types: !2392)
!2392 = !{null, !2393}
!2393 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !1989, size: 64, align: 64, dwarfAddressSpace: 0)
!2394 = !{!2389}
!2395 = !{!2396}
!2396 = !DITemplateTypeParameter(name: "T", type: !1989)
!2397 = !DILocation(line: 0, scope: !2390, inlinedAt: !2398)
!2398 = distinct !DILocation(line: 797, column: 1, scope: !2382, inlinedAt: !2388)
!2399 = !DILocalVariable(arg: 1, scope: !2400, file: !466, line: 797, type: !2403)
!2400 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h11bbac6c4994106eE", scope: !98, file: !466, line: 797, type: !2401, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !2405, retainedNodes: !2404)
!2401 = !DISubroutineType(types: !2402)
!2402 = !{null, !2403}
!2403 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !1993, size: 64, align: 64, dwarfAddressSpace: 0)
!2404 = !{!2399}
!2405 = !{!2406}
!2406 = !DITemplateTypeParameter(name: "T", type: !1993)
!2407 = !DILocation(line: 0, scope: !2400, inlinedAt: !2408)
!2408 = distinct !DILocation(line: 797, column: 1, scope: !2390, inlinedAt: !2398)
!2409 = !DILocalVariable(name: "self", arg: 1, scope: !2410, file: !2411, line: 404, type: !2415)
!2410 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7e726c21762561d4E", scope: !2412, file: !2411, line: 404, type: !2413, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !2017, retainedNodes: !2416)
!2411 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!2412 = !DINamespace(name: "{impl#3}", scope: !166)
!2413 = !DISubroutineType(types: !2414)
!2414 = !{null, !2415}
!2415 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !1993, size: 64, align: 64, dwarfAddressSpace: 0)
!2416 = !{!2409}
!2417 = !DILocation(line: 0, scope: !2410, inlinedAt: !2418)
!2418 = distinct !DILocation(line: 797, column: 1, scope: !2400, inlinedAt: !2408)
!2419 = !DILocalVariable(name: "self", arg: 1, scope: !2420, file: !2411, line: 754, type: !2423)
!2420 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h0ffdfc083ae47004E", scope: !1996, file: !2411, line: 754, type: !2421, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !2014, declaration: !2433, retainedNodes: !2434)
!2421 = !DISubroutineType(types: !2422)
!2422 = !{null, !2423, !2424}
!2423 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !1996, size: 64, align: 64, dwarfAddressSpace: 0)
!2424 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !2425, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2427, templateParams: !46, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!2425 = !DINamespace(name: "layout", scope: !2426)
!2426 = !DINamespace(name: "alloc", scope: !36)
!2427 = !{!2428, !2429}
!2428 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !2424, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2429 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !2424, file: !2, baseType: !2430, size: 64, align: 64, flags: DIFlagPrivate)
!2430 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !97, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2431, templateParams: !46, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!2431 = !{!2432}
!2432 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2430, file: !2, baseType: !96, size: 64, align: 64, flags: DIFlagPrivate)
!2433 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h0ffdfc083ae47004E", scope: !1996, file: !2411, line: 754, type: !2421, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2014)
!2434 = !{!2419, !2435, !2436, !2438}
!2435 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !2420, file: !2411, line: 754, type: !2424)
!2436 = !DILocalVariable(name: "ptr", scope: !2437, file: !2411, line: 755, type: !1430, align: 64)
!2437 = distinct !DILexicalBlock(scope: !2420, file: !2411, line: 755, column: 71)
!2438 = !DILocalVariable(name: "layout", scope: !2437, file: !2411, line: 755, type: !2424, align: 64)
!2439 = !DILocation(line: 0, scope: !2420, inlinedAt: !2440)
!2440 = distinct !DILocation(line: 406, column: 29, scope: !2410, inlinedAt: !2418)
!2441 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !2442, file: !2411, line: 526, type: !2424)
!2442 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6517049f527d4662E", scope: !1996, file: !2411, line: 526, type: !2443, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !2014, declaration: !2463, retainedNodes: !2464)
!2443 = !DISubroutineType(types: !2444)
!2444 = !{!2445, !2462, !2424}
!2445 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !182, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2446, templateParams: !46, identifier: "a3827e80104f9ca699582be75978c8cc")
!2446 = !{!2447}
!2447 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2445, file: !2, size: 192, align: 64, elements: !2448, templateParams: !46, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !2461)
!2448 = !{!2449, !2457}
!2449 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2447, file: !2, baseType: !2450, size: 192, align: 64, extraData: i64 0)
!2450 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2445, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !46, templateParams: !2451, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!2451 = !{!2452}
!2452 = !DITemplateTypeParameter(name: "T", type: !2453)
!2453 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !2, size: 192, align: 64, elements: !2454, templateParams: !46, identifier: "d7fddddb33818e06103c48103b7316b2")
!2454 = !{!2455, !2456}
!2455 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2453, file: !2, baseType: !1430, size: 64, align: 64)
!2456 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !2453, file: !2, baseType: !2424, size: 128, align: 64, offset: 64)
!2457 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2447, file: !2, baseType: !2458, size: 192, align: 64)
!2458 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2445, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2459, templateParams: !2451, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!2459 = !{!2460}
!2460 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2458, file: !2, baseType: !2453, size: 192, align: 64, flags: DIFlagPublic)
!2461 = !DIDerivedType(tag: DW_TAG_member, scope: !2445, file: !2, baseType: !99, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!2462 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !1996, size: 64, align: 64, dwarfAddressSpace: 0)
!2463 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6517049f527d4662E", scope: !1996, file: !2411, line: 526, type: !2443, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2014)
!2464 = !{!2465, !2441, !2466, !2468}
!2465 = !DILocalVariable(name: "self", arg: 1, scope: !2442, file: !2411, line: 526, type: !2462)
!2466 = !DILocalVariable(name: "alloc_size", scope: !2467, file: !2411, line: 535, type: !9, align: 64)
!2467 = distinct !DILexicalBlock(scope: !2442, file: !2411, line: 535, column: 17)
!2468 = !DILocalVariable(name: "layout", scope: !2469, file: !2411, line: 536, type: !2424, align: 64)
!2469 = distinct !DILexicalBlock(scope: !2467, file: !2411, line: 536, column: 17)
!2470 = !DILocation(line: 0, scope: !2442, inlinedAt: !2471)
!2471 = distinct !DILocation(line: 755, column: 43, scope: !2437, inlinedAt: !2440)
!2472 = !DILocation(line: 527, column: 39, scope: !2442, inlinedAt: !2471)
!2473 = !DILocation(line: 0, scope: !2437, inlinedAt: !2440)
!2474 = !DILocalVariable(name: "layout", arg: 3, scope: !2475, file: !2476, line: 260, type: !2424)
!2475 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !2477, file: !2476, line: 260, type: !2478, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !2481)
!2476 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!2477 = !DINamespace(name: "{impl#1}", scope: !2013)
!2478 = !DISubroutineType(types: !2479)
!2479 = !{null, !2480, !1430, !2424}
!2480 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !2012, size: 64, align: 64, dwarfAddressSpace: 0)
!2481 = !{!2482, !2483, !2474}
!2482 = !DILocalVariable(name: "self", arg: 1, scope: !2475, file: !2476, line: 260, type: !2480)
!2483 = !DILocalVariable(name: "ptr", arg: 2, scope: !2475, file: !2476, line: 260, type: !1430)
!2484 = !DILocation(line: 0, scope: !2475, inlinedAt: !2485)
!2485 = distinct !DILocation(line: 757, column: 28, scope: !2437, inlinedAt: !2440)
!2486 = !DILocalVariable(name: "ptr", arg: 1, scope: !2487, file: !2476, line: 112, type: !549)
!2487 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !2013, file: !2476, line: 112, type: !2488, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !2490)
!2488 = !DISubroutineType(types: !2489)
!2489 = !{null, !549, !2424}
!2490 = !{!2486, !2491}
!2491 = !DILocalVariable(name: "layout", arg: 2, scope: !2487, file: !2476, line: 112, type: !2424)
!2492 = !DILocation(line: 0, scope: !2487, inlinedAt: !2493)
!2493 = distinct !DILocation(line: 270, column: 22, scope: !2475, inlinedAt: !2485)
!2494 = !DILocation(line: 113, column: 14, scope: !2487, inlinedAt: !2493)
!2495 = !DILocation(line: 755, column: 9, scope: !2420, inlinedAt: !2440)
!2496 = !DILocation(line: 0, scope: !2382, inlinedAt: !2497)
!2497 = distinct !DILocation(line: 88, column: 1, scope: !1979)
!2498 = !DILocation(line: 0, scope: !2390, inlinedAt: !2499)
!2499 = distinct !DILocation(line: 797, column: 1, scope: !2382, inlinedAt: !2497)
!2500 = !DILocation(line: 0, scope: !2400, inlinedAt: !2501)
!2501 = distinct !DILocation(line: 797, column: 1, scope: !2390, inlinedAt: !2499)
!2502 = !DILocation(line: 0, scope: !2410, inlinedAt: !2503)
!2503 = distinct !DILocation(line: 797, column: 1, scope: !2400, inlinedAt: !2501)
!2504 = !DILocation(line: 0, scope: !2420, inlinedAt: !2505)
!2505 = distinct !DILocation(line: 406, column: 29, scope: !2410, inlinedAt: !2503)
!2506 = !DILocation(line: 0, scope: !2442, inlinedAt: !2507)
!2507 = distinct !DILocation(line: 755, column: 43, scope: !2437, inlinedAt: !2505)
!2508 = !DILocation(line: 527, column: 39, scope: !2442, inlinedAt: !2507)
!2509 = !DILocation(line: 0, scope: !2437, inlinedAt: !2505)
!2510 = !DILocation(line: 0, scope: !2475, inlinedAt: !2511)
!2511 = distinct !DILocation(line: 757, column: 28, scope: !2437, inlinedAt: !2505)
!2512 = !DILocation(line: 0, scope: !2487, inlinedAt: !2513)
!2513 = distinct !DILocation(line: 270, column: 22, scope: !2475, inlinedAt: !2511)
!2514 = !DILocation(line: 113, column: 14, scope: !2487, inlinedAt: !2513)
!2515 = !DILocation(line: 755, column: 9, scope: !2420, inlinedAt: !2505)
!2516 = !DILocation(line: 88, column: 2, scope: !1979)
!2517 = !DILocation(line: 82, column: 1, scope: !1979)
!2518 = distinct !DISubprogram(name: "multiply_with_multiplier", linkageName: "_ZN11findrep_lib3src3lib24multiply_with_multiplier17hf4044bba49979849E", scope: !65, file: !84, line: 50, type: !191, scopeLine: 50, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !2519)
!2519 = !{!2520, !2521, !2522}
!2520 = !DILocalVariable(name: "a", arg: 1, scope: !2518, file: !84, line: 51, type: !70)
!2521 = !DILocalVariable(name: "b", arg: 2, scope: !2518, file: !84, line: 52, type: !70)
!2522 = !DILocalVariable(name: "state", scope: !2523, file: !84, line: 54, type: !18, align: 64)
!2523 = distinct !DILexicalBlock(scope: !2518, file: !84, line: 54, column: 5)
!2524 = !DILocation(line: 1113, column: 19, scope: !218, inlinedAt: !2525)
!2525 = distinct !DILocation(line: 54, column: 34, scope: !2518)
!2526 = !DILocation(line: 54, column: 9, scope: !2523)
!2527 = !DILocation(line: 0, scope: !2518)
!2528 = !DILocation(line: 0, scope: !263, inlinedAt: !2529)
!2529 = distinct !DILocation(line: 54, column: 27, scope: !2518)
!2530 = !DILocation(line: 0, scope: !272, inlinedAt: !2531)
!2531 = distinct !DILocation(line: 438, column: 13, scope: !263, inlinedAt: !2529)
!2532 = !DILocation(line: 0, scope: !278, inlinedAt: !2533)
!2533 = distinct !DILocation(line: 32, column: 23, scope: !306, inlinedAt: !2534)
!2534 = distinct !DILocation(line: 437, column: 24, scope: !263, inlinedAt: !2529)
!2535 = !DILocation(line: 0, scope: !306, inlinedAt: !2534)
!2536 = !DILocation(line: 0, scope: !317, inlinedAt: !2537)
!2537 = distinct !DILocation(line: 2975, column: 26, scope: !278, inlinedAt: !2533)
!2538 = !DILocation(line: 3925, column: 35, scope: !317, inlinedAt: !2537)
!2539 = !{!2540}
!2540 = distinct !{!2540, !2541, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E: %_0"}
!2541 = distinct !{!2541, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E"}
!2542 = !DILocation(line: 32, column: 12, scope: !306, inlinedAt: !2534)
!2543 = !DILocation(line: 33, column: 18, scope: !306, inlinedAt: !2534)
!2544 = !DILocation(line: 0, scope: !339, inlinedAt: !2545)
!2545 = distinct !DILocation(line: 663, column: 40, scope: !272, inlinedAt: !2531)
!2546 = !DILocation(line: 0, scope: !371, inlinedAt: !2547)
!2547 = distinct !DILocation(line: 127, column: 17, scope: !367, inlinedAt: !2545)
!2548 = !DILocation(line: 0, scope: !379, inlinedAt: !2549)
!2549 = distinct !DILocation(line: 472, column: 31, scope: !396, inlinedAt: !2550)
!2550 = distinct !DILocation(line: 624, column: 6, scope: !403, inlinedAt: !2551)
!2551 = distinct !DILocation(line: 815, column: 5, scope: !405, inlinedAt: !2552)
!2552 = distinct !DILocation(line: 125, column: 24, scope: !339, inlinedAt: !2545)
!2553 = !DILocation(line: 0, scope: !410, inlinedAt: !2554)
!2554 = distinct !DILocation(line: 145, column: 21, scope: !371, inlinedAt: !2547)
!2555 = !DILocation(line: 0, scope: !420, inlinedAt: !2556)
!2556 = distinct !DILocation(line: 2798, column: 26, scope: !379, inlinedAt: !2549)
!2557 = !DILocation(line: 3847, column: 24, scope: !420, inlinedAt: !2556)
!2558 = !DILocation(line: 472, column: 12, scope: !396, inlinedAt: !2550)
!2559 = !DILocation(line: 484, column: 13, scope: !396, inlinedAt: !2550)
!2560 = !DILocation(line: 624, column: 5, scope: !403, inlinedAt: !2551)
!2561 = !DILocation(line: 127, column: 25, scope: !367, inlinedAt: !2545)
!2562 = !DILocation(line: 50, column: 1, scope: !2518)
!2563 = !DILocation(line: 0, scope: !396, inlinedAt: !2550)
!2564 = !DILocation(line: 0, scope: !367, inlinedAt: !2545)
!2565 = !DILocation(line: 0, scope: !437, inlinedAt: !2566)
!2566 = distinct !DILocation(line: 722, column: 18, scope: !410, inlinedAt: !2554)
!2567 = !DILocation(line: 3847, column: 24, scope: !437, inlinedAt: !2566)
!2568 = !DILocation(line: 127, column: 12, scope: !367, inlinedAt: !2545)
!2569 = !DILocation(line: 0, scope: !218, inlinedAt: !2525)
!2570 = !DILocation(line: 1119, column: 17, scope: !257, inlinedAt: !2525)
!2571 = !DILocation(line: 1117, column: 9, scope: !218, inlinedAt: !2525)
!2572 = !DILocation(line: 1119, column: 17, scope: !218, inlinedAt: !2525)
!2573 = !{!2574, !2576}
!2574 = distinct !{!2574, !2575, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: %self"}
!2575 = distinct !{!2575, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E"}
!2576 = distinct !{!2576, !2575, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: argument 1"}
!2577 = !DILocation(line: 1119, column: 23, scope: !257, inlinedAt: !2525)
!2578 = !{!2574}
!2579 = !DILocation(line: 1119, column: 44, scope: !218, inlinedAt: !2525)
!2580 = !DILocation(line: 1113, column: 5, scope: !218, inlinedAt: !2525)
!2581 = !DILocation(line: 1118, column: 16, scope: !218, inlinedAt: !2525)
!2582 = !DILocation(line: 0, scope: !2523)
!2583 = !DILocation(line: 55, column: 25, scope: !2523)
!2584 = !DILocation(line: 55, column: 5, scope: !2523)
!2585 = !DILocation(line: 56, column: 5, scope: !2523)
!2586 = !DILocation(line: 0, scope: !465, inlinedAt: !2587)
!2587 = distinct !DILocation(line: 58, column: 1, scope: !2518)
!2588 = !DILocation(line: 0, scope: !474, inlinedAt: !2589)
!2589 = distinct !DILocation(line: 797, column: 1, scope: !465, inlinedAt: !2587)
!2590 = !DILocation(line: 0, scope: !483, inlinedAt: !2591)
!2591 = distinct !DILocation(line: 90, column: 23, scope: !492, inlinedAt: !2592)
!2592 = distinct !DILocation(line: 689, column: 29, scope: !474, inlinedAt: !2589)
!2593 = !DILocation(line: 0, scope: !498, inlinedAt: !2594)
!2594 = distinct !DILocation(line: 2853, column: 26, scope: !483, inlinedAt: !2591)
!2595 = !DILocation(line: 0, scope: !507, inlinedAt: !2596)
!2596 = distinct !DILocation(line: 688, column: 30, scope: !474, inlinedAt: !2589)
!2597 = !DILocation(line: 0, scope: !517, inlinedAt: !2598)
!2598 = distinct !DILocation(line: 472, column: 31, scope: !522, inlinedAt: !2599)
!2599 = distinct !DILocation(line: 624, column: 6, scope: !524, inlinedAt: !2600)
!2600 = distinct !DILocation(line: 815, column: 5, scope: !526, inlinedAt: !2601)
!2601 = distinct !DILocation(line: 133, column: 32, scope: !507, inlinedAt: !2596)
!2602 = !DILocation(line: 0, scope: !529, inlinedAt: !2603)
!2603 = distinct !DILocation(line: 134, column: 25, scope: !507, inlinedAt: !2596)
!2604 = !DILocation(line: 133, column: 13, scope: !507, inlinedAt: !2596)
!2605 = !DILocation(line: 0, scope: !420, inlinedAt: !2606)
!2606 = distinct !DILocation(line: 2798, column: 26, scope: !517, inlinedAt: !2598)
!2607 = !DILocation(line: 3847, column: 24, scope: !420, inlinedAt: !2606)
!2608 = !DILocation(line: 472, column: 12, scope: !522, inlinedAt: !2599)
!2609 = !DILocation(line: 484, column: 13, scope: !522, inlinedAt: !2599)
!2610 = !DILocation(line: 133, column: 32, scope: !507, inlinedAt: !2596)
!2611 = !DILocation(line: 0, scope: !546, inlinedAt: !2612)
!2612 = distinct !DILocation(line: 751, column: 13, scope: !529, inlinedAt: !2603)
!2613 = !DILocation(line: 3814, column: 24, scope: !546, inlinedAt: !2612)
!2614 = !DILocation(line: 133, column: 9, scope: !507, inlinedAt: !2596)
!2615 = !DILocation(line: 0, scope: !492, inlinedAt: !2592)
!2616 = !DILocation(line: 3865, column: 24, scope: !498, inlinedAt: !2594)
!2617 = !DILocation(line: 90, column: 12, scope: !492, inlinedAt: !2592)
!2618 = !DILocation(line: 95, column: 18, scope: !492, inlinedAt: !2592)
!2619 = !DILocation(line: 58, column: 2, scope: !2518)
!2620 = distinct !DISubprogram(name: "subtract_from_accumulator", linkageName: "_ZN11findrep_lib3src3lib25subtract_from_accumulator17h56513870c7c000b3E", scope: !65, file: !84, line: 60, type: !191, scopeLine: 60, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !2621)
!2621 = !{!2622, !2623, !2624}
!2622 = !DILocalVariable(name: "a", arg: 1, scope: !2620, file: !84, line: 61, type: !70)
!2623 = !DILocalVariable(name: "b", arg: 2, scope: !2620, file: !84, line: 62, type: !70)
!2624 = !DILocalVariable(name: "state", scope: !2625, file: !84, line: 64, type: !18, align: 64)
!2625 = distinct !DILexicalBlock(scope: !2620, file: !84, line: 64, column: 5)
!2626 = !DILocation(line: 1113, column: 19, scope: !218, inlinedAt: !2627)
!2627 = distinct !DILocation(line: 64, column: 34, scope: !2620)
!2628 = !DILocation(line: 64, column: 9, scope: !2625)
!2629 = !DILocation(line: 0, scope: !2620)
!2630 = !DILocation(line: 0, scope: !263, inlinedAt: !2631)
!2631 = distinct !DILocation(line: 64, column: 27, scope: !2620)
!2632 = !DILocation(line: 0, scope: !272, inlinedAt: !2633)
!2633 = distinct !DILocation(line: 438, column: 13, scope: !263, inlinedAt: !2631)
!2634 = !DILocation(line: 0, scope: !278, inlinedAt: !2635)
!2635 = distinct !DILocation(line: 32, column: 23, scope: !306, inlinedAt: !2636)
!2636 = distinct !DILocation(line: 437, column: 24, scope: !263, inlinedAt: !2631)
!2637 = !DILocation(line: 0, scope: !306, inlinedAt: !2636)
!2638 = !DILocation(line: 0, scope: !317, inlinedAt: !2639)
!2639 = distinct !DILocation(line: 2975, column: 26, scope: !278, inlinedAt: !2635)
!2640 = !DILocation(line: 3925, column: 35, scope: !317, inlinedAt: !2639)
!2641 = !{!2642}
!2642 = distinct !{!2642, !2643, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E: %_0"}
!2643 = distinct !{!2643, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E"}
!2644 = !DILocation(line: 32, column: 12, scope: !306, inlinedAt: !2636)
!2645 = !DILocation(line: 33, column: 18, scope: !306, inlinedAt: !2636)
!2646 = !DILocation(line: 0, scope: !339, inlinedAt: !2647)
!2647 = distinct !DILocation(line: 663, column: 40, scope: !272, inlinedAt: !2633)
!2648 = !DILocation(line: 0, scope: !371, inlinedAt: !2649)
!2649 = distinct !DILocation(line: 127, column: 17, scope: !367, inlinedAt: !2647)
!2650 = !DILocation(line: 0, scope: !379, inlinedAt: !2651)
!2651 = distinct !DILocation(line: 472, column: 31, scope: !396, inlinedAt: !2652)
!2652 = distinct !DILocation(line: 624, column: 6, scope: !403, inlinedAt: !2653)
!2653 = distinct !DILocation(line: 815, column: 5, scope: !405, inlinedAt: !2654)
!2654 = distinct !DILocation(line: 125, column: 24, scope: !339, inlinedAt: !2647)
!2655 = !DILocation(line: 0, scope: !410, inlinedAt: !2656)
!2656 = distinct !DILocation(line: 145, column: 21, scope: !371, inlinedAt: !2649)
!2657 = !DILocation(line: 0, scope: !420, inlinedAt: !2658)
!2658 = distinct !DILocation(line: 2798, column: 26, scope: !379, inlinedAt: !2651)
!2659 = !DILocation(line: 3847, column: 24, scope: !420, inlinedAt: !2658)
!2660 = !DILocation(line: 472, column: 12, scope: !396, inlinedAt: !2652)
!2661 = !DILocation(line: 484, column: 13, scope: !396, inlinedAt: !2652)
!2662 = !DILocation(line: 624, column: 5, scope: !403, inlinedAt: !2653)
!2663 = !DILocation(line: 127, column: 25, scope: !367, inlinedAt: !2647)
!2664 = !DILocation(line: 60, column: 1, scope: !2620)
!2665 = !DILocation(line: 0, scope: !396, inlinedAt: !2652)
!2666 = !DILocation(line: 0, scope: !367, inlinedAt: !2647)
!2667 = !DILocation(line: 0, scope: !437, inlinedAt: !2668)
!2668 = distinct !DILocation(line: 722, column: 18, scope: !410, inlinedAt: !2656)
!2669 = !DILocation(line: 3847, column: 24, scope: !437, inlinedAt: !2668)
!2670 = !DILocation(line: 127, column: 12, scope: !367, inlinedAt: !2647)
!2671 = !DILocation(line: 0, scope: !218, inlinedAt: !2627)
!2672 = !DILocation(line: 1119, column: 17, scope: !257, inlinedAt: !2627)
!2673 = !DILocation(line: 1117, column: 9, scope: !218, inlinedAt: !2627)
!2674 = !DILocation(line: 1119, column: 17, scope: !218, inlinedAt: !2627)
!2675 = !{!2676, !2678}
!2676 = distinct !{!2676, !2677, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: %self"}
!2677 = distinct !{!2677, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E"}
!2678 = distinct !{!2678, !2677, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: argument 1"}
!2679 = !DILocation(line: 1119, column: 23, scope: !257, inlinedAt: !2627)
!2680 = !{!2676}
!2681 = !DILocation(line: 1119, column: 44, scope: !218, inlinedAt: !2627)
!2682 = !DILocation(line: 1113, column: 5, scope: !218, inlinedAt: !2627)
!2683 = !DILocation(line: 1118, column: 16, scope: !218, inlinedAt: !2627)
!2684 = !DILocation(line: 0, scope: !2625)
!2685 = !DILocation(line: 65, column: 26, scope: !2625)
!2686 = !DILocation(line: 65, column: 5, scope: !2625)
!2687 = !DILocation(line: 66, column: 5, scope: !2625)
!2688 = !DILocation(line: 0, scope: !465, inlinedAt: !2689)
!2689 = distinct !DILocation(line: 68, column: 1, scope: !2620)
!2690 = !DILocation(line: 0, scope: !474, inlinedAt: !2691)
!2691 = distinct !DILocation(line: 797, column: 1, scope: !465, inlinedAt: !2689)
!2692 = !DILocation(line: 0, scope: !483, inlinedAt: !2693)
!2693 = distinct !DILocation(line: 90, column: 23, scope: !492, inlinedAt: !2694)
!2694 = distinct !DILocation(line: 689, column: 29, scope: !474, inlinedAt: !2691)
!2695 = !DILocation(line: 0, scope: !498, inlinedAt: !2696)
!2696 = distinct !DILocation(line: 2853, column: 26, scope: !483, inlinedAt: !2693)
!2697 = !DILocation(line: 0, scope: !507, inlinedAt: !2698)
!2698 = distinct !DILocation(line: 688, column: 30, scope: !474, inlinedAt: !2691)
!2699 = !DILocation(line: 0, scope: !517, inlinedAt: !2700)
!2700 = distinct !DILocation(line: 472, column: 31, scope: !522, inlinedAt: !2701)
!2701 = distinct !DILocation(line: 624, column: 6, scope: !524, inlinedAt: !2702)
!2702 = distinct !DILocation(line: 815, column: 5, scope: !526, inlinedAt: !2703)
!2703 = distinct !DILocation(line: 133, column: 32, scope: !507, inlinedAt: !2698)
!2704 = !DILocation(line: 0, scope: !529, inlinedAt: !2705)
!2705 = distinct !DILocation(line: 134, column: 25, scope: !507, inlinedAt: !2698)
!2706 = !DILocation(line: 133, column: 13, scope: !507, inlinedAt: !2698)
!2707 = !DILocation(line: 0, scope: !420, inlinedAt: !2708)
!2708 = distinct !DILocation(line: 2798, column: 26, scope: !517, inlinedAt: !2700)
!2709 = !DILocation(line: 3847, column: 24, scope: !420, inlinedAt: !2708)
!2710 = !DILocation(line: 472, column: 12, scope: !522, inlinedAt: !2701)
!2711 = !DILocation(line: 484, column: 13, scope: !522, inlinedAt: !2701)
!2712 = !DILocation(line: 133, column: 32, scope: !507, inlinedAt: !2698)
!2713 = !DILocation(line: 0, scope: !546, inlinedAt: !2714)
!2714 = distinct !DILocation(line: 751, column: 13, scope: !529, inlinedAt: !2705)
!2715 = !DILocation(line: 3814, column: 24, scope: !546, inlinedAt: !2714)
!2716 = !DILocation(line: 133, column: 9, scope: !507, inlinedAt: !2698)
!2717 = !DILocation(line: 0, scope: !492, inlinedAt: !2694)
!2718 = !DILocation(line: 3865, column: 24, scope: !498, inlinedAt: !2696)
!2719 = !DILocation(line: 90, column: 12, scope: !492, inlinedAt: !2694)
!2720 = !DILocation(line: 95, column: 18, scope: !492, inlinedAt: !2694)
!2721 = !DILocation(line: 68, column: 2, scope: !2620)
!2722 = distinct !DISubprogram(name: "multiply_with_multiplier_ffi", linkageName: "multiply_with_multiplier", scope: !65, file: !84, line: 281, type: !191, scopeLine: 281, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !2723)
!2723 = !{!2724, !2725}
!2724 = !DILocalVariable(name: "a", arg: 1, scope: !2722, file: !84, line: 282, type: !70)
!2725 = !DILocalVariable(name: "b", arg: 2, scope: !2722, file: !84, line: 283, type: !70)
!2726 = !DILocation(line: 0, scope: !2722)
!2727 = !DILocation(line: 285, column: 5, scope: !2722)
!2728 = !DILocation(line: 286, column: 2, scope: !2722)
!2729 = distinct !DISubprogram(name: "process_octal_string_ffi", linkageName: "process_octal_string", scope: !65, file: !84, line: 289, type: !810, scopeLine: 289, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !2730)
!2730 = !{!2731, !2732, !2733, !2735}
!2731 = !DILocalVariable(name: "dest", arg: 1, scope: !2729, file: !84, line: 290, type: !812)
!2732 = !DILocalVariable(name: "octal_val", arg: 2, scope: !2729, file: !84, line: 291, type: !70)
!2733 = !DILocalVariable(name: "len", scope: !2734, file: !84, line: 293, type: !9, align: 64)
!2734 = distinct !DILexicalBlock(scope: !2729, file: !84, line: 293, column: 5)
!2735 = !DILocalVariable(name: "dest", scope: !2736, file: !84, line: 294, type: !821, align: 64)
!2736 = distinct !DILexicalBlock(scope: !2734, file: !84, line: 294, column: 5)
!2737 = !DILocation(line: 0, scope: !2729)
!2738 = !DILocalVariable(name: "ptr", arg: 1, scope: !2739, file: !829, line: 261, type: !842)
!2739 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !830, file: !829, line: 261, type: !835, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, declaration: !843, retainedNodes: !2740)
!2740 = !{!2738, !2741}
!2741 = !DILocalVariable(name: "len", scope: !2742, file: !829, line: 264, type: !9, align: 64)
!2742 = distinct !DILexicalBlock(scope: !2739, file: !829, line: 264, column: 9)
!2743 = !DILocation(line: 0, scope: !2739, inlinedAt: !2744)
!2744 = !DILocation(line: 293, column: 15, scope: !2729)
!2745 = !DILocalVariable(name: "ptr", arg: 1, scope: !2746, file: !829, line: 719, type: !842)
!2746 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !831, file: !829, line: 719, type: !851, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !2747)
!2747 = !{!2745}
!2748 = !DILocation(line: 0, scope: !2746, inlinedAt: !2749)
!2749 = !DILocation(line: 264, column: 28, scope: !2739, inlinedAt: !2744)
!2750 = !DILocalVariable(name: "s", arg: 1, scope: !2751, file: !858, line: 3165, type: !842)
!2751 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !859, file: !858, line: 3165, type: !851, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !2752)
!2752 = !{!2750}
!2753 = !DILocation(line: 0, scope: !2751, inlinedAt: !2754)
!2754 = !DILocation(line: 3177, column: 9, scope: !2755, inlinedAt: !2749)
!2755 = !DILexicalBlockFile(scope: !2746, file: !858, discriminator: 0)
!2756 = !DILocation(line: 738, column: 22, scope: !2757, inlinedAt: !2754)
!2757 = !DILexicalBlockFile(scope: !2751, file: !829, discriminator: 0)
!2758 = !DILocation(line: 0, scope: !2742, inlinedAt: !2744)
!2759 = !DILocation(line: 272, column: 88, scope: !2742, inlinedAt: !2744)
!2760 = !DILocation(line: 0, scope: !2734)
!2761 = !DILocation(line: 0, scope: !2736)
!2762 = !DILocation(line: 295, column: 5, scope: !2736)
!2763 = !DILocation(line: 289, column: 1, scope: !2729)
!2764 = !DILocation(line: 296, column: 2, scope: !2729)
!2765 = distinct !DISubprogram(name: "subtract_from_accumulator_ffi", linkageName: "subtract_from_accumulator", scope: !65, file: !84, line: 299, type: !191, scopeLine: 299, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !2766)
!2766 = !{!2767, !2768}
!2767 = !DILocalVariable(name: "a", arg: 1, scope: !2765, file: !84, line: 300, type: !70)
!2768 = !DILocalVariable(name: "b", arg: 2, scope: !2765, file: !84, line: 301, type: !70)
!2769 = !DILocation(line: 0, scope: !2765)
!2770 = !DILocation(line: 303, column: 5, scope: !2765)
!2771 = !DILocation(line: 304, column: 2, scope: !2765)
!2772 = distinct !DISubprogram(name: "validate_and_normalize_ffi", linkageName: "validate_and_normalize", scope: !65, file: !84, line: 307, type: !1303, scopeLine: 307, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !2773)
!2773 = !{!2774}
!2774 = !DILocalVariable(name: "value", arg: 1, scope: !2772, file: !84, line: 308, type: !70)
!2775 = !DILocation(line: 0, scope: !2772)
!2776 = !DILocalVariable(name: "value", arg: 1, scope: !2777, file: !84, line: 102, type: !70)
!2777 = distinct !DISubprogram(name: "validate_and_normalize", linkageName: "_ZN11findrep_lib3src3lib22validate_and_normalize17h0ca450ec4c5af015E", scope: !65, file: !84, line: 101, type: !1303, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !86, templateParams: !46, retainedNodes: !2778)
!2778 = !{!2776, !2779, !2781, !2783, !2785}
!2779 = !DILocalVariable(name: "is_nonzero", scope: !2780, file: !84, line: 104, type: !70, align: 32)
!2780 = distinct !DILexicalBlock(scope: !2777, file: !84, line: 104, column: 5)
!2781 = !DILocalVariable(name: "_is_zero", scope: !2782, file: !84, line: 105, type: !70, align: 32)
!2782 = distinct !DILexicalBlock(scope: !2780, file: !84, line: 105, column: 5)
!2783 = !DILocalVariable(name: "lower_threshold", scope: !2784, file: !84, line: 106, type: !70, align: 32)
!2784 = distinct !DILexicalBlock(scope: !2782, file: !84, line: 106, column: 5)
!2785 = !DILocalVariable(name: "upper_threshold", scope: !2786, file: !84, line: 107, type: !70, align: 32)
!2786 = distinct !DILexicalBlock(scope: !2784, file: !84, line: 107, column: 5)
!2787 = !DILocation(line: 0, scope: !2777, inlinedAt: !2788)
!2788 = !DILocation(line: 310, column: 5, scope: !2772)
!2789 = !DILocation(line: 0, scope: !2784, inlinedAt: !2788)
!2790 = !DILocation(line: 0, scope: !2786, inlinedAt: !2788)
!2791 = !DILocation(line: 0, scope: !2780, inlinedAt: !2788)
!2792 = !DILocation(line: 0, scope: !2782, inlinedAt: !2788)
!2793 = !DILocation(line: 108, column: 8, scope: !2786, inlinedAt: !2788)
!2794 = !DILocation(line: 109, column: 12, scope: !2786, inlinedAt: !2788)
!2795 = !DILocation(line: 111, column: 19, scope: !2786, inlinedAt: !2788)
!2796 = !DILocation(line: 311, column: 2, scope: !2772)
