; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }
%"src::lib::TreeNode" = type { i32, i32, i32, i32, i32, [32 x i8] }

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hde11d490a74a0991E", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hb8d00b7271e38209E" }>, align 8
@alloc_8418e2f40af477f071c77cb4964c3428 = private unnamed_addr constant [125 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", align 1
@alloc_720508b1821b90dff279d15bd22d842c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\00\14\00\00\00" }>, align 8
@alloc_246093b34a1a858c39bc443a75b8af83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\001\00\00\00" }>, align 8
@vtable.1 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr137drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$$GT$17h6f39855d35b3f4a0E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h4c6735ca87a5b9a7E" }>, align 8
@alloc_8e2410b80645266732854088d21653bc = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@node_table = global [2600 x i8] zeroinitializer, align 4
@node_count = local_unnamed_addr global [4 x i8] zeroinitializer, align 4
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_f7f7efe5381fb1b73b040f0864bb86cb = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00r\00\00\00\1C\00\00\00" }>, align 8
@alloc_54e52fd5d66b784261b0746c1eaa92fb = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00{\00\00\00\1C\00\00\00" }>, align 8
@alloc_808515f4c8abc2dfb29677e0c1c8339e = private unnamed_addr constant [19 x i8] c"node state poisoned", align 1
@alloc_4c84a01abe09a3f69568cfdc619da5d0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\7F\00\00\00%\00\00\00" }>, align 8
@alloc_3101f26ec19350b1ff78f79e343b4ebf = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\80\00\00\00>\00\00\00" }>, align 8
@alloc_b04c785d498719db592ccdad3d98c585 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\8D\00\00\00)\00\00\00" }>, align 8
@alloc_3d9151624eab24158117245357fec895 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\A3\00\00\00\05\00\00\00" }>, align 8
@alloc_01a9ee60c3530869d30a98e1ab70e955 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\94\00\00\00@\00\00\00" }>, align 8
@alloc_9241019bc24e383a2ebd7d2f822ac2cb = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B0\00\00\00%\00\00\00" }>, align 8
@alloc_a0e3f487ade7143a8c2108001f13b5d6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E0\00\00\00-\00\00\00" }>, align 8
@alloc_ef5acf5af9bb3de5217793e00b435934 = private unnamed_addr constant [5 x i8] c"root\00", align 1
@alloc_2f051efadb0fe7823cb3d2f4f4d351cc = private unnamed_addr constant [5 x i8] c"left\00", align 1
@alloc_9fc6e298127bbb56edd9d2a9e58f59f8 = private unnamed_addr constant [6 x i8] c"right\00", align 1
@alloc_baa2bb4c6400992469b7087ade1dd1a7 = private unnamed_addr constant [10 x i8] c"left-left\00", align 1
@alloc_8c5648ce2c7df8bb439cb99b030d2943 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F4\00\00\00)\00\00\00" }>, align 8
@alloc_b69b4fc552f219b098c7ef830bf822a3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F6\00\00\00%\00\00\00" }>, align 8
@alloc_7098515117aafe0e66378ad3e7c68f93 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\FC\00\00\00*\00\00\00" }>, align 8
@alloc_3a5aca5bb0c1082da4506f4f06b2e1fd = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\0A\01\00\00\14\00\00\00" }>, align 8
@alloc_51531b7e4a595fb80bce05c2f5809286 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\11\01\00\00!\00\00\00" }>, align 8
@_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E = internal global <{ [4 x i8], [2612 x i8] }> <{ [4 x i8] zeroinitializer, [2612 x i8] undef }>, align 4
@switch.table.get_operation_func = private unnamed_addr constant [4 x ptr] [ptr @_ZN13inreftree_lib3src3lib11multiply_op17hbed2717deaae1398E, ptr @_ZN13inreftree_lib3src3lib11subtract_op17h75af409a60524c66E, ptr @_ZN13inreftree_lib3src3lib9divide_op17hfca37e731d2a42c7E, ptr @_ZN13inreftree_lib3src3lib9modulo_op17h715f29112e434f22E], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @add_op(i32 noundef %a, i32 noundef %b, i32 noundef %unused1, i32 noundef %unused2) unnamed_addr #0 {
start:
  %_0 = add i32 %b, %a
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @add_tree_node(i32 noundef %id, i32 noundef %value, i32 noundef %parent_id, ptr noundef %label) unnamed_addr #1 {
start:
  %_0 = tail call fastcc noundef i32 @_ZN13inreftree_lib3src3lib13add_tree_node17h9a92f5c403832966E(i32 noundef %id, i32 noundef %value, i32 noundef %parent_id, ptr noundef %label) #17
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN13inreftree_lib3src3lib13add_tree_node17h9a92f5c403832966E(i32 noundef %id, i32 noundef %value, i32 noundef %0, ptr noundef readonly %label) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %e.i = alloca [16 x i8], align 8
  %1 = load atomic i32, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E acquire, align 4
  %_2.i.not.i.i = icmp eq i32 %1, 3
  br i1 %_2.i.not.i.i, label %bb1, label %bb3.i.i, !prof !3

bb3.i.i:                                          ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h8af335b5779e04c3E"()
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb6.i.i, %bb1.i, %bb3.i.i
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

bb1:                                              ; preds = %bb3.i.i, %start
  %3 = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0, i32 1 acquire monotonic, align 4, !noalias !4
  %4 = extractvalue { i32, i1 } %3, 1
  br i1 %4, label %bb3.i, label %bb1.i, !prof !3

bb1.i:                                            ; preds = %bb1
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %bb3.i unwind label %terminate

bb3.i:                                            ; preds = %bb1.i, %bb1
  %5 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !4
  %_6.i.i = and i64 %5, 9223372036854775807
  %6 = icmp eq i64 %_6.i.i, 0
  br i1 %6, label %bb2, label %bb6.i.i, !prof !3

bb6.i.i:                                          ; preds = %bb3.i
  %7 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc24 unwind label %terminate

.noexc24:                                         ; preds = %bb6.i.i
  %8 = xor i1 %7, true
  %9 = zext i1 %8 to i8
  br label %bb2

bb2:                                              ; preds = %.noexc24, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %9, %.noexc24 ], [ 0, %bb3.i ]
  %10 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4, !noalias !4
  %.not = icmp eq i8 %10, 0
  br i1 %.not, label %bb3, label %bb2.i, !prof !3

bb2.i:                                            ; preds = %bb2
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !7
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), ptr %e.i, align 8, !noalias !7
  %11 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %11, align 8, !noalias !7
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_808515f4c8abc2dfb29677e0c1c8339e, i64 noundef 19, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b04c785d498719db592ccdad3d98c585) #19
          to label %unreachable.i unwind label %cleanup.i, !noalias !11

cleanup.i:                                        ; preds = %bb2.i
  %12 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr137drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$$GT$17h6f39855d35b3f4a0E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #20
          to label %bb32 unwind label %terminate.i, !noalias !11

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %13 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18, !noalias !11
  unreachable

bb32:                                             ; preds = %cleanup1, %cleanup, %cleanup.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

cleanup:                                          ; preds = %bb2.i.i43, %bb6.i.i.i38, %bb2.i.i, %bb6.i.i.i
  %14 = landingpad { ptr, i32 }
          cleanup
  br label %bb32

bb3:                                              ; preds = %bb2
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  %_9 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 2612), align 4, !noundef !12
  %_8 = icmp sgt i32 %_9, 49
  br i1 %_8, label %bb28, label %bb5

bb5:                                              ; preds = %bb3
  %15 = icmp eq i32 %0, -1
  %.pre = sext i32 %_9 to i64
  br i1 %15, label %bb18, label %bb1.i26

bb18:                                             ; preds = %bb15, %bb11, %bb5
  %_25 = icmp ult i32 %_9, 50
  br i1 %_25, label %bb19, label %panic.i.i.i.invoke

bb1.i26:                                          ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.2", %bb5
  %_0.i1.i.i7.i = phi i64 [ %_0.i1.i.i.i.2, %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.2" ], [ 0, %bb5 ]
  %exitcond.not = icmp eq i64 %_0.i1.i.i7.i, %.pre
  br i1 %exitcond.not, label %bb28, label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i"

panic.i.i.i.invoke:                               ; preds = %bb3.i27.2, %bb18
  %16 = phi i64 [ %.pre, %bb18 ], [ 50, %bb3.i27.2 ]
  %17 = phi ptr [ @alloc_3d9151624eab24158117245357fec895, %bb18 ], [ @alloc_01a9ee60c3530869d30a98e1ab70e955, %bb3.i27.2 ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %16, i64 noundef 50, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %17) #19
          to label %panic.i.i.i.cont unwind label %cleanup1

panic.i.i.i.cont:                                 ; preds = %panic.i.i.i.invoke
  unreachable

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i": ; preds = %bb1.i26
  %_0.i1.i.i.i = add nuw nsw i64 %_0.i1.i.i7.i, 1
  %18 = getelementptr inbounds nuw %"src::lib::TreeNode", ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i64 %_0.i1.i.i7.i
  %_4.i.i4.i = load i32, ptr %18, align 4, !noalias !13, !noundef !12
  %_0.i.i.i = icmp eq i32 %_4.i.i4.i, %0
  br i1 %_0.i.i.i, label %bb9, label %bb1.i26.1

bb1.i26.1:                                        ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i"
  %exitcond.not.1 = icmp eq i64 %_0.i1.i.i.i, %.pre
  br i1 %exitcond.not.1, label %bb28, label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.1"

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.1": ; preds = %bb1.i26.1
  %_0.i1.i.i.i.1 = add nuw nsw i64 %_0.i1.i.i7.i, 2
  %19 = getelementptr inbounds nuw %"src::lib::TreeNode", ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i64 %_0.i1.i.i.i
  %_4.i.i4.i.1 = load i32, ptr %19, align 4, !noalias !13, !noundef !12
  %_0.i.i.i.1 = icmp eq i32 %_4.i.i4.i.1, %0
  br i1 %_0.i.i.i.1, label %bb9, label %bb1.i26.2

bb1.i26.2:                                        ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.1"
  %exitcond.not.2 = icmp eq i64 %_0.i1.i.i.i.1, %.pre
  br i1 %exitcond.not.2, label %bb28, label %bb3.i27.2

bb3.i27.2:                                        ; preds = %bb1.i26.2
  %exitcond57.not.2 = icmp eq i64 %_0.i1.i.i.i.1, 50
  br i1 %exitcond57.not.2, label %panic.i.i.i.invoke, label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.2"

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.2": ; preds = %bb3.i27.2
  %_0.i1.i.i.i.2 = add nuw nsw i64 %_0.i1.i.i7.i, 3
  %20 = getelementptr inbounds nuw %"src::lib::TreeNode", ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i64 %_0.i1.i.i.i.1
  %_4.i.i4.i.2 = load i32, ptr %20, align 4, !noalias !13, !noundef !12
  %_0.i.i.i.2 = icmp eq i32 %_4.i.i4.i.2, %0
  br i1 %_0.i.i.i.2, label %bb9, label %bb1.i26

cleanup1:                                         ; preds = %panic.i.i.i.invoke
  %21 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr99drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$17hf2b00170d520d6a4E"(ptr nonnull getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i8 %_5.sroa.0.0.i.i) #20
          to label %bb32 unwind label %terminate12

bb9:                                              ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.2", %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.1", %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i"
  %.lcssa = phi ptr [ %18, %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i" ], [ %19, %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.1" ], [ %20, %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.2" ]
  %22 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 12
  %_20 = load i32, ptr %22, align 4, !noundef !12
  %23 = icmp eq i32 %_20, -1
  br i1 %23, label %bb11, label %bb13

bb11:                                             ; preds = %bb9
  store i32 %id, ptr %22, align 4
  br label %bb18

bb13:                                             ; preds = %bb9
  %24 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 16
  %_22 = load i32, ptr %24, align 4, !noundef !12
  %25 = icmp eq i32 %_22, -1
  br i1 %25, label %bb15, label %bb28

bb15:                                             ; preds = %bb13
  store i32 %id, ptr %24, align 4
  br label %bb18

bb19:                                             ; preds = %bb18
  %26 = getelementptr inbounds nuw %"src::lib::TreeNode", ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i64 %.pre
  store i32 %id, ptr %26, align 4
  %.idx = mul nuw nsw i64 %.pre, 52
  %27 = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 16), i64 %.idx
  store i32 %value, ptr %27, align 4
  %28 = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 20), i64 %.idx
  store i32 %0, ptr %28, align 4
  %29 = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 24), i64 %.idx
  store i32 -1, ptr %29, align 4
  %30 = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 28), i64 %.idx
  store i32 -1, ptr %30, align 4
  %_27 = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 32), i64 %.idx
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %_27, i8 0, i64 32, i1 false), !alias.scope !18
  %31 = icmp eq ptr %label, null
  br i1 %31, label %bb25, label %bb2.i29

bb2.i29:                                          ; preds = %bb19
  %_3.i30 = tail call noundef ptr @strncpy(ptr noundef nonnull align 1 dereferenceable(32) %_27, ptr noundef nonnull readonly dereferenceable(1) %label, i64 noundef 31) #17
  br label %bb25

bb25:                                             ; preds = %bb2.i29, %bb19
  %32 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 2612), align 4, !noundef !12
  %33 = add i32 %32, 1
  store i32 %33, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 2612), align 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(2600) @node_table, ptr noundef nonnull align 4 dereferenceable(2600) getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i64 2600, i1 false)
  store i32 %33, ptr @node_count, align 4
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb25
  %34 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %34, 9223372036854775807
  %35 = icmp eq i64 %_7.i.i.i, 0
  br i1 %35, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !3

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i3132 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i31.noexc unwind label %cleanup

_6.i.i.i31.noexc:                                 ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i3132, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %_6.i.i.i31.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i31.noexc, %bb1.i.i.i, %bb25
  %36 = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0 release, align 4
  %_8.i.i = icmp eq i32 %36, 2
  br i1 %_8.i.i, label %bb2.i.i, label %bb30, !prof !21

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %bb30 unwind label %cleanup

bb30:                                             ; preds = %bb2.i.i43, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i41, %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  %_0.sroa.0.0 = phi i32 [ %32, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i ], [ %32, %bb2.i.i ], [ -1, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i41 ], [ -1, %bb2.i.i43 ]
  ret i32 %_0.sroa.0.0

bb28:                                             ; preds = %bb13, %bb1.i26.2, %bb1.i26.1, %bb1.i26, %bb3
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i41, label %bb1.i.i.i36

bb1.i.i.i36:                                      ; preds = %bb28
  %37 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i37 = and i64 %37, 9223372036854775807
  %38 = icmp eq i64 %_7.i.i.i37, 0
  br i1 %38, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i41, label %bb6.i.i.i38, !prof !3

bb6.i.i.i38:                                      ; preds = %bb1.i.i.i36
  %_6.i.i.i3944 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i39.noexc unwind label %cleanup

_6.i.i.i39.noexc:                                 ; preds = %bb6.i.i.i38
  br i1 %_6.i.i.i3944, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i41, label %bb2.i.i.i40

bb2.i.i.i40:                                      ; preds = %_6.i.i.i39.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i41

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i41: ; preds = %bb2.i.i.i40, %_6.i.i.i39.noexc, %bb1.i.i.i36, %bb28
  %39 = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0 release, align 4
  %_8.i.i42 = icmp eq i32 %39, 2
  br i1 %_8.i.i42, label %bb2.i.i43, label %bb30, !prof !21

bb2.i.i43:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i41
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %bb30 unwind label %cleanup

terminate12:                                      ; preds = %cleanup1
  %40 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h8af335b5779e04c3E"() unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E acquire, align 4, !noalias !22
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h211e62e763ad800cE.exit, label %bb2.i, !prof !3

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !22
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), ptr %f.i, align 8, !noalias !22
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !22
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !22
  store ptr %f.i, ptr %_11.i, align 8, !noalias !22
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !22
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !22
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h211e62e763ad800cE.exit

_ZN3std4sync6poison4once4Once15call_once_force17h211e62e763ad800cE.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4) unnamed_addr #4

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E() unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr137drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$$GT$17h6f39855d35b3f4a0E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #8 {
start:
  %_1.val = load ptr, ptr %_1, align 8, !nonnull !12, !align !25, !noundef !12
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load i8, ptr %0, align 8, !range !26, !noundef !12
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
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr99drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$17hf2b00170d520d6a4E.exit", !prof !21

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val)
  br label %"_ZN4core3ptr99drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$17hf2b00170d520d6a4E.exit"

"_ZN4core3ptr99drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$17hf2b00170d520d6a4E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr99drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$17hf2b00170d520d6a4E"(ptr %_1.0.val, i8 %_1.8.val) unnamed_addr #8 {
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
  br i1 %_8.i, label %bb2.i, label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3a23e70c029bcaafE.exit", !prof !21

bb2.i:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.0.val)
  br label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3a23e70c029bcaafE.exit"

"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3a23e70c029bcaafE.exit": ; preds = %bb2.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  ret void
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #10

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
declare noundef ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias nocapture noundef readonly, i64 noundef) unnamed_addr #11

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #12

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h4c6735ca87a5b9a7E"(ptr noalias nocapture readonly align 8 %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #8 {
start:
  %_4 = alloca [16 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4)
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e2410b80645266732854088d21653bc, i64 noundef 11)
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(40), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hde11d490a74a0991E"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #14 personality ptr @rust_eh_personality {
start:
  %_2.sroa.5.i.i.i.i = alloca [2603 x i8], align 1
  %1 = load ptr, ptr %_1, align 8, !nonnull !12, !align !27, !noundef !12
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28)
  %2 = load ptr, ptr %1, align 8, !alias.scope !28, !noalias !31, !align !25, !noundef !12
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %3, align 8, !alias.scope !28, !noalias !31
  store ptr null, ptr %1, align 8, !alias.scope !28, !noalias !31
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h010b67ebab0f35b1E.exit, !prof !21

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #19, !noalias !34
  unreachable

_ZN4core3ops8function6FnOnce9call_once17h010b67ebab0f35b1E.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  call void @llvm.lifetime.start.p0(i64 2603, ptr nonnull %_2.sroa.5.i.i.i.i)
  %_2.sroa.5.i.i.i.i.3.sroa_idx = getelementptr inbounds nuw i8, ptr %_2.sroa.5.i.i.i.i, i64 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(2600) %_2.sroa.5.i.i.i.i.3.sroa_idx, i8 0, i64 2600, i1 false), !noalias !34
  store i32 0, ptr %2, align 4, !noalias !34
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !noalias !34
  %_13.sroa.5.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(2603) %_13.sroa.5.0._1.0.sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(2603) %_2.sroa.5.i.i.i.i, i64 2603, i1 false), !noalias !34
  %_13.sroa.6.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 2608
  store i32 0, ptr %_13.sroa.6.0._1.0.sroa_idx.i.i.i, align 4, !noalias !34
  call void @llvm.lifetime.end.p0(i64 2603, ptr nonnull %_2.sroa.5.i.i.i.i)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hb8d00b7271e38209E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #14 personality ptr @rust_eh_personality {
start:
  %_2.sroa.5.i.i = alloca [2603 x i8], align 1
  %self1 = load ptr, ptr %_1, align 8, !nonnull !12, !align !27, !noundef !12
  %0 = load ptr, ptr %self1, align 8, !align !25, !noundef !12
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8
  %2 = load ptr, ptr %1, align 8
  store ptr null, ptr %self1, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb3, label %bb4, !prof !21

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  call void @llvm.lifetime.start.p0(i64 2603, ptr nonnull %_2.sroa.5.i.i)
  %_2.sroa.5.i.i.3.sroa_idx = getelementptr inbounds nuw i8, ptr %_2.sroa.5.i.i, i64 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(2600) %_2.sroa.5.i.i.3.sroa_idx, i8 0, i64 2600, i1 false)
  store i32 0, ptr %0, align 4
  %_13.sroa.4.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i, align 4
  %_13.sroa.5.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(2603) %_13.sroa.5.0._1.0.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(2603) %_2.sroa.5.i.i, i64 2603, i1 false)
  %_13.sroa.6.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2608
  store i32 0, ptr %_13.sroa.6.0._1.0.sroa_idx.i, align 4
  call void @llvm.lifetime.end.p0(i64 2603, ptr nonnull %_2.sroa.5.i.i)
  ret void

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #19
  unreachable
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #15

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @calculate_tree_sum(i32 noundef %node_id) unnamed_addr #1 {
start:
  %_0 = tail call fastcc noundef i32 @_ZN13inreftree_lib3src3lib18calculate_tree_sum17h62c2f6494fb69f07E(i32 noundef %node_id) #17
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN13inreftree_lib3src3lib18calculate_tree_sum17h62c2f6494fb69f07E(i32 noundef %node_id) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %e.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E acquire, align 4
  %_2.i.not.i.i = icmp eq i32 %0, 3
  br i1 %_2.i.not.i.i, label %bb1, label %bb3.i.i, !prof !3

bb3.i.i:                                          ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h8af335b5779e04c3E"()
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb6.i.i, %bb1.i, %bb3.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

bb1:                                              ; preds = %bb3.i.i, %start
  %2 = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0, i32 1 acquire monotonic, align 4, !noalias !35
  %3 = extractvalue { i32, i1 } %2, 1
  br i1 %3, label %bb3.i, label %bb1.i, !prof !3

bb1.i:                                            ; preds = %bb1
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %bb3.i unwind label %terminate

bb3.i:                                            ; preds = %bb1.i, %bb1
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !35
  %_6.i.i = and i64 %4, 9223372036854775807
  %5 = icmp eq i64 %_6.i.i, 0
  br i1 %5, label %bb2, label %bb6.i.i, !prof !3

bb6.i.i:                                          ; preds = %bb3.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc7 unwind label %terminate

.noexc7:                                          ; preds = %bb6.i.i
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i8
  br label %bb2

bb2:                                              ; preds = %.noexc7, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %8, %.noexc7 ], [ 0, %bb3.i ]
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4, !noalias !35
  %.not = icmp eq i8 %9, 0
  br i1 %.not, label %bb3, label %bb2.i, !prof !3

bb2.i:                                            ; preds = %bb2
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !38
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), ptr %e.i, align 8, !noalias !38
  %10 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %10, align 8, !noalias !38
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_808515f4c8abc2dfb29677e0c1c8339e, i64 noundef 19, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_9241019bc24e383a2ebd7d2f822ac2cb) #19
          to label %unreachable.i unwind label %cleanup.i, !noalias !42

cleanup.i:                                        ; preds = %bb2.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr137drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$$GT$17h6f39855d35b3f4a0E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #20
          to label %bb7 unwind label %terminate.i, !noalias !42

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18, !noalias !42
  unreachable

bb7:                                              ; preds = %cleanup1, %cleanup, %cleanup.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

cleanup:                                          ; preds = %bb2.i.i, %bb6.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %bb7

bb3:                                              ; preds = %bb2
  %_0 = invoke fastcc noundef i32 @_ZN13inreftree_lib3src3lib24calculate_tree_sum_inner17h7ebf303eab022ab4E(ptr noalias noundef readonly align 4 dereferenceable(2604) getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i32 noundef %node_id)
          to label %bb4 unwind label %cleanup1

cleanup1:                                         ; preds = %bb3
  %14 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr99drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$17hf2b00170d520d6a4E"(ptr nonnull getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i8 %_5.sroa.0.0.i.i) #20
          to label %bb7 unwind label %terminate2

bb4:                                              ; preds = %bb3
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb4
  %15 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %15, 9223372036854775807
  %16 = icmp eq i64 %_7.i.i.i, 0
  br i1 %16, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !3

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i9 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc unwind label %cleanup

_6.i.i.i.noexc:                                   ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i9, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %_6.i.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i.noexc, %bb1.i.i.i, %bb4
  %17 = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0 release, align 4
  %_8.i.i = icmp eq i32 %17, 2
  br i1 %_8.i.i, label %bb2.i.i, label %bb5, !prof !21

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %bb5 unwind label %cleanup

bb5:                                              ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret i32 %_0

terminate2:                                       ; preds = %cleanup1
  %18 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_ZN13inreftree_lib3src3lib24calculate_tree_sum_inner17h7ebf303eab022ab4E(ptr noalias noundef nonnull readonly align 4 dereferenceable(2604) %state, i32 noundef %0) unnamed_addr #8 personality ptr @rust_eh_personality {
start:
  %1 = getelementptr inbounds nuw i8, ptr %state, i64 2600
  %_10 = load i32, ptr %1, align 4, !noundef !12
  %_9 = sext i32 %_10 to i64
  %_8.i = icmp ugt i32 %_10, 50
  br i1 %_8.i, label %bb1.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E.exit.lr.ph", !prof !43

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E.exit.lr.ph": ; preds = %start
  %_24 = getelementptr inbounds nuw %"src::lib::TreeNode", ptr %state, i64 %_9
  br label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E.exit"

bb1.i:                                            ; preds = %start
  tail call void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef range(i64 -2147483648, 2147483648) %_9, i64 noundef 50, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_51531b7e4a595fb80bce05c2f5809286) #19, !noalias !44
  unreachable

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E.exit": ; preds = %bb7, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E.exit.lr.ph"
  %.tr14 = phi i32 [ %0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E.exit.lr.ph" ], [ %_17, %bb7 ]
  %accumulator.tr13 = phi i32 [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E.exit.lr.ph" ], [ %9, %bb7 ]
  br label %bb1.i3

bb1.i3:                                           ; preds = %bb3.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E.exit"
  %_18.i5.i = phi ptr [ %_18.i.i, %bb3.i ], [ %state, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E.exit" ]
  %_6.i.i = icmp eq ptr %_18.i5.i, %_24
  br i1 %_6.i.i, label %bb10, label %bb3.i

bb3.i:                                            ; preds = %bb1.i3
  %_18.i.i = getelementptr inbounds nuw i8, ptr %_18.i5.i, i64 52
  %_3.i.i = load i32, ptr %_18.i5.i, align 4, !noalias !47, !noundef !12
  %_0.i.i = icmp eq i32 %_3.i.i, %.tr14
  br i1 %_0.i.i, label %bb2, label %bb1.i3

bb2:                                              ; preds = %bb3.i
  %2 = getelementptr inbounds nuw i8, ptr %_18.i5.i, i64 4
  %3 = load i32, ptr %2, align 4, !noundef !12
  %4 = getelementptr inbounds nuw i8, ptr %_18.i5.i, i64 12
  %_15 = load i32, ptr %4, align 4, !noundef !12
  %5 = icmp eq i32 %_15, -1
  br i1 %5, label %bb6, label %bb4

bb6:                                              ; preds = %bb4, %bb2
  %sum.sroa.0.0 = phi i32 [ %3, %bb2 ], [ %8, %bb4 ]
  %6 = getelementptr inbounds nuw i8, ptr %_18.i5.i, i64 16
  %_17 = load i32, ptr %6, align 4, !noundef !12
  %7 = icmp eq i32 %_17, -1
  br i1 %7, label %bb10, label %bb7

bb4:                                              ; preds = %bb2
  %_16 = tail call fastcc noundef i32 @_ZN13inreftree_lib3src3lib24calculate_tree_sum_inner17h7ebf303eab022ab4E(ptr noalias noundef readonly align 4 dereferenceable(2604) %state, i32 noundef %_15)
  %8 = add i32 %_16, %3
  br label %bb6

bb7:                                              ; preds = %bb6
  %9 = add i32 %sum.sroa.0.0, %accumulator.tr13
  br label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E.exit"

bb10:                                             ; preds = %bb6, %bb1.i3
  %_0.sroa.0.0 = phi i32 [ 0, %bb1.i3 ], [ %sum.sroa.0.0, %bb6 ]
  %accumulator.ret.tr = add i32 %_0.sroa.0.0, %accumulator.tr13
  ret i32 %accumulator.ret.tr
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @divide_op(i32 noundef %a, i32 noundef %b, i32 noundef %unused1, i32 noundef %unused2) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq i32 %b, 0
  br i1 %0, label %_ZN13inreftree_lib3src3lib9divide_op17hfca37e731d2a42c7E.exit, label %bb3.i

bb3.i:                                            ; preds = %start
  %_6.i = icmp eq i32 %b, -1
  %_7.i = icmp eq i32 %a, -2147483648
  %_8.i = and i1 %_7.i, %_6.i
  br i1 %_8.i, label %panic1.i, label %bb4.i

terminate.i:                                      ; preds = %panic1.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

unreachable.i:                                    ; preds = %panic1.i
  unreachable

bb4.i:                                            ; preds = %bb3.i
  %2 = sdiv i32 %a, %b
  br label %_ZN13inreftree_lib3src3lib9divide_op17hfca37e731d2a42c7E.exit

panic1.i:                                         ; preds = %bb3.i
  invoke void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h622905d65fa18142E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f7f7efe5381fb1b73b040f0864bb86cb) #19
          to label %unreachable.i unwind label %terminate.i

_ZN13inreftree_lib3src3lib9divide_op17hfca37e731d2a42c7E.exit: ; preds = %bb4.i, %start
  %_0.sroa.0.0.i = phi i32 [ %2, %bb4.i ], [ 0, %start ]
  ret i32 %_0.sroa.0.0.i
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h622905d65fa18142E(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @find_node_by_id(i32 noundef %id) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %e.i.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E acquire, align 4
  %_2.i.not.i.i.i = icmp eq i32 %0, 3
  br i1 %_2.i.not.i.i.i, label %bb1.i, label %bb3.i.i.i, !prof !3

bb3.i.i.i:                                        ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h8af335b5779e04c3E"()
          to label %bb1.i unwind label %terminate.i

terminate.i:                                      ; preds = %bb6.i.i.i, %bb1.i.i, %bb3.i.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

bb1.i:                                            ; preds = %bb3.i.i.i, %start
  %2 = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0, i32 1 acquire monotonic, align 4, !noalias !51
  %3 = extractvalue { i32, i1 } %2, 1
  br i1 %3, label %bb3.i.i, label %bb1.i.i, !prof !3

bb1.i.i:                                          ; preds = %bb1.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %bb3.i.i unwind label %terminate.i

bb3.i.i:                                          ; preds = %bb1.i.i, %bb1.i
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !51
  %_6.i.i.i = and i64 %4, 9223372036854775807
  %5 = icmp eq i64 %_6.i.i.i, 0
  br i1 %5, label %bb2.i, label %bb6.i.i.i, !prof !3

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc9.i unwind label %terminate.i

.noexc9.i:                                        ; preds = %bb6.i.i.i
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i8
  br label %bb2.i

bb2.i:                                            ; preds = %.noexc9.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %8, %.noexc9.i ], [ 0, %bb3.i.i ]
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4, !noalias !51
  %.not.i = icmp eq i8 %9, 0
  br i1 %.not.i, label %bb3.i, label %bb2.i.i, !prof !3

bb2.i.i:                                          ; preds = %bb2.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !54
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), ptr %e.i.i, align 8, !noalias !54
  %10 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %10, align 8, !noalias !54
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_808515f4c8abc2dfb29677e0c1c8339e, i64 noundef 19, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4c84a01abe09a3f69568cfdc619da5d0) #19
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !58

cleanup.i.i:                                      ; preds = %bb2.i.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr137drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$$GT$17h6f39855d35b3f4a0E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #20
          to label %bb9.i unwind label %terminate.i.i, !noalias !58

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18, !noalias !58
  unreachable

bb9.i:                                            ; preds = %cleanup1.i, %cleanup.i, %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

cleanup.i:                                        ; preds = %bb2.i.i.i, %bb6.i.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %bb9.i

bb3.i:                                            ; preds = %bb2.i
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  %_9.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 2612), align 4, !noundef !12
  %_8.i = sext i32 %_9.i to i64
  br label %bb1.i11.i

bb1.i11.i:                                        ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.2", %bb3.i
  %_0.i1.i.i7.i.i = phi i64 [ 0, %bb3.i ], [ %_0.i1.i.i.i.i.2, %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.2" ]
  %exitcond.not.i = icmp eq i64 %_0.i1.i.i7.i.i, %_8.i
  br i1 %exitcond.not.i, label %bb6.i, label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i"

panic.i.i.i.i:                                    ; preds = %bb3.i12.i.2
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 50, i64 noundef 50, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3101f26ec19350b1ff78f79e343b4ebf) #19
          to label %.noexc13.i unwind label %cleanup1.i

.noexc13.i:                                       ; preds = %panic.i.i.i.i
  unreachable

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i": ; preds = %bb1.i11.i
  %_0.i1.i.i.i.i = add nuw nsw i64 %_0.i1.i.i7.i.i, 1
  %14 = getelementptr inbounds nuw %"src::lib::TreeNode", ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i64 %_0.i1.i.i7.i.i
  %_4.i.i4.i.i = load i32, ptr %14, align 4, !noalias !59, !noundef !12
  %_0.i.i.i.i = icmp eq i32 %_4.i.i4.i.i, %id
  br i1 %_0.i.i.i.i, label %bb5.i, label %bb1.i11.i.1

bb1.i11.i.1:                                      ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i"
  %exitcond.not.i.1 = icmp eq i64 %_0.i1.i.i.i.i, %_8.i
  br i1 %exitcond.not.i.1, label %bb6.i, label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.1"

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.1": ; preds = %bb1.i11.i.1
  %_0.i1.i.i.i.i.1 = add nuw nsw i64 %_0.i1.i.i7.i.i, 2
  %15 = getelementptr inbounds nuw %"src::lib::TreeNode", ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i64 %_0.i1.i.i.i.i
  %_4.i.i4.i.i.1 = load i32, ptr %15, align 4, !noalias !59, !noundef !12
  %_0.i.i.i.i.1 = icmp eq i32 %_4.i.i4.i.i.1, %id
  br i1 %_0.i.i.i.i.1, label %bb5.i, label %bb1.i11.i.2

bb1.i11.i.2:                                      ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.1"
  %exitcond.not.i.2 = icmp eq i64 %_0.i1.i.i.i.i.1, %_8.i
  br i1 %exitcond.not.i.2, label %bb6.i, label %bb3.i12.i.2

bb3.i12.i.2:                                      ; preds = %bb1.i11.i.2
  %exitcond24.not.i.2 = icmp eq i64 %_0.i1.i.i.i.i.1, 50
  br i1 %exitcond24.not.i.2, label %panic.i.i.i.i, label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.2"

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.2": ; preds = %bb3.i12.i.2
  %_0.i1.i.i.i.i.2 = add nuw nsw i64 %_0.i1.i.i7.i.i, 3
  %16 = getelementptr inbounds nuw %"src::lib::TreeNode", ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i64 %_0.i1.i.i.i.i.1
  %_4.i.i4.i.i.2 = load i32, ptr %16, align 4, !noalias !59, !noundef !12
  %_0.i.i.i.i.2 = icmp eq i32 %_4.i.i4.i.i.2, %id
  br i1 %_0.i.i.i.i.2, label %bb5.i, label %bb1.i11.i

cleanup1.i:                                       ; preds = %panic.i.i.i.i
  %17 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr99drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$17hf2b00170d520d6a4E"(ptr nonnull getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i8 %_5.sroa.0.0.i.i.i) #20
          to label %bb9.i unwind label %terminate2.i

bb5.i:                                            ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.2", %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.1", %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i"
  %_0.i1.i.i7.i.i.lcssa10 = phi i64 [ %_0.i1.i.i7.i.i, %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i" ], [ %_0.i1.i.i.i.i, %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.1" ], [ %_0.i1.i.i.i.i.1, %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.2" ]
  %18 = getelementptr inbounds nuw %"src::lib::TreeNode", ptr @node_table, i64 %_0.i1.i.i7.i.i.lcssa10
  br label %bb6.i

bb6.i:                                            ; preds = %bb5.i, %bb1.i11.i.2, %bb1.i11.i.1, %bb1.i11.i
  %_0.sroa.0.0.i = phi ptr [ %18, %bb5.i ], [ null, %bb1.i11.i.2 ], [ null, %bb1.i11.i.1 ], [ null, %bb1.i11.i ]
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %bb6.i
  %19 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i.i = and i64 %19, 9223372036854775807
  %20 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %20, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !3

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i1415.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i14.noexc.i unwind label %cleanup.i

_6.i.i.i14.noexc.i:                               ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i1415.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i14.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i14.noexc.i, %bb1.i.i.i.i, %bb6.i
  %21 = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0 release, align 4
  %_8.i.i.i = icmp eq i32 %21, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %_ZN13inreftree_lib3src3lib15find_node_by_id17h5c6db651456f7483E.exit, !prof !21

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %_ZN13inreftree_lib3src3lib15find_node_by_id17h5c6db651456f7483E.exit unwind label %cleanup.i

terminate2.i:                                     ; preds = %cleanup1.i
  %22 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18
  unreachable

_ZN13inreftree_lib3src3lib15find_node_by_id17h5c6db651456f7483E.exit: ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  ret ptr %_0.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef nonnull ptr @get_operation_func(i32 noundef %op) unnamed_addr #0 {
start:
  %switch.tableidx = add i32 %op, -2
  %0 = icmp ult i32 %switch.tableidx, 4
  br i1 %0, label %switch.lookup, label %_ZN13inreftree_lib3src3lib18get_operation_func17h1b94d5edee00445fE.exit

switch.lookup:                                    ; preds = %start
  %1 = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [4 x ptr], ptr @switch.table.get_operation_func, i64 0, i64 %1
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %_ZN13inreftree_lib3src3lib18get_operation_func17h1b94d5edee00445fE.exit

_ZN13inreftree_lib3src3lib18get_operation_func17h1b94d5edee00445fE.exit: ; preds = %switch.lookup, %start
  %_0.sroa.0.0.i = phi ptr [ @_ZN13inreftree_lib3src3lib6add_op17h352cc05311f1251aE, %start ], [ %switch.load, %switch.lookup ]
  ret ptr %_0.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i32 @_ZN13inreftree_lib3src3lib6add_op17h352cc05311f1251aE(i32 noundef %a, i32 noundef %b, i32 %_unused1, i32 %_unused2) unnamed_addr #0 {
start:
  %_0 = add i32 %b, %a
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i32 @_ZN13inreftree_lib3src3lib11multiply_op17hbed2717deaae1398E(i32 noundef %a, i32 noundef %b, i32 %_unused1, i32 %_unused2) unnamed_addr #0 {
start:
  %_0 = mul i32 %b, %a
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i32 @_ZN13inreftree_lib3src3lib11subtract_op17h75af409a60524c66E(i32 noundef %a, i32 noundef %b, i32 %_unused1, i32 %_unused2) unnamed_addr #0 {
start:
  %_0 = sub i32 %a, %b
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef i32 @_ZN13inreftree_lib3src3lib9divide_op17hfca37e731d2a42c7E(i32 noundef %a, i32 noundef %b, i32 %_unused1, i32 %_unused2) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq i32 %b, 0
  br i1 %0, label %bb5, label %bb3

bb5:                                              ; preds = %bb4, %start
  %_0.sroa.0.0 = phi i32 [ %2, %bb4 ], [ 0, %start ]
  ret i32 %_0.sroa.0.0

bb3:                                              ; preds = %start
  %_6 = icmp eq i32 %b, -1
  %_7 = icmp eq i32 %a, -2147483648
  %_8 = and i1 %_7, %_6
  br i1 %_8, label %panic1, label %bb4

terminate:                                        ; preds = %panic1
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

unreachable:                                      ; preds = %panic1
  unreachable

bb4:                                              ; preds = %bb3
  %2 = sdiv i32 %a, %b
  br label %bb5

panic1:                                           ; preds = %bb3
  invoke void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h622905d65fa18142E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f7f7efe5381fb1b73b040f0864bb86cb) #19
          to label %unreachable unwind label %terminate
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef range(i32 -2147483647, -2147483648) i32 @_ZN13inreftree_lib3src3lib9modulo_op17h715f29112e434f22E(i32 noundef %a, i32 noundef %b, i32 %_unused1, i32 %_unused2) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq i32 %b, 0
  br i1 %0, label %bb5, label %bb3

bb5:                                              ; preds = %bb4, %start
  %_0.sroa.0.0 = phi i32 [ %2, %bb4 ], [ 0, %start ]
  ret i32 %_0.sroa.0.0

bb3:                                              ; preds = %start
  %_6 = icmp eq i32 %b, -1
  %_7 = icmp eq i32 %a, -2147483648
  %_8 = and i1 %_7, %_6
  br i1 %_8, label %panic1, label %bb4

terminate:                                        ; preds = %panic1
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

unreachable:                                      ; preds = %panic1
  unreachable

bb4:                                              ; preds = %bb3
  %2 = srem i32 %a, %b
  br label %bb5

panic1:                                           ; preds = %bb3
  invoke void @_ZN4core9panicking11panic_const24panic_const_rem_overflow17h59fe583288dcfd0cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_54e52fd5d66b784261b0746c1eaa92fb) #19
          to label %unreachable unwind label %terminate
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking11panic_const24panic_const_rem_overflow17h59fe583288dcfd0cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @inreftree(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %e.i33.i = alloca [16 x i8], align 8
  %e.i.i = alloca [16 x i8], align 8
  %op_char.i = alloca [2 x i8], align 1
  %op_bytes.i = alloca [5 x i8], align 4
  %0 = load atomic i32, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E acquire, align 4
  %_2.i.not.i.i.i = icmp eq i32 %0, 3
  br i1 %_2.i.not.i.i.i, label %bb1.i, label %bb3.i.i.i, !prof !3

bb3.i.i.i:                                        ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h8af335b5779e04c3E"()
          to label %bb1.i unwind label %terminate.i

terminate.i:                                      ; preds = %panic5.i, %bb6.i.i27.i, %bb1.i24.i, %bb3.i.i21.i, %bb6.i.i.i, %bb1.i14.i, %bb3.i.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

bb1.i:                                            ; preds = %bb3.i.i.i, %start
  %2 = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0, i32 1 acquire monotonic, align 4, !noalias !64
  %3 = extractvalue { i32, i1 } %2, 1
  br i1 %3, label %bb3.i.i, label %bb1.i14.i, !prof !3

bb1.i14.i:                                        ; preds = %bb1.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %bb3.i.i unwind label %terminate.i

bb3.i.i:                                          ; preds = %bb1.i14.i, %bb1.i
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !64
  %_6.i.i.i = and i64 %4, 9223372036854775807
  %5 = icmp eq i64 %_6.i.i.i, 0
  br i1 %5, label %bb2.i, label %bb6.i.i.i, !prof !3

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc16.i unwind label %terminate.i

.noexc16.i:                                       ; preds = %bb6.i.i.i
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i8
  br label %bb2.i

bb2.i:                                            ; preds = %.noexc16.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %8, %.noexc16.i ], [ 0, %bb3.i.i ]
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4, !noalias !64
  %.not.i = icmp eq i8 %9, 0
  br i1 %.not.i, label %bb3.i, label %bb2.i.i, !prof !3

bb2.i.i:                                          ; preds = %bb2.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !67
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), ptr %e.i.i, align 8, !noalias !67
  %10 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %10, align 8, !noalias !67
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_808515f4c8abc2dfb29677e0c1c8339e, i64 noundef 19, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a0e3f487ade7143a8c2108001f13b5d6) #19
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !71

cleanup.i.i:                                      ; preds = %bb2.i.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr137drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$$GT$17h6f39855d35b3f4a0E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #20
          to label %bb34.i unwind label %terminate.i.i, !noalias !71

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18, !noalias !71
  unreachable

bb34.i:                                           ; preds = %cleanup3.i, %cleanup.i39.i, %cleanup.i, %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

cleanup.i:                                        ; preds = %bb2.i.i60.i, %bb6.i.i.i56.i, %bb2.i.i.i, %bb6.i.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %bb34.i

bb3.i:                                            ; preds = %bb2.i
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(2604) getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i8 0, i64 2604, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(2600) @node_table, i8 0, i64 2600, i1 false)
  store i32 0, ptr @node_count, align 4
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %bb3.i
  %14 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i.i = and i64 %14, 9223372036854775807
  %15 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %15, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !3

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i18.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc.i unwind label %cleanup.i

_6.i.i.i.noexc.i:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i18.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.noexc.i, %bb1.i.i.i.i, %bb3.i
  %16 = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0 release, align 4
  %_8.i.i.i = icmp eq i32 %16, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb4.i, !prof !21

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %bb4.i unwind label %cleanup.i

bb4.i:                                            ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  %_10.i = tail call fastcc noundef i32 @_ZN13inreftree_lib3src3lib13add_tree_node17h9a92f5c403832966E(i32 noundef 1, i32 noundef %param1, i32 noundef -1, ptr noundef nonnull @alloc_ef5acf5af9bb3de5217793e00b435934) #17
  %_13.i = tail call fastcc noundef i32 @_ZN13inreftree_lib3src3lib13add_tree_node17h9a92f5c403832966E(i32 noundef 2, i32 noundef %param2, i32 noundef 1, ptr noundef nonnull @alloc_2f051efadb0fe7823cb3d2f4f4d351cc) #17
  %_16.i = tail call fastcc noundef i32 @_ZN13inreftree_lib3src3lib13add_tree_node17h9a92f5c403832966E(i32 noundef 3, i32 noundef %param3, i32 noundef 1, ptr noundef nonnull @alloc_9fc6e298127bbb56edd9d2a9e58f59f8) #17
  %_19.i = tail call fastcc noundef i32 @_ZN13inreftree_lib3src3lib13add_tree_node17h9a92f5c403832966E(i32 noundef 4, i32 noundef %param4, i32 noundef 2, ptr noundef nonnull @alloc_baa2bb4c6400992469b7087ade1dd1a7) #17
  %17 = load atomic i32, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E acquire, align 4
  %_2.i.not.i.i20.i = icmp eq i32 %17, 3
  br i1 %_2.i.not.i.i20.i, label %bb9.i, label %bb3.i.i21.i, !prof !3

bb3.i.i21.i:                                      ; preds = %bb4.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h8af335b5779e04c3E"()
          to label %bb9.i unwind label %terminate.i

bb9.i:                                            ; preds = %bb3.i.i21.i, %bb4.i
  %18 = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0, i32 1 acquire monotonic, align 4, !noalias !72
  %19 = extractvalue { i32, i1 } %18, 1
  br i1 %19, label %bb3.i25.i, label %bb1.i24.i, !prof !3

bb1.i24.i:                                        ; preds = %bb9.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %bb3.i25.i unwind label %terminate.i

bb3.i25.i:                                        ; preds = %bb1.i24.i, %bb9.i
  %20 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !72
  %_6.i.i26.i = and i64 %20, 9223372036854775807
  %21 = icmp eq i64 %_6.i.i26.i, 0
  br i1 %21, label %bb10.i, label %bb6.i.i27.i, !prof !3

bb6.i.i27.i:                                      ; preds = %bb3.i25.i
  %22 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc31.i unwind label %terminate.i

.noexc31.i:                                       ; preds = %bb6.i.i27.i
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i8
  br label %bb10.i

bb10.i:                                           ; preds = %.noexc31.i, %bb3.i25.i
  %_5.sroa.0.0.i.i28.i = phi i8 [ %24, %.noexc31.i ], [ 0, %bb3.i25.i ]
  %25 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4, !noalias !72
  %.not88.i = icmp eq i8 %25, 0
  br i1 %.not88.i, label %bb11.i, label %bb2.i38.i, !prof !3

bb2.i38.i:                                        ; preds = %bb10.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i33.i), !noalias !75
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), ptr %e.i33.i, align 8, !noalias !75
  %26 = getelementptr inbounds nuw i8, ptr %e.i33.i, i64 8
  store i8 %_5.sroa.0.0.i.i28.i, ptr %26, align 8, !noalias !75
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_808515f4c8abc2dfb29677e0c1c8339e, i64 noundef 19, ptr noundef nonnull align 1 %e.i33.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8c5648ce2c7df8bb439cb99b030d2943) #19
          to label %unreachable.i42.i unwind label %cleanup.i39.i, !noalias !79

cleanup.i39.i:                                    ; preds = %bb2.i38.i
  %27 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr137drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$$GT$17h6f39855d35b3f4a0E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i33.i) #20
          to label %bb34.i unwind label %terminate.i40.i, !noalias !79

unreachable.i42.i:                                ; preds = %bb2.i38.i
  unreachable

terminate.i40.i:                                  ; preds = %cleanup.i39.i
  %28 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18, !noalias !79
  unreachable

bb11.i:                                           ; preds = %bb10.i
  %t.1.i37.i = trunc nuw i8 %_5.sroa.0.0.i.i28.i to i1
  %_27.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 2612), align 4, !noundef !12
  %iter2.i = sext i32 %_27.i to i64
  %_8192.not.i = icmp eq i32 %_27.i, 0
  br i1 %_8192.not.i, label %bb37.i, label %bb35.i

bb35.i:                                           ; preds = %bb15.i.1, %bb11.i
  %iter.sroa.0.093.i = phi i64 [ %_83.i.1, %bb15.i.1 ], [ 0, %bb11.i ]
  %_83.i = or disjoint i64 %iter.sroa.0.093.i, 1
  %exitcond97.not.i = icmp eq i64 %iter.sroa.0.093.i, 50
  br i1 %exitcond97.not.i, label %panic.i, label %bb14.i

bb19.i:                                           ; preds = %bb17.i, %bb15.i.1, %bb15.i
  %target_id.sroa.0.0.i = phi i32 [ %_33.i, %bb17.i ], [ -1, %bb15.i.1 ], [ -1, %bb15.i ]
  %_8.i.i = icmp ugt i32 %_27.i, 50
  br i1 %_8.i.i, label %bb1.i.i, label %bb37.i, !prof !80

bb1.i.i:                                          ; preds = %bb19.i
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef range(i64 -2147483648, 2147483648) %iter2.i, i64 noundef 50, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7098515117aafe0e66378ad3e7c68f93) #19
          to label %.noexc.i unwind label %cleanup3.i

.noexc.i:                                         ; preds = %bb1.i.i
  unreachable

bb14.i:                                           ; preds = %bb35.i
  %_31.idx.i = mul nuw nsw i64 %iter.sroa.0.093.i, 52
  %_31.i = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 32), i64 %_31.idx.i
  br label %bb1.i.i.i47.i

bb1.i.i.i47.i:                                    ; preds = %bb3.i.i.i.i, %bb14.i
  %.idx.i.i = phi i64 [ 0, %bb14.i ], [ %.add.i.i, %bb3.i.i.i.i ]
  %_6.i.i.not.i.i.i = icmp eq i64 %.idx.i.i, 32
  br i1 %_6.i.i.not.i.i.i, label %bb15.i, label %bb3.i.i.i.i

bb3.i.i.i.i:                                      ; preds = %bb1.i.i.i47.i
  %.ptr.i.i = getelementptr inbounds nuw i8, ptr %_31.i, i64 %.idx.i.i
  %.add.i.i = add nuw nsw i64 %.idx.i.i, 1
  %c.i.i.i.i.i.i = load i8, ptr %.ptr.i.i, align 1, !alias.scope !81, !noalias !86, !noundef !12
  switch i8 %c.i.i.i.i.i.i, label %bb1.i.i.i47.i [
    i8 0, label %bb15.i
    i8 108, label %bb17.i
  ]

panic.i:                                          ; preds = %bb35.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 50, i64 noundef 50, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b69b4fc552f219b098c7ef830bf822a3) #19
          to label %unreachable.i unwind label %cleanup3.i

cleanup3.i:                                       ; preds = %panic.i, %bb1.i.i
  %29 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr99drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$17hf2b00170d520d6a4E"(ptr nonnull getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i8 %_5.sroa.0.0.i.i28.i) #20
          to label %bb34.i unwind label %terminate6.i

unreachable.i:                                    ; preds = %panic5.i, %panic.i
  unreachable

bb15.i:                                           ; preds = %bb3.i.i.i.i, %bb1.i.i.i47.i
  %exitcond98.not.i = icmp eq i64 %_83.i, %iter2.i
  br i1 %exitcond98.not.i, label %bb19.i, label %bb35.i.1

bb35.i.1:                                         ; preds = %bb15.i
  %_83.i.1 = add nuw nsw i64 %iter.sroa.0.093.i, 2
  %_31.idx.i.1 = mul nuw nsw i64 %_83.i, 52
  %_31.i.1 = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 32), i64 %_31.idx.i.1
  br label %bb1.i.i.i47.i.1

bb1.i.i.i47.i.1:                                  ; preds = %bb3.i.i.i.i.1, %bb35.i.1
  %.idx.i.i.1 = phi i64 [ 0, %bb35.i.1 ], [ %.add.i.i.1, %bb3.i.i.i.i.1 ]
  %_6.i.i.not.i.i.i.1 = icmp eq i64 %.idx.i.i.1, 32
  br i1 %_6.i.i.not.i.i.i.1, label %bb15.i.1, label %bb3.i.i.i.i.1

bb3.i.i.i.i.1:                                    ; preds = %bb1.i.i.i47.i.1
  %.ptr.i.i.1 = getelementptr inbounds nuw i8, ptr %_31.i.1, i64 %.idx.i.i.1
  %.add.i.i.1 = add nuw nsw i64 %.idx.i.i.1, 1
  %c.i.i.i.i.i.i.1 = load i8, ptr %.ptr.i.i.1, align 1, !alias.scope !81, !noalias !86, !noundef !12
  switch i8 %c.i.i.i.i.i.i.1, label %bb1.i.i.i47.i.1 [
    i8 0, label %bb15.i.1
    i8 108, label %bb17.i
  ]

bb15.i.1:                                         ; preds = %bb3.i.i.i.i.1, %bb1.i.i.i47.i.1
  %exitcond98.not.i.1 = icmp eq i64 %_83.i.1, %iter2.i
  br i1 %exitcond98.not.i.1, label %bb19.i, label %bb35.i

bb17.i:                                           ; preds = %bb3.i.i.i.i.1, %bb3.i.i.i.i
  %iter.sroa.0.093.i.lcssa14 = phi i64 [ %iter.sroa.0.093.i, %bb3.i.i.i.i ], [ %_83.i, %bb3.i.i.i.i.1 ]
  %30 = getelementptr inbounds nuw %"src::lib::TreeNode", ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i64 %iter.sroa.0.093.i.lcssa14
  %_33.i = load i32, ptr %30, align 4, !noundef !12
  br label %bb19.i

bb37.i:                                           ; preds = %bb19.i, %bb11.i
  %target_id.sroa.0.0101.i = phi i32 [ %target_id.sroa.0.0.i, %bb19.i ], [ -1, %bb11.i ]
  %_102.i = getelementptr inbounds nuw %"src::lib::TreeNode", ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i64 %iter2.i
  br label %bb1.i48.i

bb1.i48.i:                                        ; preds = %bb3.i50.i, %bb37.i
  %_18.i5.i.i = phi ptr [ %_18.i.i.i, %bb3.i50.i ], [ getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), %bb37.i ]
  %_6.i.i49.i = icmp eq ptr %_18.i5.i.i, %_102.i
  br i1 %_6.i.i49.i, label %bb26.i, label %bb3.i50.i

bb3.i50.i:                                        ; preds = %bb1.i48.i
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i5.i.i, i64 52
  %_3.i.i51.i = load i32, ptr %_18.i5.i.i, align 4, !noalias !92, !noundef !12
  %_0.i.i.i = icmp eq i32 %_3.i.i51.i, %target_id.sroa.0.0101.i
  br i1 %_0.i.i.i, label %bb21.i, label %bb1.i48.i

bb21.i:                                           ; preds = %bb3.i50.i
  %31 = getelementptr inbounds nuw i8, ptr %_18.i5.i.i, i64 4
  %_45.i = load i32, ptr %31, align 4, !noundef !12
  %32 = icmp eq i32 %_45.i, 0
  %spec.select.i = select i1 %32, i32 1, i32 %target_id.sroa.0.0101.i
  br label %bb26.i

bb26.i:                                           ; preds = %bb21.i, %bb1.i48.i
  %target_id.sroa.0.1.i = phi i32 [ %spec.select.i, %bb21.i ], [ 1, %bb1.i48.i ]
  br i1 %t.1.i37.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i58.i, label %bb1.i.i.i54.i

bb1.i.i.i54.i:                                    ; preds = %bb26.i
  %33 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i55.i = and i64 %33, 9223372036854775807
  %34 = icmp eq i64 %_7.i.i.i55.i, 0
  br i1 %34, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i58.i, label %bb6.i.i.i56.i, !prof !3

bb6.i.i.i56.i:                                    ; preds = %bb1.i.i.i54.i
  %_6.i.i.i62.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc61.i unwind label %cleanup.i

_6.i.i.i.noexc61.i:                               ; preds = %bb6.i.i.i56.i
  br i1 %_6.i.i.i62.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i58.i, label %bb2.i.i.i57.i

bb2.i.i.i57.i:                                    ; preds = %_6.i.i.i.noexc61.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i58.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i58.i: ; preds = %bb2.i.i.i57.i, %_6.i.i.i.noexc61.i, %bb1.i.i.i54.i, %bb26.i
  %35 = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0 release, align 4
  %_8.i.i59.i = icmp eq i32 %35, 2
  br i1 %_8.i.i59.i, label %bb2.i.i60.i, label %bb27.i, !prof !21

bb2.i.i60.i:                                      ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i58.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %bb27.i unwind label %cleanup.i

bb27.i:                                           ; preds = %bb2.i.i60.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i58.i
  %tree_sum.i = tail call fastcc noundef i32 @_ZN13inreftree_lib3src3lib18calculate_tree_sum17h62c2f6494fb69f07E(i32 noundef 1) #17
  call void @llvm.lifetime.start.p0(i64 5, ptr nonnull %op_bytes.i)
  store <4 x i8> <i8 43, i8 42, i8 45, i8 37>, ptr %op_bytes.i, align 4
  call void @llvm.lifetime.start.p0(i64 2, ptr nonnull %op_char.i)
  %_52.i = srem i32 %tree_sum.i, 4
  %_51.i = sext i32 %_52.i to i64
  %_53.i = icmp sgt i32 %_52.i, -1
  br i1 %_53.i, label %bb29.i, label %panic5.i

bb29.i:                                           ; preds = %bb27.i
  %36 = getelementptr inbounds nuw i8, ptr %op_bytes.i, i64 %_51.i
  %_50.i = load i8, ptr %36, align 1, !noundef !12
  store i8 %_50.i, ptr %op_char.i, align 1
  %37 = getelementptr inbounds nuw i8, ptr %op_char.i, i64 1
  store i8 0, ptr %37, align 1
  %_2.i.i = call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %op_char.i, i32 noundef 43) #17
  %38 = icmp eq ptr %_2.i.i, null
  br i1 %38, label %bb4.i.i, label %_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit.thread.i

bb4.i.i:                                          ; preds = %bb29.i
  %_3.i67.i = call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %op_char.i, i32 noundef 42) #17
  %39 = icmp eq ptr %_3.i67.i, null
  br i1 %39, label %bb7.i.i, label %_ZN13inreftree_lib3src3lib9inreftree17h52088b14956c373dE.exit

bb7.i.i:                                          ; preds = %bb4.i.i
  %_4.i.i = call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %op_char.i, i32 noundef 45) #17
  %40 = icmp eq ptr %_4.i.i, null
  br i1 %40, label %bb10.i.i, label %_ZN13inreftree_lib3src3lib9inreftree17h52088b14956c373dE.exit

bb10.i.i:                                         ; preds = %bb7.i.i
  %_5.i.i = call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %op_char.i, i32 noundef 47) #17
  %41 = icmp eq ptr %_5.i.i, null
  br i1 %41, label %bb13.i.i, label %_ZN13inreftree_lib3src3lib9inreftree17h52088b14956c373dE.exit

bb13.i.i:                                         ; preds = %bb10.i.i
  %_6.i.i = call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %op_char.i, i32 noundef 37) #17
  %42 = icmp eq ptr %_6.i.i, null
  br i1 %42, label %_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit.thread.i, label %_ZN13inreftree_lib3src3lib9inreftree17h52088b14956c373dE.exit

_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit.thread.i: ; preds = %bb13.i.i, %bb29.i
  br label %_ZN13inreftree_lib3src3lib9inreftree17h52088b14956c373dE.exit

panic5.i:                                         ; preds = %bb27.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_51.i, i64 noundef 5, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3a5aca5bb0c1082da4506f4f06b2e1fd) #19
          to label %unreachable.i unwind label %terminate.i

terminate6.i:                                     ; preds = %cleanup3.i
  %43 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18
  unreachable

_ZN13inreftree_lib3src3lib9inreftree17h52088b14956c373dE.exit: ; preds = %_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit.thread.i, %bb13.i.i, %bb10.i.i, %bb7.i.i, %bb4.i.i
  %_0.sroa.0.0.i70.i = phi ptr [ @_ZN13inreftree_lib3src3lib6add_op17h352cc05311f1251aE, %_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit.thread.i ], [ @_ZN13inreftree_lib3src3lib11multiply_op17hbed2717deaae1398E, %bb4.i.i ], [ @_ZN13inreftree_lib3src3lib11subtract_op17h75af409a60524c66E, %bb7.i.i ], [ @_ZN13inreftree_lib3src3lib9divide_op17hfca37e731d2a42c7E, %bb10.i.i ], [ @_ZN13inreftree_lib3src3lib9modulo_op17h715f29112e434f22E, %bb13.i.i ]
  %_0.i = call noundef i32 %_0.sroa.0.0.i70.i(i32 noundef %tree_sum.i, i32 noundef %target_id.sroa.0.1.i, i32 noundef 0, i32 noundef 0) #17
  call void @llvm.lifetime.end.p0(i64 2, ptr nonnull %op_char.i)
  call void @llvm.lifetime.end.p0(i64 5, ptr nonnull %op_bytes.i)
  ret i32 %_0.i
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef ptr @strchr(ptr noundef, i32 noundef) unnamed_addr #16

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 -2147483647, -2147483648) i32 @modulo_op(i32 noundef %a, i32 noundef %b, i32 noundef %unused1, i32 noundef %unused2) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq i32 %b, 0
  br i1 %0, label %_ZN13inreftree_lib3src3lib9modulo_op17h715f29112e434f22E.exit, label %bb3.i

bb3.i:                                            ; preds = %start
  %_6.i = icmp eq i32 %b, -1
  %_7.i = icmp eq i32 %a, -2147483648
  %_8.i = and i1 %_7.i, %_6.i
  br i1 %_8.i, label %panic1.i, label %bb4.i

terminate.i:                                      ; preds = %panic1.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

unreachable.i:                                    ; preds = %panic1.i
  unreachable

bb4.i:                                            ; preds = %bb3.i
  %2 = srem i32 %a, %b
  br label %_ZN13inreftree_lib3src3lib9modulo_op17h715f29112e434f22E.exit

panic1.i:                                         ; preds = %bb3.i
  invoke void @_ZN4core9panicking11panic_const24panic_const_rem_overflow17h59fe583288dcfd0cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_54e52fd5d66b784261b0746c1eaa92fb) #19
          to label %unreachable.i unwind label %terminate.i

_ZN13inreftree_lib3src3lib9modulo_op17h715f29112e434f22E.exit: ; preds = %bb4.i, %start
  %_0.sroa.0.0.i = phi i32 [ %2, %bb4.i ], [ 0, %start ]
  ret i32 %_0.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @multiply_op(i32 noundef %a, i32 noundef %b, i32 noundef %unused1, i32 noundef %unused2) unnamed_addr #0 {
start:
  %_0 = mul i32 %b, %a
  ret i32 %_0
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i32 1, 6) i32 @parse_operation(ptr noundef readonly %op_str) unnamed_addr #16 {
start:
  %0 = icmp eq ptr %op_str, null
  br i1 %0, label %_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit, label %bb2.i

bb2.i:                                            ; preds = %start
  %_2.i = tail call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %op_str, i32 noundef 43) #17
  %1 = icmp eq ptr %_2.i, null
  br i1 %1, label %bb4.i, label %_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit

bb4.i:                                            ; preds = %bb2.i
  %_3.i = tail call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %op_str, i32 noundef 42) #17
  %2 = icmp eq ptr %_3.i, null
  br i1 %2, label %bb7.i, label %_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit

bb7.i:                                            ; preds = %bb4.i
  %_4.i = tail call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %op_str, i32 noundef 45) #17
  %3 = icmp eq ptr %_4.i, null
  br i1 %3, label %bb10.i, label %_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit

bb10.i:                                           ; preds = %bb7.i
  %_5.i = tail call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %op_str, i32 noundef 47) #17
  %4 = icmp eq ptr %_5.i, null
  br i1 %4, label %bb13.i, label %_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit

bb13.i:                                           ; preds = %bb10.i
  %_6.i = tail call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %op_str, i32 noundef 37) #17
  %5 = icmp eq ptr %_6.i, null
  %..i = select i1 %5, i32 1, i32 5
  br label %_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit

_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit: ; preds = %bb13.i, %bb10.i, %bb7.i, %bb4.i, %bb2.i, %start
  %_0.sroa.0.0.i = phi i32 [ 1, %start ], [ 1, %bb2.i ], [ 2, %bb4.i ], [ 3, %bb7.i ], [ %..i, %bb13.i ], [ 4, %bb10.i ]
  ret i32 %_0.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @subtract_op(i32 noundef %a, i32 noundef %b, i32 noundef %unused1, i32 noundef %unused2) unnamed_addr #0 {
start:
  %_0 = sub i32 %a, %b
  ret i32 %_0
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #11 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #16 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nounwind }
attributes #18 = { cold noreturn nounwind }
attributes #19 = { noreturn }
attributes #20 = { cold }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!4 = !{!5}
!5 = distinct !{!5, !6, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E: %_0"}
!6 = distinct !{!6, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E"}
!7 = !{!8, !10}
!8 = distinct !{!8, !9, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE: %self"}
!9 = distinct !{!9, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE"}
!10 = distinct !{!10, !9, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE: argument 1"}
!11 = !{!8}
!12 = !{}
!13 = !{!14, !16, !17}
!14 = distinct !{!14, !15, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h226254a5cbe27ad7E: %self"}
!15 = distinct !{!15, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h226254a5cbe27ad7E"}
!16 = distinct !{!16, !15, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h226254a5cbe27ad7E: argument 1"}
!17 = distinct !{!17, !15, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h226254a5cbe27ad7E: argument 2"}
!18 = !{!19}
!19 = distinct !{!19, !20, !"_ZN13inreftree_lib3src3lib19copy_label_from_ptr17h9d021ca4a0908d5fE: %dst"}
!20 = distinct !{!20, !"_ZN13inreftree_lib3src3lib19copy_label_from_ptr17h9d021ca4a0908d5fE"}
!21 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!22 = !{!23}
!23 = distinct !{!23, !24, !"_ZN3std4sync6poison4once4Once15call_once_force17h211e62e763ad800cE: %f.1"}
!24 = distinct !{!24, !"_ZN3std4sync6poison4once4Once15call_once_force17h211e62e763ad800cE"}
!25 = !{i64 4}
!26 = !{i8 0, i8 2}
!27 = !{i64 8}
!28 = !{!29}
!29 = distinct !{!29, !30, !"_ZN4core3ops8function6FnOnce9call_once17h010b67ebab0f35b1E: argument 0"}
!30 = distinct !{!30, !"_ZN4core3ops8function6FnOnce9call_once17h010b67ebab0f35b1E"}
!31 = !{!32}
!32 = distinct !{!32, !33, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hb8d00b7271e38209E: %_1"}
!33 = distinct !{!33, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hb8d00b7271e38209E"}
!34 = !{!32, !29}
!35 = !{!36}
!36 = distinct !{!36, !37, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E: %_0"}
!37 = distinct !{!37, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E"}
!38 = !{!39, !41}
!39 = distinct !{!39, !40, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE: %self"}
!40 = distinct !{!40, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE"}
!41 = distinct !{!41, !40, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE: argument 1"}
!42 = !{!39}
!43 = !{!"branch_weights", i32 1, i32 127}
!44 = !{!45}
!45 = distinct !{!45, !46, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E: %slice.0"}
!46 = distinct !{!46, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E"}
!47 = !{!48, !50}
!48 = distinct !{!48, !49, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h97821b648679001bE: %self"}
!49 = distinct !{!49, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h97821b648679001bE"}
!50 = distinct !{!50, !49, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h97821b648679001bE: argument 1"}
!51 = !{!52}
!52 = distinct !{!52, !53, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E: %_0"}
!53 = distinct !{!53, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E"}
!54 = !{!55, !57}
!55 = distinct !{!55, !56, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE: %self"}
!56 = distinct !{!56, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE"}
!57 = distinct !{!57, !56, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE: argument 1"}
!58 = !{!55}
!59 = !{!60, !62, !63}
!60 = distinct !{!60, !61, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h5b58f8fb6156d7b9E: %self"}
!61 = distinct !{!61, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h5b58f8fb6156d7b9E"}
!62 = distinct !{!62, !61, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h5b58f8fb6156d7b9E: argument 1"}
!63 = distinct !{!63, !61, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h5b58f8fb6156d7b9E: argument 2"}
!64 = !{!65}
!65 = distinct !{!65, !66, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E: %_0"}
!66 = distinct !{!66, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E"}
!67 = !{!68, !70}
!68 = distinct !{!68, !69, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE: %self"}
!69 = distinct !{!69, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE"}
!70 = distinct !{!70, !69, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE: argument 1"}
!71 = !{!68}
!72 = !{!73}
!73 = distinct !{!73, !74, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E: %_0"}
!74 = distinct !{!74, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E"}
!75 = !{!76, !78}
!76 = distinct !{!76, !77, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE: %self"}
!77 = distinct !{!77, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE"}
!78 = distinct !{!78, !77, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE: argument 1"}
!79 = !{!76}
!80 = !{!"branch_weights", !"expected", i32 1717129, i32 2145766519}
!81 = !{!82, !84}
!82 = distinct !{!82, !83, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17hbd5fbd4ef63ea008E: argument 0"}
!83 = distinct !{!83, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17hbd5fbd4ef63ea008E"}
!84 = distinct !{!84, !85, !"_ZN13inreftree_lib3src3lib19label_contains_char17h7ad104cf1b8dffd1E: %label"}
!85 = distinct !{!85, !"_ZN13inreftree_lib3src3lib19label_contains_char17h7ad104cf1b8dffd1E"}
!86 = !{!87, !89, !91}
!87 = distinct !{!87, !88, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h0a8dcf1b0135710dE: %self"}
!88 = distinct !{!88, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h0a8dcf1b0135710dE"}
!89 = distinct !{!89, !90, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hd975b6745a232cf6E: %self"}
!90 = distinct !{!90, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hd975b6745a232cf6E"}
!91 = distinct !{!91, !90, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hd975b6745a232cf6E: %fold"}
!92 = !{!93, !95}
!93 = distinct !{!93, !94, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17he47c2d52ef870aefE: %self"}
!94 = distinct !{!94, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17he47c2d52ef870aefE"}
!95 = distinct !{!95, !94, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17he47c2d52ef870aefE: argument 1"}
