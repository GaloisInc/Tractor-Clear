; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hc4429540456225b6E", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17he659c0a58b467905E" }>, align 8
@alloc_8418e2f40af477f071c77cb4964c3428 = private unnamed_addr constant [125 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", align 1
@alloc_720508b1821b90dff279d15bd22d842c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\00\14\00\00\00" }>, align 8
@alloc_246093b34a1a858c39bc443a75b8af83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\001\00\00\00" }>, align 8
@vtable.1 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr132drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i32$u3b$$u20$262144$u5d$$GT$$GT$$GT$17h9833d1d38bcb5928E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hcfac72f6e50ddf63E" }>, align 8
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@alloc_8e2410b80645266732854088d21653bc = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@array = local_unnamed_addr global [1048576 x i8] zeroinitializer, align 4
@alloc_ab277a5261029183f3bda9999bf31f0b = private unnamed_addr constant [11 x i8] c"src/long.rs", align 1
@alloc_df3b47942c75f4add442e031fd878f9e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_ab277a5261029183f3bda9999bf31f0b, [16 x i8] c"\0B\00\00\00\00\00\00\00\1C\00\00\00$\00\00\00" }>, align 8
@alloc_8323bd507969830ec3686964c085879c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_ab277a5261029183f3bda9999bf31f0b, [16 x i8] c"\0B\00\00\00\00\00\00\000\00\00\00(\00\00\00" }>, align 8
@alloc_a7d947cd7b161688f54448bca96a2517 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_ab277a5261029183f3bda9999bf31f0b, [16 x i8] c"\0B\00\00\00\00\00\00\00?\00\00\00$\00\00\00" }>, align 8
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE = internal global <{ [1048584 x i8], [4 x i8] }> <{ [1048584 x i8] undef, [4 x i8] zeroinitializer }>, align 4

; Function Attrs: nounwind nonlazybind uwtable
define void @long_exec(i32 noundef %seed) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i13.i = alloca [16 x i8], align 8
  %e.i.i = alloca [16 x i8], align 8
  %_35.i = alloca [16 x i8], align 8
  %_33.i = alloca [48 x i8], align 8
  %xor_result.i = alloca [4 x i8], align 4
  tail call void @srand(i32 noundef %seed) #14
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 1048584) acquire, align 4
  %_2.i.not.i.i.i = icmp eq i32 %0, 3
  br i1 %_2.i.not.i.i.i, label %bb2.i, label %bb3.i.i.i, !prof !3

terminate.i:                                      ; preds = %bb22.i, %bb6.i.i40.i, %bb1.i37.i, %bb3.i.i34.i, %bb6.i.i.i, %bb1.i.i, %bb3.i.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
  unreachable

bb3.i.i.i:                                        ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hfa4c4c76d90cedeeE"()
          to label %bb2.i unwind label %terminate.i

bb2.i:                                            ; preds = %bb3.i.i.i, %start
  %2 = cmpxchg ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i32 0, i32 1 acquire monotonic, align 4, !noalias !4
  %3 = extractvalue { i32, i1 } %2, 1
  br i1 %3, label %bb3.i.i, label %bb1.i.i, !prof !3

bb1.i.i:                                          ; preds = %bb2.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE)
          to label %bb3.i.i unwind label %terminate.i

bb3.i.i:                                          ; preds = %bb1.i.i, %bb2.i
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !4
  %_6.i.i.i = and i64 %4, 9223372036854775807
  %5 = icmp eq i64 %_6.i.i.i, 0
  br i1 %5, label %bb3.i, label %bb6.i.i.i, !prof !3

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc30.i unwind label %terminate.i

.noexc30.i:                                       ; preds = %bb6.i.i.i
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i8
  br label %bb3.i

bb3.i:                                            ; preds = %.noexc30.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %8, %.noexc30.i ], [ 0, %bb3.i.i ]
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4) monotonic, align 4, !noalias !4
  %.not.i = icmp eq i8 %9, 0
  br i1 %.not.i, label %bb8.i, label %bb2.i17.i, !prof !3

bb2.i17.i:                                        ; preds = %bb3.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i13.i), !noalias !7
  store ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, ptr %e.i13.i, align 8, !noalias !7
  %10 = getelementptr inbounds nuw i8, ptr %e.i13.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %10, align 8, !noalias !7
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i13.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8323bd507969830ec3686964c085879c) #16
          to label %unreachable.i21.i unwind label %cleanup.i18.i, !noalias !11

cleanup.i18.i:                                    ; preds = %bb2.i17.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr132drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i32$u3b$$u20$262144$u5d$$GT$$GT$$GT$17h9833d1d38bcb5928E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i13.i) #17
          to label %bb26.i unwind label %terminate.i19.i, !noalias !11

unreachable.i21.i:                                ; preds = %bb2.i17.i
  unreachable

terminate.i19.i:                                  ; preds = %cleanup.i18.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #15, !noalias !11
  unreachable

bb26.i:                                           ; preds = %cleanup.i.i, %cleanup.i, %cleanup.i18.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
  unreachable

cleanup.i:                                        ; preds = %bb2.i.i54.i, %bb6.i.i.i50.i, %bb2.i.i.i, %bb6.i.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %bb26.i

bb9.i:                                            ; preds = %bb8.i
  %t.1.i16.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  br i1 %t.1.i16.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %bb9.i
  %14 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i.i = and i64 %14, 9223372036854775807
  %15 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %15, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !3

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i31.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc.i unwind label %cleanup.i

_6.i.i.i.noexc.i:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i31.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.noexc.i, %bb1.i.i.i.i, %bb9.i
  %16 = atomicrmw xchg ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i32 0 release, align 4
  %_8.i.i.i = icmp eq i32 %16, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb12.i.preheader, !prof !12

bb12.i.preheader:                                 ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  br label %bb12.i

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE)
          to label %bb12.i.preheader unwind label %cleanup.i

bb14.i:                                           ; preds = %bb12.i
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %xor_result.i)
  %17 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 1048584) acquire, align 4
  %_2.i.not.i.i33.i = icmp eq i32 %17, 3
  br i1 %_2.i.not.i.i33.i, label %bb15.i, label %bb3.i.i34.i, !prof !3

bb3.i.i34.i:                                      ; preds = %bb14.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hfa4c4c76d90cedeeE"()
          to label %bb15.i unwind label %terminate.i

bb12.i:                                           ; preds = %bb12.i, %bb12.i.preheader
  %i_0.sroa.0.064.i = phi i32 [ %18, %bb12.i ], [ 0, %bb12.i.preheader ]
  tail call fastcc void @_ZN4long3src4long28perform_expensive_operations17h81883709492da5e7E() #14
  %18 = add nuw nsw i32 %i_0.sroa.0.064.i, 1
  %exitcond67.not.i = icmp eq i32 %18, 2000
  br i1 %exitcond67.not.i, label %bb14.i, label %bb12.i

bb15.i:                                           ; preds = %bb3.i.i34.i, %bb14.i
  %19 = cmpxchg ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i32 0, i32 1 acquire monotonic, align 4, !noalias !13
  %20 = extractvalue { i32, i1 } %19, 1
  br i1 %20, label %bb3.i38.i, label %bb1.i37.i, !prof !3

bb1.i37.i:                                        ; preds = %bb15.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE)
          to label %bb3.i38.i unwind label %terminate.i

bb3.i38.i:                                        ; preds = %bb1.i37.i, %bb15.i
  %21 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !13
  %_6.i.i39.i = and i64 %21, 9223372036854775807
  %22 = icmp eq i64 %_6.i.i39.i, 0
  br i1 %22, label %bb16.i, label %bb6.i.i40.i, !prof !3

bb6.i.i40.i:                                      ; preds = %bb3.i38.i
  %23 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc44.i unwind label %terminate.i

.noexc44.i:                                       ; preds = %bb6.i.i40.i
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i8
  br label %bb16.i

bb16.i:                                           ; preds = %.noexc44.i, %bb3.i38.i
  %_5.sroa.0.0.i.i41.i = phi i8 [ %25, %.noexc44.i ], [ 0, %bb3.i38.i ]
  %26 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4) monotonic, align 4, !noalias !13
  %.not62.i = icmp eq i8 %26, 0
  br i1 %.not62.i, label %vector.body, label %bb2.i.i, !prof !3

vector.body:                                      ; preds = %vector.body, %bb16.i
  %index = phi i64 [ %index.next.3, %vector.body ], [ 0, %bb16.i ]
  %vec.phi = phi <4 x i32> [ %41, %vector.body ], [ zeroinitializer, %bb16.i ]
  %vec.phi1 = phi <4 x i32> [ %42, %vector.body ], [ zeroinitializer, %bb16.i ]
  %27 = getelementptr inbounds nuw i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 8), i64 %index
  %28 = getelementptr inbounds nuw i8, ptr %27, i64 16
  %wide.load = load <4 x i32>, ptr %27, align 4
  %wide.load2 = load <4 x i32>, ptr %28, align 4
  %29 = xor <4 x i32> %wide.load, %vec.phi
  %30 = xor <4 x i32> %wide.load2, %vec.phi1
  %index.next = or disjoint i64 %index, 8
  %31 = getelementptr inbounds nuw i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 8), i64 %index.next
  %32 = getelementptr inbounds nuw i8, ptr %31, i64 16
  %wide.load.1 = load <4 x i32>, ptr %31, align 4
  %wide.load2.1 = load <4 x i32>, ptr %32, align 4
  %33 = xor <4 x i32> %wide.load.1, %29
  %34 = xor <4 x i32> %wide.load2.1, %30
  %index.next.1 = or disjoint i64 %index, 16
  %35 = getelementptr inbounds nuw i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 8), i64 %index.next.1
  %36 = getelementptr inbounds nuw i8, ptr %35, i64 16
  %wide.load.2 = load <4 x i32>, ptr %35, align 4
  %wide.load2.2 = load <4 x i32>, ptr %36, align 4
  %37 = xor <4 x i32> %wide.load.2, %33
  %38 = xor <4 x i32> %wide.load2.2, %34
  %index.next.2 = or disjoint i64 %index, 24
  %39 = getelementptr inbounds nuw i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 8), i64 %index.next.2
  %40 = getelementptr inbounds nuw i8, ptr %39, i64 16
  %wide.load.3 = load <4 x i32>, ptr %39, align 4
  %wide.load2.3 = load <4 x i32>, ptr %40, align 4
  %41 = xor <4 x i32> %wide.load.3, %37
  %42 = xor <4 x i32> %wide.load2.3, %38
  %index.next.3 = add nuw nsw i64 %index, 32
  %43 = icmp eq i64 %index.next.3, 262144
  br i1 %43, label %middle.block, label %vector.body, !llvm.loop !16

middle.block:                                     ; preds = %vector.body
  %bin.rdx = xor <4 x i32> %42, %41
  %44 = tail call i32 @llvm.vector.reduce.xor.v4i32(<4 x i32> %bin.rdx)
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i41.i to i1
  store i32 %44, ptr %xor_result.i, align 4
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i52.i, label %bb1.i.i.i48.i

bb2.i.i:                                          ; preds = %bb16.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !19
  store ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, ptr %e.i.i, align 8, !noalias !19
  %45 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i41.i, ptr %45, align 8, !noalias !19
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a7d947cd7b161688f54448bca96a2517) #16
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !23

cleanup.i.i:                                      ; preds = %bb2.i.i
  %46 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr132drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i32$u3b$$u20$262144$u5d$$GT$$GT$$GT$17h9833d1d38bcb5928E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #17
          to label %bb26.i unwind label %terminate.i.i, !noalias !23

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %47 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #15, !noalias !23
  unreachable

bb1.i.i.i48.i:                                    ; preds = %middle.block
  %48 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i49.i = and i64 %48, 9223372036854775807
  %49 = icmp eq i64 %_7.i.i.i49.i, 0
  br i1 %49, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i52.i, label %bb6.i.i.i50.i, !prof !3

bb6.i.i.i50.i:                                    ; preds = %bb1.i.i.i48.i
  %_6.i.i.i56.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc55.i unwind label %cleanup.i

_6.i.i.i.noexc55.i:                               ; preds = %bb6.i.i.i50.i
  br i1 %_6.i.i.i56.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i52.i, label %bb2.i.i.i51.i

bb2.i.i.i51.i:                                    ; preds = %_6.i.i.i.noexc55.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i52.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i52.i: ; preds = %bb2.i.i.i51.i, %_6.i.i.i.noexc55.i, %bb1.i.i.i48.i, %middle.block
  %50 = atomicrmw xchg ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i32 0 release, align 4
  %_8.i.i53.i = icmp eq i32 %50, 2
  br i1 %_8.i.i53.i, label %bb2.i.i54.i, label %bb22.i, !prof !12

bb2.i.i54.i:                                      ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i52.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE)
          to label %bb22.i unwind label %cleanup.i

bb22.i:                                           ; preds = %bb2.i.i54.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i52.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_33.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_35.i)
  store ptr %xor_result.i, ptr %_35.i, align 8
  %_36.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_35.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_36.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_33.i, align 8
  %51 = getelementptr inbounds nuw i8, ptr %_33.i, i64 8
  store i64 2, ptr %51, align 8
  %52 = getelementptr inbounds nuw i8, ptr %_33.i, i64 32
  store ptr null, ptr %52, align 8
  %53 = getelementptr inbounds nuw i8, ptr %_33.i, i64 16
  store ptr %_35.i, ptr %53, align 8
  %54 = getelementptr inbounds nuw i8, ptr %_33.i, i64 24
  store i64 1, ptr %54, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_33.i)
          to label %_ZN4long3src4long9long_exec17hb3bc67164261dca6E.exit unwind label %terminate.i

bb8.i:                                            ; preds = %bb8.i, %bb3.i
  %i.sroa.0.063.i = phi i64 [ %_13.i, %bb8.i ], [ 0, %bb3.i ]
  %_0.i.i = tail call noundef i32 @rand() #14
  %55 = getelementptr inbounds nuw i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 8), i64 %i.sroa.0.063.i
  store i32 %_0.i.i, ptr %55, align 4
  %_13.i = add nuw nsw i64 %i.sroa.0.063.i, 1
  %exitcond.not.i = icmp eq i64 %_13.i, 262144
  br i1 %exitcond.not.i, label %bb9.i, label %bb8.i

_ZN4long3src4long9long_exec17hb3bc67164261dca6E.exit: ; preds = %bb22.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_33.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_35.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %xor_result.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @srand(i32 noundef) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #1

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hfa4c4c76d90cedeeE"() unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 1048584) acquire, align 4, !noalias !24
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17hc6df3fbf3e4102d0E.exit, label %bb2.i, !prof !3

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !24
  store ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, ptr %f.i, align 8, !noalias !24
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !24
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !24
  store ptr %f.i, ptr %_11.i, align 8, !noalias !24
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 1048584), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !24
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !24
  br label %_ZN3std4sync6poison4once4Once15call_once_force17hc6df3fbf3e4102d0E.exit

_ZN3std4sync6poison4once4Once15call_once_force17hc6df3fbf3e4102d0E.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4) unnamed_addr #3

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #5

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr132drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i32$u3b$$u20$262144$u5d$$GT$$GT$$GT$17h9833d1d38bcb5928E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #7 {
start:
  %_1.val = load ptr, ptr %_1, align 8, !nonnull !27, !align !28, !noundef !27
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load i8, ptr %0, align 8, !range !29, !noundef !27
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %start
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %1, 9223372036854775807
  %2 = icmp eq i64 %_7.i.i.i, 0
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !3

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr %_3.i.i monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %3, 2
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr94drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i32$u3b$$u20$262144$u5d$$GT$$GT$17h29f3fe608ee341a5E.exit", !prof !12

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val)
  br label %"_ZN4core3ptr94drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i32$u3b$$u20$262144$u5d$$GT$$GT$17h29f3fe608ee341a5E.exit"

"_ZN4core3ptr94drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i32$u3b$$u20$262144$u5d$$GT$$GT$17h29f3fe608ee341a5E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN4long3src4long28perform_expensive_operations17h81883709492da5e7E() unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 1048584) acquire, align 4
  %_2.i.not.i.i = icmp eq i32 %0, 3
  br i1 %_2.i.not.i.i, label %bb1, label %bb3.i.i, !prof !3

bb3.i.i:                                          ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hfa4c4c76d90cedeeE"()
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb6.i.i, %bb1.i, %bb3.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
  unreachable

bb1:                                              ; preds = %bb3.i.i, %start
  %2 = cmpxchg ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i32 0, i32 1 acquire monotonic, align 4, !noalias !30
  %3 = extractvalue { i32, i1 } %2, 1
  br i1 %3, label %bb3.i, label %bb1.i, !prof !3

bb1.i:                                            ; preds = %bb1
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE)
          to label %bb3.i unwind label %terminate

bb3.i:                                            ; preds = %bb1.i, %bb1
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !30
  %_6.i.i = and i64 %4, 9223372036854775807
  %5 = icmp eq i64 %_6.i.i, 0
  br i1 %5, label %bb2, label %bb6.i.i, !prof !3

bb6.i.i:                                          ; preds = %bb3.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc17 unwind label %terminate

.noexc17:                                         ; preds = %bb6.i.i
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i8
  br label %bb2

bb2:                                              ; preds = %.noexc17, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %8, %.noexc17 ], [ 0, %bb3.i ]
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4) monotonic, align 4, !noalias !30
  %.not = icmp eq i8 %9, 0
  br i1 %.not, label %bb6, label %bb2.i, !prof !3

bb2.i:                                            ; preds = %bb2
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !33
  store ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, ptr %e.i, align 8, !noalias !33
  %10 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %10, align 8, !noalias !33
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_df3b47942c75f4add442e031fd878f9e) #16
          to label %unreachable.i unwind label %cleanup.i, !noalias !37

cleanup.i:                                        ; preds = %bb2.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr132drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i32$u3b$$u20$262144$u5d$$GT$$GT$$GT$17h9833d1d38bcb5928E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #17
          to label %cleanup.body unwind label %terminate.i, !noalias !37

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #15, !noalias !37
  unreachable

cleanup:                                          ; preds = %bb2.i.i, %bb6.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body

cleanup.body:                                     ; preds = %cleanup, %cleanup.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
  unreachable

bb11:                                             ; preds = %bb10
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb11
  %14 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %14, 9223372036854775807
  %15 = icmp eq i64 %_7.i.i.i, 0
  br i1 %15, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !3

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i18 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc unwind label %cleanup

_6.i.i.i.noexc:                                   ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i18, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %_6.i.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i.noexc, %bb1.i.i.i, %bb11
  %16 = atomicrmw xchg ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %16, 2
  br i1 %_8.i.i, label %bb2.i.i, label %bb12, !prof !12

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE)
          to label %bb12 unwind label %cleanup

bb12:                                             ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void

bb6:                                              ; preds = %bb10, %bb2
  %i.sroa.0.023 = phi i64 [ %_29, %bb10 ], [ 0, %bb2 ]
  %17 = getelementptr inbounds nuw i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 8), i64 %i.sroa.0.023
  %18 = load i32, ptr %17, align 4, !noundef !27
  br label %bb8

bb8:                                              ; preds = %bb8, %bb6
  %x.sroa.0.022 = phi i32 [ %18, %bb6 ], [ %20, %bb8 ]
  %j.sroa.0.021 = phi i32 [ 0, %bb6 ], [ %21, %bb8 ]
  %_14 = mul i32 %x.sroa.0.022, 3
  %_13 = add i32 %_14, 7
  %_16 = ashr i32 %_13, 3
  %19 = xor i32 %_16, %_13
  %_18 = sub i32 0, %19
  %_22 = sdiv i32 %_18, 2
  %_24 = srem i32 %_18, 7
  %20 = add nsw i32 %_22, %_24
  %21 = add nuw nsw i32 %j.sroa.0.021, 1
  %exitcond.not = icmp eq i32 %21, 100
  br i1 %exitcond.not, label %bb10, label %bb8

bb10:                                             ; preds = %bb8
  store i32 %20, ptr %17, align 4
  %_29 = add nuw nsw i64 %i.sroa.0.023, 1
  %exitcond24.not = icmp eq i64 %_29, 262144
  br i1 %exitcond24.not, label %bb11, label %bb6
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.xor.v4i32(<4 x i32>) #8

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #7

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @rand() unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #5

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hcfac72f6e50ddf63E"(ptr noalias nocapture readonly align 8 %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #7 {
start:
  %_4 = alloca [16 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4)
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e2410b80645266732854088d21653bc, i64 noundef 11)
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #7

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(40), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hc4429540456225b6E"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #9 personality ptr @rust_eh_personality {
start:
  %_2.sroa.5.i.i.i.i = alloca [1048579 x i8], align 1
  %1 = load ptr, ptr %_1, align 8, !nonnull !27, !align !38, !noundef !27
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39)
  %2 = load ptr, ptr %1, align 8, !alias.scope !39, !noalias !42, !align !28, !noundef !27
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %3, align 8, !alias.scope !39, !noalias !42
  store ptr null, ptr %1, align 8, !alias.scope !39, !noalias !42
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17hbf99f7f7c1f77a84E.exit, !prof !12

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #16, !noalias !45
  unreachable

_ZN4core3ops8function6FnOnce9call_once17hbf99f7f7c1f77a84E.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  call void @llvm.lifetime.start.p0(i64 1048579, ptr nonnull %_2.sroa.5.i.i.i.i)
  %_2.sroa.5.i.i.i.i.3.sroa_idx = getelementptr inbounds nuw i8, ptr %_2.sroa.5.i.i.i.i, i64 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1048576) %_2.sroa.5.i.i.i.i.3.sroa_idx, i8 0, i64 1048576, i1 false), !noalias !45
  store i32 0, ptr %2, align 4, !noalias !45
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !noalias !45
  %_13.sroa.5.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1048579) %_13.sroa.5.0._1.0.sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(1048579) %_2.sroa.5.i.i.i.i, i64 1048579, i1 false), !noalias !45
  call void @llvm.lifetime.end.p0(i64 1048579, ptr nonnull %_2.sroa.5.i.i.i.i)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17he659c0a58b467905E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #9 personality ptr @rust_eh_personality {
start:
  %_2.sroa.5.i.i = alloca [1048579 x i8], align 1
  %self1 = load ptr, ptr %_1, align 8, !nonnull !27, !align !38, !noundef !27
  %0 = load ptr, ptr %self1, align 8, !align !28, !noundef !27
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8
  %2 = load ptr, ptr %1, align 8
  store ptr null, ptr %self1, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb3, label %bb4, !prof !12

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  call void @llvm.lifetime.start.p0(i64 1048579, ptr nonnull %_2.sroa.5.i.i)
  %_2.sroa.5.i.i.3.sroa_idx = getelementptr inbounds nuw i8, ptr %_2.sroa.5.i.i, i64 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1048576) %_2.sroa.5.i.i.3.sroa_idx, i8 0, i64 1048576, i1 false)
  store i32 0, ptr %0, align 4
  %_13.sroa.4.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i, align 4
  %_13.sroa.5.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1048579) %_13.sroa.5.0._1.0.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(1048579) %_2.sroa.5.i.i, i64 1048579, i1 false)
  call void @llvm.lifetime.end.p0(i64 1048579, ptr nonnull %_2.sroa.5.i.i)
  ret void

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #16
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #11

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #12

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #13

; Function Attrs: nounwind nonlazybind uwtable
define void @perform_expensive_operations() unnamed_addr #0 {
start:
  tail call fastcc void @_ZN4long3src4long28perform_expensive_operations17h81883709492da5e7E() #14
  ret void
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #12 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #14 = { nounwind }
attributes #15 = { cold noreturn nounwind }
attributes #16 = { noreturn }
attributes #17 = { cold }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!4 = !{!5}
!5 = distinct !{!5, !6, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h9a367c60720f045eE: %_0"}
!6 = distinct !{!6, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h9a367c60720f045eE"}
!7 = !{!8, !10}
!8 = distinct !{!8, !9, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h09bb32194552392dE: %self"}
!9 = distinct !{!9, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h09bb32194552392dE"}
!10 = distinct !{!10, !9, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h09bb32194552392dE: argument 1"}
!11 = !{!8}
!12 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!13 = !{!14}
!14 = distinct !{!14, !15, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h9a367c60720f045eE: %_0"}
!15 = distinct !{!15, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h9a367c60720f045eE"}
!16 = distinct !{!16, !17, !18}
!17 = !{!"llvm.loop.isvectorized", i32 1}
!18 = !{!"llvm.loop.unroll.runtime.disable"}
!19 = !{!20, !22}
!20 = distinct !{!20, !21, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h09bb32194552392dE: %self"}
!21 = distinct !{!21, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h09bb32194552392dE"}
!22 = distinct !{!22, !21, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h09bb32194552392dE: argument 1"}
!23 = !{!20}
!24 = !{!25}
!25 = distinct !{!25, !26, !"_ZN3std4sync6poison4once4Once15call_once_force17hc6df3fbf3e4102d0E: %f.1"}
!26 = distinct !{!26, !"_ZN3std4sync6poison4once4Once15call_once_force17hc6df3fbf3e4102d0E"}
!27 = !{}
!28 = !{i64 4}
!29 = !{i8 0, i8 2}
!30 = !{!31}
!31 = distinct !{!31, !32, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h9a367c60720f045eE: %_0"}
!32 = distinct !{!32, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h9a367c60720f045eE"}
!33 = !{!34, !36}
!34 = distinct !{!34, !35, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h09bb32194552392dE: %self"}
!35 = distinct !{!35, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h09bb32194552392dE"}
!36 = distinct !{!36, !35, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h09bb32194552392dE: argument 1"}
!37 = !{!34}
!38 = !{i64 8}
!39 = !{!40}
!40 = distinct !{!40, !41, !"_ZN4core3ops8function6FnOnce9call_once17hbf99f7f7c1f77a84E: argument 0"}
!41 = distinct !{!41, !"_ZN4core3ops8function6FnOnce9call_once17hbf99f7f7c1f77a84E"}
!42 = !{!43}
!43 = distinct !{!43, !44, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17he659c0a58b467905E: %_1"}
!44 = distinct !{!44, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17he659c0a58b467905E"}
!45 = !{!43, !40}
