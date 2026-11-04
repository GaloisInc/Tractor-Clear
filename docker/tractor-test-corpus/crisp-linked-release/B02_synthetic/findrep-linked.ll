; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$$GT$17h01851cdb9463c03dE", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h7fe98b1055055474E" }>, align 8
@alloc_8e2410b80645266732854088d21653bc = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E = internal global <{ [5 x i8], [3 x i8], [12 x i8] }> <{ [5 x i8] zeroinitializer, [3 x i8] undef, [12 x i8] c"\00\00\00\00\01\00\00\00\00\00\00\00" }>, align 4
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
define noundef i32 @add_to_accumulator(i32 noundef %a, i32 noundef %b) unnamed_addr #0 {
start:
  %_0 = tail call fastcc noundef i32 @_ZN11findrep_lib3src3lib18add_to_accumulator17hd672dfc1c8f5beb9E(i32 noundef %a, i32 noundef %b) #15
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN11findrep_lib3src3lib18add_to_accumulator17hd672dfc1c8f5beb9E(i32 noundef %a, i32 noundef %b) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i = alloca [16 x i8], align 8
  %0 = cmpxchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0, i32 1 acquire monotonic, align 4, !noalias !3
  %1 = extractvalue { i32, i1 } %0, 1
  br i1 %1, label %bb3.i, label %bb1.i, !prof !6

bb1.i:                                            ; preds = %start
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb3.i unwind label %terminate

bb3.i:                                            ; preds = %bb1.i, %start
  %2 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !3
  %_6.i.i = and i64 %2, 9223372036854775807
  %3 = icmp eq i64 %_6.i.i, 0
  br i1 %3, label %bb1, label %bb6.i.i, !prof !6

bb6.i.i:                                          ; preds = %bb3.i
  %4 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %bb6.i.i
  %5 = xor i1 %4, true
  %6 = zext i1 %5 to i8
  br label %bb1

terminate:                                        ; preds = %bb6.i.i, %bb1.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16
  unreachable

bb1:                                              ; preds = %.noexc2, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %6, %.noexc2 ], [ 0, %bb3.i ]
  %8 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !noalias !3
  %.not = icmp eq i8 %8, 0
  br i1 %.not, label %bb2, label %bb2.i, !prof !6

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !7
  store ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, ptr %e.i, align 8, !noalias !7
  %9 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %9, align 8, !noalias !7
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, i64 noundef 20, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_729bb0646aeba5ce795c0bbeffda8aca) #17
          to label %unreachable.i unwind label %cleanup.i, !noalias !11

cleanup.i:                                        ; preds = %bb2.i
  %10 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$$GT$17h01851cdb9463c03dE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #18
          to label %cleanup.body unwind label %terminate.i, !noalias !11

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #16, !noalias !11
  unreachable

cleanup:                                          ; preds = %bb2.i.i, %bb6.i.i.i
  %12 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body

cleanup.body:                                     ; preds = %cleanup, %cleanup.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16
  unreachable

bb2:                                              ; preds = %bb1
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  %_5 = add i32 %b, %a
  %13 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 8), align 4, !noundef !12
  %14 = add i32 %_5, %13
  store i32 %14, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 8), align 4
  %15 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 16), align 4, !noundef !12
  %16 = add i32 %15, 1
  store i32 %16, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 16), align 4
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb2
  %17 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %17, 9223372036854775807
  %18 = icmp eq i64 %_7.i.i.i, 0
  br i1 %18, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !6

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i4 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc unwind label %cleanup

_6.i.i.i.noexc:                                   ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i4, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %_6.i.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i.noexc, %bb1.i.i.i, %bb2
  %19 = atomicrmw xchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %19, 2
  br i1 %_8.i.i, label %bb2.i.i, label %bb3, !prof !13

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb3 unwind label %cleanup

bb3:                                              ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret i32 %14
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
define internal void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$$GT$17h01851cdb9463c03dE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #6 {
start:
  %_1.val = load ptr, ptr %_1, align 8, !nonnull !12, !align !14, !noundef !12
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load i8, ptr %0, align 8, !range !15, !noundef !12
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %start
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %1, 9223372036854775807
  %2 = icmp eq i64 %_7.i.i.i, 0
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !6

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr %_3.i.i monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %3, 2
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$17h43183c4f94fbe8e7E.exit", !prof !13

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val)
  br label %"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$17h43183c4f94fbe8e7E.exit"

"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$17h43183c4f94fbe8e7E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #3

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h7fe98b1055055474E"(ptr noalias nocapture readonly align 8 %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #6 {
start:
  %_4 = alloca [16 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4)
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e2410b80645266732854088d21653bc, i64 noundef 11)
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @divide_multiplier(i32 noundef %a, i32 noundef %b) unnamed_addr #0 {
start:
  %_0 = tail call fastcc noundef i32 @_ZN11findrep_lib3src3lib17divide_multiplier17h9ba3de6fb1af3734E(i32 noundef %b) #15
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN11findrep_lib3src3lib17divide_multiplier17h9ba3de6fb1af3734E(i32 noundef %b) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i = alloca [16 x i8], align 8
  %0 = cmpxchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0, i32 1 acquire monotonic, align 4, !noalias !16
  %1 = extractvalue { i32, i1 } %0, 1
  br i1 %1, label %bb3.i, label %bb1.i, !prof !6

bb1.i:                                            ; preds = %start
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb3.i unwind label %terminate

bb3.i:                                            ; preds = %bb1.i, %start
  %2 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !16
  %_6.i.i = and i64 %2, 9223372036854775807
  %3 = icmp eq i64 %_6.i.i, 0
  br i1 %3, label %bb1, label %bb6.i.i, !prof !6

bb6.i.i:                                          ; preds = %bb3.i
  %4 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc7 unwind label %terminate

.noexc7:                                          ; preds = %bb6.i.i
  %5 = xor i1 %4, true
  %6 = zext i1 %5 to i8
  br label %bb1

terminate:                                        ; preds = %bb6.i.i, %bb1.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16
  unreachable

bb1:                                              ; preds = %.noexc7, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %6, %.noexc7 ], [ 0, %bb3.i ]
  %8 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !noalias !16
  %.not = icmp eq i8 %8, 0
  br i1 %.not, label %bb2, label %bb2.i, !prof !6

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !19
  store ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, ptr %e.i, align 8, !noalias !19
  %9 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %9, align 8, !noalias !19
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, i64 noundef 20, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f395d6e6b627219d0d21aa0beb72abe6) #17
          to label %unreachable.i unwind label %cleanup.i, !noalias !23

cleanup.i:                                        ; preds = %bb2.i
  %10 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$$GT$17h01851cdb9463c03dE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #18
          to label %bb9 unwind label %terminate.i, !noalias !23

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #16, !noalias !23
  unreachable

bb9:                                              ; preds = %cleanup1, %cleanup, %cleanup.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16
  unreachable

cleanup:                                          ; preds = %bb2.i.i, %bb6.i.i.i
  %12 = landingpad { ptr, i32 }
          cleanup
  br label %bb9

bb2:                                              ; preds = %bb1
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  %13 = icmp eq i32 %b, 0
  %_0.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 12), align 4
  br i1 %13, label %bb6, label %bb3

bb6:                                              ; preds = %bb5, %bb2
  %_0 = phi i32 [ %20, %bb5 ], [ %_0.pre, %bb2 ]
  %14 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 16), align 4, !noundef !12
  %15 = add i32 %14, 1
  store i32 %15, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 16), align 4
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb6
  %16 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %16, 9223372036854775807
  %17 = icmp eq i64 %_7.i.i.i, 0
  br i1 %17, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !6

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i9 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc unwind label %cleanup

_6.i.i.i.noexc:                                   ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i9, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %_6.i.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i.noexc, %bb1.i.i.i, %bb6
  %18 = atomicrmw xchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %18, 2
  br i1 %_8.i.i, label %bb2.i.i, label %bb7, !prof !13

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb7 unwind label %cleanup

bb3:                                              ; preds = %bb2
  %_6 = icmp eq i32 %b, -1
  %_7 = icmp eq i32 %_0.pre, -2147483648
  %_8 = and i1 %_6, %_7
  br i1 %_8, label %panic2, label %bb5

cleanup1:                                         ; preds = %panic2
  %19 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$17h43183c4f94fbe8e7E"(ptr nonnull @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i8 %_5.sroa.0.0.i.i) #18
          to label %bb9 unwind label %terminate3

unreachable:                                      ; preds = %panic2
  unreachable

bb5:                                              ; preds = %bb3
  %20 = sdiv i32 %_0.pre, %b
  store i32 %20, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 12), align 4
  br label %bb6

panic2:                                           ; preds = %bb3
  invoke void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h622905d65fa18142E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_628e37eba0fc498b7c3dd45f913fbea3) #17
          to label %unreachable unwind label %cleanup1

bb7:                                              ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret i32 %_0

terminate3:                                       ; preds = %cleanup1
  %21 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr93drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$17h43183c4f94fbe8e7E"(ptr %_1.0.val, i8 %_1.8.val) unnamed_addr #6 {
start:
  %0 = icmp ne ptr %_1.0.val, null
  tail call void @llvm.assume(i1 %0)
  %_3.i = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 4
  %_3.i.i = trunc nuw i8 %_1.8.val to i1
  br i1 %_3.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb1.i.i

bb1.i.i:                                          ; preds = %start
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i = and i64 %1, 9223372036854775807
  %2 = icmp eq i64 %_7.i.i, 0
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb6.i.i, !prof !6

bb6.i.i:                                          ; preds = %bb1.i.i
  %_6.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb2.i.i

bb2.i.i:                                          ; preds = %bb6.i.i
  store atomic i8 1, ptr %_3.i monotonic, align 1
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i: ; preds = %bb2.i.i, %bb6.i.i, %bb1.i.i, %start
  %3 = atomicrmw xchg ptr %_1.0.val, i32 0 release, align 4
  %_8.i = icmp eq i32 %3, 2
  br i1 %_8.i, label %bb2.i, label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h93f59c7aadf1f227E.exit", !prof !13

bb2.i:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.0.val)
  br label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h93f59c7aadf1f227E.exit"

"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h93f59c7aadf1f227E.exit": ; preds = %bb2.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  ret void
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h622905d65fa18142E(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nounwind nonlazybind uwtable
define void @find_and_replace_char(ptr noundef %str, i32 noundef %search_char) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_6 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %str) #15
  %_7 = add i64 %_6, 1
  %_8.i2.i = getelementptr inbounds nuw i8, ptr %str, i64 %_7
  %_6.i7.i.i.i = icmp samesign eq i64 %_7, 0
  br i1 %_6.i7.i.i.i, label %bb1, label %bb7.i.i.i

bb7.i.i.i:                                        ; preds = %bb10.i.i.i, %start
  %i.sroa.0.09.i.i.i = phi i64 [ %_20.0.i.i.i, %bb10.i.i.i ], [ 0, %start ]
  %_18.i68.i.i.i = phi ptr [ %_18.i.i.i.i, %bb10.i.i.i ], [ %str, %start ]
  %.val.i.i.i = load i8, ptr %_18.i68.i.i.i, align 1, !alias.scope !24, !noalias !29, !noundef !12
  %_0.i.i.i.i = icmp eq i8 %.val.i.i.i, 0
  br i1 %_0.i.i.i.i, label %bb9.i.i.i, label %bb10.i.i.i

bb10.i.i.i:                                       ; preds = %bb7.i.i.i
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i.i.i, i64 1
  %_20.0.i.i.i = add nuw i64 %i.sroa.0.09.i.i.i, 1
  %_6.i.i.i.i = icmp eq ptr %_18.i.i.i.i, %_8.i2.i
  br i1 %_6.i.i.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i", label %bb7.i.i.i

bb9.i.i.i:                                        ; preds = %bb7.i.i.i
  %cond.i.i.i = icmp ult i64 %i.sroa.0.09.i.i.i, %_7
  tail call void @llvm.assume(i1 %cond.i.i.i)
  br label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i"

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i": ; preds = %bb9.i.i.i, %bb10.i.i.i
  %_0.sroa.0.0.i.i.i = phi i64 [ %i.sroa.0.09.i.i.i, %bb9.i.i.i ], [ %_7, %bb10.i.i.i ]
  %_6.i = trunc i32 %search_char to i8
  %_22.i = getelementptr inbounds nuw i8, ptr %str, i64 %_0.sroa.0.0.i.i.i
  %_6.i7.i.i = icmp samesign eq i64 %_0.sroa.0.0.i.i.i, 0
  br i1 %_6.i7.i.i, label %bb1, label %bb7.i.i

bb7.i.i:                                          ; preds = %bb10.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i"
  %i.sroa.0.09.i.i = phi i64 [ %_20.0.i.i, %bb10.i.i ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i" ]
  %_18.i68.i.i = phi ptr [ %_18.i.i.i, %bb10.i.i ], [ %str, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i" ]
  %.val.i.i = load i8, ptr %_18.i68.i.i, align 1, !alias.scope !32, !noalias !33, !noundef !12
  %_0.i.i.i = icmp eq i8 %.val.i.i, %_6.i
  br i1 %_0.i.i.i, label %bb3.i, label %bb10.i.i

bb10.i.i:                                         ; preds = %bb7.i.i
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i.i, i64 1
  %_20.0.i.i = add nuw i64 %i.sroa.0.09.i.i, 1
  %_6.i.i.i = icmp eq ptr %_18.i.i.i, %_22.i
  br i1 %_6.i.i.i, label %bb1, label %bb7.i.i

bb3.i:                                            ; preds = %bb7.i.i
  %cond.i.i = icmp ult i64 %i.sroa.0.09.i.i, %_0.sroa.0.0.i.i.i
  tail call void @llvm.assume(i1 %cond.i.i)
  %_17.i = icmp ult i64 %i.sroa.0.09.i.i, %_7
  br i1 %_17.i, label %bb4.i, label %panic.i

bb4.i:                                            ; preds = %bb3.i
  %0 = getelementptr inbounds nuw i8, ptr %str, i64 %i.sroa.0.09.i.i
  store i8 88, ptr %0, align 1, !alias.scope !32
  br label %bb1

panic.i:                                          ; preds = %bb3.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %i.sroa.0.09.i.i, i64 noundef %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_92b40fe40f06833e726244c13951938b) #17
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %panic.i
  unreachable

terminate:                                        ; preds = %panic.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16
  unreachable

bb1:                                              ; preds = %bb4.i, %bb10.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i", %start
  ret void
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #8

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @findrep(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i127.i = alloca [16 x i8], align 8
  %e.i92.i = alloca [16 x i8], align 8
  %e.i.i = alloca [16 x i8], align 8
  %search_buffer.i = alloca [100 x i8], align 16
  %message.i = alloca [100 x i8], align 1
  %_7.i = icmp ne i32 %param1, 0
  %p1_valid.i = zext i1 %_7.i to i32
  %_9.i = icmp ne i32 %param2, 0
  %p2_valid.i = zext i1 %_9.i to i32
  %_11.i = icmp ne i32 %param3, 0
  %p3_valid.i = zext i1 %_11.i to i32
  %_13.i = icmp ne i32 %param4, 0
  %p4_valid.i = zext i1 %_13.i to i32
  %_16.i = add nuw nsw i32 %p2_valid.i, %p1_valid.i
  %_15.i = add nuw nsw i32 %_16.i, %p3_valid.i
  %active_params.i = add nuw nsw i32 %_15.i, %p4_valid.i
  %_108.i = icmp sgt i32 %param1, 0
  br i1 %_108.i, label %bb48.i, label %bb46.i

bb48.i:                                           ; preds = %start
  %_109.i = icmp samesign ult i32 %param1, 64
  br i1 %_109.i, label %bb46.i, label %bb50.i

bb50.i:                                           ; preds = %bb48.i
  %spec.select.i = tail call i32 @llvm.umin.i32(i32 %param1, i32 511)
  br label %bb46.i

bb46.i:                                           ; preds = %bb50.i, %bb48.i, %start
  %normalized_p1.sroa.0.0.i = phi i32 [ %param1, %start ], [ 64, %bb48.i ], [ %spec.select.i, %bb50.i ]
  %_111.i = icmp sgt i32 %param2, 0
  br i1 %_111.i, label %bb57.i, label %bb55.i

bb57.i:                                           ; preds = %bb46.i
  %_112.i = icmp samesign ult i32 %param2, 64
  br i1 %_112.i, label %bb55.i, label %bb59.i

bb59.i:                                           ; preds = %bb57.i
  %spec.select22.i = tail call i32 @llvm.umin.i32(i32 %param2, i32 511)
  br label %bb55.i

bb55.i:                                           ; preds = %bb59.i, %bb57.i, %bb46.i
  %normalized_p2.sroa.0.0.i = phi i32 [ %param2, %bb46.i ], [ 64, %bb57.i ], [ %spec.select22.i, %bb59.i ]
  %_114.i = icmp sgt i32 %param3, 0
  br i1 %_114.i, label %bb66.i, label %bb64.i

bb66.i:                                           ; preds = %bb55.i
  %_115.i = icmp samesign ult i32 %param3, 64
  br i1 %_115.i, label %bb64.i, label %bb68.i

bb68.i:                                           ; preds = %bb66.i
  %spec.select23.i = tail call i32 @llvm.umin.i32(i32 %param3, i32 511)
  br label %bb64.i

bb64.i:                                           ; preds = %bb68.i, %bb66.i, %bb55.i
  %normalized_p3.sroa.0.0.i = phi i32 [ %param3, %bb55.i ], [ 64, %bb66.i ], [ %spec.select23.i, %bb68.i ]
  %_117.i = icmp sgt i32 %param4, 0
  br i1 %_117.i, label %bb75.i, label %bb73.i

bb75.i:                                           ; preds = %bb64.i
  %_118.i = icmp samesign ult i32 %param4, 64
  br i1 %_118.i, label %bb73.i, label %bb77.i

bb77.i:                                           ; preds = %bb75.i
  %spec.select24.i = tail call i32 @llvm.umin.i32(i32 %param4, i32 511)
  br label %bb73.i

bb73.i:                                           ; preds = %bb77.i, %bb75.i, %bb64.i
  %normalized_p4.sroa.0.0.i = phi i32 [ %param4, %bb64.i ], [ 64, %bb75.i ], [ %spec.select24.i, %bb77.i ]
  call void @llvm.lifetime.start.p0(i64 100, ptr nonnull %message.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(100) %message.i, i8 0, i64 100, i1 false)
  call void @llvm.lifetime.start.p0(i64 100, ptr nonnull %search_buffer.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(100) %search_buffer.i, i8 0, i64 100, i1 false)
  invoke fastcc void @_ZN11findrep_lib3src3lib20process_octal_string17hff95910a4e37ebb9E(ptr noalias noundef nonnull align 1 %message.i, i64 noundef 100, i32 noundef 83)
          to label %bb2.i unwind label %terminate.i

terminate.i:                                      ; preds = %bb6.i.i121.i, %bb1.i118.i, %bb6.i.i86.i, %bb1.i83.i, %panic.i.i, %bb6.i.i.i, %bb1.i37.i, %bb73.i
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16
  unreachable

bb2.i:                                            ; preds = %bb73.i
  store <16 x i8> <i8 70, i8 117, i8 110, i8 99, i8 116, i8 105, i8 111, i8 110, i8 32, i8 112, i8 111, i8 105, i8 110, i8 116, i8 101, i8 114>, ptr %search_buffer.i, align 16, !alias.scope !37, !noalias !40
  %1 = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 16
  store <16 x i8> <i8 32, i8 101, i8 120, i8 97, i8 109, i8 112, i8 108, i8 101, i8 32, i8 119, i8 105, i8 116, i8 104, i8 32, i8 115, i8 116>, ptr %1, align 16, !alias.scope !37, !noalias !40
  %2 = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 32
  store <8 x i8> <i8 97, i8 116, i8 105, i8 99, i8 32, i8 118, i8 97, i8 114>, ptr %2, align 16, !alias.scope !37, !noalias !40
  %3 = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 40
  store i8 115, ptr %3, align 8, !alias.scope !37, !noalias !40
  %4 = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 41
  store i8 0, ptr %4, align 1, !alias.scope !37, !noalias !40
  br label %bb7.i.i.i

bb7.i.i.i:                                        ; preds = %bb10.i.i.i.4, %bb2.i
  %i.sroa.0.09.i.i.i = phi i64 [ 0, %bb2.i ], [ %_20.0.i.i.i.4, %bb10.i.i.i.4 ]
  %_18.i68.i.i.ptr.i = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 %i.sroa.0.09.i.i.i
  %.val.i.i.i = load i8, ptr %_18.i68.i.i.ptr.i, align 1, !alias.scope !42, !noalias !45, !noundef !12
  %_0.i.i.i.i = icmp eq i8 %.val.i.i.i, 0
  br i1 %_0.i.i.i.i, label %bb82.i, label %bb10.i.i.i

bb10.i.i.i:                                       ; preds = %bb7.i.i.i
  %_20.0.i.i.i = add nuw nsw i64 %i.sroa.0.09.i.i.i, 1
  %_18.i68.i.i.ptr.i.1 = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 %_20.0.i.i.i
  %.val.i.i.i.1 = load i8, ptr %_18.i68.i.i.ptr.i.1, align 1, !alias.scope !42, !noalias !45, !noundef !12
  %_0.i.i.i.i.1 = icmp eq i8 %.val.i.i.i.1, 0
  br i1 %_0.i.i.i.i.1, label %bb82.i, label %bb10.i.i.i.1

bb10.i.i.i.1:                                     ; preds = %bb10.i.i.i
  %_20.0.i.i.i.1 = add nuw nsw i64 %i.sroa.0.09.i.i.i, 2
  %_18.i68.i.i.ptr.i.2 = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 %_20.0.i.i.i.1
  %.val.i.i.i.2 = load i8, ptr %_18.i68.i.i.ptr.i.2, align 1, !alias.scope !42, !noalias !45, !noundef !12
  %_0.i.i.i.i.2 = icmp eq i8 %.val.i.i.i.2, 0
  br i1 %_0.i.i.i.i.2, label %bb82.i, label %bb10.i.i.i.2

bb10.i.i.i.2:                                     ; preds = %bb10.i.i.i.1
  %_20.0.i.i.i.2 = add nuw nsw i64 %i.sroa.0.09.i.i.i, 3
  %_18.i68.i.i.ptr.i.3 = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 %_20.0.i.i.i.2
  %.val.i.i.i.3 = load i8, ptr %_18.i68.i.i.ptr.i.3, align 1, !alias.scope !42, !noalias !45, !noundef !12
  %_0.i.i.i.i.3 = icmp eq i8 %.val.i.i.i.3, 0
  br i1 %_0.i.i.i.i.3, label %bb82.i, label %bb10.i.i.i.3

bb10.i.i.i.3:                                     ; preds = %bb10.i.i.i.2
  %_20.0.i.i.i.3 = add nuw nsw i64 %i.sroa.0.09.i.i.i, 4
  %_18.i68.i.i.ptr.i.4 = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 %_20.0.i.i.i.3
  %.val.i.i.i.4 = load i8, ptr %_18.i68.i.i.ptr.i.4, align 1, !alias.scope !42, !noalias !45, !noundef !12
  %_0.i.i.i.i.4 = icmp eq i8 %.val.i.i.i.4, 0
  br i1 %_0.i.i.i.i.4, label %bb82.i, label %bb10.i.i.i.4

bb10.i.i.i.4:                                     ; preds = %bb10.i.i.i.3
  %_20.0.i.i.i.4 = add nuw nsw i64 %i.sroa.0.09.i.i.i, 5
  %_6.i.i.i.i.4 = icmp eq i64 %_20.0.i.i.i.4, 100
  br i1 %_6.i.i.i.i.4, label %bb82.thread.i, label %bb7.i.i.i

bb82.thread.i:                                    ; preds = %bb10.i.i.i.4
  %_125171.i = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 100
  br label %bb7.i36.preheader.i

bb82.i:                                           ; preds = %bb10.i.i.i.3, %bb10.i.i.i.2, %bb10.i.i.i.1, %bb10.i.i.i, %bb7.i.i.i
  %i.sroa.0.09.i.i.i.lcssa = phi i64 [ %i.sroa.0.09.i.i.i, %bb7.i.i.i ], [ %_20.0.i.i.i, %bb10.i.i.i ], [ %_20.0.i.i.i.1, %bb10.i.i.i.1 ], [ %_20.0.i.i.i.2, %bb10.i.i.i.2 ], [ %_20.0.i.i.i.3, %bb10.i.i.i.3 ]
  %_18.i68.i.i.ptr.i.le = getelementptr inbounds nuw i8, ptr %search_buffer.i, i64 %i.sroa.0.09.i.i.i.lcssa
  %cond.i.i.i = icmp samesign ult i64 %i.sroa.0.09.i.i.i.lcssa, 100
  tail call void @llvm.assume(i1 %cond.i.i.i)
  %_6.i7.i.i = icmp samesign eq i64 %i.sroa.0.09.i.i.i.lcssa, 0
  br i1 %_6.i7.i.i, label %bb4.i, label %bb7.i36.preheader.i

bb7.i36.preheader.i:                              ; preds = %bb82.i, %bb82.thread.i
  %_125174.i = phi ptr [ %_125171.i, %bb82.thread.i ], [ %_18.i68.i.i.ptr.i.le, %bb82.i ]
  %_0.sroa.0.0.i.i173.i = phi i64 [ 100, %bb82.thread.i ], [ %i.sroa.0.09.i.i.i.lcssa, %bb82.i ]
  br label %bb7.i36.i

bb7.i36.i:                                        ; preds = %bb10.i.i, %bb7.i36.preheader.i
  %i.sroa.0.09.i.i = phi i64 [ %_20.0.i.i, %bb10.i.i ], [ 0, %bb7.i36.preheader.i ]
  %_18.i68.i.i = phi ptr [ %_18.i.i.i, %bb10.i.i ], [ %search_buffer.i, %bb7.i36.preheader.i ]
  %.val.i.i = load i8, ptr %_18.i68.i.i, align 1, !noalias !48, !noundef !12
  %_0.i.i.i = icmp eq i8 %.val.i.i, 112
  br i1 %_0.i.i.i, label %bb9.i.i, label %bb10.i.i

bb10.i.i:                                         ; preds = %bb7.i36.i
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i.i, i64 1
  %_20.0.i.i = add nuw nsw i64 %i.sroa.0.09.i.i, 1
  %_6.i.i.i = icmp eq ptr %_18.i.i.i, %_125174.i
  br i1 %_6.i.i.i, label %bb4.i, label %bb7.i36.i

bb9.i.i:                                          ; preds = %bb7.i36.i
  %cond.i.i = icmp samesign ult i64 %i.sroa.0.09.i.i, %_0.sroa.0.0.i.i173.i
  call void @llvm.assume(i1 %cond.i.i)
  %5 = trunc i64 %i.sroa.0.09.i.i to i32
  br label %bb4.i

bb4.i:                                            ; preds = %bb9.i.i, %bb10.i.i, %bb82.i
  %_0.sroa.0.0.i.i = phi i32 [ %5, %bb9.i.i ], [ 0, %bb82.i ], [ 0, %bb10.i.i ]
  %_44.not.i = icmp eq i32 %active_params.i, 0
  br i1 %_44.not.i, label %bb14.i, label %bb10.i

bb10.i:                                           ; preds = %bb4.i
  %_49.i = call fastcc noundef i32 @_ZN11findrep_lib3src3lib18add_to_accumulator17hd672dfc1c8f5beb9E(i32 noundef %normalized_p1.sroa.0.0.i, i32 noundef %normalized_p2.sroa.0.0.i) #15
  %6 = add i32 %_49.i, %_0.sroa.0.0.i.i
  %_52.not.i = icmp eq i32 %active_params.i, 1
  br i1 %_52.not.i, label %bb14.i, label %bb12.i

bb14.i:                                           ; preds = %bb12.i, %bb10.i, %bb4.i
  %result.sroa.0.2.i = phi i32 [ %14, %bb12.i ], [ %6, %bb10.i ], [ %_0.sroa.0.0.i.i, %bb4.i ]
  %7 = cmpxchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0, i32 1 acquire monotonic, align 4, !noalias !52
  %8 = extractvalue { i32, i1 } %7, 1
  br i1 %8, label %bb3.i.i, label %bb1.i37.i, !prof !6

bb1.i37.i:                                        ; preds = %bb14.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb3.i.i unwind label %terminate.i

bb3.i.i:                                          ; preds = %bb1.i37.i, %bb14.i
  %9 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !52
  %_6.i.i38.i = and i64 %9, 9223372036854775807
  %10 = icmp eq i64 %_6.i.i38.i, 0
  br i1 %10, label %bb15.i, label %bb6.i.i.i, !prof !6

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %11 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc40.i unwind label %terminate.i

.noexc40.i:                                       ; preds = %bb6.i.i.i
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i8
  br label %bb15.i

bb12.i:                                           ; preds = %bb10.i
  %_57.i = call fastcc noundef i32 @_ZN11findrep_lib3src3lib24multiply_with_multiplier17hf4044bba49979849E(i32 noundef %normalized_p3.sroa.0.0.i, i32 noundef %normalized_p4.sroa.0.0.i) #15
  %14 = add i32 %_57.i, %6
  br label %bb14.i

bb15.i:                                           ; preds = %.noexc40.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %13, %.noexc40.i ], [ 0, %bb3.i.i ]
  %15 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !noalias !52
  %.not.i = icmp eq i8 %15, 0
  br i1 %.not.i, label %bb16.i, label %bb2.i.i, !prof !6

bb2.i.i:                                          ; preds = %bb15.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !55
  store ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, ptr %e.i.i, align 8, !noalias !55
  %16 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %16, align 8, !noalias !55
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, i64 noundef 20, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_792e69724aecf6d28dec2698d7d8fdb1) #17
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !59

cleanup.i.i:                                      ; preds = %bb2.i.i
  %17 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$$GT$17h01851cdb9463c03dE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #18
          to label %cleanup.body.i unwind label %terminate.i.i, !noalias !59

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %18 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #16, !noalias !59
  unreachable

cleanup.i:                                        ; preds = %bb2.i.i149.i, %bb6.i.i.i144.i, %bb2.i.i114.i, %bb6.i.i.i109.i, %bb2.i.i.i, %bb6.i.i.i.i
  %19 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body.i

cleanup.body.i:                                   ; preds = %cleanup.i133.i, %cleanup.i98.i, %cleanup.i, %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16
  unreachable

bb16.i:                                           ; preds = %bb15.i
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  %accumulator_now.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 8), align 4, !noundef !12
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i43.i

bb1.i.i.i43.i:                                    ; preds = %bb16.i
  %20 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i.i = and i64 %20, 9223372036854775807
  %21 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %21, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !6

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i43.i
  %_6.i.i.i4445.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i44.noexc.i unwind label %cleanup.i

_6.i.i.i44.noexc.i:                               ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i4445.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i44.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i44.noexc.i, %bb1.i.i.i43.i, %bb16.i
  %22 = atomicrmw xchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0 release, align 4
  %_8.i.i.i = icmp eq i32 %22, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb17.i, !prof !13

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb17.i unwind label %cleanup.i

bb17.i:                                           ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  %_63.i = icmp sgt i32 %accumulator_now.i, 104
  br i1 %_63.i, label %bb19.i, label %bb21.i

bb21.i:                                           ; preds = %bb19.i, %bb17.i
  %result.sroa.0.3.i = phi i32 [ %24, %bb19.i ], [ %result.sroa.0.2.i, %bb17.i ]
  br label %bb7.i.i.i.i

bb7.i.i.i.i:                                      ; preds = %bb10.i.i.i.i.4, %bb21.i
  %i.sroa.0.09.i.i.i.i = phi i64 [ 0, %bb21.i ], [ %_20.0.i.i.i.i.4, %bb10.i.i.i.i.4 ]
  %_18.i68.i.i.i.ptr.i = getelementptr inbounds nuw i8, ptr %message.i, i64 %i.sroa.0.09.i.i.i.i
  %.val.i.i.i.i = load i8, ptr %_18.i68.i.i.i.ptr.i, align 1, !alias.scope !60, !noalias !65, !noundef !12
  %_0.i.i.i.i.i = icmp eq i8 %.val.i.i.i.i, 0
  br i1 %_0.i.i.i.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.i", label %bb10.i.i.i.i

bb10.i.i.i.i:                                     ; preds = %bb7.i.i.i.i
  %_20.0.i.i.i.i = add nuw nsw i64 %i.sroa.0.09.i.i.i.i, 1
  %_18.i68.i.i.i.ptr.i.1 = getelementptr inbounds nuw i8, ptr %message.i, i64 %_20.0.i.i.i.i
  %.val.i.i.i.i.1 = load i8, ptr %_18.i68.i.i.i.ptr.i.1, align 1, !alias.scope !60, !noalias !65, !noundef !12
  %_0.i.i.i.i.i.1 = icmp eq i8 %.val.i.i.i.i.1, 0
  br i1 %_0.i.i.i.i.i.1, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.i", label %bb10.i.i.i.i.1

bb10.i.i.i.i.1:                                   ; preds = %bb10.i.i.i.i
  %_20.0.i.i.i.i.1 = add nuw nsw i64 %i.sroa.0.09.i.i.i.i, 2
  %_18.i68.i.i.i.ptr.i.2 = getelementptr inbounds nuw i8, ptr %message.i, i64 %_20.0.i.i.i.i.1
  %.val.i.i.i.i.2 = load i8, ptr %_18.i68.i.i.i.ptr.i.2, align 1, !alias.scope !60, !noalias !65, !noundef !12
  %_0.i.i.i.i.i.2 = icmp eq i8 %.val.i.i.i.i.2, 0
  br i1 %_0.i.i.i.i.i.2, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.i", label %bb10.i.i.i.i.2

bb10.i.i.i.i.2:                                   ; preds = %bb10.i.i.i.i.1
  %_20.0.i.i.i.i.2 = add nuw nsw i64 %i.sroa.0.09.i.i.i.i, 3
  %_18.i68.i.i.i.ptr.i.3 = getelementptr inbounds nuw i8, ptr %message.i, i64 %_20.0.i.i.i.i.2
  %.val.i.i.i.i.3 = load i8, ptr %_18.i68.i.i.i.ptr.i.3, align 1, !alias.scope !60, !noalias !65, !noundef !12
  %_0.i.i.i.i.i.3 = icmp eq i8 %.val.i.i.i.i.3, 0
  br i1 %_0.i.i.i.i.i.3, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.i", label %bb10.i.i.i.i.3

bb10.i.i.i.i.3:                                   ; preds = %bb10.i.i.i.i.2
  %_20.0.i.i.i.i.3 = add nuw nsw i64 %i.sroa.0.09.i.i.i.i, 4
  %_18.i68.i.i.i.ptr.i.4 = getelementptr inbounds nuw i8, ptr %message.i, i64 %_20.0.i.i.i.i.3
  %.val.i.i.i.i.4 = load i8, ptr %_18.i68.i.i.i.ptr.i.4, align 1, !alias.scope !60, !noalias !65, !noundef !12
  %_0.i.i.i.i.i.4 = icmp eq i8 %.val.i.i.i.i.4, 0
  br i1 %_0.i.i.i.i.i.4, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.i", label %bb10.i.i.i.i.4

bb10.i.i.i.i.4:                                   ; preds = %bb10.i.i.i.i.3
  %_20.0.i.i.i.i.4 = add nuw nsw i64 %i.sroa.0.09.i.i.i.i, 5
  %_6.i.i.i.i48.i.4 = icmp eq i64 %_20.0.i.i.i.i.4, 100
  br i1 %_6.i.i.i.i48.i.4, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.thread.i", label %bb7.i.i.i.i

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.thread.i": ; preds = %bb10.i.i.i.i.4
  %_22.i176.i = getelementptr inbounds nuw i8, ptr %message.i, i64 100
  br label %bb7.i.i49.preheader.i

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.i": ; preds = %bb10.i.i.i.i.3, %bb10.i.i.i.i.2, %bb10.i.i.i.i.1, %bb10.i.i.i.i, %bb7.i.i.i.i
  %i.sroa.0.09.i.i.i.i.lcssa = phi i64 [ %i.sroa.0.09.i.i.i.i, %bb7.i.i.i.i ], [ %_20.0.i.i.i.i, %bb10.i.i.i.i ], [ %_20.0.i.i.i.i.1, %bb10.i.i.i.i.1 ], [ %_20.0.i.i.i.i.2, %bb10.i.i.i.i.2 ], [ %_20.0.i.i.i.i.3, %bb10.i.i.i.i.3 ]
  %_18.i68.i.i.i.ptr.i.le = getelementptr inbounds nuw i8, ptr %message.i, i64 %i.sroa.0.09.i.i.i.i.lcssa
  %cond.i.i.i.i = icmp samesign ult i64 %i.sroa.0.09.i.i.i.i.lcssa, 100
  call void @llvm.assume(i1 %cond.i.i.i.i)
  %_6.i7.i.i.i = icmp samesign eq i64 %i.sroa.0.09.i.i.i.i.lcssa, 0
  br i1 %_6.i7.i.i.i, label %bb7.i.i63.i.preheader, label %bb7.i.i49.preheader.i

bb7.i.i63.i.preheader:                            ; preds = %bb4.i.i, %bb10.i.i54.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.i"
  br label %bb7.i.i63.i

bb7.i.i49.preheader.i:                            ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.i", %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.thread.i"
  %_22.i179.i = phi ptr [ %_22.i176.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.thread.i" ], [ %_18.i68.i.i.i.ptr.i.le, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.i" ]
  %_0.sroa.0.0.i.i.i178.i = phi i64 [ 100, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.thread.i" ], [ %i.sroa.0.09.i.i.i.i.lcssa, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h802467e68223243aE.exit.i.i" ]
  br label %bb7.i.i49.i

bb7.i.i49.i:                                      ; preds = %bb10.i.i54.i, %bb7.i.i49.preheader.i
  %i.sroa.0.09.i.i50.i = phi i64 [ %_20.0.i.i56.i, %bb10.i.i54.i ], [ 0, %bb7.i.i49.preheader.i ]
  %_18.i68.i.i51.i = phi ptr [ %_18.i.i.i55.i, %bb10.i.i54.i ], [ %message.i, %bb7.i.i49.preheader.i ]
  %.val.i.i52.i = load i8, ptr %_18.i68.i.i51.i, align 1, !alias.scope !68, !noalias !69, !noundef !12
  %_0.i.i.i53.i = icmp eq i8 %.val.i.i52.i, 79
  br i1 %_0.i.i.i53.i, label %bb3.i59.i, label %bb10.i.i54.i

bb10.i.i54.i:                                     ; preds = %bb7.i.i49.i
  %_18.i.i.i55.i = getelementptr inbounds nuw i8, ptr %_18.i68.i.i51.i, i64 1
  %_20.0.i.i56.i = add nuw nsw i64 %i.sroa.0.09.i.i50.i, 1
  %_6.i.i.i57.i = icmp eq ptr %_18.i.i.i55.i, %_22.i179.i
  br i1 %_6.i.i.i57.i, label %bb7.i.i63.i.preheader, label %bb7.i.i49.i

bb3.i59.i:                                        ; preds = %bb7.i.i49.i
  %cond.i.i60.i = icmp samesign ult i64 %i.sroa.0.09.i.i50.i, %_0.sroa.0.0.i.i.i178.i
  call void @llvm.assume(i1 %cond.i.i60.i)
  %_17.i.i = icmp samesign ult i64 %i.sroa.0.09.i.i50.i, 100
  br i1 %_17.i.i, label %bb4.i.i, label %panic.i.i

bb4.i.i:                                          ; preds = %bb3.i59.i
  %23 = getelementptr inbounds nuw i8, ptr %message.i, i64 %i.sroa.0.09.i.i50.i
  store i8 88, ptr %23, align 1, !alias.scope !68
  br label %bb7.i.i63.i.preheader

panic.i.i:                                        ; preds = %bb3.i59.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %i.sroa.0.09.i.i50.i, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_92b40fe40f06833e726244c13951938b) #17
          to label %.noexc61.i unwind label %terminate.i

.noexc61.i:                                       ; preds = %panic.i.i
  unreachable

bb19.i:                                           ; preds = %bb17.i
  %subtract_result.i = call fastcc noundef i32 @_ZN11findrep_lib3src3lib25subtract_from_accumulator17h56513870c7c000b3E(i32 noundef %normalized_p1.sroa.0.0.i, i32 noundef %normalized_p3.sroa.0.0.i) #15
  %24 = add i32 %subtract_result.i, %result.sroa.0.2.i
  br label %bb21.i

bb7.i.i63.i:                                      ; preds = %bb10.i.i68.i.4, %bb7.i.i63.i.preheader
  %i.sroa.0.09.i.i64.i = phi i64 [ 0, %bb7.i.i63.i.preheader ], [ %_20.0.i.i70.i.4, %bb10.i.i68.i.4 ]
  %_18.i68.i.i65.ptr.i = getelementptr inbounds nuw i8, ptr %message.i, i64 %i.sroa.0.09.i.i64.i
  %.val.i.i66.i = load i8, ptr %_18.i68.i.i65.ptr.i, align 1, !alias.scope !73, !noalias !76, !noundef !12
  %_0.i.i.i67.i = icmp eq i8 %.val.i.i66.i, 0
  br i1 %_0.i.i.i67.i, label %bb9.i.i73.i, label %bb10.i.i68.i

bb10.i.i68.i:                                     ; preds = %bb7.i.i63.i
  %_20.0.i.i70.i = add nuw nsw i64 %i.sroa.0.09.i.i64.i, 1
  %_18.i68.i.i65.ptr.i.1 = getelementptr inbounds nuw i8, ptr %message.i, i64 %_20.0.i.i70.i
  %.val.i.i66.i.1 = load i8, ptr %_18.i68.i.i65.ptr.i.1, align 1, !alias.scope !73, !noalias !76, !noundef !12
  %_0.i.i.i67.i.1 = icmp eq i8 %.val.i.i66.i.1, 0
  br i1 %_0.i.i.i67.i.1, label %bb9.i.i73.i, label %bb10.i.i68.i.1

bb10.i.i68.i.1:                                   ; preds = %bb10.i.i68.i
  %_20.0.i.i70.i.1 = add nuw nsw i64 %i.sroa.0.09.i.i64.i, 2
  %_18.i68.i.i65.ptr.i.2 = getelementptr inbounds nuw i8, ptr %message.i, i64 %_20.0.i.i70.i.1
  %.val.i.i66.i.2 = load i8, ptr %_18.i68.i.i65.ptr.i.2, align 1, !alias.scope !73, !noalias !76, !noundef !12
  %_0.i.i.i67.i.2 = icmp eq i8 %.val.i.i66.i.2, 0
  br i1 %_0.i.i.i67.i.2, label %bb9.i.i73.i, label %bb10.i.i68.i.2

bb10.i.i68.i.2:                                   ; preds = %bb10.i.i68.i.1
  %_20.0.i.i70.i.2 = add nuw nsw i64 %i.sroa.0.09.i.i64.i, 3
  %_18.i68.i.i65.ptr.i.3 = getelementptr inbounds nuw i8, ptr %message.i, i64 %_20.0.i.i70.i.2
  %.val.i.i66.i.3 = load i8, ptr %_18.i68.i.i65.ptr.i.3, align 1, !alias.scope !73, !noalias !76, !noundef !12
  %_0.i.i.i67.i.3 = icmp eq i8 %.val.i.i66.i.3, 0
  br i1 %_0.i.i.i67.i.3, label %bb9.i.i73.i, label %bb10.i.i68.i.3

bb10.i.i68.i.3:                                   ; preds = %bb10.i.i68.i.2
  %_20.0.i.i70.i.3 = add nuw nsw i64 %i.sroa.0.09.i.i64.i, 4
  %_18.i68.i.i65.ptr.i.4 = getelementptr inbounds nuw i8, ptr %message.i, i64 %_20.0.i.i70.i.3
  %.val.i.i66.i.4 = load i8, ptr %_18.i68.i.i65.ptr.i.4, align 1, !alias.scope !73, !noalias !76, !noundef !12
  %_0.i.i.i67.i.4 = icmp eq i8 %.val.i.i66.i.4, 0
  br i1 %_0.i.i.i67.i.4, label %bb9.i.i73.i, label %bb10.i.i68.i.4

bb10.i.i68.i.4:                                   ; preds = %bb10.i.i68.i.3
  %_20.0.i.i70.i.4 = add nuw nsw i64 %i.sroa.0.09.i.i64.i, 5
  %_6.i.i.i71.i.4 = icmp eq i64 %_20.0.i.i70.i.4, 100
  br i1 %_6.i.i.i71.i.4, label %bb27.i, label %bb7.i.i63.i

bb9.i.i73.i:                                      ; preds = %bb10.i.i68.i.3, %bb10.i.i68.i.2, %bb10.i.i68.i.1, %bb10.i.i68.i, %bb7.i.i63.i
  %i.sroa.0.09.i.i64.i.lcssa = phi i64 [ %i.sroa.0.09.i.i64.i, %bb7.i.i63.i ], [ %_20.0.i.i70.i, %bb10.i.i68.i ], [ %_20.0.i.i70.i.1, %bb10.i.i68.i.1 ], [ %_20.0.i.i70.i.2, %bb10.i.i68.i.2 ], [ %_20.0.i.i70.i.3, %bb10.i.i68.i.3 ]
  %cond.i.i74.i = icmp samesign ult i64 %i.sroa.0.09.i.i64.i.lcssa, 100
  call void @llvm.assume(i1 %cond.i.i74.i)
  br label %bb27.i

bb27.i:                                           ; preds = %bb9.i.i73.i, %bb10.i.i68.i.4
  %25 = cmpxchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0, i32 1 acquire monotonic, align 4, !noalias !79
  %26 = extractvalue { i32, i1 } %25, 1
  br i1 %26, label %bb3.i84.i, label %bb1.i83.i, !prof !6

bb1.i83.i:                                        ; preds = %bb27.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb3.i84.i unwind label %terminate.i

bb3.i84.i:                                        ; preds = %bb1.i83.i, %bb27.i
  %27 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !79
  %_6.i.i85.i = and i64 %27, 9223372036854775807
  %28 = icmp eq i64 %_6.i.i85.i, 0
  br i1 %28, label %bb28.i, label %bb6.i.i86.i, !prof !6

bb6.i.i86.i:                                      ; preds = %bb3.i84.i
  %29 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc90.i unwind label %terminate.i

.noexc90.i:                                       ; preds = %bb6.i.i86.i
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i8
  br label %bb28.i

bb28.i:                                           ; preds = %.noexc90.i, %bb3.i84.i
  %_5.sroa.0.0.i.i87.i = phi i8 [ %31, %.noexc90.i ], [ 0, %bb3.i84.i ]
  %32 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !noalias !79
  %.not158.i = icmp eq i8 %32, 0
  br i1 %.not158.i, label %bb29.i, label %bb2.i97.i, !prof !6

bb2.i97.i:                                        ; preds = %bb28.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i92.i), !noalias !82
  store ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, ptr %e.i92.i, align 8, !noalias !82
  %33 = getelementptr inbounds nuw i8, ptr %e.i92.i, i64 8
  store i8 %_5.sroa.0.0.i.i87.i, ptr %33, align 8, !noalias !82
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, i64 noundef 20, ptr noundef nonnull align 1 %e.i92.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7d6419577bd12e73e53eb52507f26f04) #17
          to label %unreachable.i101.i unwind label %cleanup.i98.i, !noalias !86

cleanup.i98.i:                                    ; preds = %bb2.i97.i
  %34 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$$GT$17h01851cdb9463c03dE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i92.i) #18
          to label %cleanup.body.i unwind label %terminate.i99.i, !noalias !86

unreachable.i101.i:                               ; preds = %bb2.i97.i
  unreachable

terminate.i99.i:                                  ; preds = %cleanup.i98.i
  %35 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #16, !noalias !86
  unreachable

bb29.i:                                           ; preds = %bb28.i
  %t.1.i96.i = trunc nuw i8 %_5.sroa.0.0.i.i87.i to i1
  %accumulator.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 8), align 4, !noundef !12
  %multiplier.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 12), align 4, !noundef !12
  br i1 %t.1.i96.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i112.i, label %bb1.i.i.i107.i

bb1.i.i.i107.i:                                   ; preds = %bb29.i
  %36 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i108.i = and i64 %36, 9223372036854775807
  %37 = icmp eq i64 %_7.i.i.i108.i, 0
  br i1 %37, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i112.i, label %bb6.i.i.i109.i, !prof !6

bb6.i.i.i109.i:                                   ; preds = %bb1.i.i.i107.i
  %_6.i.i.i110115.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i110.noexc.i unwind label %cleanup.i

_6.i.i.i110.noexc.i:                              ; preds = %bb6.i.i.i109.i
  br i1 %_6.i.i.i110115.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i112.i, label %bb2.i.i.i111.i

bb2.i.i.i111.i:                                   ; preds = %_6.i.i.i110.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i112.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i112.i: ; preds = %bb2.i.i.i111.i, %_6.i.i.i110.noexc.i, %bb1.i.i.i107.i, %bb29.i
  %38 = atomicrmw xchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0 release, align 4
  %_8.i.i113.i = icmp eq i32 %38, 2
  br i1 %_8.i.i113.i, label %bb2.i.i114.i, label %bb30.i, !prof !13

bb2.i.i114.i:                                     ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i112.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb30.i unwind label %cleanup.i

bb30.i:                                           ; preds = %bb2.i.i114.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i112.i
  %_95.i = icmp sgt i32 %multiplier.i, 64
  br i1 %_95.i, label %bb37.i, label %bb39.i

bb39.i:                                           ; preds = %bb37.i, %bb30.i
  %39 = cmpxchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0, i32 1 acquire monotonic, align 4, !noalias !87
  %40 = extractvalue { i32, i1 } %39, 1
  br i1 %40, label %bb3.i119.i, label %bb1.i118.i, !prof !6

bb1.i118.i:                                       ; preds = %bb39.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb3.i119.i unwind label %terminate.i

bb3.i119.i:                                       ; preds = %bb1.i118.i, %bb39.i
  %41 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !87
  %_6.i.i120.i = and i64 %41, 9223372036854775807
  %42 = icmp eq i64 %_6.i.i120.i, 0
  br i1 %42, label %bb40.i, label %bb6.i.i121.i, !prof !6

bb6.i.i121.i:                                     ; preds = %bb3.i119.i
  %43 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc125.i unwind label %terminate.i

.noexc125.i:                                      ; preds = %bb6.i.i121.i
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i8
  br label %bb40.i

bb37.i:                                           ; preds = %bb30.i
  %46 = call fastcc noundef i32 @_ZN11findrep_lib3src3lib17divide_multiplier17h9ba3de6fb1af3734E(i32 noundef 2) #15
  br label %bb39.i

bb40.i:                                           ; preds = %.noexc125.i, %bb3.i119.i
  %_5.sroa.0.0.i.i122.i = phi i8 [ %45, %.noexc125.i ], [ 0, %bb3.i119.i ]
  %47 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !noalias !87
  %.not159.i = icmp eq i8 %47, 0
  br i1 %.not159.i, label %bb41.i, label %bb2.i132.i, !prof !6

bb2.i132.i:                                       ; preds = %bb40.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i127.i), !noalias !90
  store ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, ptr %e.i127.i, align 8, !noalias !90
  %48 = getelementptr inbounds nuw i8, ptr %e.i127.i, i64 8
  store i8 %_5.sroa.0.0.i.i122.i, ptr %48, align 8, !noalias !90
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, i64 noundef 20, ptr noundef nonnull align 1 %e.i127.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_31b0a1032217a89243f60a803449a2e4) #17
          to label %unreachable.i136.i unwind label %cleanup.i133.i, !noalias !94

cleanup.i133.i:                                   ; preds = %bb2.i132.i
  %49 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$$GT$17h01851cdb9463c03dE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i127.i) #18
          to label %cleanup.body.i unwind label %terminate.i134.i, !noalias !94

unreachable.i136.i:                               ; preds = %bb2.i132.i
  unreachable

terminate.i134.i:                                 ; preds = %cleanup.i133.i
  %50 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #16, !noalias !94
  unreachable

bb41.i:                                           ; preds = %bb40.i
  %t.1.i131.i = trunc nuw i8 %_5.sroa.0.0.i.i122.i to i1
  %operation_count.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 16), align 4, !noundef !12
  br i1 %t.1.i131.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i147.i, label %bb1.i.i.i142.i

bb1.i.i.i142.i:                                   ; preds = %bb41.i
  %51 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i143.i = and i64 %51, 9223372036854775807
  %52 = icmp eq i64 %_7.i.i.i143.i, 0
  br i1 %52, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i147.i, label %bb6.i.i.i144.i, !prof !6

bb6.i.i.i144.i:                                   ; preds = %bb1.i.i.i142.i
  %_6.i.i.i145150.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i145.noexc.i unwind label %cleanup.i

_6.i.i.i145.noexc.i:                              ; preds = %bb6.i.i.i144.i
  br i1 %_6.i.i.i145150.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i147.i, label %bb2.i.i.i146.i

bb2.i.i.i146.i:                                   ; preds = %_6.i.i.i145.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i147.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i147.i: ; preds = %bb2.i.i.i146.i, %_6.i.i.i145.noexc.i, %bb1.i.i.i142.i, %bb41.i
  %53 = atomicrmw xchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0 release, align 4
  %_8.i.i148.i = icmp eq i32 %53, 2
  br i1 %_8.i.i148.i, label %bb2.i.i149.i, label %_ZN11findrep_lib3src3lib7findrep17h8d4300c8ce14c53fE.exit, !prof !13

bb2.i.i149.i:                                     ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i147.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %_ZN11findrep_lib3src3lib7findrep17h8d4300c8ce14c53fE.exit unwind label %cleanup.i

_ZN11findrep_lib3src3lib7findrep17h8d4300c8ce14c53fE.exit: ; preds = %bb2.i.i149.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i147.i
  %_89.not.i = icmp eq i32 %accumulator.i, 0
  %_91.not.i = icmp eq i32 %multiplier.i, 0
  %_93.sroa.0.0.i = or i1 %_89.not.i, %_91.not.i
  %_94.i = add i32 %multiplier.i, %accumulator.i
  %54 = select i1 %_93.sroa.0.0.i, i32 0, i32 %_94.i
  %result.sroa.0.4.i = add i32 %54, %result.sroa.0.3.i
  %_104.i = shl i32 %operation_count.i, 3
  %55 = add i32 %result.sroa.0.4.i, %_104.i
  %_106.not.i = icmp eq i32 %55, 0
  %spec.select25.i = select i1 %_106.not.i, i32 511, i32 %55
  call void @llvm.lifetime.end.p0(i64 100, ptr nonnull %search_buffer.i)
  call void @llvm.lifetime.end.p0(i64 100, ptr nonnull %message.i)
  ret i32 %spec.select25.i
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #10

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #11

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11findrep_lib3src3lib20process_octal_string17hff95910a4e37ebb9E(ptr noalias nocapture noundef nonnull writeonly align 1 %dest.0, i64 noundef %dest.1, i32 noundef %0) unnamed_addr #6 personality ptr @rust_eh_personality {
start:
  %_7 = alloca [32 x i8], align 8
  %_5 = alloca [48 x i8], align 8
  %_4 = alloca [24 x i8], align 8
  %octal_val = alloca [4 x i8], align 4
  store i32 %0, ptr %octal_val, align 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_7)
  store ptr %octal_val, ptr %_7, align 8
  %_8.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 8
  store ptr @"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Octal$u20$for$u20$i32$GT$3fmt17h06993201e6c09d4dE", ptr %_8.sroa.4.0..sroa_idx, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_7, i64 16
  store ptr %octal_val, ptr %1, align 8
  %_9.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_8666b972c01446566c5f2b55bbd5a506, ptr %_5, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_5, i64 8
  store i64 2, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_5, i64 32
  store ptr null, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_5, i64 16
  store ptr %_7, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %_5, i64 24
  store i64 2, ptr %5, align 8
  call void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_5)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_7)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5)
  %formatted.sroa.0.0.copyload = load i64, ptr %_4, align 8
  %formatted.sroa.5.0._4.sroa_idx = getelementptr inbounds nuw i8, ptr %_4, i64 8
  %formatted.sroa.5.0.copyload = load ptr, ptr %formatted.sroa.5.0._4.sroa_idx, align 8, !nonnull !12, !noundef !12
  %formatted.sroa.8.0._4.sroa_idx = getelementptr inbounds nuw i8, ptr %_4, i64 16
  %formatted.sroa.8.0.copyload = load i64, ptr %formatted.sroa.8.0._4.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4)
  call void @llvm.experimental.noalias.scope.decl(metadata !95)
  call void @llvm.experimental.noalias.scope.decl(metadata !98)
  %6 = call i64 @llvm.usub.sat.i64(i64 %dest.1, i64 1)
  %_0.sroa.0.0.sroa.speculated.i.i = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %6, i64 %formatted.sroa.8.0.copyload)
  %_22.i = getelementptr inbounds nuw i8, ptr %formatted.sroa.5.0.copyload, i64 %formatted.sroa.8.0.copyload
  %7 = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 0
  br i1 %7, label %bb6.i, label %bb1.i.i.i.preheader

bb1.i.i.i.preheader:                              ; preds = %start
  %umin = call i64 @llvm.umin.i64(i64 %formatted.sroa.8.0.copyload, i64 %dest.1)
  %8 = add i64 %_0.sroa.0.0.sroa.speculated.i.i, -1
  %umin7 = call i64 @llvm.umin.i64(i64 %umin, i64 %8)
  %9 = add i64 %umin7, 1
  %min.iters.check = icmp ult i64 %9, 33
  br i1 %min.iters.check, label %bb1.i.i.i.preheader11, label %vector.ph

vector.ph:                                        ; preds = %bb1.i.i.i.preheader
  %n.mod.vf = and i64 %9, 31
  %10 = icmp eq i64 %n.mod.vf, 0
  %11 = select i1 %10, i64 32, i64 %n.mod.vf
  %n.vec = sub i64 %9, %11
  %12 = getelementptr i8, ptr %formatted.sroa.5.0.copyload, i64 %n.vec
  %13 = sub i64 %_0.sroa.0.0.sroa.speculated.i.i, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %next.gep = getelementptr i8, ptr %formatted.sroa.5.0.copyload, i64 %index
  %14 = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !alias.scope !98, !noalias !95
  %wide.load8 = load <16 x i8>, ptr %14, align 1, !alias.scope !98, !noalias !95
  %15 = getelementptr inbounds nuw i8, ptr %dest.0, i64 %index
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 16
  store <16 x i8> %wide.load, ptr %15, align 1, !alias.scope !95, !noalias !98
  store <16 x i8> %wide.load8, ptr %16, align 1, !alias.scope !95, !noalias !98
  %index.next = add nuw i64 %index, 32
  %17 = icmp eq i64 %index.next, %n.vec
  br i1 %17, label %bb1.i.i.i.preheader11, label %vector.body, !llvm.loop !100

bb1.i.i.i.preheader11:                            ; preds = %vector.body, %bb1.i.i.i.preheader
  %iter.sroa.0.012.i.ph = phi ptr [ %formatted.sroa.5.0.copyload, %bb1.i.i.i.preheader ], [ %12, %vector.body ]
  %iter.sroa.10.011.i.ph = phi i64 [ 0, %bb1.i.i.i.preheader ], [ %n.vec, %vector.body ]
  %iter.sroa.7.010.i.ph = phi i64 [ %_0.sroa.0.0.sroa.speculated.i.i, %bb1.i.i.i.preheader ], [ %13, %vector.body ]
  br label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb7.i, %bb1.i.i.i.preheader11
  %iter.sroa.0.012.i = phi ptr [ %_18.i.i.i.i, %bb7.i ], [ %iter.sroa.0.012.i.ph, %bb1.i.i.i.preheader11 ]
  %iter.sroa.10.011.i = phi i64 [ %_8.0.i.i, %bb7.i ], [ %iter.sroa.10.011.i.ph, %bb1.i.i.i.preheader11 ]
  %iter.sroa.7.010.i = phi i64 [ %18, %bb7.i ], [ %iter.sroa.7.010.i.ph, %bb1.i.i.i.preheader11 ]
  %18 = add i64 %iter.sroa.7.010.i, -1
  %_6.i.i.i.i = icmp eq ptr %iter.sroa.0.012.i, %_22.i
  br i1 %_6.i.i.i.i, label %bb6.i, label %bb5.i

bb5.i:                                            ; preds = %bb1.i.i.i
  %exitcond.not.i = icmp eq i64 %iter.sroa.10.011.i, %dest.1
  br i1 %exitcond.not.i, label %panic1.i.invoke, label %bb7.i

bb6.i:                                            ; preds = %bb7.i, %bb1.i.i.i, %start
  %19 = icmp eq i64 %dest.1, 0
  br i1 %19, label %bb1, label %bb8.i

bb8.i:                                            ; preds = %bb6.i
  %_18.i = icmp ult i64 %_0.sroa.0.0.sroa.speculated.i.i, %dest.1
  br i1 %_18.i, label %bb9.i, label %panic1.i.invoke

bb9.i:                                            ; preds = %bb8.i
  %20 = getelementptr inbounds nuw i8, ptr %dest.0, i64 %_0.sroa.0.0.sroa.speculated.i.i
  store i8 0, ptr %20, align 1, !alias.scope !95, !noalias !98
  br label %bb1

bb7.i:                                            ; preds = %bb5.i
  %_8.0.i.i = add nuw i64 %iter.sroa.10.011.i, 1
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.012.i, i64 1
  %byte.i = load i8, ptr %iter.sroa.0.012.i, align 1, !alias.scope !98, !noalias !95, !noundef !12
  %21 = getelementptr inbounds nuw i8, ptr %dest.0, i64 %iter.sroa.10.011.i
  store i8 %byte.i, ptr %21, align 1, !alias.scope !95, !noalias !98
  %22 = icmp eq i64 %18, 0
  br i1 %22, label %bb6.i, label %bb1.i.i.i, !llvm.loop !103

panic1.i.invoke:                                  ; preds = %bb8.i, %bb5.i
  %23 = phi i64 [ %_0.sroa.0.0.sroa.speculated.i.i, %bb8.i ], [ %dest.1, %bb5.i ]
  %24 = phi ptr [ @alloc_edc23cb4c566c2f545c3e294592d9476, %bb8.i ], [ @alloc_a6523ca5d0b7e72f477c9cb7e92c0e22, %bb5.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %23, i64 noundef %dest.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %24) #17
          to label %panic1.i.cont unwind label %cleanup

panic1.i.cont:                                    ; preds = %panic1.i.invoke
  unreachable

cleanup:                                          ; preds = %panic1.i.invoke
  %25 = landingpad { ptr, i32 }
          cleanup
  %26 = icmp eq i64 %formatted.sroa.0.0.copyload, 0
  br i1 %26, label %bb4, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %cleanup
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %formatted.sroa.5.0.copyload, i64 noundef %formatted.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #15
  br label %bb4

bb1:                                              ; preds = %bb9.i, %bb6.i
  %27 = icmp eq i64 %formatted.sroa.0.0.copyload, 0
  br i1 %27, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he584676ab70ad414E.exit6", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i5"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i5": ; preds = %bb1
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %formatted.sroa.5.0.copyload, i64 noundef %formatted.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #15
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he584676ab70ad414E.exit6"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he584676ab70ad414E.exit6": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i5", %bb1
  ret void

bb4:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %cleanup
  resume { ptr, i32 } %25
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN11findrep_lib3src3lib24multiply_with_multiplier17hf4044bba49979849E(i32 noundef %a, i32 noundef %b) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i = alloca [16 x i8], align 8
  %0 = cmpxchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0, i32 1 acquire monotonic, align 4, !noalias !104
  %1 = extractvalue { i32, i1 } %0, 1
  br i1 %1, label %bb3.i, label %bb1.i, !prof !6

bb1.i:                                            ; preds = %start
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb3.i unwind label %terminate

bb3.i:                                            ; preds = %bb1.i, %start
  %2 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !104
  %_6.i.i = and i64 %2, 9223372036854775807
  %3 = icmp eq i64 %_6.i.i, 0
  br i1 %3, label %bb1, label %bb6.i.i, !prof !6

bb6.i.i:                                          ; preds = %bb3.i
  %4 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %bb6.i.i
  %5 = xor i1 %4, true
  %6 = zext i1 %5 to i8
  br label %bb1

terminate:                                        ; preds = %bb6.i.i, %bb1.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16
  unreachable

bb1:                                              ; preds = %.noexc2, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %6, %.noexc2 ], [ 0, %bb3.i ]
  %8 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !noalias !104
  %.not = icmp eq i8 %8, 0
  br i1 %.not, label %bb2, label %bb2.i, !prof !6

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !107
  store ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, ptr %e.i, align 8, !noalias !107
  %9 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %9, align 8, !noalias !107
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, i64 noundef 20, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_db676f072602bd9c717f42e763891b45) #17
          to label %unreachable.i unwind label %cleanup.i, !noalias !111

cleanup.i:                                        ; preds = %bb2.i
  %10 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$$GT$17h01851cdb9463c03dE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #18
          to label %cleanup.body unwind label %terminate.i, !noalias !111

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #16, !noalias !111
  unreachable

cleanup:                                          ; preds = %bb2.i.i, %bb6.i.i.i
  %12 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body

cleanup.body:                                     ; preds = %cleanup, %cleanup.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16
  unreachable

bb2:                                              ; preds = %bb1
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  %_5 = mul i32 %b, %a
  %13 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 12), align 4, !noundef !12
  %14 = mul i32 %_5, %13
  store i32 %14, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 12), align 4
  %15 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 16), align 4, !noundef !12
  %16 = add i32 %15, 1
  store i32 %16, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 16), align 4
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb2
  %17 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %17, 9223372036854775807
  %18 = icmp eq i64 %_7.i.i.i, 0
  br i1 %18, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !6

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i4 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc unwind label %cleanup

_6.i.i.i.noexc:                                   ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i4, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %_6.i.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i.noexc, %bb1.i.i.i, %bb2
  %19 = atomicrmw xchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %19, 2
  br i1 %_8.i.i, label %bb2.i.i, label %bb3, !prof !13

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb3 unwind label %cleanup

bb3:                                              ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret i32 %14
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN11findrep_lib3src3lib25subtract_from_accumulator17h56513870c7c000b3E(i32 noundef %a, i32 noundef %b) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i = alloca [16 x i8], align 8
  %0 = cmpxchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0, i32 1 acquire monotonic, align 4, !noalias !112
  %1 = extractvalue { i32, i1 } %0, 1
  br i1 %1, label %bb3.i, label %bb1.i, !prof !6

bb1.i:                                            ; preds = %start
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb3.i unwind label %terminate

bb3.i:                                            ; preds = %bb1.i, %start
  %2 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !112
  %_6.i.i = and i64 %2, 9223372036854775807
  %3 = icmp eq i64 %_6.i.i, 0
  br i1 %3, label %bb1, label %bb6.i.i, !prof !6

bb6.i.i:                                          ; preds = %bb3.i
  %4 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %bb6.i.i
  %5 = xor i1 %4, true
  %6 = zext i1 %5 to i8
  br label %bb1

terminate:                                        ; preds = %bb6.i.i, %bb1.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16
  unreachable

bb1:                                              ; preds = %.noexc2, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %6, %.noexc2 ], [ 0, %bb3.i ]
  %8 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4, !noalias !112
  %.not = icmp eq i8 %8, 0
  br i1 %.not, label %bb2, label %bb2.i, !prof !6

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !115
  store ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, ptr %e.i, align 8, !noalias !115
  %9 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %9, align 8, !noalias !115
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_c6fc8d3dace6f5a8312a5cc82f487dba, i64 noundef 20, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_41d4c055caf9e4af027419c8387a6643) #17
          to label %unreachable.i unwind label %cleanup.i, !noalias !119

cleanup.i:                                        ; preds = %bb2.i
  %10 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr131drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$findrep_lib..src..lib..State$GT$$GT$$GT$17h01851cdb9463c03dE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #18
          to label %cleanup.body unwind label %terminate.i, !noalias !119

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #16, !noalias !119
  unreachable

cleanup:                                          ; preds = %bb2.i.i, %bb6.i.i.i
  %12 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body

cleanup.body:                                     ; preds = %cleanup, %cleanup.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16
  unreachable

bb2:                                              ; preds = %bb1
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  %_5.neg = sub i32 %b, %a
  %13 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 8), align 4, !noundef !12
  %14 = add i32 %13, %_5.neg
  store i32 %14, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 8), align 4
  %15 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 16), align 4, !noundef !12
  %16 = add i32 %15, 1
  store i32 %16, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 16), align 4
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb2
  %17 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %17, 9223372036854775807
  %18 = icmp eq i64 %_7.i.i.i, 0
  br i1 %18, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !6

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i4 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc unwind label %cleanup

_6.i.i.i.noexc:                                   ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i4, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %_6.i.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i.noexc, %bb1.i.i.i, %bb2
  %19 = atomicrmw xchg ptr @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %19, 2
  br i1 %_8.i.i, label %bb2.i.i, label %bb3, !prof !13

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11findrep_lib3src3lib5STATE17hbfedd5df1042efa4E)
          to label %bb3 unwind label %cleanup

bb3:                                              ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret i32 %14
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
define noundef i32 @multiply_with_multiplier(i32 noundef %a, i32 noundef %b) unnamed_addr #0 {
start:
  %_0 = tail call fastcc noundef i32 @_ZN11findrep_lib3src3lib24multiply_with_multiplier17hf4044bba49979849E(i32 noundef %a, i32 noundef %b) #15
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define void @process_octal_string(ptr nocapture noundef nonnull %dest, i32 noundef %octal_val) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_6 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %dest) #15
  %_7 = add i64 %_6, 1
  invoke fastcc void @_ZN11findrep_lib3src3lib20process_octal_string17hff95910a4e37ebb9E(ptr noalias noundef nonnull align 1 %dest, i64 noundef %_7, i32 noundef %octal_val)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16
  unreachable

bb1:                                              ; preds = %start
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @subtract_from_accumulator(i32 noundef %a, i32 noundef %b) unnamed_addr #0 {
start:
  %_0 = tail call fastcc noundef i32 @_ZN11findrep_lib3src3lib25subtract_from_accumulator17h56513870c7c000b3E(i32 noundef %a, i32 noundef %b) #15
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 -2147483648, 512) i32 @validate_and_normalize(i32 noundef %value) unnamed_addr #14 {
start:
  %_4 = icmp sgt i32 %value, 0
  br i1 %_4, label %bb3, label %bb1

bb3:                                              ; preds = %start
  %_5 = icmp samesign ult i32 %value, 64
  br i1 %_5, label %bb1, label %bb5

bb5:                                              ; preds = %bb3
  %spec.select = tail call i32 @llvm.umin.i32(i32 %value, i32 511)
  br label %bb1

bb1:                                              ; preds = %bb5, %bb3, %start
  %_0.sroa.0.0 = phi i32 [ %value, %start ], [ 64, %bb3 ], [ %spec.select, %bb5 ]
  ret i32 %_0.sroa.0.0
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

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E: %_0"}
!5 = distinct !{!5, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E"}
!6 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!7 = !{!8, !10}
!8 = distinct !{!8, !9, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: %self"}
!9 = distinct !{!9, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E"}
!10 = distinct !{!10, !9, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: argument 1"}
!11 = !{!8}
!12 = !{}
!13 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!14 = !{i64 4}
!15 = !{i8 0, i8 2}
!16 = !{!17}
!17 = distinct !{!17, !18, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E: %_0"}
!18 = distinct !{!18, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E"}
!19 = !{!20, !22}
!20 = distinct !{!20, !21, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: %self"}
!21 = distinct !{!21, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E"}
!22 = distinct !{!22, !21, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: argument 1"}
!23 = !{!20}
!24 = !{!25, !27}
!25 = distinct !{!25, !26, !"_ZN11findrep_lib3src3lib9c_buf_len17h85ace1bc1cdb6ddfE: %buf.0"}
!26 = distinct !{!26, !"_ZN11findrep_lib3src3lib9c_buf_len17h85ace1bc1cdb6ddfE"}
!27 = distinct !{!27, !28, !"_ZN11findrep_lib3src3lib21find_and_replace_char17h3df1a78ceae9f510E: %s.0"}
!28 = distinct !{!28, !"_ZN11findrep_lib3src3lib21find_and_replace_char17h3df1a78ceae9f510E"}
!29 = !{!30}
!30 = distinct !{!30, !31, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h47fc8483ce427208E: %self"}
!31 = distinct !{!31, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h47fc8483ce427208E"}
!32 = !{!27}
!33 = !{!34, !36}
!34 = distinct !{!34, !35, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hf15f7fdfd1e575caE: %self"}
!35 = distinct !{!35, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hf15f7fdfd1e575caE"}
!36 = distinct !{!36, !35, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hf15f7fdfd1e575caE: argument 1"}
!37 = !{!38}
!38 = distinct !{!38, !39, !"_ZN11findrep_lib3src3lib14write_c_string17heec116056e1a55f8E: %dest.0"}
!39 = distinct !{!39, !"_ZN11findrep_lib3src3lib14write_c_string17heec116056e1a55f8E"}
!40 = !{!41}
!41 = distinct !{!41, !39, !"_ZN11findrep_lib3src3lib14write_c_string17heec116056e1a55f8E: %s.0"}
!42 = !{!43}
!43 = distinct !{!43, !44, !"_ZN11findrep_lib3src3lib9c_buf_len17h85ace1bc1cdb6ddfE: %buf.0"}
!44 = distinct !{!44, !"_ZN11findrep_lib3src3lib9c_buf_len17h85ace1bc1cdb6ddfE"}
!45 = !{!46}
!46 = distinct !{!46, !47, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h47fc8483ce427208E: %self"}
!47 = distinct !{!47, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h47fc8483ce427208E"}
!48 = !{!49, !51}
!49 = distinct !{!49, !50, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h57ac5028c1275453E: %self"}
!50 = distinct !{!50, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h57ac5028c1275453E"}
!51 = distinct !{!51, !50, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h57ac5028c1275453E: argument 1"}
!52 = !{!53}
!53 = distinct !{!53, !54, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E: %_0"}
!54 = distinct !{!54, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E"}
!55 = !{!56, !58}
!56 = distinct !{!56, !57, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: %self"}
!57 = distinct !{!57, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E"}
!58 = distinct !{!58, !57, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: argument 1"}
!59 = !{!56}
!60 = !{!61, !63}
!61 = distinct !{!61, !62, !"_ZN11findrep_lib3src3lib9c_buf_len17h85ace1bc1cdb6ddfE: %buf.0"}
!62 = distinct !{!62, !"_ZN11findrep_lib3src3lib9c_buf_len17h85ace1bc1cdb6ddfE"}
!63 = distinct !{!63, !64, !"_ZN11findrep_lib3src3lib21find_and_replace_char17h3df1a78ceae9f510E: %s.0"}
!64 = distinct !{!64, !"_ZN11findrep_lib3src3lib21find_and_replace_char17h3df1a78ceae9f510E"}
!65 = !{!66}
!66 = distinct !{!66, !67, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h47fc8483ce427208E: %self"}
!67 = distinct !{!67, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h47fc8483ce427208E"}
!68 = !{!63}
!69 = !{!70, !72}
!70 = distinct !{!70, !71, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hf15f7fdfd1e575caE: %self"}
!71 = distinct !{!71, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hf15f7fdfd1e575caE"}
!72 = distinct !{!72, !71, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hf15f7fdfd1e575caE: argument 1"}
!73 = !{!74}
!74 = distinct !{!74, !75, !"_ZN11findrep_lib3src3lib9c_buf_len17h85ace1bc1cdb6ddfE: %buf.0"}
!75 = distinct !{!75, !"_ZN11findrep_lib3src3lib9c_buf_len17h85ace1bc1cdb6ddfE"}
!76 = !{!77}
!77 = distinct !{!77, !78, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h47fc8483ce427208E: %self"}
!78 = distinct !{!78, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h47fc8483ce427208E"}
!79 = !{!80}
!80 = distinct !{!80, !81, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E: %_0"}
!81 = distinct !{!81, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E"}
!82 = !{!83, !85}
!83 = distinct !{!83, !84, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: %self"}
!84 = distinct !{!84, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E"}
!85 = distinct !{!85, !84, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: argument 1"}
!86 = !{!83}
!87 = !{!88}
!88 = distinct !{!88, !89, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E: %_0"}
!89 = distinct !{!89, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E"}
!90 = !{!91, !93}
!91 = distinct !{!91, !92, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: %self"}
!92 = distinct !{!92, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E"}
!93 = distinct !{!93, !92, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: argument 1"}
!94 = !{!91}
!95 = !{!96}
!96 = distinct !{!96, !97, !"_ZN11findrep_lib3src3lib14write_c_string17heec116056e1a55f8E: %dest.0"}
!97 = distinct !{!97, !"_ZN11findrep_lib3src3lib14write_c_string17heec116056e1a55f8E"}
!98 = !{!99}
!99 = distinct !{!99, !97, !"_ZN11findrep_lib3src3lib14write_c_string17heec116056e1a55f8E: %s.0"}
!100 = distinct !{!100, !101, !102}
!101 = !{!"llvm.loop.isvectorized", i32 1}
!102 = !{!"llvm.loop.unroll.runtime.disable"}
!103 = distinct !{!103, !102, !101}
!104 = !{!105}
!105 = distinct !{!105, !106, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E: %_0"}
!106 = distinct !{!106, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E"}
!107 = !{!108, !110}
!108 = distinct !{!108, !109, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: %self"}
!109 = distinct !{!109, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E"}
!110 = distinct !{!110, !109, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: argument 1"}
!111 = !{!108}
!112 = !{!113}
!113 = distinct !{!113, !114, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E: %_0"}
!114 = distinct !{!114, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hdeedd75cbcbc5aa7E"}
!115 = !{!116, !118}
!116 = distinct !{!116, !117, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: %self"}
!117 = distinct !{!117, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E"}
!118 = distinct !{!118, !117, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h2d3ff9921758ca86E: argument 1"}
!119 = !{!116}
