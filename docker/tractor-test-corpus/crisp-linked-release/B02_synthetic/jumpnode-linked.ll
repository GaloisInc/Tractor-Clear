; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }
%"src::lib::Node" = type { i32, i32, double, [4 x i32] }

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hfacfe9ca0055a3aeE", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hbcaa8b4078dd4587E" }>, align 8
@alloc_8418e2f40af477f071c77cb4964c3428 = private unnamed_addr constant [125 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", align 1
@alloc_720508b1821b90dff279d15bd22d842c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\00\14\00\00\00" }>, align 8
@vtable.1 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h5a6ef3a19689832aE", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17he13a16e56a637189E" }>, align 8
@alloc_246093b34a1a858c39bc443a75b8af83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\001\00\00\00" }>, align 8
@vtable.2 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr106drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$i32$GT$$GT$$GT$17hbd051ed8937c9c52E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17ha415d54427188171E" }>, align 8
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@vtable.3 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr154drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$$GT$17hce1a35ab3d0a4f72E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17ha415d54427188171E" }>, align 8
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9b49cf1f7c01396c455ac57bae219bbf = private unnamed_addr constant [122 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", align 1
@alloc_5bb4e5eac5e5f469b7dea054cd33e86c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9b49cf1f7c01396c455ac57bae219bbf, [16 x i8] c"z\00\00\00\00\00\00\00.\02\00\00\11\00\00\00" }>, align 8
@alloc_8e2410b80645266732854088d21653bc = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_7d5f6d5ad13066ed75ec4628ebcb1e47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1F\00\00\00)\00\00\00" }>, align 8
@alloc_ed3881875fadff647c91e92fcde8b3ad = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00 \00\00\00&\00\00\00" }>, align 8
@alloc_0adf1ae4c817a1c07fd0dd2e8ec3e2bb = private unnamed_addr constant [117 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/string.rs", align 1
@alloc_70c9a0559fd51e968d7ba8611655abca = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_0adf1ae4c817a1c07fd0dd2e8ec3e2bb, [16 x i8] c"u\00\00\00\00\00\00\00\E8\01\00\00\17\00\00\00" }>, align 8
@alloc_1681c121403b041e6eed746651f32ca0 = private unnamed_addr constant [5 x i8] c"Node_", align 1
@alloc_bcf81f3ab3c78a9e8f7c755cc19971e9 = private unnamed_addr constant [7 x i8] c"_Depth_", align 1
@alloc_47ca359bdbb9f3bcc91d7abae64a758c = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_1681c121403b041e6eed746651f32ca0, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @alloc_bcf81f3ab3c78a9e8f7c755cc19971e9, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8
@alloc_4a646e0893b6f06cce8763e87dcc8601 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\92\00\00\00.\00\00\00" }>, align 8
@alloc_2fd2892fe8bc14c2b35c7a04acb11174 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\94\00\00\005\00\00\00" }>, align 8
@_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E = internal global <{ [4 x i8], [12 x i8] }> <{ [4 x i8] zeroinitializer, [12 x i8] undef }>, align 4
@_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE = internal global <{ [3208 x i8], [4 x i8], [4 x i8] }> <{ [3208 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @jumpnode(i32 noundef %operation_mode, i32 noundef %node_id, i32 noundef %depth, i32 noundef %flags) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i49.i = alloca [16 x i8], align 8
  %e.i.i = alloca [16 x i8], align 8
  %_61.i = alloca [40 x i8], align 8
  %_54.i = alloca [32 x i8], align 8
  %_52.i = alloca [48 x i8], align 8
  %_51.i = alloca [24 x i8], align 8
  %_25.i = alloca [40 x i8], align 8
  %_19.i = alloca [40 x i8], align 8
  %_11.i = alloca [40 x i8], align 8
  %buffer.i = alloca [24 x i8], align 8
  %temp_array.i = alloca [80 x i8], align 4
  %depth.i = alloca [4 x i8], align 4
  %node_id.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %depth.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %node_id.i)
  store i32 %node_id, ptr %node_id.i, align 4
  store i32 %depth, ptr %depth.i, align 4
  call void @llvm.lifetime.start.p0(i64 80, ptr nonnull %temp_array.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(80) %temp_array.i, i8 0, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %buffer.i)
  %0 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !3
  %_0.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(50) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 50, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !3
  %1 = icmp eq ptr %_0.i.i.i.i.i.i, null
  br i1 %1, label %bb3.i.i, label %bb64.i, !prof !6

terminate.i:                                      ; preds = %bb3.i.i
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb3.i.i:                                          ; preds = %start
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 50, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_70c9a0559fd51e968d7ba8611655abca) #21
          to label %.noexc72.i unwind label %terminate.i

.noexc72.i:                                       ; preds = %bb3.i.i
  unreachable

bb64.i:                                           ; preds = %start
  store i64 50, ptr %buffer.i, align 8
  %_102.sroa.4.0.buffer.sroa_idx.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 8
  store ptr %_0.i.i.i.i.i.i, ptr %_102.sroa.4.0.buffer.sroa_idx.i, align 8
  %_102.sroa.5.0.buffer.sroa_idx.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 16
  store i64 0, ptr %_102.sroa.5.0.buffer.sroa_idx.i, align 8
  switch i32 %operation_mode, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i74.i" [
    i32 1, label %bb6.i
    i32 2, label %bb5.i
    i32 3, label %bb4.i
    i32 4, label %bb3.i
  ]

bb6.i:                                            ; preds = %bb64.i
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %_11.i)
  invoke fastcc void @_ZN12jumpnode_lib3src3lib15find_node_by_id17h2d6a44a607f85efbE(ptr noalias nocapture noundef align 8 dereferenceable(40) %_11.i, i32 noundef %node_id)
          to label %bb7.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb5.i:                                            ; preds = %bb64.i
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %_25.i)
  invoke fastcc void @_ZN12jumpnode_lib3src3lib15find_node_by_id17h2d6a44a607f85efbE(ptr noalias nocapture noundef align 8 dereferenceable(40) %_25.i, i32 noundef %node_id)
          to label %bb20.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb4.i:                                            ; preds = %bb64.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_51.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_52.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_54.i)
  store ptr %node_id.i, ptr %_54.i, align 8
  %_55.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_54.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_55.sroa.4.0..sroa_idx.i, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_54.i, i64 16
  store ptr %depth.i, ptr %3, align 8
  %_56.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_54.i, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_56.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_47ca359bdbb9f3bcc91d7abae64a758c, ptr %_52.i, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_52.i, i64 8
  store i64 2, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %_52.i, i64 32
  store ptr null, ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %_52.i, i64 16
  store ptr %_54.i, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %_52.i, i64 24
  store i64 2, ptr %7, align 8
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_51.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_52.i)
          to label %bb71.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb3.i:                                            ; preds = %bb64.i
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %_61.i)
  invoke fastcc void @_ZN12jumpnode_lib3src3lib15find_node_by_id17h2d6a44a607f85efbE(ptr noalias nocapture noundef align 8 dereferenceable(40) %_61.i, i32 noundef %node_id)
          to label %bb34.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb62.i:                                           ; preds = %cleanup.i54.i, %cleanup.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i77.i", %cleanup17.i, %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %buffer.val65.i = load i64, ptr %buffer.i, align 8
  %buffer.val66.i = load ptr, ptr %_102.sroa.4.0.buffer.sroa_idx.i, align 8
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h61b1243b949af42fE"(i64 %buffer.val65.i, ptr %buffer.val66.i) #22
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb2.i.i110.i, %bb6.i.i.i106.i, %bb6.i.i96.i, %bb1.i93.i, %bb3.i.i91.i, %bb2.i.i.i, %bb6.i.i.i.i, %bb6.i.i.i, %bb1.i82.i, %bb3.i.i.i, %bb13.i, %bb3.i, %bb4.i, %bb5.i, %bb6.i
  %lpad.loopexit.split-lp18 = landingpad { ptr, i32 }
          cleanup
  br label %bb62.i

bb7.i:                                            ; preds = %bb6.i
  %_13.i = load i64, ptr %_11.i, align 8, !range !7, !noundef !8
  %8 = trunc nuw i64 %_13.i to i1
  br i1 %8, label %bb10.i, label %bb9.i

bb10.i:                                           ; preds = %bb7.i
  %9 = getelementptr inbounds nuw i8, ptr %_11.i, i64 12
  %node7.i = load i32, ptr %9, align 4, !noundef !8
  %10 = getelementptr inbounds nuw i8, ptr %_11.i, i64 16
  %node8.i = load double, ptr %10, align 8, !noundef !8
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %_11.i)
  %_15134.i = icmp slt i32 %depth, 1
  %11 = icmp eq i32 %node7.i, -1
  %or.cond135.i = or i1 %_15134.i, %11
  br i1 %or.cond135.i, label %bb19.i, label %bb13.lr.ph.i

bb13.lr.ph.i:                                     ; preds = %bb10.i
  %12 = getelementptr inbounds nuw i8, ptr %_19.i, i64 12
  %13 = getelementptr inbounds nuw i8, ptr %_19.i, i64 16
  br label %bb13.i

bb9.i:                                            ; preds = %bb7.i
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %_11.i)
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %bb35.i, %bb21.i, %bb9.i
  %_0.sroa.0.0.i = phi i32 [ 66, %bb35.i ], [ 34, %bb21.i ], [ 18, %bb9.i ]
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i, i64 noundef 50, i64 noundef range(i64 1, -9223372036854775807) 1) #19
  br label %_ZN12jumpnode_lib3src3lib8jumpnode17h39090d3f01b41acfE.exit

bb19.i:                                           ; preds = %bb15.i, %bb16.i, %bb10.i
  %accumulated_value.sroa.0.0125.i = phi double [ %accumulated_value.sroa.0.0137.i, %bb15.i ], [ %node8.i, %bb10.i ], [ %15, %bb16.i ]
  %_111.i = fcmp ogt double %accumulated_value.sroa.0.0125.i, 0x41DFFFFFFFC00000
  %_24.sroa.0.0.i = select i1 %_111.i, double 0x41DFFFFFFFC00000, double %accumulated_value.sroa.0.0125.i
  %_113.i = fcmp olt double %_24.sroa.0.0.i, 0xC1E0000000000000
  %_24.sroa.0.1.i = select i1 %_113.i, double 0xC1E0000000000000, double %_24.sroa.0.0.i
  %_23.i = tail call i32 @llvm.fptosi.sat.i32.f64(double %_24.sroa.0.1.i)
  br label %bb55.i

bb13.i:                                           ; preds = %bb16.i, %bb13.lr.ph.i
  %i.sroa.0.0138.i = phi i32 [ 0, %bb13.lr.ph.i ], [ %16, %bb16.i ]
  %accumulated_value.sroa.0.0137.i = phi double [ %node8.i, %bb13.lr.ph.i ], [ %15, %bb16.i ]
  %current_node1.sroa.0.0136.i = phi i32 [ %node7.i, %bb13.lr.ph.i ], [ %parent_node10.i, %bb16.i ]
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %_19.i)
  invoke fastcc void @_ZN12jumpnode_lib3src3lib15find_node_by_id17h2d6a44a607f85efbE(ptr noalias nocapture noundef align 8 dereferenceable(40) %_19.i, i32 noundef %current_node1.sroa.0.0136.i)
          to label %bb14.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb14.i:                                           ; preds = %bb13.i
  %_21.i = load i64, ptr %_19.i, align 8, !range !7, !noundef !8
  %14 = trunc nuw i64 %_21.i to i1
  br i1 %14, label %bb16.i, label %bb15.i

bb16.i:                                           ; preds = %bb14.i
  %parent_node10.i = load i32, ptr %12, align 4, !noundef !8
  %parent_node11.i = load double, ptr %13, align 8, !noundef !8
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %_19.i)
  %_22.i = fmul double %parent_node11.i, 1.500000e+00
  %15 = fadd double %accumulated_value.sroa.0.0137.i, %_22.i
  %16 = add nuw nsw i32 %i.sroa.0.0138.i, 1
  %_15.i = icmp sge i32 %16, %depth
  %17 = icmp eq i32 %parent_node10.i, -1
  %or.cond.i = or i1 %_15.i, %17
  br i1 %or.cond.i, label %bb19.i, label %bb13.i

bb15.i:                                           ; preds = %bb14.i
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %_19.i)
  br label %bb19.i

bb55.i:                                           ; preds = %bb53.i, %bb44.i, %bb33.i, %bb32.i, %bb19.i
  %result.sroa.0.0.ph.i = phi i32 [ %_23.i, %bb19.i ], [ %40, %bb32.i ], [ %46, %bb33.i ], [ %_77.i, %bb44.i ], [ %108, %bb53.i ]
  %buffer.val.pr.i = load i64, ptr %buffer.i, align 8
  %18 = icmp eq i64 %buffer.val.pr.i, 0
  br i1 %18, label %_ZN12jumpnode_lib3src3lib8jumpnode17h39090d3f01b41acfE.exit, label %"bb55.i._ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i74.i_crit_edge"

"bb55.i._ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i74.i_crit_edge": ; preds = %bb55.i
  %buffer.val64.i.pre = load ptr, ptr %_102.sroa.4.0.buffer.sroa_idx.i, align 8
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i74.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i74.i": ; preds = %"bb55.i._ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i74.i_crit_edge", %bb64.i
  %buffer.val64.i = phi ptr [ %buffer.val64.i.pre, %"bb55.i._ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i74.i_crit_edge" ], [ %_0.i.i.i.i.i.i, %bb64.i ]
  %result.sroa.0.0152.i = phi i32 [ %result.sroa.0.0.ph.i, %"bb55.i._ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i74.i_crit_edge" ], [ 130, %bb64.i ]
  %buffer.val151.i = phi i64 [ %buffer.val.pr.i, %"bb55.i._ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i74.i_crit_edge" ], [ 50, %bb64.i ]
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %buffer.val64.i, i64 noundef %buffer.val151.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19
  br label %_ZN12jumpnode_lib3src3lib8jumpnode17h39090d3f01b41acfE.exit

bb20.i:                                           ; preds = %bb5.i
  %_27.i = load i64, ptr %_25.i, align 8, !range !7, !noundef !8
  %19 = trunc nuw i64 %_27.i to i1
  br i1 %19, label %bb22.i, label %bb21.i

bb22.i:                                           ; preds = %bb20.i
  %20 = getelementptr inbounds nuw i8, ptr %_25.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %temp_array.i, ptr noundef nonnull align 8 dereferenceable(16) %20, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %_25.i)
  %21 = getelementptr inbounds nuw i8, ptr %temp_array.i, i64 16
  store <4 x i32> <i32 28, i32 35, i32 42, i32 49>, ptr %21, align 4
  %22 = getelementptr inbounds nuw i8, ptr %temp_array.i, i64 32
  store <4 x i32> <i32 56, i32 63, i32 70, i32 77>, ptr %22, align 4
  %23 = getelementptr inbounds nuw i8, ptr %temp_array.i, i64 48
  store <4 x i32> <i32 84, i32 91, i32 98, i32 105>, ptr %23, align 4
  %24 = tail call i32 @llvm.umin.i32(i32 %depth, i32 16)
  %_7.inv.i.i = icmp sgt i32 %depth, 0
  %25 = shl nuw nsw i32 %24, 2
  %26 = select i1 %_7.inv.i.i, i32 %25, i32 0
  %_15.i.idx.i.i = zext nneg i32 %26 to i64
  %_15.i.i.i = getelementptr inbounds nuw i8, ptr %temp_array.i, i64 %_15.i.idx.i.i
  %27 = icmp eq i32 %26, 64
  br i1 %27, label %bb32.i, label %bb3.i2.preheader.i.i

bb21.i:                                           ; preds = %bb20.i
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %_25.i)
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i"

bb3.i2.preheader.i.i:                             ; preds = %bb22.i
  %_16.i.i = getelementptr inbounds nuw i8, ptr %temp_array.i, i64 64
  %28 = sub nsw i64 60, %_15.i.idx.i.i
  %29 = lshr exact i64 %28, 2
  %30 = add nuw nsw i64 %29, 1
  %min.iters.check = icmp ult i64 %28, 28
  br i1 %min.iters.check, label %bb3.i2.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb3.i2.preheader.i.i
  %n.vec = and i64 %30, 9223372036854775800
  %31 = mul i64 %n.vec, -4
  %32 = getelementptr i8, ptr %_16.i.i, i64 %31
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %35, %vector.body ]
  %vec.phi15 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %36, %vector.body ]
  %offset.idx = mul i64 %index, -4
  %next.gep = getelementptr i8, ptr %_16.i.i, i64 %offset.idx
  %33 = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %34 = getelementptr inbounds i8, ptr %next.gep, i64 -32
  %wide.load = load <4 x i32>, ptr %33, align 4, !alias.scope !9
  %reverse = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %wide.load16 = load <4 x i32>, ptr %34, align 4, !alias.scope !9
  %reverse17 = shufflevector <4 x i32> %wide.load16, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %35 = add <4 x i32> %reverse, %vec.phi
  %36 = add <4 x i32> %reverse17, %vec.phi15
  %index.next = add nuw i64 %index, 8
  %37 = icmp eq i64 %index.next, %n.vec
  br i1 %37, label %middle.block, label %vector.body, !llvm.loop !12

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %36, %35
  %38 = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %cmp.n = icmp eq i64 %30, %n.vec
  br i1 %cmp.n, label %bb32.i, label %bb3.i2.i.i.preheader

bb3.i2.i.i.preheader:                             ; preds = %middle.block, %bb3.i2.preheader.i.i
  %accum.sroa.0.06.i.i.i.ph = phi i32 [ 0, %bb3.i2.preheader.i.i ], [ %38, %middle.block ]
  %self.sroa.2.05.i.i.i.ph = phi ptr [ %_16.i.i, %bb3.i2.preheader.i.i ], [ %32, %middle.block ]
  br label %bb3.i2.i.i

bb3.i2.i.i:                                       ; preds = %bb3.i2.i.i, %bb3.i2.i.i.preheader
  %accum.sroa.0.06.i.i.i = phi i32 [ %_4.0.i.i.i.i.i, %bb3.i2.i.i ], [ %accum.sroa.0.06.i.i.i.ph, %bb3.i2.i.i.preheader ]
  %self.sroa.2.05.i.i.i = phi ptr [ %_25.i.i.i.i, %bb3.i2.i.i ], [ %self.sroa.2.05.i.i.i.ph, %bb3.i2.i.i.preheader ]
  %_25.i.i.i.i = getelementptr inbounds i8, ptr %self.sroa.2.05.i.i.i, i64 -4
  %.val.i.i.i = load i32, ptr %_25.i.i.i.i, align 4, !alias.scope !9, !noundef !8
  %_4.0.i.i.i.i.i = add i32 %.val.i.i.i, %accum.sroa.0.06.i.i.i
  %39 = icmp eq ptr %_15.i.i.i, %_25.i.i.i.i
  br i1 %39, label %bb32.i, label %bb3.i2.i.i, !llvm.loop !15

bb32.i:                                           ; preds = %bb3.i2.i.i, %middle.block, %bb22.i
  %accum.sroa.0.0.lcssa.i.i.i = phi i32 [ 0, %bb22.i ], [ %38, %middle.block ], [ %_4.0.i.i.i.i.i, %bb3.i2.i.i ]
  %_47.i = shl i32 %flags, 4
  %40 = add i32 %accum.sroa.0.0.lcssa.i.i.i, %_47.i
  br label %bb55.i

bb71.i:                                           ; preds = %bb4.i
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_54.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_52.i)
  %_50.sroa.0.0.copyload.i = load i64, ptr %_51.i, align 8
  %_50.sroa.5.0._51.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_51.i, i64 8
  %_50.sroa.5.0.copyload.i = load ptr, ptr %_50.sroa.5.0._51.sroa_idx.i, align 8, !nonnull !8, !noundef !8
  %_50.sroa.8.0._51.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_51.i, i64 16
  %_50.sroa.8.0.copyload.i = load i64, ptr %_50.sroa.8.0._51.sroa_idx.i, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_51.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !16)
  call void @llvm.experimental.noalias.scope.decl(metadata !19)
  %_7.i.i.i.i = icmp ugt i64 %_50.sroa.8.0.copyload.i, 50
  br i1 %_7.i.i.i.i, label %bb1.i.i.i.i, label %bb72.i, !prof !6

bb1.i.i.i.i:                                      ; preds = %bb71.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h5778da027492735dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %buffer.i, i64 noundef 0, i64 noundef %_50.sroa.8.0.copyload.i)
          to label %.noexc76.i unwind label %cleanup17.i

.noexc76.i:                                       ; preds = %bb1.i.i.i.i
  %len.pre.i.i.i = load i64, ptr %_102.sroa.5.0.buffer.sroa_idx.i, align 8, !alias.scope !22
  %_10.i.i.pre.i = load ptr, ptr %_102.sroa.4.0.buffer.sroa_idx.i, align 8, !alias.scope !22
  br label %bb72.i

cleanup17.i:                                      ; preds = %bb1.i.i.i.i
  %41 = landingpad { ptr, i32 }
          cleanup
  %42 = icmp eq i64 %_50.sroa.0.0.copyload.i, 0
  br i1 %42, label %bb62.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i77.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i77.i": ; preds = %cleanup17.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_50.sroa.5.0.copyload.i, i64 noundef %_50.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19
  br label %bb62.i

bb72.i:                                           ; preds = %.noexc76.i, %bb71.i
  %_10.i.i.i = phi ptr [ %_0.i.i.i.i.i.i, %bb71.i ], [ %_10.i.i.pre.i, %.noexc76.i ]
  %len.i.i.i = phi i64 [ 0, %bb71.i ], [ %len.pre.i.i.i, %.noexc76.i ]
  %_9.i.i.i = icmp sgt i64 %len.i.i.i, -1
  call void @llvm.assume(i1 %_9.i.i.i)
  %dst.i.i.i = getelementptr inbounds nuw i8, ptr %_10.i.i.i, i64 %len.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i.i, ptr nonnull readonly align 1 %_50.sroa.5.0.copyload.i, i64 %_50.sroa.8.0.copyload.i, i1 false), !noalias !22
  %43 = add i64 %len.i.i.i, %_50.sroa.8.0.copyload.i
  %44 = icmp eq i64 %_50.sroa.0.0.copyload.i, 0
  br i1 %44, label %bb33.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i79.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i79.i": ; preds = %bb72.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_50.sroa.5.0.copyload.i, i64 noundef %_50.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19
  br label %bb33.i

bb33.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i79.i", %bb72.i
  %_142.i = icmp sgt i64 %43, -1
  call void @llvm.assume(i1 %_142.i)
  %len.i = trunc i64 %43 to i32
  %_59.i = shl i32 %len.i, 1
  %_60.i = and i32 %flags, 127
  %45 = add nuw nsw i32 %_60.i, 8
  %46 = add i32 %45, %_59.i
  br label %bb55.i

bb34.i:                                           ; preds = %bb3.i
  %_63.i = load i64, ptr %_61.i, align 8, !range !7, !noundef !8
  %47 = trunc nuw i64 %_63.i to i1
  br i1 %47, label %bb36.i, label %bb35.i

bb36.i:                                           ; preds = %bb34.i
  %48 = getelementptr inbounds nuw i8, ptr %_61.i, i64 24
  %current_node5.sroa.0.0.copyload.i = load i32, ptr %48, align 8
  %current_node5.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_61.i, i64 28
  %current_node5.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_61.i, i64 36
  %current_node5.sroa.4.0.copyload.i = load i32, ptr %current_node5.sroa.4.0..sroa_idx.i, align 4
  %_68.i = sitofp i32 %current_node5.sroa.0.0.copyload.i to double
  %49 = tail call double @llvm.sqrt.f64(double %_68.i)
  %_66.i = fmul double %49, 0x4005BF0A8B04919B
  %50 = fadd double %_66.i, 0.000000e+00
  %51 = load <2 x i32>, ptr %current_node5.sroa.2.0..sroa_idx.i, align 4
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %_61.i)
  %52 = sitofp <2 x i32> %51 to <2 x double>
  %53 = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %52)
  %54 = fmul <2 x double> %53, splat (double 0x4005BF0A8B04919B)
  %55 = extractelement <2 x double> %54, i64 0
  %56 = fadd double %50, %55
  %57 = extractelement <2 x double> %54, i64 1
  %58 = fadd double %56, %57
  %_68.3.i = sitofp i32 %current_node5.sroa.4.0.copyload.i to double
  %59 = tail call double @llvm.sqrt.f64(double %_68.3.i)
  %_75.i = sitofp i32 %depth to double
  %60 = insertelement <2 x double> poison, double %_75.i, i64 0
  %61 = insertelement <2 x double> %60, double %59, i64 1
  %62 = fmul <2 x double> %61, <double 1.000000e-01, double 0x4005BF0A8B04919B>
  %63 = insertelement <2 x double> <double 1.000000e+00, double poison>, double %58, i64 1
  %64 = fadd <2 x double> %62, %63
  %shift = shufflevector <2 x double> %64, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %65 = fmul <2 x double> %64, %shift
  %66 = extractelement <2 x double> %65, i64 0
  %_143.i = fcmp ogt double %66, 0x41DFFFFFFFC00000
  %_78.sroa.0.0.i = select i1 %_143.i, double 0x41DFFFFFFFC00000, double %66
  %_145.i = fcmp olt double %_78.sroa.0.0.i, 0xC1E0000000000000
  %_78.sroa.0.1.i = select i1 %_145.i, double 0xC1E0000000000000, double %_78.sroa.0.0.i
  %_77.i = tail call i32 @llvm.fptosi.sat.i32.f64(double %_78.sroa.0.1.i)
  %67 = load atomic i32, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E acquire, align 4
  %_2.i.not.i.i.i = icmp eq i32 %67, 3
  br i1 %_2.i.not.i.i.i, label %bb41.i, label %bb3.i.i.i, !prof !23

bb35.i:                                           ; preds = %bb34.i
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %_61.i)
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i"

bb3.i.i.i:                                        ; preds = %bb36.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h7d7d8aaad05666f6E"()
          to label %bb41.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb41.i:                                           ; preds = %bb3.i.i.i, %bb36.i
  %68 = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), i32 0, i32 1 acquire monotonic, align 4, !noalias !24
  %69 = extractvalue { i32, i1 } %68, 1
  br i1 %69, label %bb3.i83.i, label %bb1.i82.i, !prof !23

bb1.i82.i:                                        ; preds = %bb41.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4))
          to label %bb3.i83.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb3.i83.i:                                        ; preds = %bb1.i82.i, %bb41.i
  %70 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !24
  %_6.i.i.i = and i64 %70, 9223372036854775807
  %71 = icmp eq i64 %_6.i.i.i, 0
  br i1 %71, label %bb42.i, label %bb6.i.i.i, !prof !23

bb6.i.i.i:                                        ; preds = %bb3.i83.i
  %72 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc85.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc85.i:                                       ; preds = %bb6.i.i.i
  %73 = xor i1 %72, true
  %74 = zext i1 %73 to i8
  br label %bb42.i

bb42.i:                                           ; preds = %.noexc85.i, %bb3.i83.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %74, %.noexc85.i ], [ 0, %bb3.i83.i ]
  %75 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8) monotonic, align 4, !noalias !24
  %.not.i = icmp eq i8 %75, 0
  br i1 %.not.i, label %bb43.i, label %bb2.i.i, !prof !23

bb2.i.i:                                          ; preds = %bb42.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !27
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), ptr %e.i.i, align 8, !noalias !27
  %76 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %76, align 8, !noalias !27
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4a646e0893b6f06cce8763e87dcc8601) #21
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !31

cleanup.i.i:                                      ; preds = %bb2.i.i
  %77 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr106drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$i32$GT$$GT$$GT$17hbd051ed8937c9c52E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #22
          to label %bb62.i unwind label %terminate.i.i, !noalias !31

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %78 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #20, !noalias !31
  unreachable

bb43.i:                                           ; preds = %bb42.i
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  %count.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 12), align 4, !noundef !8
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i86.i

bb1.i.i.i86.i:                                    ; preds = %bb43.i
  %79 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i87.i = and i64 %79, 9223372036854775807
  %80 = icmp eq i64 %_7.i.i.i87.i, 0
  br i1 %80, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !23

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i86.i
  %_6.i.i.i88.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_6.i.i.i.noexc.i:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i88.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.noexc.i, %bb1.i.i.i86.i, %bb43.i
  %81 = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), i32 0 release, align 4
  %_8.i.i.i = icmp eq i32 %81, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb44.i, !prof !6

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4))
          to label %bb44.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb44.i:                                           ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  %_83.i = icmp sgt i32 %count.i, 2
  br i1 %_83.i, label %bb45.i, label %bb55.i

bb45.i:                                           ; preds = %bb44.i
  %82 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 3208) acquire, align 8
  %_2.i.not.i.i90.i = icmp eq i32 %82, 3
  br i1 %_2.i.not.i.i90.i, label %bb46.i, label %bb3.i.i91.i, !prof !23

bb3.i.i91.i:                                      ; preds = %bb45.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hb6ae7ea2843fb5caE"()
          to label %bb46.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb46.i:                                           ; preds = %bb3.i.i91.i, %bb45.i
  %83 = cmpxchg ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i32 0, i32 1 acquire monotonic, align 4, !noalias !32
  %84 = extractvalue { i32, i1 } %83, 1
  br i1 %84, label %bb3.i94.i, label %bb1.i93.i, !prof !23

bb1.i93.i:                                        ; preds = %bb46.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE)
          to label %bb3.i94.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb3.i94.i:                                        ; preds = %bb1.i93.i, %bb46.i
  %85 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !32
  %_6.i.i95.i = and i64 %85, 9223372036854775807
  %86 = icmp eq i64 %_6.i.i95.i, 0
  br i1 %86, label %bb47.i, label %bb6.i.i96.i, !prof !23

bb6.i.i96.i:                                      ; preds = %bb3.i94.i
  %87 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc100.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc100.i:                                      ; preds = %bb6.i.i96.i
  %88 = xor i1 %87, true
  %89 = zext i1 %88 to i8
  br label %bb47.i

bb47.i:                                           ; preds = %.noexc100.i, %bb3.i94.i
  %_5.sroa.0.0.i.i97.i = phi i8 [ %89, %.noexc100.i ], [ 0, %bb3.i94.i ]
  %90 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4) monotonic, align 4, !noalias !32
  %.not121.i = icmp eq i8 %90, 0
  br i1 %.not121.i, label %bb51.i, label %bb2.i53.i, !prof !23

bb2.i53.i:                                        ; preds = %bb47.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i49.i), !noalias !35
  store ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, ptr %e.i49.i, align 8, !noalias !35
  %91 = getelementptr inbounds nuw i8, ptr %e.i49.i, i64 8
  store i8 %_5.sroa.0.0.i.i97.i, ptr %91, align 8, !noalias !35
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i49.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2fd2892fe8bc14c2b35c7a04acb11174) #21
          to label %unreachable.i57.i unwind label %cleanup.i54.i, !noalias !39

cleanup.i54.i:                                    ; preds = %bb2.i53.i
  %92 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr154drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$$GT$17hce1a35ab3d0a4f72E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i49.i) #22
          to label %bb62.i unwind label %terminate.i55.i, !noalias !39

unreachable.i57.i:                                ; preds = %bb2.i53.i
  unreachable

terminate.i55.i:                                  ; preds = %cleanup.i54.i
  %93 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #20, !noalias !39
  unreachable

bb51.i:                                           ; preds = %bb47.i
  %94 = tail call i32 @llvm.umin.i32(i32 %count.i, i32 100)
  %_0.sroa.0.0.sroa.speculated.i.i = zext nneg i32 %94 to i64
  %_159.i = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8), i64 %_0.sroa.0.0.sroa.speculated.i.i
  %_25.i.i = getelementptr inbounds i8, ptr %_159.i, i64 -32
  %95 = getelementptr inbounds i8, ptr %_159.i, i64 -24
  %96 = load double, ptr %95, align 8, !noundef !8
  %_165.i = fcmp ogt double %96, 0x41DFFFFFFFC00000
  %_100.sroa.0.0.i = select i1 %_165.i, double 0x41DFFFFFFFC00000, double %96
  %_167.i = fcmp olt double %_100.sroa.0.0.i, 0xC1E0000000000000
  %_100.sroa.0.1.i = select i1 %_167.i, double 0xC1E0000000000000, double %_100.sroa.0.0.i
  %_99.i = tail call i32 @llvm.fptosi.sat.i32.f64(double %_100.sroa.0.1.i)
  %97 = icmp eq ptr %_25.i.i, getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8)
  br i1 %97, label %bb52.i, label %bb51.i.1

bb51.i.1:                                         ; preds = %bb51.i
  %_25.i.i.1 = getelementptr inbounds i8, ptr %_159.i, i64 -64
  %98 = getelementptr inbounds i8, ptr %_159.i, i64 -56
  %99 = load double, ptr %98, align 8, !noundef !8
  %_165.i.1 = fcmp ogt double %99, 0x41DFFFFFFFC00000
  %_100.sroa.0.0.i.1 = select i1 %_165.i.1, double 0x41DFFFFFFFC00000, double %99
  %_167.i.1 = fcmp olt double %_100.sroa.0.0.i.1, 0xC1E0000000000000
  %_100.sroa.0.1.i.1 = select i1 %_167.i.1, double 0xC1E0000000000000, double %_100.sroa.0.0.i.1
  %_99.i.1 = tail call i32 @llvm.fptosi.sat.i32.f64(double %_100.sroa.0.1.i.1)
  %100 = add i32 %_99.i.1, %_99.i
  %101 = icmp eq ptr %_25.i.i.1, getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8)
  br i1 %101, label %bb52.i, label %bb51.i.2

bb51.i.2:                                         ; preds = %bb51.i.1
  %102 = getelementptr inbounds i8, ptr %_159.i, i64 -88
  %103 = load double, ptr %102, align 8, !noundef !8
  %_165.i.2 = fcmp ogt double %103, 0x41DFFFFFFFC00000
  %_100.sroa.0.0.i.2 = select i1 %_165.i.2, double 0x41DFFFFFFFC00000, double %103
  %_167.i.2 = fcmp olt double %_100.sroa.0.0.i.2, 0xC1E0000000000000
  %_100.sroa.0.1.i.2 = select i1 %_167.i.2, double 0xC1E0000000000000, double %_100.sroa.0.0.i.2
  %_99.i.2 = tail call i32 @llvm.fptosi.sat.i32.f64(double %_100.sroa.0.1.i.2)
  %104 = add i32 %_99.i.2, %100
  br label %bb52.i

bb52.i:                                           ; preds = %bb51.i.2, %bb51.i.1, %bb51.i
  %.lcssa23 = phi i32 [ %_99.i, %bb51.i ], [ %100, %bb51.i.1 ], [ %104, %bb51.i.2 ]
  %t.1.i52.i = trunc nuw i8 %_5.sroa.0.0.i.i97.i to i1
  br i1 %t.1.i52.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i108.i, label %bb1.i.i.i104.i

bb1.i.i.i104.i:                                   ; preds = %bb52.i
  %105 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i105.i = and i64 %105, 9223372036854775807
  %106 = icmp eq i64 %_7.i.i.i105.i, 0
  br i1 %106, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i108.i, label %bb6.i.i.i106.i, !prof !23

bb6.i.i.i106.i:                                   ; preds = %bb1.i.i.i104.i
  %_6.i.i.i112.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc111.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_6.i.i.i.noexc111.i:                              ; preds = %bb6.i.i.i106.i
  br i1 %_6.i.i.i112.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i108.i, label %bb2.i.i.i107.i

bb2.i.i.i107.i:                                   ; preds = %_6.i.i.i.noexc111.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i108.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i108.i: ; preds = %bb2.i.i.i107.i, %_6.i.i.i.noexc111.i, %bb1.i.i.i104.i, %bb52.i
  %107 = atomicrmw xchg ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i32 0 release, align 4
  %_8.i.i109.i = icmp eq i32 %107, 2
  br i1 %_8.i.i109.i, label %bb2.i.i110.i, label %bb53.i, !prof !6

bb2.i.i110.i:                                     ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i108.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE)
          to label %bb53.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb53.i:                                           ; preds = %bb2.i.i110.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i108.i
  %108 = add i32 %.lcssa23, %_77.i
  br label %bb55.i

_ZN12jumpnode_lib3src3lib8jumpnode17h39090d3f01b41acfE.exit: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i74.i", %bb55.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i"
  %_0.sroa.0.1.i = phi i32 [ %_0.sroa.0.0.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i" ], [ %result.sroa.0.0152.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i74.i" ], [ %result.sroa.0.0.ph.i, %bb55.i ]
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %buffer.i)
  call void @llvm.lifetime.end.p0(i64 80, ptr nonnull %temp_array.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %depth.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %node_id.i)
  ret i32 %_0.sroa.0.1.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN12jumpnode_lib3src3lib15find_node_by_id17h2d6a44a607f85efbE(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(40) %_0, i32 noundef %0) unnamed_addr #6 personality ptr @rust_eh_personality {
start:
  %e.i1 = alloca [16 x i8], align 8
  %e.i = alloca [16 x i8], align 8
  %1 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 3208) acquire, align 8
  %_2.i.not.i.i = icmp eq i32 %1, 3
  br i1 %_2.i.not.i.i, label %_ZN12jumpnode_lib3src3lib12node_storage17h4605eaf403ac962eE.exit, label %bb3.i.i, !prof !23

bb3.i.i:                                          ; preds = %start
  tail call fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hb6ae7ea2843fb5caE"()
  br label %_ZN12jumpnode_lib3src3lib12node_storage17h4605eaf403ac962eE.exit

_ZN12jumpnode_lib3src3lib12node_storage17h4605eaf403ac962eE.exit: ; preds = %bb3.i.i, %start
  %2 = cmpxchg ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i32 0, i32 1 acquire monotonic, align 4, !noalias !40
  %3 = extractvalue { i32, i1 } %2, 1
  br i1 %3, label %bb3.i, label %bb1.i14, !prof !23

bb1.i14:                                          ; preds = %_ZN12jumpnode_lib3src3lib12node_storage17h4605eaf403ac962eE.exit
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE), !noalias !40
  br label %bb3.i

bb3.i:                                            ; preds = %bb1.i14, %_ZN12jumpnode_lib3src3lib12node_storage17h4605eaf403ac962eE.exit
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !40
  %_6.i.i = and i64 %4, 9223372036854775807
  %5 = icmp eq i64 %_6.i.i, 0
  br i1 %5, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h528350436835e388E.exit", label %bb6.i.i, !prof !23

bb6.i.i:                                          ; preds = %bb3.i
  %6 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !noalias !40
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h528350436835e388E.exit"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h528350436835e388E.exit": ; preds = %bb6.i.i, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %8, %bb6.i.i ], [ 0, %bb3.i ]
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4) monotonic, align 4, !noalias !40
  %.not = icmp eq i8 %9, 0
  br i1 %.not, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE.exit", label %bb2.i5, !prof !23

bb2.i5:                                           ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h528350436835e388E.exit"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i1), !noalias !43
  store ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, ptr %e.i1, align 8, !noalias !43
  %10 = getelementptr inbounds nuw i8, ptr %e.i1, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %10, align 8, !noalias !43
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i1, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7d5f6d5ad13066ed75ec4628ebcb1e47) #21
          to label %unreachable.i9 unwind label %cleanup.i6, !noalias !47

cleanup.i6:                                       ; preds = %bb2.i5
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr154drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$$GT$17hce1a35ab3d0a4f72E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i1) #22
          to label %common.resume unwind label %terminate.i7, !noalias !47

unreachable.i9:                                   ; preds = %bb2.i5
  unreachable

terminate.i7:                                     ; preds = %cleanup.i6
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #20, !noalias !47
  unreachable

common.resume:                                    ; preds = %cleanup.body, %cleanup.i6
  %common.resume.op = phi { ptr, i32 } [ %11, %cleanup.i6 ], [ %eh.lpad-body, %cleanup.body ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE.exit": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h528350436835e388E.exit"
  %t.1.i4 = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  %13 = load atomic i32, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E acquire, align 4
  %_2.i.not.i.i15 = icmp eq i32 %13, 3
  br i1 %_2.i.not.i.i15, label %bb4, label %bb3.i.i16, !prof !23

bb3.i.i16:                                        ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE.exit"
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h7d7d8aaad05666f6E"()
          to label %bb4 unwind label %cleanup

cleanup:                                          ; preds = %bb2.i.i, %bb6.i.i.i, %bb6.i.i21, %bb1.i18, %bb3.i.i16
  %14 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body

cleanup.body:                                     ; preds = %cleanup.i, %cleanup
  %eh.lpad-body = phi { ptr, i32 } [ %14, %cleanup ], [ %24, %cleanup.i ]
  invoke fastcc void @"_ZN4core3ptr116drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$17hffc6ac788bde19fbE"(ptr nonnull @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i8 %_5.sroa.0.0.i.i) #22
          to label %common.resume unwind label %terminate

bb4:                                              ; preds = %bb3.i.i16, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE.exit"
  %15 = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), i32 0, i32 1 acquire monotonic, align 4, !noalias !48
  %16 = extractvalue { i32, i1 } %15, 1
  br i1 %16, label %bb3.i19, label %bb1.i18, !prof !23

bb1.i18:                                          ; preds = %bb4
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4))
          to label %bb3.i19 unwind label %cleanup

bb3.i19:                                          ; preds = %bb1.i18, %bb4
  %17 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !48
  %_6.i.i20 = and i64 %17, 9223372036854775807
  %18 = icmp eq i64 %_6.i.i20, 0
  br i1 %18, label %bb5, label %bb6.i.i21, !prof !23

bb6.i.i21:                                        ; preds = %bb3.i19
  %19 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc25 unwind label %cleanup

.noexc25:                                         ; preds = %bb6.i.i21
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i8
  br label %bb5

bb5:                                              ; preds = %.noexc25, %bb3.i19
  %_5.sroa.0.0.i.i22 = phi i8 [ %21, %.noexc25 ], [ 0, %bb3.i19 ]
  %22 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8) monotonic, align 4, !noalias !48
  %.not43 = icmp eq i8 %22, 0
  br i1 %.not43, label %bb6, label %bb2.i, !prof !23

bb2.i:                                            ; preds = %bb5
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !51
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), ptr %e.i, align 8, !noalias !51
  %23 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i22, ptr %23, align 8, !noalias !51
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ed3881875fadff647c91e92fcde8b3ad) #21
          to label %unreachable.i unwind label %cleanup.i, !noalias !55

cleanup.i:                                        ; preds = %bb2.i
  %24 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr106drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$i32$GT$$GT$$GT$17hbd051ed8937c9c52E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #22
          to label %cleanup.body unwind label %terminate.i, !noalias !55

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %25 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #20, !noalias !55
  unreachable

bb6:                                              ; preds = %bb5
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i22 to i1
  %count = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 12), align 4, !noundef !8
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb6
  %26 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %26, 9223372036854775807
  %27 = icmp eq i64 %_7.i.i.i, 0
  br i1 %27, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !23

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i26 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc unwind label %cleanup

_6.i.i.i.noexc:                                   ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i26, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %_6.i.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i.noexc, %bb1.i.i.i, %bb6
  %28 = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), i32 0 release, align 4
  %_8.i.i = icmp eq i32 %28, 2
  br i1 %_8.i.i, label %bb2.i.i, label %bb15, !prof !6

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4))
          to label %bb15 unwind label %cleanup

bb15:                                             ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  %narrow = tail call i32 @llvm.smax.i32(i32 %count, i32 0)
  %29 = tail call i32 @llvm.umin.i32(i32 %narrow, i32 100)
  %_0.sroa.0.0.sroa.speculated.i = zext nneg i32 %29 to i64
  %_29 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8), i64 %_0.sroa.0.0.sroa.speculated.i
  %_6.i13.i = icmp slt i32 %count, 1
  br i1 %_6.i13.i, label %bb19, label %bb3.i28

bb3.i28:                                          ; preds = %bb7.i, %bb15
  %_18.i1214.i = phi ptr [ %_18.i.i, %bb7.i ], [ getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8), %bb15 ]
  %_6.sroa.0.0.copyload.i.i = load i32, ptr %_18.i1214.i, align 8, !alias.scope !56, !noalias !59
  %_0.i.i.i.i = icmp eq i32 %_6.sroa.0.0.copyload.i.i, %0
  br i1 %_0.i.i.i.i, label %bb17, label %bb7.i

bb7.i:                                            ; preds = %bb3.i28
  %_18.i.i = getelementptr inbounds nuw i8, ptr %_18.i1214.i, i64 32
  %_6.i.i29 = icmp eq ptr %_18.i.i, %_29
  br i1 %_6.i.i29, label %bb19, label %bb3.i28

bb17:                                             ; preds = %bb3.i28
  %_6.sroa.5.0._3.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_18.i1214.i, i64 4
  %_36.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %_36.sroa.4.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %_6.sroa.5.0._3.sroa_idx.i.i, i64 28, i1 false)
  %30 = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store i32 %0, ptr %30, align 8
  br label %bb19

bb19:                                             ; preds = %bb17, %bb7.i, %bb15
  %storemerge = phi i64 [ 1, %bb17 ], [ 0, %bb15 ], [ 0, %bb7.i ]
  store i64 %storemerge, ptr %_0, align 8
  br i1 %t.1.i4, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i36, label %bb1.i.i.i32

bb1.i.i.i32:                                      ; preds = %bb19
  %31 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i33 = and i64 %31, 9223372036854775807
  %32 = icmp eq i64 %_7.i.i.i33, 0
  br i1 %32, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i36, label %bb6.i.i.i34, !prof !23

bb6.i.i.i34:                                      ; preds = %bb1.i.i.i32
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i36, label %bb2.i.i.i35

bb2.i.i.i35:                                      ; preds = %bb6.i.i.i34
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i36

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i36: ; preds = %bb2.i.i.i35, %bb6.i.i.i34, %bb1.i.i.i32, %bb19
  %33 = atomicrmw xchg ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i32 0 release, align 4
  %_8.i.i37 = icmp eq i32 %33, 2
  br i1 %_8.i.i37, label %bb2.i.i38, label %"_ZN4core3ptr116drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$17hffc6ac788bde19fbE.exit", !prof !6

bb2.i.i38:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i36
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE)
  br label %"_ZN4core3ptr116drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$17hffc6ac788bde19fbE.exit"

"_ZN4core3ptr116drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$17hffc6ac788bde19fbE.exit": ; preds = %bb2.i.i38, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i36
  ret void

terminate:                                        ; preds = %cleanup.body
  %34 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #6

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h61b1243b949af42fE"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq i64 %_1.0.val, 0
  br i1 %0, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h27368e5ab32426e8E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %start
  %1 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %1)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %_1.0.val, i64 noundef range(i64 1, -9223372036854775807) 1) #19
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h27368e5ab32426e8E.exit"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h27368e5ab32426e8E.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %start
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f64(double) #8

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #10

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h5778da027492735dE"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef %additional) unnamed_addr #11 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 %additional)
  %_32.1.i = extractvalue { i64, i1 } %0, 1
  br i1 %_32.1.i, label %bb2, label %bb11.i, !prof !6

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len
  %self11.i = load i64, ptr %slf, align 8, !range !68, !alias.scope !65, !noundef !8
  %v112.i = shl nuw i64 %self11.i, 1
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v112.i)
  %_0.sroa.0.0.sroa.speculated.i40.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 8)
  %_14.i.i.i = icmp slt i64 %_0.sroa.0.0.sroa.speculated.i40.i, 0
  br i1 %_14.i.i.i, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %bb11.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !65
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !65
  %1 = getelementptr inbounds nuw i8, ptr %slf, i64 8
  %2 = icmp eq i64 %self11.i, 0
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfcfebafdfafa049aE.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val39.i = load ptr, ptr %1, align 8, !alias.scope !65, !nonnull !8, !noundef !8
  store ptr %self.val39.i, ptr %_26.i, align 8, !alias.scope !69, !noalias !65
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %self11.i, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !69, !noalias !65
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfcfebafdfafa049aE.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfcfebafdfafa049aE.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 1, %bb4.i.i ], [ 0, %bb22.i ]
  %3 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %3, align 8, !alias.scope !69, !noalias !65
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17h36a42f1c50950832E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 1, i64 noundef %_0.sroa.0.0.sroa.speculated.i40.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !65
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !65
  %_53.i = load i64, ptr %self6.i, align 8, !range !7, !noalias !65, !noundef !8
  %4 = trunc nuw i64 %_53.i to i1
  %5 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %4, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfcfebafdfafa049aE.exit.i"
  %e.0.i = load i64, ptr %5, align 8, !range !72, !noalias !65, !noundef !8
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %6, align 8, !noalias !65
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !65
  br label %bb2

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #21
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfcfebafdfafa049aE.exit.i"
  %v.016.i = load ptr, ptr %5, align 8, !noalias !65, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !65
  store ptr %v.016.i, ptr %1, align 8, !alias.scope !65
  store i64 %_0.sroa.0.0.sroa.speculated.i40.i, ptr %slf, align 8, !alias.scope !65
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.sqrt.v2f64(<2 x double>) #8

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h7d7d8aaad05666f6E"() unnamed_addr #13 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E acquire, align 4, !noalias !73
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h089459b00750ed8aE.exit, label %bb2.i, !prof !23

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !73
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), ptr %f.i, align 8, !noalias !73
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !73
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !73
  store ptr %f.i, ptr %_11.i, align 8, !noalias !73
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !73
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !73
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h089459b00750ed8aE.exit

_ZN3std4sync6poison4once4Once15call_once_force17h089459b00750ed8aE.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4) unnamed_addr #11

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E() unnamed_addr #14

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr106drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$i32$GT$$GT$$GT$17hbd051ed8937c9c52E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #6 {
start:
  %_1.val = load ptr, ptr %_1, align 8, !nonnull !8, !align !76, !noundef !8
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load i8, ptr %0, align 8, !range !77, !noundef !8
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %start
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %1, 9223372036854775807
  %2 = icmp eq i64 %_7.i.i.i, 0
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !23

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr %_3.i.i monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %3, 2
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr68drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$i32$GT$$GT$17h65abca8a92be0cdbE.exit", !prof !6

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val)
  br label %"_ZN4core3ptr68drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$i32$GT$$GT$17h65abca8a92be0cdbE.exit"

"_ZN4core3ptr68drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$i32$GT$$GT$17h65abca8a92be0cdbE.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #4

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #11

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hb6ae7ea2843fb5caE"() unnamed_addr #13 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 3208) acquire, align 8, !noalias !78
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h64a899193fe0dea4E.exit, label %bb2.i, !prof !23

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !78
  store ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, ptr %f.i, align 8, !noalias !78
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !78
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !78
  store ptr %f.i, ptr %_11.i, align 8, !noalias !78
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 3208), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !78
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !78
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h64a899193fe0dea4E.exit

_ZN3std4sync6poison4once4Once15call_once_force17h64a899193fe0dea4E.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr154drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$$GT$17hce1a35ab3d0a4f72E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #6 {
start:
  %_1.val = load ptr, ptr %_1, align 8, !nonnull !8, !align !81, !noundef !8
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load i8, ptr %0, align 8, !range !77, !noundef !8
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %start
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %1, 9223372036854775807
  %2 = icmp eq i64 %_7.i.i.i, 0
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !23

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr %_3.i.i monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %3, 2
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr116drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$17hffc6ac788bde19fbE.exit", !prof !6

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val)
  br label %"_ZN4core3ptr116drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$17hffc6ac788bde19fbE.exit"

"_ZN4core3ptr116drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$17hffc6ac788bde19fbE.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17ha415d54427188171E"(ptr noalias nocapture readonly align 8 %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #6 {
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

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(40), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h5a6ef3a19689832aE"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #16 personality ptr @rust_eh_personality {
start:
  %_2.sroa.5.i.i.i.i = alloca [3203 x i8], align 1
  %1 = load ptr, ptr %_1, align 8, !nonnull !8, !align !81, !noundef !8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !82)
  %2 = load ptr, ptr %1, align 8, !alias.scope !82, !noalias !85, !align !81, !noundef !8
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %3, align 8, !alias.scope !82, !noalias !85
  store ptr null, ptr %1, align 8, !alias.scope !82, !noalias !85
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17hbe5601e0c47dea53E.exit, !prof !6

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #21, !noalias !88
  unreachable

_ZN4core3ops8function6FnOnce9call_once17hbe5601e0c47dea53E.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  call void @llvm.lifetime.start.p0(i64 3203, ptr nonnull %_2.sroa.5.i.i.i.i)
  %_2.sroa.5.i.i.i.i.3.sroa_idx = getelementptr inbounds nuw i8, ptr %_2.sroa.5.i.i.i.i, i64 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3200) %_2.sroa.5.i.i.i.i.3.sroa_idx, i8 0, i64 3200, i1 false), !noalias !88
  store i32 0, ptr %2, align 8, !noalias !88
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !noalias !88
  %_13.sroa.5.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3203) %_13.sroa.5.0._1.0.sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(3203) %_2.sroa.5.i.i.i.i, i64 3203, i1 false), !noalias !88
  call void @llvm.lifetime.end.p0(i64 3203, ptr nonnull %_2.sroa.5.i.i.i.i)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17he13a16e56a637189E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #16 personality ptr @rust_eh_personality {
start:
  %_2.sroa.5.i.i = alloca [3203 x i8], align 1
  %self1 = load ptr, ptr %_1, align 8, !nonnull !8, !align !81, !noundef !8
  %0 = load ptr, ptr %self1, align 8, !align !81, !noundef !8
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8
  %2 = load ptr, ptr %1, align 8
  store ptr null, ptr %self1, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb3, label %bb4, !prof !6

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  call void @llvm.lifetime.start.p0(i64 3203, ptr nonnull %_2.sroa.5.i.i)
  %_2.sroa.5.i.i.3.sroa_idx = getelementptr inbounds nuw i8, ptr %_2.sroa.5.i.i, i64 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3200) %_2.sroa.5.i.i.3.sroa_idx, i8 0, i64 3200, i1 false)
  store i32 0, ptr %0, align 8
  %_13.sroa.4.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i, align 4
  %_13.sroa.5.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3203) %_13.sroa.5.0._1.0.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(3203) %_2.sroa.5.i.i, i64 3203, i1 false)
  call void @llvm.lifetime.end.p0(i64 3203, ptr nonnull %_2.sroa.5.i.i)
  ret void

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #21
  unreachable
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #15

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hfacfe9ca0055a3aeE"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #16 personality ptr @rust_eh_personality {
start:
  %1 = load ptr, ptr %_1, align 8, !nonnull !8, !align !81, !noundef !8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !89)
  %2 = load ptr, ptr %1, align 8, !alias.scope !89, !noalias !92, !align !76, !noundef !8
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %3, align 8, !alias.scope !89, !noalias !92
  store ptr null, ptr %1, align 8, !alias.scope !89, !noalias !92
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17hd43de430b3884848E.exit, !prof !6

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #21, !noalias !95
  unreachable

_ZN4core3ops8function6FnOnce9call_once17hd43de430b3884848E.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  store i32 0, ptr %2, align 4, !noalias !95
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !noalias !95
  %_13.sroa.6.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %_13.sroa.6.0._1.0.sroa_idx.i.i.i, align 4, !noalias !95
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hbcaa8b4078dd4587E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #16 personality ptr @rust_eh_personality {
start:
  %self1 = load ptr, ptr %_1, align 8, !nonnull !8, !align !81, !noundef !8
  %0 = load ptr, ptr %self1, align 8, !align !76, !noundef !8
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8
  %2 = load ptr, ptr %1, align 8
  store ptr null, ptr %self1, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb3, label %bb4, !prof !6

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  store i32 0, ptr %0, align 4
  %_13.sroa.4.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i, align 4
  %_13.sroa.6.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %_13.sroa.6.0._1.0.sroa_idx.i, align 4
  ret void

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #21
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #8

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17h36a42f1c50950832E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #17 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !72, !noundef !8
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !8, !noundef !8
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !8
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
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #19
  br label %bb6

bb3.i.i:                                          ; preds = %bb3
  %cond.i.i = icmp uge i64 %1, %5
  tail call void @llvm.assume(i1 %cond.i.i)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #19
  br label %bb6

bb2:                                              ; preds = %start
  %10 = icmp eq i64 %1, 0
  br i1 %10, label %bb2.i.i12, label %bb4.i.i10

bb2.i.i12:                                        ; preds = %bb2
  %data.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb4.i.i10:                                        ; preds = %bb2
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #19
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
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr116drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$17hffc6ac788bde19fbE"(ptr %_1.0.val, i8 %_1.8.val) unnamed_addr #6 {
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
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb6.i.i, !prof !23

bb6.i.i:                                          ; preds = %bb1.i.i
  %_6.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb2.i.i

bb2.i.i:                                          ; preds = %bb6.i.i
  store atomic i8 1, ptr %_3.i monotonic, align 1
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i: ; preds = %bb2.i.i, %bb6.i.i, %bb1.i.i, %start
  %3 = atomicrmw xchg ptr %_1.0.val, i32 0 release, align 4
  %_8.i = icmp eq i32 %3, 2
  br i1 %_8.i, label %bb2.i, label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h923f1208e474b216E.exit", !prof !6

bb2.i:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.0.val)
  br label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h923f1208e474b216E.exit"

"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h923f1208e474b216E.exit": ; preds = %bb2.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #3 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #11 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nounwind }
attributes #20 = { cold noreturn nounwind }
attributes #21 = { noreturn }
attributes #22 = { cold }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h7a9fa43fc15f7a8fE: %_0"}
!5 = distinct !{!5, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h7a9fa43fc15f7a8fE"}
!6 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!7 = !{i64 0, i64 2}
!8 = !{}
!9 = !{!10}
!10 = distinct !{!10, !11, !"_ZN12jumpnode_lib3src3lib16process_backward17h1bc6efcbc9d20869E: %array.0"}
!11 = distinct !{!11, !"_ZN12jumpnode_lib3src3lib16process_backward17h1bc6efcbc9d20869E"}
!12 = distinct !{!12, !13, !14}
!13 = !{!"llvm.loop.isvectorized", i32 1}
!14 = !{!"llvm.loop.unroll.runtime.disable"}
!15 = distinct !{!15, !14, !13}
!16 = !{!17}
!17 = distinct !{!17, !18, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h39ee794e8fb8af93E: %self"}
!18 = distinct !{!18, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h39ee794e8fb8af93E"}
!19 = !{!20}
!20 = distinct !{!20, !21, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h7fdbb73862607206E: %self"}
!21 = distinct !{!21, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h7fdbb73862607206E"}
!22 = !{!20, !17}
!23 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!24 = !{!25}
!25 = distinct !{!25, !26, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h4498bac7ce15930bE: %_0"}
!26 = distinct !{!26, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h4498bac7ce15930bE"}
!27 = !{!28, !30}
!28 = distinct !{!28, !29, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb5d514a8bc5be465E: %self"}
!29 = distinct !{!29, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb5d514a8bc5be465E"}
!30 = distinct !{!30, !29, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb5d514a8bc5be465E: argument 1"}
!31 = !{!28}
!32 = !{!33}
!33 = distinct !{!33, !34, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h528350436835e388E: %_0"}
!34 = distinct !{!34, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h528350436835e388E"}
!35 = !{!36, !38}
!36 = distinct !{!36, !37, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE: %self"}
!37 = distinct !{!37, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE"}
!38 = distinct !{!38, !37, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE: argument 1"}
!39 = !{!36}
!40 = !{!41}
!41 = distinct !{!41, !42, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h528350436835e388E: %_0"}
!42 = distinct !{!42, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h528350436835e388E"}
!43 = !{!44, !46}
!44 = distinct !{!44, !45, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE: %self"}
!45 = distinct !{!45, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE"}
!46 = distinct !{!46, !45, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE: argument 1"}
!47 = !{!44}
!48 = !{!49}
!49 = distinct !{!49, !50, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h4498bac7ce15930bE: %_0"}
!50 = distinct !{!50, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h4498bac7ce15930bE"}
!51 = !{!52, !54}
!52 = distinct !{!52, !53, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb5d514a8bc5be465E: %self"}
!53 = distinct !{!53, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb5d514a8bc5be465E"}
!54 = distinct !{!54, !53, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb5d514a8bc5be465E: argument 1"}
!55 = !{!52}
!56 = !{!57}
!57 = distinct !{!57, !58, !"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hd17f36c49eab8caeE: %_3"}
!58 = distinct !{!58, !"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hd17f36c49eab8caeE"}
!59 = !{!60, !61, !63, !64}
!60 = distinct !{!60, !58, !"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hd17f36c49eab8caeE: %_0"}
!61 = distinct !{!61, !62, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h06785ba0e3a6f389E: %_0"}
!62 = distinct !{!62, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h06785ba0e3a6f389E"}
!63 = distinct !{!63, !62, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h06785ba0e3a6f389E: %self"}
!64 = distinct !{!64, !62, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h06785ba0e3a6f389E: argument 2"}
!65 = !{!66}
!66 = distinct !{!66, !67, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hf1d38af99e5ab852E: %self"}
!67 = distinct !{!67, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hf1d38af99e5ab852E"}
!68 = !{i64 0, i64 -9223372036854775808}
!69 = !{!70}
!70 = distinct !{!70, !71, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfcfebafdfafa049aE: %_0"}
!71 = distinct !{!71, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfcfebafdfafa049aE"}
!72 = !{i64 0, i64 -9223372036854775807}
!73 = !{!74}
!74 = distinct !{!74, !75, !"_ZN3std4sync6poison4once4Once15call_once_force17h089459b00750ed8aE: %f.1"}
!75 = distinct !{!75, !"_ZN3std4sync6poison4once4Once15call_once_force17h089459b00750ed8aE"}
!76 = !{i64 4}
!77 = !{i8 0, i8 2}
!78 = !{!79}
!79 = distinct !{!79, !80, !"_ZN3std4sync6poison4once4Once15call_once_force17h64a899193fe0dea4E: %f.1"}
!80 = distinct !{!80, !"_ZN3std4sync6poison4once4Once15call_once_force17h64a899193fe0dea4E"}
!81 = !{i64 8}
!82 = !{!83}
!83 = distinct !{!83, !84, !"_ZN4core3ops8function6FnOnce9call_once17hbe5601e0c47dea53E: argument 0"}
!84 = distinct !{!84, !"_ZN4core3ops8function6FnOnce9call_once17hbe5601e0c47dea53E"}
!85 = !{!86}
!86 = distinct !{!86, !87, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17he13a16e56a637189E: %_1"}
!87 = distinct !{!87, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17he13a16e56a637189E"}
!88 = !{!86, !83}
!89 = !{!90}
!90 = distinct !{!90, !91, !"_ZN4core3ops8function6FnOnce9call_once17hd43de430b3884848E: argument 0"}
!91 = distinct !{!91, !"_ZN4core3ops8function6FnOnce9call_once17hd43de430b3884848E"}
!92 = !{!93}
!93 = distinct !{!93, !94, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hbcaa8b4078dd4587E: %_1"}
!94 = distinct !{!94, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hbcaa8b4078dd4587E"}
!95 = !{!93, !90}
