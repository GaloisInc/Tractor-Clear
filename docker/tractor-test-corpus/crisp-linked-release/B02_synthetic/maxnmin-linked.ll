; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }
%"src::lib::Node" = type { i32, i32, [50 x i8], [6 x i8], double, i32, [1 x i32] }

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hbc3f9f6079a4147eE", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h6e1f86bb07649920E" }>, align 8
@alloc_8418e2f40af477f071c77cb4964c3428 = private unnamed_addr constant [125 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", align 1
@alloc_720508b1821b90dff279d15bd22d842c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\00\14\00\00\00" }>, align 8
@alloc_246093b34a1a858c39bc443a75b8af83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\001\00\00\00" }>, align 8
@alloc_7d60a25fc0bfd58af0b94503a2e427c2 = private unnamed_addr constant [130 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", align 1
@alloc_35569030e71980b015c27f7720aa518b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_7d60a25fc0bfd58af0b94503a2e427c2, [16 x i8] c"\82\00\00\00\00\00\00\00\EB\07\00\00\09\00\00\00" }>, align 8
@vtable.1 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h785bee857e9ad2e3E" }>, align 8
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9b49cf1f7c01396c455ac57bae219bbf = private unnamed_addr constant [122 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", align 1
@alloc_5bb4e5eac5e5f469b7dea054cd33e86c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9b49cf1f7c01396c455ac57bae219bbf, [16 x i8] c"z\00\00\00\00\00\00\00.\02\00\00\11\00\00\00" }>, align 8
@alloc_8e2410b80645266732854088d21653bc = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_9b3151a97c6f7b142a167859d0e1ec5d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\009\00\00\00(\00\00\00" }>, align 8
@alloc_2efa6fb076c65f88b785c700efd47dae = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00K\00\00\00\05\00\00\00" }>, align 8
@alloc_b2c41bcb4e3ac9bc89ba38e7d37c61b5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00P\00\00\00$\00\00\00" }>, align 8
@alloc_a12770fea39684b6bde55d0675206144 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00R\00\00\00\14\00\00\00" }>, align 8
@alloc_6904ada60ccfc117f617693d62bd9b2d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\\\00\00\00$\00\00\00" }>, align 8
@alloc_a9eecefdb6a46df374744fb6e142ce17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00_\00\00\00\14\00\00\00" }>, align 8
@alloc_2a21394336b0341cdab4148cec9bb2a8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00h\00\00\00$\00\00\00" }>, align 8
@alloc_9a7774e9443054afe8ddc982c1ba5587 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00k\00\00\00\12\00\00\00" }>, align 8
@alloc_8ac4f6c68e8186d1d09d3224a0c35bbe = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00s\00\00\00\12\00\00\00" }>, align 8
@alloc_8def6afd978d68ea3e40a701ea197b85 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\87\00\00\00$\00\00\00" }>, align 8
@alloc_d04fb5ee841ef5ece47e04cd25a14932 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\8A\00\00\00\15\00\00\00" }>, align 8
@alloc_7014ac914b74f0540745c2fc1f856590 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AA\00\00\00,\00\00\00" }>, align 8
@alloc_ef5acf5af9bb3de5217793e00b435934 = private unnamed_addr constant [5 x i8] c"root\00", align 1
@alloc_f0de3a88e4cf26fb3b6b5f69add334c9 = private unnamed_addr constant [7 x i8] c"child1\00", align 1
@alloc_9fcb005f77721f10e7bd4183b7d330f8 = private unnamed_addr constant [7 x i8] c"child2\00", align 1
@alloc_b79517126f47f2b8770483610f1fd4ef = private unnamed_addr constant [12 x i8] c"grandchild1\00", align 1
@alloc_5370b8cc6b8f061d55e9b7d61df2501d = private unnamed_addr constant [12 x i8] c"grandchild2\00", align 1
@alloc_11bca77f8e273cfcd284bf9898a37a21 = private unnamed_addr constant [12 x i8] c"grandchild3\00", align 1
@alloc_1f737e01986edebcec27fe6b2516bdd1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\D5\00\00\00(\00\00\00" }>, align 8
@alloc_5eca3f5050df1a6ecf8b64a261e50748 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E5\00\00\00(\00\00\00" }>, align 8
@alloc_fdfb3a09e392b1390b35fa85638e21d1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\D7\00\00\00\16\00\00\00" }>, align 8
@alloc_a0e563b991851ee42768c99b6ce3325f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E7\00\00\00\16\00\00\00" }>, align 8
@_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E = internal global <{ [8016 x i8], [4 x i8], [4 x i8] }> <{ [8016 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @add_node(i32 noundef %id, i32 noundef %parent_id, ptr noundef %name, double noundef %value) unnamed_addr #0 {
start:
  %_0 = tail call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib8add_node17hc823a15cd6a80e32E(i32 noundef %id, i32 noundef %parent_id, ptr noundef %name, double noundef %value) #22
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN11maxnmin_lib3src3lib8add_node17hc823a15cd6a80e32E(i32 noundef %id, i32 noundef %parent_id, ptr noundef readnone %name, double noundef %value) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_6.i = alloca [144 x i8], align 8
  %e.i = alloca [16 x i8], align 8
  %new_node = alloca [80 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016) acquire, align 8
  %_2.i.not.i.i = icmp eq i32 %0, 3
  br i1 %_2.i.not.i.i, label %bb1, label %bb3.i.i, !prof !3

bb3.i.i:                                          ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h5efef4a76a2d105cE"()
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb6.i.i, %bb1.i, %bb3.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23
  unreachable

bb1:                                              ; preds = %bb3.i.i, %start
  %2 = cmpxchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0, i32 1 acquire monotonic, align 4, !noalias !4
  %3 = extractvalue { i32, i1 } %2, 1
  br i1 %3, label %bb3.i, label %bb1.i, !prof !3

bb1.i:                                            ; preds = %bb1
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb3.i unwind label %terminate

bb3.i:                                            ; preds = %bb1.i, %bb1
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !4
  %_6.i.i = and i64 %4, 9223372036854775807
  %5 = icmp eq i64 %_6.i.i, 0
  br i1 %5, label %bb2, label %bb6.i.i, !prof !3

bb6.i.i:                                          ; preds = %bb3.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc9 unwind label %terminate

.noexc9:                                          ; preds = %bb6.i.i
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i8
  br label %bb2

bb2:                                              ; preds = %.noexc9, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %8, %.noexc9 ], [ 0, %bb3.i ]
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !noalias !4
  %.not = icmp eq i8 %9, 0
  br i1 %.not, label %bb3, label %bb2.i, !prof !3

bb2.i:                                            ; preds = %bb2
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !7
  store ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, ptr %e.i, align 8, !noalias !7
  %10 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %10, align 8, !noalias !7
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_9b3151a97c6f7b142a167859d0e1ec5d) #24
          to label %unreachable.i unwind label %cleanup.i, !noalias !11

cleanup.i:                                        ; preds = %bb2.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #25
          to label %bb12 unwind label %terminate.i, !noalias !11

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !noalias !11
  unreachable

bb12:                                             ; preds = %cleanup1, %cleanup, %cleanup.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23
  unreachable

cleanup:                                          ; preds = %bb2.i.i21, %bb6.i.i.i17, %bb2.i.i, %bb6.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %bb12

bb3:                                              ; preds = %bb2
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  %_9 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8008), align 8, !noundef !12
  %_8 = icmp sgt i32 %_9, 99
  br i1 %_8, label %bb4, label %bb5

bb5:                                              ; preds = %bb3
  %14 = getelementptr inbounds nuw i8, ptr %new_node, i64 8
  store i32 %id, ptr %new_node, align 8
  %15 = getelementptr inbounds nuw i8, ptr %new_node, i64 4
  store i32 %parent_id, ptr %15, align 4
  %16 = getelementptr inbounds nuw i8, ptr %new_node, i64 64
  store double %value, ptr %16, align 8
  %17 = getelementptr inbounds nuw i8, ptr %new_node, i64 72
  store i32 1, ptr %17, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %14, i8 0, i64 50, i1 false)
  %18 = icmp eq ptr %name, null
  br i1 %18, label %bb6, label %bb2.i10

bb2.i10:                                          ; preds = %bb5
  call void @llvm.lifetime.start.p0(i64 144, ptr nonnull %_6.i), !noalias !13
  store ptr @alloc_ef5acf5af9bb3de5217793e00b435934, ptr %_6.i, align 8, !noalias !13
  %_7.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 8
  store i64 5, ptr %_7.sroa.4.0..sroa_idx.i, align 8, !noalias !13
  %_7.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 16
  store i64 ptrtoint (ptr @alloc_ef5acf5af9bb3de5217793e00b435934 to i64), ptr %_7.sroa.5.0..sroa_idx.i, align 8, !noalias !13
  %19 = getelementptr inbounds nuw i8, ptr %_6.i, i64 24
  store ptr @alloc_f0de3a88e4cf26fb3b6b5f69add334c9, ptr %19, align 8, !noalias !13
  %_11.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 32
  store i64 7, ptr %_11.sroa.4.0..sroa_idx.i, align 8, !noalias !13
  %_11.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 40
  store i64 ptrtoint (ptr @alloc_f0de3a88e4cf26fb3b6b5f69add334c9 to i64), ptr %_11.sroa.5.0..sroa_idx.i, align 8, !noalias !13
  %20 = getelementptr inbounds nuw i8, ptr %_6.i, i64 48
  store ptr @alloc_9fcb005f77721f10e7bd4183b7d330f8, ptr %20, align 8, !noalias !13
  %_15.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 56
  store i64 7, ptr %_15.sroa.4.0..sroa_idx.i, align 8, !noalias !13
  %_15.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 64
  store i64 ptrtoint (ptr @alloc_9fcb005f77721f10e7bd4183b7d330f8 to i64), ptr %_15.sroa.5.0..sroa_idx.i, align 8, !noalias !13
  %21 = getelementptr inbounds nuw i8, ptr %_6.i, i64 72
  store ptr @alloc_b79517126f47f2b8770483610f1fd4ef, ptr %21, align 8, !noalias !13
  %_19.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 80
  store i64 12, ptr %_19.sroa.4.0..sroa_idx.i, align 8, !noalias !13
  %_19.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 88
  store i64 ptrtoint (ptr @alloc_b79517126f47f2b8770483610f1fd4ef to i64), ptr %_19.sroa.5.0..sroa_idx.i, align 8, !noalias !13
  %22 = getelementptr inbounds nuw i8, ptr %_6.i, i64 96
  store ptr @alloc_5370b8cc6b8f061d55e9b7d61df2501d, ptr %22, align 8, !noalias !13
  %_23.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 104
  store i64 12, ptr %_23.sroa.4.0..sroa_idx.i, align 8, !noalias !13
  %_23.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 112
  store i64 ptrtoint (ptr @alloc_5370b8cc6b8f061d55e9b7d61df2501d to i64), ptr %_23.sroa.5.0..sroa_idx.i, align 8, !noalias !13
  %23 = getelementptr inbounds nuw i8, ptr %_6.i, i64 120
  store ptr @alloc_11bca77f8e273cfcd284bf9898a37a21, ptr %23, align 8, !noalias !13
  %_27.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 128
  store i64 12, ptr %_27.sroa.4.0..sroa_idx.i, align 8, !noalias !13
  %_27.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 136
  store i64 ptrtoint (ptr @alloc_11bca77f8e273cfcd284bf9898a37a21 to i64), ptr %_27.sroa.5.0..sroa_idx.i, align 8, !noalias !13
  %_0.i.i.i = icmp eq ptr %name, @alloc_ef5acf5af9bb3de5217793e00b435934
  br i1 %_0.i.i.i, label %bb5.preheader.i, label %bb1.i.1.i

bb1.i.1.i:                                        ; preds = %bb2.i10
  %_0.i.i.1.i = icmp eq ptr %name, @alloc_f0de3a88e4cf26fb3b6b5f69add334c9
  br i1 %_0.i.i.1.i, label %bb5.preheader.i, label %bb1.i.2.i

bb1.i.2.i:                                        ; preds = %bb1.i.1.i
  %_0.i.i.2.i = icmp eq ptr %name, @alloc_9fcb005f77721f10e7bd4183b7d330f8
  br i1 %_0.i.i.2.i, label %bb5.preheader.i, label %bb1.i.3.i

bb1.i.3.i:                                        ; preds = %bb1.i.2.i
  %_0.i.i.3.i = icmp eq ptr %name, @alloc_b79517126f47f2b8770483610f1fd4ef
  br i1 %_0.i.i.3.i, label %bb5.preheader.i, label %bb1.i.4.i

bb1.i.4.i:                                        ; preds = %bb1.i.3.i
  %_0.i.i.4.i = icmp eq ptr %name, @alloc_5370b8cc6b8f061d55e9b7d61df2501d
  br i1 %_0.i.i.4.i, label %bb5.preheader.i, label %bb1.i.5.i

bb1.i.5.i:                                        ; preds = %bb1.i.4.i
  %_0.i.i.5.i = icmp eq ptr %name, @alloc_11bca77f8e273cfcd284bf9898a37a21
  br i1 %_0.i.i.5.i, label %bb5.preheader.i, label %bb16.i

bb5.preheader.i:                                  ; preds = %bb1.i.5.i, %bb1.i.4.i, %bb1.i.3.i, %bb1.i.2.i, %bb1.i.1.i, %bb2.i10
  %_18.i5.i.ptr.lcssa.i = phi ptr [ %_6.i, %bb2.i10 ], [ %19, %bb1.i.1.i ], [ %20, %bb1.i.2.i ], [ %21, %bb1.i.3.i ], [ %22, %bb1.i.4.i ], [ %23, %bb1.i.5.i ]
  %24 = getelementptr inbounds nuw i8, ptr %_18.i5.i.ptr.lcssa.i, i64 8
  %_54.1.i = load i64, ptr %24, align 8, !noalias !13, !noundef !12
  br label %bb6.i

bb16.i:                                           ; preds = %bb8.i.1, %bb11.i, %bb8.i, %bb6.i, %bb1.i.5.i
  %25 = getelementptr inbounds nuw i8, ptr %new_node, i64 57
  store i8 0, ptr %25, align 1
  call void @llvm.lifetime.end.p0(i64 144, ptr nonnull %_6.i), !noalias !13
  br label %bb6

bb6.i:                                            ; preds = %bb11.i.1, %bb5.preheader.i
  %i.sroa.0.012.i = phi i64 [ 0, %bb5.preheader.i ], [ %33, %bb11.i.1 ]
  %exitcond.not.i = icmp eq i64 %i.sroa.0.012.i, %_54.1.i
  br i1 %exitcond.not.i, label %bb16.i, label %bb8.i

bb8.i:                                            ; preds = %bb6.i
  %_55.0.i = load ptr, ptr %_18.i5.i.ptr.lcssa.i, align 8, !noalias !13, !nonnull !12, !align !16, !noundef !12
  %26 = getelementptr inbounds nuw i8, ptr %_55.0.i, i64 %i.sroa.0.012.i
  %_44.i = load i8, ptr %26, align 1, !noalias !13, !noundef !12
  %27 = icmp eq i8 %_44.i, 0
  br i1 %27, label %bb16.i, label %bb11.i

bb11.i:                                           ; preds = %bb8.i
  %28 = getelementptr inbounds nuw i8, ptr %14, i64 %i.sroa.0.012.i
  store i8 %_44.i, ptr %28, align 2
  %29 = or disjoint i64 %i.sroa.0.012.i, 1
  %exitcond14.not.i = icmp eq i64 %i.sroa.0.012.i, 48
  %exitcond.not.i.1 = icmp eq i64 %29, %_54.1.i
  %or.cond = select i1 %exitcond14.not.i, i1 true, i1 %exitcond.not.i.1
  br i1 %or.cond, label %bb16.i, label %bb8.i.1

bb8.i.1:                                          ; preds = %bb11.i
  %30 = getelementptr inbounds nuw i8, ptr %_55.0.i, i64 %29
  %_44.i.1 = load i8, ptr %30, align 1, !noalias !13, !noundef !12
  %31 = icmp eq i8 %_44.i.1, 0
  br i1 %31, label %bb16.i, label %bb11.i.1

bb11.i.1:                                         ; preds = %bb8.i.1
  %32 = getelementptr inbounds nuw i8, ptr %14, i64 %29
  store i8 %_44.i.1, ptr %32, align 1
  %33 = add nuw nsw i64 %i.sroa.0.012.i, 2
  br label %bb6.i

bb4:                                              ; preds = %bb3
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb4
  %34 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %34, 9223372036854775807
  %35 = icmp eq i64 %_7.i.i.i, 0
  br i1 %35, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !3

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i11 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc unwind label %cleanup

_6.i.i.i.noexc:                                   ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i11, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %_6.i.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i.noexc, %bb1.i.i.i, %bb4
  %36 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %36, 2
  br i1 %_8.i.i, label %bb2.i.i, label %bb10, !prof !17

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb10 unwind label %cleanup

cleanup1:                                         ; preds = %panic
  %37 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E"(ptr nonnull @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i8 %_5.sroa.0.0.i.i) #25
          to label %bb12 unwind label %terminate2

bb6:                                              ; preds = %bb16.i, %bb5
  %38 = add i32 %_9, 1
  store i32 %38, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8008), align 8
  %_16 = sext i32 %_9 to i64
  %_17 = icmp ult i32 %_9, 100
  br i1 %_17, label %bb7, label %panic

bb7:                                              ; preds = %bb6
  %39 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %39, ptr noundef nonnull align 8 dereferenceable(80) %new_node, i64 80, i1 false)
  %_18 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8008), align 8, !noundef !12
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i19, label %bb1.i.i.i15

bb1.i.i.i15:                                      ; preds = %bb7
  %40 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i16 = and i64 %40, 9223372036854775807
  %41 = icmp eq i64 %_7.i.i.i16, 0
  br i1 %41, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i19, label %bb6.i.i.i17, !prof !3

bb6.i.i.i17:                                      ; preds = %bb1.i.i.i15
  %_6.i.i.i23 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc22 unwind label %cleanup

_6.i.i.i.noexc22:                                 ; preds = %bb6.i.i.i17
  br i1 %_6.i.i.i23, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i19, label %bb2.i.i.i18

bb2.i.i.i18:                                      ; preds = %_6.i.i.i.noexc22
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i19

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i19: ; preds = %bb2.i.i.i18, %_6.i.i.i.noexc22, %bb1.i.i.i15, %bb7
  %42 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4
  %_8.i.i20 = icmp eq i32 %42, 2
  br i1 %_8.i.i20, label %bb2.i.i21, label %bb8, !prof !17

bb2.i.i21:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i19
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb8 unwind label %cleanup

panic:                                            ; preds = %bb6
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_16, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2efa6fb076c65f88b785c700efd47dae) #24
          to label %unreachable unwind label %cleanup1

unreachable:                                      ; preds = %panic
  unreachable

bb8:                                              ; preds = %bb2.i.i21, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i19
  %43 = add i32 %_18, -1
  br label %bb10

bb10:                                             ; preds = %bb8, %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  %_0.sroa.0.0 = phi i32 [ %43, %bb8 ], [ -1, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i ], [ -1, %bb2.i.i ]
  ret i32 %_0.sroa.0.0

terminate2:                                       ; preds = %cleanup1
  %44 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h5efef4a76a2d105cE"() unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016) acquire, align 8, !noalias !18
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h6f3d6e97e607c6bfE.exit, label %bb2.i, !prof !3

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !18
  store ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, ptr %f.i, align 8, !noalias !18
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !18
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !18
  store ptr %f.i, ptr %_11.i, align 8, !noalias !18
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !18
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !18
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h6f3d6e97e607c6bfE.exit

_ZN3std4sync6poison4once4Once15call_once_force17h6f3d6e97e607c6bfE.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #2

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4) unnamed_addr #3

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #5

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #7 {
start:
  %_1.val = load ptr, ptr %_1, align 8, !nonnull !12, !align !21, !noundef !12
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load i8, ptr %0, align 8, !range !22, !noundef !12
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
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E.exit", !prof !17

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val)
  br label %"_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E.exit"

"_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #2

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #5

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E"(ptr %_1.0.val, i8 %_1.8.val) unnamed_addr #7 {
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
  br i1 %_8.i, label %bb2.i, label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h71308c84d95b94f2E.exit", !prof !17

bb2.i:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.0.val)
  br label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h71308c84d95b94f2E.exit"

"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h71308c84d95b94f2E.exit": ; preds = %bb2.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  ret void
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #9

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h785bee857e9ad2e3E"(ptr noalias nocapture readonly align 8 %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #7 {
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
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hbc3f9f6079a4147eE"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %_3.i.i.i.i.i = alloca [8000 x i8], align 8
  %_2.sroa.5.i.i.i.i = alloca [8003 x i8], align 1
  %1 = load ptr, ptr %_1, align 8, !nonnull !12, !align !21, !noundef !12
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23)
  %2 = load ptr, ptr %1, align 8, !alias.scope !23, !noalias !26, !align !21, !noundef !12
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %3, align 8, !alias.scope !23, !noalias !26
  store ptr null, ptr %1, align 8, !alias.scope !23, !noalias !26
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %bb3.i.i, label %bb4.i.i, !prof !17

bb4.i.i:                                          ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  call void @llvm.lifetime.start.p0(i64 8003, ptr nonnull %_2.sroa.5.i.i.i.i)
  call void @llvm.lifetime.start.p0(i64 8000, ptr nonnull %_3.i.i.i.i.i), !noalias !29
  br label %repeat_loop_body.i.i.i.i.i

repeat_loop_body.i.i.i.i.i:                       ; preds = %repeat_loop_body.i.i.i.i.i, %bb4.i.i
  %6 = phi i64 [ 0, %bb4.i.i ], [ %16, %repeat_loop_body.i.i.i.i.i ]
  %7 = getelementptr inbounds nuw %"src::lib::Node", ptr %_3.i.i.i.i.i, i64 %6
  %_4.sroa.61.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 64
  store double 0.000000e+00, ptr %_4.sroa.61.0..sroa_idx.i.i.i.i.i, align 8, !noalias !32
  %_4.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 72
  store i32 0, ptr %_4.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !noalias !32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %7, i8 0, i64 58, i1 false), !noalias !32
  %8 = getelementptr inbounds nuw %"src::lib::Node", ptr %_3.i.i.i.i.i, i64 %6
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 80
  %_4.sroa.61.0..sroa_idx.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %8, i64 144
  store double 0.000000e+00, ptr %_4.sroa.61.0..sroa_idx.i.i.i.i.i.1, align 8, !noalias !32
  %_4.sroa.7.0..sroa_idx.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %8, i64 152
  store i32 0, ptr %_4.sroa.7.0..sroa_idx.i.i.i.i.i.1, align 8, !noalias !32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %9, i8 0, i64 58, i1 false), !noalias !32
  %10 = getelementptr inbounds nuw %"src::lib::Node", ptr %_3.i.i.i.i.i, i64 %6
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 160
  %_4.sroa.61.0..sroa_idx.i.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %10, i64 224
  store double 0.000000e+00, ptr %_4.sroa.61.0..sroa_idx.i.i.i.i.i.2, align 8, !noalias !32
  %_4.sroa.7.0..sroa_idx.i.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %10, i64 232
  store i32 0, ptr %_4.sroa.7.0..sroa_idx.i.i.i.i.i.2, align 8, !noalias !32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %11, i8 0, i64 58, i1 false), !noalias !32
  %12 = getelementptr inbounds nuw %"src::lib::Node", ptr %_3.i.i.i.i.i, i64 %6
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 240
  %_4.sroa.61.0..sroa_idx.i.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %12, i64 304
  store double 0.000000e+00, ptr %_4.sroa.61.0..sroa_idx.i.i.i.i.i.3, align 8, !noalias !32
  %_4.sroa.7.0..sroa_idx.i.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %12, i64 312
  store i32 0, ptr %_4.sroa.7.0..sroa_idx.i.i.i.i.i.3, align 8, !noalias !32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %13, i8 0, i64 58, i1 false), !noalias !32
  %14 = getelementptr inbounds nuw %"src::lib::Node", ptr %_3.i.i.i.i.i, i64 %6
  %15 = getelementptr inbounds nuw i8, ptr %14, i64 320
  %_4.sroa.61.0..sroa_idx.i.i.i.i.i.4 = getelementptr inbounds nuw i8, ptr %14, i64 384
  store double 0.000000e+00, ptr %_4.sroa.61.0..sroa_idx.i.i.i.i.i.4, align 8, !noalias !32
  %_4.sroa.7.0..sroa_idx.i.i.i.i.i.4 = getelementptr inbounds nuw i8, ptr %14, i64 392
  store i32 0, ptr %_4.sroa.7.0..sroa_idx.i.i.i.i.i.4, align 8, !noalias !32
  %16 = add nuw nsw i64 %6, 5
  %exitcond.not.i.i.i.i.i.4 = icmp eq i64 %16, 100
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %15, i8 0, i64 58, i1 false), !noalias !32
  br i1 %exitcond.not.i.i.i.i.i.4, label %_ZN4core3ops8function6FnOnce9call_once17h159b16dc031e63c9E.exit, label %repeat_loop_body.i.i.i.i.i

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #24, !noalias !35
  unreachable

_ZN4core3ops8function6FnOnce9call_once17h159b16dc031e63c9E.exit: ; preds = %repeat_loop_body.i.i.i.i.i
  %_2.sroa.5.8.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %_2.sroa.5.i.i.i.i, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(8000) %_2.sroa.5.8.sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(8000) %_3.i.i.i.i.i, i64 8000, i1 false), !noalias !35
  call void @llvm.lifetime.end.p0(i64 8000, ptr nonnull %_3.i.i.i.i.i), !noalias !29
  store i32 0, ptr %2, align 8, !noalias !35
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !noalias !35
  %_13.sroa.5.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(8003) %_13.sroa.5.0._1.0.sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(8003) %_2.sroa.5.i.i.i.i, i64 8003, i1 false), !noalias !35
  %_13.sroa.6.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8008
  store i32 0, ptr %_13.sroa.6.0._1.0.sroa_idx.i.i.i, align 8, !noalias !35
  call void @llvm.lifetime.end.p0(i64 8003, ptr nonnull %_2.sroa.5.i.i.i.i)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h6e1f86bb07649920E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %_3.i.i.i = alloca [8000 x i8], align 8
  %_2.sroa.5.i.i = alloca [8003 x i8], align 1
  %self1 = load ptr, ptr %_1, align 8, !nonnull !12, !align !21, !noundef !12
  %0 = load ptr, ptr %self1, align 8, !align !21, !noundef !12
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8
  %2 = load ptr, ptr %1, align 8
  store ptr null, ptr %self1, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb3, label %bb4, !prof !17

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  call void @llvm.lifetime.start.p0(i64 8003, ptr nonnull %_2.sroa.5.i.i)
  call void @llvm.lifetime.start.p0(i64 8000, ptr nonnull %_3.i.i.i), !noalias !36
  br label %repeat_loop_body.i.i.i

repeat_loop_body.i.i.i:                           ; preds = %repeat_loop_body.i.i.i, %bb4
  %4 = phi i64 [ 0, %bb4 ], [ %14, %repeat_loop_body.i.i.i ]
  %5 = getelementptr inbounds nuw %"src::lib::Node", ptr %_3.i.i.i, i64 %4
  %_4.sroa.61.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 64
  store double 0.000000e+00, ptr %_4.sroa.61.0..sroa_idx.i.i.i, align 8, !noalias !39
  %_4.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 72
  store i32 0, ptr %_4.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %5, i8 0, i64 58, i1 false), !noalias !39
  %6 = getelementptr inbounds nuw %"src::lib::Node", ptr %_3.i.i.i, i64 %4
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 80
  %_4.sroa.61.0..sroa_idx.i.i.i.1 = getelementptr inbounds nuw i8, ptr %6, i64 144
  store double 0.000000e+00, ptr %_4.sroa.61.0..sroa_idx.i.i.i.1, align 8, !noalias !39
  %_4.sroa.7.0..sroa_idx.i.i.i.1 = getelementptr inbounds nuw i8, ptr %6, i64 152
  store i32 0, ptr %_4.sroa.7.0..sroa_idx.i.i.i.1, align 8, !noalias !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %7, i8 0, i64 58, i1 false), !noalias !39
  %8 = getelementptr inbounds nuw %"src::lib::Node", ptr %_3.i.i.i, i64 %4
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 160
  %_4.sroa.61.0..sroa_idx.i.i.i.2 = getelementptr inbounds nuw i8, ptr %8, i64 224
  store double 0.000000e+00, ptr %_4.sroa.61.0..sroa_idx.i.i.i.2, align 8, !noalias !39
  %_4.sroa.7.0..sroa_idx.i.i.i.2 = getelementptr inbounds nuw i8, ptr %8, i64 232
  store i32 0, ptr %_4.sroa.7.0..sroa_idx.i.i.i.2, align 8, !noalias !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %9, i8 0, i64 58, i1 false), !noalias !39
  %10 = getelementptr inbounds nuw %"src::lib::Node", ptr %_3.i.i.i, i64 %4
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 240
  %_4.sroa.61.0..sroa_idx.i.i.i.3 = getelementptr inbounds nuw i8, ptr %10, i64 304
  store double 0.000000e+00, ptr %_4.sroa.61.0..sroa_idx.i.i.i.3, align 8, !noalias !39
  %_4.sroa.7.0..sroa_idx.i.i.i.3 = getelementptr inbounds nuw i8, ptr %10, i64 312
  store i32 0, ptr %_4.sroa.7.0..sroa_idx.i.i.i.3, align 8, !noalias !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %11, i8 0, i64 58, i1 false), !noalias !39
  %12 = getelementptr inbounds nuw %"src::lib::Node", ptr %_3.i.i.i, i64 %4
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 320
  %_4.sroa.61.0..sroa_idx.i.i.i.4 = getelementptr inbounds nuw i8, ptr %12, i64 384
  store double 0.000000e+00, ptr %_4.sroa.61.0..sroa_idx.i.i.i.4, align 8, !noalias !39
  %_4.sroa.7.0..sroa_idx.i.i.i.4 = getelementptr inbounds nuw i8, ptr %12, i64 392
  store i32 0, ptr %_4.sroa.7.0..sroa_idx.i.i.i.4, align 8, !noalias !39
  %14 = add nuw nsw i64 %4, 5
  %exitcond.not.i.i.i.4 = icmp eq i64 %14, 100
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %13, i8 0, i64 58, i1 false), !noalias !39
  br i1 %exitcond.not.i.i.i.4, label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17hf94460e30172cc9aE.exit", label %repeat_loop_body.i.i.i

"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17hf94460e30172cc9aE.exit": ; preds = %repeat_loop_body.i.i.i
  %_2.sroa.5.8.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_2.sroa.5.i.i, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(8000) %_2.sroa.5.8.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(8000) %_3.i.i.i, i64 8000, i1 false)
  call void @llvm.lifetime.end.p0(i64 8000, ptr nonnull %_3.i.i.i), !noalias !36
  store i32 0, ptr %0, align 8
  %_13.sroa.4.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i, align 4
  %_13.sroa.5.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(8003) %_13.sroa.5.0._1.0.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(8003) %_2.sroa.5.i.i, i64 8003, i1 false)
  %_13.sroa.6.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8008
  store i32 0, ptr %_13.sroa.6.0._1.0.sroa_idx.i, align 8
  call void @llvm.lifetime.end.p0(i64 8003, ptr nonnull %_2.sroa.5.i.i)
  ret void

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #24
  unreachable
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #13

; Function Attrs: nounwind nonlazybind uwtable
define noundef double @calculate_subtree_sum(i32 noundef %node_id) unnamed_addr #0 {
start:
  %_0 = tail call fastcc noundef double @_ZN11maxnmin_lib3src3lib21calculate_subtree_sum17he340b3afc8794aaeE(i32 noundef %node_id) #22
  ret double %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef double @_ZN11maxnmin_lib3src3lib21calculate_subtree_sum17he340b3afc8794aaeE(i32 noundef %0) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %vector.i.i.i.i = alloca [24 x i8], align 8
  %e.i = alloca [16 x i8], align 8
  %1 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016) acquire, align 8
  %_2.i.not.i.i = icmp eq i32 %1, 3
  br i1 %_2.i.not.i.i, label %bb1, label %bb3.i.i, !prof !3

bb3.i.i:                                          ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h5efef4a76a2d105cE"()
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb6.i.i, %bb1.i, %bb3.i.i
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23
  unreachable

bb1:                                              ; preds = %bb3.i.i, %start
  %3 = cmpxchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0, i32 1 acquire monotonic, align 4, !noalias !42
  %4 = extractvalue { i32, i1 } %3, 1
  br i1 %4, label %bb3.i, label %bb1.i, !prof !3

bb1.i:                                            ; preds = %bb1
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb3.i unwind label %terminate

bb3.i:                                            ; preds = %bb1.i, %bb1
  %5 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !42
  %_6.i.i = and i64 %5, 9223372036854775807
  %6 = icmp eq i64 %_6.i.i, 0
  br i1 %6, label %bb2, label %bb6.i.i, !prof !3

bb6.i.i:                                          ; preds = %bb3.i
  %7 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc23 unwind label %terminate

.noexc23:                                         ; preds = %bb6.i.i
  %8 = xor i1 %7, true
  %9 = zext i1 %8 to i8
  br label %bb2

bb2:                                              ; preds = %.noexc23, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %9, %.noexc23 ], [ 0, %bb3.i ]
  %10 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !noalias !42
  %.not = icmp eq i8 %10, 0
  br i1 %.not, label %bb3, label %bb2.i, !prof !3

bb2.i:                                            ; preds = %bb2
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !45
  store ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, ptr %e.i, align 8, !noalias !45
  %11 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %11, align 8, !noalias !45
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2a21394336b0341cdab4148cec9bb2a8) #24
          to label %unreachable.i unwind label %cleanup.i, !noalias !49

cleanup.i:                                        ; preds = %bb2.i
  %12 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #25
          to label %bb18 unwind label %terminate.i, !noalias !49

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %13 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !noalias !49
  unreachable

bb18.critedge.critedge13:                         ; preds = %bb2.i.i, %bb6.i.i.i
  %lpad.critedge = landingpad { ptr, i32 }
          cleanup
  br label %bb18

bb18:                                             ; preds = %cleanup7.critedge.split-lp, %cleanup2.body, %bb18.critedge.critedge13, %cleanup.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23
  unreachable

bb3:                                              ; preds = %bb2
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  %_9 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8008), align 8, !noundef !12
  %_8 = sext i32 %_9 to i64
  %_0.i.i.i29.i.not = icmp eq i32 %_9, 0
  br i1 %_0.i.i.i29.i.not, label %bb5, label %bb3.i24

bb3.i24:                                          ; preds = %bb7.i.1, %bb3
  %_0.i1.i.i2830.i = phi i64 [ %_0.i1.i.i.i.1, %bb7.i.1 ], [ 0, %bb3 ]
  %_0.i1.i.i.i = or disjoint i64 %_0.i1.i.i2830.i, 1
  %exitcond.not = icmp eq i64 %_0.i1.i.i2830.i, 100
  br i1 %exitcond.not, label %panic.i.i.i.i.i.i.i.i.i.i.i.invoke, label %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17h683bc3e22b01a782E.exit.i.i"

"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17h683bc3e22b01a782E.exit.i.i": ; preds = %bb3.i24
  %14 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_0.i1.i.i2830.i
  %_7.sroa.0.0.copyload.i.i = load i32, ptr %14, align 8, !noalias !50
  %_7.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %14, i64 72
  %_7.sroa.5.0.copyload.i.i = load i32, ptr %_7.sroa.5.0..sroa_idx.i.i, align 8, !noalias !50
  %_3.i.i.i3.i = icmp eq i32 %_7.sroa.0.0.copyload.i.i, %0
  %15 = icmp ne i32 %_7.sroa.5.0.copyload.i.i, 0
  %_0.sroa.0.0.i.i.i.i = select i1 %_3.i.i.i3.i, i1 %15, i1 false
  br i1 %_0.sroa.0.0.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i.preheader, label %bb7.i

bb7.i:                                            ; preds = %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17h683bc3e22b01a782E.exit.i.i"
  %exitcond.not.i = icmp eq i64 %_0.i1.i.i.i, %_8
  br i1 %exitcond.not.i, label %bb5, label %bb3.i24.1

bb3.i24.1:                                        ; preds = %bb7.i
  %_0.i1.i.i.i.1 = add nuw nsw i64 %_0.i1.i.i2830.i, 2
  %16 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_0.i1.i.i.i
  %_7.sroa.0.0.copyload.i.i.1 = load i32, ptr %16, align 8, !noalias !50
  %_7.sroa.5.0..sroa_idx.i.i.1 = getelementptr inbounds nuw i8, ptr %16, i64 72
  %_7.sroa.5.0.copyload.i.i.1 = load i32, ptr %_7.sroa.5.0..sroa_idx.i.i.1, align 8, !noalias !50
  %_3.i.i.i3.i.1 = icmp eq i32 %_7.sroa.0.0.copyload.i.i.1, %0
  %17 = icmp ne i32 %_7.sroa.5.0.copyload.i.i.1, 0
  %_0.sroa.0.0.i.i.i.i.1 = select i1 %_3.i.i.i3.i.1, i1 %17, i1 false
  br i1 %_0.sroa.0.0.i.i.i.i.1, label %bb3.i.i.i.i.i.i.i.i.i.preheader, label %bb7.i.1

bb7.i.1:                                          ; preds = %bb3.i24.1
  %exitcond.not.i.1 = icmp eq i64 %_0.i1.i.i.i.1, %_8
  br i1 %exitcond.not.i.1, label %bb5, label %bb3.i24

cleanup2:                                         ; preds = %bb3.i.i.i.i.i, %panic.i.i.i.i.i.i.i.i.i.i.i.invoke
  %18 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup2.body

cleanup2.body:                                    ; preds = %bb2.i.i.i4.i.i.i.i.i, %cleanup3.loopexit.split-lp.i.i.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %cleanup2
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E"(ptr nonnull @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i8 %_5.sroa.0.0.i.i) #25
          to label %bb18 unwind label %terminate9

bb3.i.i.i.i.i.i.i.i.i.preheader:                  ; preds = %bb3.i24.1, %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17h683bc3e22b01a782E.exit.i.i"
  %19 = phi i64 [ %_0.i1.i.i2830.i, %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17h683bc3e22b01a782E.exit.i.i" ], [ %_0.i1.i.i.i, %bb3.i24.1 ]
  %_41.sroa.6.12._7.sroa.4.0..sroa_idx.i.i.sroa_idx.idx = mul nuw nsw i64 %19, 80
  %20 = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_41.sroa.6.12._7.sroa.4.0..sroa_idx.i.i.sroa_idx.idx
  %_41.sroa.6.12._7.sroa.4.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 64
  %_41.sroa.6.12.copyload = load double, ptr %_41.sroa.6.12._7.sroa.4.0..sroa_idx.i.i.sroa_idx, align 4, !noalias !58
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %vector.i.i.i.i), !noalias !59
  br label %bb3.i.i.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i.i.i.i:                            ; preds = %bb7.i.i.i.i.i.i.i.i.i.1, %bb3.i.i.i.i.i.i.i.i.i.preheader
  %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb3.i.i.i.i.i.i.i.i.i.preheader ], [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.1, %bb7.i.i.i.i.i.i.i.i.i.1 ]
  %_0.i1.i.i.i.i.i.i.i.i.i.i.i = or disjoint i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i, 1
  %exitcond95.not = icmp eq i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i, 100
  br i1 %exitcond95.not, label %panic.i.i.i.i.i.i.i.i.i.i.i.invoke, label %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E.exit.i.i.i.i.i.i.i.i.i.i"

panic.i.i.i.i.i.i.i.i.i.i.i.invoke:               ; preds = %bb3.i.i.i.i.i.i.i.i.i, %bb3.i24
  %21 = phi ptr [ @alloc_8ac4f6c68e8186d1d09d3224a0c35bbe, %bb3.i.i.i.i.i.i.i.i.i ], [ @alloc_9a7774e9443054afe8ddc982c1ba5587, %bb3.i24 ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 100, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %21) #24
          to label %panic.i.i.i.i.i.i.i.i.i.i.i.cont unwind label %cleanup2

panic.i.i.i.i.i.i.i.i.i.i.i.cont:                 ; preds = %panic.i.i.i.i.i.i.i.i.i.i.i.invoke
  unreachable

"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i.i.i
  %22 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i
  %_7.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %22, i64 4
  %_7.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %_7.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !72
  %_7.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %22, i64 72
  %_7.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %_7.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !72
  %_3.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %_7.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i, %0
  %23 = icmp ne i32 %_7.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i, 0
  %_0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %_3.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 %23, i1 false
  br i1 %_0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i", label %bb7.i.i.i.i.i.i.i.i.i

bb7.i.i.i.i.i.i.i.i.i:                            ; preds = %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E.exit.i.i.i.i.i.i.i.i.i.i"
  %exitcond.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i, %_8
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i, label %bb6, label %bb3.i.i.i.i.i.i.i.i.i.1

bb3.i.i.i.i.i.i.i.i.i.1:                          ; preds = %bb7.i.i.i.i.i.i.i.i.i
  %_0.i1.i.i.i.i.i.i.i.i.i.i.i.1 = add nuw nsw i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i, 2
  %24 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i
  %_7.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %24, i64 4
  %_7.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.1 = load i32, ptr %_7.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.1, align 4, !noalias !72
  %_7.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %24, i64 72
  %_7.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i.1 = load i32, ptr %_7.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.1, align 8, !noalias !72
  %_3.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i32 %_7.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.1, %0
  %25 = icmp ne i32 %_7.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i.1, 0
  %_0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = select i1 %_3.i.i.i.i.i.i.i.i.i.i.i.i.i.1, i1 %25, i1 false
  br i1 %_0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.1, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i", label %bb7.i.i.i.i.i.i.i.i.i.1

bb7.i.i.i.i.i.i.i.i.i.1:                          ; preds = %bb3.i.i.i.i.i.i.i.i.i.1
  %exitcond.not.i.i.i.i.i.i.i.i.i.1 = icmp eq i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.1, %_8
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.1, label %bb6, label %bb3.i.i.i.i.i.i.i.i.i

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i.i.i.1, %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E.exit.i.i.i.i.i.i.i.i.i.i"
  %.lcssa146 = phi ptr [ %22, %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E.exit.i.i.i.i.i.i.i.i.i.i" ], [ %24, %bb3.i.i.i.i.i.i.i.i.i.1 ]
  %_0.i1.i.i.i.i.i.i.i.i.i.i.i.lcssa144 = phi i64 [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i, %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E.exit.i.i.i.i.i.i.i.i.i.i" ], [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.1, %bb3.i.i.i.i.i.i.i.i.i.1 ]
  %_7.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.lcssa146, align 8, !noalias !72
  %26 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !91
  %_0.i.i.i.i.i.i.i.i.i = tail call noalias noundef align 4 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 4) #22, !noalias !91
  %27 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i, null
  br i1 %27, label %bb3.i.i.i.i.i, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h85f33ca64e8cd1b7E.exit.i.i.i.i"

bb3.i.i.i.i.i:                                    ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i"
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 4, i64 16, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_35569030e71980b015c27f7720aa518b) #24
          to label %.noexc27 unwind label %cleanup2

.noexc27:                                         ; preds = %bb3.i.i.i.i.i
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h85f33ca64e8cd1b7E.exit.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i"
  store i32 %_7.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr %_0.i.i.i.i.i.i.i.i.i, align 4, !noalias !59
  store i64 4, ptr %vector.i.i.i.i, align 8, !noalias !59
  %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %vector.i.i.i.i, i64 8
  store ptr %_0.i.i.i.i.i.i.i.i.i, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i, align 8, !noalias !59
  %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %vector.i.i.i.i, i64 16
  store i64 1, ptr %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i, align 8, !noalias !59
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !97)
  %_0.i.i.i34.i.i.i.i.i13.i.i.i.i.i.i = icmp ult i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.lcssa144, %_8
  br i1 %_0.i.i.i34.i.i.i.i.i13.i.i.i.i.i.i, label %bb3.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i

bb3.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb8.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h85f33ca64e8cd1b7E.exit.i.i.i.i"
  %_24.i.i26.i.i.i.i = phi ptr [ %_24.i.i.i.i.i.i, %bb8.i.i.i.i.i.i ], [ %_0.i.i.i.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h85f33ca64e8cd1b7E.exit.i.i.i.i" ]
  %len.i.i.i.i.i.i = phi i64 [ %new_len.i.i.i.i.i.i, %bb8.i.i.i.i.i.i ], [ 1, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h85f33ca64e8cd1b7E.exit.i.i.i.i" ]
  %_0.i1.i.i.i.i.i.i.i.lcssa31214.i.i.i.i.i.i = phi i64 [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i ], [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.lcssa144, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h85f33ca64e8cd1b7E.exit.i.i.i.i" ]
  br label %bb3.i.i.i.i.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb7.i.i.i.i.i.i.i.i.i.i.i, %bb3.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %_0.i1.i.i.i.i.i.i.i.lcssa31214.i.i.i.i.i.i, %bb3.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb7.i.i.i.i.i.i.i.i.i.i.i ]
  %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i.i.i, 1
  %_3.i.i.i.i.i.i.i.i.i9.i.i.i.i = icmp ult i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i.i.i, 100
  br i1 %_3.i.i.i.i.i.i.i.i.i9.i.i.i.i, label %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E.exit.i.i.i.i.i.i.i.i.i.i.i.i", label %panic.i.i.i.i.i.i.i.i.i.i.i.i.i

panic.i.i.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb3.i.i.i.i.i.i.i.i.i.i.i
  %umax.i.i.i.i.i.i.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %_0.i1.i.i.i.i.i.i.i.lcssa31214.i.i.i.i.i.i, i64 100)
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %umax.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8ac4f6c68e8186d1d09d3224a0c35bbe) #24
          to label %.noexc.i.i.i.i unwind label %cleanup3.loopexit.split-lp.i.i.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !59

.noexc.i.i.i.i:                                   ; preds = %panic.i.i.i.i.i.i.i.i.i.i.i.i.i
  unreachable

"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i.i.i.i.i
  %28 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i.i.i
  %_7.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %28, i64 4
  %_7.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %_7.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !100
  %_7.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %28, i64 72
  %_7.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %_7.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !100
  %_3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %_7.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %0
  %29 = icmp ne i32 %_7.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, 0
  %_0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %_3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 %29, i1 false
  br i1 %_0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i, label %bb7.i.i.i.i.i.i.i.i.i.i.i

bb7.i.i.i.i.i.i.i.i.i.i.i:                        ; preds = %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.i, %_8
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i:                                  ; preds = %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  %_7.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %28, align 8, !noalias !100
  %_19.i.i.i.i.i.i = icmp samesign ult i64 %len.i.i.i.i.i.i, 2305843009213693952
  tail call void @llvm.assume(i1 %_19.i.i.i.i.i.i)
  %self1.i.i.i.i.i.i = load i64, ptr %vector.i.i.i.i, align 8, !range !121, !alias.scope !122, !noalias !123, !noundef !12
  %_8.i.i.i.i.i.i = icmp eq i64 %len.i.i.i.i.i.i, %self1.i.i.i.i.i.i
  br i1 %_8.i.i.i.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h559c82044cfe6d32E.exit.i.i.i.i.i.i", label %bb8.i.i.i.i.i.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h559c82044cfe6d32E.exit.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb3e230be29dcd658E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %vector.i.i.i.i, i64 noundef %len.i.i.i.i.i.i, i64 noundef range(i64 1, 0) 1)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h559c82044cfe6d32E.exit.i.i.bb8.i.i_crit_edge.i.i.i.i" unwind label %cleanup3.loopexit.split-lp.i.i.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h559c82044cfe6d32E.exit.i.i.bb8.i.i_crit_edge.i.i.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h559c82044cfe6d32E.exit.i.i.i.i.i.i"
  %_24.i.i.pre.i.i.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i, align 8, !alias.scope !122, !noalias !123
  br label %bb8.i.i.i.i.i.i

bb8.i.i.i.i.i.i:                                  ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h559c82044cfe6d32E.exit.i.i.bb8.i.i_crit_edge.i.i.i.i", %bb3.i.i.i.i.i.i
  %_24.i.i.i.i.i.i = phi ptr [ %_24.i.i.pre.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h559c82044cfe6d32E.exit.i.i.bb8.i.i_crit_edge.i.i.i.i" ], [ %_24.i.i26.i.i.i.i, %bb3.i.i.i.i.i.i ]
  %dst.i.i.i.i.i.i = getelementptr inbounds nuw i32, ptr %_24.i.i.i.i.i.i, i64 %len.i.i.i.i.i.i
  store i32 %_7.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr %dst.i.i.i.i.i.i, align 4, !noalias !124
  %new_len.i.i.i.i.i.i = add nuw nsw i64 %len.i.i.i.i.i.i, 1
  store i64 %new_len.i.i.i.i.i.i, ptr %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i, align 8, !alias.scope !122, !noalias !123
  %_0.i.i.i34.i.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.i, %_8
  br i1 %_0.i.i.i34.i.i.i.i.i.i.i.i.i.i.i, label %bb3.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i

cleanup3.loopexit.split-lp.i.i.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h559c82044cfe6d32E.exit.i.i.i.i.i.i", %panic.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp132 = landingpad { ptr, i32 }
          cleanup
  %vector.val.i.i.i.i = load i64, ptr %vector.i.i.i.i, align 8, !noalias !59
  %30 = icmp eq i64 %vector.val.i.i.i.i, 0
  br i1 %30, label %cleanup2.body, label %bb2.i.i.i4.i.i.i.i.i

bb2.i.i.i4.i.i.i.i.i:                             ; preds = %cleanup3.loopexit.split-lp.i.i.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %vector.val8.i.i.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i, align 8, !noalias !59, !nonnull !12, !noundef !12
  %31 = shl nuw i64 %vector.val.i.i.i.i, 2
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %vector.val8.i.i.i.i, i64 noundef %31, i64 noundef range(i64 1, -9223372036854775807) 4) #22, !noalias !59
  br label %cleanup2.body

bb5.i.i.i.i:                                      ; preds = %bb8.i.i.i.i.i.i, %bb7.i.i.i.i.i.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h85f33ca64e8cd1b7E.exit.i.i.i.i"
  %child_ids.sroa.8.0.copyload50 = phi i64 [ 1, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h85f33ca64e8cd1b7E.exit.i.i.i.i" ], [ %len.i.i.i.i.i.i, %bb7.i.i.i.i.i.i.i.i.i.i.i ], [ %new_len.i.i.i.i.i.i, %bb8.i.i.i.i.i.i ]
  %child_ids.sroa.0.0.copyload48 = load i64, ptr %vector.i.i.i.i, align 8, !noalias !125
  %child_ids.sroa.6.0.copyload49 = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i, align 8, !noalias !125
  br label %bb6

bb5:                                              ; preds = %bb7.i.1, %bb7.i, %bb3
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb5
  %32 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i30 = and i64 %32, 9223372036854775807
  %33 = icmp eq i64 %_7.i.i.i30, 0
  br i1 %33, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !3

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i3132 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i31.noexc unwind label %bb18.critedge.critedge13

_6.i.i.i31.noexc:                                 ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i3132, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %_6.i.i.i31.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i31.noexc, %bb1.i.i.i, %bb5
  %34 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %34, 2
  br i1 %_8.i.i, label %bb2.i.i, label %bb16, !prof !17

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb16 unwind label %bb18.critedge.critedge13

bb6:                                              ; preds = %bb5.i.i.i.i, %bb7.i.i.i.i.i.i.i.i.i.1, %bb7.i.i.i.i.i.i.i.i.i
  %child_ids.sroa.0.0 = phi i64 [ %child_ids.sroa.0.0.copyload48, %bb5.i.i.i.i ], [ 0, %bb7.i.i.i.i.i.i.i.i.i.1 ], [ 0, %bb7.i.i.i.i.i.i.i.i.i ]
  %child_ids.sroa.6.0 = phi ptr [ %child_ids.sroa.6.0.copyload49, %bb5.i.i.i.i ], [ inttoptr (i64 4 to ptr), %bb7.i.i.i.i.i.i.i.i.i.1 ], [ inttoptr (i64 4 to ptr), %bb7.i.i.i.i.i.i.i.i.i ]
  %child_ids.sroa.8.0 = phi i64 [ %child_ids.sroa.8.0.copyload50, %bb5.i.i.i.i ], [ 0, %bb7.i.i.i.i.i.i.i.i.i.1 ], [ 0, %bb7.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %vector.i.i.i.i), !noalias !59
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i41, label %bb1.i.i.i36

bb1.i.i.i36:                                      ; preds = %bb6
  %35 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i37 = and i64 %35, 9223372036854775807
  %36 = icmp eq i64 %_7.i.i.i37, 0
  br i1 %36, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i41, label %bb6.i.i.i38, !prof !3

bb6.i.i.i38:                                      ; preds = %bb1.i.i.i36
  %_6.i.i.i3944 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i39.noexc unwind label %cleanup7.critedge.split-lp

_6.i.i.i39.noexc:                                 ; preds = %bb6.i.i.i38
  br i1 %_6.i.i.i3944, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i41, label %bb2.i.i.i40

bb2.i.i.i40:                                      ; preds = %_6.i.i.i39.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i41

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i41: ; preds = %bb2.i.i.i40, %_6.i.i.i39.noexc, %bb1.i.i.i36, %bb6
  %37 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4
  %_8.i.i42 = icmp eq i32 %37, 2
  br i1 %_8.i.i42, label %bb2.i.i43, label %bb7, !prof !17

bb2.i.i43:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i41
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb7 unwind label %cleanup7.critedge.split-lp

cleanup7.critedge.split-lp:                       ; preds = %bb2.i.i43, %bb6.i.i.i38
  %lpad.critedge.split-lp = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17hfa145170832aebcdE"(i64 %child_ids.sroa.0.0, ptr %child_ids.sroa.6.0) #25
  br label %bb18

bb7:                                              ; preds = %bb2.i.i43, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i41
  %38 = icmp ne ptr %child_ids.sroa.6.0, null
  tail call void @llvm.assume(i1 %38)
  %_34.i = icmp ult i64 %child_ids.sroa.8.0, 2305843009213693952
  tail call void @llvm.assume(i1 %_34.i)
  %_17.i = getelementptr inbounds nuw i32, ptr %child_ids.sroa.6.0, i64 %child_ids.sroa.8.0
  %39 = icmp sgt i64 %child_ids.sroa.0.0, -1
  tail call void @llvm.assume(i1 %39)
  %_10.i77 = icmp eq i64 %child_ids.sroa.8.0, 0
  br i1 %_10.i77, label %bb12, label %bb11

bb11:                                             ; preds = %bb11, %bb7
  %sum.sroa.0.079 = phi double [ %40, %bb11 ], [ %_41.sroa.6.12.copyload, %bb7 ]
  %iter.sroa.5.078 = phi ptr [ %_25.i, %bb11 ], [ %child_ids.sroa.6.0, %bb7 ]
  %_25.i = getelementptr inbounds nuw i8, ptr %iter.sroa.5.078, i64 4
  %_18.i = load i32, ptr %iter.sroa.5.078, align 4, !noalias !126, !noundef !12
  %_35 = tail call fastcc noundef double @_ZN11maxnmin_lib3src3lib21calculate_subtree_sum17he340b3afc8794aaeE(i32 noundef %_18.i) #22
  %40 = fadd double %sum.sroa.0.079, %_35
  %_10.i = icmp eq ptr %_25.i, %_17.i
  br i1 %_10.i, label %bb12, label %bb11

bb12:                                             ; preds = %bb11, %bb7
  %sum.sroa.0.0.lcssa = phi double [ %_41.sroa.6.12.copyload, %bb7 ], [ %40, %bb11 ]
  %41 = icmp eq i64 %child_ids.sroa.0.0, 0
  br i1 %41, label %bb16, label %bb2.i.i.i.i.i6.i.i

bb2.i.i.i.i.i6.i.i:                               ; preds = %bb12
  %42 = shl nuw i64 %child_ids.sroa.0.0, 2
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %child_ids.sroa.6.0, i64 noundef %42, i64 noundef range(i64 1, -9223372036854775807) 4) #22, !noalias !129
  br label %bb16

bb16:                                             ; preds = %bb2.i.i.i.i.i6.i.i, %bb12, %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  %_0.sroa.0.0 = phi double [ %sum.sroa.0.0.lcssa, %bb2.i.i.i.i.i6.i.i ], [ %sum.sroa.0.0.lcssa, %bb12 ], [ 0.000000e+00, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i ], [ 0.000000e+00, %bb2.i.i ]
  ret double %_0.sroa.0.0

terminate9:                                       ; preds = %cleanup2.body
  %43 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23
  unreachable
}

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #14

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #16

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb3e230be29dcd658E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef range(i64 1, 0) %additional) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 range(i64 1, 0) %additional)
  %_32.1.i = extractvalue { i64, i1 } %0, 1
  br i1 %_32.1.i, label %bb2, label %bb11.i, !prof !17

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len
  %self11.i = load i64, ptr %slf, align 8, !range !121, !alias.scope !132, !noundef !12
  %v112.i = shl nuw i64 %self11.i, 1
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v112.i)
  %_0.sroa.0.0.sroa.speculated.i40.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 4)
  %_9.0.i.i.i = shl i64 %_0.sroa.0.0.sroa.speculated.i40.i, 2
  %_9.1.i.i.i = icmp ugt i64 %_0.sroa.0.0.sroa.speculated.i.i, 4611686018427387903
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775804
  %1 = or i1 %_9.1.i.i.i, %_14.i.i.i
  br i1 %1, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %bb11.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !132
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !132
  %2 = getelementptr inbounds nuw i8, ptr %slf, i64 8
  %3 = icmp eq i64 %self11.i, 0
  br i1 %3, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hcb7fe8d3ea76b8a2E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val39.i = load ptr, ptr %2, align 8, !alias.scope !132, !nonnull !12, !noundef !12
  %4 = shl nuw i64 %self11.i, 2
  store ptr %self.val39.i, ptr %_26.i, align 8, !alias.scope !135, !noalias !132
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %4, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !135, !noalias !132
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hcb7fe8d3ea76b8a2E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hcb7fe8d3ea76b8a2E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 4, %bb4.i.i ], [ 0, %bb22.i ]
  %5 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %5, align 8, !alias.scope !135, !noalias !132
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17h7247f81a654900a6E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 4, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !132
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !132
  %_53.i = load i64, ptr %self6.i, align 8, !range !138, !noalias !132, !noundef !12
  %6 = trunc nuw i64 %_53.i to i1
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %6, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hcb7fe8d3ea76b8a2E.exit.i"
  %e.0.i = load i64, ptr %7, align 8, !range !139, !noalias !132, !noundef !12
  %8 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %8, align 8, !noalias !132
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !132
  br label %bb2

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #24
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hcb7fe8d3ea76b8a2E.exit.i"
  %v.016.i = load ptr, ptr %7, align 8, !noalias !132, !nonnull !12, !noundef !12
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !132
  store ptr %v.016.i, ptr %2, align 8, !alias.scope !132
  store i64 %_0.sroa.0.0.sroa.speculated.i40.i, ptr %slf, align 8, !alias.scope !132
  ret void
}

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #17

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17hfa145170832aebcdE"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb4:
  %0 = icmp eq i64 %_1.0.val, 0
  br i1 %0, label %"_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$i32$GT$$GT$17h857d898488b015fcE.exit5", label %bb2.i.i.i4

bb2.i.i.i4:                                       ; preds = %bb4
  %1 = shl nuw i64 %_1.0.val, 2
  %2 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %2)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) 4) #22
  br label %"_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$i32$GT$$GT$17h857d898488b015fcE.exit5"

"_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$i32$GT$$GT$17h857d898488b015fcE.exit5": ; preds = %bb2.i.i.i4, %bb4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #16

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17h7247f81a654900a6E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #18 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !139, !noundef !12
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !12, !noundef !12
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !12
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

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #19

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @find_node_by_id(i32 noundef %id) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i.i = alloca [16 x i8], align 8
  %node.sroa.3.i = alloca [68 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 68, ptr nonnull %node.sroa.3.i)
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016) acquire, align 8
  %_2.i.not.i.i.i = icmp eq i32 %0, 3
  br i1 %_2.i.not.i.i.i, label %bb1.i, label %bb3.i.i.i, !prof !3

bb3.i.i.i:                                        ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h5efef4a76a2d105cE"()
          to label %bb1.i unwind label %terminate.i

terminate.i:                                      ; preds = %bb6.i.i.i, %bb1.i.i, %bb3.i.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23
  unreachable

bb1.i:                                            ; preds = %bb3.i.i.i, %start
  %2 = cmpxchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0, i32 1 acquire monotonic, align 4, !noalias !140
  %3 = extractvalue { i32, i1 } %2, 1
  br i1 %3, label %bb3.i.i, label %bb1.i.i, !prof !3

bb1.i.i:                                          ; preds = %bb1.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb3.i.i unwind label %terminate.i

bb3.i.i:                                          ; preds = %bb1.i.i, %bb1.i
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !140
  %_6.i.i.i = and i64 %4, 9223372036854775807
  %5 = icmp eq i64 %_6.i.i.i, 0
  br i1 %5, label %bb2.i, label %bb6.i.i.i, !prof !3

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc13.i unwind label %terminate.i

.noexc13.i:                                       ; preds = %bb6.i.i.i
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i8
  br label %bb2.i

bb2.i:                                            ; preds = %.noexc13.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %8, %.noexc13.i ], [ 0, %bb3.i.i ]
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !noalias !140
  %.not.i = icmp eq i8 %9, 0
  br i1 %.not.i, label %bb3.i, label %bb2.i.i, !prof !3

bb2.i.i:                                          ; preds = %bb2.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !143
  store ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, ptr %e.i.i, align 8, !noalias !143
  %10 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %10, align 8, !noalias !143
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b2c41bcb4e3ac9bc89ba38e7d37c61b5) #24
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !147

cleanup.i.i:                                      ; preds = %bb2.i.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #25
          to label %bb16.i unwind label %terminate.i.i, !noalias !147

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !noalias !147
  unreachable

bb16.i:                                           ; preds = %cleanup2.i, %cleanup.i, %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23
  unreachable

cleanup.i:                                        ; preds = %bb2.i.i27.i, %bb6.i.i.i23.i, %bb2.i.i.i, %bb6.i.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %bb16.i

bb3.i:                                            ; preds = %bb2.i
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  %_6.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8008), align 8, !noundef !12
  %iter1.i = sext i32 %_6.i to i64
  br label %bb4.i

bb4.i:                                            ; preds = %bb5.i, %bb3.i
  %iter.sroa.0.0.i = phi i64 [ 0, %bb3.i ], [ %_20.i, %bb5.i ]
  %exitcond.not.i = icmp eq i64 %iter.sroa.0.0.i, %iter1.i
  br i1 %exitcond.not.i, label %bb18.i, label %bb17.i

bb18.i:                                           ; preds = %bb4.i
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %bb18.i
  %14 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i.i = and i64 %14, 9223372036854775807
  %15 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %15, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !3

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i14.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc.i unwind label %cleanup.i

_6.i.i.i.noexc.i:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i14.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.noexc.i, %bb1.i.i.i.i, %bb18.i
  %16 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4
  %_8.i.i.i = icmp eq i32 %16, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %_ZN11maxnmin_lib3src3lib15find_node_by_id17hcd8ab7890f565d12E.exit, !prof !17

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %_ZN11maxnmin_lib3src3lib15find_node_by_id17hcd8ab7890f565d12E.exit unwind label %cleanup.i

bb17.i:                                           ; preds = %bb4.i
  %exitcond43.not.i = icmp eq i64 %iter.sroa.0.0.i, 100
  br i1 %exitcond43.not.i, label %panic.i, label %bb5.i

bb5.i:                                            ; preds = %bb17.i
  %_20.i = add nuw nsw i64 %iter.sroa.0.0.i, 1
  %17 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %iter.sroa.0.0.i
  %node.sroa.0.0.copyload.i = load i32, ptr %17, align 8
  %node.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %17, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %node.sroa.3.i, ptr noundef nonnull align 4 dereferenceable(68) %node.sroa.3.0..sroa_idx.i, i64 68, i1 false)
  %node.sroa.336.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %17, i64 72
  %node.sroa.336.0.copyload.i = load i32, ptr %node.sroa.336.0..sroa_idx.i, align 8
  %_11.i = icmp ne i32 %node.sroa.0.0.copyload.i, %id
  %18 = icmp eq i32 %node.sroa.336.0.copyload.i, 0
  %or.cond.i = select i1 %_11.i, i1 true, i1 %18
  br i1 %or.cond.i, label %bb4.i, label %bb7.i

panic.i:                                          ; preds = %bb17.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 100, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a12770fea39684b6bde55d0675206144) #24
          to label %unreachable.i unwind label %cleanup2.i

cleanup2.i:                                       ; preds = %bb2.i17.i, %panic.i
  %19 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E"(ptr nonnull @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i8 %_5.sroa.0.0.i.i.i) #25
          to label %bb16.i unwind label %terminate3.i

unreachable.i:                                    ; preds = %panic.i
  unreachable

bb7.i:                                            ; preds = %bb5.i
  %node.sroa.4.0..sroa_idx.le.i = getelementptr inbounds nuw i8, ptr %17, i64 76
  %node.sroa.4.0.copyload.le.i = load i32, ptr %node.sroa.4.0..sroa_idx.le.i, align 4
  %20 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i.i = tail call noalias noundef align 8 dereferenceable_or_null(80) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 80, i64 noundef range(i64 1, -9223372036854775807) 8) #22
  %21 = icmp eq ptr %_0.i.i.i.i, null
  br i1 %21, label %bb2.i17.i, label %bb8.i, !prof !17

bb2.i17.i:                                        ; preds = %bb7.i
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef 8, i64 noundef 80) #24
          to label %.noexc18.i unwind label %cleanup2.i

.noexc18.i:                                       ; preds = %bb2.i17.i
  unreachable

bb8.i:                                            ; preds = %bb7.i
  store i32 %id, ptr %_0.i.i.i.i, align 8
  %node.sroa.3.0._0.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %node.sroa.3.0._0.i.i.i.sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(68) %node.sroa.3.i, i64 68, i1 false)
  %node.sroa.336.0._0.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 72
  store i32 %node.sroa.336.0.copyload.i, ptr %node.sroa.336.0._0.i.i.i.sroa_idx.i, align 8
  %node.sroa.4.0._0.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 76
  store i32 %node.sroa.4.0.copyload.le.i, ptr %node.sroa.4.0._0.i.i.i.sroa_idx.i, align 4
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i25.i, label %bb1.i.i.i21.i

bb1.i.i.i21.i:                                    ; preds = %bb8.i
  %22 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i22.i = and i64 %22, 9223372036854775807
  %23 = icmp eq i64 %_7.i.i.i22.i, 0
  br i1 %23, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i25.i, label %bb6.i.i.i23.i, !prof !3

bb6.i.i.i23.i:                                    ; preds = %bb1.i.i.i21.i
  %_6.i.i.i29.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc28.i unwind label %cleanup.i

_6.i.i.i.noexc28.i:                               ; preds = %bb6.i.i.i23.i
  br i1 %_6.i.i.i29.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i25.i, label %bb2.i.i.i24.i

bb2.i.i.i24.i:                                    ; preds = %_6.i.i.i.noexc28.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i25.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i25.i: ; preds = %bb2.i.i.i24.i, %_6.i.i.i.noexc28.i, %bb1.i.i.i21.i, %bb8.i
  %24 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4
  %_8.i.i26.i = icmp eq i32 %24, 2
  br i1 %_8.i.i26.i, label %bb2.i.i27.i, label %_ZN11maxnmin_lib3src3lib15find_node_by_id17hcd8ab7890f565d12E.exit, !prof !17

bb2.i.i27.i:                                      ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i25.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %_ZN11maxnmin_lib3src3lib15find_node_by_id17hcd8ab7890f565d12E.exit unwind label %cleanup.i

terminate3.i:                                     ; preds = %cleanup2.i
  %25 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23
  unreachable

_ZN11maxnmin_lib3src3lib15find_node_by_id17hcd8ab7890f565d12E.exit: ; preds = %bb2.i.i27.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i25.i, %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  %_0.sroa.0.0.i = phi ptr [ null, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i ], [ null, %bb2.i.i.i ], [ %_0.i.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i25.i ], [ %_0.i.i.i.i, %bb2.i.i27.i ]
  call void @llvm.lifetime.end.p0(i64 68, ptr nonnull %node.sroa.3.i)
  ret ptr %_0.sroa.0.0.i
}

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #15

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @get_children_count(i32 noundef %parent_id) unnamed_addr #0 {
start:
  %_0 = tail call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib18get_children_count17h192dbf7cf87937adE(i32 noundef %parent_id) #22
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN11maxnmin_lib3src3lib18get_children_count17h192dbf7cf87937adE(i32 noundef %parent_id) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016) acquire, align 8
  %_2.i.not.i.i = icmp eq i32 %0, 3
  br i1 %_2.i.not.i.i, label %bb1, label %bb3.i.i, !prof !3

bb3.i.i:                                          ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h5efef4a76a2d105cE"()
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb6.i.i, %bb1.i, %bb3.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23
  unreachable

bb1:                                              ; preds = %bb3.i.i, %start
  %2 = cmpxchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0, i32 1 acquire monotonic, align 4, !noalias !148
  %3 = extractvalue { i32, i1 } %2, 1
  br i1 %3, label %bb3.i, label %bb1.i, !prof !3

bb1.i:                                            ; preds = %bb1
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb3.i unwind label %terminate

bb3.i:                                            ; preds = %bb1.i, %bb1
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !148
  %_6.i.i = and i64 %4, 9223372036854775807
  %5 = icmp eq i64 %_6.i.i, 0
  br i1 %5, label %bb2, label %bb6.i.i, !prof !3

bb6.i.i:                                          ; preds = %bb3.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc14 unwind label %terminate

.noexc14:                                         ; preds = %bb6.i.i
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i8
  br label %bb2

bb2:                                              ; preds = %.noexc14, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %8, %.noexc14 ], [ 0, %bb3.i ]
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !noalias !148
  %.not = icmp eq i8 %9, 0
  br i1 %.not, label %bb3, label %bb2.i, !prof !3

bb2.i:                                            ; preds = %bb2
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !151
  store ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, ptr %e.i, align 8, !noalias !151
  %10 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %10, align 8, !noalias !151
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6904ada60ccfc117f617693d62bd9b2d) #24
          to label %unreachable.i unwind label %cleanup.i, !noalias !155

cleanup.i:                                        ; preds = %bb2.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #25
          to label %bb11 unwind label %terminate.i, !noalias !155

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !noalias !155
  unreachable

bb11:                                             ; preds = %cleanup2, %cleanup, %cleanup.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23
  unreachable

cleanup:                                          ; preds = %bb2.i.i, %bb6.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %bb11

bb3:                                              ; preds = %bb2
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  %_7 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8008), align 8, !noundef !12
  %iter1 = sext i32 %_7 to i64
  %_1522.not = icmp eq i32 %_7, 0
  br i1 %_1522.not, label %bb13, label %bb12.preheader

bb12.preheader:                                   ; preds = %bb3
  %14 = add nsw i64 %iter1, -101
  %.not26 = icmp ult i64 %14, -100
  br i1 %.not26, label %panic, label %bb12.preheader27

bb12.preheader27:                                 ; preds = %bb12.preheader
  %min.iters.check = icmp ult i32 %_7, 8
  br i1 %min.iters.check, label %bb12.preheader29, label %vector.ph

vector.ph:                                        ; preds = %bb12.preheader27
  %n.vec = and i64 %iter1, 120
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %parent_id, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %86, %vector.body ]
  %vec.phi28 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %87, %vector.body ]
  %15 = or disjoint i64 %index, 1
  %16 = or disjoint i64 %index, 2
  %17 = or disjoint i64 %index, 3
  %18 = or disjoint i64 %index, 4
  %19 = or disjoint i64 %index, 5
  %20 = or disjoint i64 %index, 6
  %21 = or disjoint i64 %index, 7
  %22 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %index
  %23 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %15
  %24 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %16
  %25 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %17
  %26 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %18
  %27 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %19
  %28 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %20
  %29 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %21
  %30 = getelementptr inbounds nuw i8, ptr %22, i64 4
  %31 = getelementptr inbounds nuw i8, ptr %23, i64 4
  %32 = getelementptr inbounds nuw i8, ptr %24, i64 4
  %33 = getelementptr inbounds nuw i8, ptr %25, i64 4
  %34 = getelementptr inbounds nuw i8, ptr %26, i64 4
  %35 = getelementptr inbounds nuw i8, ptr %27, i64 4
  %36 = getelementptr inbounds nuw i8, ptr %28, i64 4
  %37 = getelementptr inbounds nuw i8, ptr %29, i64 4
  %38 = load i32, ptr %30, align 4, !noundef !12
  %39 = load i32, ptr %31, align 4, !noundef !12
  %40 = load i32, ptr %32, align 4, !noundef !12
  %41 = load i32, ptr %33, align 4, !noundef !12
  %42 = insertelement <4 x i32> poison, i32 %38, i64 0
  %43 = insertelement <4 x i32> %42, i32 %39, i64 1
  %44 = insertelement <4 x i32> %43, i32 %40, i64 2
  %45 = insertelement <4 x i32> %44, i32 %41, i64 3
  %46 = load i32, ptr %34, align 4, !noundef !12
  %47 = load i32, ptr %35, align 4, !noundef !12
  %48 = load i32, ptr %36, align 4, !noundef !12
  %49 = load i32, ptr %37, align 4, !noundef !12
  %50 = insertelement <4 x i32> poison, i32 %46, i64 0
  %51 = insertelement <4 x i32> %50, i32 %47, i64 1
  %52 = insertelement <4 x i32> %51, i32 %48, i64 2
  %53 = insertelement <4 x i32> %52, i32 %49, i64 3
  %54 = getelementptr inbounds nuw i8, ptr %22, i64 72
  %55 = getelementptr inbounds nuw i8, ptr %23, i64 72
  %56 = getelementptr inbounds nuw i8, ptr %24, i64 72
  %57 = getelementptr inbounds nuw i8, ptr %25, i64 72
  %58 = getelementptr inbounds nuw i8, ptr %26, i64 72
  %59 = getelementptr inbounds nuw i8, ptr %27, i64 72
  %60 = getelementptr inbounds nuw i8, ptr %28, i64 72
  %61 = getelementptr inbounds nuw i8, ptr %29, i64 72
  %62 = load i32, ptr %54, align 8, !noundef !12
  %63 = load i32, ptr %55, align 8, !noundef !12
  %64 = load i32, ptr %56, align 8, !noundef !12
  %65 = load i32, ptr %57, align 8, !noundef !12
  %66 = insertelement <4 x i32> poison, i32 %62, i64 0
  %67 = insertelement <4 x i32> %66, i32 %63, i64 1
  %68 = insertelement <4 x i32> %67, i32 %64, i64 2
  %69 = insertelement <4 x i32> %68, i32 %65, i64 3
  %70 = load i32, ptr %58, align 8, !noundef !12
  %71 = load i32, ptr %59, align 8, !noundef !12
  %72 = load i32, ptr %60, align 8, !noundef !12
  %73 = load i32, ptr %61, align 8, !noundef !12
  %74 = insertelement <4 x i32> poison, i32 %70, i64 0
  %75 = insertelement <4 x i32> %74, i32 %71, i64 1
  %76 = insertelement <4 x i32> %75, i32 %72, i64 2
  %77 = insertelement <4 x i32> %76, i32 %73, i64 3
  %78 = icmp eq <4 x i32> %45, %broadcast.splat
  %79 = icmp eq <4 x i32> %53, %broadcast.splat
  %80 = icmp ne <4 x i32> %69, zeroinitializer
  %81 = icmp ne <4 x i32> %77, zeroinitializer
  %82 = and <4 x i1> %78, %80
  %83 = and <4 x i1> %79, %81
  %84 = zext <4 x i1> %82 to <4 x i32>
  %85 = zext <4 x i1> %83 to <4 x i32>
  %86 = add <4 x i32> %vec.phi, %84
  %87 = add <4 x i32> %vec.phi28, %85
  %index.next = add nuw i64 %index, 8
  %88 = icmp eq i64 %index.next, %n.vec
  br i1 %88, label %middle.block, label %vector.body, !llvm.loop !156

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %87, %86
  %89 = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %cmp.n = icmp eq i64 %n.vec, %iter1
  br i1 %cmp.n, label %bb13, label %bb12.preheader29

bb12.preheader29:                                 ; preds = %middle.block, %bb12.preheader27
  %count.sroa.0.024.ph = phi i32 [ 0, %bb12.preheader27 ], [ %89, %middle.block ]
  %iter.sroa.0.023.ph = phi i64 [ 0, %bb12.preheader27 ], [ %n.vec, %middle.block ]
  br label %bb12

bb13:                                             ; preds = %bb12, %middle.block, %bb3
  %count.sroa.0.0.lcssa = phi i32 [ 0, %bb3 ], [ %89, %middle.block ], [ %spec.select, %bb12 ]
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb13
  %90 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %90, 9223372036854775807
  %91 = icmp eq i64 %_7.i.i.i, 0
  br i1 %91, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !3

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i15 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc unwind label %cleanup

_6.i.i.i.noexc:                                   ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i15, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %_6.i.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i.noexc, %bb1.i.i.i, %bb13
  %92 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %92, 2
  br i1 %_8.i.i, label %bb2.i.i, label %bb9, !prof !17

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb9 unwind label %cleanup

bb12:                                             ; preds = %bb12, %bb12.preheader29
  %count.sroa.0.024 = phi i32 [ %spec.select, %bb12 ], [ %count.sroa.0.024.ph, %bb12.preheader29 ]
  %iter.sroa.0.023 = phi i64 [ %_17, %bb12 ], [ %iter.sroa.0.023.ph, %bb12.preheader29 ]
  %_17 = add nuw nsw i64 %iter.sroa.0.023, 1
  %93 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %iter.sroa.0.023
  %94 = getelementptr inbounds nuw i8, ptr %93, i64 4
  %node4 = load i32, ptr %94, align 4, !noundef !12
  %95 = getelementptr inbounds nuw i8, ptr %93, i64 72
  %node6 = load i32, ptr %95, align 8, !noundef !12
  %_11 = icmp eq i32 %node4, %parent_id
  %96 = icmp ne i32 %node6, 0
  %or.cond.not = and i1 %_11, %96
  %97 = zext i1 %or.cond.not to i32
  %spec.select = add i32 %count.sroa.0.024, %97
  %exitcond.not = icmp eq i64 %_17, %iter1
  br i1 %exitcond.not, label %bb13, label %bb12, !llvm.loop !159

bb9:                                              ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret i32 %count.sroa.0.0.lcssa

panic:                                            ; preds = %bb12.preheader
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 100, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a9eecefdb6a46df374744fb6e142ce17) #24
          to label %unreachable unwind label %cleanup2

cleanup2:                                         ; preds = %panic
  %98 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E"(ptr nonnull @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i8 %_5.sroa.0.0.i.i) #25
          to label %bb11 unwind label %terminate7

unreachable:                                      ; preds = %panic
  unreachable

terminate7:                                       ; preds = %cleanup2
  %99 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #16

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @maxnmin(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i29.i = alloca [16 x i8], align 8
  %e.i17.i = alloca [16 x i8], align 8
  %e.i.i = alloca [16 x i8], align 8
  %node.i = alloca [80 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016) acquire, align 8
  %_2.i.not.i.i.i = icmp eq i32 %0, 3
  br i1 %_2.i.not.i.i.i, label %bb1.i, label %bb3.i.i.i, !prof !3

bb3.i.i.i:                                        ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h5efef4a76a2d105cE"()
          to label %bb1.i unwind label %terminate.i

terminate.i:                                      ; preds = %bb6.i.i89.i, %bb1.i86.i, %bb3.i.i83.i, %bb6.i.i59.i, %bb1.i56.i, %bb3.i.i53.i, %bb6.i.i.i, %bb1.i.i, %bb3.i.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23
  unreachable

bb1.i:                                            ; preds = %bb3.i.i.i, %start
  %2 = cmpxchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0, i32 1 acquire monotonic, align 4, !noalias !160
  %3 = extractvalue { i32, i1 } %2, 1
  br i1 %3, label %bb3.i.i, label %bb1.i.i, !prof !3

bb1.i.i:                                          ; preds = %bb1.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb3.i.i unwind label %terminate.i

bb3.i.i:                                          ; preds = %bb1.i.i, %bb1.i
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !160
  %_6.i.i.i = and i64 %4, 9223372036854775807
  %5 = icmp eq i64 %_6.i.i.i, 0
  br i1 %5, label %bb2.i, label %bb6.i.i.i, !prof !3

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc49.i unwind label %terminate.i

.noexc49.i:                                       ; preds = %bb6.i.i.i
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i8
  br label %bb2.i

bb2.i:                                            ; preds = %.noexc49.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %8, %.noexc49.i ], [ 0, %bb3.i.i ]
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !noalias !160
  %.not.i = icmp eq i8 %9, 0
  br i1 %.not.i, label %bb3.i, label %bb2.i33.i, !prof !3

bb2.i33.i:                                        ; preds = %bb2.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i29.i), !noalias !163
  store ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, ptr %e.i29.i, align 8, !noalias !163
  %10 = getelementptr inbounds nuw i8, ptr %e.i29.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %10, align 8, !noalias !163
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i29.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7014ac914b74f0540745c2fc1f856590) #24
          to label %unreachable.i37.i unwind label %cleanup.i34.i, !noalias !167

cleanup.i34.i:                                    ; preds = %bb2.i33.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i29.i) #25
          to label %bb31.i unwind label %terminate.i35.i, !noalias !167

unreachable.i37.i:                                ; preds = %bb2.i33.i
  unreachable

terminate.i35.i:                                  ; preds = %cleanup.i34.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !noalias !167
  unreachable

bb31.i:                                           ; preds = %cleanup5.invoke.i, %cleanup.i.i, %cleanup.i22.i, %cleanup.i, %cleanup.i34.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23
  unreachable

cleanup.i:                                        ; preds = %bb2.i.i137.i, %bb6.i.i.i132.i, %bb2.i.i78.i, %bb6.i.i.i73.i, %bb2.i.i.i, %bb6.i.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %bb31.i

bb3.i:                                            ; preds = %bb2.i
  %t.1.i32.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8008), align 8
  br i1 %t.1.i32.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %bb3.i
  %14 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i.i = and i64 %14, 9223372036854775807
  %15 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %15, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !3

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i50.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc.i unwind label %cleanup.i

_6.i.i.i.noexc.i:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i50.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.noexc.i, %bb1.i.i.i.i, %bb3.i
  %16 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4
  %_8.i.i.i = icmp eq i32 %16, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb4.i, !prof !17

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb4.i unwind label %cleanup.i

bb4.i:                                            ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  %_9.i = tail call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib8add_node17hc823a15cd6a80e32E(i32 noundef 1, i32 noundef -1, ptr noundef nonnull @alloc_ef5acf5af9bb3de5217793e00b435934, double noundef 1.050000e+01) #22
  %_13.i = tail call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib8add_node17hc823a15cd6a80e32E(i32 noundef 2, i32 noundef 1, ptr noundef nonnull @alloc_f0de3a88e4cf26fb3b6b5f69add334c9, double noundef 2.070000e+01) #22
  %_17.i = tail call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib8add_node17hc823a15cd6a80e32E(i32 noundef 3, i32 noundef 1, ptr noundef nonnull @alloc_9fcb005f77721f10e7bd4183b7d330f8, double noundef 1.530000e+01) #22
  %_21.i = tail call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib8add_node17hc823a15cd6a80e32E(i32 noundef 4, i32 noundef 2, ptr noundef nonnull @alloc_b79517126f47f2b8770483610f1fd4ef, double noundef 5.900000e+00) #22
  %_25.i = tail call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib8add_node17hc823a15cd6a80e32E(i32 noundef 5, i32 noundef 2, ptr noundef nonnull @alloc_5370b8cc6b8f061d55e9b7d61df2501d, double noundef 0x4020666666666666) #22
  %_29.i = tail call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib8add_node17hc823a15cd6a80e32E(i32 noundef 6, i32 noundef 3, ptr noundef nonnull @alloc_11bca77f8e273cfcd284bf9898a37a21, double noundef 1.240000e+01) #22
  %_34.i = srem i32 %param1, 6
  %17 = add nsw i32 %_34.i, 1
  %18 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016) acquire, align 8
  %_2.i.not.i.i52.i = icmp eq i32 %18, 3
  br i1 %_2.i.not.i.i52.i, label %bb11.i, label %bb3.i.i53.i, !prof !3

bb3.i.i53.i:                                      ; preds = %bb4.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h5efef4a76a2d105cE"()
          to label %bb11.i unwind label %terminate.i

bb11.i:                                           ; preds = %bb3.i.i53.i, %bb4.i
  %19 = cmpxchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0, i32 1 acquire monotonic, align 4, !noalias !168
  %20 = extractvalue { i32, i1 } %19, 1
  br i1 %20, label %bb3.i57.i, label %bb1.i56.i, !prof !3

bb1.i56.i:                                        ; preds = %bb11.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb3.i57.i unwind label %terminate.i

bb3.i57.i:                                        ; preds = %bb1.i56.i, %bb11.i
  %21 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !168
  %_6.i.i58.i = and i64 %21, 9223372036854775807
  %22 = icmp eq i64 %_6.i.i58.i, 0
  br i1 %22, label %bb12.i, label %bb6.i.i59.i, !prof !3

bb6.i.i59.i:                                      ; preds = %bb3.i57.i
  %23 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc63.i unwind label %terminate.i

.noexc63.i:                                       ; preds = %bb6.i.i59.i
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i8
  br label %bb12.i

bb12.i:                                           ; preds = %.noexc63.i, %bb3.i57.i
  %_5.sroa.0.0.i.i60.i = phi i8 [ %25, %.noexc63.i ], [ 0, %bb3.i57.i ]
  %26 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !noalias !168
  %.not154.i = icmp eq i8 %26, 0
  br i1 %.not154.i, label %bb13.i, label %bb2.i21.i, !prof !3

bb2.i21.i:                                        ; preds = %bb12.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i17.i), !noalias !171
  store ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, ptr %e.i17.i, align 8, !noalias !171
  %27 = getelementptr inbounds nuw i8, ptr %e.i17.i, i64 8
  store i8 %_5.sroa.0.0.i.i60.i, ptr %27, align 8, !noalias !171
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i17.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1f737e01986edebcec27fe6b2516bdd1) #24
          to label %unreachable.i25.i unwind label %cleanup.i22.i, !noalias !175

cleanup.i22.i:                                    ; preds = %bb2.i21.i
  %28 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i17.i) #25
          to label %bb31.i unwind label %terminate.i23.i, !noalias !175

unreachable.i25.i:                                ; preds = %bb2.i21.i
  unreachable

terminate.i23.i:                                  ; preds = %cleanup.i22.i
  %29 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !noalias !175
  unreachable

bb13.i:                                           ; preds = %bb12.i
  %t.1.i20.i = trunc nuw i8 %_5.sroa.0.0.i.i60.i to i1
  %_42.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8008), align 8, !noundef !12
  %_41.i = sext i32 %_42.i to i64
  %_0.i.i.i29.i.not.i = icmp eq i32 %_42.i, 0
  br i1 %_0.i.i.i29.i.not.i, label %bb20.i, label %bb3.i65.i

bb3.i65.i:                                        ; preds = %bb7.i.i.1, %bb13.i
  %_0.i1.i.i2830.i.i = phi i64 [ %_0.i1.i.i.i.i.1, %bb7.i.i.1 ], [ 0, %bb13.i ]
  %_0.i1.i.i.i.i = or disjoint i64 %_0.i1.i.i2830.i.i, 1
  %exitcond.not.i = icmp eq i64 %_0.i1.i.i2830.i.i, 100
  br i1 %exitcond.not.i, label %panic.i.i.i.i, label %"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17ha93f04244ea8fad3E.exit.i.i.i"

panic.i.i.i.i:                                    ; preds = %bb3.i65.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 100, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_fdfb3a09e392b1390b35fa85638e21d1) #24
          to label %.noexc68.i unwind label %cleanup4.i

.noexc68.i:                                       ; preds = %panic.i.i.i.i
  unreachable

"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17ha93f04244ea8fad3E.exit.i.i.i": ; preds = %bb3.i65.i
  %30 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_0.i1.i.i2830.i.i
  %_7.sroa.0.0.copyload.i.i.i = load i32, ptr %30, align 8, !noalias !176
  %_7.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %30, i64 72
  %_7.sroa.5.0.copyload.i.i.i = load i32, ptr %_7.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !176
  %_3.i.i.i3.i.i = icmp eq i32 %_7.sroa.0.0.copyload.i.i.i, %17
  %31 = icmp ne i32 %_7.sroa.5.0.copyload.i.i.i, 0
  %_0.sroa.0.0.i.i.i.i.i = select i1 %_3.i.i.i3.i.i, i1 %31, i1 false
  br i1 %_0.sroa.0.0.i.i.i.i.i, label %bb33.i, label %bb7.i.i

bb7.i.i:                                          ; preds = %"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17ha93f04244ea8fad3E.exit.i.i.i"
  %exitcond.not.i.i = icmp eq i64 %_0.i1.i.i.i.i, %_41.i
  br i1 %exitcond.not.i.i, label %bb20.i, label %bb3.i65.i.1

bb3.i65.i.1:                                      ; preds = %bb7.i.i
  %_0.i1.i.i.i.i.1 = add nuw nsw i64 %_0.i1.i.i2830.i.i, 2
  %32 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_0.i1.i.i.i.i
  %_7.sroa.0.0.copyload.i.i.i.1 = load i32, ptr %32, align 8, !noalias !176
  %_7.sroa.5.0..sroa_idx.i.i.i.1 = getelementptr inbounds nuw i8, ptr %32, i64 72
  %_7.sroa.5.0.copyload.i.i.i.1 = load i32, ptr %_7.sroa.5.0..sroa_idx.i.i.i.1, align 8, !noalias !176
  %_3.i.i.i3.i.i.1 = icmp eq i32 %_7.sroa.0.0.copyload.i.i.i.1, %17
  %33 = icmp ne i32 %_7.sroa.5.0.copyload.i.i.i.1, 0
  %_0.sroa.0.0.i.i.i.i.i.1 = select i1 %_3.i.i.i3.i.i.1, i1 %33, i1 false
  br i1 %_0.sroa.0.0.i.i.i.i.i.1, label %bb33.i, label %bb7.i.i.1

bb7.i.i.1:                                        ; preds = %bb3.i65.i.1
  %exitcond.not.i.i.1 = icmp eq i64 %_0.i1.i.i.i.i.1, %_41.i
  br i1 %exitcond.not.i.i.1, label %bb20.i, label %bb3.i65.i

cleanup4.i:                                       ; preds = %panic.i.i.i.i
  %34 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup5.invoke.i

bb33.i:                                           ; preds = %bb3.i65.i.1, %"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17ha93f04244ea8fad3E.exit.i.i.i"
  %.lcssa19 = phi ptr [ %30, %"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17ha93f04244ea8fad3E.exit.i.i.i" ], [ %32, %bb3.i65.i.1 ]
  %_7.sroa.5.0.copyload.i.i.i.lcssa = phi i32 [ %_7.sroa.5.0.copyload.i.i.i, %"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17ha93f04244ea8fad3E.exit.i.i.i" ], [ %_7.sroa.5.0.copyload.i.i.i.1, %bb3.i65.i.1 ]
  %_7.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.lcssa19, i64 76
  %_7.sroa.6.0.copyload.i.i.i = load i32, ptr %_7.sroa.6.0..sroa_idx.i.i.i, align 4, !noalias !176
  %_7.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.lcssa19, i64 4
  %_38.sroa.5.sroa.4.0.node.sroa_idx.i = getelementptr inbounds nuw i8, ptr %node.i, i64 4
  call void @llvm.lifetime.start.p0(i64 80, ptr nonnull %node.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %_38.sroa.5.sroa.4.0.node.sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(68) %_7.sroa.4.0..sroa_idx.i.i.i, i64 68, i1 false)
  store i32 %17, ptr %node.i, align 8
  %_38.sroa.5.sroa.5.0.node.sroa_idx.i = getelementptr inbounds nuw i8, ptr %node.i, i64 72
  store i32 %_7.sroa.5.0.copyload.i.i.i.lcssa, ptr %_38.sroa.5.sroa.5.0.node.sroa_idx.i, align 8
  %_38.sroa.5.sroa.6.0.node.sroa_idx.i = getelementptr inbounds nuw i8, ptr %node.i, i64 76
  store i32 %_7.sroa.6.0.copyload.i.i.i, ptr %_38.sroa.5.sroa.6.0.node.sroa_idx.i, align 4
  %35 = getelementptr inbounds nuw i8, ptr %node.i, i64 8
  %_49.i = load i8, ptr %35, align 8, !noundef !12
  %36 = icmp eq i8 %_49.i, 0
  br i1 %36, label %bb18.i, label %bb15.i

bb20.i:                                           ; preds = %bb37.i, %bb7.i.i.1, %bb7.i.i, %bb13.i
  %result.sroa.0.0.i = phi i32 [ %41, %bb37.i ], [ 0, %bb13.i ], [ 0, %bb7.i.i.1 ], [ 0, %bb7.i.i ]
  br i1 %t.1.i20.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i76.i, label %bb1.i.i.i71.i

bb1.i.i.i71.i:                                    ; preds = %bb20.i
  %37 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i72.i = and i64 %37, 9223372036854775807
  %38 = icmp eq i64 %_7.i.i.i72.i, 0
  br i1 %38, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i76.i, label %bb6.i.i.i73.i, !prof !3

bb6.i.i.i73.i:                                    ; preds = %bb1.i.i.i71.i
  %_6.i.i.i7479.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i74.noexc.i unwind label %cleanup.i

_6.i.i.i74.noexc.i:                               ; preds = %bb6.i.i.i73.i
  br i1 %_6.i.i.i7479.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i76.i, label %bb2.i.i.i75.i

bb2.i.i.i75.i:                                    ; preds = %_6.i.i.i74.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i76.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i76.i: ; preds = %bb2.i.i.i75.i, %_6.i.i.i74.noexc.i, %bb1.i.i.i71.i, %bb20.i
  %39 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4
  %_8.i.i77.i = icmp eq i32 %39, 2
  br i1 %_8.i.i77.i, label %bb2.i.i78.i, label %bb21.i, !prof !17

bb2.i.i78.i:                                      ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i76.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb21.i unwind label %cleanup.i

bb15.i:                                           ; preds = %bb33.i
  %_50.i = call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib20process_c_char_array17h4a21ee626ad5c176E(ptr noalias noundef nonnull readonly align 1 %35)
  br label %bb18.i

bb18.i:                                           ; preds = %bb15.i, %bb33.i
  %result.sroa.0.1.i = phi i32 [ 0, %bb33.i ], [ %_50.i, %bb15.i ]
  %subtree_sum.i = tail call fastcc noundef double @_ZN11maxnmin_lib3src3lib21calculate_subtree_sum17he340b3afc8794aaeE(i32 noundef %17) #22
  %_101.i = fcmp ogt double %subtree_sum.i, 0x41DFFFFFFFC00000
  br i1 %_101.i, label %bb37.i, label %bb39.i

bb39.i:                                           ; preds = %bb18.i
  %_102.i = fcmp olt double %subtree_sum.i, 0xC1E0000000000000
  br i1 %_102.i, label %bb37.i, label %bb41.i

bb41.i:                                           ; preds = %bb39.i
  %_103.i = fcmp uno double %subtree_sum.i, 0.000000e+00
  br i1 %_103.i, label %bb37.i, label %bb43.i

bb43.i:                                           ; preds = %bb41.i
  %40 = tail call i32 @llvm.fptosi.sat.i32.f64(double %subtree_sum.i)
  br label %bb37.i

bb37.i:                                           ; preds = %bb43.i, %bb41.i, %bb39.i, %bb18.i
  %sum_as_int.sroa.0.0.i = phi i32 [ %40, %bb43.i ], [ 2147483647, %bb18.i ], [ -2147483648, %bb39.i ], [ 0, %bb41.i ]
  %41 = add i32 %sum_as_int.sroa.0.0.i, %result.sroa.0.1.i
  call void @llvm.lifetime.end.p0(i64 80, ptr nonnull %node.i)
  br label %bb20.i

bb21.i:                                           ; preds = %bb2.i.i78.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i76.i
  %_57.i = srem i32 %param2, 6
  %42 = add nsw i32 %_57.i, 1
  %43 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016) acquire, align 8
  %_2.i.not.i.i82.i = icmp eq i32 %43, 3
  br i1 %_2.i.not.i.i82.i, label %bb22.i, label %bb3.i.i83.i, !prof !3

bb3.i.i83.i:                                      ; preds = %bb21.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h5efef4a76a2d105cE"()
          to label %bb22.i unwind label %terminate.i

bb22.i:                                           ; preds = %bb3.i.i83.i, %bb21.i
  %44 = cmpxchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0, i32 1 acquire monotonic, align 4, !noalias !184
  %45 = extractvalue { i32, i1 } %44, 1
  br i1 %45, label %bb3.i87.i, label %bb1.i86.i, !prof !3

bb1.i86.i:                                        ; preds = %bb22.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb3.i87.i unwind label %terminate.i

bb3.i87.i:                                        ; preds = %bb1.i86.i, %bb22.i
  %46 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !184
  %_6.i.i88.i = and i64 %46, 9223372036854775807
  %47 = icmp eq i64 %_6.i.i88.i, 0
  br i1 %47, label %bb23.i, label %bb6.i.i89.i, !prof !3

bb6.i.i89.i:                                      ; preds = %bb3.i87.i
  %48 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc93.i unwind label %terminate.i

.noexc93.i:                                       ; preds = %bb6.i.i89.i
  %49 = xor i1 %48, true
  %50 = zext i1 %49 to i8
  br label %bb23.i

bb23.i:                                           ; preds = %.noexc93.i, %bb3.i87.i
  %_5.sroa.0.0.i.i90.i = phi i8 [ %50, %.noexc93.i ], [ 0, %bb3.i87.i ]
  %51 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !noalias !184
  %.not155.i = icmp eq i8 %51, 0
  br i1 %.not155.i, label %bb24.i, label %bb2.i.i, !prof !3

bb2.i.i:                                          ; preds = %bb23.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !187
  store ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, ptr %e.i.i, align 8, !noalias !187
  %52 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i90.i, ptr %52, align 8, !noalias !187
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5eca3f5050df1a6ecf8b64a261e50748) #24
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !191

cleanup.i.i:                                      ; preds = %bb2.i.i
  %53 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #25
          to label %bb31.i unwind label %terminate.i.i, !noalias !191

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %54 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !noalias !191
  unreachable

bb24.i:                                           ; preds = %bb23.i
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i90.i to i1
  %_65.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8008), align 8, !noundef !12
  %_64.i = sext i32 %_65.i to i64
  %_0.i.i.i29.i98.not.i = icmp eq i32 %_65.i, 0
  br i1 %_0.i.i.i29.i98.not.i, label %bb26.i, label %bb3.i104.i

bb3.i104.i:                                       ; preds = %bb7.i117.i.1, %bb24.i
  %_0.i1.i.i2830.i105.i = phi i64 [ %_0.i1.i.i.i106.i.1, %bb7.i117.i.1 ], [ 0, %bb24.i ]
  %_0.i1.i.i.i106.i = or disjoint i64 %_0.i1.i.i2830.i105.i, 1
  %exitcond164.not.i = icmp eq i64 %_0.i1.i.i2830.i105.i, 100
  br i1 %exitcond164.not.i, label %panic.i.i.i108.i, label %"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17h81a16ea1b0190bfaE.exit.i.i.i"

panic.i.i.i108.i:                                 ; preds = %bb3.i104.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 100, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a0e563b991851ee42768c99b6ce3325f) #24
          to label %.noexc127.i unwind label %cleanup5.i

.noexc127.i:                                      ; preds = %panic.i.i.i108.i
  unreachable

"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17h81a16ea1b0190bfaE.exit.i.i.i": ; preds = %bb3.i104.i
  %55 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_0.i1.i.i2830.i105.i
  %_7.sroa.0.0.copyload.i.i112.i = load i32, ptr %55, align 8, !noalias !192
  %_7.sroa.5.0..sroa_idx.i.i113.i = getelementptr inbounds nuw i8, ptr %55, i64 72
  %_7.sroa.5.0.copyload.i.i114.i = load i32, ptr %_7.sroa.5.0..sroa_idx.i.i113.i, align 8, !noalias !192
  %_3.i.i.i3.i115.i = icmp eq i32 %_7.sroa.0.0.copyload.i.i112.i, %42
  %56 = icmp ne i32 %_7.sroa.5.0.copyload.i.i114.i, 0
  %_0.sroa.0.0.i.i.i.i116.i = select i1 %_3.i.i.i3.i115.i, i1 %56, i1 false
  br i1 %_0.sroa.0.0.i.i.i.i116.i, label %bb25.i, label %bb7.i117.i

bb7.i117.i:                                       ; preds = %"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17h81a16ea1b0190bfaE.exit.i.i.i"
  %exitcond.not.i118.i = icmp eq i64 %_0.i1.i.i.i106.i, %_64.i
  br i1 %exitcond.not.i118.i, label %bb26.i, label %bb3.i104.i.1

bb3.i104.i.1:                                     ; preds = %bb7.i117.i
  %_0.i1.i.i.i106.i.1 = add nuw nsw i64 %_0.i1.i.i2830.i105.i, 2
  %57 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_0.i1.i.i.i106.i
  %_7.sroa.0.0.copyload.i.i112.i.1 = load i32, ptr %57, align 8, !noalias !192
  %_7.sroa.5.0..sroa_idx.i.i113.i.1 = getelementptr inbounds nuw i8, ptr %57, i64 72
  %_7.sroa.5.0.copyload.i.i114.i.1 = load i32, ptr %_7.sroa.5.0..sroa_idx.i.i113.i.1, align 8, !noalias !192
  %_3.i.i.i3.i115.i.1 = icmp eq i32 %_7.sroa.0.0.copyload.i.i112.i.1, %42
  %58 = icmp ne i32 %_7.sroa.5.0.copyload.i.i114.i.1, 0
  %_0.sroa.0.0.i.i.i.i116.i.1 = select i1 %_3.i.i.i3.i115.i.1, i1 %58, i1 false
  br i1 %_0.sroa.0.0.i.i.i.i116.i.1, label %bb25.i, label %bb7.i117.i.1

bb7.i117.i.1:                                     ; preds = %bb3.i104.i.1
  %exitcond.not.i118.i.1 = icmp eq i64 %_0.i1.i.i.i106.i.1, %_64.i
  br i1 %exitcond.not.i118.i.1, label %bb26.i, label %bb3.i104.i

cleanup5.i:                                       ; preds = %panic.i.i.i108.i
  %59 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup5.invoke.i

cleanup5.invoke.i:                                ; preds = %cleanup5.i, %cleanup4.i
  %60 = phi i8 [ %_5.sroa.0.0.i.i90.i, %cleanup5.i ], [ %_5.sroa.0.0.i.i60.i, %cleanup4.i ]
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E"(ptr nonnull @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i8 %60) #25
          to label %bb31.i unwind label %terminate10.i

bb25.i:                                           ; preds = %bb3.i104.i.1, %"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17h81a16ea1b0190bfaE.exit.i.i.i"
  %61 = phi i64 [ %_0.i1.i.i2830.i105.i, %"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17h81a16ea1b0190bfaE.exit.i.i.i" ], [ %_0.i1.i.i.i106.i, %bb3.i104.i.1 ]
  %_107.sroa.6.12._7.sroa.4.0..sroa_idx.i.i123.sroa_idx.i.idx = mul nuw nsw i64 %61, 80
  %62 = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_107.sroa.6.12._7.sroa.4.0..sroa_idx.i.i123.sroa_idx.i.idx
  %_107.sroa.6.12._7.sroa.4.0..sroa_idx.i.i123.sroa_idx.i = getelementptr inbounds nuw i8, ptr %62, i64 64
  %_107.sroa.6.12.copyload.i = load double, ptr %_107.sroa.6.12._7.sroa.4.0..sroa_idx.i.i123.sroa_idx.i, align 4, !noalias !200
  %_72.i = sitofp i32 %param3 to double
  %value_multiplied.i = fmul double %_107.sroa.6.12.copyload.i, %_72.i
  %_114.i = fcmp ogt double %value_multiplied.i, 0x41DFFFFFFFC00000
  br i1 %_114.i, label %bb48.i, label %bb50.i

bb26.i:                                           ; preds = %bb48.i, %bb7.i117.i.1, %bb7.i117.i, %bb24.i
  %result.sroa.0.2.i = phi i32 [ %67, %bb48.i ], [ %result.sroa.0.0.i, %bb24.i ], [ %result.sroa.0.0.i, %bb7.i117.i.1 ], [ %result.sroa.0.0.i, %bb7.i117.i ]
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i135.i, label %bb1.i.i.i130.i

bb1.i.i.i130.i:                                   ; preds = %bb26.i
  %63 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i131.i = and i64 %63, 9223372036854775807
  %64 = icmp eq i64 %_7.i.i.i131.i, 0
  br i1 %64, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i135.i, label %bb6.i.i.i132.i, !prof !3

bb6.i.i.i132.i:                                   ; preds = %bb1.i.i.i130.i
  %_6.i.i.i133138.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i133.noexc.i unwind label %cleanup.i

_6.i.i.i133.noexc.i:                              ; preds = %bb6.i.i.i132.i
  br i1 %_6.i.i.i133138.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i135.i, label %bb2.i.i.i134.i

bb2.i.i.i134.i:                                   ; preds = %_6.i.i.i133.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i135.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i135.i: ; preds = %bb2.i.i.i134.i, %_6.i.i.i133.noexc.i, %bb1.i.i.i130.i, %bb26.i
  %65 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4
  %_8.i.i136.i = icmp eq i32 %65, 2
  br i1 %_8.i.i136.i, label %bb2.i.i137.i, label %bb27.i, !prof !17

bb2.i.i137.i:                                     ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i135.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb27.i unwind label %cleanup.i

bb50.i:                                           ; preds = %bb25.i
  %_115.i = fcmp olt double %value_multiplied.i, 0xC1E0000000000000
  br i1 %_115.i, label %bb48.i, label %bb52.i

bb52.i:                                           ; preds = %bb50.i
  %_116.i = fcmp uno double %value_multiplied.i, 0.000000e+00
  br i1 %_116.i, label %bb48.i, label %bb54.i

bb54.i:                                           ; preds = %bb52.i
  %66 = tail call i32 @llvm.fptosi.sat.i32.f64(double %value_multiplied.i)
  br label %bb48.i

bb48.i:                                           ; preds = %bb54.i, %bb52.i, %bb50.i, %bb25.i
  %converted_value.sroa.0.0.i = phi i32 [ %66, %bb54.i ], [ 2147483647, %bb25.i ], [ -2147483648, %bb50.i ], [ 0, %bb52.i ]
  %67 = add i32 %converted_value.sroa.0.0.i, %result.sroa.0.0.i
  br label %bb26.i

bb27.i:                                           ; preds = %bb2.i.i137.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i135.i
  %_76.i = srem i32 %param4, 3
  %parent_id.i = add nsw i32 %_76.i, 1
  %children.i = tail call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib18get_children_count17h192dbf7cf87937adE(i32 noundef %parent_id.i) #22
  %_81.i = add i32 %param2, %param1
  %_80.i = sitofp i32 %_81.i to double
  %_83.i = add i32 %param3, 1
  %_82.i = sitofp i32 %_83.i to double
  %68 = fdiv double %_80.i, %_82.i
  %_84.i = sitofp i32 %param4 to double
  %69 = fmul double %68, %_84.i
  %_117.i = fcmp ogt double %69, 0x41DFFFFFFFC00000
  br i1 %_117.i, label %_ZN11maxnmin_lib3src3lib7maxnmin17h3df550267b385b60E.exit, label %bb57.i

bb57.i:                                           ; preds = %bb27.i
  %_118.i = fcmp olt double %69, 0xC1E0000000000000
  br i1 %_118.i, label %_ZN11maxnmin_lib3src3lib7maxnmin17h3df550267b385b60E.exit, label %bb59.i

bb59.i:                                           ; preds = %bb57.i
  %_119.i = fcmp uno double %69, 0.000000e+00
  br i1 %_119.i, label %_ZN11maxnmin_lib3src3lib7maxnmin17h3df550267b385b60E.exit, label %bb61.i

bb61.i:                                           ; preds = %bb59.i
  %70 = tail call i32 @llvm.fptosi.sat.i32.f64(double %69)
  br label %_ZN11maxnmin_lib3src3lib7maxnmin17h3df550267b385b60E.exit

terminate10.i:                                    ; preds = %cleanup5.invoke.i
  %71 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23
  unreachable

_ZN11maxnmin_lib3src3lib7maxnmin17h3df550267b385b60E.exit: ; preds = %bb61.i, %bb59.i, %bb57.i, %bb27.i
  %final_calc.sroa.0.0.i = phi i32 [ %70, %bb61.i ], [ 2147483647, %bb27.i ], [ -2147483648, %bb57.i ], [ 0, %bb59.i ]
  %_78.i = mul i32 %children.i, 10
  %72 = add i32 %_78.i, %result.sroa.0.2.i
  %73 = add i32 %72, %final_calc.sroa.0.0.i
  ret i32 %73
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal fastcc noundef range(i32 -6400, 6351) i32 @_ZN11maxnmin_lib3src3lib20process_c_char_array17h4a21ee626ad5c176E(ptr noalias nocapture noundef nonnull readonly align 1 %str_bytes.0) unnamed_addr #20 {
start:
  %ch = load i8, ptr %str_bytes.0, align 1, !noundef !12
  %0 = icmp eq i8 %ch, 0
  br i1 %0, label %bb4, label %bb3

bb3:                                              ; preds = %start
  %_5 = sext i8 %ch to i32
  %iter.sroa.0.0.ptr.1 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 1
  %ch.1 = load i8, ptr %iter.sroa.0.0.ptr.1, align 1, !noundef !12
  %1 = icmp eq i8 %ch.1, 0
  br i1 %1, label %bb4, label %bb3.1

bb3.1:                                            ; preds = %bb3
  %_5.1 = sext i8 %ch.1 to i32
  %2 = add nsw i32 %_5, %_5.1
  %iter.sroa.0.0.ptr.2 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 2
  %ch.2 = load i8, ptr %iter.sroa.0.0.ptr.2, align 1, !noundef !12
  %3 = icmp eq i8 %ch.2, 0
  br i1 %3, label %bb4, label %bb3.2

bb3.2:                                            ; preds = %bb3.1
  %_5.2 = sext i8 %ch.2 to i32
  %4 = add nsw i32 %2, %_5.2
  %iter.sroa.0.0.ptr.3 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 3
  %ch.3 = load i8, ptr %iter.sroa.0.0.ptr.3, align 1, !noundef !12
  %5 = icmp eq i8 %ch.3, 0
  br i1 %5, label %bb4, label %bb3.3

bb3.3:                                            ; preds = %bb3.2
  %_5.3 = sext i8 %ch.3 to i32
  %6 = add nsw i32 %4, %_5.3
  %iter.sroa.0.0.ptr.4 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 4
  %ch.4 = load i8, ptr %iter.sroa.0.0.ptr.4, align 1, !noundef !12
  %7 = icmp eq i8 %ch.4, 0
  br i1 %7, label %bb4, label %bb3.4

bb3.4:                                            ; preds = %bb3.3
  %_5.4 = sext i8 %ch.4 to i32
  %8 = add nsw i32 %6, %_5.4
  %iter.sroa.0.0.ptr.5 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 5
  %ch.5 = load i8, ptr %iter.sroa.0.0.ptr.5, align 1, !noundef !12
  %9 = icmp eq i8 %ch.5, 0
  br i1 %9, label %bb4, label %bb3.5

bb3.5:                                            ; preds = %bb3.4
  %_5.5 = sext i8 %ch.5 to i32
  %10 = add nsw i32 %8, %_5.5
  %iter.sroa.0.0.ptr.6 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 6
  %ch.6 = load i8, ptr %iter.sroa.0.0.ptr.6, align 1, !noundef !12
  %11 = icmp eq i8 %ch.6, 0
  br i1 %11, label %bb4, label %bb3.6

bb3.6:                                            ; preds = %bb3.5
  %_5.6 = sext i8 %ch.6 to i32
  %12 = add nsw i32 %10, %_5.6
  %iter.sroa.0.0.ptr.7 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 7
  %ch.7 = load i8, ptr %iter.sroa.0.0.ptr.7, align 1, !noundef !12
  %13 = icmp eq i8 %ch.7, 0
  br i1 %13, label %bb4, label %bb3.7

bb3.7:                                            ; preds = %bb3.6
  %_5.7 = sext i8 %ch.7 to i32
  %14 = add nsw i32 %12, %_5.7
  %iter.sroa.0.0.ptr.8 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 8
  %ch.8 = load i8, ptr %iter.sroa.0.0.ptr.8, align 1, !noundef !12
  %15 = icmp eq i8 %ch.8, 0
  br i1 %15, label %bb4, label %bb3.8

bb3.8:                                            ; preds = %bb3.7
  %_5.8 = sext i8 %ch.8 to i32
  %16 = add nsw i32 %14, %_5.8
  %iter.sroa.0.0.ptr.9 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 9
  %ch.9 = load i8, ptr %iter.sroa.0.0.ptr.9, align 1, !noundef !12
  %17 = icmp eq i8 %ch.9, 0
  br i1 %17, label %bb4, label %bb3.9

bb3.9:                                            ; preds = %bb3.8
  %_5.9 = sext i8 %ch.9 to i32
  %18 = add nsw i32 %16, %_5.9
  %iter.sroa.0.0.ptr.10 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 10
  %ch.10 = load i8, ptr %iter.sroa.0.0.ptr.10, align 1, !noundef !12
  %19 = icmp eq i8 %ch.10, 0
  br i1 %19, label %bb4, label %bb3.10

bb3.10:                                           ; preds = %bb3.9
  %_5.10 = sext i8 %ch.10 to i32
  %20 = add nsw i32 %18, %_5.10
  %iter.sroa.0.0.ptr.11 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 11
  %ch.11 = load i8, ptr %iter.sroa.0.0.ptr.11, align 1, !noundef !12
  %21 = icmp eq i8 %ch.11, 0
  br i1 %21, label %bb4, label %bb3.11

bb3.11:                                           ; preds = %bb3.10
  %_5.11 = sext i8 %ch.11 to i32
  %22 = add nsw i32 %20, %_5.11
  %iter.sroa.0.0.ptr.12 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 12
  %ch.12 = load i8, ptr %iter.sroa.0.0.ptr.12, align 1, !noundef !12
  %23 = icmp eq i8 %ch.12, 0
  br i1 %23, label %bb4, label %bb3.12

bb3.12:                                           ; preds = %bb3.11
  %_5.12 = sext i8 %ch.12 to i32
  %24 = add nsw i32 %22, %_5.12
  %iter.sroa.0.0.ptr.13 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 13
  %ch.13 = load i8, ptr %iter.sroa.0.0.ptr.13, align 1, !noundef !12
  %25 = icmp eq i8 %ch.13, 0
  br i1 %25, label %bb4, label %bb3.13

bb3.13:                                           ; preds = %bb3.12
  %_5.13 = sext i8 %ch.13 to i32
  %26 = add nsw i32 %24, %_5.13
  %iter.sroa.0.0.ptr.14 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 14
  %ch.14 = load i8, ptr %iter.sroa.0.0.ptr.14, align 1, !noundef !12
  %27 = icmp eq i8 %ch.14, 0
  br i1 %27, label %bb4, label %bb3.14

bb3.14:                                           ; preds = %bb3.13
  %_5.14 = sext i8 %ch.14 to i32
  %28 = add nsw i32 %26, %_5.14
  %iter.sroa.0.0.ptr.15 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 15
  %ch.15 = load i8, ptr %iter.sroa.0.0.ptr.15, align 1, !noundef !12
  %29 = icmp eq i8 %ch.15, 0
  br i1 %29, label %bb4, label %bb3.15

bb3.15:                                           ; preds = %bb3.14
  %_5.15 = sext i8 %ch.15 to i32
  %30 = add nsw i32 %28, %_5.15
  %iter.sroa.0.0.ptr.16 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 16
  %ch.16 = load i8, ptr %iter.sroa.0.0.ptr.16, align 1, !noundef !12
  %31 = icmp eq i8 %ch.16, 0
  br i1 %31, label %bb4, label %bb3.16

bb3.16:                                           ; preds = %bb3.15
  %_5.16 = sext i8 %ch.16 to i32
  %32 = add nsw i32 %30, %_5.16
  %iter.sroa.0.0.ptr.17 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 17
  %ch.17 = load i8, ptr %iter.sroa.0.0.ptr.17, align 1, !noundef !12
  %33 = icmp eq i8 %ch.17, 0
  br i1 %33, label %bb4, label %bb3.17

bb3.17:                                           ; preds = %bb3.16
  %_5.17 = sext i8 %ch.17 to i32
  %34 = add nsw i32 %32, %_5.17
  %iter.sroa.0.0.ptr.18 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 18
  %ch.18 = load i8, ptr %iter.sroa.0.0.ptr.18, align 1, !noundef !12
  %35 = icmp eq i8 %ch.18, 0
  br i1 %35, label %bb4, label %bb3.18

bb3.18:                                           ; preds = %bb3.17
  %_5.18 = sext i8 %ch.18 to i32
  %36 = add nsw i32 %34, %_5.18
  %iter.sroa.0.0.ptr.19 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 19
  %ch.19 = load i8, ptr %iter.sroa.0.0.ptr.19, align 1, !noundef !12
  %37 = icmp eq i8 %ch.19, 0
  br i1 %37, label %bb4, label %bb3.19

bb3.19:                                           ; preds = %bb3.18
  %_5.19 = sext i8 %ch.19 to i32
  %38 = add nsw i32 %36, %_5.19
  %iter.sroa.0.0.ptr.20 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 20
  %ch.20 = load i8, ptr %iter.sroa.0.0.ptr.20, align 1, !noundef !12
  %39 = icmp eq i8 %ch.20, 0
  br i1 %39, label %bb4, label %bb3.20

bb3.20:                                           ; preds = %bb3.19
  %_5.20 = sext i8 %ch.20 to i32
  %40 = add nsw i32 %38, %_5.20
  %iter.sroa.0.0.ptr.21 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 21
  %ch.21 = load i8, ptr %iter.sroa.0.0.ptr.21, align 1, !noundef !12
  %41 = icmp eq i8 %ch.21, 0
  br i1 %41, label %bb4, label %bb3.21

bb3.21:                                           ; preds = %bb3.20
  %_5.21 = sext i8 %ch.21 to i32
  %42 = add nsw i32 %40, %_5.21
  %iter.sroa.0.0.ptr.22 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 22
  %ch.22 = load i8, ptr %iter.sroa.0.0.ptr.22, align 1, !noundef !12
  %43 = icmp eq i8 %ch.22, 0
  br i1 %43, label %bb4, label %bb3.22

bb3.22:                                           ; preds = %bb3.21
  %_5.22 = sext i8 %ch.22 to i32
  %44 = add nsw i32 %42, %_5.22
  %iter.sroa.0.0.ptr.23 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 23
  %ch.23 = load i8, ptr %iter.sroa.0.0.ptr.23, align 1, !noundef !12
  %45 = icmp eq i8 %ch.23, 0
  br i1 %45, label %bb4, label %bb3.23

bb3.23:                                           ; preds = %bb3.22
  %_5.23 = sext i8 %ch.23 to i32
  %46 = add nsw i32 %44, %_5.23
  %iter.sroa.0.0.ptr.24 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 24
  %ch.24 = load i8, ptr %iter.sroa.0.0.ptr.24, align 1, !noundef !12
  %47 = icmp eq i8 %ch.24, 0
  br i1 %47, label %bb4, label %bb3.24

bb3.24:                                           ; preds = %bb3.23
  %_5.24 = sext i8 %ch.24 to i32
  %48 = add nsw i32 %46, %_5.24
  %iter.sroa.0.0.ptr.25 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 25
  %ch.25 = load i8, ptr %iter.sroa.0.0.ptr.25, align 1, !noundef !12
  %49 = icmp eq i8 %ch.25, 0
  br i1 %49, label %bb4, label %bb3.25

bb3.25:                                           ; preds = %bb3.24
  %_5.25 = sext i8 %ch.25 to i32
  %50 = add nsw i32 %48, %_5.25
  %iter.sroa.0.0.ptr.26 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 26
  %ch.26 = load i8, ptr %iter.sroa.0.0.ptr.26, align 1, !noundef !12
  %51 = icmp eq i8 %ch.26, 0
  br i1 %51, label %bb4, label %bb3.26

bb3.26:                                           ; preds = %bb3.25
  %_5.26 = sext i8 %ch.26 to i32
  %52 = add nsw i32 %50, %_5.26
  %iter.sroa.0.0.ptr.27 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 27
  %ch.27 = load i8, ptr %iter.sroa.0.0.ptr.27, align 1, !noundef !12
  %53 = icmp eq i8 %ch.27, 0
  br i1 %53, label %bb4, label %bb3.27

bb3.27:                                           ; preds = %bb3.26
  %_5.27 = sext i8 %ch.27 to i32
  %54 = add nsw i32 %52, %_5.27
  %iter.sroa.0.0.ptr.28 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 28
  %ch.28 = load i8, ptr %iter.sroa.0.0.ptr.28, align 1, !noundef !12
  %55 = icmp eq i8 %ch.28, 0
  br i1 %55, label %bb4, label %bb3.28

bb3.28:                                           ; preds = %bb3.27
  %_5.28 = sext i8 %ch.28 to i32
  %56 = add nsw i32 %54, %_5.28
  %iter.sroa.0.0.ptr.29 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 29
  %ch.29 = load i8, ptr %iter.sroa.0.0.ptr.29, align 1, !noundef !12
  %57 = icmp eq i8 %ch.29, 0
  br i1 %57, label %bb4, label %bb3.29

bb3.29:                                           ; preds = %bb3.28
  %_5.29 = sext i8 %ch.29 to i32
  %58 = add nsw i32 %56, %_5.29
  %iter.sroa.0.0.ptr.30 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 30
  %ch.30 = load i8, ptr %iter.sroa.0.0.ptr.30, align 1, !noundef !12
  %59 = icmp eq i8 %ch.30, 0
  br i1 %59, label %bb4, label %bb3.30

bb3.30:                                           ; preds = %bb3.29
  %_5.30 = sext i8 %ch.30 to i32
  %60 = add nsw i32 %58, %_5.30
  %iter.sroa.0.0.ptr.31 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 31
  %ch.31 = load i8, ptr %iter.sroa.0.0.ptr.31, align 1, !noundef !12
  %61 = icmp eq i8 %ch.31, 0
  br i1 %61, label %bb4, label %bb3.31

bb3.31:                                           ; preds = %bb3.30
  %_5.31 = sext i8 %ch.31 to i32
  %62 = add nsw i32 %60, %_5.31
  %iter.sroa.0.0.ptr.32 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 32
  %ch.32 = load i8, ptr %iter.sroa.0.0.ptr.32, align 1, !noundef !12
  %63 = icmp eq i8 %ch.32, 0
  br i1 %63, label %bb4, label %bb3.32

bb3.32:                                           ; preds = %bb3.31
  %_5.32 = sext i8 %ch.32 to i32
  %64 = add nsw i32 %62, %_5.32
  %iter.sroa.0.0.ptr.33 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 33
  %ch.33 = load i8, ptr %iter.sroa.0.0.ptr.33, align 1, !noundef !12
  %65 = icmp eq i8 %ch.33, 0
  br i1 %65, label %bb4, label %bb3.33

bb3.33:                                           ; preds = %bb3.32
  %_5.33 = sext i8 %ch.33 to i32
  %66 = add nsw i32 %64, %_5.33
  %iter.sroa.0.0.ptr.34 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 34
  %ch.34 = load i8, ptr %iter.sroa.0.0.ptr.34, align 1, !noundef !12
  %67 = icmp eq i8 %ch.34, 0
  br i1 %67, label %bb4, label %bb3.34

bb3.34:                                           ; preds = %bb3.33
  %_5.34 = sext i8 %ch.34 to i32
  %68 = add nsw i32 %66, %_5.34
  %iter.sroa.0.0.ptr.35 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 35
  %ch.35 = load i8, ptr %iter.sroa.0.0.ptr.35, align 1, !noundef !12
  %69 = icmp eq i8 %ch.35, 0
  br i1 %69, label %bb4, label %bb3.35

bb3.35:                                           ; preds = %bb3.34
  %_5.35 = sext i8 %ch.35 to i32
  %70 = add nsw i32 %68, %_5.35
  %iter.sroa.0.0.ptr.36 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 36
  %ch.36 = load i8, ptr %iter.sroa.0.0.ptr.36, align 1, !noundef !12
  %71 = icmp eq i8 %ch.36, 0
  br i1 %71, label %bb4, label %bb3.36

bb3.36:                                           ; preds = %bb3.35
  %_5.36 = sext i8 %ch.36 to i32
  %72 = add nsw i32 %70, %_5.36
  %iter.sroa.0.0.ptr.37 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 37
  %ch.37 = load i8, ptr %iter.sroa.0.0.ptr.37, align 1, !noundef !12
  %73 = icmp eq i8 %ch.37, 0
  br i1 %73, label %bb4, label %bb3.37

bb3.37:                                           ; preds = %bb3.36
  %_5.37 = sext i8 %ch.37 to i32
  %74 = add nsw i32 %72, %_5.37
  %iter.sroa.0.0.ptr.38 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 38
  %ch.38 = load i8, ptr %iter.sroa.0.0.ptr.38, align 1, !noundef !12
  %75 = icmp eq i8 %ch.38, 0
  br i1 %75, label %bb4, label %bb3.38

bb3.38:                                           ; preds = %bb3.37
  %_5.38 = sext i8 %ch.38 to i32
  %76 = add nsw i32 %74, %_5.38
  %iter.sroa.0.0.ptr.39 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 39
  %ch.39 = load i8, ptr %iter.sroa.0.0.ptr.39, align 1, !noundef !12
  %77 = icmp eq i8 %ch.39, 0
  br i1 %77, label %bb4, label %bb3.39

bb3.39:                                           ; preds = %bb3.38
  %_5.39 = sext i8 %ch.39 to i32
  %78 = add nsw i32 %76, %_5.39
  %iter.sroa.0.0.ptr.40 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 40
  %ch.40 = load i8, ptr %iter.sroa.0.0.ptr.40, align 1, !noundef !12
  %79 = icmp eq i8 %ch.40, 0
  br i1 %79, label %bb4, label %bb3.40

bb3.40:                                           ; preds = %bb3.39
  %_5.40 = sext i8 %ch.40 to i32
  %80 = add nsw i32 %78, %_5.40
  %iter.sroa.0.0.ptr.41 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 41
  %ch.41 = load i8, ptr %iter.sroa.0.0.ptr.41, align 1, !noundef !12
  %81 = icmp eq i8 %ch.41, 0
  br i1 %81, label %bb4, label %bb3.41

bb3.41:                                           ; preds = %bb3.40
  %_5.41 = sext i8 %ch.41 to i32
  %82 = add nsw i32 %80, %_5.41
  %iter.sroa.0.0.ptr.42 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 42
  %ch.42 = load i8, ptr %iter.sroa.0.0.ptr.42, align 1, !noundef !12
  %83 = icmp eq i8 %ch.42, 0
  br i1 %83, label %bb4, label %bb3.42

bb3.42:                                           ; preds = %bb3.41
  %_5.42 = sext i8 %ch.42 to i32
  %84 = add nsw i32 %82, %_5.42
  %iter.sroa.0.0.ptr.43 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 43
  %ch.43 = load i8, ptr %iter.sroa.0.0.ptr.43, align 1, !noundef !12
  %85 = icmp eq i8 %ch.43, 0
  br i1 %85, label %bb4, label %bb3.43

bb3.43:                                           ; preds = %bb3.42
  %_5.43 = sext i8 %ch.43 to i32
  %86 = add nsw i32 %84, %_5.43
  %iter.sroa.0.0.ptr.44 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 44
  %ch.44 = load i8, ptr %iter.sroa.0.0.ptr.44, align 1, !noundef !12
  %87 = icmp eq i8 %ch.44, 0
  br i1 %87, label %bb4, label %bb3.44

bb3.44:                                           ; preds = %bb3.43
  %_5.44 = sext i8 %ch.44 to i32
  %88 = add nsw i32 %86, %_5.44
  %iter.sroa.0.0.ptr.45 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 45
  %ch.45 = load i8, ptr %iter.sroa.0.0.ptr.45, align 1, !noundef !12
  %89 = icmp eq i8 %ch.45, 0
  br i1 %89, label %bb4, label %bb3.45

bb3.45:                                           ; preds = %bb3.44
  %_5.45 = sext i8 %ch.45 to i32
  %90 = add nsw i32 %88, %_5.45
  %iter.sroa.0.0.ptr.46 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 46
  %ch.46 = load i8, ptr %iter.sroa.0.0.ptr.46, align 1, !noundef !12
  %91 = icmp eq i8 %ch.46, 0
  br i1 %91, label %bb4, label %bb3.46

bb3.46:                                           ; preds = %bb3.45
  %_5.46 = sext i8 %ch.46 to i32
  %92 = add nsw i32 %90, %_5.46
  %iter.sroa.0.0.ptr.47 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 47
  %ch.47 = load i8, ptr %iter.sroa.0.0.ptr.47, align 1, !noundef !12
  %93 = icmp eq i8 %ch.47, 0
  br i1 %93, label %bb4, label %bb3.47

bb3.47:                                           ; preds = %bb3.46
  %_5.47 = sext i8 %ch.47 to i32
  %94 = add nsw i32 %92, %_5.47
  %iter.sroa.0.0.ptr.48 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 48
  %ch.48 = load i8, ptr %iter.sroa.0.0.ptr.48, align 1, !noundef !12
  %95 = icmp eq i8 %ch.48, 0
  br i1 %95, label %bb4, label %bb3.48

bb3.48:                                           ; preds = %bb3.47
  %_5.48 = sext i8 %ch.48 to i32
  %96 = add nsw i32 %94, %_5.48
  %iter.sroa.0.0.ptr.49 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 49
  %ch.49 = load i8, ptr %iter.sroa.0.0.ptr.49, align 1, !noundef !12
  %97 = icmp eq i8 %ch.49, 0
  br i1 %97, label %bb4, label %bb3.49

bb3.49:                                           ; preds = %bb3.48
  %_5.49 = sext i8 %ch.49 to i32
  %98 = add nsw i32 %96, %_5.49
  br label %bb4

bb4:                                              ; preds = %bb3.49, %bb3.48, %bb3.47, %bb3.46, %bb3.45, %bb3.44, %bb3.43, %bb3.42, %bb3.41, %bb3.40, %bb3.39, %bb3.38, %bb3.37, %bb3.36, %bb3.35, %bb3.34, %bb3.33, %bb3.32, %bb3.31, %bb3.30, %bb3.29, %bb3.28, %bb3.27, %bb3.26, %bb3.25, %bb3.24, %bb3.23, %bb3.22, %bb3.21, %bb3.20, %bb3.19, %bb3.18, %bb3.17, %bb3.16, %bb3.15, %bb3.14, %bb3.13, %bb3.12, %bb3.11, %bb3.10, %bb3.9, %bb3.8, %bb3.7, %bb3.6, %bb3.5, %bb3.4, %bb3.3, %bb3.2, %bb3.1, %bb3, %start
  %result.sroa.0.0.lcssa = phi i32 [ 0, %start ], [ %_5, %bb3 ], [ %2, %bb3.1 ], [ %4, %bb3.2 ], [ %6, %bb3.3 ], [ %8, %bb3.4 ], [ %10, %bb3.5 ], [ %12, %bb3.6 ], [ %14, %bb3.7 ], [ %16, %bb3.8 ], [ %18, %bb3.9 ], [ %20, %bb3.10 ], [ %22, %bb3.11 ], [ %24, %bb3.12 ], [ %26, %bb3.13 ], [ %28, %bb3.14 ], [ %30, %bb3.15 ], [ %32, %bb3.16 ], [ %34, %bb3.17 ], [ %36, %bb3.18 ], [ %38, %bb3.19 ], [ %40, %bb3.20 ], [ %42, %bb3.21 ], [ %44, %bb3.22 ], [ %46, %bb3.23 ], [ %48, %bb3.24 ], [ %50, %bb3.25 ], [ %52, %bb3.26 ], [ %54, %bb3.27 ], [ %56, %bb3.28 ], [ %58, %bb3.29 ], [ %60, %bb3.30 ], [ %62, %bb3.31 ], [ %64, %bb3.32 ], [ %66, %bb3.33 ], [ %68, %bb3.34 ], [ %70, %bb3.35 ], [ %72, %bb3.36 ], [ %74, %bb3.37 ], [ %76, %bb3.38 ], [ %78, %bb3.39 ], [ %80, %bb3.40 ], [ %82, %bb3.41 ], [ %84, %bb3.42 ], [ %86, %bb3.43 ], [ %88, %bb3.44 ], [ %90, %bb3.45 ], [ %92, %bb3.46 ], [ %94, %bb3.47 ], [ %96, %bb3.48 ], [ %98, %bb3.49 ]
  ret i32 %result.sroa.0.0.lcssa
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f64(double) #16

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 -6400, 6351) i32 @process_string(ptr noundef readnone %str) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i.i = alloca [16 x i8], align 8
  %0 = icmp eq ptr %str, null
  br i1 %0, label %_ZN11maxnmin_lib3src3lib14process_string17hc0257ba8f359de90E.exit, label %bb2.i

bb2.i:                                            ; preds = %start
  %1 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016) acquire, align 8
  %_2.i.not.i.i.i = icmp eq i32 %1, 3
  br i1 %_2.i.not.i.i.i, label %bb3.i, label %bb3.i.i.i, !prof !3

bb3.i.i.i:                                        ; preds = %bb2.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h5efef4a76a2d105cE"()
          to label %bb3.i unwind label %terminate.i

terminate.i:                                      ; preds = %bb6.i.i.i, %bb1.i.i, %bb3.i.i.i
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23
  unreachable

bb3.i:                                            ; preds = %bb3.i.i.i, %bb2.i
  %3 = cmpxchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0, i32 1 acquire monotonic, align 4, !noalias !201
  %4 = extractvalue { i32, i1 } %3, 1
  br i1 %4, label %bb3.i.i, label %bb1.i.i, !prof !3

bb1.i.i:                                          ; preds = %bb3.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb3.i.i unwind label %terminate.i

bb3.i.i:                                          ; preds = %bb1.i.i, %bb3.i
  %5 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !201
  %_6.i.i.i = and i64 %5, 9223372036854775807
  %6 = icmp eq i64 %_6.i.i.i, 0
  br i1 %6, label %bb4.i, label %bb6.i.i.i, !prof !3

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %7 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc11.i unwind label %terminate.i

.noexc11.i:                                       ; preds = %bb6.i.i.i
  %8 = xor i1 %7, true
  %9 = zext i1 %8 to i8
  br label %bb4.i

bb4.i:                                            ; preds = %.noexc11.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %9, %.noexc11.i ], [ 0, %bb3.i.i ]
  %10 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !noalias !201
  %.not.i = icmp eq i8 %10, 0
  br i1 %.not.i, label %bb5.i, label %bb2.i.i, !prof !3

bb2.i.i:                                          ; preds = %bb4.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !204
  store ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, ptr %e.i.i, align 8, !noalias !204
  %11 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %11, align 8, !noalias !204
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8def6afd978d68ea3e40a701ea197b85) #24
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !208

cleanup.i.i:                                      ; preds = %bb2.i.i
  %12 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #25
          to label %bb15.i unwind label %terminate.i.i, !noalias !208

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %13 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !noalias !208
  unreachable

bb15.i:                                           ; preds = %cleanup2.i, %cleanup.i, %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23
  unreachable

cleanup.i:                                        ; preds = %bb2.i.i22.i, %bb6.i.i.i18.i, %bb2.i.i.i, %bb6.i.i.i.i
  %14 = landingpad { ptr, i32 }
          cleanup
  br label %bb15.i

bb5.i:                                            ; preds = %bb4.i
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  %_7.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8008), align 8, !noundef !12
  %iter1.i = sext i32 %_7.i to i64
  br label %bb6.i

bb6.i:                                            ; preds = %bb7.i.3, %bb5.i
  %iter.sroa.0.0.i = phi i64 [ 0, %bb5.i ], [ %_25.i.3, %bb7.i.3 ]
  %exitcond.not.i = icmp eq i64 %iter.sroa.0.0.i, %iter1.i
  br i1 %exitcond.not.i, label %bb17.i, label %bb16.i

bb17.i:                                           ; preds = %bb6.i.3, %bb6.i.2, %bb6.i.1, %bb6.i
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %bb17.i
  %15 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i.i = and i64 %15, 9223372036854775807
  %16 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %16, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !3

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i12.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc.i unwind label %cleanup.i

_6.i.i.i.noexc.i:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i12.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.noexc.i, %bb1.i.i.i.i, %bb17.i
  %17 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4
  %_8.i.i.i = icmp eq i32 %17, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %_ZN11maxnmin_lib3src3lib14process_string17hc0257ba8f359de90E.exit, !prof !17

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %_ZN11maxnmin_lib3src3lib14process_string17hc0257ba8f359de90E.exit unwind label %cleanup.i

bb16.i:                                           ; preds = %bb6.i
  %exitcond34.not.i = icmp eq i64 %iter.sroa.0.0.i, 100
  br i1 %exitcond34.not.i, label %panic.i, label %bb7.i

bb7.i:                                            ; preds = %bb16.i
  %_25.i = or disjoint i64 %iter.sroa.0.0.i, 1
  %_15.idx.i = mul nuw nsw i64 %iter.sroa.0.0.i, 80
  %_15.i = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 16), i64 %_15.idx.i
  %_16.i = icmp eq ptr %_15.i, %str
  br i1 %_16.i, label %bb8.i, label %bb6.i.1

bb6.i.1:                                          ; preds = %bb7.i
  %exitcond.not.i.1 = icmp eq i64 %_25.i, %iter1.i
  br i1 %exitcond.not.i.1, label %bb17.i, label %bb7.i.1

bb7.i.1:                                          ; preds = %bb6.i.1
  %_25.i.1 = or disjoint i64 %iter.sroa.0.0.i, 2
  %_15.idx.i.1 = mul nuw nsw i64 %_25.i, 80
  %_15.i.1 = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 16), i64 %_15.idx.i.1
  %_16.i.1 = icmp eq ptr %_15.i.1, %str
  br i1 %_16.i.1, label %bb8.i, label %bb6.i.2

bb6.i.2:                                          ; preds = %bb7.i.1
  %exitcond.not.i.2 = icmp eq i64 %_25.i.1, %iter1.i
  br i1 %exitcond.not.i.2, label %bb17.i, label %bb7.i.2

bb7.i.2:                                          ; preds = %bb6.i.2
  %_25.i.2 = or disjoint i64 %iter.sroa.0.0.i, 3
  %_15.idx.i.2 = mul nuw nsw i64 %_25.i.1, 80
  %_15.i.2 = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 16), i64 %_15.idx.i.2
  %_16.i.2 = icmp eq ptr %_15.i.2, %str
  br i1 %_16.i.2, label %bb8.i, label %bb6.i.3

bb6.i.3:                                          ; preds = %bb7.i.2
  %exitcond.not.i.3 = icmp eq i64 %_25.i.2, %iter1.i
  br i1 %exitcond.not.i.3, label %bb17.i, label %bb7.i.3

bb7.i.3:                                          ; preds = %bb6.i.3
  %_25.i.3 = add nuw nsw i64 %iter.sroa.0.0.i, 4
  %_15.idx.i.3 = mul nuw nsw i64 %_25.i.2, 80
  %_15.i.3 = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 16), i64 %_15.idx.i.3
  %_16.i.3 = icmp eq ptr %_15.i.3, %str
  br i1 %_16.i.3, label %bb8.i, label %bb6.i

panic.i:                                          ; preds = %bb16.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 100, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d04fb5ee841ef5ece47e04cd25a14932) #24
          to label %unreachable.i unwind label %cleanup2.i

cleanup2.i:                                       ; preds = %panic.i
  %18 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E"(ptr nonnull @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i8 %_5.sroa.0.0.i.i.i) #25
          to label %bb15.i unwind label %terminate3.i

unreachable.i:                                    ; preds = %panic.i
  unreachable

bb8.i:                                            ; preds = %bb7.i.3, %bb7.i.2, %bb7.i.1, %bb7.i
  %_15.i.lcssa = phi ptr [ %_15.i, %bb7.i ], [ %_15.i.1, %bb7.i.1 ], [ %_15.i.2, %bb7.i.2 ], [ %_15.i.3, %bb7.i.3 ]
  %19 = tail call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib20process_c_char_array17h4a21ee626ad5c176E(ptr noalias noundef nonnull readonly align 1 %_15.i.lcssa)
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i20.i, label %bb1.i.i.i16.i

bb1.i.i.i16.i:                                    ; preds = %bb8.i
  %20 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i17.i = and i64 %20, 9223372036854775807
  %21 = icmp eq i64 %_7.i.i.i17.i, 0
  br i1 %21, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i20.i, label %bb6.i.i.i18.i, !prof !3

bb6.i.i.i18.i:                                    ; preds = %bb1.i.i.i16.i
  %_6.i.i.i24.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc23.i unwind label %cleanup.i

_6.i.i.i.noexc23.i:                               ; preds = %bb6.i.i.i18.i
  br i1 %_6.i.i.i24.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i20.i, label %bb2.i.i.i19.i

bb2.i.i.i19.i:                                    ; preds = %_6.i.i.i.noexc23.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i20.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i20.i: ; preds = %bb2.i.i.i19.i, %_6.i.i.i.noexc23.i, %bb1.i.i.i16.i, %bb8.i
  %22 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4
  %_8.i.i21.i = icmp eq i32 %22, 2
  br i1 %_8.i.i21.i, label %bb2.i.i22.i, label %_ZN11maxnmin_lib3src3lib14process_string17hc0257ba8f359de90E.exit, !prof !17

bb2.i.i22.i:                                      ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i20.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %_ZN11maxnmin_lib3src3lib14process_string17hc0257ba8f359de90E.exit unwind label %cleanup.i

terminate3.i:                                     ; preds = %cleanup2.i
  %23 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23
  unreachable

_ZN11maxnmin_lib3src3lib14process_string17hc0257ba8f359de90E.exit: ; preds = %bb2.i.i22.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i20.i, %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, %start
  %_0.sroa.0.0.i = phi i32 [ 0, %start ], [ 0, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i ], [ 0, %bb2.i.i.i ], [ %19, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i20.i ], [ %19, %bb2.i.i22.i ]
  ret i32 %_0.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @safe_double_to_int(double noundef %d) unnamed_addr #21 {
start:
  %_2 = fcmp ogt double %d, 0x41DFFFFFFFC00000
  br i1 %_2, label %bb1, label %bb3

bb3:                                              ; preds = %start
  %_3 = fcmp olt double %d, 0xC1E0000000000000
  br i1 %_3, label %bb1, label %bb5

bb5:                                              ; preds = %bb3
  %_4 = fcmp uno double %d, 0.000000e+00
  br i1 %_4, label %bb1, label %bb7

bb7:                                              ; preds = %bb5
  %0 = tail call i32 @llvm.fptosi.sat.i32.f64(double %d)
  br label %bb1

bb1:                                              ; preds = %bb7, %bb5, %bb3, %start
  %_0.sroa.0.0 = phi i32 [ %0, %bb7 ], [ 2147483647, %start ], [ -2147483648, %bb3 ], [ 0, %bb5 ]
  ret i32 %_0.sroa.0.0
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #9 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #14 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { nounwind }
attributes #23 = { cold noreturn nounwind }
attributes #24 = { noreturn }
attributes #25 = { cold }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!4 = !{!5}
!5 = distinct !{!5, !6, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E: %_0"}
!6 = distinct !{!6, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E"}
!7 = !{!8, !10}
!8 = distinct !{!8, !9, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: %self"}
!9 = distinct !{!9, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E"}
!10 = distinct !{!10, !9, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: argument 1"}
!11 = !{!8}
!12 = !{}
!13 = !{!14}
!14 = distinct !{!14, !15, !"_ZN11maxnmin_lib3src3lib19write_name_from_ptr17h048c86685188d8c4E: %dest"}
!15 = distinct !{!15, !"_ZN11maxnmin_lib3src3lib19write_name_from_ptr17h048c86685188d8c4E"}
!16 = !{i64 1}
!17 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!18 = !{!19}
!19 = distinct !{!19, !20, !"_ZN3std4sync6poison4once4Once15call_once_force17h6f3d6e97e607c6bfE: %f.1"}
!20 = distinct !{!20, !"_ZN3std4sync6poison4once4Once15call_once_force17h6f3d6e97e607c6bfE"}
!21 = !{i64 8}
!22 = !{i8 0, i8 2}
!23 = !{!24}
!24 = distinct !{!24, !25, !"_ZN4core3ops8function6FnOnce9call_once17h159b16dc031e63c9E: argument 0"}
!25 = distinct !{!25, !"_ZN4core3ops8function6FnOnce9call_once17h159b16dc031e63c9E"}
!26 = !{!27}
!27 = distinct !{!27, !28, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h6e1f86bb07649920E: %_1"}
!28 = distinct !{!28, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h6e1f86bb07649920E"}
!29 = !{!30, !27, !24}
!30 = distinct !{!30, !31, !"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init28_$u7b$$u7b$closure$u7d$$u7d$17h0a58477d7750d3c1E: %_0"}
!31 = distinct !{!31, !"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init28_$u7b$$u7b$closure$u7d$$u7d$17h0a58477d7750d3c1E"}
!32 = !{!33, !30, !27, !24}
!33 = distinct !{!33, !34, !"_ZN11maxnmin_lib3src3lib7storage28_$u7b$$u7b$closure$u7d$$u7d$17hc2b7445638e84294E: %_0"}
!34 = distinct !{!34, !"_ZN11maxnmin_lib3src3lib7storage28_$u7b$$u7b$closure$u7d$$u7d$17hc2b7445638e84294E"}
!35 = !{!27, !24}
!36 = !{!37}
!37 = distinct !{!37, !38, !"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init28_$u7b$$u7b$closure$u7d$$u7d$17h0a58477d7750d3c1E: %_0"}
!38 = distinct !{!38, !"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init28_$u7b$$u7b$closure$u7d$$u7d$17h0a58477d7750d3c1E"}
!39 = !{!40, !37}
!40 = distinct !{!40, !41, !"_ZN11maxnmin_lib3src3lib7storage28_$u7b$$u7b$closure$u7d$$u7d$17hc2b7445638e84294E: %_0"}
!41 = distinct !{!41, !"_ZN11maxnmin_lib3src3lib7storage28_$u7b$$u7b$closure$u7d$$u7d$17hc2b7445638e84294E"}
!42 = !{!43}
!43 = distinct !{!43, !44, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E: %_0"}
!44 = distinct !{!44, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E"}
!45 = !{!46, !48}
!46 = distinct !{!46, !47, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: %self"}
!47 = distinct !{!47, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E"}
!48 = distinct !{!48, !47, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: argument 1"}
!49 = !{!46}
!50 = !{!51, !53, !55, !56, !57}
!51 = distinct !{!51, !52, !"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h680de879b6ae46b3E: %_0"}
!52 = distinct !{!52, !"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h680de879b6ae46b3E"}
!53 = distinct !{!53, !54, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hc1154e3a8a184ad8E: %_0"}
!54 = distinct !{!54, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hc1154e3a8a184ad8E"}
!55 = distinct !{!55, !54, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hc1154e3a8a184ad8E: %self"}
!56 = distinct !{!56, !54, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hc1154e3a8a184ad8E: argument 2"}
!57 = distinct !{!57, !54, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hc1154e3a8a184ad8E: argument 3"}
!58 = !{!55, !56, !57}
!59 = !{!60, !62, !63, !65, !66, !68, !69, !71}
!60 = distinct !{!60, !61, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h0779adda0074bbe0E: %_0"}
!61 = distinct !{!61, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h0779adda0074bbe0E"}
!62 = distinct !{!62, !61, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h0779adda0074bbe0E: %iterator"}
!63 = distinct !{!63, !64, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h35a0ff25b7d75c78E: %_0"}
!64 = distinct !{!64, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h35a0ff25b7d75c78E"}
!65 = distinct !{!65, !64, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h35a0ff25b7d75c78E: %iterator"}
!66 = distinct !{!66, !67, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17ha2eef183e82429d4E: %_0"}
!67 = distinct !{!67, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17ha2eef183e82429d4E"}
!68 = distinct !{!68, !67, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17ha2eef183e82429d4E: %iter"}
!69 = distinct !{!69, !70, !"_ZN4core4iter6traits8iterator8Iterator7collect17hbc6df871fd664924E: %_0"}
!70 = distinct !{!70, !"_ZN4core4iter6traits8iterator8Iterator7collect17hbc6df871fd664924E"}
!71 = distinct !{!71, !70, !"_ZN4core4iter6traits8iterator8Iterator7collect17hbc6df871fd664924E: %self"}
!72 = !{!73, !75, !77, !78, !79, !80, !82, !83, !85, !86, !88, !89, !60, !62, !63, !65, !66, !68, !69, !71}
!73 = distinct !{!73, !74, !"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hac8f8f52bacf4a71E: %_0"}
!74 = distinct !{!74, !"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hac8f8f52bacf4a71E"}
!75 = distinct !{!75, !76, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E: %_0"}
!76 = distinct !{!76, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E"}
!77 = distinct !{!77, !76, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E: %self"}
!78 = distinct !{!78, !76, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E: argument 2"}
!79 = distinct !{!79, !76, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E: argument 3"}
!80 = distinct !{!80, !81, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hf39f895a2c40a0a2E: %_0"}
!81 = distinct !{!81, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hf39f895a2c40a0a2E"}
!82 = distinct !{!82, !81, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hf39f895a2c40a0a2E: %self"}
!83 = distinct !{!83, !84, !"_ZN4core4iter6traits8iterator8Iterator4find17h31c67b8eb6e365f4E: %_0"}
!84 = distinct !{!84, !"_ZN4core4iter6traits8iterator8Iterator4find17h31c67b8eb6e365f4E"}
!85 = distinct !{!85, !84, !"_ZN4core4iter6traits8iterator8Iterator4find17h31c67b8eb6e365f4E: %self"}
!86 = distinct !{!86, !87, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h23feeb58a6eeb7a6E: %_0"}
!87 = distinct !{!87, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h23feeb58a6eeb7a6E"}
!88 = distinct !{!88, !87, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h23feeb58a6eeb7a6E: %self"}
!89 = distinct !{!89, !90, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h98aed1909420dc5aE: %self"}
!90 = distinct !{!90, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h98aed1909420dc5aE"}
!91 = !{!92, !60, !62, !63, !65, !66, !68, !69, !71}
!92 = distinct !{!92, !93, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hcc904f6bd19909d8E: %_0"}
!93 = distinct !{!93, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hcc904f6bd19909d8E"}
!94 = !{!95}
!95 = distinct !{!95, !96, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h5a49337f3b21cbb1E: %self"}
!96 = distinct !{!96, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h5a49337f3b21cbb1E"}
!97 = !{!98}
!98 = distinct !{!98, !99, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h8aa381ea12a6a13dE: %self"}
!99 = distinct !{!99, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h8aa381ea12a6a13dE"}
!100 = !{!101, !103, !105, !106, !107, !108, !110, !111, !113, !114, !116, !117, !98, !119, !95, !120, !60, !62, !63, !65, !66, !68, !69, !71}
!101 = distinct !{!101, !102, !"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hac8f8f52bacf4a71E: %_0"}
!102 = distinct !{!102, !"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hac8f8f52bacf4a71E"}
!103 = distinct !{!103, !104, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E: %_0"}
!104 = distinct !{!104, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E"}
!105 = distinct !{!105, !104, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E: %self"}
!106 = distinct !{!106, !104, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E: argument 2"}
!107 = distinct !{!107, !104, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E: argument 3"}
!108 = distinct !{!108, !109, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hf39f895a2c40a0a2E: %_0"}
!109 = distinct !{!109, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hf39f895a2c40a0a2E"}
!110 = distinct !{!110, !109, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hf39f895a2c40a0a2E: %self"}
!111 = distinct !{!111, !112, !"_ZN4core4iter6traits8iterator8Iterator4find17h31c67b8eb6e365f4E: %_0"}
!112 = distinct !{!112, !"_ZN4core4iter6traits8iterator8Iterator4find17h31c67b8eb6e365f4E"}
!113 = distinct !{!113, !112, !"_ZN4core4iter6traits8iterator8Iterator4find17h31c67b8eb6e365f4E: %self"}
!114 = distinct !{!114, !115, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h23feeb58a6eeb7a6E: %_0"}
!115 = distinct !{!115, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h23feeb58a6eeb7a6E"}
!116 = distinct !{!116, !115, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h23feeb58a6eeb7a6E: %self"}
!117 = distinct !{!117, !118, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h98aed1909420dc5aE: %self"}
!118 = distinct !{!118, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h98aed1909420dc5aE"}
!119 = distinct !{!119, !99, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h8aa381ea12a6a13dE: %iterator"}
!120 = distinct !{!120, !96, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h5a49337f3b21cbb1E: %iter"}
!121 = !{i64 0, i64 -9223372036854775808}
!122 = !{!98, !95}
!123 = !{!119, !120, !60, !62, !63, !65, !66, !68, !69, !71}
!124 = !{!98, !119, !95, !120, !60, !62, !63, !65, !66, !68, !69, !71}
!125 = !{!62, !65, !68, !71}
!126 = !{!127}
!127 = distinct !{!127, !128, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h20e4c7ef78ac9880E: %self"}
!128 = distinct !{!128, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h20e4c7ef78ac9880E"}
!129 = !{!130}
!130 = distinct !{!130, !131, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he42f40f19de812a5E: %self"}
!131 = distinct !{!131, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he42f40f19de812a5E"}
!132 = !{!133}
!133 = distinct !{!133, !134, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h64d7c57346c3c976E: %self"}
!134 = distinct !{!134, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h64d7c57346c3c976E"}
!135 = !{!136}
!136 = distinct !{!136, !137, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hcb7fe8d3ea76b8a2E: %_0"}
!137 = distinct !{!137, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hcb7fe8d3ea76b8a2E"}
!138 = !{i64 0, i64 2}
!139 = !{i64 0, i64 -9223372036854775807}
!140 = !{!141}
!141 = distinct !{!141, !142, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E: %_0"}
!142 = distinct !{!142, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E"}
!143 = !{!144, !146}
!144 = distinct !{!144, !145, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: %self"}
!145 = distinct !{!145, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E"}
!146 = distinct !{!146, !145, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: argument 1"}
!147 = !{!144}
!148 = !{!149}
!149 = distinct !{!149, !150, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E: %_0"}
!150 = distinct !{!150, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E"}
!151 = !{!152, !154}
!152 = distinct !{!152, !153, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: %self"}
!153 = distinct !{!153, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E"}
!154 = distinct !{!154, !153, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: argument 1"}
!155 = !{!152}
!156 = distinct !{!156, !157, !158}
!157 = !{!"llvm.loop.isvectorized", i32 1}
!158 = !{!"llvm.loop.unroll.runtime.disable"}
!159 = distinct !{!159, !158, !157}
!160 = !{!161}
!161 = distinct !{!161, !162, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E: %_0"}
!162 = distinct !{!162, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E"}
!163 = !{!164, !166}
!164 = distinct !{!164, !165, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: %self"}
!165 = distinct !{!165, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E"}
!166 = distinct !{!166, !165, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: argument 1"}
!167 = !{!164}
!168 = !{!169}
!169 = distinct !{!169, !170, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E: %_0"}
!170 = distinct !{!170, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E"}
!171 = !{!172, !174}
!172 = distinct !{!172, !173, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: %self"}
!173 = distinct !{!173, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E"}
!174 = distinct !{!174, !173, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: argument 1"}
!175 = !{!172}
!176 = !{!177, !179, !181, !182, !183}
!177 = distinct !{!177, !178, !"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5dda449010a0c812E: %_0"}
!178 = distinct !{!178, !"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5dda449010a0c812E"}
!179 = distinct !{!179, !180, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h9fd15a28a0804326E: %_0"}
!180 = distinct !{!180, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h9fd15a28a0804326E"}
!181 = distinct !{!181, !180, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h9fd15a28a0804326E: %self"}
!182 = distinct !{!182, !180, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h9fd15a28a0804326E: argument 2"}
!183 = distinct !{!183, !180, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h9fd15a28a0804326E: argument 3"}
!184 = !{!185}
!185 = distinct !{!185, !186, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E: %_0"}
!186 = distinct !{!186, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E"}
!187 = !{!188, !190}
!188 = distinct !{!188, !189, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: %self"}
!189 = distinct !{!189, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E"}
!190 = distinct !{!190, !189, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: argument 1"}
!191 = !{!188}
!192 = !{!193, !195, !197, !198, !199}
!193 = distinct !{!193, !194, !"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h3a9dda9471d50c27E: %_0"}
!194 = distinct !{!194, !"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h3a9dda9471d50c27E"}
!195 = distinct !{!195, !196, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h1dc76d20deba9129E: %_0"}
!196 = distinct !{!196, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h1dc76d20deba9129E"}
!197 = distinct !{!197, !196, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h1dc76d20deba9129E: %self"}
!198 = distinct !{!198, !196, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h1dc76d20deba9129E: argument 2"}
!199 = distinct !{!199, !196, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h1dc76d20deba9129E: argument 3"}
!200 = !{!197, !198, !199}
!201 = !{!202}
!202 = distinct !{!202, !203, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E: %_0"}
!203 = distinct !{!203, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E"}
!204 = !{!205, !207}
!205 = distinct !{!205, !206, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: %self"}
!206 = distinct !{!206, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E"}
!207 = distinct !{!207, !206, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: argument 1"}
!208 = !{!205}
