; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hf87898dda55759bdE", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hf3919724db9fc936E" }>, align 8
@alloc_8418e2f40af477f071c77cb4964c3428 = private unnamed_addr constant [125 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", align 1
@alloc_720508b1821b90dff279d15bd22d842c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\00\14\00\00\00" }>, align 8
@vtable.1 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h4a03d133da21252eE", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h9a46a6326ade975fE" }>, align 8
@alloc_246093b34a1a858c39bc443a75b8af83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\001\00\00\00" }>, align 8
@vtable.2 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr128drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$$GT$17h59d1542a62824308E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h702dfa1a29abb252E" }>, align 8
@vtable.3 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h9f18a2af45b61133E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h702dfa1a29abb252E" }>, align 8
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_8e2410b80645266732854088d21653bc = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@alloc_fbaaced191278a7c676bad6979733e25 = private unnamed_addr constant [24 x i8] c"hash seed mutex poisoned", align 1
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_d59c6a2b1ca739543deeb013861a0ab5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00v\00\00\00\19\00\00\00" }>, align 8
@_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E = internal global <{ [264 x i8], [4 x i8] }> <{ [264 x i8] undef, [4 x i8] zeroinitializer }>, align 4
@_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E = internal global <{ [16 x i8], [4 x i8], [4 x i8] }> <{ [16 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8
@alloc_5833d21e480a2edb71efa87d4bf66fcf = private unnamed_addr constant [5 x i8] c"test_", align 1
@alloc_70e80d80d22f8be26c42151a3d7d2eca = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_5833d21e480a2edb71efa87d4bf66fcf, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@alloc_e3565047ec8f19d857b2762974e5a615 = private unnamed_addr constant [21 x i8] c"buffer mutex poisoned", align 1
@alloc_993c628b35a563bc83cff33cf30ab3cf = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\06\01\00\00%\00\00\00" }>, align 8
@alloc_a42d81e24c2da9ef80b1aaded9ea1c59 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\12\01\00\00\0D\00\00\00" }>, align 8
@alloc_7bf4d83167a444e3cf51563928dad022 = private unnamed_addr constant [4 x i8] c"\04\00\00\00", align 4
@alloc_4dc160d0b0e693ac68a0f0fbf79005ba = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\15\01\00\00\0D\00\00\00" }>, align 8

@stbds_hmput_key = unnamed_addr alias ptr (ptr, i64, ptr, i64, i32), ptr @stbds_hmget_key
@stbds_strreset = unnamed_addr alias void (ptr), ptr @stbds_arrfreef

; Function Attrs: nounwind nonlazybind uwtable
define void @arr_ins(i32 noundef %num) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [48 x i8], align 8
  %arr.i = alloca [24 x i8], align 8
  %0 = getelementptr inbounds nuw i8, ptr %arr.i, i64 8
  %1 = getelementptr inbounds nuw i8, ptr %arr.i, i64 16
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %arr.i)
  %2 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i = tail call noalias noundef align 4 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 4) #22
  %3 = icmp eq ptr %_0.i.i.i, null
  br i1 %3, label %bb16.i, label %bb17.i, !prof !3

bb16.i:                                           ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit13.3.i", %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit13.2.i", %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit13.1.i", %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit13.i", %start
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef 4, i64 noundef 16) #23
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb16.i
  unreachable

bb17.i:                                           ; preds = %start
  store <4 x i32> <i32 1, i32 2, i32 3, i32 4>, ptr %_0.i.i.i, align 4
  store i64 4, ptr %arr.i, align 8
  store ptr %_0.i.i.i, ptr %0, align 8
  store i64 4, ptr %1, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4)
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hc964a3c8d6e074e0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %arr.i)
          to label %bb20.i unwind label %cleanup.loopexit.split-lp.i

cleanup.loopexit.split-lp.i:                      ; preds = %bb9.i, %bb17.4.i, %bb17.3.i, %bb17.2.i, %bb17.1.i, %bb17.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %arr.val.i = load i64, ptr %arr.i, align 8
  %4 = icmp eq i64 %arr.val.i, 0
  br i1 %4, label %terminate.body, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %cleanup.loopexit.split-lp.i
  %arr.val8.i = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7
  %5 = shl nuw i64 %arr.val.i, 2
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %arr.val8.i, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) 4) #22
  br label %terminate.body

unreachable.i:                                    ; preds = %bb9.i
  unreachable

bb10.i:                                           ; preds = %bb20.i
  %arr.val9.i = load i64, ptr %arr.i, align 8
  %6 = icmp eq i64 %arr.val9.i, 0
  br i1 %6, label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit13.i", label %bb2.i.i.i4.i12.i

bb2.i.i.i4.i12.i:                                 ; preds = %bb10.i
  %7 = shl nuw i64 %arr.val9.i, 2
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_25.i.i, i64 noundef %7, i64 noundef range(i64 1, -9223372036854775807) 4) #22
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit13.i"

"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit13.i": ; preds = %bb2.i.i.i4.i12.i, %bb10.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %arr.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %arr.i)
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.1.i = tail call noalias noundef align 4 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 4) #22
  %9 = icmp eq ptr %_0.i.i.1.i, null
  br i1 %9, label %bb16.i, label %bb17.1.i, !prof !3

bb17.1.i:                                         ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit13.i"
  store <4 x i32> <i32 1, i32 2, i32 3, i32 4>, ptr %_0.i.i.1.i, align 4
  store i64 4, ptr %arr.i, align 8
  store ptr %_0.i.i.1.i, ptr %0, align 8
  store i64 4, ptr %1, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8)
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hc964a3c8d6e074e0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %arr.i)
          to label %bb20.1.i unwind label %cleanup.loopexit.split-lp.i

bb20.1.i:                                         ; preds = %bb17.1.i
  %_25.i.1.i = load ptr, ptr %0, align 8, !alias.scope !8, !nonnull !7, !noundef !7
  %p.i.1.i = getelementptr inbounds nuw i8, ptr %_25.i.1.i, i64 4
  %dst.i.1.i = getelementptr inbounds nuw i8, ptr %_25.i.1.i, i64 8
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %dst.i.1.i, ptr noundef nonnull align 4 dereferenceable(12) %p.i.1.i, i64 12, i1 false), !noalias !8
  store i32 %num, ptr %p.i.1.i, align 4, !noalias !8
  store i64 5, ptr %1, align 8, !alias.scope !8
  %left_val2.1.i = getelementptr inbounds nuw i8, ptr %_25.i.1.i, i64 16
  %_24.1.i = load i32, ptr %left_val2.1.i, align 4, !noundef !7
  %10 = icmp eq i32 %_24.1.i, 4
  br i1 %10, label %bb10.1.i, label %bb9.i, !prof !10

bb10.1.i:                                         ; preds = %bb20.1.i
  %arr.val9.1.i = load i64, ptr %arr.i, align 8
  %11 = icmp eq i64 %arr.val9.1.i, 0
  br i1 %11, label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit13.1.i", label %bb2.i.i.i4.i12.1.i

bb2.i.i.i4.i12.1.i:                               ; preds = %bb10.1.i
  %12 = shl nuw i64 %arr.val9.1.i, 2
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_25.i.1.i, i64 noundef %12, i64 noundef range(i64 1, -9223372036854775807) 4) #22
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit13.1.i"

"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit13.1.i": ; preds = %bb2.i.i.i4.i12.1.i, %bb10.1.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %arr.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %arr.i)
  %13 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.2.i = tail call noalias noundef align 4 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 4) #22
  %14 = icmp eq ptr %_0.i.i.2.i, null
  br i1 %14, label %bb16.i, label %bb17.2.i, !prof !3

bb17.2.i:                                         ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit13.1.i"
  store <4 x i32> <i32 1, i32 2, i32 3, i32 4>, ptr %_0.i.i.2.i, align 4
  store i64 4, ptr %arr.i, align 8
  store ptr %_0.i.i.2.i, ptr %0, align 8
  store i64 4, ptr %1, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11)
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hc964a3c8d6e074e0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %arr.i)
          to label %bb20.2.i unwind label %cleanup.loopexit.split-lp.i

bb20.2.i:                                         ; preds = %bb17.2.i
  %_25.i.2.i = load ptr, ptr %0, align 8, !alias.scope !11, !nonnull !7, !noundef !7
  %p.i.2.i = getelementptr inbounds nuw i8, ptr %_25.i.2.i, i64 8
  %dst.i.2.i = getelementptr inbounds nuw i8, ptr %_25.i.2.i, i64 12
  %15 = load i64, ptr %p.i.2.i, align 4, !noalias !11
  store i64 %15, ptr %dst.i.2.i, align 4, !noalias !11
  store i32 %num, ptr %p.i.2.i, align 4, !noalias !11
  store i64 5, ptr %1, align 8, !alias.scope !11
  %.mask = and i64 %15, -4294967296
  %16 = icmp eq i64 %.mask, 17179869184
  br i1 %16, label %bb10.2.i, label %bb9.i, !prof !10

bb10.2.i:                                         ; preds = %bb20.2.i
  %arr.val9.2.i = load i64, ptr %arr.i, align 8
  %17 = icmp eq i64 %arr.val9.2.i, 0
  br i1 %17, label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit13.2.i", label %bb2.i.i.i4.i12.2.i

bb2.i.i.i4.i12.2.i:                               ; preds = %bb10.2.i
  %18 = shl nuw i64 %arr.val9.2.i, 2
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_25.i.2.i, i64 noundef %18, i64 noundef range(i64 1, -9223372036854775807) 4) #22
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit13.2.i"

"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit13.2.i": ; preds = %bb2.i.i.i4.i12.2.i, %bb10.2.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %arr.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %arr.i)
  %19 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.3.i = tail call noalias noundef align 4 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 4) #22
  %20 = icmp eq ptr %_0.i.i.3.i, null
  br i1 %20, label %bb16.i, label %bb17.3.i, !prof !3

bb17.3.i:                                         ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit13.2.i"
  store <4 x i32> <i32 1, i32 2, i32 3, i32 4>, ptr %_0.i.i.3.i, align 4
  store i64 4, ptr %arr.i, align 8
  store ptr %_0.i.i.3.i, ptr %0, align 8
  store i64 4, ptr %1, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13)
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hc964a3c8d6e074e0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %arr.i)
          to label %bb20.3.i unwind label %cleanup.loopexit.split-lp.i

bb20.3.i:                                         ; preds = %bb17.3.i
  %_25.i.3.i = load ptr, ptr %0, align 8, !alias.scope !13, !nonnull !7, !noundef !7
  %p.i.3.i = getelementptr inbounds nuw i8, ptr %_25.i.3.i, i64 12
  %dst.i.3.i = getelementptr inbounds nuw i8, ptr %_25.i.3.i, i64 16
  %21 = load i32, ptr %p.i.3.i, align 4, !noalias !13
  store i32 %21, ptr %dst.i.3.i, align 4, !noalias !13
  store i32 %num, ptr %p.i.3.i, align 4, !noalias !13
  store i64 5, ptr %1, align 8, !alias.scope !13
  %22 = icmp eq i32 %21, 4
  br i1 %22, label %bb10.3.i, label %bb9.i, !prof !10

bb10.3.i:                                         ; preds = %bb20.3.i
  %arr.val9.3.i = load i64, ptr %arr.i, align 8
  %23 = icmp eq i64 %arr.val9.3.i, 0
  br i1 %23, label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit13.3.i", label %bb2.i.i.i4.i12.3.i

bb2.i.i.i4.i12.3.i:                               ; preds = %bb10.3.i
  %24 = shl nuw i64 %arr.val9.3.i, 2
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_25.i.3.i, i64 noundef %24, i64 noundef range(i64 1, -9223372036854775807) 4) #22
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit13.3.i"

"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit13.3.i": ; preds = %bb2.i.i.i4.i12.3.i, %bb10.3.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %arr.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %arr.i)
  %25 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.4.i = tail call noalias noundef align 4 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 4) #22
  %26 = icmp eq ptr %_0.i.i.4.i, null
  br i1 %26, label %bb16.i, label %bb17.4.i, !prof !3

bb17.4.i:                                         ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit13.3.i"
  store <4 x i32> <i32 1, i32 2, i32 3, i32 4>, ptr %_0.i.i.4.i, align 4
  store i64 4, ptr %arr.i, align 8
  store ptr %_0.i.i.4.i, ptr %0, align 8
  store i64 4, ptr %1, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15)
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hc964a3c8d6e074e0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %arr.i)
          to label %bb10.4.i unwind label %cleanup.loopexit.split-lp.i

bb10.4.i:                                         ; preds = %bb17.4.i
  %_25.i.4.i = load ptr, ptr %0, align 8, !alias.scope !15, !nonnull !7, !noundef !7
  %p.i.4.i = getelementptr inbounds nuw i8, ptr %_25.i.4.i, i64 16
  store i32 %num, ptr %p.i.4.i, align 4, !noalias !15
  %arr.val9.4.i = load i64, ptr %arr.i, align 8
  %27 = icmp eq i64 %arr.val9.4.i, 0
  br i1 %27, label %bb1, label %bb2.i.i.i4.i12.4.i

bb2.i.i.i4.i12.4.i:                               ; preds = %bb10.4.i
  %28 = shl nuw i64 %arr.val9.4.i, 2
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_25.i.4.i, i64 noundef %28, i64 noundef range(i64 1, -9223372036854775807) 4) #22
  br label %bb1

bb20.i:                                           ; preds = %bb17.i
  %_25.i.i = load ptr, ptr %0, align 8, !alias.scope !4, !nonnull !7, !noundef !7
  %dst.i.i = getelementptr inbounds nuw i8, ptr %_25.i.i, i64 4
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %dst.i.i, ptr noundef nonnull align 4 dereferenceable(16) %_25.i.i, i64 16, i1 false), !noalias !4
  store i32 %num, ptr %_25.i.i, align 4, !noalias !4
  store i64 5, ptr %1, align 8, !alias.scope !4
  %left_val2.i = getelementptr inbounds nuw i8, ptr %_25.i.i, i64 16
  %_24.i = load i32, ptr %left_val2.i, align 4, !noundef !7
  %29 = icmp eq i32 %_24.i, 4
  br i1 %29, label %bb10.i, label %bb9.i, !prof !10

bb9.i:                                            ; preds = %bb20.i, %bb20.3.i, %bb20.2.i, %bb20.1.i
  %_25.i.lcssa20.i = phi ptr [ %_25.i.i, %bb20.i ], [ %_25.i.1.i, %bb20.1.i ], [ %_25.i.2.i, %bb20.2.i ], [ %_25.i.3.i, %bb20.3.i ]
  %left_val2.le.i = getelementptr inbounds nuw i8, ptr %_25.i.lcssa20.i, i64 16
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_26.i)
  store ptr null, ptr %_26.i, align 8
  invoke void @_ZN4core9panicking13assert_failed17hbb06d5d759a93183E(i8 noundef 0, ptr noalias noundef nonnull readonly align 4 dereferenceable(4) %left_val2.le.i, ptr noalias noundef nonnull readonly align 4 dereferenceable(4) @alloc_7bf4d83167a444e3cf51563928dad022, ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_26.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4dc160d0b0e693ac68a0f0fbf79005ba) #23
          to label %unreachable.i unwind label %cleanup.loopexit.split-lp.i

terminate:                                        ; preds = %bb16.i
  %30 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %bb2.i.i.i4.i.i, %cleanup.loopexit.split-lp.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #24
  unreachable

bb1:                                              ; preds = %bb2.i.i.i4.i12.4.i, %bb10.4.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %arr.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #2

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #4

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hc964a3c8d6e074e0E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self) unnamed_addr #5 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  %self1 = load i64, ptr %self, align 8, !range !17, !noundef !7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18)
  %v112.i = shl nuw i64 %self1, 1
  %0 = icmp eq i64 %self1, 0
  %_0.sroa.0.0.sroa.speculated.i.i = select i1 %0, i64 1, i64 %v112.i
  %_0.sroa.0.0.sroa.speculated.i40.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 4)
  %_9.0.i.i.i = shl i64 %_0.sroa.0.0.sroa.speculated.i40.i, 2
  %_9.1.i.i.i = icmp ugt i64 %_0.sroa.0.0.sroa.speculated.i.i, 4611686018427387903
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775804
  %1 = or i1 %_9.1.i.i.i, %_14.i.i.i
  br i1 %1, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !18
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !18
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8
  br i1 %0, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb80d02f59bcf2635E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val39.i = load ptr, ptr %2, align 8, !alias.scope !18, !nonnull !7, !noundef !7
  %3 = shl nuw i64 %self1, 2
  store ptr %self.val39.i, ptr %_26.i, align 8, !alias.scope !21, !noalias !18
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %3, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !21, !noalias !18
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb80d02f59bcf2635E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb80d02f59bcf2635E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 4, %bb4.i.i ], [ 0, %bb22.i ]
  %4 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %4, align 8, !alias.scope !21, !noalias !18
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17h7aafcb4c87dc98f2E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 4, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !18
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !18
  %_53.i = load i64, ptr %self6.i, align 8, !range !24, !noalias !18, !noundef !7
  %5 = trunc nuw i64 %_53.i to i1
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %5, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb80d02f59bcf2635E.exit.i"
  %e.0.i = load i64, ptr %6, align 8, !range !25, !noalias !18, !noundef !7
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %7, align 8, !noalias !18
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !18
  br label %bb2

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a42d81e24c2da9ef80b1aaded9ea1c59) #23
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb80d02f59bcf2635E.exit.i"
  %v.016.i = load ptr, ptr %6, align 8, !noalias !18, !nonnull !7, !noundef !7
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !18
  store ptr %v.016.i, ptr %2, align 8, !alias.scope !18
  store i64 %_0.sroa.0.0.sroa.speculated.i40.i, ptr %self, align 8, !alias.scope !18
  ret void
}

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg) #7

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking13assert_failed17hbb06d5d759a93183E(i8 noundef range(i8 0, 3), ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias nocapture noundef align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #8

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #10

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17h7aafcb4c87dc98f2E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #11 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !25, !noundef !7
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !7, !noundef !7
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !7
  %cond = icmp eq i64 %3, %0
  tail call void @llvm.assume(i1 %cond)
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %bb2.i.i, label %bb3.i.i

bb2.i.i:                                          ; preds = %bb3
  %7 = icmp eq i64 %1, 0
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i

bb2.i.i.i:                                        ; preds = %bb2.i.i
  %data.i.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb4.i.i.i:                                        ; preds = %bb2.i.i
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #22
  br label %bb6

bb3.i.i:                                          ; preds = %bb3
  %cond.i.i = icmp uge i64 %1, %5
  tail call void @llvm.assume(i1 %cond.i.i)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #22
  br label %bb6

bb2:                                              ; preds = %start
  %10 = icmp eq i64 %1, 0
  br i1 %10, label %bb2.i.i12, label %bb4.i.i10

bb2.i.i12:                                        ; preds = %bb2
  %data.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb4.i.i10:                                        ; preds = %bb2
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #22
  br label %bb6

bb6:                                              ; preds = %bb4.i.i10, %bb2.i.i12, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i12 ], [ %_0.i.i.i, %bb4.i.i10 ]
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn
  %spec.select4 = zext i1 %12 to i64
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %spec.select, ptr %14, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 %1, ptr %15, align 8
  store i64 %spec.select4, ptr %_0, align 8
  ret void
}

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #13

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_arrfreef(ptr nocapture noundef readnone %a) unnamed_addr #14 {
start:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_arrgrowf(ptr noundef readnone returned %a, i64 noundef %elemsize, i64 noundef %addlen, i64 noundef %min_cap) unnamed_addr #14 {
start:
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @stbds_hash_bytes(ptr nocapture noundef readnone %p, i64 noundef %len, i64 noundef %seed) unnamed_addr #14 {
start:
  %_0 = add i64 %seed, %len
  ret i64 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @stbds_hash_string(ptr nocapture noundef readnone %str_, i64 noundef returned %seed) unnamed_addr #14 {
start:
  ret i64 %seed
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmdel_key(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) unnamed_addr #14 {
start:
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_hmfree_func(ptr nocapture noundef readnone %a, i64 noundef %elemsize) unnamed_addr #14 {
start:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmget_key(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #14 {
start:
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmget_key_ts(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, ptr nocapture noundef readnone %temp, i32 noundef %mode) unnamed_addr #14 {
start:
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmput_default(ptr noundef readnone returned %a, i64 noundef %elemsize) unnamed_addr #14 {
start:
  ret ptr %a
}

; Function Attrs: nounwind nonlazybind uwtable
define void @stbds_rand_seed(i64 noundef %seed) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 16) acquire, align 8
  %_2.i.not.i.i.i = icmp eq i32 %0, 3
  br i1 %_2.i.not.i.i.i, label %_ZN11arr_ins_lib3src3lib9hash_seed17hbd656c2212e94e1eE.exit.i, label %bb3.i.i.i, !prof !10

bb3.i.i.i:                                        ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hcb1375dcea543320E"()
          to label %_ZN11arr_ins_lib3src3lib9hash_seed17hbd656c2212e94e1eE.exit.i unwind label %terminate

_ZN11arr_ins_lib3src3lib9hash_seed17hbd656c2212e94e1eE.exit.i: ; preds = %bb3.i.i.i, %start
  %1 = cmpxchg ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i32 0, i32 1 acquire monotonic, align 4, !noalias !26
  %2 = extractvalue { i32, i1 } %1, 1
  br i1 %2, label %bb3.i.i, label %bb1.i.i, !prof !10

bb1.i.i:                                          ; preds = %_ZN11arr_ins_lib3src3lib9hash_seed17hbd656c2212e94e1eE.exit.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E)
          to label %bb3.i.i unwind label %terminate

bb3.i.i:                                          ; preds = %bb1.i.i, %_ZN11arr_ins_lib3src3lib9hash_seed17hbd656c2212e94e1eE.exit.i
  %3 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !26
  %_6.i.i.i = and i64 %3, 9223372036854775807
  %4 = icmp eq i64 %_6.i.i.i, 0
  br i1 %4, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h3d8cb64f2ba449e9E.exit.i", label %bb6.i.i.i, !prof !10

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %5 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %bb6.i.i.i
  %6 = xor i1 %5, true
  %7 = zext i1 %6 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h3d8cb64f2ba449e9E.exit.i"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h3d8cb64f2ba449e9E.exit.i": ; preds = %.noexc2, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %7, %.noexc2 ], [ 0, %bb3.i.i ]
  %8 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 4) monotonic, align 4, !noalias !26
  %.not.i = icmp eq i8 %8, 0
  br i1 %.not.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hc5281d28f3e90725E.exit.i", label %bb2.i.i, !prof !10

bb2.i.i:                                          ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h3d8cb64f2ba449e9E.exit.i"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !29
  store ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, ptr %e.i.i, align 8, !noalias !29
  %9 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %9, align 8, !noalias !29
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_fbaaced191278a7c676bad6979733e25, i64 noundef 24, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d59c6a2b1ca739543deeb013861a0ab5) #23
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !29

cleanup.i.i:                                      ; preds = %bb2.i.i
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h9f18a2af45b61133E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #25
          to label %terminate.body unwind label %terminate.i.i, !noalias !29

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #24, !noalias !29
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hc5281d28f3e90725E.exit.i": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h3d8cb64f2ba449e9E.exit.i"
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  store i64 %seed, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 8), align 8
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hc5281d28f3e90725E.exit.i"
  %12 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i.i = and i64 %12, 9223372036854775807
  %13 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %13, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !10

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i.i3 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.i.noexc unwind label %terminate

_6.i.i.i.i.noexc:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i.i3, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.i.noexc, %bb1.i.i.i.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hc5281d28f3e90725E.exit.i"
  %14 = atomicrmw xchg ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i32 0 release, align 4
  %_8.i.i.i = icmp eq i32 %14, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb1, !prof !3

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb2.i.i.i, %bb6.i.i.i.i, %bb6.i.i.i, %bb1.i.i, %bb3.i.i.i
  %15 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #24
  unreachable

bb1:                                              ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  ret void
}

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hcb1375dcea543320E"() unnamed_addr #15 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 16) acquire, align 8, !noalias !32
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17hab1eba00aaa06dabE.exit, label %bb2.i, !prof !10

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !32
  store ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, ptr %f.i, align 8, !noalias !32
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !32
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !32
  store ptr %f.i, ptr %_11.i, align 8, !noalias !32
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 16), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !32
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !32
  br label %_ZN3std4sync6poison4once4Once15call_once_force17hab1eba00aaa06dabE.exit

_ZN3std4sync6poison4once4Once15call_once_force17hab1eba00aaa06dabE.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4) unnamed_addr #16

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E() unnamed_addr #17

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h9f18a2af45b61133E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #19 {
start:
  %_1.val = load ptr, ptr %_1, align 8, !nonnull !7, !align !35, !noundef !7
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load i8, ptr %0, align 8, !range !36, !noundef !7
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %start
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %1, 9223372036854775807
  %2 = icmp eq i64 %_7.i.i.i, 0
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !10

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr %_3.i.i monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %3, 2
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr70drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$17h8b370973342f8b21E.exit", !prof !3

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val)
  br label %"_ZN4core3ptr70drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$17h8b370973342f8b21E.exit"

"_ZN4core3ptr70drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$17h8b370973342f8b21E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #9

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h702dfa1a29abb252E"(ptr noalias nocapture readonly align 8 %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #19 {
start:
  %_4 = alloca [16 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4)
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e2410b80645266732854088d21653bc, i64 noundef 11)
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(40), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #16

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hf87898dda55759bdE"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #20 personality ptr @rust_eh_personality {
start:
  %1 = load ptr, ptr %_1, align 8, !nonnull !7, !align !35, !noundef !7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37)
  %2 = load ptr, ptr %1, align 8, !alias.scope !37, !noalias !40, !align !35, !noundef !7
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %3, align 8, !alias.scope !37, !noalias !40
  store ptr null, ptr %1, align 8, !alias.scope !37, !noalias !40
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h638973aafb5a78c1E.exit, !prof !3

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #23, !noalias !43
  unreachable

_ZN4core3ops8function6FnOnce9call_once17h638973aafb5a78c1E.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  store i32 0, ptr %2, align 8, !noalias !43
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !noalias !43
  %_13.sroa.6.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 826366246, ptr %_13.sroa.6.0._1.0.sroa_idx.i.i.i, align 8, !noalias !43
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hf3919724db9fc936E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #20 personality ptr @rust_eh_personality {
start:
  %self1 = load ptr, ptr %_1, align 8, !nonnull !7, !align !35, !noundef !7
  %0 = load ptr, ptr %self1, align 8, !align !35, !noundef !7
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8
  %2 = load ptr, ptr %1, align 8
  store ptr null, ptr %self1, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb3, label %bb4, !prof !3

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  store i32 0, ptr %0, align 8
  %_13.sroa.4.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i, align 4
  %_13.sroa.6.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 826366246, ptr %_13.sroa.6.0._1.0.sroa_idx.i, align 8
  ret void

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #23
  unreachable
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #18

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @stbds_shmode_func(i64 noundef %elemsize, i32 noundef %mode) unnamed_addr #14 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_stralloc(ptr nocapture noundef readnone %a, ptr noundef readnone returned %str_) unnamed_addr #14 {
start:
  ret ptr %str_
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @strkey(i32 noundef %n) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i.i = alloca [16 x i8], align 8
  %_6.i = alloca [16 x i8], align 8
  %_4.i = alloca [48 x i8], align 8
  %_3.i = alloca [24 x i8], align 8
  %n.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %n.i)
  store i32 %n, ptr %n.i, align 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_3.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_4.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_6.i)
  store ptr %n.i, ptr %_6.i, align 8
  %_7.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_7.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_70e80d80d22f8be26c42151a3d7d2eca, ptr %_4.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %_4.i, i64 8
  store i64 1, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_4.i, i64 32
  store ptr null, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_4.i, i64 16
  store ptr %_6.i, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_4.i, i64 24
  store i64 1, ptr %3, align 8
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_3.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_4.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_6.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_4.i)
  %s.sroa.0.0.copyload.i = load i64, ptr %_3.i, align 8
  %s.sroa.5.0._3.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_3.i, i64 8
  %s.sroa.5.0.copyload.i = load ptr, ptr %s.sroa.5.0._3.sroa_idx.i, align 8
  %s.sroa.5.0.copyload.i1 = ptrtoint ptr %s.sroa.5.0.copyload.i to i64
  %s.sroa.8.0._3.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_3.i, i64 16
  %s.sroa.8.0.copyload.i = load i64, ptr %s.sroa.8.0._3.sroa_idx.i, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_3.i)
  %4 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 264) acquire, align 4
  %_2.i.not.i.i.i = icmp eq i32 %4, 3
  br i1 %_2.i.not.i.i.i, label %bb1.i, label %bb3.i.i.i, !prof !10

bb3.i.i.i:                                        ; preds = %.noexc
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h1a6f7aa6880a313dE"()
          to label %bb1.i unwind label %cleanup.i

bb13.i:                                           ; preds = %cleanup.i.i, %cleanup.i
  %5 = icmp eq i64 %s.sroa.0.0.copyload.i, 0
  br i1 %5, label %terminate.body, label %bb2.i.i.i4.i.i.i

bb2.i.i.i4.i.i.i:                                 ; preds = %bb13.i
  %6 = icmp ne ptr %s.sroa.5.0.copyload.i, null
  call void @llvm.assume(i1 %6)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.sroa.5.0.copyload.i, i64 noundef %s.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22
  br label %terminate.body

cleanup.i:                                        ; preds = %bb2.i.i.i, %bb6.i.i.i.i, %bb6.i.i.i, %bb1.i.i, %bb3.i.i.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %bb13.i

bb1.i:                                            ; preds = %bb3.i.i.i, %.noexc
  %8 = cmpxchg ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i32 0, i32 1 acquire monotonic, align 4, !noalias !44
  %9 = extractvalue { i32, i1 } %8, 1
  br i1 %9, label %bb3.i.i, label %bb1.i.i, !prof !10

bb1.i.i:                                          ; preds = %bb1.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E)
          to label %bb3.i.i unwind label %cleanup.i

bb3.i.i:                                          ; preds = %bb1.i.i, %bb1.i
  %10 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !44
  %_6.i.i.i = and i64 %10, 9223372036854775807
  %11 = icmp eq i64 %_6.i.i.i, 0
  br i1 %11, label %bb2.i, label %bb6.i.i.i, !prof !10

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %12 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc10.i unwind label %cleanup.i

.noexc10.i:                                       ; preds = %bb6.i.i.i
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i8
  br label %bb2.i

bb2.i:                                            ; preds = %.noexc10.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %14, %.noexc10.i ], [ 0, %bb3.i.i ]
  %15 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 4) monotonic, align 4, !noalias !44
  %.not.i = icmp eq i8 %15, 0
  br i1 %.not.i, label %bb19.i, label %bb2.i.i, !prof !10

bb2.i.i:                                          ; preds = %bb2.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !47
  store ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, ptr %e.i.i, align 8, !noalias !47
  %16 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %16, align 8, !noalias !47
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_e3565047ec8f19d857b2762974e5a615, i64 noundef 21, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_993c628b35a563bc83cff33cf30ab3cf) #23
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !47

cleanup.i.i:                                      ; preds = %bb2.i.i
  %17 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr128drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$$GT$17h59d1542a62824308E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #25
          to label %bb13.i unwind label %terminate.i.i, !noalias !47

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %18 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #24, !noalias !47
  unreachable

bb19.i:                                           ; preds = %bb2.i
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 5), i8 0, i64 256, i1 false), !alias.scope !50
  %19 = icmp ne ptr %s.sroa.5.0.copyload.i, null
  call void @llvm.assume(i1 %19)
  %_54.i = getelementptr inbounds nuw i8, ptr %s.sroa.5.0.copyload.i, i64 %s.sroa.8.0.copyload.i
  %min.iters.check = icmp ult i64 %s.sroa.8.0.copyload.i, 32
  %20 = sub i64 add (i64 ptrtoint (ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E to i64), i64 5), %s.sroa.5.0.copyload.i1
  %diff.check = icmp ult i64 %20, 32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %bb1.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb19.i
  %umin = call i64 @llvm.umin.i64(i64 %s.sroa.8.0.copyload.i, i64 254)
  %21 = add nuw nsw i64 %umin, 1
  %n.mod.vf = and i64 %21, 31
  %22 = icmp eq i64 %n.mod.vf, 0
  %23 = select i1 %22, i64 32, i64 %n.mod.vf
  %n.vec = sub nsw i64 %21, %23
  %24 = sub nsw i64 255, %n.vec
  %25 = getelementptr i8, ptr %s.sroa.5.0.copyload.i, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %next.gep = getelementptr i8, ptr %s.sroa.5.0.copyload.i, i64 %index
  %26 = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !noalias !53
  %wide.load2 = load <16 x i8>, ptr %26, align 1, !noalias !53
  %27 = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 5), i64 %index
  %28 = getelementptr inbounds nuw i8, ptr %27, i64 16
  store <16 x i8> %wide.load, ptr %27, align 1
  store <16 x i8> %wide.load2, ptr %28, align 1
  %index.next = add nuw i64 %index, 32
  %29 = icmp eq i64 %index.next, %n.vec
  br i1 %29, label %bb1.i.i.i.preheader, label %vector.body, !llvm.loop !61

bb1.i.i.i.preheader:                              ; preds = %vector.body, %bb19.i
  %iter.sroa.10.027.i.ph = phi i64 [ 0, %bb19.i ], [ %n.vec, %vector.body ]
  %iter.sroa.7.026.i.ph = phi i64 [ 255, %bb19.i ], [ %24, %vector.body ]
  %iter.sroa.0.025.i.ph = phi ptr [ %s.sroa.5.0.copyload.i, %bb19.i ], [ %25, %vector.body ]
  br label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb9.i, %bb1.i.i.i.preheader
  %iter.sroa.10.027.i = phi i64 [ %_8.0.i.i, %bb9.i ], [ %iter.sroa.10.027.i.ph, %bb1.i.i.i.preheader ]
  %iter.sroa.7.026.i = phi i64 [ %34, %bb9.i ], [ %iter.sroa.7.026.i.ph, %bb1.i.i.i.preheader ]
  %iter.sroa.0.025.i = phi ptr [ %_18.i.i.i.i.i, %bb9.i ], [ %iter.sroa.0.025.i.ph, %bb1.i.i.i.preheader ]
  %_6.i.i.not.i.i.i = icmp eq ptr %iter.sroa.0.025.i, %_54.i
  br i1 %_6.i.i.not.i.i.i, label %bb8.i, label %bb9.i

bb8.i:                                            ; preds = %bb9.i, %bb1.i.i.i
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %bb8.i
  %30 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i.i = and i64 %30, 9223372036854775807
  %31 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %31, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !10

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i12.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc.i unwind label %cleanup.i

_6.i.i.i.noexc.i:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i12.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.noexc.i, %bb1.i.i.i.i, %bb8.i
  %32 = atomicrmw xchg ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i32 0 release, align 4
  %_8.i.i.i = icmp eq i32 %32, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb10.i, !prof !3

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E)
          to label %bb10.i unwind label %cleanup.i

bb10.i:                                           ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  %33 = icmp eq i64 %s.sroa.0.0.copyload.i, 0
  br i1 %33, label %bb1, label %bb2.i.i.i4.i.i14.i

bb2.i.i.i4.i.i14.i:                               ; preds = %bb10.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.sroa.5.0.copyload.i, i64 noundef %s.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22
  br label %bb1

bb9.i:                                            ; preds = %bb1.i.i.i
  %34 = add nsw i64 %iter.sroa.7.026.i, -1
  %_8.0.i.i = add nuw nsw i64 %iter.sroa.10.027.i, 1
  %v.i.i.i.i = load i8, ptr %iter.sroa.0.025.i, align 1, !noalias !53, !noundef !7
  %_18.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.025.i, i64 1
  %35 = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 5), i64 %iter.sroa.10.027.i
  store i8 %v.i.i.i.i, ptr %35, align 1
  %36 = icmp eq i64 %34, 0
  br i1 %36, label %bb8.i, label %bb1.i.i.i, !llvm.loop !64

terminate:                                        ; preds = %start
  %37 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %bb2.i.i.i4.i.i.i, %bb13.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #24
  unreachable

bb1:                                              ; preds = %bb2.i.i.i4.i.i14.i, %bb10.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %n.i)
  ret ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 5)
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #19

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h1a6f7aa6880a313dE"() unnamed_addr #15 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 264) acquire, align 4, !noalias !65
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17he44505bf9c388ff7E.exit, label %bb2.i, !prof !10

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !65
  store ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, ptr %f.i, align 8, !noalias !65
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !65
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !65
  store ptr %f.i, ptr %_11.i, align 8, !noalias !65
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 264), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !65
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !65
  br label %_ZN3std4sync6poison4once4Once15call_once_force17he44505bf9c388ff7E.exit

_ZN3std4sync6poison4once4Once15call_once_force17he44505bf9c388ff7E.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr128drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$$GT$17h59d1542a62824308E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #19 {
start:
  %_1.val = load ptr, ptr %_1, align 8, !nonnull !7, !align !68, !noundef !7
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load i8, ptr %0, align 8, !range !36, !noundef !7
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %start
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %1, 9223372036854775807
  %2 = icmp eq i64 %_7.i.i.i, 0
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !10

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr %_3.i.i monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %3, 2
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr90drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$17ha51f7d76a46edf28E.exit", !prof !3

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val)
  br label %"_ZN4core3ptr90drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$17ha51f7d76a46edf28E.exit"

"_ZN4core3ptr90drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$17ha51f7d76a46edf28E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #21

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h4a03d133da21252eE"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #20 personality ptr @rust_eh_personality {
start:
  %1 = load ptr, ptr %_1, align 8, !nonnull !7, !align !35, !noundef !7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69)
  %2 = load ptr, ptr %1, align 8, !alias.scope !69, !noalias !72, !align !68, !noundef !7
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %3, align 8, !alias.scope !69, !noalias !72
  store ptr null, ptr %1, align 8, !alias.scope !69, !noalias !72
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h408fa1837d00c1e3E.exit, !prof !3

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #23, !noalias !75
  unreachable

_ZN4core3ops8function6FnOnce9call_once17h408fa1837d00c1e3E.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(261) %2, i8 0, i64 261, i1 false), !noalias !75
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h9a46a6326ade975fE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #20 personality ptr @rust_eh_personality {
start:
  %self1 = load ptr, ptr %_1, align 8, !nonnull !7, !align !35, !noundef !7
  %0 = load ptr, ptr %self1, align 8, !align !68, !noundef !7
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8
  %2 = load ptr, ptr %1, align 8
  store ptr null, ptr %self1, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb3, label %bb4, !prof !3

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(261) %0, i8 0, i64 261, i1 false)
  ret void

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #23
  unreachable
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #5 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #22 = { nounwind }
attributes #23 = { noreturn }
attributes #24 = { cold noreturn nounwind }
attributes #25 = { cold }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!4 = !{!5}
!5 = distinct !{!5, !6, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6insert17h2bb665dc17cb9323E: %self"}
!6 = distinct !{!6, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6insert17h2bb665dc17cb9323E"}
!7 = !{}
!8 = !{!9}
!9 = distinct !{!9, !6, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6insert17h2bb665dc17cb9323E: %self:It1"}
!10 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!11 = !{!12}
!12 = distinct !{!12, !6, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6insert17h2bb665dc17cb9323E: %self:It2"}
!13 = !{!14}
!14 = distinct !{!14, !6, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6insert17h2bb665dc17cb9323E: %self:It3"}
!15 = !{!16}
!16 = distinct !{!16, !6, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6insert17h2bb665dc17cb9323E: %self:It4"}
!17 = !{i64 0, i64 -9223372036854775808}
!18 = !{!19}
!19 = distinct !{!19, !20, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hb59041c21968fed3E: %self"}
!20 = distinct !{!20, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hb59041c21968fed3E"}
!21 = !{!22}
!22 = distinct !{!22, !23, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb80d02f59bcf2635E: %_0"}
!23 = distinct !{!23, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb80d02f59bcf2635E"}
!24 = !{i64 0, i64 2}
!25 = !{i64 0, i64 -9223372036854775807}
!26 = !{!27}
!27 = distinct !{!27, !28, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h3d8cb64f2ba449e9E: %_0"}
!28 = distinct !{!28, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h3d8cb64f2ba449e9E"}
!29 = !{!30}
!30 = distinct !{!30, !31, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hc5281d28f3e90725E: %self"}
!31 = distinct !{!31, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hc5281d28f3e90725E"}
!32 = !{!33}
!33 = distinct !{!33, !34, !"_ZN3std4sync6poison4once4Once15call_once_force17hab1eba00aaa06dabE: %f.1"}
!34 = distinct !{!34, !"_ZN3std4sync6poison4once4Once15call_once_force17hab1eba00aaa06dabE"}
!35 = !{i64 8}
!36 = !{i8 0, i8 2}
!37 = !{!38}
!38 = distinct !{!38, !39, !"_ZN4core3ops8function6FnOnce9call_once17h638973aafb5a78c1E: argument 0"}
!39 = distinct !{!39, !"_ZN4core3ops8function6FnOnce9call_once17h638973aafb5a78c1E"}
!40 = !{!41}
!41 = distinct !{!41, !42, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hf3919724db9fc936E: %_1"}
!42 = distinct !{!42, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hf3919724db9fc936E"}
!43 = !{!41, !38}
!44 = !{!45}
!45 = distinct !{!45, !46, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h47fdc8cd56c05fcbE: %_0"}
!46 = distinct !{!46, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h47fdc8cd56c05fcbE"}
!47 = !{!48}
!48 = distinct !{!48, !49, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h93506f1b2e4ece21E: %self"}
!49 = distinct !{!49, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h93506f1b2e4ece21E"}
!50 = !{!51}
!51 = distinct !{!51, !52, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h271e0e0c43ccb3bcE: %self.0"}
!52 = distinct !{!52, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h271e0e0c43ccb3bcE"}
!53 = !{!54, !56, !58, !60}
!54 = distinct !{!54, !55, !"_ZN81_$LT$core..str..iter..Bytes$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd4cf4e00a995ded6E: %self"}
!55 = distinct !{!55, !"_ZN81_$LT$core..str..iter..Bytes$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd4cf4e00a995ded6E"}
!56 = distinct !{!56, !57, !"_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hec68ff833436eeb3E: %self"}
!57 = distinct !{!57, !"_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hec68ff833436eeb3E"}
!58 = distinct !{!58, !59, !"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h37563322fd140371E: %_0"}
!59 = distinct !{!59, !"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h37563322fd140371E"}
!60 = distinct !{!60, !59, !"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h37563322fd140371E: %self"}
!61 = distinct !{!61, !62, !63}
!62 = !{!"llvm.loop.isvectorized", i32 1}
!63 = !{!"llvm.loop.unroll.runtime.disable"}
!64 = distinct !{!64, !62}
!65 = !{!66}
!66 = distinct !{!66, !67, !"_ZN3std4sync6poison4once4Once15call_once_force17he44505bf9c388ff7E: %f.1"}
!67 = distinct !{!67, !"_ZN3std4sync6poison4once4Once15call_once_force17he44505bf9c388ff7E"}
!68 = !{i64 4}
!69 = !{!70}
!70 = distinct !{!70, !71, !"_ZN4core3ops8function6FnOnce9call_once17h408fa1837d00c1e3E: argument 0"}
!71 = distinct !{!71, !"_ZN4core3ops8function6FnOnce9call_once17h408fa1837d00c1e3E"}
!72 = !{!73}
!73 = distinct !{!73, !74, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h9a46a6326ade975fE: %_1"}
!74 = distinct !{!74, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h9a46a6326ade975fE"}
!75 = !{!73, !70}
