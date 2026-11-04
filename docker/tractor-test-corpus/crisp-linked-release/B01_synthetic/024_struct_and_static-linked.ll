; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h0064d7d95d387cfbE", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hd9242a9b95c5a1e0E" }>, align 8
@alloc_8418e2f40af477f071c77cb4964c3428 = private unnamed_addr constant [125 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", align 1
@alloc_720508b1821b90dff279d15bd22d842c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\00\14\00\00\00" }>, align 8
@alloc_246093b34a1a858c39bc443a75b8af83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\001\00\00\00" }>, align 8
@vtable.1 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h526d2dcbc6bb64c4E" }>, align 8
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@alloc_8e2410b80645266732854088d21653bc = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_02871af4d24142dba18ef628d959256f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\19\00\00\00(\00\00\00" }>, align 8
@alloc_42e9fbc983e068488c2acd2acc4265c4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\1D\00\00\00$\00\00\00" }>, align 8
@alloc_6cd42ea5103a3fc63b8edab95bb315a5 = private unnamed_addr constant [14 x i8] c"The house has ", align 1
@alloc_383d5a05d82133a478bdabae62c15519 = private unnamed_addr constant [9 x i8] c" floors, ", align 1
@alloc_1adcba0f8c111e6973c7476521a376b0 = private unnamed_addr constant [15 x i8] c" bedrooms, and ", align 1
@alloc_24b5ae97c4482b83b7d9b78bc9056b48 = private unnamed_addr constant [11 x i8] c" bathrooms\0A", align 1
@alloc_e36fe44e641e63016fa8ec1bd5a9f829 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_6cd42ea5103a3fc63b8edab95bb315a5, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @alloc_383d5a05d82133a478bdabae62c15519, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @alloc_1adcba0f8c111e6973c7476521a376b0, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @alloc_24b5ae97c4482b83b7d9b78bc9056b48, [8 x i8] c"\0B\00\00\00\00\00\00\00" }>, align 8
@alloc_b65707a22f0d29ac2537082f1ec3de4e = private unnamed_addr constant [144 x i8] c"\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00 \00\00\F0\00\00\00\00", align 8
@alloc_df490062844343d0d8d7d1234e03261d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00(\00\00\00,\00\00\00" }>, align 8
@alloc_0926724bcb9f1496bfd0f1779d6b22ab = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00-\00\00\00,\00\00\00" }>, align 8
@_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E = internal global <{ [24 x i8], [4 x i8], [4 x i8] }> <{ [24 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %x) unnamed_addr #0 {
start:
  tail call fastcc void @_ZN6driver3src6driver3run17h930b874690d1cd85E(i32 noundef %x) #11
  tail call fastcc void @_ZN6driver3src6driver3run17h930b874690d1cd85E(i32 noundef %x) #11
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN6driver3src6driver3run17h930b874690d1cd85E(i32 noundef %extra_bedrooms) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i.i = alloca [16 x i8], align 8
  %e.i2 = alloca [16 x i8], align 8
  %e.i = alloca [16 x i8], align 8
  invoke fastcc void @_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E()
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb12, %bb6.i.i38, %bb1.i35, %bb3.i.i32, %bb7, %bb6.i.i, %bb1.i, %bb3.i.i21, %bb2, %bb2.i.i.i, %bb6.i.i.i.i, %bb6.i.i.i, %bb1.i.i, %bb3.i.i.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %cleanup.i.i, %terminate
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #12
  unreachable

bb1:                                              ; preds = %start
  %1 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 24) acquire, align 8
  %_2.i.not.i.i.i = icmp eq i32 %1, 3
  br i1 %_2.i.not.i.i.i, label %_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E.exit.i, label %bb3.i.i.i, !prof !3

bb3.i.i.i:                                        ; preds = %bb1
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h3db280b686fbf927E"()
          to label %_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E.exit.i unwind label %terminate

_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E.exit.i: ; preds = %bb3.i.i.i, %bb1
  %2 = cmpxchg ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i32 0, i32 1 acquire monotonic, align 4, !noalias !4
  %3 = extractvalue { i32, i1 } %2, 1
  br i1 %3, label %bb3.i.i, label %bb1.i.i, !prof !3

bb1.i.i:                                          ; preds = %_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E.exit.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E)
          to label %bb3.i.i unwind label %terminate

bb3.i.i:                                          ; preds = %bb1.i.i, %_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E.exit.i
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !4
  %_6.i.i.i = and i64 %4, 9223372036854775807
  %5 = icmp eq i64 %_6.i.i.i, 0
  br i1 %5, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit.i", label %bb6.i.i.i, !prof !3

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc17 unwind label %terminate

.noexc17:                                         ; preds = %bb6.i.i.i
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit.i"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit.i": ; preds = %.noexc17, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %8, %.noexc17 ], [ 0, %bb3.i.i ]
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4) monotonic, align 4, !noalias !4
  %.not.i = icmp eq i8 %9, 0
  br i1 %.not.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit.i", label %bb2.i.i, !prof !3

bb2.i.i:                                          ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit.i"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !7
  store ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, ptr %e.i.i, align 8, !noalias !7
  %10 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %10, align 8, !noalias !7
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_02871af4d24142dba18ef628d959256f) #13
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !11

cleanup.i.i:                                      ; preds = %bb2.i.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #14
          to label %terminate.body unwind label %terminate.i.i, !noalias !11

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #12, !noalias !11
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit.i": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit.i"
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  %13 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 8), align 8, !noundef !12
  %14 = add i32 %13, 1
  store i32 %14, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 8), align 8
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit.i"
  %15 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i.i = and i64 %15, 9223372036854775807
  %16 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %16, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !3

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i.i19 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.i.noexc unwind label %terminate

_6.i.i.i.i.noexc:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i.i19, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.i.noexc, %bb1.i.i.i.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit.i"
  %17 = atomicrmw xchg ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i32 0 release, align 4
  %_8.i.i.i = icmp eq i32 %17, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb2, !prof !13

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E)
          to label %bb2 unwind label %terminate

bb2:                                              ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke fastcc void @_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E()
          to label %bb3 unwind label %terminate

bb3:                                              ; preds = %bb2
  %18 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 24) acquire, align 8
  %_2.i.not.i.i = icmp eq i32 %18, 3
  br i1 %_2.i.not.i.i, label %bb4, label %bb3.i.i21, !prof !3

bb3.i.i21:                                        ; preds = %bb3
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h3db280b686fbf927E"()
          to label %bb4 unwind label %terminate

bb4:                                              ; preds = %bb3.i.i21, %bb3
  %19 = cmpxchg ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i32 0, i32 1 acquire monotonic, align 4, !noalias !14
  %20 = extractvalue { i32, i1 } %19, 1
  br i1 %20, label %bb3.i, label %bb1.i, !prof !3

bb1.i:                                            ; preds = %bb4
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E)
          to label %bb3.i unwind label %terminate

bb3.i:                                            ; preds = %bb1.i, %bb4
  %21 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !14
  %_6.i.i = and i64 %21, 9223372036854775807
  %22 = icmp eq i64 %_6.i.i, 0
  br i1 %22, label %bb5, label %bb6.i.i, !prof !3

bb6.i.i:                                          ; preds = %bb3.i
  %23 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc24 unwind label %terminate

.noexc24:                                         ; preds = %bb6.i.i
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i8
  br label %bb5

bb5:                                              ; preds = %.noexc24, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %25, %.noexc24 ], [ 0, %bb3.i ]
  %26 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4) monotonic, align 4, !noalias !14
  %.not = icmp eq i8 %26, 0
  br i1 %.not, label %bb6, label %bb2.i6, !prof !3

bb2.i6:                                           ; preds = %bb5
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i2), !noalias !17
  store ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, ptr %e.i2, align 8, !noalias !17
  %27 = getelementptr inbounds nuw i8, ptr %e.i2, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %27, align 8, !noalias !17
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i2, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_df490062844343d0d8d7d1234e03261d) #13
          to label %unreachable.i10 unwind label %cleanup.i7, !noalias !21

cleanup.i7:                                       ; preds = %bb2.i6
  %28 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i2) #14
          to label %cleanup.body unwind label %terminate.i8, !noalias !21

unreachable.i10:                                  ; preds = %bb2.i6
  unreachable

terminate.i8:                                     ; preds = %cleanup.i7
  %29 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #12, !noalias !21
  unreachable

cleanup:                                          ; preds = %bb2.i.i53, %bb6.i.i.i48, %bb2.i.i28, %bb6.i.i.i25
  %30 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body

cleanup.body:                                     ; preds = %cleanup.i, %cleanup, %cleanup.i7
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #12
  unreachable

bb6:                                              ; preds = %bb5
  %t.1.i5 = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  %31 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 16), align 8, !noundef !12
  %32 = fadd double %31, 1.000000e+00
  store double %32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 16), align 8
  br i1 %t.1.i5, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb6
  %33 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %33, 9223372036854775807
  %34 = icmp eq i64 %_7.i.i.i, 0
  br i1 %34, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i25, !prof !3

bb6.i.i.i25:                                      ; preds = %bb1.i.i.i
  %_6.i.i.i2629 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i26.noexc unwind label %cleanup

_6.i.i.i26.noexc:                                 ; preds = %bb6.i.i.i25
  br i1 %_6.i.i.i2629, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i27

bb2.i.i.i27:                                      ; preds = %_6.i.i.i26.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i27, %_6.i.i.i26.noexc, %bb1.i.i.i, %bb6
  %35 = atomicrmw xchg ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %35, 2
  br i1 %_8.i.i, label %bb2.i.i28, label %bb7, !prof !13

bb2.i.i28:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E)
          to label %bb7 unwind label %cleanup

bb7:                                              ; preds = %bb2.i.i28, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke fastcc void @_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E()
          to label %bb8 unwind label %terminate

bb8:                                              ; preds = %bb7
  %36 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 24) acquire, align 8
  %_2.i.not.i.i31 = icmp eq i32 %36, 3
  br i1 %_2.i.not.i.i31, label %bb9, label %bb3.i.i32, !prof !3

bb3.i.i32:                                        ; preds = %bb8
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h3db280b686fbf927E"()
          to label %bb9 unwind label %terminate

bb9:                                              ; preds = %bb3.i.i32, %bb8
  %37 = cmpxchg ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i32 0, i32 1 acquire monotonic, align 4, !noalias !22
  %38 = extractvalue { i32, i1 } %37, 1
  br i1 %38, label %bb3.i36, label %bb1.i35, !prof !3

bb1.i35:                                          ; preds = %bb9
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E)
          to label %bb3.i36 unwind label %terminate

bb3.i36:                                          ; preds = %bb1.i35, %bb9
  %39 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !22
  %_6.i.i37 = and i64 %39, 9223372036854775807
  %40 = icmp eq i64 %_6.i.i37, 0
  br i1 %40, label %bb10, label %bb6.i.i38, !prof !3

bb6.i.i38:                                        ; preds = %bb3.i36
  %41 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc42 unwind label %terminate

.noexc42:                                         ; preds = %bb6.i.i38
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i8
  br label %bb10

bb10:                                             ; preds = %.noexc42, %bb3.i36
  %_5.sroa.0.0.i.i39 = phi i8 [ %43, %.noexc42 ], [ 0, %bb3.i36 ]
  %44 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4) monotonic, align 4, !noalias !22
  %.not59 = icmp eq i8 %44, 0
  br i1 %.not59, label %bb11, label %bb2.i, !prof !3

bb2.i:                                            ; preds = %bb10
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !25
  store ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, ptr %e.i, align 8, !noalias !25
  %45 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i39, ptr %45, align 8, !noalias !25
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0926724bcb9f1496bfd0f1779d6b22ab) #13
          to label %unreachable.i unwind label %cleanup.i, !noalias !29

cleanup.i:                                        ; preds = %bb2.i
  %46 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #14
          to label %cleanup.body unwind label %terminate.i, !noalias !29

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %47 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #12, !noalias !29
  unreachable

bb11:                                             ; preds = %bb10
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i39 to i1
  %48 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 12), align 4, !noundef !12
  %49 = add i32 %48, %extra_bedrooms
  store i32 %49, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 12), align 4
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i51, label %bb1.i.i.i46

bb1.i.i.i46:                                      ; preds = %bb11
  %50 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i47 = and i64 %50, 9223372036854775807
  %51 = icmp eq i64 %_7.i.i.i47, 0
  br i1 %51, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i51, label %bb6.i.i.i48, !prof !3

bb6.i.i.i48:                                      ; preds = %bb1.i.i.i46
  %_6.i.i.i4954 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i49.noexc unwind label %cleanup

_6.i.i.i49.noexc:                                 ; preds = %bb6.i.i.i48
  br i1 %_6.i.i.i4954, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i51, label %bb2.i.i.i50

bb2.i.i.i50:                                      ; preds = %_6.i.i.i49.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i51

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i51: ; preds = %bb2.i.i.i50, %_6.i.i.i49.noexc, %bb1.i.i.i46, %bb11
  %52 = atomicrmw xchg ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i32 0 release, align 4
  %_8.i.i52 = icmp eq i32 %52, 2
  br i1 %_8.i.i52, label %bb2.i.i53, label %bb12, !prof !13

bb2.i.i53:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i51
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E)
          to label %bb12 unwind label %cleanup

bb12:                                             ; preds = %bb2.i.i53, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i51
  invoke fastcc void @_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E()
          to label %bb13 unwind label %terminate

bb13:                                             ; preds = %bb12
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E() unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %e.i = alloca [16 x i8], align 8
  %_9 = alloca [48 x i8], align 8
  %_5 = alloca [48 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 24) acquire, align 8
  %_2.i.not.i.i = icmp eq i32 %0, 3
  br i1 %_2.i.not.i.i, label %_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E.exit, label %bb3.i.i, !prof !3

bb3.i.i:                                          ; preds = %start
  tail call fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h3db280b686fbf927E"()
  br label %_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E.exit

_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E.exit: ; preds = %bb3.i.i, %start
  %1 = cmpxchg ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i32 0, i32 1 acquire monotonic, align 4, !noalias !30
  %2 = extractvalue { i32, i1 } %1, 1
  br i1 %2, label %bb3.i, label %bb1.i, !prof !3

bb1.i:                                            ; preds = %_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E.exit
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E), !noalias !30
  br label %bb3.i

bb3.i:                                            ; preds = %bb1.i, %_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E.exit
  %3 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !30
  %_6.i.i = and i64 %3, 9223372036854775807
  %4 = icmp eq i64 %_6.i.i, 0
  br i1 %4, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit", label %bb6.i.i, !prof !3

bb6.i.i:                                          ; preds = %bb3.i
  %5 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !noalias !30
  %6 = xor i1 %5, true
  %7 = zext i1 %6 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit": ; preds = %bb6.i.i, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %7, %bb6.i.i ], [ 0, %bb3.i ]
  %8 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4) monotonic, align 4, !noalias !30
  %.not = icmp eq i8 %8, 0
  br i1 %.not, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit", label %bb2.i, !prof !3

bb2.i:                                            ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !33
  store ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, ptr %e.i, align 8, !noalias !33
  %9 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %9, align 8, !noalias !33
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_42e9fbc983e068488c2acd2acc4265c4) #13
          to label %unreachable.i unwind label %cleanup.i, !noalias !37

cleanup.i:                                        ; preds = %bb2.i
  %10 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #14
          to label %common.resume unwind label %terminate.i, !noalias !37

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #12, !noalias !37
  unreachable

common.resume:                                    ; preds = %cleanup, %cleanup.i
  %common.resume.op = phi { ptr, i32 } [ %10, %cleanup.i ], [ %19, %cleanup ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit"
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_9)
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 8), ptr %_9, align 8
  %_10.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_9, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_10.sroa.4.0..sroa_idx, align 8
  %12 = getelementptr inbounds nuw i8, ptr %_9, i64 16
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 12), ptr %12, align 8
  %_11.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_9, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_11.sroa.4.0..sroa_idx, align 8
  %13 = getelementptr inbounds nuw i8, ptr %_9, i64 32
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 16), ptr %13, align 8
  %_12.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_9, i64 40
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E", ptr %_12.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_e36fe44e641e63016fa8ec1bd5a9f829, ptr %_5, align 8
  %14 = getelementptr inbounds nuw i8, ptr %_5, i64 8
  store i64 4, ptr %14, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_5, i64 32
  store ptr @alloc_b65707a22f0d29ac2537082f1ec3de4e, ptr %15, align 8
  %16 = getelementptr inbounds nuw i8, ptr %_5, i64 40
  store i64 3, ptr %16, align 8
  %17 = getelementptr inbounds nuw i8, ptr %_5, i64 16
  store ptr %_9, ptr %17, align 8
  %18 = getelementptr inbounds nuw i8, ptr %_5, i64 24
  store i64 3, ptr %18, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5)
          to label %bb4 unwind label %cleanup

cleanup:                                          ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit"
  %19 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E"(ptr nonnull @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i8 %_5.sroa.0.0.i.i) #14
          to label %common.resume unwind label %terminate

bb4:                                              ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit"
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_9)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb4
  %20 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %20, 9223372036854775807
  %21 = icmp eq i64 %_7.i.i.i, 0
  br i1 %21, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !3

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %bb4
  %22 = atomicrmw xchg ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %22, 2
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit", !prof !13

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E)
  br label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit"

"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void

terminate:                                        ; preds = %cleanup
  %23 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #12
  unreachable
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #2

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h3db280b686fbf927E"() unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 24) acquire, align 8, !noalias !38
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h8b4a101bf3c7cb65E.exit, label %bb2.i, !prof !3

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !38
  store ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, ptr %f.i, align 8, !noalias !38
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !38
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !38
  store ptr %f.i, ptr %_11.i, align 8, !noalias !38
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 24), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !38
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !38
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h8b4a101bf3c7cb65E.exit

_ZN3std4sync6poison4once4Once15call_once_force17h8b4a101bf3c7cb65E.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4) unnamed_addr #4

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E() unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #1 {
start:
  %_1.val = load ptr, ptr %_1, align 8, !nonnull !12, !align !41, !noundef !12
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load i8, ptr %0, align 8, !range !42, !noundef !12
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
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit", !prof !13

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val)
  br label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit"

"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #2

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h526d2dcbc6bb64c4E"(ptr noalias nocapture readonly align 8 %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #1 {
start:
  %_4 = alloca [16 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4)
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e2410b80645266732854088d21653bc, i64 noundef 11)
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(40), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h0064d7d95d387cfbE"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #8 personality ptr @rust_eh_personality {
start:
  %1 = load ptr, ptr %_1, align 8, !nonnull !12, !align !41, !noundef !12
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43)
  %2 = load ptr, ptr %1, align 8, !alias.scope !43, !noalias !46, !align !41, !noundef !12
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %3, align 8, !alias.scope !43, !noalias !46
  store ptr null, ptr %1, align 8, !alias.scope !43, !noalias !46
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h6fb0ff0c444a3fdfE.exit, !prof !13

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #13, !noalias !49
  unreachable

_ZN4core3ops8function6FnOnce9call_once17h6fb0ff0c444a3fdfE.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  store i32 0, ptr %2, align 8, !noalias !49
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !noalias !49
  %_13.sroa.6.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 2, ptr %_13.sroa.6.0._1.0.sroa_idx.i.i.i, align 8, !noalias !49
  %_13.sroa.7.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 5, ptr %_13.sroa.7.0._1.0.sroa_idx.i.i.i, align 4, !noalias !49
  %_13.sroa.8.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  store double 2.500000e+00, ptr %_13.sroa.8.0._1.0.sroa_idx.i.i.i, align 8, !noalias !49
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hd9242a9b95c5a1e0E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #8 personality ptr @rust_eh_personality {
start:
  %self1 = load ptr, ptr %_1, align 8, !nonnull !12, !align !41, !noundef !12
  %0 = load ptr, ptr %self1, align 8, !align !41, !noundef !12
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8
  %2 = load ptr, ptr %1, align 8
  store ptr null, ptr %self1, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb3, label %bb4, !prof !13

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  store i32 0, ptr %0, align 8
  %_13.sroa.4.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i, align 4
  %_13.sroa.6.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %_13.sroa.6.0._1.0.sroa_idx.i, align 8
  %_13.sroa.7.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 5, ptr %_13.sroa.7.0._1.0.sroa_idx.i, align 4
  %_13.sroa.8.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double 2.500000e+00, ptr %_13.sroa.8.0._1.0.sroa_idx.i, align 8
  ret void

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #13
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #10

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E"(ptr %_1.0.val, i8 %_1.8.val) unnamed_addr #1 {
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
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb6.i.i, !prof !3

bb6.i.i:                                          ; preds = %bb1.i.i
  %_6.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb2.i.i

bb2.i.i:                                          ; preds = %bb6.i.i
  store atomic i8 1, ptr %_3.i monotonic, align 1
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i: ; preds = %bb2.i.i, %bb6.i.i, %bb1.i.i, %start
  %3 = atomicrmw xchg ptr %_1.0.val, i32 0 release, align 4
  %_8.i = icmp eq i32 %3, 2
  br i1 %_8.i, label %bb2.i, label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb3a17befa868d6aaE.exit", !prof !13

bb2.i:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.0.val)
  br label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb3a17befa868d6aaE.exit"

"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb3a17befa868d6aaE.exit": ; preds = %bb2.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @run(i32 noundef %extra_bedrooms) unnamed_addr #0 {
start:
  tail call fastcc void @_ZN6driver3src6driver3run17h930b874690d1cd85E(i32 noundef %extra_bedrooms) #11
  ret void
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #11 = { nounwind }
attributes #12 = { cold noreturn nounwind }
attributes #13 = { noreturn }
attributes #14 = { cold }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!4 = !{!5}
!5 = distinct !{!5, !6, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E: %_0"}
!6 = distinct !{!6, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E"}
!7 = !{!8, !10}
!8 = distinct !{!8, !9, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: %self"}
!9 = distinct !{!9, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E"}
!10 = distinct !{!10, !9, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: argument 1"}
!11 = !{!8}
!12 = !{}
!13 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!14 = !{!15}
!15 = distinct !{!15, !16, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E: %_0"}
!16 = distinct !{!16, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E"}
!17 = !{!18, !20}
!18 = distinct !{!18, !19, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: %self"}
!19 = distinct !{!19, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E"}
!20 = distinct !{!20, !19, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: argument 1"}
!21 = !{!18}
!22 = !{!23}
!23 = distinct !{!23, !24, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E: %_0"}
!24 = distinct !{!24, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E"}
!25 = !{!26, !28}
!26 = distinct !{!26, !27, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: %self"}
!27 = distinct !{!27, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E"}
!28 = distinct !{!28, !27, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: argument 1"}
!29 = !{!26}
!30 = !{!31}
!31 = distinct !{!31, !32, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E: %_0"}
!32 = distinct !{!32, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E"}
!33 = !{!34, !36}
!34 = distinct !{!34, !35, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: %self"}
!35 = distinct !{!35, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E"}
!36 = distinct !{!36, !35, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: argument 1"}
!37 = !{!34}
!38 = !{!39}
!39 = distinct !{!39, !40, !"_ZN3std4sync6poison4once4Once15call_once_force17h8b4a101bf3c7cb65E: %f.1"}
!40 = distinct !{!40, !"_ZN3std4sync6poison4once4Once15call_once_force17h8b4a101bf3c7cb65E"}
!41 = !{i64 8}
!42 = !{i8 0, i8 2}
!43 = !{!44}
!44 = distinct !{!44, !45, !"_ZN4core3ops8function6FnOnce9call_once17h6fb0ff0c444a3fdfE: argument 0"}
!45 = distinct !{!45, !"_ZN4core3ops8function6FnOnce9call_once17h6fb0ff0c444a3fdfE"}
!46 = !{!47}
!47 = distinct !{!47, !48, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hd9242a9b95c5a1e0E: %_1"}
!48 = distinct !{!48, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hd9242a9b95c5a1e0E"}
!49 = !{!47, !44}
