; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hf87898dda55759bdE", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hf3919724db9fc936E" }>, align 8, !dbg !0
@alloc_8418e2f40af477f071c77cb4964c3428 = private unnamed_addr constant [125 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", align 1
@alloc_720508b1821b90dff279d15bd22d842c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\00\14\00\00\00" }>, align 8
@vtable.1 = private constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h4a03d133da21252eE", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h9a46a6326ade975fE" }>, align 8, !dbg !135
@alloc_246093b34a1a858c39bc443a75b8af83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\001\00\00\00" }>, align 8
@vtable.2 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr128drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$$GT$17h59d1542a62824308E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h702dfa1a29abb252E" }>, align 8, !dbg !200
@vtable.3 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h9f18a2af45b61133E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h702dfa1a29abb252E" }>, align 8, !dbg !222
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_8e2410b80645266732854088d21653bc = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@alloc_fbaaced191278a7c676bad6979733e25 = private unnamed_addr constant [24 x i8] c"hash seed mutex poisoned", align 1
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_d59c6a2b1ca739543deeb013861a0ab5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00v\00\00\00\19\00\00\00" }>, align 8
@_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E = internal global <{ [264 x i8], [4 x i8] }> <{ [264 x i8] undef, [4 x i8] zeroinitializer }>, align 4, !dbg !240
@_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E = internal global <{ [16 x i8], [4 x i8], [4 x i8] }> <{ [16 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8, !dbg !258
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
define void @arr_ins(i32 noundef %num) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !369 {
start:
  %_28.i = alloca [48 x i8], align 8
  %arr.i = alloca [24 x i8], align 8
    #dbg_value(i32 %num, !374, !DIExpression(), !375)
    #dbg_value(i32 %num, !376, !DIExpression(), !437)
    #dbg_declare(ptr %arr.i, !381, !DIExpression(), !439)
    #dbg_value(i8 0, !434, !DIExpression(), !440)
    #dbg_value(i64 16, !441, !DIExpression(), !470)
    #dbg_value(i64 4, !448, !DIExpression(), !470)
    #dbg_value(i64 4, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !472)
    #dbg_value(i64 16, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !472)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !473, !DIExpression(), !498)
    #dbg_value(i64 4, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !498)
    #dbg_value(i64 16, !497, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !498)
    #dbg_declare(ptr undef, !500, !DIExpression(), !522)
    #dbg_declare(ptr undef, !525, !DIExpression(), !536)
    #dbg_value(i64 4, !538, !DIExpression(), !561)
    #dbg_value(i64 4, !563, !DIExpression(), !583)
    #dbg_value(i64 4, !586, !DIExpression(), !594)
    #dbg_value(i32 0, !379, !DIExpression(), !597)
  %0 = getelementptr inbounds nuw i8, ptr %arr.i, i64 8
  %1 = getelementptr inbounds nuw i8, ptr %arr.i, i64 16
    #dbg_value(i64 0, !379, !DIExpression(), !597)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %arr.i), !dbg !598
    #dbg_value(i64 4, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !635)
    #dbg_value(i64 16, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !635)
    #dbg_value(ptr poison, !605, !DIExpression(), !635)
    #dbg_value(i1 false, !606, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !635)
    #dbg_value(i64 16, !607, !DIExpression(), !637)
    #dbg_value(i64 4, !638, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !643)
    #dbg_value(i64 16, !638, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !643)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !645, !DIExpression(), !651)
  %2 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !653
  %_0.i.i.i = tail call noalias noundef align 4 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 4) #22, !dbg !654
  %3 = icmp eq ptr %_0.i.i.i, null, !dbg !655
  br i1 %3, label %bb16.i, label %bb17.i, !dbg !656, !prof !657

bb16.i:                                           ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit36.3.i", %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit36.2.i", %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit36.1.i", %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit36.i", %start
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef 4, i64 noundef 16) #23
          to label %.noexc unwind label %terminate, !dbg !658

.noexc:                                           ; preds = %bb16.i
  unreachable, !dbg !658

bb17.i:                                           ; preds = %start
  store <4 x i32> <i32 1, i32 2, i32 3, i32 4>, ptr %_0.i.i.i, align 4, !dbg !659
    #dbg_value(ptr %_0.i.i.i, !515, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !660)
    #dbg_value(i64 4, !515, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !660)
    #dbg_value(i64 4, !516, !DIExpression(), !661)
    #dbg_value(i64 4, !534, !DIExpression(), !662)
    #dbg_value(i64 4, !535, !DIExpression(), !662)
    #dbg_value(ptr %_0.i.i.i, !517, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !663)
    #dbg_value(i64 4, !517, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !663)
    #dbg_value(ptr %_0.i.i.i, !533, !DIExpression(), !662)
  store i64 4, ptr %arr.i, align 8, !dbg !664
  store ptr %_0.i.i.i, ptr %0, align 8, !dbg !664
  store i64 4, ptr %1, align 8, !dbg !664
  tail call void @llvm.experimental.noalias.scope.decl(metadata !665), !dbg !668
    #dbg_value(ptr %arr.i, !669, !DIExpression(), !682)
    #dbg_value(ptr %arr.i, !684, !DIExpression(), !690)
    #dbg_value(ptr %arr.i, !692, !DIExpression(), !699)
    #dbg_value(i64 0, !676, !DIExpression(), !682)
    #dbg_value(i64 0, !701, !DIExpression(), !711)
    #dbg_value(i32 %num, !677, !DIExpression(), !682)
    #dbg_value(i64 1, !710, !DIExpression(), !713)
    #dbg_value(i64 4, !678, !DIExpression(), !715)
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hc964a3c8d6e074e0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %arr.i)
          to label %bb20.i unwind label %cleanup.loopexit.split-lp.i, !dbg !716

cleanup.loopexit.split-lp.i:                      ; preds = %bb9.i, %bb17.4.i, %bb17.3.i, %bb17.2.i, %bb17.1.i, %bb17.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %arr.val.i = load i64, ptr %arr.i, align 8, !dbg !717
    #dbg_value(ptr poison, !718, !DIExpression(), !726)
    #dbg_value(ptr poison, !728, !DIExpression(), !736)
    #dbg_value(ptr poison, !738, !DIExpression(), !746)
    #dbg_value(ptr poison, !748, !DIExpression(), !759)
    #dbg_value(i64 4, !755, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !759)
    #dbg_value(i64 4, !755, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !759)
    #dbg_value(i64 4, !761, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !790)
    #dbg_value(i64 4, !761, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !790)
    #dbg_value(ptr poison, !785, !DIExpression(), !790)
    #dbg_value(i64 4, !792, !DIExpression(), !800)
  %4 = icmp eq i64 %arr.val.i, 0, !dbg !802
  br i1 %4, label %terminate.body, label %bb2.i.i.i4.i.i, !dbg !802

bb2.i.i.i4.i.i:                                   ; preds = %cleanup.loopexit.split-lp.i
  %arr.val31.i = load ptr, ptr %0, align 8, !dbg !717, !nonnull !31, !noundef !31
    #dbg_value(i64 %arr.val.i, !799, !DIExpression(), !800)
  %5 = shl nuw i64 %arr.val.i, 2, !dbg !803
    #dbg_value(ptr %arr.val31.i, !756, !DIExpression(), !804)
    #dbg_value(i64 4, !758, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !804)
    #dbg_value(i64 %5, !758, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !804)
    #dbg_value(i64 4, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !812)
    #dbg_value(i64 %5, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !812)
    #dbg_value(ptr poison, !810, !DIExpression(), !812)
    #dbg_value(ptr %arr.val31.i, !811, !DIExpression(), !812)
    #dbg_value(ptr %arr.val31.i, !814, !DIExpression(), !820)
    #dbg_value(i64 4, !819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !820)
    #dbg_value(i64 %5, !819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !820)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %arr.val31.i, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) 4) #22, !dbg !822
  br label %terminate.body, !dbg !823

unreachable.i:                                    ; preds = %bb9.i
  unreachable

bb10.i:                                           ; preds = %bb20.i
    #dbg_value(i64 1, !379, !DIExpression(), !597)
  %arr.val32.i = load i64, ptr %arr.i, align 8, !dbg !717
    #dbg_value(ptr poison, !718, !DIExpression(), !824)
    #dbg_value(ptr poison, !728, !DIExpression(), !826)
    #dbg_value(ptr poison, !738, !DIExpression(), !828)
    #dbg_value(ptr poison, !748, !DIExpression(), !830)
    #dbg_value(i64 4, !755, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !830)
    #dbg_value(i64 4, !755, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !830)
    #dbg_value(i64 4, !761, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !832)
    #dbg_value(i64 4, !761, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !832)
    #dbg_value(ptr poison, !785, !DIExpression(), !832)
    #dbg_value(i64 4, !792, !DIExpression(), !834)
  %6 = icmp eq i64 %arr.val32.i, 0, !dbg !836
  br i1 %6, label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit36.i", label %bb2.i.i.i4.i35.i, !dbg !836

bb2.i.i.i4.i35.i:                                 ; preds = %bb10.i
    #dbg_value(i64 %arr.val32.i, !799, !DIExpression(), !834)
  %7 = shl nuw i64 %arr.val32.i, 2, !dbg !837
    #dbg_value(ptr %_25.i.i, !756, !DIExpression(), !838)
    #dbg_value(i64 4, !758, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !838)
    #dbg_value(i64 %7, !758, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !838)
    #dbg_value(i64 4, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !839)
    #dbg_value(i64 %7, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !839)
    #dbg_value(ptr poison, !810, !DIExpression(), !839)
    #dbg_value(ptr %_25.i.i, !811, !DIExpression(), !839)
    #dbg_value(ptr %_25.i.i, !814, !DIExpression(), !841)
    #dbg_value(i64 4, !819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !841)
    #dbg_value(i64 %7, !819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !841)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_25.i.i, i64 noundef %7, i64 noundef range(i64 1, -9223372036854775807) 4) #22, !dbg !843
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit36.i", !dbg !844

"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit36.i": ; preds = %bb2.i.i.i4.i35.i, %bb10.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %arr.i), !dbg !717
    #dbg_value(i64 1, !379, !DIExpression(), !597)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %arr.i), !dbg !598
    #dbg_value(i64 4, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !635)
    #dbg_value(i64 16, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !635)
    #dbg_value(ptr poison, !605, !DIExpression(), !635)
    #dbg_value(i1 false, !606, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !635)
    #dbg_value(i64 16, !607, !DIExpression(), !637)
    #dbg_value(i64 4, !638, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !643)
    #dbg_value(i64 16, !638, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !643)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !645, !DIExpression(), !651)
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !653
  %_0.i.i.1.i = tail call noalias noundef align 4 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 4) #22, !dbg !654
  %9 = icmp eq ptr %_0.i.i.1.i, null, !dbg !655
  br i1 %9, label %bb16.i, label %bb17.1.i, !dbg !656, !prof !657

bb17.1.i:                                         ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit36.i"
  store <4 x i32> <i32 1, i32 2, i32 3, i32 4>, ptr %_0.i.i.1.i, align 4, !dbg !659
    #dbg_value(ptr %_0.i.i.1.i, !515, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !660)
    #dbg_value(i64 4, !515, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !660)
    #dbg_value(i64 4, !516, !DIExpression(), !661)
    #dbg_value(i64 4, !534, !DIExpression(), !662)
    #dbg_value(i64 4, !535, !DIExpression(), !662)
    #dbg_value(ptr %_0.i.i.1.i, !517, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !663)
    #dbg_value(i64 4, !517, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !663)
    #dbg_value(ptr %_0.i.i.1.i, !533, !DIExpression(), !662)
  store i64 4, ptr %arr.i, align 8, !dbg !664
  store ptr %_0.i.i.1.i, ptr %0, align 8, !dbg !664
  store i64 4, ptr %1, align 8, !dbg !664
  tail call void @llvm.experimental.noalias.scope.decl(metadata !845), !dbg !668
    #dbg_value(ptr %arr.i, !669, !DIExpression(), !682)
    #dbg_value(ptr %arr.i, !684, !DIExpression(), !690)
    #dbg_value(ptr %arr.i, !692, !DIExpression(), !699)
    #dbg_value(i64 1, !676, !DIExpression(), !682)
    #dbg_value(i64 1, !701, !DIExpression(), !711)
    #dbg_value(i32 %num, !677, !DIExpression(), !682)
    #dbg_value(i64 1, !710, !DIExpression(), !713)
    #dbg_value(i64 4, !678, !DIExpression(), !715)
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hc964a3c8d6e074e0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %arr.i)
          to label %bb20.1.i unwind label %cleanup.loopexit.split-lp.i, !dbg !716

bb20.1.i:                                         ; preds = %bb17.1.i
  %_25.i.1.i = load ptr, ptr %0, align 8, !dbg !847, !alias.scope !845, !nonnull !31, !noundef !31
    #dbg_value(ptr %_25.i.1.i, !709, !DIExpression(), !711)
  %p.i.1.i = getelementptr inbounds nuw i8, ptr %_25.i.1.i, i64 4, !dbg !869
    #dbg_value(ptr %p.i.1.i, !680, !DIExpression(), !870)
    #dbg_value(ptr %p.i.1.i, !709, !DIExpression(), !713)
    #dbg_value(ptr %p.i.1.i, !871, !DIExpression(), !877)
    #dbg_value(ptr %p.i.1.i, !879, !DIExpression(), !886)
  %dst.i.1.i = getelementptr inbounds nuw i8, ptr %_25.i.1.i, i64 8, !dbg !888
    #dbg_value(ptr %dst.i.1.i, !884, !DIExpression(), !886)
    #dbg_value(!DIArgList(i64 4, i64 1), !885, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !886)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %dst.i.1.i, ptr noundef nonnull align 4 dereferenceable(12) %p.i.1.i, i64 12, i1 false), !dbg !889, !noalias !845
    #dbg_value(i32 %num, !876, !DIExpression(), !877)
  store i32 %num, ptr %p.i.1.i, align 4, !dbg !890, !noalias !845
    #dbg_value(i64 5, !698, !DIExpression(), !699)
  store i64 5, ptr %1, align 8, !dbg !891, !alias.scope !845
    #dbg_value(ptr %arr.i, !557, !DIExpression(), !892)
    #dbg_value(i64 1, !558, !DIExpression(), !892)
    #dbg_value(i64 1, !581, !DIExpression(), !894)
    #dbg_value(i64 1, !592, !DIExpression(), !896)
    #dbg_value(ptr %_25.i.1.i, !576, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !894)
    #dbg_value(ptr %_25.i.1.i, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !896)
    #dbg_value(i64 5, !576, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !894)
    #dbg_value(i64 5, !593, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !896)
    #dbg_value(ptr %arr.i, !557, !DIExpression(), !561)
    #dbg_value(ptr %_25.i.1.i, !576, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !583)
    #dbg_value(ptr %_25.i.1.i, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !594)
    #dbg_value(i64 5, !576, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !583)
    #dbg_value(i64 5, !593, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !594)
  %left_val23.1.i = getelementptr inbounds nuw i8, ptr %_25.i.1.i, i64 16, !dbg !898
    #dbg_value(ptr %left_val23.1.i, !430, !DIExpression(), !899)
    #dbg_value(ptr @alloc_7bf4d83167a444e3cf51563928dad022, !433, !DIExpression(), !899)
  %_26.1.i = load i32, ptr %left_val23.1.i, align 4, !dbg !900, !noundef !31
  %10 = icmp eq i32 %_26.1.i, 4, !dbg !900
  br i1 %10, label %bb10.1.i, label %bb9.i, !dbg !900, !prof !901

bb10.1.i:                                         ; preds = %bb20.1.i
    #dbg_value(i64 2, !379, !DIExpression(), !597)
  %arr.val32.1.i = load i64, ptr %arr.i, align 8, !dbg !717
    #dbg_value(ptr poison, !718, !DIExpression(), !824)
    #dbg_value(ptr poison, !728, !DIExpression(), !826)
    #dbg_value(ptr poison, !738, !DIExpression(), !828)
    #dbg_value(ptr poison, !748, !DIExpression(), !830)
    #dbg_value(i64 4, !755, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !830)
    #dbg_value(i64 4, !755, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !830)
    #dbg_value(i64 4, !761, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !832)
    #dbg_value(i64 4, !761, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !832)
    #dbg_value(ptr poison, !785, !DIExpression(), !832)
    #dbg_value(i64 4, !792, !DIExpression(), !834)
  %11 = icmp eq i64 %arr.val32.1.i, 0, !dbg !836
  br i1 %11, label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit36.1.i", label %bb2.i.i.i4.i35.1.i, !dbg !836

bb2.i.i.i4.i35.1.i:                               ; preds = %bb10.1.i
    #dbg_value(i64 %arr.val32.1.i, !799, !DIExpression(), !834)
  %12 = shl nuw i64 %arr.val32.1.i, 2, !dbg !837
    #dbg_value(ptr %_25.i.1.i, !756, !DIExpression(), !838)
    #dbg_value(i64 4, !758, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !838)
    #dbg_value(i64 %12, !758, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !838)
    #dbg_value(i64 4, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !839)
    #dbg_value(i64 %12, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !839)
    #dbg_value(ptr poison, !810, !DIExpression(), !839)
    #dbg_value(ptr %_25.i.1.i, !811, !DIExpression(), !839)
    #dbg_value(ptr %_25.i.1.i, !814, !DIExpression(), !841)
    #dbg_value(i64 4, !819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !841)
    #dbg_value(i64 %12, !819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !841)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_25.i.1.i, i64 noundef %12, i64 noundef range(i64 1, -9223372036854775807) 4) #22, !dbg !843
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit36.1.i", !dbg !844

"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit36.1.i": ; preds = %bb2.i.i.i4.i35.1.i, %bb10.1.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %arr.i), !dbg !717
    #dbg_value(i64 2, !379, !DIExpression(), !597)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %arr.i), !dbg !598
    #dbg_value(i64 4, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !635)
    #dbg_value(i64 16, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !635)
    #dbg_value(ptr poison, !605, !DIExpression(), !635)
    #dbg_value(i1 false, !606, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !635)
    #dbg_value(i64 16, !607, !DIExpression(), !637)
    #dbg_value(i64 4, !638, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !643)
    #dbg_value(i64 16, !638, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !643)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !645, !DIExpression(), !651)
  %13 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !653
  %_0.i.i.2.i = tail call noalias noundef align 4 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 4) #22, !dbg !654
  %14 = icmp eq ptr %_0.i.i.2.i, null, !dbg !655
  br i1 %14, label %bb16.i, label %bb17.2.i, !dbg !656, !prof !657

bb17.2.i:                                         ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit36.1.i"
  store <4 x i32> <i32 1, i32 2, i32 3, i32 4>, ptr %_0.i.i.2.i, align 4, !dbg !659
    #dbg_value(ptr %_0.i.i.2.i, !515, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !660)
    #dbg_value(i64 4, !515, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !660)
    #dbg_value(i64 4, !516, !DIExpression(), !661)
    #dbg_value(i64 4, !534, !DIExpression(), !662)
    #dbg_value(i64 4, !535, !DIExpression(), !662)
    #dbg_value(ptr %_0.i.i.2.i, !517, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !663)
    #dbg_value(i64 4, !517, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !663)
    #dbg_value(ptr %_0.i.i.2.i, !533, !DIExpression(), !662)
  store i64 4, ptr %arr.i, align 8, !dbg !664
  store ptr %_0.i.i.2.i, ptr %0, align 8, !dbg !664
  store i64 4, ptr %1, align 8, !dbg !664
  tail call void @llvm.experimental.noalias.scope.decl(metadata !902), !dbg !668
    #dbg_value(ptr %arr.i, !669, !DIExpression(), !682)
    #dbg_value(ptr %arr.i, !684, !DIExpression(), !690)
    #dbg_value(ptr %arr.i, !692, !DIExpression(), !699)
    #dbg_value(i64 2, !676, !DIExpression(), !682)
    #dbg_value(i64 2, !701, !DIExpression(), !711)
    #dbg_value(i32 %num, !677, !DIExpression(), !682)
    #dbg_value(i64 1, !710, !DIExpression(), !713)
    #dbg_value(i64 4, !678, !DIExpression(), !715)
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hc964a3c8d6e074e0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %arr.i)
          to label %bb20.2.i unwind label %cleanup.loopexit.split-lp.i, !dbg !716

bb20.2.i:                                         ; preds = %bb17.2.i
  %_25.i.2.i = load ptr, ptr %0, align 8, !dbg !847, !alias.scope !902, !nonnull !31, !noundef !31
    #dbg_value(ptr %_25.i.2.i, !709, !DIExpression(), !711)
  %p.i.2.i = getelementptr inbounds nuw i8, ptr %_25.i.2.i, i64 8, !dbg !869
    #dbg_value(ptr %p.i.2.i, !680, !DIExpression(), !870)
    #dbg_value(ptr %p.i.2.i, !709, !DIExpression(), !713)
    #dbg_value(ptr %p.i.2.i, !871, !DIExpression(), !877)
    #dbg_value(ptr %p.i.2.i, !879, !DIExpression(), !886)
  %dst.i.2.i = getelementptr inbounds nuw i8, ptr %_25.i.2.i, i64 12, !dbg !888
    #dbg_value(ptr %dst.i.2.i, !884, !DIExpression(), !886)
    #dbg_value(!DIArgList(i64 4, i64 2), !885, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !886)
  %15 = load i64, ptr %p.i.2.i, align 4, !dbg !889, !noalias !902
  store i64 %15, ptr %dst.i.2.i, align 4, !dbg !889, !noalias !902
    #dbg_value(i32 %num, !876, !DIExpression(), !877)
  store i32 %num, ptr %p.i.2.i, align 4, !dbg !890, !noalias !902
    #dbg_value(i64 5, !698, !DIExpression(), !699)
  store i64 5, ptr %1, align 8, !dbg !891, !alias.scope !902
    #dbg_value(ptr %arr.i, !557, !DIExpression(), !892)
    #dbg_value(i64 2, !558, !DIExpression(), !892)
    #dbg_value(i64 2, !581, !DIExpression(), !894)
    #dbg_value(i64 2, !592, !DIExpression(), !896)
    #dbg_value(ptr %_25.i.2.i, !576, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !894)
    #dbg_value(ptr %_25.i.2.i, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !896)
    #dbg_value(i64 5, !576, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !894)
    #dbg_value(i64 5, !593, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !896)
    #dbg_value(ptr %arr.i, !557, !DIExpression(), !561)
    #dbg_value(ptr %_25.i.2.i, !576, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !583)
    #dbg_value(ptr %_25.i.2.i, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !594)
    #dbg_value(i64 5, !576, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !583)
    #dbg_value(i64 5, !593, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !594)
    #dbg_value(ptr %_25.i.2.i, !430, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !899)
    #dbg_value(ptr @alloc_7bf4d83167a444e3cf51563928dad022, !433, !DIExpression(), !899)
  %.mask = and i64 %15, -4294967296, !dbg !900
  %16 = icmp eq i64 %.mask, 17179869184, !dbg !900
  br i1 %16, label %bb10.2.i, label %bb9.i, !dbg !900, !prof !901

bb10.2.i:                                         ; preds = %bb20.2.i
    #dbg_value(i64 3, !379, !DIExpression(), !597)
  %arr.val32.2.i = load i64, ptr %arr.i, align 8, !dbg !717
    #dbg_value(ptr poison, !718, !DIExpression(), !824)
    #dbg_value(ptr poison, !728, !DIExpression(), !826)
    #dbg_value(ptr poison, !738, !DIExpression(), !828)
    #dbg_value(ptr poison, !748, !DIExpression(), !830)
    #dbg_value(i64 4, !755, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !830)
    #dbg_value(i64 4, !755, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !830)
    #dbg_value(i64 4, !761, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !832)
    #dbg_value(i64 4, !761, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !832)
    #dbg_value(ptr poison, !785, !DIExpression(), !832)
    #dbg_value(i64 4, !792, !DIExpression(), !834)
  %17 = icmp eq i64 %arr.val32.2.i, 0, !dbg !836
  br i1 %17, label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit36.2.i", label %bb2.i.i.i4.i35.2.i, !dbg !836

bb2.i.i.i4.i35.2.i:                               ; preds = %bb10.2.i
    #dbg_value(i64 %arr.val32.2.i, !799, !DIExpression(), !834)
  %18 = shl nuw i64 %arr.val32.2.i, 2, !dbg !837
    #dbg_value(ptr %_25.i.2.i, !756, !DIExpression(), !838)
    #dbg_value(i64 4, !758, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !838)
    #dbg_value(i64 %18, !758, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !838)
    #dbg_value(i64 4, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !839)
    #dbg_value(i64 %18, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !839)
    #dbg_value(ptr poison, !810, !DIExpression(), !839)
    #dbg_value(ptr %_25.i.2.i, !811, !DIExpression(), !839)
    #dbg_value(ptr %_25.i.2.i, !814, !DIExpression(), !841)
    #dbg_value(i64 4, !819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !841)
    #dbg_value(i64 %18, !819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !841)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_25.i.2.i, i64 noundef %18, i64 noundef range(i64 1, -9223372036854775807) 4) #22, !dbg !843
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit36.2.i", !dbg !844

"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit36.2.i": ; preds = %bb2.i.i.i4.i35.2.i, %bb10.2.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %arr.i), !dbg !717
    #dbg_value(i64 3, !379, !DIExpression(), !597)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %arr.i), !dbg !598
    #dbg_value(i64 4, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !635)
    #dbg_value(i64 16, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !635)
    #dbg_value(ptr poison, !605, !DIExpression(), !635)
    #dbg_value(i1 false, !606, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !635)
    #dbg_value(i64 16, !607, !DIExpression(), !637)
    #dbg_value(i64 4, !638, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !643)
    #dbg_value(i64 16, !638, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !643)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !645, !DIExpression(), !651)
  %19 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !653
  %_0.i.i.3.i = tail call noalias noundef align 4 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 4) #22, !dbg !654
  %20 = icmp eq ptr %_0.i.i.3.i, null, !dbg !655
  br i1 %20, label %bb16.i, label %bb17.3.i, !dbg !656, !prof !657

bb17.3.i:                                         ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit36.2.i"
  store <4 x i32> <i32 1, i32 2, i32 3, i32 4>, ptr %_0.i.i.3.i, align 4, !dbg !659
    #dbg_value(ptr %_0.i.i.3.i, !515, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !660)
    #dbg_value(i64 4, !515, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !660)
    #dbg_value(i64 4, !516, !DIExpression(), !661)
    #dbg_value(i64 4, !534, !DIExpression(), !662)
    #dbg_value(i64 4, !535, !DIExpression(), !662)
    #dbg_value(ptr %_0.i.i.3.i, !517, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !663)
    #dbg_value(i64 4, !517, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !663)
    #dbg_value(ptr %_0.i.i.3.i, !533, !DIExpression(), !662)
  store i64 4, ptr %arr.i, align 8, !dbg !664
  store ptr %_0.i.i.3.i, ptr %0, align 8, !dbg !664
  store i64 4, ptr %1, align 8, !dbg !664
  tail call void @llvm.experimental.noalias.scope.decl(metadata !904), !dbg !668
    #dbg_value(ptr %arr.i, !669, !DIExpression(), !682)
    #dbg_value(ptr %arr.i, !684, !DIExpression(), !690)
    #dbg_value(ptr %arr.i, !692, !DIExpression(), !699)
    #dbg_value(i64 3, !676, !DIExpression(), !682)
    #dbg_value(i64 3, !701, !DIExpression(), !711)
    #dbg_value(i32 %num, !677, !DIExpression(), !682)
    #dbg_value(i64 1, !710, !DIExpression(), !713)
    #dbg_value(i64 4, !678, !DIExpression(), !715)
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hc964a3c8d6e074e0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %arr.i)
          to label %bb20.3.i unwind label %cleanup.loopexit.split-lp.i, !dbg !716

bb20.3.i:                                         ; preds = %bb17.3.i
  %_25.i.3.i = load ptr, ptr %0, align 8, !dbg !847, !alias.scope !904, !nonnull !31, !noundef !31
    #dbg_value(ptr %_25.i.3.i, !709, !DIExpression(), !711)
  %p.i.3.i = getelementptr inbounds nuw i8, ptr %_25.i.3.i, i64 12, !dbg !869
    #dbg_value(ptr %p.i.3.i, !680, !DIExpression(), !870)
    #dbg_value(ptr %p.i.3.i, !709, !DIExpression(), !713)
    #dbg_value(ptr %p.i.3.i, !871, !DIExpression(), !877)
    #dbg_value(ptr %p.i.3.i, !879, !DIExpression(), !886)
  %dst.i.3.i = getelementptr inbounds nuw i8, ptr %_25.i.3.i, i64 16, !dbg !888
    #dbg_value(ptr %dst.i.3.i, !884, !DIExpression(), !886)
    #dbg_value(!DIArgList(i64 4, i64 3), !885, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !886)
  %21 = load i32, ptr %p.i.3.i, align 4, !dbg !889, !noalias !904
  store i32 %21, ptr %dst.i.3.i, align 4, !dbg !889, !noalias !904
    #dbg_value(i32 %num, !876, !DIExpression(), !877)
  store i32 %num, ptr %p.i.3.i, align 4, !dbg !890, !noalias !904
    #dbg_value(i64 5, !698, !DIExpression(), !699)
  store i64 5, ptr %1, align 8, !dbg !891, !alias.scope !904
    #dbg_value(ptr %arr.i, !557, !DIExpression(), !892)
    #dbg_value(i64 3, !558, !DIExpression(), !892)
    #dbg_value(i64 3, !581, !DIExpression(), !894)
    #dbg_value(i64 3, !592, !DIExpression(), !896)
    #dbg_value(ptr %_25.i.3.i, !576, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !894)
    #dbg_value(ptr %_25.i.3.i, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !896)
    #dbg_value(i64 5, !576, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !894)
    #dbg_value(i64 5, !593, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !896)
    #dbg_value(ptr %arr.i, !557, !DIExpression(), !561)
    #dbg_value(ptr %_25.i.3.i, !576, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !583)
    #dbg_value(ptr %_25.i.3.i, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !594)
    #dbg_value(i64 5, !576, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !583)
    #dbg_value(i64 5, !593, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !594)
    #dbg_value(ptr %_25.i.3.i, !430, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !899)
    #dbg_value(ptr @alloc_7bf4d83167a444e3cf51563928dad022, !433, !DIExpression(), !899)
  %22 = icmp eq i32 %21, 4, !dbg !900
  br i1 %22, label %bb10.3.i, label %bb9.i, !dbg !900, !prof !901

bb10.3.i:                                         ; preds = %bb20.3.i
    #dbg_value(i64 4, !379, !DIExpression(), !597)
  %arr.val32.3.i = load i64, ptr %arr.i, align 8, !dbg !717
    #dbg_value(ptr poison, !718, !DIExpression(), !824)
    #dbg_value(ptr poison, !728, !DIExpression(), !826)
    #dbg_value(ptr poison, !738, !DIExpression(), !828)
    #dbg_value(ptr poison, !748, !DIExpression(), !830)
    #dbg_value(i64 4, !755, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !830)
    #dbg_value(i64 4, !755, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !830)
    #dbg_value(i64 4, !761, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !832)
    #dbg_value(i64 4, !761, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !832)
    #dbg_value(ptr poison, !785, !DIExpression(), !832)
    #dbg_value(i64 4, !792, !DIExpression(), !834)
  %23 = icmp eq i64 %arr.val32.3.i, 0, !dbg !836
  br i1 %23, label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit36.3.i", label %bb2.i.i.i4.i35.3.i, !dbg !836

bb2.i.i.i4.i35.3.i:                               ; preds = %bb10.3.i
    #dbg_value(i64 %arr.val32.3.i, !799, !DIExpression(), !834)
  %24 = shl nuw i64 %arr.val32.3.i, 2, !dbg !837
    #dbg_value(ptr %_25.i.3.i, !756, !DIExpression(), !838)
    #dbg_value(i64 4, !758, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !838)
    #dbg_value(i64 %24, !758, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !838)
    #dbg_value(i64 4, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !839)
    #dbg_value(i64 %24, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !839)
    #dbg_value(ptr poison, !810, !DIExpression(), !839)
    #dbg_value(ptr %_25.i.3.i, !811, !DIExpression(), !839)
    #dbg_value(ptr %_25.i.3.i, !814, !DIExpression(), !841)
    #dbg_value(i64 4, !819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !841)
    #dbg_value(i64 %24, !819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !841)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_25.i.3.i, i64 noundef %24, i64 noundef range(i64 1, -9223372036854775807) 4) #22, !dbg !843
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit36.3.i", !dbg !844

"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit36.3.i": ; preds = %bb2.i.i.i4.i35.3.i, %bb10.3.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %arr.i), !dbg !717
    #dbg_value(i64 4, !379, !DIExpression(), !597)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %arr.i), !dbg !598
    #dbg_value(i64 4, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !635)
    #dbg_value(i64 16, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !635)
    #dbg_value(ptr poison, !605, !DIExpression(), !635)
    #dbg_value(i1 false, !606, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !635)
    #dbg_value(i64 16, !607, !DIExpression(), !637)
    #dbg_value(i64 4, !638, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !643)
    #dbg_value(i64 16, !638, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !643)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !645, !DIExpression(), !651)
  %25 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !653
  %_0.i.i.4.i = tail call noalias noundef align 4 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 4) #22, !dbg !654
  %26 = icmp eq ptr %_0.i.i.4.i, null, !dbg !655
  br i1 %26, label %bb16.i, label %bb17.4.i, !dbg !656, !prof !657

bb17.4.i:                                         ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E.exit36.3.i"
  store <4 x i32> <i32 1, i32 2, i32 3, i32 4>, ptr %_0.i.i.4.i, align 4, !dbg !659
    #dbg_value(ptr %_0.i.i.4.i, !515, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !660)
    #dbg_value(i64 4, !515, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !660)
    #dbg_value(i64 4, !516, !DIExpression(), !661)
    #dbg_value(i64 4, !534, !DIExpression(), !662)
    #dbg_value(i64 4, !535, !DIExpression(), !662)
    #dbg_value(ptr %_0.i.i.4.i, !517, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !663)
    #dbg_value(i64 4, !517, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !663)
    #dbg_value(ptr %_0.i.i.4.i, !533, !DIExpression(), !662)
  store i64 4, ptr %arr.i, align 8, !dbg !664
  store ptr %_0.i.i.4.i, ptr %0, align 8, !dbg !664
  store i64 4, ptr %1, align 8, !dbg !664
  tail call void @llvm.experimental.noalias.scope.decl(metadata !906), !dbg !668
    #dbg_value(ptr %arr.i, !669, !DIExpression(), !682)
    #dbg_value(ptr %arr.i, !684, !DIExpression(), !690)
    #dbg_value(ptr %arr.i, !692, !DIExpression(), !699)
    #dbg_value(i64 4, !676, !DIExpression(), !682)
    #dbg_value(i64 4, !701, !DIExpression(), !711)
    #dbg_value(i32 %num, !677, !DIExpression(), !682)
    #dbg_value(i64 1, !710, !DIExpression(), !713)
    #dbg_value(i64 4, !678, !DIExpression(), !715)
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hc964a3c8d6e074e0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %arr.i)
          to label %bb10.4.i unwind label %cleanup.loopexit.split-lp.i, !dbg !716

bb10.4.i:                                         ; preds = %bb17.4.i
  %_25.i.4.i = load ptr, ptr %0, align 8, !dbg !847, !alias.scope !906, !nonnull !31, !noundef !31
    #dbg_value(ptr %_25.i.4.i, !709, !DIExpression(), !711)
    #dbg_value(ptr %_25.i.4.i, !680, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !870)
    #dbg_value(ptr %_25.i.4.i, !709, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !713)
    #dbg_value(ptr %_25.i.4.i, !871, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !877)
  %p.i.4.i = getelementptr inbounds nuw i8, ptr %_25.i.4.i, i64 16, !dbg !869
    #dbg_value(ptr %p.i.4.i, !680, !DIExpression(), !870)
    #dbg_value(ptr %p.i.4.i, !709, !DIExpression(), !713)
    #dbg_value(ptr %p.i.4.i, !871, !DIExpression(), !877)
    #dbg_value(i32 %num, !876, !DIExpression(), !877)
  store i32 %num, ptr %p.i.4.i, align 4, !dbg !890, !noalias !906
    #dbg_value(i64 5, !698, !DIExpression(), !699)
    #dbg_value(ptr %arr.i, !557, !DIExpression(), !892)
    #dbg_value(i64 4, !558, !DIExpression(), !892)
    #dbg_value(i64 4, !581, !DIExpression(), !894)
    #dbg_value(i64 4, !592, !DIExpression(), !896)
    #dbg_value(ptr %_25.i.4.i, !576, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !894)
    #dbg_value(ptr %_25.i.4.i, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !896)
    #dbg_value(i64 5, !576, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !894)
    #dbg_value(i64 5, !593, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !896)
    #dbg_value(i64 5, !379, !DIExpression(), !597)
  %arr.val32.4.i = load i64, ptr %arr.i, align 8, !dbg !717
    #dbg_value(ptr poison, !718, !DIExpression(), !824)
    #dbg_value(ptr poison, !728, !DIExpression(), !826)
    #dbg_value(ptr poison, !738, !DIExpression(), !828)
    #dbg_value(ptr poison, !748, !DIExpression(), !830)
    #dbg_value(i64 4, !755, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !830)
    #dbg_value(i64 4, !755, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !830)
    #dbg_value(i64 4, !761, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !832)
    #dbg_value(i64 4, !761, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !832)
    #dbg_value(ptr poison, !785, !DIExpression(), !832)
    #dbg_value(i64 4, !792, !DIExpression(), !834)
  %27 = icmp eq i64 %arr.val32.4.i, 0, !dbg !836
  br i1 %27, label %bb1, label %bb2.i.i.i4.i35.4.i, !dbg !836

bb2.i.i.i4.i35.4.i:                               ; preds = %bb10.4.i
    #dbg_value(i64 %arr.val32.4.i, !799, !DIExpression(), !834)
  %28 = shl nuw i64 %arr.val32.4.i, 2, !dbg !837
    #dbg_value(ptr %_25.i.4.i, !756, !DIExpression(), !838)
    #dbg_value(i64 4, !758, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !838)
    #dbg_value(i64 %28, !758, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !838)
    #dbg_value(i64 4, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !839)
    #dbg_value(i64 %28, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !839)
    #dbg_value(ptr poison, !810, !DIExpression(), !839)
    #dbg_value(ptr %_25.i.4.i, !811, !DIExpression(), !839)
    #dbg_value(ptr %_25.i.4.i, !814, !DIExpression(), !841)
    #dbg_value(i64 4, !819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !841)
    #dbg_value(i64 %28, !819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !841)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_25.i.4.i, i64 noundef %28, i64 noundef range(i64 1, -9223372036854775807) 4) #22, !dbg !843
  br label %bb1, !dbg !844

bb20.i:                                           ; preds = %bb17.i
  %_25.i.i = load ptr, ptr %0, align 8, !dbg !847, !alias.scope !665, !nonnull !31, !noundef !31
    #dbg_value(ptr %_25.i.i, !709, !DIExpression(), !711)
    #dbg_value(ptr %_25.i.i, !680, !DIExpression(), !870)
    #dbg_value(ptr %_25.i.i, !709, !DIExpression(), !713)
    #dbg_value(ptr %_25.i.i, !871, !DIExpression(), !877)
    #dbg_value(ptr %_25.i.i, !879, !DIExpression(), !886)
  %dst.i.i = getelementptr inbounds nuw i8, ptr %_25.i.i, i64 4, !dbg !888
    #dbg_value(ptr %dst.i.i, !884, !DIExpression(), !886)
    #dbg_value(!DIArgList(i64 4, i64 0), !885, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !886)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %dst.i.i, ptr noundef nonnull align 4 dereferenceable(16) %_25.i.i, i64 16, i1 false), !dbg !889, !noalias !665
    #dbg_value(i32 %num, !876, !DIExpression(), !877)
  store i32 %num, ptr %_25.i.i, align 4, !dbg !890, !noalias !665
    #dbg_value(i64 5, !698, !DIExpression(), !699)
  store i64 5, ptr %1, align 8, !dbg !891, !alias.scope !665
    #dbg_value(ptr %arr.i, !557, !DIExpression(), !892)
    #dbg_value(i64 0, !558, !DIExpression(), !892)
    #dbg_value(i64 0, !581, !DIExpression(), !894)
    #dbg_value(i64 0, !592, !DIExpression(), !896)
    #dbg_value(ptr %_25.i.i, !576, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !894)
    #dbg_value(ptr %_25.i.i, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !896)
    #dbg_value(i64 5, !576, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !894)
    #dbg_value(i64 5, !593, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !896)
    #dbg_value(ptr %arr.i, !557, !DIExpression(), !561)
    #dbg_value(ptr %_25.i.i, !576, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !583)
    #dbg_value(ptr %_25.i.i, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !594)
    #dbg_value(i64 5, !576, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !583)
    #dbg_value(i64 5, !593, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !594)
  %left_val23.i = getelementptr inbounds nuw i8, ptr %_25.i.i, i64 16, !dbg !898
    #dbg_value(ptr %left_val23.i, !430, !DIExpression(), !899)
    #dbg_value(ptr @alloc_7bf4d83167a444e3cf51563928dad022, !433, !DIExpression(), !899)
  %_26.i = load i32, ptr %left_val23.i, align 4, !dbg !900, !noundef !31
  %29 = icmp eq i32 %_26.i, 4, !dbg !900
  br i1 %29, label %bb10.i, label %bb9.i, !dbg !900, !prof !901

bb9.i:                                            ; preds = %bb20.i, %bb20.3.i, %bb20.2.i, %bb20.1.i
  %_25.i.lcssa43.i = phi ptr [ %_25.i.i, %bb20.i ], [ %_25.i.1.i, %bb20.1.i ], [ %_25.i.2.i, %bb20.2.i ], [ %_25.i.3.i, %bb20.3.i ], !dbg !847
  %left_val23.le.i = getelementptr inbounds nuw i8, ptr %_25.i.lcssa43.i, i64 16
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_28.i), !dbg !908
  store ptr null, ptr %_28.i, align 8, !dbg !908
  invoke void @_ZN4core9panicking13assert_failed17hbb06d5d759a93183E(i8 noundef 0, ptr noalias noundef nonnull readonly align 4 dereferenceable(4) %left_val23.le.i, ptr noalias noundef nonnull readonly align 4 dereferenceable(4) @alloc_7bf4d83167a444e3cf51563928dad022, ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_28.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4dc160d0b0e693ac68a0f0fbf79005ba) #23
          to label %unreachable.i unwind label %cleanup.loopexit.split-lp.i, !dbg !908

terminate:                                        ; preds = %bb16.i
  %30 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body, !dbg !909

terminate.body:                                   ; preds = %terminate, %bb2.i.i.i4.i.i, %cleanup.loopexit.split-lp.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #24, !dbg !909
  unreachable, !dbg !909

bb1:                                              ; preds = %bb2.i.i.i4.i35.4.i, %bb10.4.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %arr.i), !dbg !717
    #dbg_value(i64 5, !379, !DIExpression(), !597)
  ret void, !dbg !910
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
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hc964a3c8d6e074e0E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !911 {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
    #dbg_value(ptr %self, !916, !DIExpression(), !917)
    #dbg_value(i64 4, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !943)
    #dbg_value(i64 4, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !943)
    #dbg_value(ptr %self, !924, !DIExpression(), !943)
  %self2 = load i64, ptr %self, align 8, !dbg !945, !range !946, !noundef !31
  tail call void @llvm.experimental.noalias.scope.decl(metadata !947), !dbg !950
    #dbg_value(i64 4, !951, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1024)
    #dbg_value(i64 4, !951, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1024)
    #dbg_value(ptr %self, !972, !DIExpression(), !1024)
    #dbg_value(ptr %self, !1026, !DIExpression(), !1034)
    #dbg_value(i64 %self2, !973, !DIExpression(), !1024)
    #dbg_value(i64 1, !974, !DIExpression(), !1024)
    #dbg_declare(ptr %self6.i, !1036, !DIExpression(), !1079)
    #dbg_value(i64 %self2, !975, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1081)
    #dbg_value(i64 %self2, !1082, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1090)
  %v118.i = shl nuw i64 %self2, 1, !dbg !1092
    #dbg_value(i64 %v118.i, !1089, !DIExpression(), !1090)
    #dbg_value(i64 %v118.i, !1093, !DIExpression(), !1100)
    #dbg_value(i64 %self2, !1097, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1100)
  %0 = icmp eq i64 %self2, 0, !dbg !1102
  %_0.sroa.0.0.sroa.speculated.i.i = select i1 %0, i64 1, i64 %v118.i, !dbg !1102
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !995, !DIExpression(), !1103)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !1082, !DIExpression(), !1104)
    #dbg_value(i64 4, !1089, !DIExpression(), !1104)
    #dbg_value(i64 4, !1093, !DIExpression(), !1106)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !1097, !DIExpression(), !1106)
  %_0.sroa.0.0.sroa.speculated.i58.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 4), !dbg !1108
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !997, !DIExpression(), !1109)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1110, !DIExpression(), !1131)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1033, !DIExpression(), !1034)
    #dbg_value(i64 4, !1130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1131)
    #dbg_value(i64 4, !1130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1131)
    #dbg_value(ptr poison, !1133, !DIExpression(), !1167)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1162, !DIExpression(), !1167)
    #dbg_value(i64 4, !1163, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1169)
    #dbg_value(i64 4, !1163, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1169)
    #dbg_value(ptr poison, !1170, !DIExpression(), !1193)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1190, !DIExpression(), !1193)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1195, !DIExpression(), !1215)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1217, !DIExpression(), !1227)
    #dbg_value(i64 4, !1211, !DIExpression(), !1215)
    #dbg_value(i64 4, !1226, !DIExpression(), !1227)
  %_9.0.i.i.i = shl i64 %_0.sroa.0.0.sroa.speculated.i58.i, 2, !dbg !1229
  %_9.1.i.i.i = icmp ugt i64 %_0.sroa.0.0.sroa.speculated.i.i, 4611686018427387903, !dbg !1229
    #dbg_value(i1 %_9.1.i.i.i, !1214, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1230)
    #dbg_value(i1 %_9.1.i.i.i, !1231, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1238)
    #dbg_value(i64 %_9.0.i.i.i, !1212, !DIExpression(), !1230)
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775804, !dbg !1240
  %1 = or i1 %_9.1.i.i.i, %_14.i.i.i, !dbg !1241
  br i1 %1, label %bb2, label %bb22.i, !dbg !1242

bb22.i:                                           ; preds = %start
    #dbg_value(i64 4, !1165, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1243)
    #dbg_value(i64 %_9.0.i.i.i, !1165, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1243)
    #dbg_value(i64 4, !999, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1244)
    #dbg_value(i64 %_9.0.i.i.i, !999, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1244)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !dbg !1245, !noalias !947
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !dbg !1246, !noalias !947
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !1247
    #dbg_value(i64 4, !761, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1248)
    #dbg_value(i64 4, !761, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1248)
    #dbg_value(ptr poison, !785, !DIExpression(), !1248)
    #dbg_value(i64 4, !792, !DIExpression(), !1250)
  br i1 %0, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb80d02f59bcf2635E.exit.i", label %bb4.i.i, !dbg !1252

bb4.i.i:                                          ; preds = %bb22.i
  %self.val57.i = load ptr, ptr %2, align 8, !dbg !1247, !alias.scope !947, !nonnull !31, !noundef !31
    #dbg_value(i64 %self2, !799, !DIExpression(), !1250)
  %3 = shl nuw i64 %self2, 2, !dbg !1253
    #dbg_value(i64 %3, !786, !DIExpression(), !1254)
    #dbg_value(i64 4, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1255)
    #dbg_value(i64 %3, !788, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1255)
  store ptr %self.val57.i, ptr %_26.i, align 8, !dbg !1256, !alias.scope !1257, !noalias !947
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16, !dbg !1256
  store i64 %3, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !dbg !1256, !alias.scope !1257, !noalias !947
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb80d02f59bcf2635E.exit.i", !dbg !1260

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb80d02f59bcf2635E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 4, %bb4.i.i ], [ 0, %bb22.i ], !dbg !1248
  %4 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !1248
  store i64 %.sink.i.i, ptr %4, align 8, !dbg !1248, !alias.scope !1257, !noalias !947
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17h7aafcb4c87dc98f2E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 4, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !dbg !1245, !noalias !947
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !dbg !1261, !noalias !947
  %_53.i = load i64, ptr %self6.i, align 8, !dbg !1262, !range !1263, !noalias !947, !noundef !31
  %5 = trunc nuw i64 %_53.i to i1, !dbg !1264
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8, !dbg !1265
  br i1 %5, label %bb23.i, label %bb3, !dbg !1264

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb80d02f59bcf2635E.exit.i"
  %e.0.i = load i64, ptr %6, align 8, !dbg !1266, !range !1267, !noalias !947, !noundef !31
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16, !dbg !1266
  %e.1.i = load i64, ptr %7, align 8, !dbg !1266, !noalias !947
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !1268, !noalias !947
  br label %bb2, !dbg !1269

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
    #dbg_value(i64 %_0.sroa.0.0.i.ph, !925, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1272)
    #dbg_value(i64 %_0.sroa.6.0.i.ph, !925, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1272)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a42d81e24c2da9ef80b1aaded9ea1c59) #23, !dbg !1273
  unreachable, !dbg !1273

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb80d02f59bcf2635E.exit.i"
  %v.027.i = load ptr, ptr %6, align 8, !dbg !1274, !noalias !947, !nonnull !31, !noundef !31
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !1268, !noalias !947
    #dbg_value(ptr %v.027.i, !1018, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1275)
    #dbg_value(ptr %v.027.i, !1032, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1034)
    #dbg_value(i64 poison, !1018, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1275)
    #dbg_value(i64 poison, !1032, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1034)
  store ptr %v.027.i, ptr %2, align 8, !dbg !1276, !alias.scope !947
  store i64 %_0.sroa.0.0.sroa.speculated.i58.i, ptr %self, align 8, !dbg !1277, !alias.scope !947
  ret void, !dbg !1278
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
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17h7aafcb4c87dc98f2E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #11 !dbg !1279 {
start:
    #dbg_value(ptr undef, !1304, !DIExpression(), !1322)
    #dbg_value(i64 %0, !1284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1324)
    #dbg_value(i64 %1, !1284, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1324)
    #dbg_declare(ptr %current_memory, !1285, !DIExpression(), !1325)
    #dbg_value(ptr poison, !1286, !DIExpression(), !1324)
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8, !dbg !1326
  %3 = load i64, ptr %2, align 8, !dbg !1326, !range !1267, !noundef !31
  %.not = icmp eq i64 %3, 0, !dbg !1326
  br i1 %.not, label %bb2, label %bb3, !dbg !1327

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !dbg !1328, !nonnull !31, !noundef !31
    #dbg_value(ptr %ptr, !1293, !DIExpression(), !1329)
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16, !dbg !1330
  %5 = load i64, ptr %4, align 8, !dbg !1330, !noundef !31
    #dbg_value(i64 %3, !1295, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1329)
    #dbg_value(i64 %5, !1295, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1329)
  %cond = icmp eq i64 %3, %0, !dbg !1331
    #dbg_value(i1 %cond, !1332, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1339)
  tail call void @llvm.assume(i1 %cond), !dbg !1341
    #dbg_value(ptr poison, !1342, !DIExpression(), !1350)
    #dbg_value(ptr %ptr, !1347, !DIExpression(), !1350)
    #dbg_value(i64 %3, !1348, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1350)
    #dbg_value(i64 %5, !1348, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1350)
    #dbg_value(i64 %0, !1349, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1350)
    #dbg_value(i64 %1, !1349, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1350)
    #dbg_value(ptr undef, !1352, !DIExpression(), !1383)
    #dbg_value(i64 %3, !1361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1385)
    #dbg_value(i64 %5, !1361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1385)
    #dbg_value(i64 %0, !1362, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1385)
    #dbg_value(i64 %1, !1362, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1385)
    #dbg_value(ptr poison, !1359, !DIExpression(), !1385)
    #dbg_value(ptr %ptr, !1360, !DIExpression(), !1385)
    #dbg_value(i1 false, !1363, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1385)
    #dbg_value(i64 %5, !1364, !DIExpression(), !1383)
  %6 = icmp eq i64 %5, 0, !dbg !1386
  br i1 %6, label %bb2.i.i, label %bb3.i.i, !dbg !1386

bb2.i.i:                                          ; preds = %bb3
    #dbg_value(i64 %0, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1387)
    #dbg_value(i64 %1, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1387)
    #dbg_value(ptr poison, !605, !DIExpression(), !1387)
    #dbg_value(i1 false, !606, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1387)
    #dbg_value(i64 0, !1389, !DIExpression(), !1398)
    #dbg_value(i64 %1, !607, !DIExpression(), !1400)
    #dbg_value(i64 %1, !1397, !DIExpression(), !1401)
  %7 = icmp eq i64 %1, 0, !dbg !1403
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i, !dbg !1403

bb2.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(!DIArgList(ptr null, i64 %0), !1396, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1398)
    #dbg_value(!DIArgList(ptr null, i64 %0), !1404, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1410)
  %data.i.i.i = getelementptr i8, ptr null, i64 %0, !dbg !1412
  br label %bb6, !dbg !1413

bb4.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(i64 %0, !638, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1414)
    #dbg_value(i64 %1, !638, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1414)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !645, !DIExpression(), !1416)
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1418
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #22, !dbg !1419
    #dbg_value(ptr %_0.i.i.i.i, !609, !DIExpression(), !1420)
    #dbg_value(ptr %_0.i.i.i.i, !1421, !DIExpression(), !1440)
  br label %bb6, !dbg !1442

bb3.i.i:                                          ; preds = %bb3
    #dbg_value(ptr undef, !1352, !DIExpression(), !1383)
    #dbg_value(i64 %1, !1365, !DIExpression(), !1443)
  %cond.i.i = icmp uge i64 %1, %5, !dbg !1444
    #dbg_value(i1 %cond.i.i, !1445, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1448)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !1450
    #dbg_value(ptr %ptr, !1451, !DIExpression(), !1458)
    #dbg_value(i64 %3, !1456, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1458)
    #dbg_value(i64 %5, !1456, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1458)
    #dbg_value(i64 %1, !1457, !DIExpression(), !1458)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #22, !dbg !1460
    #dbg_value(ptr %9, !1367, !DIExpression(), !1461)
    #dbg_value(ptr %9, !1462, !DIExpression(), !1501)
  br label %bb6, !dbg !1504

bb2:                                              ; preds = %start
    #dbg_value(ptr poison, !1505, !DIExpression(), !1509)
    #dbg_value(i64 %0, !1508, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1509)
    #dbg_value(i64 %1, !1508, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1509)
    #dbg_value(i64 %0, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1511)
    #dbg_value(i64 %1, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1511)
    #dbg_value(ptr poison, !605, !DIExpression(), !1511)
    #dbg_value(i1 false, !606, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1511)
    #dbg_value(i64 0, !1389, !DIExpression(), !1513)
    #dbg_value(i64 %1, !607, !DIExpression(), !1515)
    #dbg_value(i64 %1, !1397, !DIExpression(), !1516)
  %10 = icmp eq i64 %1, 0, !dbg !1518
  br i1 %10, label %bb2.i.i16, label %bb4.i.i14, !dbg !1518

bb2.i.i16:                                        ; preds = %bb2
    #dbg_value(!DIArgList(ptr null, i64 %0), !1396, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1513)
    #dbg_value(!DIArgList(ptr null, i64 %0), !1404, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1519)
  %data.i.i = getelementptr i8, ptr null, i64 %0, !dbg !1521
  br label %bb6, !dbg !1522

bb4.i.i14:                                        ; preds = %bb2
    #dbg_value(i64 %0, !638, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1523)
    #dbg_value(i64 %1, !638, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1523)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !645, !DIExpression(), !1525)
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1527
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #22, !dbg !1528
    #dbg_value(ptr %_0.i.i.i, !609, !DIExpression(), !1529)
    #dbg_value(ptr %_0.i.i.i, !1421, !DIExpression(), !1530)
  br label %bb6, !dbg !1532

bb6:                                              ; preds = %bb4.i.i14, %bb2.i.i16, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i16 ], [ %_0.i.i.i, %bb4.i.i14 ]
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !1291, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1533)
    #dbg_value(i64 poison, !1291, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1533)
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !1317, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1322)
    #dbg_value(i64 poison, !1317, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1322)
    #dbg_value(ptr undef, !1304, !DIExpression(), !1322)
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null, !dbg !1534
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn, !dbg !1535
  %spec.select4 = zext i1 %12 to i64, !dbg !1535
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !1322
  store ptr %spec.select, ptr %14, align 8, !dbg !1322
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !1322
  store i64 %1, ptr %15, align 8, !dbg !1322
  store i64 %spec.select4, ptr %_0, align 8, !dbg !1322
  ret void, !dbg !1536
}

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #13

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_arrfreef(ptr nocapture noundef readnone %a) unnamed_addr #14 !dbg !1537 {
start:
    #dbg_value(ptr %a, !1542, !DIExpression(), !1543)
  ret void, !dbg !1544
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_arrgrowf(ptr noundef readnone returned %a, i64 noundef %elemsize, i64 noundef %addlen, i64 noundef %min_cap) unnamed_addr #14 !dbg !1545 {
start:
    #dbg_value(ptr %a, !1549, !DIExpression(), !1553)
    #dbg_value(i64 %elemsize, !1550, !DIExpression(), !1553)
    #dbg_value(i64 %addlen, !1551, !DIExpression(), !1553)
    #dbg_value(i64 %min_cap, !1552, !DIExpression(), !1553)
  ret ptr %a, !dbg !1554
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @stbds_hash_bytes(ptr nocapture noundef readnone %p, i64 noundef %len, i64 noundef %seed) unnamed_addr #14 !dbg !1555 {
start:
    #dbg_value(ptr %p, !1559, !DIExpression(), !1562)
    #dbg_value(ptr %p, !1563, !DIExpression(), !1568)
    #dbg_value(ptr %p, !1570, !DIExpression(), !1575)
    #dbg_value(i64 %len, !1560, !DIExpression(), !1562)
    #dbg_value(i64 %len, !1566, !DIExpression(), !1568)
    #dbg_value(i64 %len, !1573, !DIExpression(), !1575)
    #dbg_value(i64 %len, !1577, !DIExpression(), !1581)
    #dbg_value(i64 %seed, !1561, !DIExpression(), !1562)
    #dbg_value(i64 %seed, !1567, !DIExpression(), !1568)
    #dbg_value(i64 %seed, !1574, !DIExpression(), !1575)
    #dbg_value(i64 %seed, !1580, !DIExpression(), !1581)
  %_0 = add i64 %seed, %len, !dbg !1583
  ret i64 %_0, !dbg !1584
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @stbds_hash_string(ptr nocapture noundef readnone %str_, i64 noundef returned %seed) unnamed_addr #14 !dbg !1585 {
start:
    #dbg_value(ptr %str_, !1590, !DIExpression(), !1592)
    #dbg_value(i64 %seed, !1591, !DIExpression(), !1592)
  ret i64 %seed, !dbg !1593
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmdel_key(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) unnamed_addr #14 !dbg !1594 {
start:
    #dbg_value(ptr %a, !1598, !DIExpression(), !1604)
    #dbg_value(i64 %elemsize, !1599, !DIExpression(), !1604)
    #dbg_value(ptr %key, !1600, !DIExpression(), !1604)
    #dbg_value(i64 %keysize, !1601, !DIExpression(), !1604)
    #dbg_value(i64 %keyoffset, !1602, !DIExpression(), !1604)
    #dbg_value(i32 %mode, !1603, !DIExpression(), !1604)
  ret ptr %a, !dbg !1605
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_hmfree_func(ptr nocapture noundef readnone %a, i64 noundef %elemsize) unnamed_addr #14 !dbg !1606 {
start:
    #dbg_value(ptr %a, !1610, !DIExpression(), !1612)
    #dbg_value(i64 %elemsize, !1611, !DIExpression(), !1612)
  ret void, !dbg !1613
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmget_key(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #14 !dbg !1614 {
start:
    #dbg_value(ptr %a, !1618, !DIExpression(), !1623)
    #dbg_value(i64 %elemsize, !1619, !DIExpression(), !1623)
    #dbg_value(ptr %key, !1620, !DIExpression(), !1623)
    #dbg_value(i64 %keysize, !1621, !DIExpression(), !1623)
    #dbg_value(i32 %mode, !1622, !DIExpression(), !1623)
  ret ptr %a, !dbg !1624
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmget_key_ts(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, ptr nocapture noundef readnone %temp, i32 noundef %mode) unnamed_addr #14 !dbg !1625 {
start:
    #dbg_value(ptr %a, !1631, !DIExpression(), !1637)
    #dbg_value(i64 %elemsize, !1632, !DIExpression(), !1637)
    #dbg_value(ptr %key, !1633, !DIExpression(), !1637)
    #dbg_value(i64 %keysize, !1634, !DIExpression(), !1637)
    #dbg_value(ptr %temp, !1635, !DIExpression(), !1637)
    #dbg_value(i32 %mode, !1636, !DIExpression(), !1637)
  ret ptr %a, !dbg !1638
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmput_default(ptr noundef readnone returned %a, i64 noundef %elemsize) unnamed_addr #14 !dbg !1639 {
start:
    #dbg_value(ptr %a, !1643, !DIExpression(), !1645)
    #dbg_value(i64 %elemsize, !1644, !DIExpression(), !1645)
  ret ptr %a, !dbg !1646
}

; Function Attrs: nounwind nonlazybind uwtable
define void @stbds_rand_seed(i64 noundef %seed) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1647 {
start:
  %e.i.i = alloca [16 x i8], align 8
    #dbg_value(i64 %seed, !1651, !DIExpression(), !1652)
    #dbg_declare(ptr undef, !1653, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !1679)
    #dbg_value(i64 %seed, !1683, !DIExpression(), !1685)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !1686, !DIExpression(), !1699)
    #dbg_declare(ptr undef, !1696, !DIExpression(), !1705)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !1706, !DIExpression(), !1748)
    #dbg_declare(ptr undef, !1728, !DIExpression(), !1750)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !1751, !DIExpression(), !1769)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !1771, !DIExpression(), !1777)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !1771, !DIExpression(), !1779)
    #dbg_value(i8 2, !1788, !DIExpression(), !1797)
    #dbg_value(i8 2, !1788, !DIExpression(), !1817)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !1815, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !1824)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !1806, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !1825)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !1796, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !1797)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 16), !1826, !DIExpression(), !1833)
    #dbg_value(i8 2, !1832, !DIExpression(), !1833)
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 16) acquire, align 8, !dbg !1835
  %_2.i.not.i.i.i = icmp eq i32 %0, 3, !dbg !1836
  br i1 %_2.i.not.i.i.i, label %_ZN11arr_ins_lib3src3lib9hash_seed17hbd656c2212e94e1eE.exit.i, label %bb3.i.i.i, !dbg !1837, !prof !901

bb3.i.i.i:                                        ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hcb1375dcea543320E"()
          to label %_ZN11arr_ins_lib3src3lib9hash_seed17hbd656c2212e94e1eE.exit.i unwind label %terminate, !dbg !1838

_ZN11arr_ins_lib3src3lib9hash_seed17hbd656c2212e94e1eE.exit.i: ; preds = %bb3.i.i.i, %start
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !1839, !DIExpression(), !1846)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !1848, !DIExpression(), !1852)
    #dbg_value(i32 0, !1854, !DIExpression(), !1879)
    #dbg_value(i32 1, !1876, !DIExpression(), !1879)
    #dbg_value(i8 2, !1877, !DIExpression(), !1879)
    #dbg_value(i8 0, !1878, !DIExpression(), !1879)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !1888, !DIExpression(), !1890)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !1875, !DIExpression(), !1879)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !1891, !DIExpression(), !1904)
    #dbg_value(i32 0, !1897, !DIExpression(), !1904)
    #dbg_value(i32 1, !1898, !DIExpression(), !1904)
    #dbg_value(i8 2, !1899, !DIExpression(), !1904)
    #dbg_value(i8 0, !1900, !DIExpression(), !1904)
  %1 = cmpxchg ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i32 0, i32 1 acquire monotonic, align 4, !dbg !1906, !noalias !1907
  %2 = extractvalue { i32, i1 } %1, 1, !dbg !1906
  br i1 %2, label %bb3.i.i, label %bb1.i.i, !dbg !1910, !prof !901

bb1.i.i:                                          ; preds = %_ZN11arr_ins_lib3src3lib9hash_seed17hbd656c2212e94e1eE.exit.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E)
          to label %bb3.i.i unwind label %terminate, !dbg !1911

bb3.i.i:                                          ; preds = %bb1.i.i, %_ZN11arr_ins_lib3src3lib9hash_seed17hbd656c2212e94e1eE.exit.i
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !1912, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1942)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !1944, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1950)
    #dbg_value(i8 0, !1952, !DIExpression(), !1963)
    #dbg_value(i8 0, !1978, !DIExpression(), !1986)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1962, !DIExpression(), !1963)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1988, !DIExpression(), !1995)
    #dbg_value(i8 0, !1994, !DIExpression(), !1995)
  %3 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1997, !noalias !1907
  %_6.i.i.i = and i64 %3, 9223372036854775807, !dbg !1998
  %4 = icmp eq i64 %_6.i.i.i, 0, !dbg !1998
  br i1 %4, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h3d8cb64f2ba449e9E.exit.i", label %bb6.i.i.i, !dbg !1998, !prof !901

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %5 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc2 unwind label %terminate, !dbg !1999

.noexc2:                                          ; preds = %bb6.i.i.i
  %6 = xor i1 %5, true, !dbg !2000
  %7 = zext i1 %6 to i8, !dbg !2001
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h3d8cb64f2ba449e9E.exit.i", !dbg !1999

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h3d8cb64f2ba449e9E.exit.i": ; preds = %.noexc2, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %7, %.noexc2 ], [ 0, %bb3.i.i ], !dbg !2002
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 4), !1912, !DIExpression(), !1942)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 4), !1944, !DIExpression(), !1950)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !1940, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2003)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 4), !1985, !DIExpression(), !1986)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 4), !2004, !DIExpression(), !2010)
    #dbg_value(i8 0, !2009, !DIExpression(), !2010)
  %8 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 4) monotonic, align 4, !dbg !2012, !noalias !1907
  %.not.i = icmp eq i8 %8, 0, !dbg !2013
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !1653, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2014)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !1653, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !2014)
    #dbg_value(i1 %.not.i, !1653, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2014)
    #dbg_value(ptr @alloc_fbaaced191278a7c676bad6979733e25, !1674, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2014)
    #dbg_value(i64 24, !1674, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2014)
    #dbg_declare(ptr %e.i.i, !1677, !DIExpression(), !2015)
  br i1 %.not.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hc5281d28f3e90725E.exit.i", label %bb2.i.i, !dbg !2016, !prof !901

bb2.i.i:                                          ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h3d8cb64f2ba449e9E.exit.i"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !dbg !2017, !noalias !2018
  store ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, ptr %e.i.i, align 8, !dbg !2017, !noalias !2018
  %9 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8, !dbg !2017
  store i8 %_5.sroa.0.0.i.i.i, ptr %9, align 8, !dbg !2017, !noalias !2018
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_fbaaced191278a7c676bad6979733e25, i64 noundef 24, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d59c6a2b1ca739543deeb013861a0ab5) #23
          to label %unreachable.i.i unwind label %cleanup.i.i, !dbg !2021, !noalias !2018

cleanup.i.i:                                      ; preds = %bb2.i.i
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h9f18a2af45b61133E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #25
          to label %terminate.body unwind label %terminate.i.i, !dbg !2022, !noalias !2018

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #24, !dbg !2023, !noalias !2018
  unreachable, !dbg !2023

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hc5281d28f3e90725E.exit.i": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h3d8cb64f2ba449e9E.exit.i"
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1, !dbg !2024
  store i64 %seed, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 8), align 8, !dbg !2025
    #dbg_value(ptr poison, !2026, !DIExpression(), !2032)
    #dbg_value(ptr poison, !2034, !DIExpression(), !2041)
    #dbg_value(i32 0, !2043, !DIExpression(), !2051)
    #dbg_value(i8 1, !2050, !DIExpression(), !2051)
    #dbg_value(i32 0, !2058, !DIExpression(), !2065)
    #dbg_value(i8 1, !2064, !DIExpression(), !2065)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 4), !2067, !DIExpression(), !2075)
    #dbg_value(ptr poison, !2074, !DIExpression(), !2075)
    #dbg_value(i8 0, !2077, !DIExpression(), !2081)
    #dbg_value(i8 1, !2089, !DIExpression(), !2097)
    #dbg_value(i8 0, !2096, !DIExpression(), !2097)
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i, !dbg !2099

bb1.i.i.i.i:                                      ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hc5281d28f3e90725E.exit.i"
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2080, !DIExpression(), !2081)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1988, !DIExpression(), !2100)
    #dbg_value(i8 0, !1994, !DIExpression(), !2100)
  %12 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !2102
  %_7.i.i.i.i = and i64 %12, 9223372036854775807, !dbg !2103
  %13 = icmp eq i64 %_7.i.i.i.i, 0, !dbg !2103
  br i1 %13, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !dbg !2103, !prof !901

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i.i3 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.i.noexc unwind label %terminate, !dbg !2104

_6.i.i.i.i.noexc:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i.i3, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i, !dbg !2105

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.i.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 4), !2095, !DIExpression(), !2097)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 4), !2106, !DIExpression(), !2113)
    #dbg_value(i8 1, !2111, !DIExpression(), !2113)
    #dbg_value(i8 0, !2112, !DIExpression(), !2113)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 4) monotonic, align 4, !dbg !2115
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, !dbg !2116

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.i.noexc, %bb1.i.i.i.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hc5281d28f3e90725E.exit.i"
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !2056, !DIExpression(), !2117)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !2049, !DIExpression(), !2051)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !2063, !DIExpression(), !2065)
  %14 = atomicrmw xchg ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i32 0 release, align 4, !dbg !2118
  %_8.i.i.i = icmp eq i32 %14, 2, !dbg !2119
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb1, !dbg !2119, !prof !657

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E)
          to label %bb1 unwind label %terminate, !dbg !2120

terminate:                                        ; preds = %bb2.i.i.i, %bb6.i.i.i.i, %bb6.i.i.i, %bb1.i.i, %bb3.i.i.i
  %15 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body, !dbg !2121

terminate.body:                                   ; preds = %terminate, %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #24, !dbg !2121
  unreachable, !dbg !2121

bb1:                                              ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  ret void, !dbg !2122
}

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hcb1375dcea543320E"() unnamed_addr #15 personality ptr @rust_eh_personality !dbg !2123 {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !2128, !DIExpression(), !2134)
    #dbg_declare(ptr undef, !2129, !DIExpression(), !2135)
    #dbg_declare(ptr %res, !2130, !DIExpression(), !2136)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !2132, !DIExpression(), !2137)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 16), !2138, !DIExpression(), !2149)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, !2146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2149)
    #dbg_value(ptr %res, !2146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2149)
    #dbg_declare(ptr %f.i, !2147, !DIExpression(), !2151)
    #dbg_value(i8 2, !2152, !DIExpression(), !2156)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 16), !2160, !DIExpression(), !2162)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 16), !2155, !DIExpression(), !2156)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 16), !1826, !DIExpression(), !2163)
    #dbg_value(i8 2, !1832, !DIExpression(), !2163)
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 16) acquire, align 8, !dbg !2165, !noalias !2166
  %_3.i = icmp eq i32 %0, 3, !dbg !2169
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17hab1eba00aaa06dabE.exit, label %bb2.i, !dbg !2170, !prof !901

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !dbg !2171, !noalias !2166
  store ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, ptr %f.i, align 8, !dbg !2172, !noalias !2166
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8, !dbg !2172
  store ptr %res, ptr %1, align 8, !dbg !2172, !noalias !2166
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !dbg !2173, !noalias !2166
  store ptr %f.i, ptr %_11.i, align 8, !dbg !2173, !noalias !2166
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E, i64 16), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c), !dbg !2174
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !dbg !2175, !noalias !2166
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !dbg !2176, !noalias !2166
  br label %_ZN3std4sync6poison4once4Once15call_once_force17hab1eba00aaa06dabE.exit, !dbg !2176

_ZN3std4sync6poison4once4Once15call_once_force17hab1eba00aaa06dabE.exit: ; preds = %bb2.i, %start
  ret void, !dbg !2177
}

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4) unnamed_addr #16

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E() unnamed_addr #17

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h9f18a2af45b61133E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #19 !dbg !2178 {
start:
    #dbg_value(ptr %_1, !2183, !DIExpression(), !2186)
  %_1.val = load ptr, ptr %_1, align 8, !dbg !2187, !nonnull !31, !align !2188, !noundef !31
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8, !dbg !2187
  %_1.val1 = load i8, ptr %0, align 8, !dbg !2187, !range !2189, !noundef !31
    #dbg_value(ptr poison, !2026, !DIExpression(), !2190)
    #dbg_value(ptr poison, !2034, !DIExpression(), !2192)
    #dbg_value(i32 0, !2043, !DIExpression(), !2194)
    #dbg_value(i8 1, !2050, !DIExpression(), !2194)
    #dbg_value(i32 0, !2058, !DIExpression(), !2197)
    #dbg_value(i8 1, !2064, !DIExpression(), !2197)
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4, !dbg !2199
    #dbg_value(ptr %_3.i.i, !2067, !DIExpression(), !2200)
    #dbg_value(ptr poison, !2074, !DIExpression(), !2200)
    #dbg_value(i8 0, !2077, !DIExpression(), !2202)
    #dbg_value(i8 1, !2089, !DIExpression(), !2207)
    #dbg_value(i8 0, !2096, !DIExpression(), !2207)
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1, !dbg !2209
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !2209

bb1.i.i.i:                                        ; preds = %start
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2080, !DIExpression(), !2202)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1988, !DIExpression(), !2210)
    #dbg_value(i8 0, !1994, !DIExpression(), !2210)
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !2212
  %_7.i.i.i = and i64 %1, 9223372036854775807, !dbg !2213
  %2 = icmp eq i64 %_7.i.i.i, 0, !dbg !2213
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !2213, !prof !901

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !2214
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !2215

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
    #dbg_value(ptr %_3.i.i, !2095, !DIExpression(), !2207)
    #dbg_value(ptr %_3.i.i, !2106, !DIExpression(), !2216)
    #dbg_value(i8 1, !2111, !DIExpression(), !2216)
    #dbg_value(i8 0, !2112, !DIExpression(), !2216)
  store atomic i8 1, ptr %_3.i.i monotonic, align 4, !dbg !2218
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !2219

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
    #dbg_value(ptr %_1.val, !2056, !DIExpression(), !2220)
    #dbg_value(ptr %_1.val, !2049, !DIExpression(), !2194)
    #dbg_value(ptr %_1.val, !2063, !DIExpression(), !2197)
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4, !dbg !2221
  %_8.i.i = icmp eq i32 %3, 2, !dbg !2222
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr70drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$17h8b370973342f8b21E.exit", !dbg !2222, !prof !657

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val), !dbg !2223
  br label %"_ZN4core3ptr70drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$17h8b370973342f8b21E.exit", !dbg !2223

"_ZN4core3ptr70drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$17h8b370973342f8b21E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void, !dbg !2187
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #9

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h702dfa1a29abb252E"(ptr noalias nocapture readonly align 8 %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #19 !dbg !2224 {
start:
  %_4 = alloca [16 x i8], align 8
    #dbg_value(ptr poison, !2268, !DIExpression(), !2270)
    #dbg_value(ptr %f, !2269, !DIExpression(), !2270)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !2271
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e2410b80645266732854088d21653bc, i64 noundef 11), !dbg !2272
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4), !dbg !2273
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !2274
  ret i1 %_0, !dbg !2275
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(40), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #16

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hf87898dda55759bdE"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #20 personality ptr @rust_eh_personality !dbg !2276 {
start:
    #dbg_value(ptr poison, !2296, !DIExpression(), !2303)
    #dbg_value(ptr %_1, !2295, !DIExpression(), !2303)
  %1 = load ptr, ptr %_1, align 8, !dbg !2304, !nonnull !31, !align !2188, !noundef !31
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2305), !dbg !2304
    #dbg_value(ptr %1, !2308, !DIExpression(), !2314)
    #dbg_value(ptr poison, !2313, !DIExpression(), !2314)
    #dbg_value(ptr poison, !2316, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !2323)
    #dbg_value(ptr poison, !2322, !DIExpression(), !2323)
    #dbg_value(ptr %1, !2325, !DIExpression(), !2332)
    #dbg_value(ptr %1, !2334, !DIExpression(), !2342)
  %2 = load ptr, ptr %1, align 8, !dbg !2344, !alias.scope !2305, !noalias !2345, !align !2188, !noundef !31
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !2344
  %4 = load ptr, ptr %3, align 8, !dbg !2344, !alias.scope !2305, !noalias !2345
    #dbg_value(ptr %2, !2348, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2356)
    #dbg_value(ptr %4, !2348, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2356)
  store ptr null, ptr %1, align 8, !dbg !2358, !alias.scope !2305, !noalias !2345
  %.not.i.i = icmp eq ptr %2, null, !dbg !2359
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h638973aafb5a78c1E.exit, !dbg !2360, !prof !657

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #23, !dbg !2361, !noalias !2362
  unreachable, !dbg !2361

_ZN4core3ops8function6FnOnce9call_once17h638973aafb5a78c1E.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
    #dbg_declare(ptr poison, !2363, !DIExpression(DW_OP_LLVM_fragment, 40, 24), !2374)
    #dbg_declare(ptr poison, !2385, !DIExpression(DW_OP_LLVM_fragment, 40, 24), !2389)
    #dbg_value(ptr poison, !2383, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !2390)
    #dbg_value(ptr poison, !2383, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 64, 64), !2390)
    #dbg_value(ptr poison, !2381, !DIExpression(), !2390)
    #dbg_value(i32 0, !2385, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2391)
    #dbg_value(i32 0, !2363, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2392)
    #dbg_value(i8 0, !2385, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !2391)
    #dbg_value(i8 0, !2363, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !2392)
    #dbg_value(i64 826366246, !2385, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2391)
    #dbg_value(i64 826366246, !2363, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2392)
    #dbg_value(ptr %2, !2372, !DIExpression(), !2392)
  store i32 0, ptr %2, align 8, !dbg !2393, !noalias !2362
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4, !dbg !2393
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !dbg !2393, !noalias !2362
  %_13.sroa.6.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !2393
  store i64 826366246, ptr %_13.sroa.6.0._1.0.sroa_idx.i.i.i, align 8, !dbg !2393, !noalias !2362
  ret void, !dbg !2304
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hf3919724db9fc936E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #20 personality ptr @rust_eh_personality !dbg !2317 {
start:
    #dbg_value(ptr poison, !2316, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !2394)
    #dbg_value(ptr poison, !2322, !DIExpression(), !2394)
  %self1 = load ptr, ptr %_1, align 8, !dbg !2395, !nonnull !31, !align !2188, !noundef !31
    #dbg_value(ptr %self1, !2325, !DIExpression(), !2396)
    #dbg_value(ptr %self1, !2334, !DIExpression(), !2398)
  %0 = load ptr, ptr %self1, align 8, !dbg !2400, !align !2188, !noundef !31
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8, !dbg !2400
  %2 = load ptr, ptr %1, align 8, !dbg !2400
    #dbg_value(ptr %0, !2348, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2401)
    #dbg_value(ptr %2, !2348, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2401)
  store ptr null, ptr %self1, align 8, !dbg !2403
  %.not = icmp eq ptr %0, null, !dbg !2404
  br i1 %.not, label %bb3, label %bb4, !dbg !2405, !prof !657

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
    #dbg_declare(ptr poison, !2363, !DIExpression(DW_OP_LLVM_fragment, 40, 24), !2406)
    #dbg_declare(ptr poison, !2385, !DIExpression(DW_OP_LLVM_fragment, 40, 24), !2409)
    #dbg_value(ptr poison, !2383, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !2410)
    #dbg_value(ptr poison, !2383, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 64, 64), !2410)
    #dbg_value(ptr poison, !2381, !DIExpression(), !2410)
    #dbg_value(i32 0, !2385, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2411)
    #dbg_value(i32 0, !2363, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2412)
    #dbg_value(i8 0, !2385, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !2411)
    #dbg_value(i8 0, !2363, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !2412)
    #dbg_value(i64 826366246, !2385, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2411)
    #dbg_value(i64 826366246, !2363, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2412)
    #dbg_value(ptr %0, !2372, !DIExpression(), !2412)
  store i32 0, ptr %0, align 8, !dbg !2413
  %_13.sroa.4.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !2413
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i, align 4, !dbg !2413
  %_13.sroa.6.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2413
  store i64 826366246, ptr %_13.sroa.6.0._1.0.sroa_idx.i, align 8, !dbg !2413
  ret void, !dbg !2414

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #23, !dbg !2415
  unreachable, !dbg !2415
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #18

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @stbds_shmode_func(i64 noundef %elemsize, i32 noundef %mode) unnamed_addr #14 !dbg !2416 {
start:
    #dbg_value(i64 %elemsize, !2420, !DIExpression(), !2422)
    #dbg_value(i32 %mode, !2421, !DIExpression(), !2422)
  ret ptr null, !dbg !2423
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_stralloc(ptr nocapture noundef readnone %a, ptr noundef readnone returned %str_) unnamed_addr #14 !dbg !2424 {
start:
    #dbg_value(ptr %a, !2443, !DIExpression(), !2445)
    #dbg_value(ptr %str_, !2444, !DIExpression(), !2445)
  ret ptr %str_, !dbg !2446
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @strkey(i32 noundef %n) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2447 {
start:
  %e.i.i = alloca [16 x i8], align 8
    #dbg_value(ptr undef, !2452, !DIExpression(), !2487)
    #dbg_value(ptr undef, !2515, !DIExpression(), !2626)
    #dbg_value(ptr undef, !2530, !DIExpression(), !2627)
    #dbg_value(ptr undef, !2546, !DIExpression(), !2628)
    #dbg_value(ptr undef, !2579, !DIExpression(), !2629)
    #dbg_declare(ptr undef, !2630, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !2656)
    #dbg_declare(ptr undef, !2620, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !2658)
  %_6.i = alloca [16 x i8], align 8
  %args.i = alloca [48 x i8], align 8
  %value.i = alloca [24 x i8], align 8
  %n.i = alloca [4 x i8], align 4
    #dbg_value(i32 %n, !2451, !DIExpression(), !2659)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %n.i)
  store i32 %n, ptr %n.i, align 4
    #dbg_declare(ptr %n.i, !2605, !DIExpression(), !2660)
    #dbg_declare(ptr %value.i, !2661, !DIExpression(), !2668)
    #dbg_declare(ptr %args.i, !2671, !DIExpression(), !2762)
    #dbg_value(ptr @alloc_70e80d80d22f8be26c42151a3d7d2eca, !2765, !DIExpression(), !2779)
    #dbg_value(i8 0, !2782, !DIExpression(), !2797)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %value.i), !dbg !2799
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args.i), !dbg !2799
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_6.i), !dbg !2799
  store ptr %n.i, ptr %_6.i, align 8, !dbg !2799
  %_7.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 8, !dbg !2799
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_7.sroa.4.0..sroa_idx.i, align 8, !dbg !2799
    #dbg_value(ptr %_6.i, !2778, !DIExpression(), !2779)
  store ptr @alloc_70e80d80d22f8be26c42151a3d7d2eca, ptr %args.i, align 8, !dbg !2800
  %0 = getelementptr inbounds nuw i8, ptr %args.i, i64 8, !dbg !2800
  store i64 1, ptr %0, align 8, !dbg !2800
  %1 = getelementptr inbounds nuw i8, ptr %args.i, i64 32, !dbg !2800
  store ptr null, ptr %1, align 8, !dbg !2800
  %2 = getelementptr inbounds nuw i8, ptr %args.i, i64 16, !dbg !2800
  store ptr %_6.i, ptr %2, align 8, !dbg !2800
  %3 = getelementptr inbounds nuw i8, ptr %args.i, i64 24, !dbg !2800
  store i64 1, ptr %3, align 8, !dbg !2800
    #dbg_value(ptr null, !2801, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2836)
    #dbg_value(i64 undef, !2801, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2836)
    #dbg_value(ptr %args.i, !2832, !DIExpression(), !2836)
    #dbg_declare(ptr undef, !2833, !DIExpression(), !2838)
    #dbg_value(ptr poison, !2839, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !2844)
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %value.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args.i)
          to label %.noexc unwind label %terminate, !dbg !2846

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_6.i), !dbg !2799
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args.i), !dbg !2799
  %s.sroa.0.0.copyload.i = load i64, ptr %value.i, align 8, !dbg !2847
    #dbg_value(i64 %s.sroa.0.0.copyload.i, !2606, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2848)
  %s.sroa.5.0.value.sroa_idx.i = getelementptr inbounds nuw i8, ptr %value.i, i64 8, !dbg !2847
  %s.sroa.5.0.copyload.i = load ptr, ptr %s.sroa.5.0.value.sroa_idx.i, align 8, !dbg !2847
    #dbg_value(ptr %s.sroa.5.0.copyload.i, !2606, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2848)
  %s.sroa.5.0.copyload.i1 = ptrtoint ptr %s.sroa.5.0.copyload.i to i64, !dbg !2847
  %s.sroa.8.0.value.sroa_idx.i = getelementptr inbounds nuw i8, ptr %value.i, i64 16, !dbg !2847
  %s.sroa.8.0.copyload.i = load i64, ptr %s.sroa.8.0.value.sroa_idx.i, align 8, !dbg !2847
    #dbg_value(i64 %s.sroa.8.0.copyload.i, !2606, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2848)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %value.i), !dbg !2799
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !2849, !DIExpression(), !2861)
    #dbg_declare(ptr undef, !2858, !DIExpression(), !2867)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !2868, !DIExpression(), !2897)
    #dbg_declare(ptr undef, !2890, !DIExpression(), !2899)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !2900, !DIExpression(), !2918)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !2920, !DIExpression(), !2926)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !2920, !DIExpression(), !2928)
    #dbg_value(i8 2, !2937, !DIExpression(), !2941)
    #dbg_value(i8 2, !2937, !DIExpression(), !2951)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !2949, !DIExpression(DW_OP_plus_uconst, 264, DW_OP_stack_value), !2958)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !2945, !DIExpression(DW_OP_plus_uconst, 264, DW_OP_stack_value), !2959)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !2940, !DIExpression(DW_OP_plus_uconst, 264, DW_OP_stack_value), !2941)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 264), !1826, !DIExpression(), !2960)
    #dbg_value(i8 2, !1832, !DIExpression(), !2960)
  %4 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 264) acquire, align 4, !dbg !2962
  %_2.i.not.i.i.i = icmp eq i32 %4, 3, !dbg !2963
  br i1 %_2.i.not.i.i.i, label %bb1.i, label %bb3.i.i.i, !dbg !2964, !prof !901

bb3.i.i.i:                                        ; preds = %.noexc
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h1a6f7aa6880a313dE"()
          to label %bb1.i unwind label %cleanup.i, !dbg !2965

bb13.i:                                           ; preds = %cleanup.i.i, %cleanup.i
    #dbg_value(ptr poison, !2966, !DIExpression(), !2972)
    #dbg_value(ptr poison, !2974, !DIExpression(), !2982)
    #dbg_value(ptr poison, !2984, !DIExpression(), !2992)
    #dbg_value(ptr poison, !2994, !DIExpression(), !3000)
    #dbg_value(ptr poison, !748, !DIExpression(), !3002)
    #dbg_value(i64 1, !755, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3002)
    #dbg_value(i64 1, !755, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3002)
    #dbg_value(i64 1, !761, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3004)
    #dbg_value(i64 1, !761, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3004)
    #dbg_value(ptr poison, !785, !DIExpression(), !3004)
  %5 = icmp eq i64 %s.sroa.0.0.copyload.i, 0, !dbg !3006
  br i1 %5, label %terminate.body, label %bb2.i.i.i4.i.i.i, !dbg !3006

bb2.i.i.i4.i.i.i:                                 ; preds = %bb13.i
  %6 = icmp ne ptr %s.sroa.5.0.copyload.i, null
  call void @llvm.assume(i1 %6)
    #dbg_value(ptr %s.sroa.5.0.copyload.i, !756, !DIExpression(), !3007)
    #dbg_value(i64 1, !758, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3007)
    #dbg_value(i64 %s.sroa.0.0.copyload.i, !758, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3007)
    #dbg_value(i64 1, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3008)
    #dbg_value(i64 %s.sroa.0.0.copyload.i, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3008)
    #dbg_value(ptr poison, !810, !DIExpression(), !3008)
    #dbg_value(ptr %s.sroa.5.0.copyload.i, !811, !DIExpression(), !3008)
    #dbg_value(ptr %s.sroa.5.0.copyload.i, !814, !DIExpression(), !3010)
    #dbg_value(i64 1, !819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3010)
    #dbg_value(i64 %s.sroa.0.0.copyload.i, !819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3010)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.sroa.5.0.copyload.i, i64 noundef %s.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !dbg !3012
  br label %terminate.body, !dbg !3013

cleanup.i:                                        ; preds = %bb2.i.i.i, %bb6.i.i.i.i, %bb6.i.i.i, %bb1.i.i, %bb3.i.i.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %bb13.i

bb1.i:                                            ; preds = %bb3.i.i.i, %.noexc
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !3014, !DIExpression(), !3020)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !3022, !DIExpression(), !3026)
    #dbg_value(i32 0, !3028, !DIExpression(), !3035)
    #dbg_value(i32 1, !3032, !DIExpression(), !3035)
    #dbg_value(i8 2, !3033, !DIExpression(), !3035)
    #dbg_value(i8 0, !3034, !DIExpression(), !3035)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !3039, !DIExpression(), !3041)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !3031, !DIExpression(), !3035)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !1891, !DIExpression(), !3042)
    #dbg_value(i32 0, !1897, !DIExpression(), !3042)
    #dbg_value(i32 1, !1898, !DIExpression(), !3042)
    #dbg_value(i8 2, !1899, !DIExpression(), !3042)
    #dbg_value(i8 0, !1900, !DIExpression(), !3042)
  %8 = cmpxchg ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i32 0, i32 1 acquire monotonic, align 4, !dbg !3044, !noalias !3045
  %9 = extractvalue { i32, i1 } %8, 1, !dbg !3044
  br i1 %9, label %bb3.i.i, label %bb1.i.i, !dbg !3048, !prof !901

bb1.i.i:                                          ; preds = %bb1.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E)
          to label %bb3.i.i unwind label %cleanup.i, !dbg !3049

bb3.i.i:                                          ; preds = %bb1.i.i, %bb1.i
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !1912, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !3050)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !1944, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !3052)
    #dbg_value(i8 0, !1952, !DIExpression(), !3054)
    #dbg_value(i8 0, !1978, !DIExpression(), !3059)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1962, !DIExpression(), !3054)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1988, !DIExpression(), !3061)
    #dbg_value(i8 0, !1994, !DIExpression(), !3061)
  %10 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !3063, !noalias !3045
  %_6.i.i.i = and i64 %10, 9223372036854775807, !dbg !3064
  %11 = icmp eq i64 %_6.i.i.i, 0, !dbg !3064
  br i1 %11, label %bb2.i, label %bb6.i.i.i, !dbg !3064, !prof !901

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %12 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc20.i unwind label %cleanup.i, !dbg !3065

.noexc20.i:                                       ; preds = %bb6.i.i.i
  %13 = xor i1 %12, true, !dbg !3066
  %14 = zext i1 %13 to i8, !dbg !3067
  br label %bb2.i, !dbg !3065

bb2.i:                                            ; preds = %.noexc20.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %14, %.noexc20.i ], [ 0, %bb3.i.i ], !dbg !3068
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 4), !1912, !DIExpression(), !3050)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 4), !1944, !DIExpression(), !3052)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !1940, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3069)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 4), !1985, !DIExpression(), !3059)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 4), !2004, !DIExpression(), !3070)
    #dbg_value(i8 0, !2009, !DIExpression(), !3070)
  %15 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 4) monotonic, align 4, !dbg !3072, !noalias !3045
  %.not.i = icmp eq i8 %15, 0, !dbg !3073
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !2630, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3074)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !2630, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !3074)
    #dbg_value(i1 %.not.i, !2630, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !3074)
    #dbg_value(ptr @alloc_e3565047ec8f19d857b2762974e5a615, !2651, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3074)
    #dbg_value(i64 21, !2651, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3074)
    #dbg_declare(ptr %e.i.i, !2654, !DIExpression(), !3075)
  br i1 %.not.i, label %bb19.i, label %bb2.i.i, !dbg !3076, !prof !901

bb2.i.i:                                          ; preds = %bb2.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !dbg !3077, !noalias !3078
  store ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, ptr %e.i.i, align 8, !dbg !3077, !noalias !3078
  %16 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8, !dbg !3077
  store i8 %_5.sroa.0.0.i.i.i, ptr %16, align 8, !dbg !3077, !noalias !3078
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_e3565047ec8f19d857b2762974e5a615, i64 noundef 21, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_993c628b35a563bc83cff33cf30ab3cf) #23
          to label %unreachable.i.i unwind label %cleanup.i.i, !dbg !3081, !noalias !3078

cleanup.i.i:                                      ; preds = %bb2.i.i
  %17 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr128drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$$GT$17h59d1542a62824308E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #25
          to label %bb13.i unwind label %terminate.i.i, !dbg !3082, !noalias !3078

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %18 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #24, !dbg !3083, !noalias !3078
  unreachable, !dbg !3083

bb19.i:                                           ; preds = %bb2.i
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1, !dbg !3084
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !2620, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3085)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !2620, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !3085)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 5), !2794, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2797)
    #dbg_value(i64 256, !2794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2797)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 5), !3086, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3110)
    #dbg_value(i64 256, !3086, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3110)
    #dbg_value(i8 0, !3092, !DIExpression(), !3110)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 5), !3093, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !3112)
    #dbg_value(!DIArgList(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 5), i64 0), !3093, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !3112)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 5), i8 0, i64 256, i1 false), !dbg !3113, !alias.scope !3114
    #dbg_value(!DIArgList(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 5), i64 poison), !3108, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3117)
    #dbg_value(ptr poison, !3093, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3112)
  %19 = icmp ne ptr %s.sroa.5.0.copyload.i, null
  call void @llvm.assume(i1 %19)
    #dbg_value(ptr %s.sroa.5.0.copyload.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3125)
    #dbg_value(i64 %s.sroa.8.0.copyload.i, !3118, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3125)
  %_62.i = getelementptr inbounds nuw i8, ptr %s.sroa.5.0.copyload.i, i64 %s.sroa.8.0.copyload.i, !dbg !3127
    #dbg_value(ptr %s.sroa.5.0.copyload.i, !2621, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3144)
    #dbg_value(ptr %_62.i, !2621, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3144)
    #dbg_value(i64 255, !2621, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3144)
    #dbg_value(i64 0, !2621, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3144)
    #dbg_value(ptr undef, !2579, !DIExpression(), !2629)
    #dbg_value(ptr undef, !2546, !DIExpression(), !2628)
  %min.iters.check = icmp ult i64 %s.sroa.8.0.copyload.i, 32, !dbg !3145
  %20 = sub i64 add (i64 ptrtoint (ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E to i64), i64 5), %s.sroa.5.0.copyload.i1, !dbg !3145
  %diff.check = icmp ult i64 %20, 32, !dbg !3145
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check, !dbg !3145
  br i1 %or.cond, label %bb1.i.i.i.preheader, label %vector.ph, !dbg !3145

vector.ph:                                        ; preds = %bb19.i
  %umin = call i64 @llvm.umin.i64(i64 %s.sroa.8.0.copyload.i, i64 254), !dbg !3145
  %21 = add nuw nsw i64 %umin, 1, !dbg !3145
  %n.mod.vf = and i64 %21, 31, !dbg !3145
  %22 = icmp eq i64 %n.mod.vf, 0, !dbg !3145
  %23 = select i1 %22, i64 32, i64 %n.mod.vf, !dbg !3145
  %n.vec = sub nsw i64 %21, %23, !dbg !3145
  %24 = sub nsw i64 255, %n.vec, !dbg !3145
  %25 = getelementptr i8, ptr %s.sroa.5.0.copyload.i, i64 %n.vec, !dbg !3145
  br label %vector.body, !dbg !3145

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !3146
  %next.gep = getelementptr i8, ptr %s.sroa.5.0.copyload.i, i64 %index
  %26 = getelementptr i8, ptr %next.gep, i64 16, !dbg !3147
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !dbg !3147, !noalias !3157
  %wide.load2 = load <16 x i8>, ptr %26, align 1, !dbg !3147, !noalias !3157
  %27 = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 5), i64 %index, !dbg !3165
  %28 = getelementptr inbounds nuw i8, ptr %27, i64 16, !dbg !3165
  store <16 x i8> %wide.load, ptr %27, align 1, !dbg !3165
  store <16 x i8> %wide.load2, ptr %28, align 1, !dbg !3165
  %index.next = add nuw i64 %index, 32, !dbg !3146
  %29 = icmp eq i64 %index.next, %n.vec, !dbg !3146
  br i1 %29, label %bb1.i.i.i.preheader, label %vector.body, !dbg !3146, !llvm.loop !3166

bb1.i.i.i.preheader:                              ; preds = %vector.body, %bb19.i
  %iter.sroa.10.037.i.ph = phi i64 [ 0, %bb19.i ], [ %n.vec, %vector.body ]
  %iter.sroa.7.036.i.ph = phi i64 [ 255, %bb19.i ], [ %24, %vector.body ]
  %iter.sroa.0.035.i.ph = phi ptr [ %s.sroa.5.0.copyload.i, %bb19.i ], [ %25, %vector.body ]
  br label %bb1.i.i.i, !dbg !3169

bb1.i.i.i:                                        ; preds = %bb9.i, %bb1.i.i.i.preheader
  %iter.sroa.10.037.i = phi i64 [ %_8.0.i.i, %bb9.i ], [ %iter.sroa.10.037.i.ph, %bb1.i.i.i.preheader ]
  %iter.sroa.7.036.i = phi i64 [ %34, %bb9.i ], [ %iter.sroa.7.036.i.ph, %bb1.i.i.i.preheader ]
  %iter.sroa.0.035.i = phi ptr [ %_18.i.i.i.i.i, %bb9.i ], [ %iter.sroa.0.035.i.ph, %bb1.i.i.i.preheader ]
    #dbg_value(i64 %iter.sroa.10.037.i, !2621, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3144)
    #dbg_value(ptr %iter.sroa.0.035.i, !2621, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3144)
    #dbg_value(i64 %iter.sroa.7.036.i, !2621, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !3144)
    #dbg_value(ptr undef, !2530, !DIExpression(), !2627)
    #dbg_value(ptr undef, !2515, !DIExpression(), !2626)
    #dbg_value(ptr undef, !3170, !DIExpression(), !3178)
    #dbg_value(ptr undef, !3177, !DIExpression(), !3178)
    #dbg_value(ptr undef, !2452, !DIExpression(), !2487)
    #dbg_value(i64 1, !3180, !DIExpression(), !3187)
    #dbg_value(ptr %iter.sroa.0.035.i, !2481, !DIExpression(), !3189)
    #dbg_value(ptr %iter.sroa.0.035.i, !3186, !DIExpression(), !3187)
    #dbg_value(ptr %_62.i, !2483, !DIExpression(), !3190)
  %_6.i.i.not.i.i.i = icmp eq ptr %iter.sroa.0.035.i, %_62.i, !dbg !3191
  br i1 %_6.i.i.not.i.i.i, label %bb8.i, label %bb9.i, !dbg !3169

bb8.i:                                            ; preds = %bb9.i, %bb1.i.i.i
    #dbg_value(i64 poison, !2621, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3144)
    #dbg_value(i64 poison, !2621, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3144)
    #dbg_value(ptr poison, !2621, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3144)
    #dbg_value(ptr poison, !3192, !DIExpression(), !3198)
    #dbg_value(ptr poison, !3200, !DIExpression(), !3206)
    #dbg_value(i32 0, !3208, !DIExpression(), !3213)
    #dbg_value(i8 1, !3212, !DIExpression(), !3213)
    #dbg_value(i32 0, !3219, !DIExpression(), !3224)
    #dbg_value(i8 1, !3223, !DIExpression(), !3224)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 4), !2067, !DIExpression(), !3226)
    #dbg_value(ptr poison, !2074, !DIExpression(), !3226)
    #dbg_value(i8 0, !2077, !DIExpression(), !3228)
    #dbg_value(i8 1, !2089, !DIExpression(), !3233)
    #dbg_value(i8 0, !2096, !DIExpression(), !3233)
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i, !dbg !3235

bb1.i.i.i.i:                                      ; preds = %bb8.i
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2080, !DIExpression(), !3228)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1988, !DIExpression(), !3236)
    #dbg_value(i8 0, !1994, !DIExpression(), !3236)
  %30 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !3238
  %_7.i.i.i.i = and i64 %30, 9223372036854775807, !dbg !3239
  %31 = icmp eq i64 %_7.i.i.i.i, 0, !dbg !3239
  br i1 %31, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !dbg !3239, !prof !901

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i22.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc.i unwind label %cleanup.i, !dbg !3240

_6.i.i.i.noexc.i:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i22.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i, !dbg !3241

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.noexc.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 4), !2095, !DIExpression(), !3233)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 4), !2106, !DIExpression(), !3242)
    #dbg_value(i8 1, !2111, !DIExpression(), !3242)
    #dbg_value(i8 0, !2112, !DIExpression(), !3242)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 4) monotonic, align 4, !dbg !3244
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, !dbg !3245

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.noexc.i, %bb1.i.i.i.i, %bb8.i
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !3217, !DIExpression(), !3246)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !3211, !DIExpression(), !3213)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !3222, !DIExpression(), !3224)
  %32 = atomicrmw xchg ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i32 0 release, align 4, !dbg !3247
  %_8.i.i.i = icmp eq i32 %32, 2, !dbg !3248
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb10.i, !dbg !3248, !prof !657

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E)
          to label %bb10.i unwind label %cleanup.i, !dbg !3249

bb10.i:                                           ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
    #dbg_value(ptr poison, !2966, !DIExpression(), !3250)
    #dbg_value(ptr poison, !2974, !DIExpression(), !3252)
    #dbg_value(ptr poison, !2984, !DIExpression(), !3254)
    #dbg_value(ptr poison, !2994, !DIExpression(), !3256)
    #dbg_value(ptr poison, !748, !DIExpression(), !3258)
    #dbg_value(i64 1, !755, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3258)
    #dbg_value(i64 1, !755, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3258)
    #dbg_value(i64 1, !761, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3260)
    #dbg_value(i64 1, !761, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3260)
    #dbg_value(ptr poison, !785, !DIExpression(), !3260)
  %33 = icmp eq i64 %s.sroa.0.0.copyload.i, 0, !dbg !3262
  br i1 %33, label %bb1, label %bb2.i.i.i4.i.i24.i, !dbg !3262

bb2.i.i.i4.i.i24.i:                               ; preds = %bb10.i
    #dbg_value(ptr %s.sroa.5.0.copyload.i, !756, !DIExpression(), !3263)
    #dbg_value(i64 1, !758, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3263)
    #dbg_value(i64 %s.sroa.0.0.copyload.i, !758, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3263)
    #dbg_value(i64 1, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3264)
    #dbg_value(i64 %s.sroa.0.0.copyload.i, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3264)
    #dbg_value(ptr poison, !810, !DIExpression(), !3264)
    #dbg_value(ptr %s.sroa.5.0.copyload.i, !811, !DIExpression(), !3264)
    #dbg_value(ptr %s.sroa.5.0.copyload.i, !814, !DIExpression(), !3266)
    #dbg_value(i64 1, !819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3266)
    #dbg_value(i64 %s.sroa.0.0.copyload.i, !819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3266)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.sroa.5.0.copyload.i, i64 noundef %s.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !dbg !3268
  br label %bb1, !dbg !3269

bb9.i:                                            ; preds = %bb1.i.i.i
  %34 = add nsw i64 %iter.sroa.7.036.i, -1, !dbg !3270
    #dbg_value(ptr %iter.sroa.0.035.i, !3153, !DIExpression(), !3271)
    #dbg_value(i8 poison, !2580, !DIExpression(), !3272)
    #dbg_value(i64 %iter.sroa.10.037.i, !2597, !DIExpression(), !3273)
    #dbg_value(i64 %iter.sroa.10.037.i, !2621, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !3144)
    #dbg_value(i64 %34, !2621, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3144)
    #dbg_value(ptr %iter.sroa.0.035.i, !2621, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !3144)
    #dbg_value(i64 %iter.sroa.10.037.i, !2622, !DIExpression(), !3274)
    #dbg_value(i8 poison, !2624, !DIExpression(), !3274)
  %_8.0.i.i = add nuw nsw i64 %iter.sroa.10.037.i, 1, !dbg !3146
    #dbg_value(i64 %_8.0.i.i, !2621, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3144)
  %v.i.i.i.i = load i8, ptr %iter.sroa.0.035.i, align 1, !dbg !3147, !noalias !3157, !noundef !31
    #dbg_value(i8 %v.i.i.i.i, !2580, !DIExpression(), !3272)
  %_18.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.035.i, i64 1, !dbg !3275
    #dbg_value(ptr %_18.i.i.i.i.i, !2621, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3144)
    #dbg_value(i8 %v.i.i.i.i, !2624, !DIExpression(), !3274)
  %35 = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 5), i64 %iter.sroa.10.037.i, !dbg !3165
  store i8 %v.i.i.i.i, ptr %35, align 1, !dbg !3165
    #dbg_value(i64 %_8.0.i.i, !2621, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3144)
    #dbg_value(i64 %34, !2621, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3144)
    #dbg_value(ptr %_18.i.i.i.i.i, !2621, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3144)
    #dbg_value(ptr undef, !2579, !DIExpression(), !2629)
    #dbg_value(ptr undef, !2546, !DIExpression(), !2628)
  %36 = icmp eq i64 %34, 0, !dbg !3145
  br i1 %36, label %bb8.i, label %bb1.i.i.i, !dbg !3145, !llvm.loop !3276

terminate:                                        ; preds = %start
  %37 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body, !dbg !3277

terminate.body:                                   ; preds = %terminate, %bb2.i.i.i4.i.i.i, %bb13.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #24, !dbg !3277
  unreachable, !dbg !3277

bb1:                                              ; preds = %bb2.i.i.i4.i.i24.i, %bb10.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %n.i), !dbg !3278
  ret ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 5), !dbg !3279
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #19

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h1a6f7aa6880a313dE"() unnamed_addr #15 personality ptr @rust_eh_personality !dbg !3280 {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !3285, !DIExpression(), !3291)
    #dbg_declare(ptr undef, !3286, !DIExpression(), !3292)
    #dbg_declare(ptr %res, !3287, !DIExpression(), !3293)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !3289, !DIExpression(), !3294)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 264), !3295, !DIExpression(), !3306)
    #dbg_value(ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, !3303, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3306)
    #dbg_value(ptr %res, !3303, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3306)
    #dbg_declare(ptr %f.i, !3304, !DIExpression(), !3308)
    #dbg_value(i8 2, !3309, !DIExpression(), !3313)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 264), !3317, !DIExpression(), !3319)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 264), !3312, !DIExpression(), !3313)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 264), !1826, !DIExpression(), !3320)
    #dbg_value(i8 2, !1832, !DIExpression(), !3320)
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 264) acquire, align 4, !dbg !3322, !noalias !3323
  %_3.i = icmp eq i32 %0, 3, !dbg !3326
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17he44505bf9c388ff7E.exit, label %bb2.i, !dbg !3327, !prof !901

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !dbg !3328, !noalias !3323
  store ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, ptr %f.i, align 8, !dbg !3329, !noalias !3323
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8, !dbg !3329
  store ptr %res, ptr %1, align 8, !dbg !3329, !noalias !3323
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !dbg !3330, !noalias !3323
  store ptr %f.i, ptr %_11.i, align 8, !dbg !3330, !noalias !3323
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E, i64 264), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c), !dbg !3331
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !dbg !3332, !noalias !3323
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !dbg !3333, !noalias !3323
  br label %_ZN3std4sync6poison4once4Once15call_once_force17he44505bf9c388ff7E.exit, !dbg !3333

_ZN3std4sync6poison4once4Once15call_once_force17he44505bf9c388ff7E.exit: ; preds = %bb2.i, %start
  ret void, !dbg !3334
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr128drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$$GT$17h59d1542a62824308E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #19 !dbg !3335 {
start:
    #dbg_value(ptr %_1, !3340, !DIExpression(), !3343)
  %_1.val = load ptr, ptr %_1, align 8, !dbg !3344, !nonnull !31, !align !3345, !noundef !31
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8, !dbg !3344
  %_1.val1 = load i8, ptr %0, align 8, !dbg !3344, !range !2189, !noundef !31
    #dbg_value(ptr poison, !3192, !DIExpression(), !3346)
    #dbg_value(ptr poison, !3200, !DIExpression(), !3348)
    #dbg_value(i32 0, !3208, !DIExpression(), !3350)
    #dbg_value(i8 1, !3212, !DIExpression(), !3350)
    #dbg_value(i32 0, !3219, !DIExpression(), !3353)
    #dbg_value(i8 1, !3223, !DIExpression(), !3353)
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4, !dbg !3355
    #dbg_value(ptr %_3.i.i, !2067, !DIExpression(), !3356)
    #dbg_value(ptr poison, !2074, !DIExpression(), !3356)
    #dbg_value(i8 0, !2077, !DIExpression(), !3358)
    #dbg_value(i8 1, !2089, !DIExpression(), !3363)
    #dbg_value(i8 0, !2096, !DIExpression(), !3363)
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1, !dbg !3365
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !3365

bb1.i.i.i:                                        ; preds = %start
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2080, !DIExpression(), !3358)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1988, !DIExpression(), !3366)
    #dbg_value(i8 0, !1994, !DIExpression(), !3366)
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !3368
  %_7.i.i.i = and i64 %1, 9223372036854775807, !dbg !3369
  %2 = icmp eq i64 %_7.i.i.i, 0, !dbg !3369
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !3369, !prof !901

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !3370
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !3371

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
    #dbg_value(ptr %_3.i.i, !2095, !DIExpression(), !3363)
    #dbg_value(ptr %_3.i.i, !2106, !DIExpression(), !3372)
    #dbg_value(i8 1, !2111, !DIExpression(), !3372)
    #dbg_value(i8 0, !2112, !DIExpression(), !3372)
  store atomic i8 1, ptr %_3.i.i monotonic, align 4, !dbg !3374
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !3375

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
    #dbg_value(ptr %_1.val, !3217, !DIExpression(), !3376)
    #dbg_value(ptr %_1.val, !3211, !DIExpression(), !3350)
    #dbg_value(ptr %_1.val, !3222, !DIExpression(), !3353)
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4, !dbg !3377
  %_8.i.i = icmp eq i32 %3, 2, !dbg !3378
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr90drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$17ha51f7d76a46edf28E.exit", !dbg !3378, !prof !657

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val), !dbg !3379
  br label %"_ZN4core3ptr90drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$17ha51f7d76a46edf28E.exit", !dbg !3379

"_ZN4core3ptr90drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$17ha51f7d76a46edf28E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void, !dbg !3344
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #21

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h4a03d133da21252eE"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #20 personality ptr @rust_eh_personality !dbg !3380 {
start:
    #dbg_value(ptr poison, !3386, !DIExpression(), !3389)
    #dbg_value(ptr %_1, !3385, !DIExpression(), !3389)
  %1 = load ptr, ptr %_1, align 8, !dbg !3390, !nonnull !31, !align !2188, !noundef !31
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3391), !dbg !3390
    #dbg_value(ptr %1, !3394, !DIExpression(), !3400)
    #dbg_value(ptr poison, !3399, !DIExpression(), !3400)
    #dbg_value(ptr poison, !3402, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !3409)
    #dbg_value(ptr poison, !3408, !DIExpression(), !3409)
    #dbg_value(ptr %1, !3411, !DIExpression(), !3417)
    #dbg_value(ptr %1, !3419, !DIExpression(), !3426)
  %2 = load ptr, ptr %1, align 8, !dbg !3428, !alias.scope !3391, !noalias !3429, !align !3345, !noundef !31
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !3428
  %4 = load ptr, ptr %3, align 8, !dbg !3428, !alias.scope !3391, !noalias !3429
    #dbg_value(ptr %2, !3432, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3440)
    #dbg_value(ptr %4, !3432, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3440)
  store ptr null, ptr %1, align 8, !dbg !3442, !alias.scope !3391, !noalias !3429
  %.not.i.i = icmp eq ptr %2, null, !dbg !3443
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h408fa1837d00c1e3E.exit, !dbg !3444, !prof !657

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #23, !dbg !3445, !noalias !3446
  unreachable, !dbg !3445

_ZN4core3ops8function6FnOnce9call_once17h408fa1837d00c1e3E.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
    #dbg_value(ptr poison, !3447, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !3459)
    #dbg_value(ptr poison, !3447, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 64, 64), !3459)
    #dbg_value(ptr poison, !3452, !DIExpression(), !3459)
    #dbg_declare(ptr poison, !3455, !DIExpression(), !3461)
    #dbg_declare(ptr poison, !3462, !DIExpression(), !3472)
    #dbg_value(ptr %2, !3470, !DIExpression(), !3474)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(261) %2, i8 0, i64 261, i1 false), !dbg !3475, !noalias !3446
  ret void, !dbg !3390
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h9a46a6326ade975fE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #20 personality ptr @rust_eh_personality !dbg !3403 {
start:
    #dbg_value(ptr poison, !3402, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !3476)
    #dbg_value(ptr poison, !3408, !DIExpression(), !3476)
  %self1 = load ptr, ptr %_1, align 8, !dbg !3477, !nonnull !31, !align !2188, !noundef !31
    #dbg_value(ptr %self1, !3411, !DIExpression(), !3478)
    #dbg_value(ptr %self1, !3419, !DIExpression(), !3480)
  %0 = load ptr, ptr %self1, align 8, !dbg !3482, !align !3345, !noundef !31
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8, !dbg !3482
  %2 = load ptr, ptr %1, align 8, !dbg !3482
    #dbg_value(ptr %0, !3432, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3483)
    #dbg_value(ptr %2, !3432, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3483)
  store ptr null, ptr %self1, align 8, !dbg !3485
  %.not = icmp eq ptr %0, null, !dbg !3486
  br i1 %.not, label %bb3, label %bb4, !dbg !3487, !prof !657

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
    #dbg_value(ptr poison, !3447, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !3488)
    #dbg_value(ptr poison, !3447, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 64, 64), !3488)
    #dbg_value(ptr poison, !3452, !DIExpression(), !3488)
    #dbg_declare(ptr poison, !3455, !DIExpression(), !3490)
    #dbg_declare(ptr poison, !3462, !DIExpression(), !3491)
    #dbg_value(ptr %0, !3470, !DIExpression(), !3493)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(261) %0, i8 0, i64 261, i1 false), !dbg !3494
  ret void, !dbg !3495

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #23, !dbg !3496
  unreachable, !dbg !3496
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

!llvm.ident = !{!266}
!llvm.dbg.cu = !{!267}
!llvm.module.flags = !{!365, !366, !367, !368}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>> as core::ops::function::FnMut<(&std::sync::poison::once::OnceState)>>::{vtable}", scope: null, file: !2, type: !3, isLocal: true, isDefinition: true)
!2 = !DIFile(filename: "<unknown>", directory: "")
!3 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>> as core::ops::function::FnMut<(&std::sync::poison::once::OnceState)>>::{vtable_type}", file: !2, size: 320, align: 64, flags: DIFlagArtificial, elements: !4, vtableHolder: !13, templateParams: !31, identifier: "475a0691a1564400806e043b1bdb964c")
!4 = !{!5, !8, !10, !11, !12}
!5 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !3, file: !2, baseType: !6, size: 64, align: 64)
!6 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!7 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!8 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!9 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!10 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!11 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!12 = !DIDerivedType(tag: DW_TAG_member, name: "__method4", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 256)
!13 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>>", scope: !14, file: !2, size: 64, align: 64, elements: !20, templateParams: !31, identifier: "263f23dafc9c080c13cc03a7c4401245")
!14 = !DINamespace(name: "call_once_force", scope: !15)
!15 = !DINamespace(name: "{impl#2}", scope: !16)
!16 = !DINamespace(name: "once", scope: !17)
!17 = !DINamespace(name: "poison", scope: !18)
!18 = !DINamespace(name: "sync", scope: !19)
!19 = !DINamespace(name: "std", scope: null)
!20 = !{!21}
!21 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__f", scope: !13, file: !2, baseType: !22, size: 64, align: 64)
!22 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::option::Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>>", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!23 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !31, identifier: "39fea31bdbd320d5242ee4cb4982f2a6")
!24 = !DINamespace(name: "option", scope: !25)
!25 = !DINamespace(name: "core", scope: null)
!26 = !{!27}
!27 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !23, file: !2, size: 128, align: 64, elements: !28, templateParams: !31, identifier: "e820c2d9ad81e9b5a9410b06eb2a5042", discriminator: !133)
!28 = !{!29, !129}
!29 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !27, file: !2, baseType: !30, size: 128, align: 64, extraData: i64 0)
!30 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !23, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !32, identifier: "23454afb07353fd3ace44fdd5da2bac1")
!31 = !{}
!32 = !{!33}
!33 = !DITemplateTypeParameter(name: "T", type: !34)
!34 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>", scope: !35, file: !2, size: 128, align: 64, elements: !38, templateParams: !31, identifier: "47ab1daf39d7cd723eb0293a8fba32c7")
!35 = !DINamespace(name: "initialize", scope: !36)
!36 = !DINamespace(name: "{impl#0}", scope: !37)
!37 = !DINamespace(name: "once_lock", scope: !18)
!38 = !{!39, !49, !110}
!39 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !34, file: !2, baseType: !40, align: 8, offset: 128)
!40 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>", scope: !41, file: !2, align: 8, elements: !42, templateParams: !31, identifier: "487b949c5eefc1bbb5e0e0547f8a820f")
!41 = !DINamespace(name: "get_or_init", scope: !36)
!42 = !{!43}
!43 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !40, file: !2, baseType: !44, align: 8)
!44 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !45, file: !2, align: 8, elements: !31, identifier: "431b62ec973ad51585524527ce11d180")
!45 = !DINamespace(name: "hash_seed", scope: !46)
!46 = !DINamespace(name: "lib", scope: !47)
!47 = !DINamespace(name: "src", scope: !48)
!48 = !DINamespace(name: "arr_ins_lib", scope: null)
!49 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__slot", scope: !34, file: !2, baseType: !50, size: 64, align: 64)
!50 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::cell::UnsafeCell<core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<usize>>>", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!51 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<usize>>>", scope: !52, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !53, templateParams: !108, identifier: "2f3ada20b0b783445e53c3d4cc10e3d5")
!52 = !DINamespace(name: "cell", scope: !25)
!53 = !{!54}
!54 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !51, file: !2, baseType: !55, size: 128, align: 64, flags: DIFlagPrivate)
!55 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "MaybeUninit<std::sync::poison::mutex::Mutex<usize>>", scope: !56, file: !2, size: 128, align: 64, elements: !58, templateParams: !106, identifier: "12434de81d05aff648d84a960b460327")
!56 = !DINamespace(name: "maybe_uninit", scope: !57)
!57 = !DINamespace(name: "mem", scope: !25)
!58 = !{!59, !60}
!59 = !DIDerivedType(tag: DW_TAG_member, name: "uninit", scope: !55, file: !2, baseType: !7, align: 8)
!60 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !55, file: !2, baseType: !61, size: 128, align: 64)
!61 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<std::sync::poison::mutex::Mutex<usize>>", scope: !62, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !63, templateParams: !106, identifier: "563a4892f92886e615aaa731064dbe24")
!62 = !DINamespace(name: "manually_drop", scope: !57)
!63 = !{!64}
!64 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !61, file: !2, baseType: !65, size: 128, align: 64, flags: DIFlagPrivate)
!65 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Mutex<usize>", scope: !66, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !67, templateParams: !104, identifier: "f79e2fbcf0066c80b4167a8178e18202")
!66 = !DINamespace(name: "mutex", scope: !17)
!67 = !{!68, !87, !100}
!68 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !65, file: !2, baseType: !69, size: 32, align: 32, flags: DIFlagPrivate)
!69 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Mutex", scope: !70, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !74, templateParams: !31, identifier: "d62cf6f963d2a6afbcc93d4596493403")
!70 = !DINamespace(name: "futex", scope: !71)
!71 = !DINamespace(name: "mutex", scope: !72)
!72 = !DINamespace(name: "sync", scope: !73)
!73 = !DINamespace(name: "sys", scope: !19)
!74 = !{!75}
!75 = !DIDerivedType(tag: DW_TAG_member, name: "futex", scope: !69, file: !2, baseType: !76, size: 32, align: 32, flags: DIFlagPrivate)
!76 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicU32", scope: !77, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !79, templateParams: !31, identifier: "92460b71e9b80ac7635b8a8918cf3fb")
!77 = !DINamespace(name: "atomic", scope: !78)
!78 = !DINamespace(name: "sync", scope: !25)
!79 = !{!80}
!80 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !76, file: !2, baseType: !81, size: 32, align: 32, flags: DIFlagPrivate)
!81 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<u32>", scope: !52, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !82, templateParams: !85, identifier: "c76e0f9c57abec68fd6657bd8df641e1")
!82 = !{!83}
!83 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !81, file: !2, baseType: !84, size: 32, align: 32, flags: DIFlagPrivate)
!84 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!85 = !{!86}
!86 = !DITemplateTypeParameter(name: "T", type: !84)
!87 = !DIDerivedType(tag: DW_TAG_member, name: "poison", scope: !65, file: !2, baseType: !88, size: 8, align: 8, offset: 32, flags: DIFlagPrivate)
!88 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Flag", scope: !17, file: !2, size: 8, align: 8, flags: DIFlagProtected, elements: !89, templateParams: !31, identifier: "2f72349f2769b6c8cfb648e11f30650e")
!89 = !{!90}
!90 = !DIDerivedType(tag: DW_TAG_member, name: "failed", scope: !88, file: !2, baseType: !91, size: 8, align: 8, flags: DIFlagPrivate)
!91 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicBool", scope: !77, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !92, templateParams: !31, identifier: "67fa4eacd1bb2587405145a9259f1cb8")
!92 = !{!93}
!93 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !91, file: !2, baseType: !94, size: 8, align: 8, flags: DIFlagPrivate)
!94 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<u8>", scope: !52, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !95, templateParams: !98, identifier: "64379698a72d89e3035980b719ac324")
!95 = !{!96}
!96 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !94, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagPrivate)
!97 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!98 = !{!99}
!99 = !DITemplateTypeParameter(name: "T", type: !97)
!100 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !65, file: !2, baseType: !101, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!101 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<usize>", scope: !52, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !102, templateParams: !104, identifier: "354e14ab52a92bd2e536a3838f9fc0fc")
!102 = !{!103}
!103 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !101, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!104 = !{!105}
!105 = !DITemplateTypeParameter(name: "T", type: !9)
!106 = !{!107}
!107 = !DITemplateTypeParameter(name: "T", type: !65)
!108 = !{!109}
!109 = !DITemplateTypeParameter(name: "T", type: !55)
!110 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__res", scope: !34, file: !2, baseType: !111, size: 64, align: 64, offset: 64)
!111 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::result::Result<(), !>", baseType: !112, size: 64, align: 64, dwarfAddressSpace: 0)
!112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), !>", scope: !113, file: !2, align: 8, flags: DIFlagPublic, elements: !114, templateParams: !31, identifier: "35890da1c66cc641a712bf0c6bf6ff62")
!113 = !DINamespace(name: "result", scope: !25)
!114 = !{!115}
!115 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !112, file: !2, align: 8, elements: !116, templateParams: !31, identifier: "8d5aaa296f9a35b6d238f64a5c330362")
!116 = !{!117, !125}
!117 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !115, file: !2, baseType: !118, align: 8)
!118 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !112, file: !2, align: 8, flags: DIFlagPublic, elements: !119, templateParams: !121, identifier: "bc81798fa079010f383517c440bae5d4")
!119 = !{!120}
!120 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !118, file: !2, baseType: !7, align: 8, flags: DIFlagPublic)
!121 = !{!122, !123}
!122 = !DITemplateTypeParameter(name: "T", type: !7)
!123 = !DITemplateTypeParameter(name: "E", type: !124)
!124 = !DIBasicType(name: "!", encoding: DW_ATE_unsigned)
!125 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !115, file: !2, baseType: !126, align: 8)
!126 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !112, file: !2, align: 8, flags: DIFlagPublic, elements: !127, templateParams: !121, identifier: "2a76f9c4e30078cc5d708aec3eb5033a")
!127 = !{!128}
!128 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !126, file: !2, baseType: !124, align: 8, flags: DIFlagPublic)
!129 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !27, file: !2, baseType: !130, size: 128, align: 64)
!130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !23, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !131, templateParams: !32, identifier: "15193f93ae80f4f07ca3de382aaf5cd7")
!131 = !{!132}
!132 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !130, file: !2, baseType: !34, size: 128, align: 64, flags: DIFlagPublic)
!133 = !DIDerivedType(tag: DW_TAG_member, scope: !23, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!134 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!135 = !DIGlobalVariableExpression(var: !136, expr: !DIExpression())
!136 = distinct !DIGlobalVariable(name: "<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>> as core::ops::function::FnMut<(&std::sync::poison::once::OnceState)>>::{vtable}", scope: null, file: !2, type: !137, isLocal: true, isDefinition: true)
!137 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>> as core::ops::function::FnMut<(&std::sync::poison::once::OnceState)>>::{vtable_type}", file: !2, size: 320, align: 64, flags: DIFlagArtificial, elements: !138, vtableHolder: !144, templateParams: !31, identifier: "fd86732223f41b7edcac44464501aff8")
!138 = !{!139, !140, !141, !142, !143}
!139 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !137, file: !2, baseType: !6, size: 64, align: 64)
!140 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !137, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!141 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !137, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!142 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !137, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!143 = !DIDerivedType(tag: DW_TAG_member, name: "__method4", scope: !137, file: !2, baseType: !6, size: 64, align: 64, offset: 256)
!144 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>>", scope: !14, file: !2, size: 64, align: 64, elements: !145, templateParams: !31, identifier: "412de5dd6c6ec651942de94aafa712cc")
!145 = !{!146}
!146 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__f", scope: !144, file: !2, baseType: !147, size: 64, align: 64)
!147 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::option::Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>>", baseType: !148, size: 64, align: 64, dwarfAddressSpace: 0)
!148 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !149, templateParams: !31, identifier: "1ee51302c85b80bfcc589543d3085afc")
!149 = !{!150}
!150 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !148, file: !2, size: 128, align: 64, elements: !151, templateParams: !31, identifier: "e8999c1d6b3926eece57ca52e8268eea", discriminator: !199)
!151 = !{!152, !195}
!152 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !150, file: !2, baseType: !153, size: 128, align: 64, extraData: i64 0)
!153 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !148, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !154, identifier: "6f8523729d7286e69bef5adbf81866ed")
!154 = !{!155}
!155 = !DITemplateTypeParameter(name: "T", type: !156)
!156 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>", scope: !35, file: !2, size: 128, align: 64, elements: !157, templateParams: !31, identifier: "b8433316334952a5119a8e6a7ba11ed0")
!157 = !{!158, !164, !194}
!158 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !156, file: !2, baseType: !159, align: 8, offset: 128)
!159 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>", scope: !41, file: !2, align: 8, elements: !160, templateParams: !31, identifier: "d113d33b844fd3d458995d70864774fe")
!160 = !{!161}
!161 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !159, file: !2, baseType: !162, align: 8)
!162 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !163, file: !2, align: 8, elements: !31, identifier: "e3f78617c959623b6dec9b9d76a89653")
!163 = !DINamespace(name: "buffer", scope: !46)
!164 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__slot", scope: !156, file: !2, baseType: !165, size: 64, align: 64)
!165 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::cell::UnsafeCell<core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<[i8; 256]>>>", baseType: !166, size: 64, align: 64, dwarfAddressSpace: 0)
!166 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<[i8; 256]>>>", scope: !52, file: !2, size: 2112, align: 32, flags: DIFlagPublic, elements: !167, templateParams: !192, identifier: "94205fbe51cd2f366a4d8e4b28084e50")
!167 = !{!168}
!168 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !166, file: !2, baseType: !169, size: 2112, align: 32, flags: DIFlagPrivate)
!169 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "MaybeUninit<std::sync::poison::mutex::Mutex<[i8; 256]>>", scope: !56, file: !2, size: 2112, align: 32, elements: !170, templateParams: !190, identifier: "d9ad8ac2774e783b2cdb59a2d1560693")
!170 = !{!171, !172}
!171 = !DIDerivedType(tag: DW_TAG_member, name: "uninit", scope: !169, file: !2, baseType: !7, align: 8)
!172 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !169, file: !2, baseType: !173, size: 2112, align: 32)
!173 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<std::sync::poison::mutex::Mutex<[i8; 256]>>", scope: !62, file: !2, size: 2112, align: 32, flags: DIFlagPublic, elements: !174, templateParams: !190, identifier: "56538140949a3758c89b392aa4c16b38")
!174 = !{!175}
!175 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !173, file: !2, baseType: !176, size: 2112, align: 32, flags: DIFlagPrivate)
!176 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Mutex<[i8; 256]>", scope: !66, file: !2, size: 2112, align: 32, flags: DIFlagPublic, elements: !177, templateParams: !188, identifier: "e504fb4ae97b4310c0e4f49a6a3d41c3")
!177 = !{!178, !179, !180}
!178 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !176, file: !2, baseType: !69, size: 32, align: 32, flags: DIFlagPrivate)
!179 = !DIDerivedType(tag: DW_TAG_member, name: "poison", scope: !176, file: !2, baseType: !88, size: 8, align: 8, offset: 32, flags: DIFlagPrivate)
!180 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !176, file: !2, baseType: !181, size: 2048, align: 8, offset: 40, flags: DIFlagPrivate)
!181 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<[i8; 256]>", scope: !52, file: !2, size: 2048, align: 8, flags: DIFlagPublic, elements: !182, templateParams: !188, identifier: "9bd92dcb0ff3c2eb458dcfe55337312b")
!182 = !{!183}
!183 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !181, file: !2, baseType: !184, size: 2048, align: 8, flags: DIFlagPrivate)
!184 = !DICompositeType(tag: DW_TAG_array_type, baseType: !185, size: 2048, align: 8, elements: !186)
!185 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!186 = !{!187}
!187 = !DISubrange(count: 256, lowerBound: 0)
!188 = !{!189}
!189 = !DITemplateTypeParameter(name: "T", type: !184)
!190 = !{!191}
!191 = !DITemplateTypeParameter(name: "T", type: !176)
!192 = !{!193}
!193 = !DITemplateTypeParameter(name: "T", type: !169)
!194 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__res", scope: !156, file: !2, baseType: !111, size: 64, align: 64, offset: 64)
!195 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !150, file: !2, baseType: !196, size: 128, align: 64)
!196 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !148, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !197, templateParams: !154, identifier: "bd5dfc6d11155a93fafb2dda554b688a")
!197 = !{!198}
!198 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !196, file: !2, baseType: !156, size: 128, align: 64, flags: DIFlagPublic)
!199 = !DIDerivedType(tag: DW_TAG_member, scope: !148, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!200 = !DIGlobalVariableExpression(var: !201, expr: !DIExpression())
!201 = distinct !DIGlobalVariable(name: "<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[i8; 256]>> as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !202, isLocal: true, isDefinition: true)
!202 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[i8; 256]>> as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !203, vtableHolder: !208, templateParams: !31, identifier: "9c649b3ca14d236fcfd379a6acbaafb9")
!203 = !{!204, !205, !206, !207}
!204 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !202, file: !2, baseType: !6, size: 64, align: 64)
!205 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !202, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!206 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !202, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!207 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !202, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!208 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PoisonError<std::sync::poison::mutex::MutexGuard<[i8; 256]>>", scope: !17, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !209, templateParams: !220, identifier: "453e3d894416575b5929a9e418049301")
!209 = !{!210}
!210 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !208, file: !2, baseType: !211, size: 128, align: 64, flags: DIFlagPrivate)
!211 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "MutexGuard<[i8; 256]>", scope: !66, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !212, templateParams: !188, identifier: "f3e1be91f7d9446bd9cc0751cd7c3d58")
!212 = !{!213, !215}
!213 = !DIDerivedType(tag: DW_TAG_member, name: "lock", scope: !211, file: !2, baseType: !214, size: 64, align: 64, flags: DIFlagPrivate)
!214 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::mutex::Mutex<[i8; 256]>", baseType: !176, size: 64, align: 64, dwarfAddressSpace: 0)
!215 = !DIDerivedType(tag: DW_TAG_member, name: "poison", scope: !211, file: !2, baseType: !216, size: 8, align: 8, offset: 64, flags: DIFlagPrivate)
!216 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Guard", scope: !17, file: !2, size: 8, align: 8, flags: DIFlagProtected, elements: !217, templateParams: !31, identifier: "bb8807ff9e1a9fd75756e7a2378a41a0")
!217 = !{!218}
!218 = !DIDerivedType(tag: DW_TAG_member, name: "panicking", scope: !216, file: !2, baseType: !219, size: 8, align: 8, flags: DIFlagPrivate)
!219 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!220 = !{!221}
!221 = !DITemplateTypeParameter(name: "T", type: !211)
!222 = !DIGlobalVariableExpression(var: !223, expr: !DIExpression())
!223 = distinct !DIGlobalVariable(name: "<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<usize>> as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !224, isLocal: true, isDefinition: true)
!224 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<usize>> as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !225, vtableHolder: !230, templateParams: !31, identifier: "a1eddb7cf64e6680f4ab288a0e9918a9")
!225 = !{!226, !227, !228, !229}
!226 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !224, file: !2, baseType: !6, size: 64, align: 64)
!227 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !224, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!228 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !224, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!229 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !224, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!230 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PoisonError<std::sync::poison::mutex::MutexGuard<usize>>", scope: !17, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !231, templateParams: !238, identifier: "9c5cc698ecd50833a71d323d2840a652")
!231 = !{!232}
!232 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !230, file: !2, baseType: !233, size: 128, align: 64, flags: DIFlagPrivate)
!233 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "MutexGuard<usize>", scope: !66, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !234, templateParams: !104, identifier: "28a1f89dd1cceaa0e27ce6abc7ce1458")
!234 = !{!235, !237}
!235 = !DIDerivedType(tag: DW_TAG_member, name: "lock", scope: !233, file: !2, baseType: !236, size: 64, align: 64, flags: DIFlagPrivate)
!236 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::mutex::Mutex<usize>", baseType: !65, size: 64, align: 64, dwarfAddressSpace: 0)
!237 = !DIDerivedType(tag: DW_TAG_member, name: "poison", scope: !233, file: !2, baseType: !216, size: 8, align: 8, offset: 64, flags: DIFlagPrivate)
!238 = !{!239}
!239 = !DITemplateTypeParameter(name: "T", type: !233)
!240 = !DIGlobalVariableExpression(var: !241, expr: !DIExpression())
!241 = distinct !DIGlobalVariable(name: "BUFFER", linkageName: "_ZN11arr_ins_lib3src3lib6BUFFER17h7ad01f38b8201a06E", scope: !46, file: !242, line: 257, type: !243, isLocal: true, isDefinition: true, align: 32)
!242 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/arr_ins_lib/translated_rust", checksumkind: CSK_MD5, checksum: "a3889b2c8a7cf9488cd02d0e9c4c989b")
!243 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceLock<std::sync::poison::mutex::Mutex<[i8; 256]>>", scope: !37, file: !2, size: 2144, align: 32, flags: DIFlagPublic, elements: !244, templateParams: !190, identifier: "732b92504241ac0baa0ce2e7cdfafa46")
!244 = !{!245, !254, !255}
!245 = !DIDerivedType(tag: DW_TAG_member, name: "once", scope: !243, file: !2, baseType: !246, size: 32, align: 32, offset: 2112, flags: DIFlagPrivate)
!246 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Once", scope: !16, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !247, templateParams: !31, identifier: "9bac27380f184e94fc503b5cf252836c")
!247 = !{!248}
!248 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !246, file: !2, baseType: !249, size: 32, align: 32, flags: DIFlagPrivate)
!249 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Once", scope: !250, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !252, templateParams: !31, identifier: "503f91d46126f606cb25cb100cf9cce7")
!250 = !DINamespace(name: "futex", scope: !251)
!251 = !DINamespace(name: "once", scope: !72)
!252 = !{!253}
!253 = !DIDerivedType(tag: DW_TAG_member, name: "state_and_queued", scope: !249, file: !2, baseType: !76, size: 32, align: 32, flags: DIFlagPrivate)
!254 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !243, file: !2, baseType: !166, size: 2112, align: 32, flags: DIFlagPrivate)
!255 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !243, file: !2, baseType: !256, align: 8, offset: 2144, flags: DIFlagPrivate)
!256 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<std::sync::poison::mutex::Mutex<[i8; 256]>>", scope: !257, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !190, identifier: "9dd8be42b9da6f6f32f3d8efec3b053f")
!257 = !DINamespace(name: "marker", scope: !25)
!258 = !DIGlobalVariableExpression(var: !259, expr: !DIExpression())
!259 = distinct !DIGlobalVariable(name: "HASH_SEED", linkageName: "_ZN11arr_ins_lib3src3lib9HASH_SEED17h0f3f2716371cb336E", scope: !46, file: !242, line: 258, type: !260, isLocal: true, isDefinition: true, align: 64)
!260 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceLock<std::sync::poison::mutex::Mutex<usize>>", scope: !37, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !261, templateParams: !106, identifier: "3bf2c7ff4eddc4c3b80a120b4857c5ce")
!261 = !{!262, !263, !264}
!262 = !DIDerivedType(tag: DW_TAG_member, name: "once", scope: !260, file: !2, baseType: !246, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!263 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !260, file: !2, baseType: !51, size: 128, align: 64, flags: DIFlagPrivate)
!264 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !260, file: !2, baseType: !265, align: 8, offset: 160, flags: DIFlagPrivate)
!265 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<std::sync::poison::mutex::Mutex<usize>>", scope: !257, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !106, identifier: "2109a422792f90af9e97d2beb2cf8691")
!266 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!267 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !268, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !269, globals: !362, splitDebugInlining: false, nameTableKind: None)
!268 = !DIFile(filename: "lib.rs/@/arr_ins_lib.e86e0104cf81b84e-cgu.0", directory: "/crisp-rust-outputs/B02_organic/arr_ins_lib/translated_rust")
!269 = !{!270, !277, !345, !351, !357}
!270 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "Ordering", scope: !77, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagEnumClass, elements: !271)
!271 = !{!272, !273, !274, !275, !276}
!272 = !DIEnumerator(name: "Relaxed", value: 0, isUnsigned: true)
!273 = !DIEnumerator(name: "Release", value: 1, isUnsigned: true)
!274 = !DIEnumerator(name: "Acquire", value: 2, isUnsigned: true)
!275 = !DIEnumerator(name: "AcqRel", value: 3, isUnsigned: true)
!276 = !DIEnumerator(name: "SeqCst", value: 4, isUnsigned: true)
!277 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !278, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagEnumClass, elements: !280)
!278 = !DINamespace(name: "alignment", scope: !279)
!279 = !DINamespace(name: "ptr", scope: !25)
!280 = !{!281, !282, !283, !284, !285, !286, !287, !288, !289, !290, !291, !292, !293, !294, !295, !296, !297, !298, !299, !300, !301, !302, !303, !304, !305, !306, !307, !308, !309, !310, !311, !312, !313, !314, !315, !316, !317, !318, !319, !320, !321, !322, !323, !324, !325, !326, !327, !328, !329, !330, !331, !332, !333, !334, !335, !336, !337, !338, !339, !340, !341, !342, !343, !344}
!281 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!282 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!283 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!284 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!285 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!286 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!287 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!288 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!289 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!290 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!291 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!292 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!293 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!294 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!295 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!296 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!297 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!298 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!299 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!300 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!301 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!302 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!303 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!304 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!305 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!306 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!307 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!308 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!309 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!310 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!311 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!312 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!313 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!314 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!315 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!316 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!317 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!318 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!319 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!320 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!321 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!322 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!323 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!324 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!325 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!326 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!327 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!328 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!329 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!330 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!331 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!332 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!333 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!334 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!335 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!336 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!337 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!338 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!339 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!340 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!341 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!342 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!343 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!344 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!345 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AssertKind", scope: !346, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagEnumClass, elements: !347)
!346 = !DINamespace(name: "panicking", scope: !25)
!347 = !{!348, !349, !350}
!348 = !DIEnumerator(name: "Eq", value: 0, isUnsigned: true)
!349 = !DIEnumerator(name: "Ne", value: 1, isUnsigned: true)
!350 = !DIEnumerator(name: "Match", value: 2, isUnsigned: true)
!351 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !352, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagEnumClass, elements: !354)
!352 = !DINamespace(name: "raw_vec", scope: !353)
!353 = !DINamespace(name: "alloc", scope: null)
!354 = !{!355, !356}
!355 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!356 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!357 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "c_void", scope: !358, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagEnumClass, elements: !359)
!358 = !DINamespace(name: "ffi", scope: !25)
!359 = !{!360, !361}
!360 = !DIEnumerator(name: "__variant1", value: 0, isUnsigned: true)
!361 = !DIEnumerator(name: "__variant2", value: 1, isUnsigned: true)
!362 = !{!0, !135, !200, !222, !363, !240, !258}
!363 = !DIGlobalVariableExpression(var: !364, expr: !DIExpression())
!364 = distinct !DIGlobalVariable(name: "STBDS_HASH_SEED", linkageName: "_ZN11arr_ins_lib3src3lib15STBDS_HASH_SEED17hda97a640ce5cd3bbE", scope: !46, file: !242, line: 116, type: !9, isLocal: true, isDefinition: true, align: 64)
!365 = !{i32 8, !"PIC Level", i32 2}
!366 = !{i32 2, !"RtLibUseGOT", i32 1}
!367 = !{i32 7, !"Dwarf Version", i32 4}
!368 = !{i32 2, !"Debug Info Version", i32 3}
!369 = distinct !DISubprogram(name: "arr_ins_ffi", linkageName: "arr_ins", scope: !46, file: !242, line: 292, type: !370, scopeLine: 292, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !373)
!370 = !DISubroutineType(types: !371)
!371 = !{null, !372}
!372 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!373 = !{!374}
!374 = !DILocalVariable(name: "num", arg: 1, scope: !369, file: !242, line: 292, type: !372)
!375 = !DILocation(line: 0, scope: !369)
!376 = !DILocalVariable(name: "num", arg: 1, scope: !377, file: !242, line: 270, type: !372)
!377 = distinct !DISubprogram(name: "arr_ins", linkageName: "_ZN11arr_ins_lib3src3lib7arr_ins17h0089e009585dd960E", scope: !46, file: !242, line: 270, type: !370, scopeLine: 270, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !378)
!378 = !{!376, !379, !381, !421, !426, !427, !430, !433, !434}
!379 = !DILocalVariable(name: "i", scope: !380, file: !242, line: 271, type: !372, align: 32)
!380 = distinct !DILexicalBlock(scope: !377, file: !242, line: 271, column: 5)
!381 = !DILocalVariable(name: "arr", scope: !382, file: !242, line: 273, type: !383, align: 64)
!382 = distinct !DILexicalBlock(scope: !380, file: !242, line: 273, column: 9)
!383 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<i32, alloc::alloc::Global>", scope: !384, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !385, templateParams: !419, identifier: "208e1740054dab28b4a0df9ca69bcfe7")
!384 = !DINamespace(name: "vec", scope: !353)
!385 = !{!386, !420}
!386 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !383, file: !2, baseType: !387, size: 128, align: 64, flags: DIFlagPrivate)
!387 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<i32, alloc::alloc::Global>", scope: !352, file: !2, size: 128, align: 64, flags: DIFlagProtected, elements: !388, templateParams: !419, identifier: "784936db930f3e42f622be9b59d264a8")
!388 = !{!389, !415}
!389 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !387, file: !2, baseType: !390, size: 128, align: 64, flags: DIFlagPrivate)
!390 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !352, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !391, templateParams: !413, identifier: "868b3f5546d49dc058b2eafe7e116643")
!391 = !{!392, !404, !410}
!392 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !390, file: !2, baseType: !393, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!393 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !394, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !395, templateParams: !98, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!394 = !DINamespace(name: "unique", scope: !279)
!395 = !{!396, !402}
!396 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !393, file: !2, baseType: !397, size: 64, align: 64, flags: DIFlagPrivate)
!397 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !398, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !399, templateParams: !98, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!398 = !DINamespace(name: "non_null", scope: !279)
!399 = !{!400}
!400 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !397, file: !2, baseType: !401, size: 64, align: 64, flags: DIFlagPrivate)
!401 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!402 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !393, file: !2, baseType: !403, align: 8, offset: 64, flags: DIFlagPrivate)
!403 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !257, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !98, identifier: "54c4591abebe33d040022fdf678c3cb2")
!404 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !390, file: !2, baseType: !405, size: 64, align: 64, flags: DIFlagPrivate)
!405 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !406, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !408, templateParams: !31, identifier: "aa4f27bcdb252bbce84da440311bb056")
!406 = !DINamespace(name: "niche_types", scope: !407)
!407 = !DINamespace(name: "num", scope: !25)
!408 = !{!409}
!409 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !405, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!410 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !390, file: !2, baseType: !411, align: 8, offset: 128, flags: DIFlagPrivate)
!411 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !412, file: !2, align: 8, flags: DIFlagPublic, elements: !31, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!412 = !DINamespace(name: "alloc", scope: !353)
!413 = !{!414}
!414 = !DITemplateTypeParameter(name: "A", type: !411)
!415 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !387, file: !2, baseType: !416, align: 8, offset: 128, flags: DIFlagPrivate)
!416 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<i32>", scope: !257, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !417, identifier: "e68043cee5a4b6591cd269d608b1b58")
!417 = !{!418}
!418 = !DITemplateTypeParameter(name: "T", type: !372)
!419 = !{!418, !414}
!420 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !383, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!421 = !DILocalVariable(name: "left_val", scope: !422, file: !242, line: 275, type: !425, align: 64)
!422 = !DILexicalBlockFile(scope: !423, file: !242, discriminator: 0)
!423 = distinct !DILexicalBlock(scope: !382, file: !424, line: 45, column: 13)
!424 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!425 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i32", baseType: !372, size: 64, align: 64, dwarfAddressSpace: 0)
!426 = !DILocalVariable(name: "right_val", scope: !422, file: !242, line: 275, type: !425, align: 64)
!427 = !DILocalVariable(name: "kind", scope: !428, file: !242, line: 275, type: !345, align: 8)
!428 = !DILexicalBlockFile(scope: !429, file: !242, discriminator: 0)
!429 = distinct !DILexicalBlock(scope: !423, file: !424, line: 47, column: 21)
!430 = !DILocalVariable(name: "left_val", scope: !431, file: !242, line: 277, type: !425, align: 64)
!431 = !DILexicalBlockFile(scope: !432, file: !242, discriminator: 0)
!432 = distinct !DILexicalBlock(scope: !382, file: !424, line: 45, column: 13)
!433 = !DILocalVariable(name: "right_val", scope: !431, file: !242, line: 277, type: !425, align: 64)
!434 = !DILocalVariable(name: "kind", scope: !435, file: !242, line: 277, type: !345, align: 8)
!435 = !DILexicalBlockFile(scope: !436, file: !242, discriminator: 0)
!436 = distinct !DILexicalBlock(scope: !432, file: !424, line: 47, column: 21)
!437 = !DILocation(line: 0, scope: !377, inlinedAt: !438)
!438 = distinct !DILocation(line: 293, column: 5, scope: !369)
!439 = !DILocation(line: 273, column: 13, scope: !382, inlinedAt: !438)
!440 = !DILocation(line: 0, scope: !435, inlinedAt: !438)
!441 = !DILocalVariable(name: "size", scope: !442, file: !443, line: 348, type: !9, align: 64)
!442 = distinct !DISubprogram(name: "exchange_malloc", linkageName: "_ZN5alloc5alloc15exchange_malloc17h9432e737a343c7bdE", scope: !412, file: !443, line: 348, type: !444, scopeLine: 348, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !447)
!443 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!444 = !DISubroutineType(types: !445)
!445 = !{!446, !9, !9}
!446 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!447 = !{!441, !448, !449, !460}
!448 = !DILocalVariable(name: "align", scope: !442, file: !443, line: 348, type: !9, align: 64)
!449 = !DILocalVariable(name: "layout", scope: !450, file: !443, line: 349, type: !451, align: 64)
!450 = distinct !DILexicalBlock(scope: !442, file: !443, line: 349, column: 5)
!451 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !452, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !454, templateParams: !31, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!452 = !DINamespace(name: "layout", scope: !453)
!453 = !DINamespace(name: "alloc", scope: !25)
!454 = !{!455, !456}
!455 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !451, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!456 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !451, file: !2, baseType: !457, size: 64, align: 64, flags: DIFlagPrivate)
!457 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !278, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !458, templateParams: !31, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!458 = !{!459}
!459 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !457, file: !2, baseType: !277, size: 64, align: 64, flags: DIFlagPrivate)
!460 = !DILocalVariable(name: "ptr", scope: !461, file: !443, line: 351, type: !462, align: 64)
!461 = distinct !DILexicalBlock(scope: !450, file: !443, line: 351, column: 9)
!462 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !398, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !463, templateParams: !98, identifier: "43cf23423b416073d2bc56552e928357")
!463 = !{!464}
!464 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !462, file: !2, baseType: !465, size: 128, align: 64, flags: DIFlagPrivate)
!465 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !2, size: 128, align: 64, elements: !466, templateParams: !31, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!466 = !{!467, !469}
!467 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !465, file: !2, baseType: !468, size: 64, align: 64)
!468 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!469 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !465, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!470 = !DILocation(line: 0, scope: !442, inlinedAt: !471)
!471 = distinct !DILocation(line: 273, column: 23, scope: !380, inlinedAt: !438)
!472 = !DILocation(line: 0, scope: !450, inlinedAt: !471)
!473 = !DILocalVariable(name: "self", scope: !474, file: !443, line: 248, type: !495, align: 64)
!474 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !475, file: !443, line: 248, type: !476, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !496)
!475 = !DINamespace(name: "{impl#1}", scope: !412)
!476 = !DISubroutineType(types: !477)
!477 = !{!478, !495, !451}
!478 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !113, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !479, templateParams: !31, identifier: "4de4165987946ea4377c13f211d47e18")
!479 = !{!480}
!480 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !478, file: !2, size: 128, align: 64, elements: !481, templateParams: !31, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !494)
!481 = !{!482, !490}
!482 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !480, file: !2, baseType: !483, size: 128, align: 64)
!483 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !478, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !484, templateParams: !486, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!484 = !{!485}
!485 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !483, file: !2, baseType: !462, size: 128, align: 64, flags: DIFlagPublic)
!486 = !{!487, !488}
!487 = !DITemplateTypeParameter(name: "T", type: !462)
!488 = !DITemplateTypeParameter(name: "E", type: !489)
!489 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !453, file: !2, align: 8, flags: DIFlagPublic, elements: !31, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!490 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !480, file: !2, baseType: !491, size: 128, align: 64, extraData: i64 0)
!491 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !478, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !492, templateParams: !486, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!492 = !{!493}
!493 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !491, file: !2, baseType: !489, align: 8, flags: DIFlagPublic)
!494 = !DIDerivedType(tag: DW_TAG_member, scope: !478, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!495 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !411, size: 64, align: 64, dwarfAddressSpace: 0)
!496 = !{!473, !497}
!497 = !DILocalVariable(name: "layout", scope: !474, file: !443, line: 248, type: !451, align: 64)
!498 = !DILocation(line: 0, scope: !474, inlinedAt: !499)
!499 = distinct !DILocation(line: 350, column: 18, scope: !450, inlinedAt: !471)
!500 = !DILocalVariable(name: "alloc", scope: !501, file: !502, line: 483, type: !411, align: 8)
!501 = distinct !DILexicalBlock(scope: !503, file: !502, line: 483, column: 13)
!502 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", directory: "", checksumkind: CSK_MD5, checksum: "188ac8ac3a541cd69b6912fa653ea9d8")
!503 = distinct !DILexicalBlock(scope: !504, file: !502, line: 482, column: 13)
!504 = distinct !DISubprogram(name: "into_vec<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$8into_vec17h65df9a3813f26921E", scope: !505, file: !502, line: 480, type: !507, scopeLine: 480, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !419, retainedNodes: !514)
!505 = !DINamespace(name: "{impl#0}", scope: !506)
!506 = !DINamespace(name: "slice", scope: !353)
!507 = !DISubroutineType(types: !508)
!508 = !{!383, !509}
!509 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "alloc::boxed::Box<[i32], alloc::alloc::Global>", file: !2, size: 128, align: 64, elements: !510, templateParams: !31, identifier: "fbe3e4d678b0ea7aec1b0d70e071025")
!510 = !{!511, !513}
!511 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !509, file: !2, baseType: !512, size: 64, align: 64)
!512 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !372, size: 64, align: 64, dwarfAddressSpace: 0)
!513 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !509, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!514 = !{!515, !516, !517, !500}
!515 = !DILocalVariable(name: "self", arg: 1, scope: !504, file: !502, line: 480, type: !509)
!516 = !DILocalVariable(name: "len", scope: !503, file: !502, line: 482, type: !9, align: 64)
!517 = !DILocalVariable(name: "b", scope: !501, file: !502, line: 483, type: !518, align: 64)
!518 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*mut [i32]", file: !2, size: 128, align: 64, elements: !519, templateParams: !31, identifier: "4376f3f205dae323a12eee2e2306c285")
!519 = !{!520, !521}
!520 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !518, file: !2, baseType: !512, size: 64, align: 64)
!521 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !518, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!522 = !DILocation(line: 483, column: 21, scope: !501, inlinedAt: !523)
!523 = distinct !DILocation(line: 273, column: 23, scope: !524, inlinedAt: !438)
!524 = !DILexicalBlockFile(scope: !380, file: !242, discriminator: 2)
!525 = !DILocalVariable(name: "alloc", scope: !526, file: !527, line: 946, type: !411, align: 8)
!526 = distinct !DISubprogram(name: "from_raw_parts_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$17from_raw_parts_in17he6f41aa3e7da63a9E", scope: !383, file: !527, line: 946, type: !528, scopeLine: 946, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !419, declaration: !531, retainedNodes: !532)
!527 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!528 = !DISubroutineType(types: !529)
!529 = !{!383, !530, !9, !9, !411}
!530 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !372, size: 64, align: 64, dwarfAddressSpace: 0)
!531 = !DISubprogram(name: "from_raw_parts_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$17from_raw_parts_in17he6f41aa3e7da63a9E", scope: !383, file: !527, line: 946, type: !528, scopeLine: 946, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !419)
!532 = !{!533, !534, !535, !525}
!533 = !DILocalVariable(name: "ptr", arg: 1, scope: !526, file: !527, line: 946, type: !530)
!534 = !DILocalVariable(name: "length", arg: 2, scope: !526, file: !527, line: 946, type: !9)
!535 = !DILocalVariable(name: "capacity", arg: 3, scope: !526, file: !527, line: 946, type: !9)
!536 = !DILocation(line: 946, column: 82, scope: !526, inlinedAt: !537)
!537 = distinct !DILocation(line: 484, column: 13, scope: !501, inlinedAt: !523)
!538 = !DILocalVariable(name: "index", scope: !539, file: !527, line: 3375, type: !9, align: 64)
!539 = distinct !DISubprogram(name: "index<i32, usize, alloc::alloc::Global>", linkageName: "_ZN81_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17hd95e99cb89c484ffE", scope: !540, file: !527, line: 3375, type: !541, scopeLine: 3375, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !559, retainedNodes: !556)
!540 = !DINamespace(name: "{impl#13}", scope: !384)
!541 = !DISubroutineType(types: !542)
!542 = !{!425, !543, !9, !544}
!543 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<i32, alloc::alloc::Global>", baseType: !383, size: 64, align: 64, dwarfAddressSpace: 0)
!544 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !545, size: 64, align: 64, dwarfAddressSpace: 0)
!545 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !546, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !548, templateParams: !31, identifier: "fb907daebf9927a84f35b4b8c725730")
!546 = !DINamespace(name: "location", scope: !547)
!547 = !DINamespace(name: "panic", scope: !25)
!548 = !{!549, !554, !555}
!549 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !545, file: !2, baseType: !550, size: 128, align: 64, flags: DIFlagPrivate)
!550 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !551, templateParams: !31, identifier: "9277eecd40495f85161460476aacc992")
!551 = !{!552, !553}
!552 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !550, file: !2, baseType: !468, size: 64, align: 64)
!553 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !550, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!554 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !545, file: !2, baseType: !84, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!555 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !545, file: !2, baseType: !84, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!556 = !{!557, !558, !538}
!557 = !DILocalVariable(name: "self", arg: 1, scope: !539, file: !527, line: 3375, type: !543)
!558 = !DILocalVariable(name: "index", arg: 2, scope: !539, file: !527, line: 3375, type: !9)
!559 = !{!418, !560, !414}
!560 = !DITemplateTypeParameter(name: "I", type: !9)
!561 = !DILocation(line: 0, scope: !539, inlinedAt: !562)
!562 = distinct !DILocation(line: 277, column: 27, scope: !382, inlinedAt: !438)
!563 = !DILocalVariable(name: "index", scope: !564, file: !565, line: 15, type: !9, align: 64)
!564 = distinct !DISubprogram(name: "index<i32, usize>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h7f2312b1901c5103E", scope: !566, file: !565, line: 15, type: !569, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !582, retainedNodes: !575)
!565 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!566 = !DINamespace(name: "{impl#0}", scope: !567)
!567 = !DINamespace(name: "index", scope: !568)
!568 = !DINamespace(name: "slice", scope: !25)
!569 = !DISubroutineType(types: !570)
!570 = !{!425, !571, !9, !544}
!571 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i32]", file: !2, size: 128, align: 64, elements: !572, templateParams: !31, identifier: "6b57523f38171cc87b38da8cc3de4ac3")
!572 = !{!573, !574}
!573 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !571, file: !2, baseType: !512, size: 64, align: 64)
!574 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !571, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!575 = !{!576, !581, !563}
!576 = !DILocalVariable(name: "self", arg: 1, scope: !564, file: !565, line: 15, type: !577)
!577 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [i32]", file: !2, size: 128, align: 64, elements: !578, templateParams: !31, identifier: "1d27693bf649124d417f8ef7a22de53e")
!578 = !{!579, !580}
!579 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !577, file: !2, baseType: !512, size: 64, align: 64)
!580 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !577, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!581 = !DILocalVariable(name: "index", arg: 2, scope: !564, file: !565, line: 15, type: !9)
!582 = !{!418, !560}
!583 = !DILocation(line: 0, scope: !564, inlinedAt: !584)
!584 = distinct !DILocation(line: 3376, column: 9, scope: !585, inlinedAt: !562)
!585 = !DILexicalBlockFile(scope: !539, file: !527, discriminator: 2)
!586 = !DILocalVariable(name: "self", scope: !587, file: !565, line: 274, type: !9, align: 64)
!587 = distinct !DISubprogram(name: "index<i32>", linkageName: "_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9f382ee8343a3e09E", scope: !588, file: !565, line: 274, type: !589, scopeLine: 274, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !417, retainedNodes: !591)
!588 = !DINamespace(name: "{impl#2}", scope: !567)
!589 = !DISubroutineType(types: !590)
!590 = !{!425, !9, !571, !544}
!591 = !{!592, !593, !586}
!592 = !DILocalVariable(name: "self", arg: 1, scope: !587, file: !565, line: 274, type: !9)
!593 = !DILocalVariable(name: "slice", arg: 2, scope: !587, file: !565, line: 274, type: !577)
!594 = !DILocation(line: 0, scope: !587, inlinedAt: !595)
!595 = distinct !DILocation(line: 16, column: 15, scope: !596, inlinedAt: !584)
!596 = !DILexicalBlockFile(scope: !564, file: !565, discriminator: 2)
!597 = !DILocation(line: 0, scope: !380, inlinedAt: !438)
!598 = !DILocation(line: 273, column: 13, scope: !380, inlinedAt: !438)
!599 = !DILocalVariable(name: "layout", arg: 2, scope: !600, file: !443, line: 183, type: !451)
!600 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !411, file: !443, line: 183, type: !601, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !603, retainedNodes: !604)
!601 = !DISubroutineType(types: !602)
!602 = !{!478, !495, !451, !219}
!603 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !411, file: !443, line: 183, type: !601, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!604 = !{!605, !599, !606, !607, !609, !611, !613, !633}
!605 = !DILocalVariable(name: "self", arg: 1, scope: !600, file: !443, line: 183, type: !495)
!606 = !DILocalVariable(name: "zeroed", arg: 3, scope: !600, file: !443, line: 183, type: !219)
!607 = !DILocalVariable(name: "size", scope: !608, file: !443, line: 187, type: !9, align: 64)
!608 = distinct !DILexicalBlock(scope: !600, file: !443, line: 187, column: 13)
!609 = !DILocalVariable(name: "raw_ptr", scope: !610, file: !443, line: 188, type: !446, align: 64)
!610 = distinct !DILexicalBlock(scope: !608, file: !443, line: 188, column: 17)
!611 = !DILocalVariable(name: "ptr", scope: !612, file: !443, line: 189, type: !397, align: 64)
!612 = distinct !DILexicalBlock(scope: !610, file: !443, line: 189, column: 17)
!613 = !DILocalVariable(name: "residual", scope: !614, file: !443, line: 189, type: !615, align: 8)
!614 = distinct !DILexicalBlock(scope: !610, file: !443, line: 189, column: 66)
!615 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !113, file: !2, align: 8, flags: DIFlagPublic, elements: !616, templateParams: !31, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!616 = !{!617}
!617 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !615, file: !2, align: 8, elements: !618, templateParams: !31, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!618 = !{!619, !629}
!619 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !617, file: !2, baseType: !620, align: 8)
!620 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !615, file: !2, align: 8, flags: DIFlagPublic, elements: !621, templateParams: !627, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!621 = !{!622}
!622 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !620, file: !2, baseType: !623, align: 8, flags: DIFlagPublic)
!623 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !624, file: !2, align: 8, flags: DIFlagPublic, elements: !625, templateParams: !31, identifier: "8129049d83ecee78bcdec0b697c81f10")
!624 = !DINamespace(name: "convert", scope: !25)
!625 = !{!626}
!626 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !623, file: !2, align: 8, elements: !31, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!627 = !{!628, !488}
!628 = !DITemplateTypeParameter(name: "T", type: !623)
!629 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !617, file: !2, baseType: !630, align: 8)
!630 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !615, file: !2, align: 8, flags: DIFlagPublic, elements: !631, templateParams: !627, identifier: "cfc50fa8c2b556665de300b55c381c37")
!631 = !{!632}
!632 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !630, file: !2, baseType: !489, align: 8, flags: DIFlagPublic)
!633 = !DILocalVariable(name: "val", scope: !634, file: !443, line: 189, type: !397, align: 64)
!634 = distinct !DILexicalBlock(scope: !610, file: !443, line: 189, column: 27)
!635 = !DILocation(line: 0, scope: !600, inlinedAt: !636)
!636 = distinct !DILocation(line: 249, column: 14, scope: !474, inlinedAt: !499)
!637 = !DILocation(line: 0, scope: !608, inlinedAt: !636)
!638 = !DILocalVariable(name: "layout", arg: 1, scope: !639, file: !443, line: 87, type: !451)
!639 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !412, file: !443, line: 87, type: !640, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !642)
!640 = !DISubroutineType(types: !641)
!641 = !{!446, !451}
!642 = !{!638}
!643 = !DILocation(line: 0, scope: !639, inlinedAt: !644)
!644 = distinct !DILocation(line: 188, column: 73, scope: !608, inlinedAt: !636)
!645 = !DILocalVariable(name: "src", scope: !646, file: !647, line: 2086, type: !401, align: 64)
!646 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17h4d1e5f2c70cdddc8E", scope: !279, file: !647, line: 2086, type: !648, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !98, retainedNodes: !650)
!647 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!648 = !DISubroutineType(types: !649)
!649 = !{!97, !401, !544}
!650 = !{!645}
!651 = !DILocation(line: 0, scope: !646, inlinedAt: !652)
!652 = distinct !DILocation(line: 91, column: 9, scope: !639, inlinedAt: !644)
!653 = !DILocation(line: 2098, column: 9, scope: !646, inlinedAt: !652)
!654 = !DILocation(line: 93, column: 9, scope: !639, inlinedAt: !644)
!655 = !DILocation(line: 350, column: 11, scope: !450, inlinedAt: !471)
!656 = !DILocation(line: 350, column: 5, scope: !450, inlinedAt: !471)
!657 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!658 = !DILocation(line: 352, column: 19, scope: !450, inlinedAt: !471)
!659 = !DILocation(line: 273, column: 23, scope: !380, inlinedAt: !438)
!660 = !DILocation(line: 0, scope: !504, inlinedAt: !523)
!661 = !DILocation(line: 0, scope: !503, inlinedAt: !523)
!662 = !DILocation(line: 0, scope: !526, inlinedAt: !537)
!663 = !DILocation(line: 0, scope: !501, inlinedAt: !523)
!664 = !DILocation(line: 947, column: 18, scope: !526, inlinedAt: !537)
!665 = !{!666}
!666 = distinct !{!666, !667, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6insert17h2bb665dc17cb9323E: %self"}
!667 = distinct !{!667, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6insert17h2bb665dc17cb9323E"}
!668 = !DILocation(line: 274, column: 13, scope: !382, inlinedAt: !438)
!669 = !DILocalVariable(name: "self", arg: 1, scope: !670, file: !527, line: 2002, type: !673)
!670 = distinct !DISubprogram(name: "insert<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6insert17h2bb665dc17cb9323E", scope: !383, file: !527, line: 2002, type: !671, scopeLine: 2002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !419, declaration: !674, retainedNodes: !675)
!671 = !DISubroutineType(types: !672)
!672 = !{null, !673, !9, !372, !544}
!673 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<i32, alloc::alloc::Global>", baseType: !383, size: 64, align: 64, dwarfAddressSpace: 0)
!674 = !DISubprogram(name: "insert<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6insert17h2bb665dc17cb9323E", scope: !383, file: !527, line: 2002, type: !671, scopeLine: 2002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !419)
!675 = !{!669, !676, !677, !678, !680}
!676 = !DILocalVariable(name: "index", arg: 2, scope: !670, file: !527, line: 2002, type: !9)
!677 = !DILocalVariable(name: "element", arg: 3, scope: !670, file: !527, line: 2002, type: !372)
!678 = !DILocalVariable(name: "len", scope: !679, file: !527, line: 2011, type: !9, align: 64)
!679 = distinct !DILexicalBlock(scope: !670, file: !527, line: 2011, column: 9)
!680 = !DILocalVariable(name: "p", scope: !681, file: !527, line: 2025, type: !530, align: 64)
!681 = distinct !DILexicalBlock(scope: !679, file: !527, line: 2025, column: 17)
!682 = !DILocation(line: 0, scope: !670, inlinedAt: !683)
!683 = distinct !DILocation(line: 274, column: 13, scope: !382, inlinedAt: !438)
!684 = !DILocalVariable(name: "self", arg: 1, scope: !685, file: !527, line: 1756, type: !673)
!685 = distinct !DISubprogram(name: "as_mut_ptr<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17hbfd094ad27dd1eceE", scope: !383, file: !527, line: 1756, type: !686, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !419, declaration: !688, retainedNodes: !689)
!686 = !DISubroutineType(types: !687)
!687 = !{!530, !673}
!688 = !DISubprogram(name: "as_mut_ptr<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17hbfd094ad27dd1eceE", scope: !383, file: !527, line: 1756, type: !686, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !419)
!689 = !{!684}
!690 = !DILocation(line: 0, scope: !685, inlinedAt: !691)
!691 = distinct !DILocation(line: 2025, column: 30, scope: !679, inlinedAt: !683)
!692 = !DILocalVariable(name: "self", arg: 1, scope: !693, file: !527, line: 1920, type: !673)
!693 = distinct !DISubprogram(name: "set_len<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7set_len17h8ba11fe8d9364824E", scope: !383, file: !527, line: 1920, type: !694, scopeLine: 1920, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !419, declaration: !696, retainedNodes: !697)
!694 = !DISubroutineType(types: !695)
!695 = !{null, !673, !9}
!696 = !DISubprogram(name: "set_len<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7set_len17h8ba11fe8d9364824E", scope: !383, file: !527, line: 1920, type: !694, scopeLine: 1920, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !419)
!697 = !{!692, !698}
!698 = !DILocalVariable(name: "new_len", arg: 2, scope: !693, file: !527, line: 1920, type: !9)
!699 = !DILocation(line: 0, scope: !693, inlinedAt: !700)
!700 = distinct !DILocation(line: 2035, column: 18, scope: !679, inlinedAt: !683)
!701 = !DILocalVariable(name: "count", arg: 2, scope: !702, file: !703, line: 990, type: !9)
!702 = distinct !DISubprogram(name: "add<i32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h63d82849fbccdf73E", scope: !704, file: !703, line: 990, type: !706, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !417, retainedNodes: !708)
!703 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!704 = !DINamespace(name: "{impl#0}", scope: !705)
!705 = !DINamespace(name: "mut_ptr", scope: !279)
!706 = !DISubroutineType(types: !707)
!707 = !{!530, !530, !9, !544}
!708 = !{!709, !701, !710}
!709 = !DILocalVariable(name: "self", arg: 1, scope: !702, file: !703, line: 990, type: !530)
!710 = !DILocalVariable(name: "count", scope: !702, file: !703, line: 990, type: !9, align: 64)
!711 = !DILocation(line: 0, scope: !702, inlinedAt: !712)
!712 = distinct !DILocation(line: 2025, column: 43, scope: !679, inlinedAt: !683)
!713 = !DILocation(line: 0, scope: !702, inlinedAt: !714)
!714 = distinct !DILocation(line: 2029, column: 36, scope: !681, inlinedAt: !683)
!715 = !DILocation(line: 0, scope: !679, inlinedAt: !683)
!716 = !DILocation(line: 2018, column: 22, scope: !679, inlinedAt: !683)
!717 = !DILocation(line: 280, column: 5, scope: !380, inlinedAt: !438)
!718 = !DILocalVariable(arg: 1, scope: !719, file: !647, line: 797, type: !722)
!719 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h1d2010c00b6fa821E", scope: !279, file: !647, line: 797, type: !720, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !724, retainedNodes: !723)
!720 = !DISubroutineType(types: !721)
!721 = !{null, !722}
!722 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<i32, alloc::alloc::Global>", baseType: !383, size: 64, align: 64, dwarfAddressSpace: 0)
!723 = !{!718}
!724 = !{!725}
!725 = !DITemplateTypeParameter(name: "T", type: !383)
!726 = !DILocation(line: 0, scope: !719, inlinedAt: !727)
!727 = distinct !DILocation(line: 280, column: 5, scope: !380, inlinedAt: !438)
!728 = !DILocalVariable(arg: 1, scope: !729, file: !647, line: 797, type: !732)
!729 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$i32$GT$$GT$17hc364bee8abf10652E", scope: !279, file: !647, line: 797, type: !730, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !734, retainedNodes: !733)
!730 = !DISubroutineType(types: !731)
!731 = !{null, !732}
!732 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<i32, alloc::alloc::Global>", baseType: !387, size: 64, align: 64, dwarfAddressSpace: 0)
!733 = !{!728}
!734 = !{!735}
!735 = !DITemplateTypeParameter(name: "T", type: !387)
!736 = !DILocation(line: 0, scope: !729, inlinedAt: !737)
!737 = distinct !DILocation(line: 797, column: 1, scope: !719, inlinedAt: !727)
!738 = !DILocalVariable(name: "self", arg: 1, scope: !739, file: !740, line: 404, type: !744)
!739 = distinct !DISubprogram(name: "drop<i32, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h372df994de32fac4E", scope: !741, file: !740, line: 404, type: !742, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !419, retainedNodes: !745)
!740 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!741 = !DINamespace(name: "{impl#3}", scope: !352)
!742 = !DISubroutineType(types: !743)
!743 = !{null, !744}
!744 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<i32, alloc::alloc::Global>", baseType: !387, size: 64, align: 64, dwarfAddressSpace: 0)
!745 = !{!738}
!746 = !DILocation(line: 0, scope: !739, inlinedAt: !747)
!747 = distinct !DILocation(line: 797, column: 1, scope: !729, inlinedAt: !737)
!748 = !DILocalVariable(name: "self", arg: 1, scope: !749, file: !740, line: 754, type: !752)
!749 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h5928a1f5f53fc286E", scope: !390, file: !740, line: 754, type: !750, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !413, declaration: !753, retainedNodes: !754)
!750 = !DISubroutineType(types: !751)
!751 = !{null, !752, !451}
!752 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !390, size: 64, align: 64, dwarfAddressSpace: 0)
!753 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h5928a1f5f53fc286E", scope: !390, file: !740, line: 754, type: !750, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !413)
!754 = !{!748, !755, !756, !758}
!755 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !749, file: !740, line: 754, type: !451)
!756 = !DILocalVariable(name: "ptr", scope: !757, file: !740, line: 755, type: !397, align: 64)
!757 = distinct !DILexicalBlock(scope: !749, file: !740, line: 755, column: 71)
!758 = !DILocalVariable(name: "layout", scope: !757, file: !740, line: 755, type: !451, align: 64)
!759 = !DILocation(line: 0, scope: !749, inlinedAt: !760)
!760 = distinct !DILocation(line: 406, column: 29, scope: !739, inlinedAt: !747)
!761 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !762, file: !740, line: 526, type: !451)
!762 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb80d02f59bcf2635E", scope: !390, file: !740, line: 526, type: !763, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !413, declaration: !783, retainedNodes: !784)
!763 = !DISubroutineType(types: !764)
!764 = !{!765, !782, !451}
!765 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !24, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !766, templateParams: !31, identifier: "a3827e80104f9ca699582be75978c8cc")
!766 = !{!767}
!767 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !765, file: !2, size: 192, align: 64, elements: !768, templateParams: !31, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !781)
!768 = !{!769, !777}
!769 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !767, file: !2, baseType: !770, size: 192, align: 64, extraData: i64 0)
!770 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !765, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !771, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!771 = !{!772}
!772 = !DITemplateTypeParameter(name: "T", type: !773)
!773 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !2, size: 192, align: 64, elements: !774, templateParams: !31, identifier: "d7fddddb33818e06103c48103b7316b2")
!774 = !{!775, !776}
!775 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !773, file: !2, baseType: !397, size: 64, align: 64)
!776 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !773, file: !2, baseType: !451, size: 128, align: 64, offset: 64)
!777 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !767, file: !2, baseType: !778, size: 192, align: 64)
!778 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !765, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !779, templateParams: !771, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!779 = !{!780}
!780 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !778, file: !2, baseType: !773, size: 192, align: 64, flags: DIFlagPublic)
!781 = !DIDerivedType(tag: DW_TAG_member, scope: !765, file: !2, baseType: !134, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!782 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !390, size: 64, align: 64, dwarfAddressSpace: 0)
!783 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb80d02f59bcf2635E", scope: !390, file: !740, line: 526, type: !763, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !413)
!784 = !{!785, !761, !786, !788}
!785 = !DILocalVariable(name: "self", arg: 1, scope: !762, file: !740, line: 526, type: !782)
!786 = !DILocalVariable(name: "alloc_size", scope: !787, file: !740, line: 535, type: !9, align: 64)
!787 = distinct !DILexicalBlock(scope: !762, file: !740, line: 535, column: 17)
!788 = !DILocalVariable(name: "layout", scope: !789, file: !740, line: 536, type: !451, align: 64)
!789 = distinct !DILexicalBlock(scope: !787, file: !740, line: 536, column: 17)
!790 = !DILocation(line: 0, scope: !762, inlinedAt: !791)
!791 = distinct !DILocation(line: 755, column: 43, scope: !757, inlinedAt: !760)
!792 = !DILocalVariable(name: "self", arg: 1, scope: !793, file: !794, line: 978, type: !9)
!793 = distinct !DISubprogram(name: "unchecked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_mul17h48b6568f64a36ca7E", scope: !795, file: !794, line: 978, type: !796, scopeLine: 978, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !798)
!794 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!795 = !DINamespace(name: "{impl#11}", scope: !407)
!796 = !DISubroutineType(types: !797)
!797 = !{!9, !9, !9, !544}
!798 = !{!792, !799}
!799 = !DILocalVariable(name: "rhs", arg: 2, scope: !793, file: !794, line: 978, type: !9)
!800 = !DILocation(line: 0, scope: !793, inlinedAt: !801)
!801 = distinct !DILocation(line: 535, column: 53, scope: !762, inlinedAt: !791)
!802 = !DILocation(line: 527, column: 39, scope: !762, inlinedAt: !791)
!803 = !DILocation(line: 990, column: 17, scope: !793, inlinedAt: !801)
!804 = !DILocation(line: 0, scope: !757, inlinedAt: !760)
!805 = !DILocalVariable(name: "layout", arg: 3, scope: !806, file: !443, line: 260, type: !451)
!806 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !475, file: !443, line: 260, type: !807, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !809)
!807 = !DISubroutineType(types: !808)
!808 = !{null, !495, !397, !451}
!809 = !{!810, !811, !805}
!810 = !DILocalVariable(name: "self", arg: 1, scope: !806, file: !443, line: 260, type: !495)
!811 = !DILocalVariable(name: "ptr", arg: 2, scope: !806, file: !443, line: 260, type: !397)
!812 = !DILocation(line: 0, scope: !806, inlinedAt: !813)
!813 = distinct !DILocation(line: 757, column: 28, scope: !757, inlinedAt: !760)
!814 = !DILocalVariable(name: "ptr", arg: 1, scope: !815, file: !443, line: 112, type: !446)
!815 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !412, file: !443, line: 112, type: !816, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !818)
!816 = !DISubroutineType(types: !817)
!817 = !{null, !446, !451}
!818 = !{!814, !819}
!819 = !DILocalVariable(name: "layout", arg: 2, scope: !815, file: !443, line: 112, type: !451)
!820 = !DILocation(line: 0, scope: !815, inlinedAt: !821)
!821 = distinct !DILocation(line: 270, column: 22, scope: !806, inlinedAt: !813)
!822 = !DILocation(line: 113, column: 14, scope: !815, inlinedAt: !821)
!823 = !DILocation(line: 261, column: 9, scope: !806, inlinedAt: !813)
!824 = !DILocation(line: 0, scope: !719, inlinedAt: !825)
!825 = distinct !DILocation(line: 280, column: 5, scope: !380, inlinedAt: !438)
!826 = !DILocation(line: 0, scope: !729, inlinedAt: !827)
!827 = distinct !DILocation(line: 797, column: 1, scope: !719, inlinedAt: !825)
!828 = !DILocation(line: 0, scope: !739, inlinedAt: !829)
!829 = distinct !DILocation(line: 797, column: 1, scope: !729, inlinedAt: !827)
!830 = !DILocation(line: 0, scope: !749, inlinedAt: !831)
!831 = distinct !DILocation(line: 406, column: 29, scope: !739, inlinedAt: !829)
!832 = !DILocation(line: 0, scope: !762, inlinedAt: !833)
!833 = distinct !DILocation(line: 755, column: 43, scope: !757, inlinedAt: !831)
!834 = !DILocation(line: 0, scope: !793, inlinedAt: !835)
!835 = distinct !DILocation(line: 535, column: 53, scope: !762, inlinedAt: !833)
!836 = !DILocation(line: 527, column: 39, scope: !762, inlinedAt: !833)
!837 = !DILocation(line: 990, column: 17, scope: !793, inlinedAt: !835)
!838 = !DILocation(line: 0, scope: !757, inlinedAt: !831)
!839 = !DILocation(line: 0, scope: !806, inlinedAt: !840)
!840 = distinct !DILocation(line: 757, column: 28, scope: !757, inlinedAt: !831)
!841 = !DILocation(line: 0, scope: !815, inlinedAt: !842)
!842 = distinct !DILocation(line: 270, column: 22, scope: !806, inlinedAt: !840)
!843 = !DILocation(line: 113, column: 14, scope: !815, inlinedAt: !842)
!844 = !DILocation(line: 261, column: 9, scope: !806, inlinedAt: !840)
!845 = !{!846}
!846 = distinct !{!846, !667, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6insert17h2bb665dc17cb9323E: %self:It1"}
!847 = !DILocation(line: 512, column: 9, scope: !848, inlinedAt: !857)
!848 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, i32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h67c80f7472cdb332E", scope: !390, file: !740, line: 511, type: !849, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !856, declaration: !855)
!849 = !DISubroutineType(types: !850)
!850 = !{!851, !782}
!851 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i32>", scope: !398, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !852, templateParams: !417, identifier: "e270e23c5f176b9686bd005c744115e3")
!852 = !{!853}
!853 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !851, file: !2, baseType: !854, size: 64, align: 64, flags: DIFlagPrivate)
!854 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i32", baseType: !372, size: 64, align: 64, dwarfAddressSpace: 0)
!855 = !DISubprogram(name: "non_null<alloc::alloc::Global, i32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h67c80f7472cdb332E", scope: !390, file: !740, line: 511, type: !849, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !856)
!856 = !{!414, !418}
!857 = distinct !DILocation(line: 507, column: 14, scope: !858, inlinedAt: !862)
!858 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, i32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h70277efb68857c29E", scope: !390, file: !740, line: 506, type: !859, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !856, declaration: !861)
!859 = !DISubroutineType(types: !860)
!860 = !{!530, !782}
!861 = !DISubprogram(name: "ptr<alloc::alloc::Global, i32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h70277efb68857c29E", scope: !390, file: !740, line: 506, type: !859, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !856)
!862 = distinct !DILocation(line: 286, column: 20, scope: !863, inlinedAt: !868)
!863 = distinct !DISubprogram(name: "ptr<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h795dc09a99dc0e04E", scope: !387, file: !740, line: 285, type: !864, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !419, declaration: !867)
!864 = !DISubroutineType(types: !865)
!865 = !{!530, !866}
!866 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<i32, alloc::alloc::Global>", baseType: !387, size: 64, align: 64, dwarfAddressSpace: 0)
!867 = !DISubprogram(name: "ptr<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h795dc09a99dc0e04E", scope: !387, file: !740, line: 285, type: !864, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !419)
!868 = distinct !DILocation(line: 1759, column: 18, scope: !685, inlinedAt: !691)
!869 = !DILocation(line: 1024, column: 18, scope: !702, inlinedAt: !712)
!870 = !DILocation(line: 0, scope: !681, inlinedAt: !683)
!871 = !DILocalVariable(name: "dst", arg: 1, scope: !872, file: !647, line: 1907, type: !530)
!872 = distinct !DISubprogram(name: "write<i32>", linkageName: "_ZN4core3ptr5write17he9b548d1ac7157caE", scope: !279, file: !647, line: 1907, type: !873, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !417, retainedNodes: !875)
!873 = !DISubroutineType(types: !874)
!874 = !{null, !530, !372, !544}
!875 = !{!871, !876}
!876 = !DILocalVariable(name: "src", arg: 2, scope: !872, file: !647, line: 1907, type: !372)
!877 = !DILocation(line: 0, scope: !872, inlinedAt: !878)
!878 = distinct !DILocation(line: 2033, column: 17, scope: !681, inlinedAt: !683)
!879 = !DILocalVariable(name: "src", arg: 1, scope: !880, file: !647, line: 616, type: !854)
!880 = distinct !DISubprogram(name: "copy<i32>", linkageName: "_ZN4core3ptr4copy17h8a9eac22ba18fa0cE", scope: !279, file: !647, line: 616, type: !881, scopeLine: 616, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !417, retainedNodes: !883)
!881 = !DISubroutineType(types: !882)
!882 = !{null, !854, !530, !9}
!883 = !{!879, !884, !885}
!884 = !DILocalVariable(name: "dst", arg: 2, scope: !880, file: !647, line: 616, type: !530)
!885 = !DILocalVariable(name: "count", arg: 3, scope: !880, file: !647, line: 616, type: !9)
!886 = !DILocation(line: 0, scope: !880, inlinedAt: !887)
!887 = distinct !DILocation(line: 2029, column: 21, scope: !681, inlinedAt: !683)
!888 = !DILocation(line: 1024, column: 18, scope: !702, inlinedAt: !714)
!889 = !DILocation(line: 631, column: 9, scope: !880, inlinedAt: !887)
!890 = !DILocation(line: 1930, column: 9, scope: !872, inlinedAt: !878)
!891 = !DILocation(line: 1923, column: 9, scope: !693, inlinedAt: !700)
!892 = !DILocation(line: 0, scope: !539, inlinedAt: !893)
!893 = distinct !DILocation(line: 275, column: 23, scope: !382, inlinedAt: !438)
!894 = !DILocation(line: 0, scope: !564, inlinedAt: !895)
!895 = distinct !DILocation(line: 3376, column: 9, scope: !539, inlinedAt: !893)
!896 = !DILocation(line: 0, scope: !587, inlinedAt: !897)
!897 = distinct !DILocation(line: 16, column: 15, scope: !564, inlinedAt: !895)
!898 = !DILocation(line: 276, column: 9, scope: !587, inlinedAt: !595)
!899 = !DILocation(line: 0, scope: !431, inlinedAt: !438)
!900 = !DILocation(line: 277, column: 13, scope: !431, inlinedAt: !438)
!901 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!902 = !{!903}
!903 = distinct !{!903, !667, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6insert17h2bb665dc17cb9323E: %self:It2"}
!904 = !{!905}
!905 = distinct !{!905, !667, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6insert17h2bb665dc17cb9323E: %self:It3"}
!906 = !{!907}
!907 = distinct !{!907, !667, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6insert17h2bb665dc17cb9323E: %self:It4"}
!908 = !DILocation(line: 277, column: 13, scope: !435, inlinedAt: !438)
!909 = !DILocation(line: 292, column: 1, scope: !369)
!910 = !DILocation(line: 294, column: 2, scope: !369)
!911 = distinct !DISubprogram(name: "grow_one<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hc964a3c8d6e074e0E", scope: !387, file: !740, line: 339, type: !912, scopeLine: 339, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !419, declaration: !914, retainedNodes: !915)
!912 = !DISubroutineType(types: !913)
!913 = !{null, !744, !544}
!914 = !DISubprogram(name: "grow_one<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hc964a3c8d6e074e0E", scope: !387, file: !740, line: 339, type: !912, scopeLine: 339, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !419)
!915 = !{!916}
!916 = !DILocalVariable(name: "self", arg: 1, scope: !911, file: !740, line: 339, type: !744)
!917 = !DILocation(line: 0, scope: !911)
!918 = !DILocalVariable(name: "elem_layout", scope: !919, file: !740, line: 570, type: !451, align: 64)
!919 = distinct !DISubprogram(name: "grow_one<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8grow_one17he4e11da7b765c60bE", scope: !390, file: !740, line: 570, type: !920, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !413, declaration: !922, retainedNodes: !923)
!920 = !DISubroutineType(types: !921)
!921 = !{null, !752, !451, !544}
!922 = !DISubprogram(name: "grow_one<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8grow_one17he4e11da7b765c60bE", scope: !390, file: !740, line: 570, type: !920, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !413)
!923 = !{!924, !918, !925}
!924 = !DILocalVariable(name: "self", arg: 1, scope: !919, file: !740, line: 570, type: !752)
!925 = !DILocalVariable(name: "err", scope: !926, file: !740, line: 571, type: !927, align: 64)
!926 = distinct !DILexicalBlock(scope: !919, file: !740, line: 571, column: 84)
!927 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !928, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !929, templateParams: !31, identifier: "48c456412ac284014d27abd2c80fba7d")
!928 = !DINamespace(name: "collections", scope: !353)
!929 = !{!930}
!930 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !927, file: !2, baseType: !931, size: 128, align: 64, flags: DIFlagPrivate)
!931 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !928, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !932, templateParams: !31, identifier: "c9491a2ce36365f7414d729478468815")
!932 = !{!933}
!933 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !931, file: !2, size: 128, align: 64, elements: !934, templateParams: !31, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !942)
!934 = !{!935, !937}
!935 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !933, file: !2, baseType: !936, size: 128, align: 64, extraData: i64 0)
!936 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !931, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!937 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !933, file: !2, baseType: !938, size: 128, align: 64)
!938 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !931, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !939, templateParams: !31, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!939 = !{!940, !941}
!940 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !938, file: !2, baseType: !451, size: 128, align: 64, flags: DIFlagPublic)
!941 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !938, file: !2, baseType: !7, align: 8, offset: 128, flags: DIFlagPublic)
!942 = !DIDerivedType(tag: DW_TAG_member, scope: !931, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!943 = !DILocation(line: 0, scope: !919, inlinedAt: !944)
!944 = !DILocation(line: 340, column: 20, scope: !911)
!945 = !DILocation(line: 571, column: 47, scope: !926, inlinedAt: !944)
!946 = !{i64 0, i64 -9223372036854775808}
!947 = !{!948}
!948 = distinct !{!948, !949, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hb59041c21968fed3E: %self"}
!949 = distinct !{!949, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hb59041c21968fed3E"}
!950 = !DILocation(line: 571, column: 32, scope: !926, inlinedAt: !944)
!951 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !952, file: !740, line: 643, type: !451)
!952 = distinct !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hb59041c21968fed3E", scope: !390, file: !740, line: 639, type: !953, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !413, declaration: !970, retainedNodes: !971)
!953 = !DISubroutineType(types: !954)
!954 = !{!955, !752, !9, !9, !451}
!955 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), alloc::collections::TryReserveError>", scope: !113, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !956, templateParams: !31, identifier: "ef047f42091fc6e24eee8016ad1f3cd6")
!956 = !{!957}
!957 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !955, file: !2, size: 128, align: 64, elements: !958, templateParams: !31, identifier: "15edc3b122bd2eff6f83a4b8262f448d", discriminator: !969)
!958 = !{!959, !965}
!959 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !957, file: !2, baseType: !960, size: 128, align: 64, extraData: i64 -9223372036854775807)
!960 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !955, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !961, templateParams: !963, identifier: "b03caad62f73e4602e783e1a2f6696e0")
!961 = !{!962}
!962 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !960, file: !2, baseType: !7, align: 8, flags: DIFlagPublic)
!963 = !{!122, !964}
!964 = !DITemplateTypeParameter(name: "E", type: !927)
!965 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !957, file: !2, baseType: !966, size: 128, align: 64)
!966 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !955, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !967, templateParams: !963, identifier: "146c604bdee4d19b67831a8cd43ea477")
!967 = !{!968}
!968 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !966, file: !2, baseType: !927, size: 128, align: 64, flags: DIFlagPublic)
!969 = !DIDerivedType(tag: DW_TAG_member, scope: !955, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!970 = !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hb59041c21968fed3E", scope: !390, file: !740, line: 639, type: !953, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !413)
!971 = !{!972, !973, !974, !951, !975, !977, !993, !995, !997, !999, !1001, !1016, !1018, !1020, !1022}
!972 = !DILocalVariable(name: "self", arg: 1, scope: !952, file: !740, line: 640, type: !752)
!973 = !DILocalVariable(name: "len", arg: 2, scope: !952, file: !740, line: 641, type: !9)
!974 = !DILocalVariable(name: "additional", arg: 3, scope: !952, file: !740, line: 642, type: !9)
!975 = !DILocalVariable(name: "required_cap", scope: !976, file: !740, line: 655, type: !9, align: 64)
!976 = distinct !DILexicalBlock(scope: !952, file: !740, line: 655, column: 9)
!977 = !DILocalVariable(name: "residual", scope: !978, file: !740, line: 655, type: !979, align: 64)
!978 = distinct !DILexicalBlock(scope: !952, file: !740, line: 655, column: 79)
!979 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveErrorKind>", scope: !113, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !980, templateParams: !31, identifier: "c0913b006dfa33b0ddc72b5476d76df")
!980 = !{!981}
!981 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !979, file: !2, size: 128, align: 64, elements: !982, templateParams: !31, identifier: "a48d405443df813e9e6aeaf28f1e0357")
!982 = !{!983, !989}
!983 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !981, file: !2, baseType: !984, size: 128, align: 64)
!984 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !979, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !985, templateParams: !987, identifier: "669e12b4e6c54aab219b52c5867ad6a")
!985 = !{!986}
!986 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !984, file: !2, baseType: !623, align: 8, flags: DIFlagPublic)
!987 = !{!628, !988}
!988 = !DITemplateTypeParameter(name: "E", type: !931)
!989 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !981, file: !2, baseType: !990, size: 128, align: 64)
!990 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !979, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !991, templateParams: !987, identifier: "3d4756e6797388b52cf90f62278bba67")
!991 = !{!992}
!992 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !990, file: !2, baseType: !931, size: 128, align: 64, flags: DIFlagPublic)
!993 = !DILocalVariable(name: "val", scope: !994, file: !740, line: 655, type: !9, align: 64)
!994 = distinct !DILexicalBlock(scope: !952, file: !740, line: 655, column: 28)
!995 = !DILocalVariable(name: "cap", scope: !996, file: !740, line: 659, type: !9, align: 64)
!996 = distinct !DILexicalBlock(scope: !976, file: !740, line: 659, column: 9)
!997 = !DILocalVariable(name: "cap", scope: !998, file: !740, line: 660, type: !9, align: 64)
!998 = distinct !DILexicalBlock(scope: !996, file: !740, line: 660, column: 9)
!999 = !DILocalVariable(name: "new_layout", scope: !1000, file: !740, line: 662, type: !451, align: 64)
!1000 = distinct !DILexicalBlock(scope: !998, file: !740, line: 662, column: 9)
!1001 = !DILocalVariable(name: "residual", scope: !1002, file: !740, line: 662, type: !1003, align: 64)
!1002 = distinct !DILexicalBlock(scope: !998, file: !740, line: 662, column: 56)
!1003 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveError>", scope: !113, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1004, templateParams: !31, identifier: "a88d9beedf60faabf5bead274e0a2d33")
!1004 = !{!1005}
!1005 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1003, file: !2, size: 128, align: 64, elements: !1006, templateParams: !31, identifier: "192d7f04f2f5dbbe160818c6e5e403a0")
!1006 = !{!1007, !1012}
!1007 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1005, file: !2, baseType: !1008, size: 128, align: 64)
!1008 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1003, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1009, templateParams: !1011, identifier: "ef55851b0706c5b24da6b7e7f89f6117")
!1009 = !{!1010}
!1010 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1008, file: !2, baseType: !623, align: 8, flags: DIFlagPublic)
!1011 = !{!628, !964}
!1012 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1005, file: !2, baseType: !1013, size: 128, align: 64)
!1013 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1003, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1014, templateParams: !1011, identifier: "68e853fe5b68ae609e37778197cd2103")
!1014 = !{!1015}
!1015 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1013, file: !2, baseType: !927, size: 128, align: 64, flags: DIFlagPublic)
!1016 = !DILocalVariable(name: "val", scope: !1017, file: !740, line: 662, type: !451, align: 64)
!1017 = distinct !DILexicalBlock(scope: !998, file: !740, line: 662, column: 26)
!1018 = !DILocalVariable(name: "ptr", scope: !1019, file: !740, line: 664, type: !462, align: 64)
!1019 = distinct !DILexicalBlock(scope: !1000, file: !740, line: 664, column: 9)
!1020 = !DILocalVariable(name: "residual", scope: !1021, file: !740, line: 664, type: !1003, align: 64)
!1021 = distinct !DILexicalBlock(scope: !1000, file: !740, line: 664, column: 93)
!1022 = !DILocalVariable(name: "val", scope: !1023, file: !740, line: 664, type: !462, align: 64)
!1023 = distinct !DILexicalBlock(scope: !1000, file: !740, line: 664, column: 19)
!1024 = !DILocation(line: 0, scope: !952, inlinedAt: !1025)
!1025 = distinct !DILocation(line: 571, column: 32, scope: !926, inlinedAt: !944)
!1026 = !DILocalVariable(name: "self", arg: 1, scope: !1027, file: !740, line: 631, type: !752)
!1027 = distinct !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h5f647e29ad81285cE", scope: !390, file: !740, line: 631, type: !1028, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !413, declaration: !1030, retainedNodes: !1031)
!1028 = !DISubroutineType(types: !1029)
!1029 = !{null, !752, !462, !9}
!1030 = !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h5f647e29ad81285cE", scope: !390, file: !740, line: 631, type: !1028, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !413)
!1031 = !{!1026, !1032, !1033}
!1032 = !DILocalVariable(name: "ptr", arg: 2, scope: !1027, file: !740, line: 631, type: !462)
!1033 = !DILocalVariable(name: "cap", arg: 3, scope: !1027, file: !740, line: 631, type: !9)
!1034 = !DILocation(line: 0, scope: !1027, inlinedAt: !1035)
!1035 = distinct !DILocation(line: 667, column: 23, scope: !1019, inlinedAt: !1025)
!1036 = !DILocalVariable(name: "self", arg: 1, scope: !1037, file: !1038, line: 2066, type: !1060)
!1037 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h15dee861f4131edaE", scope: !1039, file: !1038, line: 2066, type: !1040, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !1068, retainedNodes: !1074)
!1038 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!1039 = !DINamespace(name: "{impl#27}", scope: !113)
!1040 = !DISubroutineType(types: !1041)
!1041 = !{!1042, !1060}
!1042 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, alloc::collections::TryReserveError>, core::ptr::non_null::NonNull<[u8]>>", scope: !1043, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1045, templateParams: !31, identifier: "1cc3fe1bff55e268723351a339735584")
!1043 = !DINamespace(name: "control_flow", scope: !1044)
!1044 = !DINamespace(name: "ops", scope: !25)
!1045 = !{!1046}
!1046 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1042, file: !2, size: 192, align: 64, elements: !1047, templateParams: !31, identifier: "b6fae5f46488c67b22d7d36f70261d91", discriminator: !1059)
!1047 = !{!1048, !1055}
!1048 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1046, file: !2, baseType: !1049, size: 192, align: 64, extraData: i64 0)
!1049 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1042, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1050, templateParams: !1052, identifier: "8354d9ea4c70b4eb8a3466b2f650f9ab")
!1050 = !{!1051}
!1051 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1049, file: !2, baseType: !462, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1052 = !{!1053, !1054}
!1053 = !DITemplateTypeParameter(name: "B", type: !1003)
!1054 = !DITemplateTypeParameter(name: "C", type: !462)
!1055 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1046, file: !2, baseType: !1056, size: 192, align: 64, extraData: i64 1)
!1056 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1042, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1057, templateParams: !1052, identifier: "79e338046bb99ee7f092eb3355433a70")
!1057 = !{!1058}
!1058 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1056, file: !2, baseType: !1003, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1059 = !DIDerivedType(tag: DW_TAG_member, scope: !1042, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!1060 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", scope: !113, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1061, templateParams: !31, identifier: "41b513201cc49b253e7aec523cca7550")
!1061 = !{!1062}
!1062 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1060, file: !2, size: 192, align: 64, elements: !1063, templateParams: !31, identifier: "e98f9c586a7d0601d401b702a32439be", discriminator: !1073)
!1063 = !{!1064, !1069}
!1064 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1062, file: !2, baseType: !1065, size: 192, align: 64, extraData: i64 0)
!1065 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1060, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1066, templateParams: !1068, identifier: "3e0bb053229055fdd355df41b29bb83e")
!1066 = !{!1067}
!1067 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1065, file: !2, baseType: !462, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1068 = !{!487, !964}
!1069 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1062, file: !2, baseType: !1070, size: 192, align: 64, extraData: i64 1)
!1070 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1060, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1071, templateParams: !1068, identifier: "7734222734d50ca08a8abaf1d20dcae4")
!1071 = !{!1072}
!1072 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1070, file: !2, baseType: !927, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1073 = !DIDerivedType(tag: DW_TAG_member, scope: !1060, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!1074 = !{!1036, !1075, !1077}
!1075 = !DILocalVariable(name: "v", scope: !1076, file: !1038, line: 2068, type: !462, align: 64)
!1076 = distinct !DILexicalBlock(scope: !1037, file: !1038, line: 2068, column: 13)
!1077 = !DILocalVariable(name: "e", scope: !1078, file: !1038, line: 2069, type: !927, align: 64)
!1078 = distinct !DILexicalBlock(scope: !1037, file: !1038, line: 2069, column: 13)
!1079 = !DILocation(line: 2066, column: 15, scope: !1037, inlinedAt: !1080)
!1080 = distinct !DILocation(line: 664, column: 19, scope: !1000, inlinedAt: !1025)
!1081 = !DILocation(line: 0, scope: !976, inlinedAt: !1025)
!1082 = !DILocalVariable(name: "v2", arg: 2, scope: !1083, file: !1084, line: 1639, type: !9)
!1083 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3max17h94c7b07176522653E", scope: !1085, file: !1084, line: 1639, type: !1086, scopeLine: 1639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !104, retainedNodes: !1088)
!1084 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!1085 = !DINamespace(name: "cmp", scope: !25)
!1086 = !DISubroutineType(types: !1087)
!1087 = !{!9, !9, !9}
!1088 = !{!1089, !1082}
!1089 = !DILocalVariable(name: "v1", arg: 1, scope: !1083, file: !1084, line: 1639, type: !9)
!1090 = !DILocation(line: 0, scope: !1083, inlinedAt: !1091)
!1091 = distinct !DILocation(line: 659, column: 19, scope: !976, inlinedAt: !1025)
!1092 = !DILocation(line: 659, column: 28, scope: !976, inlinedAt: !1025)
!1093 = !DILocalVariable(name: "self", arg: 1, scope: !1094, file: !1084, line: 1009, type: !9)
!1094 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3Ord3max17h7f2277117665dbfeE", scope: !1095, file: !1084, line: 1009, type: !1086, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !1098, retainedNodes: !1096)
!1095 = !DINamespace(name: "Ord", scope: !1085)
!1096 = !{!1093, !1097}
!1097 = !DILocalVariable(name: "other", arg: 2, scope: !1094, file: !1084, line: 1009, type: !9)
!1098 = !{!1099}
!1099 = !DITemplateTypeParameter(name: "Self", type: !9)
!1100 = !DILocation(line: 0, scope: !1094, inlinedAt: !1101)
!1101 = distinct !DILocation(line: 1640, column: 8, scope: !1083, inlinedAt: !1091)
!1102 = !DILocation(line: 1013, scope: !1094, inlinedAt: !1101)
!1103 = !DILocation(line: 0, scope: !996, inlinedAt: !1025)
!1104 = !DILocation(line: 0, scope: !1083, inlinedAt: !1105)
!1105 = distinct !DILocation(line: 660, column: 19, scope: !996, inlinedAt: !1025)
!1106 = !DILocation(line: 0, scope: !1094, inlinedAt: !1107)
!1107 = distinct !DILocation(line: 1640, column: 8, scope: !1083, inlinedAt: !1105)
!1108 = !DILocation(line: 1013, scope: !1094, inlinedAt: !1107)
!1109 = !DILocation(line: 0, scope: !998, inlinedAt: !1025)
!1110 = !DILocalVariable(name: "cap", arg: 1, scope: !1111, file: !740, line: 820, type: !9)
!1111 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !352, file: !740, line: 820, type: !1112, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1129)
!1112 = !DISubroutineType(types: !1113)
!1113 = !{!1114, !9, !451}
!1114 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !113, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1115, templateParams: !31, identifier: "da91d4f024119634fa6b5f0b88534fd")
!1115 = !{!1116}
!1116 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1114, file: !2, size: 192, align: 64, elements: !1117, templateParams: !31, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !1128)
!1117 = !{!1118, !1124}
!1118 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1116, file: !2, baseType: !1119, size: 192, align: 64, extraData: i64 0)
!1119 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1114, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1120, templateParams: !1122, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!1120 = !{!1121}
!1121 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1119, file: !2, baseType: !451, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1122 = !{!1123, !964}
!1123 = !DITemplateTypeParameter(name: "T", type: !451)
!1124 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1116, file: !2, baseType: !1125, size: 192, align: 64, extraData: i64 1)
!1125 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1114, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1126, templateParams: !1122, identifier: "1c290994dc209029a0c1c493f5bb35d")
!1126 = !{!1127}
!1127 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1125, file: !2, baseType: !927, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1128 = !DIDerivedType(tag: DW_TAG_member, scope: !1114, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!1129 = !{!1110, !1130}
!1130 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1111, file: !740, line: 820, type: !451)
!1131 = !DILocation(line: 0, scope: !1111, inlinedAt: !1132)
!1132 = distinct !DILocation(line: 662, column: 26, scope: !998, inlinedAt: !1025)
!1133 = !DILocalVariable(name: "self", arg: 1, scope: !1134, file: !1135, line: 374, type: !1159)
!1134 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !451, file: !1135, line: 374, type: !1136, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1160, retainedNodes: !1161)
!1135 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!1136 = !DISubroutineType(types: !1137)
!1137 = !{!1138, !1159, !9}
!1138 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !113, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1139, templateParams: !31, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!1139 = !{!1140}
!1140 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1138, file: !2, size: 192, align: 64, elements: !1141, templateParams: !31, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !1158)
!1141 = !{!1142, !1154}
!1142 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1140, file: !2, baseType: !1143, size: 192, align: 64)
!1143 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1138, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1144, templateParams: !1150, identifier: "291648147c5d85f4d4c27cb5b29338")
!1144 = !{!1145}
!1145 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1143, file: !2, baseType: !1146, size: 192, align: 64, flags: DIFlagPublic)
!1146 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !2, size: 192, align: 64, elements: !1147, templateParams: !31, identifier: "2425c882fb38923d672dcca96042b4d0")
!1147 = !{!1148, !1149}
!1148 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1146, file: !2, baseType: !451, size: 128, align: 64)
!1149 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1146, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!1150 = !{!1151, !1152}
!1151 = !DITemplateTypeParameter(name: "T", type: !1146)
!1152 = !DITemplateTypeParameter(name: "E", type: !1153)
!1153 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !452, file: !2, align: 8, flags: DIFlagPublic, elements: !31, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!1154 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1140, file: !2, baseType: !1155, size: 192, align: 64, extraData: i64 0)
!1155 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1138, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1156, templateParams: !1150, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!1156 = !{!1157}
!1157 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1155, file: !2, baseType: !1153, align: 8, flags: DIFlagPublic)
!1158 = !DIDerivedType(tag: DW_TAG_member, scope: !1138, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!1159 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !451, size: 64, align: 64, dwarfAddressSpace: 0)
!1160 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !451, file: !1135, line: 374, type: !1136, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1161 = !{!1133, !1162, !1163, !1165}
!1162 = !DILocalVariable(name: "n", arg: 2, scope: !1134, file: !1135, line: 374, type: !9)
!1163 = !DILocalVariable(name: "padded", scope: !1164, file: !1135, line: 375, type: !451, align: 64)
!1164 = distinct !DILexicalBlock(scope: !1134, file: !1135, line: 375, column: 9)
!1165 = !DILocalVariable(name: "repeated", scope: !1166, file: !1135, line: 376, type: !451, align: 64)
!1166 = distinct !DILexicalBlock(scope: !1164, file: !1135, line: 376, column: 55)
!1167 = !DILocation(line: 0, scope: !1134, inlinedAt: !1168)
!1168 = distinct !DILocation(line: 821, column: 17, scope: !1111, inlinedAt: !1132)
!1169 = !DILocation(line: 0, scope: !1164, inlinedAt: !1168)
!1170 = !DILocalVariable(name: "self", arg: 1, scope: !1171, file: !1135, line: 462, type: !1159)
!1171 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !451, file: !1135, line: 462, type: !1172, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1188, retainedNodes: !1189)
!1172 = !DISubroutineType(types: !1173)
!1173 = !{!1174, !1159, !9}
!1174 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !113, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1175, templateParams: !31, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!1175 = !{!1176}
!1176 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1174, file: !2, size: 128, align: 64, elements: !1177, templateParams: !31, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !1187)
!1177 = !{!1178, !1183}
!1178 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1176, file: !2, baseType: !1179, size: 128, align: 64)
!1179 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1174, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1180, templateParams: !1182, identifier: "c53949937d237482b10da541c10541ee")
!1180 = !{!1181}
!1181 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1179, file: !2, baseType: !451, size: 128, align: 64, flags: DIFlagPublic)
!1182 = !{!1123, !1152}
!1183 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1176, file: !2, baseType: !1184, size: 128, align: 64, extraData: i64 0)
!1184 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1174, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1185, templateParams: !1182, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!1185 = !{!1186}
!1186 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1184, file: !2, baseType: !1153, align: 8, flags: DIFlagPublic)
!1187 = !DIDerivedType(tag: DW_TAG_member, scope: !1174, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!1188 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !451, file: !1135, line: 462, type: !1172, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1189 = !{!1170, !1190, !1191}
!1190 = !DILocalVariable(name: "n", arg: 2, scope: !1171, file: !1135, line: 462, type: !9)
!1191 = !DILocalVariable(name: "size", scope: !1192, file: !1135, line: 463, type: !9, align: 64)
!1192 = distinct !DILexicalBlock(scope: !1171, file: !1135, line: 463, column: 54)
!1193 = !DILocation(line: 0, scope: !1171, inlinedAt: !1194)
!1194 = distinct !DILocation(line: 376, column: 38, scope: !1166, inlinedAt: !1168)
!1195 = !DILocalVariable(name: "rhs", arg: 2, scope: !1196, file: !794, line: 915, type: !9)
!1196 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !795, file: !794, line: 915, type: !1197, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1210)
!1197 = !DISubroutineType(types: !1198)
!1198 = !{!1199, !9, !9}
!1199 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1200, templateParams: !31, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!1200 = !{!1201}
!1201 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1199, file: !2, size: 128, align: 64, elements: !1202, templateParams: !31, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !1209)
!1202 = !{!1203, !1205}
!1203 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1201, file: !2, baseType: !1204, size: 128, align: 64, extraData: i64 0)
!1204 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1199, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !104, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!1205 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1201, file: !2, baseType: !1206, size: 128, align: 64, extraData: i64 1)
!1206 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1199, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1207, templateParams: !104, identifier: "481713165dd43a26227e84c7c071170a")
!1207 = !{!1208}
!1208 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1206, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1209 = !DIDerivedType(tag: DW_TAG_member, scope: !1199, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!1210 = !{!1211, !1195, !1212, !1214}
!1211 = !DILocalVariable(name: "self", arg: 1, scope: !1196, file: !794, line: 915, type: !9)
!1212 = !DILocalVariable(name: "a", scope: !1213, file: !794, line: 916, type: !9, align: 64)
!1213 = distinct !DILexicalBlock(scope: !1196, file: !794, line: 916, column: 13)
!1214 = !DILocalVariable(name: "b", scope: !1213, file: !794, line: 916, type: !219, align: 8)
!1215 = !DILocation(line: 0, scope: !1196, inlinedAt: !1216)
!1216 = distinct !DILocation(line: 463, column: 39, scope: !1192, inlinedAt: !1194)
!1217 = !DILocalVariable(name: "rhs", arg: 2, scope: !1218, file: !794, line: 2731, type: !9)
!1218 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$15overflowing_mul17h372339b2456e24aaE", scope: !795, file: !794, line: 2731, type: !1219, scopeLine: 2731, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1225)
!1219 = !DISubroutineType(types: !1220)
!1220 = !{!1221, !9, !9}
!1221 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, bool)", file: !2, size: 128, align: 64, elements: !1222, templateParams: !31, identifier: "d571287e27d8be874e95a2f698798cc6")
!1222 = !{!1223, !1224}
!1223 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1221, file: !2, baseType: !9, size: 64, align: 64)
!1224 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1221, file: !2, baseType: !219, size: 8, align: 8, offset: 64)
!1225 = !{!1226, !1217}
!1226 = !DILocalVariable(name: "self", arg: 1, scope: !1218, file: !794, line: 2731, type: !9)
!1227 = !DILocation(line: 0, scope: !1218, inlinedAt: !1228)
!1228 = distinct !DILocation(line: 916, column: 31, scope: !1196, inlinedAt: !1216)
!1229 = !DILocation(line: 2732, column: 26, scope: !1218, inlinedAt: !1228)
!1230 = !DILocation(line: 0, scope: !1213, inlinedAt: !1216)
!1231 = !DILocalVariable(name: "b", arg: 1, scope: !1232, file: !1233, line: 1302, type: !219)
!1232 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !1234, file: !1233, line: 1302, type: !1235, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1237)
!1233 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!1234 = !DINamespace(name: "intrinsics", scope: !25)
!1235 = !DISubroutineType(types: !1236)
!1236 = !{!219, !219}
!1237 = !{!1231}
!1238 = !DILocation(line: 0, scope: !1232, inlinedAt: !1239)
!1239 = distinct !DILocation(line: 917, column: 16, scope: !1213, inlinedAt: !1216)
!1240 = !DILocation(line: 1303, column: 8, scope: !1232, inlinedAt: !1239)
!1241 = !DILocation(line: 376, column: 31, scope: !1166, inlinedAt: !1168)
!1242 = !DILocation(line: 376, column: 16, scope: !1166, inlinedAt: !1168)
!1243 = !DILocation(line: 0, scope: !1166, inlinedAt: !1168)
!1244 = !DILocation(line: 0, scope: !1000, inlinedAt: !1025)
!1245 = !DILocation(line: 664, column: 19, scope: !1000, inlinedAt: !1025)
!1246 = !DILocation(line: 664, column: 43, scope: !1000, inlinedAt: !1025)
!1247 = !DILocation(line: 664, column: 48, scope: !1000, inlinedAt: !1025)
!1248 = !DILocation(line: 0, scope: !762, inlinedAt: !1249)
!1249 = distinct !DILocation(line: 664, column: 48, scope: !1000, inlinedAt: !1025)
!1250 = !DILocation(line: 0, scope: !793, inlinedAt: !1251)
!1251 = distinct !DILocation(line: 535, column: 53, scope: !762, inlinedAt: !1249)
!1252 = !DILocation(line: 527, column: 39, scope: !762, inlinedAt: !1249)
!1253 = !DILocation(line: 990, column: 17, scope: !793, inlinedAt: !1251)
!1254 = !DILocation(line: 0, scope: !787, inlinedAt: !1249)
!1255 = !DILocation(line: 0, scope: !789, inlinedAt: !1249)
!1256 = !DILocation(line: 537, column: 17, scope: !789, inlinedAt: !1249)
!1257 = !{!1258}
!1258 = distinct !{!1258, !1259, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb80d02f59bcf2635E: %_0"}
!1259 = distinct !{!1259, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb80d02f59bcf2635E"}
!1260 = !DILocation(line: 527, column: 9, scope: !762, inlinedAt: !1249)
!1261 = !DILocation(line: 664, column: 92, scope: !1000, inlinedAt: !1025)
!1262 = !DILocation(line: 2067, column: 15, scope: !1037, inlinedAt: !1080)
!1263 = !{i64 0, i64 2}
!1264 = !DILocation(line: 2067, column: 9, scope: !1037, inlinedAt: !1080)
!1265 = !DILocation(line: 0, scope: !1037, inlinedAt: !1080)
!1266 = !DILocation(line: 2069, column: 17, scope: !1037, inlinedAt: !1080)
!1267 = !{i64 0, i64 -9223372036854775807}
!1268 = !DILocation(line: 664, column: 93, scope: !1000, inlinedAt: !1025)
!1269 = !DILocation(line: 0, scope: !1270, inlinedAt: !1025)
!1270 = !DILexicalBlockFile(scope: !1000, file: !1271, discriminator: 0)
!1271 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_organic/arr_ins_lib/translated_rust", checksumkind: CSK_MD5, checksum: "b6143301f0fd60c103226e11572c3acc")
!1272 = !DILocation(line: 0, scope: !926, inlinedAt: !944)
!1273 = !DILocation(line: 572, column: 13, scope: !926, inlinedAt: !944)
!1274 = !DILocation(line: 2068, column: 16, scope: !1037, inlinedAt: !1080)
!1275 = !DILocation(line: 0, scope: !1019, inlinedAt: !1025)
!1276 = !DILocation(line: 635, column: 9, scope: !1027, inlinedAt: !1035)
!1277 = !DILocation(line: 636, column: 9, scope: !1027, inlinedAt: !1035)
!1278 = !DILocation(line: 341, column: 6, scope: !911)
!1279 = distinct !DISubprogram(name: "finish_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec11finish_grow17h7aafcb4c87dc98f2E", scope: !352, file: !740, line: 766, type: !1280, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !413, retainedNodes: !1283)
!1280 = !DISubroutineType(types: !1281)
!1281 = !{!1060, !451, !765, !1282}
!1282 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::alloc::Global", baseType: !411, size: 64, align: 64, dwarfAddressSpace: 0)
!1283 = !{!1284, !1285, !1286, !1287, !1289, !1291, !1293, !1295, !1296, !1300, !1301}
!1284 = !DILocalVariable(name: "new_layout", arg: 1, scope: !1279, file: !740, line: 767, type: !451)
!1285 = !DILocalVariable(name: "current_memory", arg: 2, scope: !1279, file: !740, line: 768, type: !765)
!1286 = !DILocalVariable(name: "alloc", arg: 3, scope: !1279, file: !740, line: 769, type: !1282)
!1287 = !DILocalVariable(name: "residual", scope: !1288, file: !740, line: 774, type: !1003, align: 64)
!1288 = distinct !DILexicalBlock(scope: !1279, file: !740, line: 774, column: 35)
!1289 = !DILocalVariable(name: "val", scope: !1290, file: !740, line: 774, type: !7, align: 8)
!1290 = distinct !DILexicalBlock(scope: !1279, file: !740, line: 774, column: 5)
!1291 = !DILocalVariable(name: "memory", scope: !1292, file: !740, line: 776, type: !478, align: 64)
!1292 = distinct !DILexicalBlock(scope: !1279, file: !740, line: 776, column: 5)
!1293 = !DILocalVariable(name: "ptr", scope: !1294, file: !740, line: 776, type: !397, align: 64)
!1294 = distinct !DILexicalBlock(scope: !1279, file: !740, line: 776, column: 66)
!1295 = !DILocalVariable(name: "old_layout", scope: !1294, file: !740, line: 776, type: !451, align: 64)
!1296 = !DILocalVariable(name: "left_val", scope: !1297, file: !740, line: 777, type: !1299, align: 64)
!1297 = !DILexicalBlockFile(scope: !1298, file: !740, discriminator: 0)
!1298 = distinct !DILexicalBlock(scope: !1294, file: !424, line: 45, column: 13)
!1299 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!1300 = !DILocalVariable(name: "right_val", scope: !1297, file: !740, line: 777, type: !1299, align: 64)
!1301 = !DILocalVariable(name: "kind", scope: !1302, file: !740, line: 777, type: !345, align: 8)
!1302 = !DILexicalBlockFile(scope: !1303, file: !740, discriminator: 0)
!1303 = distinct !DILexicalBlock(scope: !1298, file: !424, line: 47, column: 21)
!1304 = !DILocalVariable(name: "op", scope: !1305, file: !1038, line: 911, type: !1308, align: 64)
!1305 = distinct !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17ha16964b3c798d5e8E", scope: !478, file: !1038, line: 911, type: !1306, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !1313, declaration: !1312, retainedNodes: !1316)
!1306 = !DISubroutineType(types: !1307)
!1307 = !{!1060, !478, !1308}
!1308 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::alloc::Global>", scope: !1309, file: !2, size: 64, align: 64, elements: !1310, templateParams: !31, identifier: "dc28ebb3b9c944f02c143a3345e35ac8")
!1309 = !DINamespace(name: "finish_grow", scope: !352)
!1310 = !{!1311}
!1311 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__new_layout", scope: !1308, file: !2, baseType: !1159, size: 64, align: 64)
!1312 = !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17ha16964b3c798d5e8E", scope: !478, file: !1038, line: 911, type: !1306, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1313)
!1313 = !{!487, !488, !1314, !1315}
!1314 = !DITemplateTypeParameter(name: "F", type: !927)
!1315 = !DITemplateTypeParameter(name: "O", type: !1308)
!1316 = !{!1317, !1304, !1318, !1320}
!1317 = !DILocalVariable(name: "self", arg: 1, scope: !1305, file: !1038, line: 911, type: !478)
!1318 = !DILocalVariable(name: "t", scope: !1319, file: !1038, line: 913, type: !462, align: 64)
!1319 = distinct !DILexicalBlock(scope: !1305, file: !1038, line: 913, column: 13)
!1320 = !DILocalVariable(name: "e", scope: !1321, file: !1038, line: 914, type: !489, align: 8)
!1321 = distinct !DILexicalBlock(scope: !1305, file: !1038, line: 914, column: 13)
!1322 = !DILocation(line: 0, scope: !1305, inlinedAt: !1323)
!1323 = !DILocation(line: 787, column: 12, scope: !1292)
!1324 = !DILocation(line: 0, scope: !1279)
!1325 = !DILocation(line: 768, column: 5, scope: !1279)
!1326 = !DILocation(line: 776, column: 51, scope: !1294)
!1327 = !DILocation(line: 776, column: 25, scope: !1294)
!1328 = !DILocation(line: 776, column: 31, scope: !1294)
!1329 = !DILocation(line: 0, scope: !1294)
!1330 = !DILocation(line: 776, column: 36, scope: !1294)
!1331 = !DILocation(line: 780, column: 36, scope: !1294)
!1332 = !DILocalVariable(name: "cond", arg: 1, scope: !1333, file: !1334, line: 201, type: !219)
!1333 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !1335, file: !1334, line: 201, type: !1336, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1338)
!1334 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!1335 = !DINamespace(name: "hint", scope: !25)
!1336 = !DISubroutineType(types: !1337)
!1337 = !{null, !219, !544}
!1338 = !{!1332}
!1339 = !DILocation(line: 0, scope: !1333, inlinedAt: !1340)
!1340 = !DILocation(line: 780, column: 13, scope: !1294)
!1341 = !DILocation(line: 209, column: 9, scope: !1333, inlinedAt: !1340)
!1342 = !DILocalVariable(name: "self", arg: 1, scope: !1343, file: !443, line: 277, type: !495)
!1343 = distinct !DISubprogram(name: "grow", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h3fb568abe3407f2cE", scope: !475, file: !443, line: 276, type: !1344, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1346)
!1344 = !DISubroutineType(types: !1345)
!1345 = !{!478, !495, !397, !451, !451}
!1346 = !{!1342, !1347, !1348, !1349}
!1347 = !DILocalVariable(name: "ptr", arg: 2, scope: !1343, file: !443, line: 278, type: !397)
!1348 = !DILocalVariable(name: "old_layout", arg: 3, scope: !1343, file: !443, line: 279, type: !451)
!1349 = !DILocalVariable(name: "new_layout", arg: 4, scope: !1343, file: !443, line: 280, type: !451)
!1350 = !DILocation(line: 0, scope: !1343, inlinedAt: !1351)
!1351 = distinct !DILocation(line: 781, column: 19, scope: !1294)
!1352 = !DILocalVariable(name: "old_size", scope: !1353, file: !443, line: 215, type: !1299, align: 64)
!1353 = distinct !DILexicalBlock(scope: !1354, file: !443, line: 215, column: 13)
!1354 = distinct !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !411, file: !443, line: 198, type: !1355, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1357, retainedNodes: !1358)
!1355 = !DISubroutineType(types: !1356)
!1356 = !{!478, !495, !397, !451, !451, !219}
!1357 = !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !411, file: !443, line: 198, type: !1355, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1358 = !{!1359, !1360, !1361, !1362, !1363, !1364, !1352, !1365, !1367, !1369, !1371, !1373, !1375, !1377, !1379, !1381}
!1359 = !DILocalVariable(name: "self", arg: 1, scope: !1354, file: !443, line: 199, type: !495)
!1360 = !DILocalVariable(name: "ptr", arg: 2, scope: !1354, file: !443, line: 200, type: !397)
!1361 = !DILocalVariable(name: "old_layout", arg: 3, scope: !1354, file: !443, line: 201, type: !451)
!1362 = !DILocalVariable(name: "new_layout", arg: 4, scope: !1354, file: !443, line: 202, type: !451)
!1363 = !DILocalVariable(name: "zeroed", arg: 5, scope: !1354, file: !443, line: 203, type: !219)
!1364 = !DILocalVariable(name: "old_size", scope: !1353, file: !443, line: 215, type: !9, align: 64)
!1365 = !DILocalVariable(name: "new_size", scope: !1366, file: !443, line: 216, type: !9, align: 64)
!1366 = distinct !DILexicalBlock(scope: !1353, file: !443, line: 216, column: 17)
!1367 = !DILocalVariable(name: "raw_ptr", scope: !1368, file: !443, line: 221, type: !446, align: 64)
!1368 = distinct !DILexicalBlock(scope: !1366, file: !443, line: 221, column: 17)
!1369 = !DILocalVariable(name: "ptr", scope: !1370, file: !443, line: 222, type: !397, align: 64)
!1370 = distinct !DILexicalBlock(scope: !1368, file: !443, line: 222, column: 17)
!1371 = !DILocalVariable(name: "residual", scope: !1372, file: !443, line: 222, type: !615, align: 8)
!1372 = distinct !DILexicalBlock(scope: !1368, file: !443, line: 222, column: 66)
!1373 = !DILocalVariable(name: "val", scope: !1374, file: !443, line: 222, type: !397, align: 64)
!1374 = distinct !DILexicalBlock(scope: !1368, file: !443, line: 222, column: 27)
!1375 = !DILocalVariable(name: "old_size", scope: !1376, file: !443, line: 234, type: !9, align: 64)
!1376 = distinct !DILexicalBlock(scope: !1354, file: !443, line: 234, column: 13)
!1377 = !DILocalVariable(name: "new_ptr", scope: !1378, file: !443, line: 235, type: !462, align: 64)
!1378 = distinct !DILexicalBlock(scope: !1376, file: !443, line: 235, column: 17)
!1379 = !DILocalVariable(name: "residual", scope: !1380, file: !443, line: 235, type: !615, align: 8)
!1380 = distinct !DILexicalBlock(scope: !1376, file: !443, line: 235, column: 66)
!1381 = !DILocalVariable(name: "val", scope: !1382, file: !443, line: 235, type: !462, align: 64)
!1382 = distinct !DILexicalBlock(scope: !1376, file: !443, line: 235, column: 31)
!1383 = !DILocation(line: 0, scope: !1353, inlinedAt: !1384)
!1384 = distinct !DILocation(line: 283, column: 23, scope: !1343, inlinedAt: !1351)
!1385 = !DILocation(line: 0, scope: !1354, inlinedAt: !1384)
!1386 = !DILocation(line: 210, column: 9, scope: !1354, inlinedAt: !1384)
!1387 = !DILocation(line: 0, scope: !600, inlinedAt: !1388)
!1388 = distinct !DILocation(line: 211, column: 23, scope: !1354, inlinedAt: !1384)
!1389 = !DILocalVariable(name: "len", scope: !1390, file: !1391, line: 1380, type: !9, align: 64)
!1390 = distinct !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17hb7b75a9aa6e86edaE", scope: !462, file: !1391, line: 1380, type: !1392, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !98, declaration: !1394, retainedNodes: !1395)
!1391 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!1392 = !DISubroutineType(types: !1393)
!1393 = !{!462, !397, !9}
!1394 = !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17hb7b75a9aa6e86edaE", scope: !462, file: !1391, line: 1380, type: !1392, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !98)
!1395 = !{!1396, !1389, !1397}
!1396 = !DILocalVariable(name: "data", arg: 1, scope: !1390, file: !1391, line: 1380, type: !397)
!1397 = !DILocalVariable(name: "len", arg: 2, scope: !1390, file: !1391, line: 1380, type: !9)
!1398 = !DILocation(line: 0, scope: !1390, inlinedAt: !1399)
!1399 = distinct !DILocation(line: 185, column: 21, scope: !600, inlinedAt: !1388)
!1400 = !DILocation(line: 0, scope: !608, inlinedAt: !1388)
!1401 = !DILocation(line: 0, scope: !1390, inlinedAt: !1402)
!1402 = distinct !DILocation(line: 190, column: 20, scope: !612, inlinedAt: !1388)
!1403 = !DILocation(line: 184, column: 9, scope: !600, inlinedAt: !1388)
!1404 = !DILocalVariable(name: "self", arg: 1, scope: !1405, file: !1391, line: 388, type: !397)
!1405 = distinct !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h915375a457565491E", scope: !397, file: !1391, line: 388, type: !1406, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !98, declaration: !1408, retainedNodes: !1409)
!1406 = !DISubroutineType(types: !1407)
!1407 = !{!446, !397}
!1408 = !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h915375a457565491E", scope: !397, file: !1391, line: 388, type: !1406, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !98)
!1409 = !{!1404}
!1410 = !DILocation(line: 0, scope: !1405, inlinedAt: !1411)
!1411 = distinct !DILocation(line: 1382, column: 75, scope: !1390, inlinedAt: !1399)
!1412 = !DILocation(line: 394, column: 18, scope: !1405, inlinedAt: !1411)
!1413 = !DILocation(line: 185, column: 72, scope: !600, inlinedAt: !1388)
!1414 = !DILocation(line: 0, scope: !639, inlinedAt: !1415)
!1415 = distinct !DILocation(line: 188, column: 73, scope: !608, inlinedAt: !1388)
!1416 = !DILocation(line: 0, scope: !646, inlinedAt: !1417)
!1417 = distinct !DILocation(line: 91, column: 9, scope: !639, inlinedAt: !1415)
!1418 = !DILocation(line: 2098, column: 9, scope: !646, inlinedAt: !1417)
!1419 = !DILocation(line: 93, column: 9, scope: !639, inlinedAt: !1415)
!1420 = !DILocation(line: 0, scope: !610, inlinedAt: !1388)
!1421 = !DILocalVariable(name: "ptr", arg: 1, scope: !1422, file: !1391, line: 256, type: !446)
!1422 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17h024b3f7f69c56fa2E", scope: !397, file: !1391, line: 256, type: !1423, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !98, declaration: !1438, retainedNodes: !1439)
!1423 = !DISubroutineType(types: !1424)
!1424 = !{!1425, !446}
!1425 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::ptr::non_null::NonNull<u8>>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1426, templateParams: !31, identifier: "bb35362f588c56f67a7795ebf2ddd5fe")
!1426 = !{!1427}
!1427 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1425, file: !2, size: 64, align: 64, elements: !1428, templateParams: !31, identifier: "c76f350e04c0939c3f6e3c2435b529f2", discriminator: !1437)
!1428 = !{!1429, !1433}
!1429 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1427, file: !2, baseType: !1430, size: 64, align: 64, extraData: i64 0)
!1430 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1425, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !1431, identifier: "2d095276b38eba2f7f580feb1cbc4167")
!1431 = !{!1432}
!1432 = !DITemplateTypeParameter(name: "T", type: !397)
!1433 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1427, file: !2, baseType: !1434, size: 64, align: 64)
!1434 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1425, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1435, templateParams: !1431, identifier: "28746b1823b9bcafa77072c4fcfc0d8e")
!1435 = !{!1436}
!1436 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1434, file: !2, baseType: !397, size: 64, align: 64, flags: DIFlagPublic)
!1437 = !DIDerivedType(tag: DW_TAG_member, scope: !1425, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!1438 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17h024b3f7f69c56fa2E", scope: !397, file: !1391, line: 256, type: !1423, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !98)
!1439 = !{!1421}
!1440 = !DILocation(line: 0, scope: !1422, inlinedAt: !1441)
!1441 = distinct !DILocation(line: 189, column: 27, scope: !610, inlinedAt: !1388)
!1442 = !DILocation(line: 257, column: 13, scope: !1422, inlinedAt: !1441)
!1443 = !DILocation(line: 0, scope: !1366, inlinedAt: !1384)
!1444 = !DILocation(line: 219, column: 40, scope: !1366, inlinedAt: !1384)
!1445 = !DILocalVariable(name: "cond", arg: 1, scope: !1446, file: !1334, line: 201, type: !219)
!1446 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !1335, file: !1334, line: 201, type: !1336, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1447)
!1447 = !{!1445}
!1448 = !DILocation(line: 0, scope: !1446, inlinedAt: !1449)
!1449 = distinct !DILocation(line: 219, column: 17, scope: !1366, inlinedAt: !1384)
!1450 = !DILocation(line: 209, column: 9, scope: !1446, inlinedAt: !1449)
!1451 = !DILocalVariable(name: "ptr", arg: 1, scope: !1452, file: !443, line: 132, type: !446)
!1452 = distinct !DISubprogram(name: "realloc", linkageName: "_ZN5alloc5alloc7realloc17h262622716e977fd5E", scope: !412, file: !443, line: 132, type: !1453, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1455)
!1453 = !DISubroutineType(types: !1454)
!1454 = !{!446, !446, !451, !9}
!1455 = !{!1451, !1456, !1457}
!1456 = !DILocalVariable(name: "layout", arg: 2, scope: !1452, file: !443, line: 132, type: !451)
!1457 = !DILocalVariable(name: "new_size", arg: 3, scope: !1452, file: !443, line: 132, type: !9)
!1458 = !DILocation(line: 0, scope: !1452, inlinedAt: !1459)
!1459 = distinct !DILocation(line: 221, column: 31, scope: !1366, inlinedAt: !1384)
!1460 = !DILocation(line: 133, column: 14, scope: !1452, inlinedAt: !1459)
!1461 = !DILocation(line: 0, scope: !1368, inlinedAt: !1384)
!1462 = !DILocalVariable(name: "self", arg: 1, scope: !1463, file: !1038, line: 2066, type: !1482)
!1463 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17he19f7fb82700d494E", scope: !1039, file: !1038, line: 2066, type: !1464, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !1490, retainedNodes: !1496)
!1464 = !DISubroutineType(types: !1465)
!1465 = !{!1466, !1482}
!1466 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, core::alloc::AllocError>, core::ptr::non_null::NonNull<u8>>", scope: !1043, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1467, templateParams: !31, identifier: "4d6621495c3a60b5e08111ae5ff84ebf")
!1467 = !{!1468}
!1468 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1466, file: !2, size: 64, align: 64, elements: !1469, templateParams: !31, identifier: "53808483bafc26a81be61e61f9367364", discriminator: !1481)
!1469 = !{!1470, !1477}
!1470 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1468, file: !2, baseType: !1471, size: 64, align: 64)
!1471 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1466, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1472, templateParams: !1474, identifier: "72c7075ca9c98d58fd4d80291283638f")
!1472 = !{!1473}
!1473 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1471, file: !2, baseType: !397, size: 64, align: 64, flags: DIFlagPublic)
!1474 = !{!1475, !1476}
!1475 = !DITemplateTypeParameter(name: "B", type: !615)
!1476 = !DITemplateTypeParameter(name: "C", type: !397)
!1477 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1468, file: !2, baseType: !1478, size: 64, align: 64, extraData: i64 0)
!1478 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1466, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1479, templateParams: !1474, identifier: "ee6c99c41d2d72a3160519cb969cec")
!1479 = !{!1480}
!1480 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1478, file: !2, baseType: !615, align: 8, flags: DIFlagPublic)
!1481 = !DIDerivedType(tag: DW_TAG_member, scope: !1466, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!1482 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", scope: !113, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1483, templateParams: !31, identifier: "9fe82f6b785dd51edbab6f6538d72ce6")
!1483 = !{!1484}
!1484 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1482, file: !2, size: 64, align: 64, elements: !1485, templateParams: !31, identifier: "c2e8ade19afee3785b9bc8672173b0cc", discriminator: !1495)
!1485 = !{!1486, !1491}
!1486 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1484, file: !2, baseType: !1487, size: 64, align: 64)
!1487 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1482, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1488, templateParams: !1490, identifier: "972f5545874cf31c3a1b68309ecd5608")
!1488 = !{!1489}
!1489 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1487, file: !2, baseType: !397, size: 64, align: 64, flags: DIFlagPublic)
!1490 = !{!1432, !488}
!1491 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1484, file: !2, baseType: !1492, size: 64, align: 64, extraData: i64 0)
!1492 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1482, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1493, templateParams: !1490, identifier: "3504f23a12f49671f56bceafdeb0e7cd")
!1493 = !{!1494}
!1494 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1492, file: !2, baseType: !489, align: 8, flags: DIFlagPublic)
!1495 = !DIDerivedType(tag: DW_TAG_member, scope: !1482, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!1496 = !{!1462, !1497, !1499}
!1497 = !DILocalVariable(name: "v", scope: !1498, file: !1038, line: 2068, type: !397, align: 64)
!1498 = distinct !DILexicalBlock(scope: !1463, file: !1038, line: 2068, column: 13)
!1499 = !DILocalVariable(name: "e", scope: !1500, file: !1038, line: 2069, type: !489, align: 8)
!1500 = distinct !DILexicalBlock(scope: !1463, file: !1038, line: 2069, column: 13)
!1501 = !DILocation(line: 0, scope: !1463, inlinedAt: !1502)
!1502 = distinct !DILocation(line: 222, column: 27, scope: !1503, inlinedAt: !1384)
!1503 = !DILexicalBlockFile(scope: !1368, file: !443, discriminator: 2)
!1504 = !DILocation(line: 2067, column: 9, scope: !1463, inlinedAt: !1502)
!1505 = !DILocalVariable(name: "self", arg: 1, scope: !1506, file: !443, line: 248, type: !495)
!1506 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !475, file: !443, line: 248, type: !476, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1507)
!1507 = !{!1505, !1508}
!1508 = !DILocalVariable(name: "layout", arg: 2, scope: !1506, file: !443, line: 248, type: !451)
!1509 = !DILocation(line: 0, scope: !1506, inlinedAt: !1510)
!1510 = distinct !DILocation(line: 784, column: 15, scope: !1279)
!1511 = !DILocation(line: 0, scope: !600, inlinedAt: !1512)
!1512 = distinct !DILocation(line: 249, column: 14, scope: !1506, inlinedAt: !1510)
!1513 = !DILocation(line: 0, scope: !1390, inlinedAt: !1514)
!1514 = distinct !DILocation(line: 185, column: 21, scope: !600, inlinedAt: !1512)
!1515 = !DILocation(line: 0, scope: !608, inlinedAt: !1512)
!1516 = !DILocation(line: 0, scope: !1390, inlinedAt: !1517)
!1517 = distinct !DILocation(line: 190, column: 20, scope: !612, inlinedAt: !1512)
!1518 = !DILocation(line: 184, column: 9, scope: !600, inlinedAt: !1512)
!1519 = !DILocation(line: 0, scope: !1405, inlinedAt: !1520)
!1520 = distinct !DILocation(line: 1382, column: 75, scope: !1390, inlinedAt: !1514)
!1521 = !DILocation(line: 394, column: 18, scope: !1405, inlinedAt: !1520)
!1522 = !DILocation(line: 185, column: 72, scope: !600, inlinedAt: !1512)
!1523 = !DILocation(line: 0, scope: !639, inlinedAt: !1524)
!1524 = distinct !DILocation(line: 188, column: 73, scope: !608, inlinedAt: !1512)
!1525 = !DILocation(line: 0, scope: !646, inlinedAt: !1526)
!1526 = distinct !DILocation(line: 91, column: 9, scope: !639, inlinedAt: !1524)
!1527 = !DILocation(line: 2098, column: 9, scope: !646, inlinedAt: !1526)
!1528 = !DILocation(line: 93, column: 9, scope: !639, inlinedAt: !1524)
!1529 = !DILocation(line: 0, scope: !610, inlinedAt: !1512)
!1530 = !DILocation(line: 0, scope: !1422, inlinedAt: !1531)
!1531 = distinct !DILocation(line: 189, column: 27, scope: !610, inlinedAt: !1512)
!1532 = !DILocation(line: 257, column: 13, scope: !1422, inlinedAt: !1531)
!1533 = !DILocation(line: 0, scope: !1292)
!1534 = !DILocation(line: 912, column: 15, scope: !1305, inlinedAt: !1323)
!1535 = !DILocation(line: 912, column: 9, scope: !1305, inlinedAt: !1323)
!1536 = !DILocation(line: 788, column: 2, scope: !1279)
!1537 = distinct !DISubprogram(name: "stbds_arrfreef_ffi", linkageName: "stbds_arrfreef", scope: !46, file: !242, line: 297, type: !1538, scopeLine: 297, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1541)
!1538 = !DISubroutineType(types: !1539)
!1539 = !{null, !1540}
!1540 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ffi::c_void", baseType: !357, size: 64, align: 64, dwarfAddressSpace: 0)
!1541 = !{!1542}
!1542 = !DILocalVariable(name: "a", arg: 1, scope: !1537, file: !242, line: 297, type: !1540)
!1543 = !DILocation(line: 0, scope: !1537)
!1544 = !DILocation(line: 299, column: 2, scope: !1537)
!1545 = distinct !DISubprogram(name: "stbds_arrgrowf_ffi", linkageName: "stbds_arrgrowf", scope: !46, file: !242, line: 302, type: !1546, scopeLine: 302, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1548)
!1546 = !DISubroutineType(types: !1547)
!1547 = !{!1540, !1540, !9, !9, !9}
!1548 = !{!1549, !1550, !1551, !1552}
!1549 = !DILocalVariable(name: "a", arg: 1, scope: !1545, file: !242, line: 303, type: !1540)
!1550 = !DILocalVariable(name: "elemsize", arg: 2, scope: !1545, file: !242, line: 304, type: !9)
!1551 = !DILocalVariable(name: "addlen", arg: 3, scope: !1545, file: !242, line: 305, type: !9)
!1552 = !DILocalVariable(name: "min_cap", arg: 4, scope: !1545, file: !242, line: 306, type: !9)
!1553 = !DILocation(line: 0, scope: !1545)
!1554 = !DILocation(line: 309, column: 2, scope: !1545)
!1555 = distinct !DISubprogram(name: "stbds_hash_bytes_ffi", linkageName: "stbds_hash_bytes", scope: !46, file: !242, line: 312, type: !1556, scopeLine: 312, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1558)
!1556 = !DISubroutineType(types: !1557)
!1557 = !{!9, !1540, !9, !9}
!1558 = !{!1559, !1560, !1561}
!1559 = !DILocalVariable(name: "p", arg: 1, scope: !1555, file: !242, line: 313, type: !1540)
!1560 = !DILocalVariable(name: "len", arg: 2, scope: !1555, file: !242, line: 314, type: !9)
!1561 = !DILocalVariable(name: "seed", arg: 3, scope: !1555, file: !242, line: 315, type: !9)
!1562 = !DILocation(line: 0, scope: !1555)
!1563 = !DILocalVariable(name: "p", arg: 1, scope: !1564, file: !242, line: 153, type: !1540)
!1564 = distinct !DISubprogram(name: "stbds_hash_bytes", linkageName: "_ZN11arr_ins_lib3src3lib16stbds_hash_bytes17hc8ecad416c429201E", scope: !46, file: !242, line: 152, type: !1556, scopeLine: 152, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1565)
!1565 = !{!1563, !1566, !1567}
!1566 = !DILocalVariable(name: "len", arg: 2, scope: !1564, file: !242, line: 154, type: !9)
!1567 = !DILocalVariable(name: "seed", arg: 3, scope: !1564, file: !242, line: 155, type: !9)
!1568 = !DILocation(line: 0, scope: !1564, inlinedAt: !1569)
!1569 = !DILocation(line: 317, column: 5, scope: !1555)
!1570 = !DILocalVariable(name: "_p", arg: 1, scope: !1571, file: !242, line: 149, type: !1540)
!1571 = distinct !DISubprogram(name: "stbds_siphash_bytes", linkageName: "_ZN11arr_ins_lib3src3lib19stbds_siphash_bytes17hcba24ebe59147dacE", scope: !46, file: !242, line: 149, type: !1556, scopeLine: 149, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1572)
!1572 = !{!1570, !1573, !1574}
!1573 = !DILocalVariable(name: "len", arg: 2, scope: !1571, file: !242, line: 149, type: !9)
!1574 = !DILocalVariable(name: "seed", arg: 3, scope: !1571, file: !242, line: 149, type: !9)
!1575 = !DILocation(line: 0, scope: !1571, inlinedAt: !1576)
!1576 = !DILocation(line: 157, column: 5, scope: !1564, inlinedAt: !1569)
!1577 = !DILocalVariable(name: "self", arg: 1, scope: !1578, file: !794, line: 2127, type: !9)
!1578 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !795, file: !794, line: 2127, type: !1086, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1579)
!1579 = !{!1577, !1580}
!1580 = !DILocalVariable(name: "rhs", arg: 2, scope: !1578, file: !794, line: 2127, type: !9)
!1581 = !DILocation(line: 0, scope: !1578, inlinedAt: !1582)
!1582 = !DILocation(line: 150, column: 9, scope: !1571, inlinedAt: !1576)
!1583 = !DILocation(line: 2128, column: 13, scope: !1578, inlinedAt: !1582)
!1584 = !DILocation(line: 318, column: 2, scope: !1555)
!1585 = distinct !DISubprogram(name: "stbds_hash_string_ffi", linkageName: "stbds_hash_string", scope: !46, file: !242, line: 321, type: !1586, scopeLine: 321, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1589)
!1586 = !DISubroutineType(types: !1587)
!1587 = !{!9, !1588, !9}
!1588 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !185, size: 64, align: 64, dwarfAddressSpace: 0)
!1589 = !{!1590, !1591}
!1590 = !DILocalVariable(name: "str_", arg: 1, scope: !1585, file: !242, line: 322, type: !1588)
!1591 = !DILocalVariable(name: "seed", arg: 2, scope: !1585, file: !242, line: 323, type: !9)
!1592 = !DILocation(line: 0, scope: !1585)
!1593 = !DILocation(line: 326, column: 2, scope: !1585)
!1594 = distinct !DISubprogram(name: "stbds_hmdel_key_ffi", linkageName: "stbds_hmdel_key", scope: !46, file: !242, line: 329, type: !1595, scopeLine: 329, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1597)
!1595 = !DISubroutineType(types: !1596)
!1596 = !{!1540, !1540, !9, !1540, !9, !9, !372}
!1597 = !{!1598, !1599, !1600, !1601, !1602, !1603}
!1598 = !DILocalVariable(name: "a", arg: 1, scope: !1594, file: !242, line: 330, type: !1540)
!1599 = !DILocalVariable(name: "elemsize", arg: 2, scope: !1594, file: !242, line: 331, type: !9)
!1600 = !DILocalVariable(name: "key", arg: 3, scope: !1594, file: !242, line: 332, type: !1540)
!1601 = !DILocalVariable(name: "keysize", arg: 4, scope: !1594, file: !242, line: 333, type: !9)
!1602 = !DILocalVariable(name: "keyoffset", arg: 5, scope: !1594, file: !242, line: 334, type: !9)
!1603 = !DILocalVariable(name: "mode", arg: 6, scope: !1594, file: !242, line: 335, type: !372)
!1604 = !DILocation(line: 0, scope: !1594)
!1605 = !DILocation(line: 338, column: 2, scope: !1594)
!1606 = distinct !DISubprogram(name: "stbds_hmfree_func_ffi", linkageName: "stbds_hmfree_func", scope: !46, file: !242, line: 341, type: !1607, scopeLine: 341, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1609)
!1607 = !DISubroutineType(types: !1608)
!1608 = !{null, !1540, !9}
!1609 = !{!1610, !1611}
!1610 = !DILocalVariable(name: "a", arg: 1, scope: !1606, file: !242, line: 342, type: !1540)
!1611 = !DILocalVariable(name: "elemsize", arg: 2, scope: !1606, file: !242, line: 343, type: !9)
!1612 = !DILocation(line: 0, scope: !1606)
!1613 = !DILocation(line: 346, column: 2, scope: !1606)
!1614 = distinct !DISubprogram(name: "stbds_hmget_key_ffi", linkageName: "stbds_hmget_key", scope: !46, file: !242, line: 349, type: !1615, scopeLine: 349, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1617)
!1615 = !DISubroutineType(types: !1616)
!1616 = !{!1540, !1540, !9, !1540, !9, !372}
!1617 = !{!1618, !1619, !1620, !1621, !1622}
!1618 = !DILocalVariable(name: "a", arg: 1, scope: !1614, file: !242, line: 350, type: !1540)
!1619 = !DILocalVariable(name: "elemsize", arg: 2, scope: !1614, file: !242, line: 351, type: !9)
!1620 = !DILocalVariable(name: "key", arg: 3, scope: !1614, file: !242, line: 352, type: !1540)
!1621 = !DILocalVariable(name: "keysize", arg: 4, scope: !1614, file: !242, line: 353, type: !9)
!1622 = !DILocalVariable(name: "mode", arg: 5, scope: !1614, file: !242, line: 354, type: !372)
!1623 = !DILocation(line: 0, scope: !1614)
!1624 = !DILocation(line: 357, column: 2, scope: !1614)
!1625 = distinct !DISubprogram(name: "stbds_hmget_key_ts_ffi", linkageName: "stbds_hmget_key_ts", scope: !46, file: !242, line: 360, type: !1626, scopeLine: 360, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1630)
!1626 = !DISubroutineType(types: !1627)
!1627 = !{!1540, !1540, !9, !1540, !9, !1628, !372}
!1628 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut isize", baseType: !1629, size: 64, align: 64, dwarfAddressSpace: 0)
!1629 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!1630 = !{!1631, !1632, !1633, !1634, !1635, !1636}
!1631 = !DILocalVariable(name: "a", arg: 1, scope: !1625, file: !242, line: 361, type: !1540)
!1632 = !DILocalVariable(name: "elemsize", arg: 2, scope: !1625, file: !242, line: 362, type: !9)
!1633 = !DILocalVariable(name: "key", arg: 3, scope: !1625, file: !242, line: 363, type: !1540)
!1634 = !DILocalVariable(name: "keysize", arg: 4, scope: !1625, file: !242, line: 364, type: !9)
!1635 = !DILocalVariable(name: "temp", arg: 5, scope: !1625, file: !242, line: 365, type: !1628)
!1636 = !DILocalVariable(name: "mode", arg: 6, scope: !1625, file: !242, line: 366, type: !372)
!1637 = !DILocation(line: 0, scope: !1625)
!1638 = !DILocation(line: 369, column: 2, scope: !1625)
!1639 = distinct !DISubprogram(name: "stbds_hmput_default_ffi", linkageName: "stbds_hmput_default", scope: !46, file: !242, line: 372, type: !1640, scopeLine: 372, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1642)
!1640 = !DISubroutineType(types: !1641)
!1641 = !{!1540, !1540, !9}
!1642 = !{!1643, !1644}
!1643 = !DILocalVariable(name: "a", arg: 1, scope: !1639, file: !242, line: 373, type: !1540)
!1644 = !DILocalVariable(name: "elemsize", arg: 2, scope: !1639, file: !242, line: 374, type: !9)
!1645 = !DILocation(line: 0, scope: !1639)
!1646 = !DILocation(line: 377, column: 2, scope: !1639)
!1647 = distinct !DISubprogram(name: "stbds_rand_seed_ffi", linkageName: "stbds_rand_seed", scope: !46, file: !242, line: 391, type: !1648, scopeLine: 391, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1650)
!1648 = !DISubroutineType(types: !1649)
!1649 = !{null, !9}
!1650 = !{!1651}
!1651 = !DILocalVariable(name: "seed", arg: 1, scope: !1647, file: !242, line: 391, type: !9)
!1652 = !DILocation(line: 0, scope: !1647)
!1653 = !DILocalVariable(name: "self", arg: 1, scope: !1654, file: !1038, line: 1113, type: !1655)
!1654 = distinct !DISubprogram(name: "expect<std::sync::poison::mutex::MutexGuard<usize>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<usize>>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17hc5281d28f3e90725E", scope: !1655, file: !1038, line: 1113, type: !1670, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !1663, declaration: !1672, retainedNodes: !1673)
!1655 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::mutex::MutexGuard<usize>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<usize>>>", scope: !113, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1656, templateParams: !31, identifier: "c88b81d87a293d462dfd4386b344f3b8")
!1656 = !{!1657}
!1657 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1655, file: !2, size: 192, align: 64, elements: !1658, templateParams: !31, identifier: "1c51c84803e3085cba4b7c92a27f690c", discriminator: !1669)
!1658 = !{!1659, !1665}
!1659 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1657, file: !2, baseType: !1660, size: 192, align: 64, extraData: i64 0)
!1660 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1655, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1661, templateParams: !1663, identifier: "3815b20a506b15c55d9d78de9be635f0")
!1661 = !{!1662}
!1662 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1660, file: !2, baseType: !233, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1663 = !{!239, !1664}
!1664 = !DITemplateTypeParameter(name: "E", type: !230)
!1665 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1657, file: !2, baseType: !1666, size: 192, align: 64, extraData: i64 1)
!1666 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1655, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1667, templateParams: !1663, identifier: "8536056a9453fc7926f90b52984c5345")
!1667 = !{!1668}
!1668 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1666, file: !2, baseType: !230, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1669 = !DIDerivedType(tag: DW_TAG_member, scope: !1655, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!1670 = !DISubroutineType(types: !1671)
!1671 = !{!233, !1655, !550, !544}
!1672 = !DISubprogram(name: "expect<std::sync::poison::mutex::MutexGuard<usize>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<usize>>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17hc5281d28f3e90725E", scope: !1655, file: !1038, line: 1113, type: !1670, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1663)
!1673 = !{!1653, !1674, !1675, !1677}
!1674 = !DILocalVariable(name: "msg", arg: 2, scope: !1654, file: !1038, line: 1113, type: !550)
!1675 = !DILocalVariable(name: "t", scope: !1676, file: !1038, line: 1118, type: !233, align: 64)
!1676 = distinct !DILexicalBlock(scope: !1654, file: !1038, line: 1118, column: 13)
!1677 = !DILocalVariable(name: "e", scope: !1678, file: !1038, line: 1119, type: !230, align: 64)
!1678 = distinct !DILexicalBlock(scope: !1654, file: !1038, line: 1119, column: 13)
!1679 = !DILocation(line: 1113, column: 19, scope: !1654, inlinedAt: !1680)
!1680 = distinct !DILocation(line: 118, column: 25, scope: !1681, inlinedAt: !1684)
!1681 = distinct !DISubprogram(name: "stbds_rand_seed", linkageName: "_ZN11arr_ins_lib3src3lib15stbds_rand_seed17h6e3bd7f05d116b23E", scope: !46, file: !242, line: 117, type: !1648, scopeLine: 117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !1682)
!1682 = !{!1683}
!1683 = !DILocalVariable(name: "seed", arg: 1, scope: !1681, file: !242, line: 117, type: !9)
!1684 = distinct !DILocation(line: 392, column: 5, scope: !1647)
!1685 = !DILocation(line: 0, scope: !1681, inlinedAt: !1684)
!1686 = !DILocalVariable(name: "self", scope: !1687, file: !1688, line: 306, type: !1691, align: 64)
!1687 = distinct !DISubprogram(name: "get_or_init<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init17h06b14d80d0b0109cE", scope: !260, file: !1688, line: 306, type: !1689, scopeLine: 306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !1693, declaration: !1692, retainedNodes: !1695)
!1688 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/once_lock.rs", directory: "", checksumkind: CSK_MD5, checksum: "dbb3279d07664f41eaa14aad33faf3c7")
!1689 = !DISubroutineType(types: !1690)
!1690 = !{!236, !1691, !44}
!1691 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::once_lock::OnceLock<std::sync::poison::mutex::Mutex<usize>>", baseType: !260, size: 64, align: 64, dwarfAddressSpace: 0)
!1692 = !DISubprogram(name: "get_or_init<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init17h06b14d80d0b0109cE", scope: !260, file: !1688, line: 306, type: !1689, scopeLine: 306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1693)
!1693 = !{!107, !1694}
!1694 = !DITemplateTypeParameter(name: "F", type: !44)
!1695 = !{!1686, !1696, !1697}
!1696 = !DILocalVariable(name: "f", scope: !1687, file: !1688, line: 306, type: !44, align: 8)
!1697 = !DILocalVariable(name: "val", scope: !1698, file: !1688, line: 311, type: !236, align: 64)
!1698 = distinct !DILexicalBlock(scope: !1687, file: !1688, line: 311, column: 13)
!1699 = !DILocation(line: 0, scope: !1687, inlinedAt: !1700)
!1700 = distinct !DILocation(line: 288, column: 15, scope: !1701, inlinedAt: !1704)
!1701 = distinct !DISubprogram(name: "hash_seed", linkageName: "_ZN11arr_ins_lib3src3lib9hash_seed17hbd656c2212e94e1eE", scope: !46, file: !242, line: 287, type: !1702, scopeLine: 287, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31)
!1702 = !DISubroutineType(types: !1703)
!1703 = !{!236}
!1704 = distinct !DILocation(line: 118, column: 6, scope: !1681, inlinedAt: !1684)
!1705 = !DILocation(line: 306, column: 34, scope: !1687, inlinedAt: !1700)
!1706 = !DILocalVariable(name: "self", arg: 1, scope: !1707, file: !1688, line: 384, type: !1691)
!1707 = distinct !DISubprogram(name: "get_or_try_init<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hf5cd7c769254c7d8E", scope: !260, file: !1688, line: 384, type: !1708, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !1725, declaration: !1724, retainedNodes: !1727)
!1708 = !DISubroutineType(types: !1709)
!1709 = !{!1710, !1691, !40}
!1710 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&std::sync::poison::mutex::Mutex<usize>, !>", scope: !113, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1711, templateParams: !31, identifier: "784bb1665fbb941b1bc4f164ad52cd40")
!1711 = !{!1712}
!1712 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1710, file: !2, size: 64, align: 64, elements: !1713, templateParams: !31, identifier: "895267050c4f18d9740b6bdbee834c56")
!1713 = !{!1714, !1720}
!1714 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1712, file: !2, baseType: !1715, size: 64, align: 64)
!1715 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1710, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1716, templateParams: !1718, identifier: "d180a59a65757a6985da231031b91ceb")
!1716 = !{!1717}
!1717 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1715, file: !2, baseType: !236, size: 64, align: 64, flags: DIFlagPublic)
!1718 = !{!1719, !123}
!1719 = !DITemplateTypeParameter(name: "T", type: !236)
!1720 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1712, file: !2, baseType: !1721, size: 64, align: 64)
!1721 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1710, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1722, templateParams: !1718, identifier: "29639d28f03ad6301d00001a85b47c8a")
!1722 = !{!1723}
!1723 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1721, file: !2, baseType: !124, align: 8, flags: DIFlagPublic)
!1724 = !DISubprogram(name: "get_or_try_init<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hf5cd7c769254c7d8E", scope: !260, file: !1688, line: 384, type: !1708, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1725)
!1725 = !{!107, !1726, !123}
!1726 = !DITemplateTypeParameter(name: "F", type: !40)
!1727 = !{!1706, !1728, !1729, !1731, !1746}
!1728 = !DILocalVariable(name: "f", arg: 2, scope: !1707, file: !1688, line: 384, type: !40)
!1729 = !DILocalVariable(name: "value", scope: !1730, file: !1688, line: 393, type: !236, align: 64)
!1730 = distinct !DILexicalBlock(scope: !1707, file: !1688, line: 393, column: 41)
!1731 = !DILocalVariable(name: "residual", scope: !1732, file: !1688, line: 396, type: !1733, align: 8)
!1732 = distinct !DILexicalBlock(scope: !1707, file: !1688, line: 396, column: 27)
!1733 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, !>", scope: !113, file: !2, align: 8, flags: DIFlagPublic, elements: !1734, templateParams: !31, identifier: "b15295b98961f6bbc308f94042f13dfd")
!1734 = !{!1735}
!1735 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1733, file: !2, align: 8, elements: !1736, templateParams: !31, identifier: "605077da1cd6b19fa9346e054b5aba38")
!1736 = !{!1737, !1742}
!1737 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1735, file: !2, baseType: !1738, align: 8)
!1738 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1733, file: !2, align: 8, flags: DIFlagPublic, elements: !1739, templateParams: !1741, identifier: "f8b4e0033fbd6bb9d9ae7a5911ab2a0d")
!1739 = !{!1740}
!1740 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1738, file: !2, baseType: !623, align: 8, flags: DIFlagPublic)
!1741 = !{!628, !123}
!1742 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1735, file: !2, baseType: !1743, align: 8)
!1743 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1733, file: !2, align: 8, flags: DIFlagPublic, elements: !1744, templateParams: !1741, identifier: "679227f0074c4677389854fc88020309")
!1744 = !{!1745}
!1745 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1743, file: !2, baseType: !124, align: 8, flags: DIFlagPublic)
!1746 = !DILocalVariable(name: "val", scope: !1747, file: !1688, line: 396, type: !7, align: 8)
!1747 = distinct !DILexicalBlock(scope: !1707, file: !1688, line: 396, column: 9)
!1748 = !DILocation(line: 0, scope: !1707, inlinedAt: !1749)
!1749 = distinct !DILocation(line: 310, column: 20, scope: !1687, inlinedAt: !1700)
!1750 = !DILocation(line: 384, column: 41, scope: !1707, inlinedAt: !1749)
!1751 = !DILocalVariable(name: "self", arg: 1, scope: !1752, file: !1688, line: 151, type: !1691)
!1752 = distinct !DISubprogram(name: "get<std::sync::poison::mutex::Mutex<usize>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$3get17hc479cce263f42beaE", scope: !260, file: !1688, line: 151, type: !1753, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !106, declaration: !1767, retainedNodes: !1768)
!1753 = !DISubroutineType(types: !1754)
!1754 = !{!1755, !1691}
!1755 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&std::sync::poison::mutex::Mutex<usize>>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1756, templateParams: !31, identifier: "baee88867518603965e7be7a3c1c8df7")
!1756 = !{!1757}
!1757 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1755, file: !2, size: 64, align: 64, elements: !1758, templateParams: !31, identifier: "50929ad7a572cfc643a7d546c9c3e3", discriminator: !1766)
!1758 = !{!1759, !1762}
!1759 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1757, file: !2, baseType: !1760, size: 64, align: 64, extraData: i64 0)
!1760 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1755, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !1761, identifier: "50cb1c0c0fedabfcdc18ef45ba472571")
!1761 = !{!1719}
!1762 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1757, file: !2, baseType: !1763, size: 64, align: 64)
!1763 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1755, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1764, templateParams: !1761, identifier: "c66633985d562ceceb6c0184ba076c54")
!1764 = !{!1765}
!1765 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1763, file: !2, baseType: !236, size: 64, align: 64, flags: DIFlagPublic)
!1766 = !DIDerivedType(tag: DW_TAG_member, scope: !1755, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!1767 = !DISubprogram(name: "get<std::sync::poison::mutex::Mutex<usize>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$3get17hc479cce263f42beaE", scope: !260, file: !1688, line: 151, type: !1753, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !106)
!1768 = !{!1751}
!1769 = !DILocation(line: 0, scope: !1752, inlinedAt: !1770)
!1770 = distinct !DILocation(line: 393, column: 35, scope: !1730, inlinedAt: !1749)
!1771 = !DILocalVariable(name: "self", arg: 1, scope: !1772, file: !1688, line: 502, type: !1691)
!1772 = distinct !DISubprogram(name: "is_initialized<std::sync::poison::mutex::Mutex<usize>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$14is_initialized17he2e98d5068f5bc6dE", scope: !260, file: !1688, line: 502, type: !1773, scopeLine: 502, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !106, declaration: !1775, retainedNodes: !1776)
!1773 = !DISubroutineType(types: !1774)
!1774 = !{!219, !1691}
!1775 = !DISubprogram(name: "is_initialized<std::sync::poison::mutex::Mutex<usize>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$14is_initialized17he2e98d5068f5bc6dE", scope: !260, file: !1688, line: 502, type: !1773, scopeLine: 502, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !106)
!1776 = !{!1771}
!1777 = !DILocation(line: 0, scope: !1772, inlinedAt: !1778)
!1778 = distinct !DILocation(line: 152, column: 17, scope: !1752, inlinedAt: !1770)
!1779 = !DILocation(line: 0, scope: !1772, inlinedAt: !1780)
!1780 = distinct !DILocation(line: 539, column: 28, scope: !1781, inlinedAt: !1787)
!1781 = distinct !DISubprogram(name: "get_unchecked<std::sync::poison::mutex::Mutex<usize>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$13get_unchecked17he4c2c5e5caf185c3E", scope: !260, file: !1688, line: 538, type: !1782, scopeLine: 538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !106, declaration: !1784, retainedNodes: !1785)
!1782 = !DISubroutineType(types: !1783)
!1783 = !{!236, !1691}
!1784 = !DISubprogram(name: "get_unchecked<std::sync::poison::mutex::Mutex<usize>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$13get_unchecked17he4c2c5e5caf185c3E", scope: !260, file: !1688, line: 538, type: !1782, scopeLine: 538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !106)
!1785 = !{!1786}
!1786 = !DILocalVariable(name: "self", arg: 1, scope: !1781, file: !1688, line: 538, type: !1691)
!1787 = distinct !DILocation(line: 154, column: 32, scope: !1752, inlinedAt: !1770)
!1788 = !DILocalVariable(name: "order", scope: !1789, file: !1790, line: 2796, type: !270, align: 8)
!1789 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !1790, line: 2796, type: !1791, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1794, retainedNodes: !1795)
!1790 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/sync/atomic.rs", directory: "", checksumkind: CSK_MD5, checksum: "b25027338bb33543b098b27ea90f94e4")
!1791 = !DISubroutineType(types: !1792)
!1792 = !{!84, !1793, !270}
!1793 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicU32", baseType: !76, size: 64, align: 64, dwarfAddressSpace: 0)
!1794 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !1790, line: 2796, type: !1791, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1795 = !{!1796, !1788, !1788}
!1796 = !DILocalVariable(name: "self", arg: 1, scope: !1789, file: !1790, line: 2796, type: !1793)
!1797 = !DILocation(line: 0, scope: !1789, inlinedAt: !1798)
!1798 = distinct !DILocation(line: 80, column: 31, scope: !1799, inlinedAt: !1807)
!1799 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !249, file: !1800, line: 77, type: !1801, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1804, retainedNodes: !1805)
!1800 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/sync/once/futex.rs", directory: "", checksumkind: CSK_MD5, checksum: "44af264c3dc95c7e626ad95341bca09d")
!1801 = !DISubroutineType(types: !1802)
!1802 = !{!219, !1803}
!1803 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sys::sync::once::futex::Once", baseType: !249, size: 64, align: 64, dwarfAddressSpace: 0)
!1804 = !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !249, file: !1800, line: 77, type: !1801, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1805 = !{!1806}
!1806 = !DILocalVariable(name: "self", arg: 1, scope: !1799, file: !1800, line: 77, type: !1803)
!1807 = distinct !DILocation(line: 261, column: 20, scope: !1808, inlinedAt: !1816)
!1808 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std4sync6poison4once4Once12is_completed17h287d52faa5be102dE", scope: !246, file: !1809, line: 260, type: !1810, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1813, retainedNodes: !1814)
!1809 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", directory: "", checksumkind: CSK_MD5, checksum: "a0f11a804cc3414bc6a730c62922280c")
!1810 = !DISubroutineType(types: !1811)
!1811 = !{!219, !1812}
!1812 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::once::Once", baseType: !246, size: 64, align: 64, dwarfAddressSpace: 0)
!1813 = !DISubprogram(name: "is_completed", linkageName: "_ZN3std4sync6poison4once4Once12is_completed17h287d52faa5be102dE", scope: !246, file: !1809, line: 260, type: !1810, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1814 = !{!1815}
!1815 = !DILocalVariable(name: "self", arg: 1, scope: !1808, file: !1809, line: 260, type: !1812)
!1816 = distinct !DILocation(line: 503, column: 19, scope: !1772, inlinedAt: !1778)
!1817 = !DILocation(line: 0, scope: !1789, inlinedAt: !1818)
!1818 = distinct !DILocation(line: 80, column: 31, scope: !1819, inlinedAt: !1820)
!1819 = !DILexicalBlockFile(scope: !1799, file: !1800, discriminator: 2)
!1820 = distinct !DILocation(line: 261, column: 20, scope: !1821, inlinedAt: !1822)
!1821 = !DILexicalBlockFile(scope: !1808, file: !1809, discriminator: 2)
!1822 = distinct !DILocation(line: 503, column: 19, scope: !1823, inlinedAt: !1780)
!1823 = !DILexicalBlockFile(scope: !1772, file: !1688, discriminator: 2)
!1824 = !DILocation(line: 0, scope: !1808, inlinedAt: !1816)
!1825 = !DILocation(line: 0, scope: !1799, inlinedAt: !1807)
!1826 = !DILocalVariable(name: "dst", arg: 1, scope: !1827, file: !1790, line: 3842, type: !1830)
!1827 = distinct !DISubprogram(name: "atomic_load<u32>", linkageName: "_ZN4core4sync6atomic11atomic_load17h0007db1a8019718fE", scope: !77, file: !1790, line: 3842, type: !1828, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !85, retainedNodes: !1831)
!1828 = !DISubroutineType(types: !1829)
!1829 = !{!84, !1830, !270}
!1830 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u32", baseType: !84, size: 64, align: 64, dwarfAddressSpace: 0)
!1831 = !{!1826, !1832}
!1832 = !DILocalVariable(name: "order", arg: 2, scope: !1827, file: !1790, line: 3842, type: !270)
!1833 = !DILocation(line: 0, scope: !1827, inlinedAt: !1834)
!1834 = distinct !DILocation(line: 2798, column: 26, scope: !1789, inlinedAt: !1798)
!1835 = !DILocation(line: 3848, column: 24, scope: !1827, inlinedAt: !1834)
!1836 = !DILocation(line: 80, column: 9, scope: !1799, inlinedAt: !1807)
!1837 = !DILocation(line: 393, column: 16, scope: !1730, inlinedAt: !1749)
!1838 = !DILocation(line: 396, column: 14, scope: !1707, inlinedAt: !1749)
!1839 = !DILocalVariable(name: "self", arg: 1, scope: !1840, file: !1841, line: 435, type: !236)
!1840 = distinct !DISubprogram(name: "lock<usize>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h3d8cb64f2ba449e9E", scope: !65, file: !1841, line: 435, type: !1842, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !104, declaration: !1844, retainedNodes: !1845)
!1841 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/mutex.rs", directory: "", checksumkind: CSK_MD5, checksum: "f6ed9cbc1d4cc272fd0ac604dfa8cb00")
!1842 = !DISubroutineType(types: !1843)
!1843 = !{!1655, !236}
!1844 = !DISubprogram(name: "lock<usize>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h3d8cb64f2ba449e9E", scope: !65, file: !1841, line: 435, type: !1842, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !104)
!1845 = !{!1839}
!1846 = !DILocation(line: 0, scope: !1840, inlinedAt: !1847)
!1847 = distinct !DILocation(line: 118, column: 18, scope: !1681, inlinedAt: !1684)
!1848 = !DILocalVariable(name: "lock", arg: 1, scope: !1849, file: !1841, line: 662, type: !236)
!1849 = distinct !DISubprogram(name: "new<usize>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17h6ddebd6c7937ed37E", scope: !233, file: !1841, line: 662, type: !1842, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !104, declaration: !1850, retainedNodes: !1851)
!1850 = !DISubprogram(name: "new<usize>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17h6ddebd6c7937ed37E", scope: !233, file: !1841, line: 662, type: !1842, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !104)
!1851 = !{!1848}
!1852 = !DILocation(line: 0, scope: !1849, inlinedAt: !1853)
!1853 = distinct !DILocation(line: 438, column: 13, scope: !1840, inlinedAt: !1847)
!1854 = !DILocalVariable(name: "current", scope: !1855, file: !1790, line: 2970, type: !84, align: 32)
!1855 = distinct !DISubprogram(name: "compare_exchange", linkageName: "_ZN4core4sync6atomic9AtomicU3216compare_exchange17ha7877450605a0bdfE", scope: !76, file: !1790, line: 2969, type: !1856, scopeLine: 2969, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1873, retainedNodes: !1874)
!1856 = !DISubroutineType(types: !1857)
!1857 = !{!1858, !1793, !84, !84, !270, !270}
!1858 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<u32, u32>", scope: !113, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1859, templateParams: !31, identifier: "d263567e958ae6ee6156ce519048d3bc")
!1859 = !{!1860}
!1860 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1858, file: !2, size: 64, align: 32, elements: !1861, templateParams: !31, identifier: "c049c5b6dbeb03dd68c94a84055be7df", discriminator: !1872)
!1861 = !{!1862, !1868}
!1862 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1860, file: !2, baseType: !1863, size: 64, align: 32, extraData: i32 0)
!1863 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1858, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1864, templateParams: !1866, identifier: "e006e738459ea5865120d96efa749f68")
!1864 = !{!1865}
!1865 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1863, file: !2, baseType: !84, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!1866 = !{!86, !1867}
!1867 = !DITemplateTypeParameter(name: "E", type: !84)
!1868 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1860, file: !2, baseType: !1869, size: 64, align: 32, extraData: i32 1)
!1869 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1858, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1870, templateParams: !1866, identifier: "dbcf5abba752a863da1f1757f13c1f7e")
!1870 = !{!1871}
!1871 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1869, file: !2, baseType: !84, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!1872 = !DIDerivedType(tag: DW_TAG_member, scope: !1858, file: !2, baseType: !84, size: 32, align: 32, flags: DIFlagArtificial)
!1873 = !DISubprogram(name: "compare_exchange", linkageName: "_ZN4core4sync6atomic9AtomicU3216compare_exchange17ha7877450605a0bdfE", scope: !76, file: !1790, line: 2969, type: !1856, scopeLine: 2969, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1874 = !{!1875, !1854, !1876, !1877, !1878}
!1875 = !DILocalVariable(name: "self", arg: 1, scope: !1855, file: !1790, line: 2969, type: !1793)
!1876 = !DILocalVariable(name: "new", scope: !1855, file: !1790, line: 2971, type: !84, align: 32)
!1877 = !DILocalVariable(name: "success", scope: !1855, file: !1790, line: 2972, type: !270, align: 8)
!1878 = !DILocalVariable(name: "failure", scope: !1855, file: !1790, line: 2973, type: !270, align: 8)
!1879 = !DILocation(line: 0, scope: !1855, inlinedAt: !1880)
!1880 = distinct !DILocation(line: 32, column: 23, scope: !1881, inlinedAt: !1889)
!1881 = distinct !DISubprogram(name: "lock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex4lock17h46496750d218b706E", scope: !69, file: !1882, line: 31, type: !1883, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1886, retainedNodes: !1887)
!1882 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/sync/mutex/futex.rs", directory: "", checksumkind: CSK_MD5, checksum: "28fe35bad6ff340af707b997fcc6da8c")
!1883 = !DISubroutineType(types: !1884)
!1884 = !{null, !1885}
!1885 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sys::sync::mutex::futex::Mutex", baseType: !69, size: 64, align: 64, dwarfAddressSpace: 0)
!1886 = !DISubprogram(name: "lock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex4lock17h46496750d218b706E", scope: !69, file: !1882, line: 31, type: !1883, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1887 = !{!1888}
!1888 = !DILocalVariable(name: "self", arg: 1, scope: !1881, file: !1882, line: 31, type: !1885)
!1889 = distinct !DILocation(line: 437, column: 24, scope: !1840, inlinedAt: !1847)
!1890 = !DILocation(line: 0, scope: !1881, inlinedAt: !1889)
!1891 = !DILocalVariable(name: "dst", arg: 1, scope: !1892, file: !1790, line: 3913, type: !1895)
!1892 = distinct !DISubprogram(name: "atomic_compare_exchange<u32>", linkageName: "_ZN4core4sync6atomic23atomic_compare_exchange17h31ccbb8a4a08b6b0E", scope: !77, file: !1790, line: 3912, type: !1893, scopeLine: 3912, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !85, retainedNodes: !1896)
!1893 = !DISubroutineType(types: !1894)
!1894 = !{!1858, !1895, !84, !84, !270, !270}
!1895 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u32", baseType: !84, size: 64, align: 64, dwarfAddressSpace: 0)
!1896 = !{!1891, !1897, !1898, !1899, !1900, !1901, !1903}
!1897 = !DILocalVariable(name: "old", arg: 2, scope: !1892, file: !1790, line: 3914, type: !84)
!1898 = !DILocalVariable(name: "new", arg: 3, scope: !1892, file: !1790, line: 3915, type: !84)
!1899 = !DILocalVariable(name: "success", arg: 4, scope: !1892, file: !1790, line: 3916, type: !270)
!1900 = !DILocalVariable(name: "failure", arg: 5, scope: !1892, file: !1790, line: 3917, type: !270)
!1901 = !DILocalVariable(name: "val", scope: !1902, file: !1790, line: 3920, type: !84, align: 32)
!1902 = distinct !DILexicalBlock(scope: !1892, file: !1790, line: 3920, column: 5)
!1903 = !DILocalVariable(name: "ok", scope: !1902, file: !1790, line: 3920, type: !219, align: 8)
!1904 = !DILocation(line: 0, scope: !1892, inlinedAt: !1905)
!1905 = distinct !DILocation(line: 2975, column: 26, scope: !1855, inlinedAt: !1880)
!1906 = !DILocation(line: 3925, column: 35, scope: !1892, inlinedAt: !1905)
!1907 = !{!1908}
!1908 = distinct !{!1908, !1909, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h3d8cb64f2ba449e9E: %_0"}
!1909 = distinct !{!1909, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h3d8cb64f2ba449e9E"}
!1910 = !DILocation(line: 32, column: 12, scope: !1881, inlinedAt: !1889)
!1911 = !DILocation(line: 33, column: 18, scope: !1881, inlinedAt: !1889)
!1912 = !DILocalVariable(name: "self", arg: 1, scope: !1913, file: !1914, line: 122, type: !1937)
!1913 = distinct !DISubprogram(name: "guard", linkageName: "_ZN3std4sync6poison4Flag5guard17hd03ce4de9434381dE", scope: !88, file: !1914, line: 122, type: !1915, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1938, retainedNodes: !1939)
!1914 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison.rs", directory: "", checksumkind: CSK_MD5, checksum: "c19537daf9953273b59113bda0525f62")
!1915 = !DISubroutineType(types: !1916)
!1916 = !{!1917, !1937}
!1917 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::Guard, std::sync::poison::PoisonError<std::sync::poison::Guard>>", scope: !113, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !1918, templateParams: !31, identifier: "72873ca9f3d43e558c383aa1cc301012")
!1918 = !{!1919}
!1919 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1917, file: !2, size: 16, align: 8, elements: !1920, templateParams: !31, identifier: "25d7611348e12c11b74e3bb6602bb760", discriminator: !1936)
!1920 = !{!1921, !1932}
!1921 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1919, file: !2, baseType: !1922, size: 16, align: 8, extraData: i8 0)
!1922 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1917, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !1923, templateParams: !1925, identifier: "e2e49b6ea433b762bcd6d97a5d24c94b")
!1923 = !{!1924}
!1924 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1922, file: !2, baseType: !216, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!1925 = !{!1926, !1927}
!1926 = !DITemplateTypeParameter(name: "T", type: !216)
!1927 = !DITemplateTypeParameter(name: "E", type: !1928)
!1928 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PoisonError<std::sync::poison::Guard>", scope: !17, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1929, templateParams: !1931, identifier: "fb142c7df0c496781fbbbdd22fd394b")
!1929 = !{!1930}
!1930 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !1928, file: !2, baseType: !216, size: 8, align: 8, flags: DIFlagPrivate)
!1931 = !{!1926}
!1932 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1919, file: !2, baseType: !1933, size: 16, align: 8, extraData: i8 1)
!1933 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1917, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !1934, templateParams: !1925, identifier: "8a034abc02901aa5618ef6832ee5651f")
!1934 = !{!1935}
!1935 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1933, file: !2, baseType: !1928, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!1936 = !DIDerivedType(tag: DW_TAG_member, scope: !1917, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagArtificial)
!1937 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::Flag", baseType: !88, size: 64, align: 64, dwarfAddressSpace: 0)
!1938 = !DISubprogram(name: "guard", linkageName: "_ZN3std4sync6poison4Flag5guard17hd03ce4de9434381dE", scope: !88, file: !1914, line: 122, type: !1915, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1939 = !{!1912, !1940}
!1940 = !DILocalVariable(name: "ret", scope: !1941, file: !1914, line: 123, type: !216, align: 8)
!1941 = distinct !DILexicalBlock(scope: !1913, file: !1914, line: 123, column: 9)
!1942 = !DILocation(line: 0, scope: !1913, inlinedAt: !1943)
!1943 = distinct !DILocation(line: 663, column: 40, scope: !1849, inlinedAt: !1853)
!1944 = !DILocalVariable(name: "self", arg: 1, scope: !1945, file: !1914, line: 144, type: !1937)
!1945 = distinct !DISubprogram(name: "get", linkageName: "_ZN3std4sync6poison4Flag3get17hd1760844c3c88e5bE", scope: !88, file: !1914, line: 144, type: !1946, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1948, retainedNodes: !1949)
!1946 = !DISubroutineType(types: !1947)
!1947 = !{!219, !1937}
!1948 = !DISubprogram(name: "get", linkageName: "_ZN3std4sync6poison4Flag3get17hd1760844c3c88e5bE", scope: !88, file: !1914, line: 144, type: !1946, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1949 = !{!1944}
!1950 = !DILocation(line: 0, scope: !1945, inlinedAt: !1951)
!1951 = distinct !DILocation(line: 127, column: 17, scope: !1941, inlinedAt: !1943)
!1952 = !DILocalVariable(name: "order", scope: !1953, file: !1790, line: 2796, type: !270, align: 8)
!1953 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !1954, file: !1790, line: 2796, type: !1957, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1960, retainedNodes: !1961)
!1954 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicUsize", scope: !77, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1955, templateParams: !31, identifier: "bc596aa335cc993958c12aad52b77ab3")
!1955 = !{!1956}
!1956 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !1954, file: !2, baseType: !101, size: 64, align: 64, flags: DIFlagPrivate)
!1957 = !DISubroutineType(types: !1958)
!1958 = !{!9, !1959, !270}
!1959 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicUsize", baseType: !1954, size: 64, align: 64, dwarfAddressSpace: 0)
!1960 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !1954, file: !1790, line: 2796, type: !1957, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1961 = !{!1962, !1952}
!1962 = !DILocalVariable(name: "self", arg: 1, scope: !1953, file: !1790, line: 2796, type: !1959)
!1963 = !DILocation(line: 0, scope: !1953, inlinedAt: !1964)
!1964 = distinct !DILocation(line: 472, column: 31, scope: !1965, inlinedAt: !1971)
!1965 = distinct !DISubprogram(name: "count_is_zero", linkageName: "_ZN3std9panicking11panic_count13count_is_zero17h9ad363a9a0caaddaE", scope: !1967, file: !1966, line: 471, type: !1969, scopeLine: 471, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31)
!1966 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/panicking.rs", directory: "", checksumkind: CSK_MD5, checksum: "1cef7076c607f7665373b02d0f9435dc")
!1967 = !DINamespace(name: "panic_count", scope: !1968)
!1968 = !DINamespace(name: "panicking", scope: !19)
!1969 = !DISubroutineType(types: !1970)
!1970 = !{!219}
!1971 = distinct !DILocation(line: 624, column: 6, scope: !1972, inlinedAt: !1973)
!1972 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std9panicking9panicking17h4a71824a9b2cfc45E", scope: !1968, file: !1966, line: 623, type: !1969, scopeLine: 623, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31)
!1973 = distinct !DILocation(line: 815, column: 5, scope: !1974, inlinedAt: !1977)
!1974 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std6thread9panicking17hb5c9ed5648b34611E", scope: !1976, file: !1975, line: 814, type: !1969, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31)
!1975 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/thread/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "582bf126accd3e7d77c39e52b5cb31e6")
!1976 = !DINamespace(name: "thread", scope: !19)
!1977 = distinct !DILocation(line: 125, column: 24, scope: !1913, inlinedAt: !1943)
!1978 = !DILocalVariable(name: "order", scope: !1979, file: !1790, line: 719, type: !270, align: 8)
!1979 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic10AtomicBool4load17hb9410eaa45e2b854E", scope: !91, file: !1790, line: 719, type: !1980, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1983, retainedNodes: !1984)
!1980 = !DISubroutineType(types: !1981)
!1981 = !{!219, !1982, !270}
!1982 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicBool", baseType: !91, size: 64, align: 64, dwarfAddressSpace: 0)
!1983 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic10AtomicBool4load17hb9410eaa45e2b854E", scope: !91, file: !1790, line: 719, type: !1980, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1984 = !{!1985, !1978}
!1985 = !DILocalVariable(name: "self", arg: 1, scope: !1979, file: !1790, line: 719, type: !1982)
!1986 = !DILocation(line: 0, scope: !1979, inlinedAt: !1987)
!1987 = distinct !DILocation(line: 145, column: 21, scope: !1945, inlinedAt: !1951)
!1988 = !DILocalVariable(name: "dst", arg: 1, scope: !1989, file: !1790, line: 3842, type: !1992)
!1989 = distinct !DISubprogram(name: "atomic_load<usize>", linkageName: "_ZN4core4sync6atomic11atomic_load17h55f307e3d39790d4E", scope: !77, file: !1790, line: 3842, type: !1990, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !104, retainedNodes: !1993)
!1990 = !DISubroutineType(types: !1991)
!1991 = !{!9, !1992, !270}
!1992 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!1993 = !{!1988, !1994}
!1994 = !DILocalVariable(name: "order", arg: 2, scope: !1989, file: !1790, line: 3842, type: !270)
!1995 = !DILocation(line: 0, scope: !1989, inlinedAt: !1996)
!1996 = distinct !DILocation(line: 2798, column: 26, scope: !1953, inlinedAt: !1964)
!1997 = !DILocation(line: 3847, column: 24, scope: !1989, inlinedAt: !1996)
!1998 = !DILocation(line: 472, column: 12, scope: !1965, inlinedAt: !1971)
!1999 = !DILocation(line: 484, column: 13, scope: !1965, inlinedAt: !1971)
!2000 = !DILocation(line: 624, column: 5, scope: !1972, inlinedAt: !1973)
!2001 = !DILocation(line: 127, column: 25, scope: !1941, inlinedAt: !1943)
!2002 = !DILocation(line: 0, scope: !1965, inlinedAt: !1971)
!2003 = !DILocation(line: 0, scope: !1941, inlinedAt: !1943)
!2004 = !DILocalVariable(name: "dst", arg: 1, scope: !2005, file: !1790, line: 3842, type: !401)
!2005 = distinct !DISubprogram(name: "atomic_load<u8>", linkageName: "_ZN4core4sync6atomic11atomic_load17he93a68de0c469fe4E", scope: !77, file: !1790, line: 3842, type: !2006, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !98, retainedNodes: !2008)
!2006 = !DISubroutineType(types: !2007)
!2007 = !{!97, !401, !270}
!2008 = !{!2004, !2009}
!2009 = !DILocalVariable(name: "order", arg: 2, scope: !2005, file: !1790, line: 3842, type: !270)
!2010 = !DILocation(line: 0, scope: !2005, inlinedAt: !2011)
!2011 = distinct !DILocation(line: 722, column: 18, scope: !1979, inlinedAt: !1987)
!2012 = !DILocation(line: 3847, column: 24, scope: !2005, inlinedAt: !2011)
!2013 = !DILocation(line: 127, column: 12, scope: !1941, inlinedAt: !1943)
!2014 = !DILocation(line: 0, scope: !1654, inlinedAt: !1680)
!2015 = !DILocation(line: 1119, column: 17, scope: !1678, inlinedAt: !1680)
!2016 = !DILocation(line: 1117, column: 9, scope: !1654, inlinedAt: !1680)
!2017 = !DILocation(line: 1119, column: 17, scope: !1654, inlinedAt: !1680)
!2018 = !{!2019}
!2019 = distinct !{!2019, !2020, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hc5281d28f3e90725E: %self"}
!2020 = distinct !{!2020, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hc5281d28f3e90725E"}
!2021 = !DILocation(line: 1119, column: 23, scope: !1678, inlinedAt: !1680)
!2022 = !DILocation(line: 1119, column: 44, scope: !1654, inlinedAt: !1680)
!2023 = !DILocation(line: 1113, column: 5, scope: !1654, inlinedAt: !1680)
!2024 = !DILocation(line: 1118, column: 16, scope: !1654, inlinedAt: !1680)
!2025 = !DILocation(line: 118, column: 5, scope: !1681, inlinedAt: !1684)
!2026 = !DILocalVariable(arg: 1, scope: !2027, file: !647, line: 797, type: !2030)
!2027 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::mutex::MutexGuard<usize>>", linkageName: "_ZN4core3ptr70drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$17h8b370973342f8b21E", scope: !279, file: !647, line: 797, type: !2028, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !238, retainedNodes: !2031)
!2028 = !DISubroutineType(types: !2029)
!2029 = !{null, !2030}
!2030 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::mutex::MutexGuard<usize>", baseType: !233, size: 64, align: 64, dwarfAddressSpace: 0)
!2031 = !{!2026}
!2032 = !DILocation(line: 0, scope: !2027, inlinedAt: !2033)
!2033 = distinct !DILocation(line: 118, column: 66, scope: !1681, inlinedAt: !1684)
!2034 = !DILocalVariable(name: "self", arg: 1, scope: !2035, file: !1841, line: 686, type: !2039)
!2035 = distinct !DISubprogram(name: "drop<usize>", linkageName: "_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haee6b9d42648ca5aE", scope: !2036, file: !1841, line: 686, type: !2037, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !104, retainedNodes: !2040)
!2036 = !DINamespace(name: "{impl#14}", scope: !66)
!2037 = !DISubroutineType(types: !2038)
!2038 = !{null, !2039}
!2039 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::mutex::MutexGuard<usize>", baseType: !233, size: 64, align: 64, dwarfAddressSpace: 0)
!2040 = !{!2034}
!2041 = !DILocation(line: 0, scope: !2035, inlinedAt: !2042)
!2042 = distinct !DILocation(line: 797, column: 1, scope: !2027, inlinedAt: !2033)
!2043 = !DILocalVariable(name: "val", scope: !2044, file: !1790, line: 2851, type: !84, align: 32)
!2044 = distinct !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !76, file: !1790, line: 2851, type: !2045, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !2047, retainedNodes: !2048)
!2045 = !DISubroutineType(types: !2046)
!2046 = !{!84, !1793, !84, !270}
!2047 = !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !76, file: !1790, line: 2851, type: !2045, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!2048 = !{!2049, !2043, !2050}
!2049 = !DILocalVariable(name: "self", arg: 1, scope: !2044, file: !1790, line: 2851, type: !1793)
!2050 = !DILocalVariable(name: "order", scope: !2044, file: !1790, line: 2851, type: !270, align: 8)
!2051 = !DILocation(line: 0, scope: !2044, inlinedAt: !2052)
!2052 = distinct !DILocation(line: 90, column: 23, scope: !2053, inlinedAt: !2057)
!2053 = distinct !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !69, file: !1882, line: 89, type: !1883, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !2054, retainedNodes: !2055)
!2054 = !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !69, file: !1882, line: 89, type: !1883, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!2055 = !{!2056}
!2056 = !DILocalVariable(name: "self", arg: 1, scope: !2053, file: !1882, line: 89, type: !1885)
!2057 = distinct !DILocation(line: 689, column: 29, scope: !2035, inlinedAt: !2042)
!2058 = !DILocalVariable(name: "val", scope: !2059, file: !1790, line: 3859, type: !84, align: 32)
!2059 = distinct !DISubprogram(name: "atomic_swap<u32>", linkageName: "_ZN4core4sync6atomic11atomic_swap17h805c087c4b752ba5E", scope: !77, file: !1790, line: 3859, type: !2060, scopeLine: 3859, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !85, retainedNodes: !2062)
!2060 = !DISubroutineType(types: !2061)
!2061 = !{!84, !1895, !84, !270}
!2062 = !{!2063, !2058, !2064}
!2063 = !DILocalVariable(name: "dst", arg: 1, scope: !2059, file: !1790, line: 3859, type: !1895)
!2064 = !DILocalVariable(name: "order", scope: !2059, file: !1790, line: 3859, type: !270, align: 8)
!2065 = !DILocation(line: 0, scope: !2059, inlinedAt: !2066)
!2066 = distinct !DILocation(line: 2853, column: 26, scope: !2044, inlinedAt: !2052)
!2067 = !DILocalVariable(name: "self", arg: 1, scope: !2068, file: !1914, line: 132, type: !1937)
!2068 = distinct !DISubprogram(name: "done", linkageName: "_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E", scope: !88, file: !1914, line: 132, type: !2069, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !2072, retainedNodes: !2073)
!2069 = !DISubroutineType(types: !2070)
!2070 = !{null, !1937, !2071}
!2071 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::Guard", baseType: !216, size: 64, align: 64, dwarfAddressSpace: 0)
!2072 = !DISubprogram(name: "done", linkageName: "_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E", scope: !88, file: !1914, line: 132, type: !2069, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!2073 = !{!2067, !2074}
!2074 = !DILocalVariable(name: "guard", arg: 2, scope: !2068, file: !1914, line: 132, type: !2071)
!2075 = !DILocation(line: 0, scope: !2068, inlinedAt: !2076)
!2076 = distinct !DILocation(line: 688, column: 30, scope: !2035, inlinedAt: !2042)
!2077 = !DILocalVariable(name: "order", scope: !2078, file: !1790, line: 2796, type: !270, align: 8)
!2078 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !1954, file: !1790, line: 2796, type: !1957, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1960, retainedNodes: !2079)
!2079 = !{!2080, !2077}
!2080 = !DILocalVariable(name: "self", arg: 1, scope: !2078, file: !1790, line: 2796, type: !1959)
!2081 = !DILocation(line: 0, scope: !2078, inlinedAt: !2082)
!2082 = distinct !DILocation(line: 472, column: 31, scope: !2083, inlinedAt: !2084)
!2083 = distinct !DISubprogram(name: "count_is_zero", linkageName: "_ZN3std9panicking11panic_count13count_is_zero17h9ad363a9a0caaddaE", scope: !1967, file: !1966, line: 471, type: !1969, scopeLine: 471, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31)
!2084 = distinct !DILocation(line: 624, column: 6, scope: !2085, inlinedAt: !2086)
!2085 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std9panicking9panicking17h4a71824a9b2cfc45E", scope: !1968, file: !1966, line: 623, type: !1969, scopeLine: 623, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31)
!2086 = distinct !DILocation(line: 815, column: 5, scope: !2087, inlinedAt: !2088)
!2087 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std6thread9panicking17hb5c9ed5648b34611E", scope: !1976, file: !1975, line: 814, type: !1969, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31)
!2088 = distinct !DILocation(line: 133, column: 32, scope: !2068, inlinedAt: !2076)
!2089 = !DILocalVariable(name: "val", scope: !2090, file: !1790, line: 747, type: !219, align: 8)
!2090 = distinct !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic10AtomicBool5store17hd64ab969baad8423E", scope: !91, file: !1790, line: 747, type: !2091, scopeLine: 747, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !2093, retainedNodes: !2094)
!2091 = !DISubroutineType(types: !2092)
!2092 = !{null, !1982, !219, !270}
!2093 = !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic10AtomicBool5store17hd64ab969baad8423E", scope: !91, file: !1790, line: 747, type: !2091, scopeLine: 747, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!2094 = !{!2095, !2089, !2096}
!2095 = !DILocalVariable(name: "self", arg: 1, scope: !2090, file: !1790, line: 747, type: !1982)
!2096 = !DILocalVariable(name: "order", scope: !2090, file: !1790, line: 747, type: !270, align: 8)
!2097 = !DILocation(line: 0, scope: !2090, inlinedAt: !2098)
!2098 = distinct !DILocation(line: 134, column: 25, scope: !2068, inlinedAt: !2076)
!2099 = !DILocation(line: 133, column: 13, scope: !2068, inlinedAt: !2076)
!2100 = !DILocation(line: 0, scope: !1989, inlinedAt: !2101)
!2101 = distinct !DILocation(line: 2798, column: 26, scope: !2078, inlinedAt: !2082)
!2102 = !DILocation(line: 3847, column: 24, scope: !1989, inlinedAt: !2101)
!2103 = !DILocation(line: 472, column: 12, scope: !2083, inlinedAt: !2084)
!2104 = !DILocation(line: 484, column: 13, scope: !2083, inlinedAt: !2084)
!2105 = !DILocation(line: 133, column: 32, scope: !2068, inlinedAt: !2076)
!2106 = !DILocalVariable(name: "dst", arg: 1, scope: !2107, file: !1790, line: 3810, type: !446)
!2107 = distinct !DISubprogram(name: "atomic_store<u8>", linkageName: "_ZN4core4sync6atomic12atomic_store17ha98eae691f92fbc8E", scope: !77, file: !1790, line: 3810, type: !2108, scopeLine: 3810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !98, retainedNodes: !2110)
!2108 = !DISubroutineType(types: !2109)
!2109 = !{null, !446, !97, !270}
!2110 = !{!2106, !2111, !2112}
!2111 = !DILocalVariable(name: "val", arg: 2, scope: !2107, file: !1790, line: 3810, type: !97)
!2112 = !DILocalVariable(name: "order", arg: 3, scope: !2107, file: !1790, line: 3810, type: !270)
!2113 = !DILocation(line: 0, scope: !2107, inlinedAt: !2114)
!2114 = distinct !DILocation(line: 751, column: 13, scope: !2090, inlinedAt: !2098)
!2115 = !DILocation(line: 3814, column: 24, scope: !2107, inlinedAt: !2114)
!2116 = !DILocation(line: 133, column: 9, scope: !2068, inlinedAt: !2076)
!2117 = !DILocation(line: 0, scope: !2053, inlinedAt: !2057)
!2118 = !DILocation(line: 3865, column: 24, scope: !2059, inlinedAt: !2066)
!2119 = !DILocation(line: 90, column: 12, scope: !2053, inlinedAt: !2057)
!2120 = !DILocation(line: 95, column: 18, scope: !2053, inlinedAt: !2057)
!2121 = !DILocation(line: 391, column: 1, scope: !1647)
!2122 = !DILocation(line: 393, column: 2, scope: !1647)
!2123 = distinct !DISubprogram(name: "initialize<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hcb1375dcea543320E", scope: !260, file: !1688, line: 508, type: !2124, scopeLine: 508, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !1725, declaration: !2126, retainedNodes: !2127)
!2124 = !DISubroutineType(types: !2125)
!2125 = !{null, !1691, !40}
!2126 = !DISubprogram(name: "initialize<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hcb1375dcea543320E", scope: !260, file: !1688, line: 508, type: !2124, scopeLine: 508, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1725)
!2127 = !{!2128, !2129, !2130, !2132}
!2128 = !DILocalVariable(name: "self", arg: 1, scope: !2123, file: !1688, line: 508, type: !1691)
!2129 = !DILocalVariable(name: "f", arg: 2, scope: !2123, file: !1688, line: 508, type: !40)
!2130 = !DILocalVariable(name: "res", scope: !2131, file: !1688, line: 512, type: !112, align: 8)
!2131 = distinct !DILexicalBlock(scope: !2123, file: !1688, line: 512, column: 9)
!2132 = !DILocalVariable(name: "slot", scope: !2133, file: !1688, line: 513, type: !50, align: 64)
!2133 = distinct !DILexicalBlock(scope: !2131, file: !1688, line: 513, column: 9)
!2134 = !DILocation(line: 0, scope: !2123)
!2135 = !DILocation(line: 508, column: 32, scope: !2123)
!2136 = !DILocation(line: 512, column: 13, scope: !2131)
!2137 = !DILocation(line: 0, scope: !2133)
!2138 = !DILocalVariable(name: "self", arg: 1, scope: !2139, file: !1809, line: 204, type: !1812)
!2139 = distinct !DISubprogram(name: "call_once_force<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force17hab1eba00aaa06dabE", scope: !246, file: !1809, line: 204, type: !2140, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2143, declaration: !2142, retainedNodes: !2145)
!2140 = !DISubroutineType(types: !2141)
!2141 = !{null, !1812, !34}
!2142 = !DISubprogram(name: "call_once_force<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force17hab1eba00aaa06dabE", scope: !246, file: !1809, line: 204, type: !2140, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2143)
!2143 = !{!2144}
!2144 = !DITemplateTypeParameter(name: "F", type: !34)
!2145 = !{!2138, !2146, !2147}
!2146 = !DILocalVariable(name: "f", arg: 2, scope: !2139, file: !1809, line: 204, type: !34)
!2147 = !DILocalVariable(name: "f", scope: !2148, file: !1809, line: 213, type: !23, align: 64)
!2148 = distinct !DILexicalBlock(scope: !2139, file: !1809, line: 213, column: 9)
!2149 = !DILocation(line: 0, scope: !2139, inlinedAt: !2150)
!2150 = distinct !DILocation(line: 517, column: 19, scope: !2133)
!2151 = !DILocation(line: 213, column: 13, scope: !2148, inlinedAt: !2150)
!2152 = !DILocalVariable(name: "order", scope: !2153, file: !1790, line: 2796, type: !270, align: 8)
!2153 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !1790, line: 2796, type: !1791, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1794, retainedNodes: !2154)
!2154 = !{!2155, !2152}
!2155 = !DILocalVariable(name: "self", arg: 1, scope: !2153, file: !1790, line: 2796, type: !1793)
!2156 = !DILocation(line: 0, scope: !2153, inlinedAt: !2157)
!2157 = distinct !DILocation(line: 80, column: 31, scope: !2158, inlinedAt: !2161)
!2158 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !249, file: !1800, line: 77, type: !1801, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1804, retainedNodes: !2159)
!2159 = !{!2160}
!2160 = !DILocalVariable(name: "self", arg: 1, scope: !2158, file: !1800, line: 77, type: !1803)
!2161 = distinct !DILocation(line: 209, column: 23, scope: !2139, inlinedAt: !2150)
!2162 = !DILocation(line: 0, scope: !2158, inlinedAt: !2161)
!2163 = !DILocation(line: 0, scope: !1827, inlinedAt: !2164)
!2164 = distinct !DILocation(line: 2798, column: 26, scope: !2153, inlinedAt: !2157)
!2165 = !DILocation(line: 3848, column: 24, scope: !1827, inlinedAt: !2164)
!2166 = !{!2167}
!2167 = distinct !{!2167, !2168, !"_ZN3std4sync6poison4once4Once15call_once_force17hab1eba00aaa06dabE: %f.1"}
!2168 = distinct !{!2168, !"_ZN3std4sync6poison4once4Once15call_once_force17hab1eba00aaa06dabE"}
!2169 = !DILocation(line: 80, column: 9, scope: !2158, inlinedAt: !2161)
!2170 = !DILocation(line: 209, column: 12, scope: !2139, inlinedAt: !2150)
!2171 = !DILocation(line: 213, column: 13, scope: !2139, inlinedAt: !2150)
!2172 = !DILocation(line: 213, column: 21, scope: !2139, inlinedAt: !2150)
!2173 = !DILocation(line: 214, column: 36, scope: !2148, inlinedAt: !2150)
!2174 = !DILocation(line: 214, column: 20, scope: !2148, inlinedAt: !2150)
!2175 = !DILocation(line: 214, column: 61, scope: !2148, inlinedAt: !2150)
!2176 = !DILocation(line: 215, column: 5, scope: !2139, inlinedAt: !2150)
!2177 = !DILocation(line: 532, column: 6, scope: !2123)
!2178 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<usize>>>", linkageName: "_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h9f18a2af45b61133E", scope: !279, file: !647, line: 797, type: !2179, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2184, retainedNodes: !2182)
!2179 = !DISubroutineType(types: !2180)
!2180 = !{null, !2181}
!2181 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<usize>>", baseType: !230, size: 64, align: 64, dwarfAddressSpace: 0)
!2182 = !{!2183}
!2183 = !DILocalVariable(arg: 1, scope: !2178, file: !647, line: 797, type: !2181)
!2184 = !{!2185}
!2185 = !DITemplateTypeParameter(name: "T", type: !230)
!2186 = !DILocation(line: 0, scope: !2178)
!2187 = !DILocation(line: 797, column: 1, scope: !2178)
!2188 = !{i64 8}
!2189 = !{i8 0, i8 2}
!2190 = !DILocation(line: 0, scope: !2027, inlinedAt: !2191)
!2191 = distinct !DILocation(line: 797, column: 1, scope: !2178)
!2192 = !DILocation(line: 0, scope: !2035, inlinedAt: !2193)
!2193 = distinct !DILocation(line: 797, column: 1, scope: !2027, inlinedAt: !2191)
!2194 = !DILocation(line: 0, scope: !2044, inlinedAt: !2195)
!2195 = distinct !DILocation(line: 90, column: 23, scope: !2053, inlinedAt: !2196)
!2196 = distinct !DILocation(line: 689, column: 29, scope: !2035, inlinedAt: !2193)
!2197 = !DILocation(line: 0, scope: !2059, inlinedAt: !2198)
!2198 = distinct !DILocation(line: 2853, column: 26, scope: !2044, inlinedAt: !2195)
!2199 = !DILocation(line: 688, column: 13, scope: !2035, inlinedAt: !2193)
!2200 = !DILocation(line: 0, scope: !2068, inlinedAt: !2201)
!2201 = distinct !DILocation(line: 688, column: 30, scope: !2035, inlinedAt: !2193)
!2202 = !DILocation(line: 0, scope: !2078, inlinedAt: !2203)
!2203 = distinct !DILocation(line: 472, column: 31, scope: !2083, inlinedAt: !2204)
!2204 = distinct !DILocation(line: 624, column: 6, scope: !2085, inlinedAt: !2205)
!2205 = distinct !DILocation(line: 815, column: 5, scope: !2087, inlinedAt: !2206)
!2206 = distinct !DILocation(line: 133, column: 32, scope: !2068, inlinedAt: !2201)
!2207 = !DILocation(line: 0, scope: !2090, inlinedAt: !2208)
!2208 = distinct !DILocation(line: 134, column: 25, scope: !2068, inlinedAt: !2201)
!2209 = !DILocation(line: 133, column: 13, scope: !2068, inlinedAt: !2201)
!2210 = !DILocation(line: 0, scope: !1989, inlinedAt: !2211)
!2211 = distinct !DILocation(line: 2798, column: 26, scope: !2078, inlinedAt: !2203)
!2212 = !DILocation(line: 3847, column: 24, scope: !1989, inlinedAt: !2211)
!2213 = !DILocation(line: 472, column: 12, scope: !2083, inlinedAt: !2204)
!2214 = !DILocation(line: 484, column: 13, scope: !2083, inlinedAt: !2204)
!2215 = !DILocation(line: 133, column: 32, scope: !2068, inlinedAt: !2201)
!2216 = !DILocation(line: 0, scope: !2107, inlinedAt: !2217)
!2217 = distinct !DILocation(line: 751, column: 13, scope: !2090, inlinedAt: !2208)
!2218 = !DILocation(line: 3814, column: 24, scope: !2107, inlinedAt: !2217)
!2219 = !DILocation(line: 133, column: 9, scope: !2068, inlinedAt: !2201)
!2220 = !DILocation(line: 0, scope: !2053, inlinedAt: !2196)
!2221 = !DILocation(line: 3865, column: 24, scope: !2059, inlinedAt: !2198)
!2222 = !DILocation(line: 90, column: 12, scope: !2053, inlinedAt: !2196)
!2223 = !DILocation(line: 95, column: 18, scope: !2053, inlinedAt: !2196)
!2224 = distinct !DISubprogram(name: "fmt<std::sync::poison::mutex::MutexGuard<usize>>", linkageName: "_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h702dfa1a29abb252E", scope: !2225, file: !1914, line: 251, type: !2226, scopeLine: 251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !238, retainedNodes: !2267)
!2225 = !DINamespace(name: "{impl#1}", scope: !17)
!2226 = !DISubroutineType(types: !2227)
!2227 = !{!2228, !2245, !2246}
!2228 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !113, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !2229, templateParams: !31, identifier: "d8c373734a23db11c55ca5877e131933")
!2229 = !{!2230}
!2230 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2228, file: !2, size: 8, align: 8, elements: !2231, templateParams: !31, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !2244)
!2231 = !{!2232, !2240}
!2232 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2230, file: !2, baseType: !2233, size: 8, align: 8, extraData: i8 0)
!2233 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2228, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !2234, templateParams: !2236, identifier: "8616abc39945218727f124eae8f0b1")
!2234 = !{!2235}
!2235 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2233, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!2236 = !{!122, !2237}
!2237 = !DITemplateTypeParameter(name: "E", type: !2238)
!2238 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !2239, file: !2, align: 8, flags: DIFlagPublic, elements: !31, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!2239 = !DINamespace(name: "fmt", scope: !25)
!2240 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2230, file: !2, baseType: !2241, size: 8, align: 8, extraData: i8 1)
!2241 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2228, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !2242, templateParams: !2236, identifier: "f323b4c232166af4aed167ab656c226e")
!2242 = !{!2243}
!2243 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2241, file: !2, baseType: !2238, align: 8, offset: 8, flags: DIFlagPublic)
!2244 = !DIDerivedType(tag: DW_TAG_member, scope: !2228, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagArtificial)
!2245 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<usize>>", baseType: !230, size: 64, align: 64, dwarfAddressSpace: 0)
!2246 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !2247, size: 64, align: 64, dwarfAddressSpace: 0)
!2247 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !2239, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2248, templateParams: !31, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!2248 = !{!2249, !2256}
!2249 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !2247, file: !2, baseType: !2250, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!2250 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !2239, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !2251, templateParams: !31, identifier: "6278cbd3e24ef10cafcc942385923683")
!2251 = !{!2252, !2253, !2255}
!2252 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !2250, file: !2, baseType: !84, size: 32, align: 32, flags: DIFlagPrivate)
!2253 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !2250, file: !2, baseType: !2254, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!2254 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!2255 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !2250, file: !2, baseType: !2254, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!2256 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !2247, file: !2, baseType: !2257, size: 128, align: 64, flags: DIFlagPrivate)
!2257 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !2258, templateParams: !31, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!2258 = !{!2259, !2262}
!2259 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2257, file: !2, baseType: !2260, size: 64, align: 64)
!2260 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2261, size: 64, align: 64, dwarfAddressSpace: 0)
!2261 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !31, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!2262 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !2257, file: !2, baseType: !2263, size: 64, align: 64, offset: 64)
!2263 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !2264, size: 64, align: 64, dwarfAddressSpace: 0)
!2264 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !2265)
!2265 = !{!2266}
!2266 = !DISubrange(count: 6, lowerBound: 0)
!2267 = !{!2268, !2269}
!2268 = !DILocalVariable(name: "self", arg: 1, scope: !2224, file: !1914, line: 251, type: !2245)
!2269 = !DILocalVariable(name: "f", arg: 2, scope: !2224, file: !1914, line: 251, type: !2246)
!2270 = !DILocation(line: 0, scope: !2224)
!2271 = !DILocation(line: 252, column: 9, scope: !2224)
!2272 = !DILocation(line: 252, column: 11, scope: !2224)
!2273 = !DILocation(line: 252, column: 39, scope: !2224)
!2274 = !DILocation(line: 252, column: 61, scope: !2224)
!2275 = !DILocation(line: 253, column: 6, scope: !2224)
!2276 = distinct !DISubprogram(name: "call_once<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>>, (&std::sync::poison::once::OnceState)>", linkageName: "_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hf87898dda55759bdE", scope: !2278, file: !2277, line: 250, type: !2280, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2300, retainedNodes: !2294)
!2277 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/function.rs", directory: "", checksumkind: CSK_MD5, checksum: "497cae473c711636959e7eeb1dd88b3f")
!2278 = !DINamespace(name: "FnOnce", scope: !2279)
!2279 = !DINamespace(name: "function", scope: !1044)
!2280 = !DISubroutineType(types: !2281)
!2281 = !{null, !2282, !2283}
!2282 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>>", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!2283 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::once::OnceState", baseType: !2284, size: 64, align: 64, dwarfAddressSpace: 0)
!2284 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceState", scope: !16, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !2285, templateParams: !31, identifier: "a8427e51313c513ed6e35cf7cb28b6db")
!2285 = !{!2286}
!2286 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !2284, file: !2, baseType: !2287, size: 64, align: 32, flags: DIFlagProtected)
!2287 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceState", scope: !250, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !2288, templateParams: !31, identifier: "90a4ee8b5c426de43ad1c039751755aa")
!2288 = !{!2289, !2290}
!2289 = !DIDerivedType(tag: DW_TAG_member, name: "poisoned", scope: !2287, file: !2, baseType: !219, size: 8, align: 8, offset: 32, flags: DIFlagPrivate)
!2290 = !DIDerivedType(tag: DW_TAG_member, name: "set_state_to", scope: !2287, file: !2, baseType: !2291, size: 32, align: 32, flags: DIFlagPrivate)
!2291 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Cell<u32>", scope: !52, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !2292, templateParams: !85, identifier: "c99105aed12c8691bb34af0380f68083")
!2292 = !{!2293}
!2293 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !2291, file: !2, baseType: !81, size: 32, align: 32, flags: DIFlagPrivate)
!2294 = !{!2295, !2296}
!2295 = !DILocalVariable(arg: 1, scope: !2276, file: !2277, line: 250, type: !2282)
!2296 = !DILocalVariable(arg: 2, scope: !2276, file: !2277, line: 250, type: !2297)
!2297 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&std::sync::poison::once::OnceState)", file: !2, size: 64, align: 64, elements: !2298, templateParams: !31, identifier: "2f0f22d57d89e6e21729451cdc48bfbe")
!2298 = !{!2299}
!2299 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2297, file: !2, baseType: !2283, size: 64, align: 64)
!2300 = !{!2301, !2302}
!2301 = !DITemplateTypeParameter(name: "Self", type: !13)
!2302 = !DITemplateTypeParameter(name: "Args", type: !2297)
!2303 = !DILocation(line: 0, scope: !2276)
!2304 = !DILocation(line: 250, column: 5, scope: !2276)
!2305 = !{!2306}
!2306 = distinct !{!2306, !2307, !"_ZN4core3ops8function6FnOnce9call_once17h638973aafb5a78c1E: argument 0"}
!2307 = distinct !{!2307, !"_ZN4core3ops8function6FnOnce9call_once17h638973aafb5a78c1E"}
!2308 = !DILocalVariable(arg: 1, scope: !2309, file: !2277, line: 250, type: !13)
!2309 = distinct !DISubprogram(name: "call_once<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>>, (&std::sync::poison::once::OnceState)>", linkageName: "_ZN4core3ops8function6FnOnce9call_once17h638973aafb5a78c1E", scope: !2278, file: !2277, line: 250, type: !2310, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2300, retainedNodes: !2312)
!2310 = !DISubroutineType(types: !2311)
!2311 = !{null, !13, !2283}
!2312 = !{!2308, !2313}
!2313 = !DILocalVariable(arg: 2, scope: !2309, file: !2277, line: 250, type: !2297)
!2314 = !DILocation(line: 0, scope: !2309, inlinedAt: !2315)
!2315 = distinct !DILocation(line: 250, column: 5, scope: !2276)
!2316 = !DILocalVariable(name: "f", scope: !2317, file: !1809, line: 213, type: !23, align: 64)
!2317 = distinct !DISubprogram(name: "{closure#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hf3919724db9fc936E", scope: !14, file: !1809, line: 214, type: !2318, scopeLine: 214, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2143, retainedNodes: !2321)
!2318 = !DISubroutineType(types: !2319)
!2319 = !{null, !2320, !2283}
!2320 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>>", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!2321 = !{!2322, !2316}
!2322 = !DILocalVariable(name: "p", arg: 2, scope: !2317, file: !1809, line: 214, type: !2283)
!2323 = !DILocation(line: 0, scope: !2317, inlinedAt: !2324)
!2324 = distinct !DILocation(line: 250, column: 5, scope: !2309, inlinedAt: !2315)
!2325 = !DILocalVariable(name: "self", arg: 1, scope: !2326, file: !2327, line: 1783, type: !22)
!2326 = distinct !DISubprogram(name: "take<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$4take17ha88da3dc5a807833E", scope: !23, file: !2327, line: 1783, type: !2328, scopeLine: 1783, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !32, declaration: !2330, retainedNodes: !2331)
!2327 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!2328 = !DISubroutineType(types: !2329)
!2329 = !{!23, !22}
!2330 = !DISubprogram(name: "take<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$4take17ha88da3dc5a807833E", scope: !23, file: !2327, line: 1783, type: !2328, scopeLine: 1783, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !32)
!2331 = !{!2325}
!2332 = !DILocation(line: 0, scope: !2326, inlinedAt: !2333)
!2333 = distinct !DILocation(line: 214, column: 42, scope: !2317, inlinedAt: !2324)
!2334 = !DILocalVariable(name: "dest", arg: 1, scope: !2335, file: !2336, line: 852, type: !22)
!2335 = distinct !DISubprogram(name: "replace<core::option::Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>>>", linkageName: "_ZN4core3mem7replace17h7ac38125ccdaf5d2E", scope: !57, file: !2336, line: 852, type: !2337, scopeLine: 852, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2340, retainedNodes: !2339)
!2336 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/mem/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "324a4878e9ba7dd84207fe1002067bbf")
!2337 = !DISubroutineType(types: !2338)
!2338 = !{!23, !22, !23}
!2339 = !{!2334}
!2340 = !{!2341}
!2341 = !DITemplateTypeParameter(name: "T", type: !23)
!2342 = !DILocation(line: 0, scope: !2335, inlinedAt: !2343)
!2343 = distinct !DILocation(line: 1785, column: 9, scope: !2326, inlinedAt: !2333)
!2344 = !DILocation(line: 866, column: 22, scope: !2335, inlinedAt: !2343)
!2345 = !{!2346}
!2346 = distinct !{!2346, !2347, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hf3919724db9fc936E: %_1"}
!2347 = distinct !{!2347, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hf3919724db9fc936E"}
!2348 = !DILocalVariable(name: "self", arg: 1, scope: !2349, file: !2327, line: 1002, type: !23)
!2349 = distinct !DISubprogram(name: "unwrap<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$6unwrap17hfed83d736f13ee0bE", scope: !23, file: !2327, line: 1002, type: !2350, scopeLine: 1002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !32, declaration: !2352, retainedNodes: !2353)
!2350 = !DISubroutineType(types: !2351)
!2351 = !{!34, !23, !544}
!2352 = !DISubprogram(name: "unwrap<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$6unwrap17hfed83d736f13ee0bE", scope: !23, file: !2327, line: 1002, type: !2350, scopeLine: 1002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !32)
!2353 = !{!2348, !2354}
!2354 = !DILocalVariable(name: "val", scope: !2355, file: !2327, line: 1004, type: !34, align: 64)
!2355 = distinct !DILexicalBlock(scope: !2349, file: !2327, line: 1004, column: 13)
!2356 = !DILocation(line: 0, scope: !2349, inlinedAt: !2357)
!2357 = distinct !DILocation(line: 214, column: 49, scope: !2317, inlinedAt: !2324)
!2358 = !DILocation(line: 867, column: 9, scope: !2335, inlinedAt: !2343)
!2359 = !DILocation(line: 1003, column: 15, scope: !2349, inlinedAt: !2357)
!2360 = !DILocation(line: 1003, column: 9, scope: !2349, inlinedAt: !2357)
!2361 = !DILocation(line: 1005, column: 21, scope: !2349, inlinedAt: !2357)
!2362 = !{!2346, !2306}
!2363 = !DILocalVariable(name: "val", arg: 2, scope: !2364, file: !2365, line: 474, type: !65)
!2364 = distinct !DISubprogram(name: "write<std::sync::poison::mutex::Mutex<usize>>", linkageName: "_ZN4core3mem12maybe_uninit20MaybeUninit$LT$T$GT$5write17h62d5d282db4f4a6dE", scope: !55, file: !2365, line: 474, type: !2366, scopeLine: 474, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !106, declaration: !2370, retainedNodes: !2371)
!2365 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/mem/maybe_uninit.rs", directory: "", checksumkind: CSK_MD5, checksum: "657333e0baa10e2772eaf5f724c9cc68")
!2366 = !DISubroutineType(types: !2367)
!2367 = !{!2368, !2369, !65}
!2368 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::mutex::Mutex<usize>", baseType: !65, size: 64, align: 64, dwarfAddressSpace: 0)
!2369 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<usize>>", baseType: !55, size: 64, align: 64, dwarfAddressSpace: 0)
!2370 = !DISubprogram(name: "write<std::sync::poison::mutex::Mutex<usize>>", linkageName: "_ZN4core3mem12maybe_uninit20MaybeUninit$LT$T$GT$5write17h62d5d282db4f4a6dE", scope: !55, file: !2365, line: 474, type: !2366, scopeLine: 474, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !106)
!2371 = !{!2372, !2363}
!2372 = !DILocalVariable(name: "self", arg: 1, scope: !2364, file: !2365, line: 474, type: !2373)
!2373 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<usize>>", baseType: !55, size: 64, align: 64, dwarfAddressSpace: 0)
!2374 = !DILocation(line: 474, column: 35, scope: !2364, inlinedAt: !2375)
!2375 = distinct !DILocation(line: 520, column: 49, scope: !2376, inlinedAt: !2388)
!2376 = distinct !DILexicalBlock(scope: !2377, file: !1688, line: 519, column: 17)
!2377 = distinct !DISubprogram(name: "{closure#0}<std::sync::poison::mutex::Mutex<usize>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<usize>, arr_ins_lib::src::lib::hash_seed::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17h49c3c44a5fff9143E", scope: !35, file: !1688, line: 517, type: !2378, scopeLine: 517, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !1725, retainedNodes: !2380)
!2378 = !DISubroutineType(types: !2379)
!2379 = !{null, !34, !2283}
!2380 = !{!2381, !2382, !2383, !2384, !2385, !2386}
!2381 = !DILocalVariable(name: "p", arg: 2, scope: !2377, file: !1688, line: 517, type: !2283)
!2382 = !DILocalVariable(name: "f", scope: !2377, file: !1688, line: 508, type: !40, align: 8)
!2383 = !DILocalVariable(name: "slot", scope: !2377, file: !1688, line: 513, type: !51, align: 64)
!2384 = !DILocalVariable(name: "res", scope: !2377, file: !1688, line: 512, type: !112, align: 8)
!2385 = !DILocalVariable(name: "value", scope: !2376, file: !1688, line: 519, type: !65, align: 64)
!2386 = !DILocalVariable(name: "e", scope: !2387, file: !1688, line: 522, type: !124, align: 8)
!2387 = distinct !DILexicalBlock(scope: !2377, file: !1688, line: 522, column: 17)
!2388 = distinct !DILocation(line: 214, column: 40, scope: !2317, inlinedAt: !2324)
!2389 = !DILocation(line: 519, column: 20, scope: !2376, inlinedAt: !2388)
!2390 = !DILocation(line: 0, scope: !2377, inlinedAt: !2388)
!2391 = !DILocation(line: 0, scope: !2376, inlinedAt: !2388)
!2392 = !DILocation(line: 0, scope: !2364, inlinedAt: !2375)
!2393 = !DILocation(line: 475, column: 9, scope: !2364, inlinedAt: !2375)
!2394 = !DILocation(line: 0, scope: !2317)
!2395 = !DILocation(line: 214, column: 40, scope: !2317)
!2396 = !DILocation(line: 0, scope: !2326, inlinedAt: !2397)
!2397 = !DILocation(line: 214, column: 42, scope: !2317)
!2398 = !DILocation(line: 0, scope: !2335, inlinedAt: !2399)
!2399 = !DILocation(line: 1785, column: 9, scope: !2326, inlinedAt: !2397)
!2400 = !DILocation(line: 866, column: 22, scope: !2335, inlinedAt: !2399)
!2401 = !DILocation(line: 0, scope: !2349, inlinedAt: !2402)
!2402 = !DILocation(line: 214, column: 49, scope: !2317)
!2403 = !DILocation(line: 867, column: 9, scope: !2335, inlinedAt: !2399)
!2404 = !DILocation(line: 1003, column: 15, scope: !2349, inlinedAt: !2402)
!2405 = !DILocation(line: 1003, column: 9, scope: !2349, inlinedAt: !2402)
!2406 = !DILocation(line: 474, column: 35, scope: !2364, inlinedAt: !2407)
!2407 = distinct !DILocation(line: 520, column: 49, scope: !2376, inlinedAt: !2408)
!2408 = distinct !DILocation(line: 214, column: 40, scope: !2317)
!2409 = !DILocation(line: 519, column: 20, scope: !2376, inlinedAt: !2408)
!2410 = !DILocation(line: 0, scope: !2377, inlinedAt: !2408)
!2411 = !DILocation(line: 0, scope: !2376, inlinedAt: !2408)
!2412 = !DILocation(line: 0, scope: !2364, inlinedAt: !2407)
!2413 = !DILocation(line: 475, column: 9, scope: !2364, inlinedAt: !2407)
!2414 = !DILocation(line: 214, column: 60, scope: !2317)
!2415 = !DILocation(line: 1005, column: 21, scope: !2349, inlinedAt: !2402)
!2416 = distinct !DISubprogram(name: "stbds_shmode_func_ffi", linkageName: "stbds_shmode_func", scope: !46, file: !242, line: 396, type: !2417, scopeLine: 396, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !2419)
!2417 = !DISubroutineType(types: !2418)
!2418 = !{!1540, !9, !372}
!2419 = !{!2420, !2421}
!2420 = !DILocalVariable(name: "elemsize", arg: 1, scope: !2416, file: !242, line: 397, type: !9)
!2421 = !DILocalVariable(name: "mode", arg: 2, scope: !2416, file: !242, line: 398, type: !372)
!2422 = !DILocation(line: 0, scope: !2416)
!2423 = !DILocation(line: 401, column: 2, scope: !2416)
!2424 = distinct !DISubprogram(name: "stbds_stralloc_ffi", linkageName: "stbds_stralloc", scope: !46, file: !242, line: 404, type: !2425, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !2442)
!2425 = !DISubroutineType(types: !2426)
!2426 = !{!1588, !2427, !1588}
!2427 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut arr_ins_lib::src::lib::StbdsStringArena", baseType: !2428, size: 64, align: 64, dwarfAddressSpace: 0)
!2428 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "StbdsStringArena", scope: !46, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2429, templateParams: !31, identifier: "2e0ecda268c85f0a98feac4f29622e79")
!2429 = !{!2430, !2439, !2440, !2441}
!2430 = !DIDerivedType(tag: DW_TAG_member, name: "storage", scope: !2428, file: !2, baseType: !2431, size: 64, align: 64, flags: DIFlagPublic)
!2431 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut arr_ins_lib::src::lib::StbdsStringBlock", baseType: !2432, size: 64, align: 64, dwarfAddressSpace: 0)
!2432 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "StbdsStringBlock", scope: !46, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2433, templateParams: !31, identifier: "be347608df437384af01e7e6bebeae54")
!2433 = !{!2434, !2435}
!2434 = !DIDerivedType(tag: DW_TAG_member, name: "next", scope: !2432, file: !2, baseType: !2431, size: 64, align: 64, flags: DIFlagPublic)
!2435 = !DIDerivedType(tag: DW_TAG_member, name: "storage", scope: !2432, file: !2, baseType: !2436, size: 64, align: 8, offset: 64, flags: DIFlagPublic)
!2436 = !DICompositeType(tag: DW_TAG_array_type, baseType: !185, size: 64, align: 8, elements: !2437)
!2437 = !{!2438}
!2438 = !DISubrange(count: 8, lowerBound: 0)
!2439 = !DIDerivedType(tag: DW_TAG_member, name: "remaining", scope: !2428, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!2440 = !DIDerivedType(tag: DW_TAG_member, name: "block", scope: !2428, file: !2, baseType: !97, size: 8, align: 8, offset: 128, flags: DIFlagPublic)
!2441 = !DIDerivedType(tag: DW_TAG_member, name: "mode", scope: !2428, file: !2, baseType: !97, size: 8, align: 8, offset: 136, flags: DIFlagPublic)
!2442 = !{!2443, !2444}
!2443 = !DILocalVariable(name: "a", arg: 1, scope: !2424, file: !242, line: 405, type: !2427)
!2444 = !DILocalVariable(name: "str_", arg: 2, scope: !2424, file: !242, line: 406, type: !1588)
!2445 = !DILocation(line: 0, scope: !2424)
!2446 = !DILocation(line: 409, column: 2, scope: !2424)
!2447 = distinct !DISubprogram(name: "strkey_ffi", linkageName: "strkey", scope: !46, file: !242, line: 417, type: !2448, scopeLine: 417, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !2450)
!2448 = !DISubroutineType(types: !2449)
!2449 = !{!1588, !372}
!2450 = !{!2451}
!2451 = !DILocalVariable(name: "n", arg: 1, scope: !2447, file: !242, line: 417, type: !372)
!2452 = !DILocalVariable(name: "self", arg: 1, scope: !2453, file: !2454, line: 156, type: !2473)
!2453 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd6c96cb5e3d72b6E", scope: !2455, file: !2454, line: 156, type: !2457, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !98, retainedNodes: !2480)
!2454 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!2455 = !DINamespace(name: "{impl#182}", scope: !2456)
!2456 = !DINamespace(name: "iter", scope: !568)
!2457 = !DISubroutineType(types: !2458)
!2458 = !{!2459, !2473}
!2459 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2460, templateParams: !31, identifier: "f923953fddce021814ab2865ba2aedc4")
!2460 = !{!2461}
!2461 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2459, file: !2, size: 64, align: 64, elements: !2462, templateParams: !31, identifier: "5fe780de200c34764d44d7835941536", discriminator: !2472)
!2462 = !{!2463, !2468}
!2463 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2461, file: !2, baseType: !2464, size: 64, align: 64, extraData: i64 0)
!2464 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2459, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !2465, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!2465 = !{!2466}
!2466 = !DITemplateTypeParameter(name: "T", type: !2467)
!2467 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!2468 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2461, file: !2, baseType: !2469, size: 64, align: 64)
!2469 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2459, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2470, templateParams: !2465, identifier: "d0ba687056a71df718fb717ca7239028")
!2470 = !{!2471}
!2471 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2469, file: !2, baseType: !2467, size: 64, align: 64, flags: DIFlagPublic)
!2472 = !DIDerivedType(tag: DW_TAG_member, scope: !2459, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!2473 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<u8>", baseType: !2474, size: 64, align: 64, dwarfAddressSpace: 0)
!2474 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !2456, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2475, templateParams: !98, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!2475 = !{!2476, !2477, !2478}
!2476 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !2474, file: !2, baseType: !397, size: 64, align: 64, flags: DIFlagPrivate)
!2477 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !2474, file: !2, baseType: !401, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2478 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !2474, file: !2, baseType: !2479, align: 8, offset: 128, flags: DIFlagPrivate)
!2479 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !257, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !2465, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!2480 = !{!2452, !2481, !2483, !2485}
!2481 = !DILocalVariable(name: "ptr", scope: !2482, file: !2454, line: 160, type: !397, align: 64)
!2482 = distinct !DILexicalBlock(scope: !2453, file: !2454, line: 160, column: 17)
!2483 = !DILocalVariable(name: "end_or_len", scope: !2484, file: !2454, line: 161, type: !401, align: 64)
!2484 = distinct !DILexicalBlock(scope: !2482, file: !2454, line: 161, column: 17)
!2485 = !DILocalVariable(name: "len", scope: !2486, file: !2454, line: 166, type: !9, align: 64)
!2486 = distinct !DILexicalBlock(scope: !2484, file: !2454, line: 166, column: 25)
!2487 = !DILocation(line: 0, scope: !2453, inlinedAt: !2488)
!2488 = distinct !DILocation(line: 46, column: 17, scope: !2489, inlinedAt: !2517)
!2489 = distinct !DISubprogram(name: "next<core::slice::iter::Iter<u8>, u8>", linkageName: "_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6a9730c72c2c4196E", scope: !2491, file: !2490, line: 45, type: !2495, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2516, retainedNodes: !2514)
!2490 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/copied.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a783814f88d0c75358355976aa6c8a1")
!2491 = !DINamespace(name: "{impl#1}", scope: !2492)
!2492 = !DINamespace(name: "copied", scope: !2493)
!2493 = !DINamespace(name: "adapters", scope: !2494)
!2494 = !DINamespace(name: "iter", scope: !25)
!2495 = !DISubroutineType(types: !2496)
!2496 = !{!2497, !2508}
!2497 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<u8>", scope: !24, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !2498, templateParams: !31, identifier: "de435b3254df7233a9a74d01667bbfab")
!2498 = !{!2499}
!2499 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2497, file: !2, size: 16, align: 8, elements: !2500, templateParams: !31, identifier: "f4d9c5d0657427cf2c3f3f18b51a9bab", discriminator: !2507)
!2500 = !{!2501, !2503}
!2501 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2499, file: !2, baseType: !2502, size: 16, align: 8, extraData: i8 0)
!2502 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2497, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !98, identifier: "49db82027bb309b149bc2880e8dd1f1")
!2503 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2499, file: !2, baseType: !2504, size: 16, align: 8, extraData: i8 1)
!2504 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2497, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !2505, templateParams: !98, identifier: "1f53efd97b8bcf201f85ef9dd223a603")
!2505 = !{!2506}
!2506 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2504, file: !2, baseType: !97, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!2507 = !DIDerivedType(tag: DW_TAG_member, scope: !2497, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagArtificial)
!2508 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::copied::Copied<core::slice::iter::Iter<u8>>", baseType: !2509, size: 64, align: 64, dwarfAddressSpace: 0)
!2509 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Copied<core::slice::iter::Iter<u8>>", scope: !2492, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2510, templateParams: !2512, identifier: "10ead376387cad13d76ec0352791bcbc")
!2510 = !{!2511}
!2511 = !DIDerivedType(tag: DW_TAG_member, name: "it", scope: !2509, file: !2, baseType: !2474, size: 128, align: 64, flags: DIFlagPrivate)
!2512 = !{!2513}
!2513 = !DITemplateTypeParameter(name: "I", type: !2474)
!2514 = !{!2515}
!2515 = !DILocalVariable(name: "self", arg: 1, scope: !2489, file: !2490, line: 45, type: !2508)
!2516 = !{!2513, !99}
!2517 = distinct !DILocation(line: 295, column: 16, scope: !2518, inlinedAt: !2531)
!2518 = distinct !DISubprogram(name: "next", linkageName: "_ZN81_$LT$core..str..iter..Bytes$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd4cf4e00a995ded6E", scope: !2520, file: !2519, line: 294, type: !2523, scopeLine: 294, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !2529)
!2519 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "e806c02460809b3786cdd980540ca301")
!2520 = !DINamespace(name: "{impl#9}", scope: !2521)
!2521 = !DINamespace(name: "iter", scope: !2522)
!2522 = !DINamespace(name: "str", scope: !25)
!2523 = !DISubroutineType(types: !2524)
!2524 = !{!2497, !2525}
!2525 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::str::iter::Bytes", baseType: !2526, size: 64, align: 64, dwarfAddressSpace: 0)
!2526 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Bytes", scope: !2521, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2527, templateParams: !31, identifier: "92328bd8a04fc144f9ffe204b8bbd646")
!2527 = !{!2528}
!2528 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2526, file: !2, baseType: !2509, size: 128, align: 64, flags: DIFlagProtected)
!2529 = !{!2530}
!2530 = !DILocalVariable(name: "self", arg: 1, scope: !2518, file: !2519, line: 294, type: !2525)
!2531 = distinct !DILocation(line: 39, column: 23, scope: !2532, inlinedAt: !2547)
!2532 = distinct !DISubprogram(name: "next<core::str::iter::Bytes>", linkageName: "_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hec68ff833436eeb3E", scope: !2534, file: !2533, line: 36, type: !2536, scopeLine: 36, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2543, retainedNodes: !2545)
!2533 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/take.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8371ff60bcab0d62300825b4b578e43")
!2534 = !DINamespace(name: "{impl#1}", scope: !2535)
!2535 = !DINamespace(name: "take", scope: !2493)
!2536 = !DISubroutineType(types: !2537)
!2537 = !{!2497, !2538}
!2538 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::take::Take<core::str::iter::Bytes>", baseType: !2539, size: 64, align: 64, dwarfAddressSpace: 0)
!2539 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Take<core::str::iter::Bytes>", scope: !2535, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2540, templateParams: !2543, identifier: "f4c4b73843f3b39fe7280c3a86ba6b51")
!2540 = !{!2541, !2542}
!2541 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !2539, file: !2, baseType: !2526, size: 128, align: 64, flags: DIFlagPrivate)
!2542 = !DIDerivedType(tag: DW_TAG_member, name: "n", scope: !2539, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!2543 = !{!2544}
!2544 = !DITemplateTypeParameter(name: "I", type: !2526)
!2545 = !{!2546}
!2546 = !DILocalVariable(name: "self", arg: 1, scope: !2532, file: !2533, line: 36, type: !2538)
!2547 = distinct !DILocation(line: 80, column: 27, scope: !2548, inlinedAt: !2599)
!2548 = distinct !DISubprogram(name: "next<core::iter::adapters::take::Take<core::str::iter::Bytes>>", linkageName: "_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h37563322fd140371E", scope: !2550, file: !2549, line: 79, type: !2552, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2576, retainedNodes: !2578)
!2549 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/enumerate.rs", directory: "", checksumkind: CSK_MD5, checksum: "be8a5e8de3bc6e50de6cd50459716008")
!2550 = !DINamespace(name: "{impl#1}", scope: !2551)
!2551 = !DINamespace(name: "enumerate", scope: !2493)
!2552 = !DISubroutineType(types: !2553)
!2553 = !{!2554, !2571}
!2554 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(usize, u8)>", scope: !24, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2555, templateParams: !31, identifier: "676049da8baa4d20446dc74369bb0c98")
!2555 = !{!2556}
!2556 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2554, file: !2, size: 192, align: 64, elements: !2557, templateParams: !31, identifier: "2a7808c12fb994baec3542dd00fa6f41", discriminator: !2570)
!2557 = !{!2558, !2566}
!2558 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2556, file: !2, baseType: !2559, size: 192, align: 64, extraData: i64 0)
!2559 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2554, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !2560, identifier: "d148d55c2bc7630e9fcaba678dfc675d")
!2560 = !{!2561}
!2561 = !DITemplateTypeParameter(name: "T", type: !2562)
!2562 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, u8)", file: !2, size: 128, align: 64, elements: !2563, templateParams: !31, identifier: "b81061cd4d1e3a38132a2cd9d5698114")
!2563 = !{!2564, !2565}
!2564 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2562, file: !2, baseType: !9, size: 64, align: 64)
!2565 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !2562, file: !2, baseType: !97, size: 8, align: 8, offset: 64)
!2566 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2556, file: !2, baseType: !2567, size: 192, align: 64, extraData: i64 1)
!2567 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2554, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2568, templateParams: !2560, identifier: "c942fb411d4dc2ca941c335918dcf8d4")
!2568 = !{!2569}
!2569 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2567, file: !2, baseType: !2562, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2570 = !DIDerivedType(tag: DW_TAG_member, scope: !2554, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!2571 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::enumerate::Enumerate<core::iter::adapters::take::Take<core::str::iter::Bytes>>", baseType: !2572, size: 64, align: 64, dwarfAddressSpace: 0)
!2572 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Enumerate<core::iter::adapters::take::Take<core::str::iter::Bytes>>", scope: !2551, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !2573, templateParams: !2576, identifier: "23425de3206271e0996ee2fb3caef548")
!2573 = !{!2574, !2575}
!2574 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !2572, file: !2, baseType: !2539, size: 192, align: 64, flags: DIFlagPrivate)
!2575 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !2572, file: !2, baseType: !9, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!2576 = !{!2577}
!2577 = !DITemplateTypeParameter(name: "I", type: !2539)
!2578 = !{!2579, !2580, !2582, !2595, !2597}
!2579 = !DILocalVariable(name: "self", arg: 1, scope: !2548, file: !2549, line: 79, type: !2571)
!2580 = !DILocalVariable(name: "a", scope: !2581, file: !2549, line: 80, type: !97, align: 8)
!2581 = distinct !DILexicalBlock(scope: !2548, file: !2549, line: 80, column: 9)
!2582 = !DILocalVariable(name: "residual", scope: !2583, file: !2549, line: 80, type: !2584, align: 8)
!2583 = distinct !DILexicalBlock(scope: !2548, file: !2549, line: 80, column: 33)
!2584 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !24, file: !2, align: 8, flags: DIFlagPublic, elements: !2585, templateParams: !31, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!2585 = !{!2586}
!2586 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2584, file: !2, align: 8, elements: !2587, templateParams: !31, identifier: "ae63bc57d822f120869a7c76b247d701")
!2587 = !{!2588, !2591}
!2588 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2586, file: !2, baseType: !2589, align: 8)
!2589 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2584, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !2590, identifier: "f76eee48eae979dfe4160acd5c436810")
!2590 = !{!628}
!2591 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2586, file: !2, baseType: !2592, align: 8)
!2592 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2584, file: !2, align: 8, flags: DIFlagPublic, elements: !2593, templateParams: !2590, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!2593 = !{!2594}
!2594 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2592, file: !2, baseType: !623, align: 8, flags: DIFlagPublic)
!2595 = !DILocalVariable(name: "val", scope: !2596, file: !2549, line: 80, type: !97, align: 8)
!2596 = distinct !DILexicalBlock(scope: !2548, file: !2549, line: 80, column: 17)
!2597 = !DILocalVariable(name: "i", scope: !2598, file: !2549, line: 81, type: !9, align: 64)
!2598 = distinct !DILexicalBlock(scope: !2581, file: !2549, line: 81, column: 9)
!2599 = distinct !DILocation(line: 264, column: 19, scope: !2600, inlinedAt: !2625)
!2600 = distinct !DILexicalBlock(scope: !2601, file: !242, line: 264, column: 5)
!2601 = distinct !DILexicalBlock(scope: !2602, file: !242, line: 262, column: 5)
!2602 = distinct !DILexicalBlock(scope: !2603, file: !242, line: 261, column: 5)
!2603 = distinct !DISubprogram(name: "strkey", linkageName: "_ZN11arr_ins_lib3src3lib6strkey17h8e5cb12c2739c627E", scope: !46, file: !242, line: 260, type: !2448, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !2604)
!2604 = !{!2605, !2606, !2620, !2621, !2622, !2624}
!2605 = !DILocalVariable(name: "n", arg: 1, scope: !2603, file: !242, line: 260, type: !372)
!2606 = !DILocalVariable(name: "s", scope: !2602, file: !242, line: 261, type: !2607, align: 64)
!2607 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "String", scope: !2608, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2609, templateParams: !31, identifier: "2d87e4b4ecb5118ad3d8a49b3a329d65")
!2608 = !DINamespace(name: "string", scope: !353)
!2609 = !{!2610}
!2610 = !DIDerivedType(tag: DW_TAG_member, name: "vec", scope: !2607, file: !2, baseType: !2611, size: 192, align: 64, flags: DIFlagPrivate)
!2611 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !384, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2612, templateParams: !2618, identifier: "d9275f64cc17bb22314d967a37e42d57")
!2612 = !{!2613, !2619}
!2613 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !2611, file: !2, baseType: !2614, size: 128, align: 64, flags: DIFlagPrivate)
!2614 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !352, file: !2, size: 128, align: 64, flags: DIFlagProtected, elements: !2615, templateParams: !2618, identifier: "2a66871ccc562de887303b9a609d2e74")
!2615 = !{!2616, !2617}
!2616 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !2614, file: !2, baseType: !390, size: 128, align: 64, flags: DIFlagPrivate)
!2617 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !2614, file: !2, baseType: !403, align: 8, offset: 128, flags: DIFlagPrivate)
!2618 = !{!99, !414}
!2619 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !2611, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!2620 = !DILocalVariable(name: "guard", scope: !2601, file: !242, line: 262, type: !211, align: 64)
!2621 = !DILocalVariable(name: "iter", scope: !2600, file: !242, line: 264, type: !2572, align: 64)
!2622 = !DILocalVariable(name: "i", scope: !2623, file: !242, line: 264, type: !9, align: 64)
!2623 = distinct !DILexicalBlock(scope: !2600, file: !242, line: 264, column: 51)
!2624 = !DILocalVariable(name: "b", scope: !2623, file: !242, line: 264, type: !97, align: 8)
!2625 = distinct !DILocation(line: 418, column: 5, scope: !2447)
!2626 = !DILocation(line: 0, scope: !2489, inlinedAt: !2517)
!2627 = !DILocation(line: 0, scope: !2518, inlinedAt: !2531)
!2628 = !DILocation(line: 0, scope: !2532, inlinedAt: !2547)
!2629 = !DILocation(line: 0, scope: !2548, inlinedAt: !2599)
!2630 = !DILocalVariable(name: "self", arg: 1, scope: !2631, file: !1038, line: 1113, type: !2632)
!2631 = distinct !DISubprogram(name: "expect<std::sync::poison::mutex::MutexGuard<[i8; 256]>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[i8; 256]>>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17h93506f1b2e4ece21E", scope: !2632, file: !1038, line: 1113, type: !2647, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2640, declaration: !2649, retainedNodes: !2650)
!2632 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::mutex::MutexGuard<[i8; 256]>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[i8; 256]>>>", scope: !113, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2633, templateParams: !31, identifier: "1eae88d5cb9e38bd9058b4fa3fbe1c94")
!2633 = !{!2634}
!2634 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2632, file: !2, size: 192, align: 64, elements: !2635, templateParams: !31, identifier: "24127105328385ca9062220b3a33ae1a", discriminator: !2646)
!2635 = !{!2636, !2642}
!2636 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2634, file: !2, baseType: !2637, size: 192, align: 64, extraData: i64 0)
!2637 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2632, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2638, templateParams: !2640, identifier: "e8b96cf48cc1b9475f6b2265beb886bc")
!2638 = !{!2639}
!2639 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2637, file: !2, baseType: !211, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2640 = !{!221, !2641}
!2641 = !DITemplateTypeParameter(name: "E", type: !208)
!2642 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2634, file: !2, baseType: !2643, size: 192, align: 64, extraData: i64 1)
!2643 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2632, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2644, templateParams: !2640, identifier: "821e0476381355e3ee4dc77d61fde6c")
!2644 = !{!2645}
!2645 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2643, file: !2, baseType: !208, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2646 = !DIDerivedType(tag: DW_TAG_member, scope: !2632, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!2647 = !DISubroutineType(types: !2648)
!2648 = !{!211, !2632, !550, !544}
!2649 = !DISubprogram(name: "expect<std::sync::poison::mutex::MutexGuard<[i8; 256]>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[i8; 256]>>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17h93506f1b2e4ece21E", scope: !2632, file: !1038, line: 1113, type: !2647, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2640)
!2650 = !{!2630, !2651, !2652, !2654}
!2651 = !DILocalVariable(name: "msg", arg: 2, scope: !2631, file: !1038, line: 1113, type: !550)
!2652 = !DILocalVariable(name: "t", scope: !2653, file: !1038, line: 1118, type: !211, align: 64)
!2653 = distinct !DILexicalBlock(scope: !2631, file: !1038, line: 1118, column: 13)
!2654 = !DILocalVariable(name: "e", scope: !2655, file: !1038, line: 1119, type: !208, align: 64)
!2655 = distinct !DILexicalBlock(scope: !2631, file: !1038, line: 1119, column: 13)
!2656 = !DILocation(line: 1113, column: 19, scope: !2631, inlinedAt: !2657)
!2657 = distinct !DILocation(line: 262, column: 37, scope: !2602, inlinedAt: !2625)
!2658 = !DILocation(line: 262, column: 9, scope: !2601, inlinedAt: !2625)
!2659 = !DILocation(line: 0, scope: !2447)
!2660 = !DILocation(line: 260, column: 15, scope: !2603, inlinedAt: !2625)
!2661 = !DILocalVariable(name: "value", arg: 1, scope: !2662, file: !1334, line: 604, type: !2607)
!2662 = distinct !DISubprogram(name: "must_use<alloc::string::String>", linkageName: "_ZN4core4hint8must_use17hc851d21bf34677d0E", scope: !1335, file: !1334, line: 604, type: !2663, scopeLine: 604, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2666, retainedNodes: !2665)
!2663 = !DISubroutineType(types: !2664)
!2664 = !{!2607, !2607}
!2665 = !{!2661}
!2666 = !{!2667}
!2667 = !DITemplateTypeParameter(name: "T", type: !2607)
!2668 = !DILocation(line: 604, column: 26, scope: !2662, inlinedAt: !2669)
!2669 = distinct !DILocation(line: 261, column: 13, scope: !2670, inlinedAt: !2625)
!2670 = !DILexicalBlockFile(scope: !2603, file: !242, discriminator: 6)
!2671 = !DILocalVariable(name: "args", arg: 1, scope: !2672, file: !2673, line: 644, type: !2677)
!2672 = distinct !DISubprogram(name: "format", linkageName: "_ZN5alloc3fmt6format17h809bb6d72145a5cbE", scope: !2674, file: !2673, line: 644, type: !2675, scopeLine: 644, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !2761)
!2673 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/fmt.rs", directory: "", checksumkind: CSK_MD5, checksum: "271d457282a8a1d03b61149576c9081e")
!2674 = !DINamespace(name: "fmt", scope: !353)
!2675 = !DISubroutineType(types: !2676)
!2676 = !{!2607, !2677}
!2677 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !2239, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !2678, templateParams: !31, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!2678 = !{!2679, !2685, !2726}
!2679 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !2677, file: !2, baseType: !2680, size: 128, align: 64, flags: DIFlagPrivate)
!2680 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !2, size: 128, align: 64, elements: !2681, templateParams: !31, identifier: "4e66b00a376d6af5b8765440fb2839f")
!2681 = !{!2682, !2684}
!2682 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2680, file: !2, baseType: !2683, size: 64, align: 64)
!2683 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !550, size: 64, align: 64, dwarfAddressSpace: 0)
!2684 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2680, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!2685 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !2677, file: !2, baseType: !2686, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!2686 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2687, templateParams: !31, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!2687 = !{!2688}
!2688 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2686, file: !2, size: 128, align: 64, elements: !2689, templateParams: !31, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !2725)
!2689 = !{!2690, !2721}
!2690 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2688, file: !2, baseType: !2691, size: 128, align: 64, extraData: i64 0)
!2691 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2686, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !2692, identifier: "25472665b5d434ab8cb36942245da5b")
!2692 = !{!2693}
!2693 = !DITemplateTypeParameter(name: "T", type: !2694)
!2694 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !2, size: 128, align: 64, elements: !2695, templateParams: !31, identifier: "44d68bf61aab2d457c21af4230c845f8")
!2695 = !{!2696, !2720}
!2696 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2694, file: !2, baseType: !2697, size: 64, align: 64)
!2697 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2698, size: 64, align: 64, dwarfAddressSpace: 0)
!2698 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !2699, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !2700, templateParams: !31, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!2699 = !DINamespace(name: "rt", scope: !2239)
!2700 = !{!2701, !2702, !2703, !2719}
!2701 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !2698, file: !2, baseType: !9, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!2702 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !2698, file: !2, baseType: !84, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!2703 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !2698, file: !2, baseType: !2704, size: 128, align: 64, flags: DIFlagPublic)
!2704 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !2699, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2705, templateParams: !31, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!2705 = !{!2706}
!2706 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2704, file: !2, size: 128, align: 64, elements: !2707, templateParams: !31, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !2718)
!2707 = !{!2708, !2712, !2716}
!2708 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !2706, file: !2, baseType: !2709, size: 128, align: 64, extraData: i16 0)
!2709 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !2704, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2710, templateParams: !31, identifier: "a31333c68184fbf3446921be6362d9ae")
!2710 = !{!2711}
!2711 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2709, file: !2, baseType: !2254, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!2712 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !2706, file: !2, baseType: !2713, size: 128, align: 64, extraData: i16 1)
!2713 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !2704, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2714, templateParams: !31, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!2714 = !{!2715}
!2715 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2713, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!2716 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !2706, file: !2, baseType: !2717, size: 128, align: 64, extraData: i16 2)
!2717 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !2704, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!2718 = !DIDerivedType(tag: DW_TAG_member, scope: !2704, file: !2, baseType: !2254, size: 16, align: 16, flags: DIFlagArtificial)
!2719 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !2698, file: !2, baseType: !2704, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!2720 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2694, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!2721 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2688, file: !2, baseType: !2722, size: 128, align: 64)
!2722 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2686, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2723, templateParams: !2692, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!2723 = !{!2724}
!2724 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2722, file: !2, baseType: !2694, size: 128, align: 64, flags: DIFlagPublic)
!2725 = !DIDerivedType(tag: DW_TAG_member, scope: !2686, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!2726 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !2677, file: !2, baseType: !2727, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!2727 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !2, size: 128, align: 64, elements: !2728, templateParams: !31, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!2728 = !{!2729, !2760}
!2729 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2727, file: !2, baseType: !2730, size: 64, align: 64)
!2730 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2731, size: 64, align: 64, dwarfAddressSpace: 0)
!2731 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !2699, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2732, templateParams: !31, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!2732 = !{!2733}
!2733 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !2731, file: !2, baseType: !2734, size: 128, align: 64, flags: DIFlagPrivate)
!2734 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !2699, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !2735, templateParams: !31, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!2735 = !{!2736}
!2736 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2734, file: !2, size: 128, align: 64, elements: !2737, templateParams: !31, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !2759)
!2737 = !{!2738, !2755}
!2738 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !2736, file: !2, baseType: !2739, size: 128, align: 64)
!2739 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !2734, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !2740, templateParams: !31, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!2740 = !{!2741, !2746, !2750}
!2741 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !2739, file: !2, baseType: !2742, size: 64, align: 64, flags: DIFlagPrivate)
!2742 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !398, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2743, templateParams: !2745, identifier: "d940a663bf026ae4aebb33bdce749415")
!2743 = !{!2744}
!2744 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2742, file: !2, baseType: !6, size: 64, align: 64, flags: DIFlagPrivate)
!2745 = !{!122}
!2746 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !2739, file: !2, baseType: !2747, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2747 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !2748, size: 64, align: 64, dwarfAddressSpace: 0)
!2748 = !DISubroutineType(types: !2749)
!2749 = !{!2228, !2742, !2246}
!2750 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !2739, file: !2, baseType: !2751, align: 8, offset: 128, flags: DIFlagPrivate)
!2751 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !257, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !2752, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!2752 = !{!2753}
!2753 = !DITemplateTypeParameter(name: "T", type: !2754)
!2754 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!2755 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !2736, file: !2, baseType: !2756, size: 128, align: 64, extraData: i64 0)
!2756 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !2734, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !2757, templateParams: !31, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!2757 = !{!2758}
!2758 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2756, file: !2, baseType: !2254, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!2759 = !DIDerivedType(tag: DW_TAG_member, scope: !2734, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!2760 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2727, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!2761 = !{!2671}
!2762 = !DILocation(line: 644, column: 15, scope: !2672, inlinedAt: !2763)
!2763 = distinct !DILocation(line: 261, column: 13, scope: !2764, inlinedAt: !2625)
!2764 = !DILexicalBlockFile(scope: !2603, file: !242, discriminator: 4)
!2765 = !DILocalVariable(name: "pieces", scope: !2766, file: !2767, line: 242, type: !2770, align: 64)
!2766 = distinct !DISubprogram(name: "new_v1<1, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h0510de95322d0b8fE", scope: !2677, file: !2767, line: 241, type: !2768, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !2776, retainedNodes: !2777)
!2767 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!2768 = !DISubroutineType(types: !2769)
!2769 = !{!2677, !2770, !2774}
!2770 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !2771, size: 64, align: 64, dwarfAddressSpace: 0)
!2771 = !DICompositeType(tag: DW_TAG_array_type, baseType: !550, size: 128, align: 64, elements: !2772)
!2772 = !{!2773}
!2773 = !DISubrange(count: 1, lowerBound: 0)
!2774 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !2775, size: 64, align: 64, dwarfAddressSpace: 0)
!2775 = !DICompositeType(tag: DW_TAG_array_type, baseType: !2731, size: 128, align: 64, elements: !2772)
!2776 = !DISubprogram(name: "new_v1<1, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h0510de95322d0b8fE", scope: !2677, file: !2767, line: 241, type: !2768, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!2777 = !{!2765, !2778}
!2778 = !DILocalVariable(name: "args", arg: 2, scope: !2766, file: !2767, line: 243, type: !2774)
!2779 = !DILocation(line: 0, scope: !2766, inlinedAt: !2780)
!2780 = distinct !DILocation(line: 261, column: 13, scope: !2781, inlinedAt: !2625)
!2781 = !DILexicalBlockFile(scope: !2603, file: !242, discriminator: 2)
!2782 = !DILocalVariable(name: "value", scope: !2783, file: !2784, line: 3655, type: !185, align: 8)
!2783 = distinct !DISubprogram(name: "fill<i8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4fill17h26ddb1c558f2752aE", scope: !2785, file: !2784, line: 3655, type: !2786, scopeLine: 3655, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2795, retainedNodes: !2793)
!2784 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!2785 = !DINamespace(name: "{impl#0}", scope: !568)
!2786 = !DISubroutineType(types: !2787)
!2787 = !{null, !2788, !185}
!2788 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [i8]", file: !2, size: 128, align: 64, elements: !2789, templateParams: !31, identifier: "ada2f5e14ad166ff25ebe72e9356385f")
!2789 = !{!2790, !2792}
!2790 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2788, file: !2, baseType: !2791, size: 64, align: 64)
!2791 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !185, size: 64, align: 64, dwarfAddressSpace: 0)
!2792 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2788, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!2793 = !{!2794, !2782}
!2794 = !DILocalVariable(name: "self", arg: 1, scope: !2783, file: !2784, line: 3655, type: !2788)
!2795 = !{!2796}
!2796 = !DITemplateTypeParameter(name: "T", type: !185)
!2797 = !DILocation(line: 0, scope: !2783, inlinedAt: !2798)
!2798 = distinct !DILocation(line: 263, column: 11, scope: !2601, inlinedAt: !2625)
!2799 = !DILocation(line: 261, column: 13, scope: !2603, inlinedAt: !2625)
!2800 = !DILocation(line: 246, column: 9, scope: !2766, inlinedAt: !2780)
!2801 = !DILocalVariable(name: "self", arg: 1, scope: !2802, file: !2327, line: 1245, type: !2803)
!2802 = distinct !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17hbd238f43e8a72232E", scope: !2803, file: !2327, line: 1245, type: !2816, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2827, declaration: !2826, retainedNodes: !2831)
!2803 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2804, templateParams: !31, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!2804 = !{!2805}
!2805 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2803, file: !2, size: 128, align: 64, elements: !2806, templateParams: !31, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !2815)
!2806 = !{!2807, !2811}
!2807 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2805, file: !2, baseType: !2808, size: 128, align: 64, extraData: i64 0)
!2808 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2803, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !2809, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!2809 = !{!2810}
!2810 = !DITemplateTypeParameter(name: "T", type: !550)
!2811 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2805, file: !2, baseType: !2812, size: 128, align: 64)
!2812 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2803, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2813, templateParams: !2809, identifier: "890bd4d487c669f784271e1f8b021c88")
!2813 = !{!2814}
!2814 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2812, file: !2, baseType: !550, size: 128, align: 64, flags: DIFlagPublic)
!2815 = !DIDerivedType(tag: DW_TAG_member, scope: !2803, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!2816 = !DISubroutineType(types: !2817)
!2817 = !{!2607, !2803, !2818, !2823}
!2818 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !2819, file: !2, size: 64, align: 64, elements: !2820, templateParams: !31, identifier: "1a3264978e98478e236e645b1c719327")
!2819 = !DINamespace(name: "format", scope: !2674)
!2820 = !{!2821}
!2821 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__args", scope: !2818, file: !2, baseType: !2822, size: 64, align: 64)
!2822 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Arguments", baseType: !2677, size: 64, align: 64, dwarfAddressSpace: 0)
!2823 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "fn(&str) -> alloc::string::String", baseType: !2824, align: 8, dwarfAddressSpace: 0)
!2824 = !DISubroutineType(types: !2825)
!2825 = !{!2607, !550}
!2826 = !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17hbd238f43e8a72232E", scope: !2803, file: !2327, line: 1245, type: !2816, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2827)
!2827 = !{!2810, !2828, !2829, !2830}
!2828 = !DITemplateTypeParameter(name: "U", type: !2607)
!2829 = !DITemplateTypeParameter(name: "D", type: !2818)
!2830 = !DITemplateTypeParameter(name: "F", type: !2823)
!2831 = !{!2801, !2832, !2833, !2834}
!2832 = !DILocalVariable(name: "default", arg: 2, scope: !2802, file: !2327, line: 1245, type: !2818)
!2833 = !DILocalVariable(name: "f", arg: 3, scope: !2802, file: !2327, line: 1245, type: !2823)
!2834 = !DILocalVariable(name: "t", scope: !2835, file: !2327, line: 1251, type: !550, align: 64)
!2835 = distinct !DILexicalBlock(scope: !2802, file: !2327, line: 1251, column: 13)
!2836 = !DILocation(line: 0, scope: !2802, inlinedAt: !2837)
!2837 = distinct !DILocation(line: 654, column: 19, scope: !2672, inlinedAt: !2763)
!2838 = !DILocation(line: 1245, column: 51, scope: !2802, inlinedAt: !2837)
!2839 = !DILocalVariable(name: "args", scope: !2840, file: !2673, line: 644, type: !2677, align: 64)
!2840 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17h24d05fb4b2340e16E", scope: !2819, file: !2673, line: 654, type: !2841, scopeLine: 654, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !2843)
!2841 = !DISubroutineType(types: !2842)
!2842 = !{!2607, !2818}
!2843 = !{!2839}
!2844 = !DILocation(line: 0, scope: !2840, inlinedAt: !2845)
!2845 = distinct !DILocation(line: 1252, column: 21, scope: !2802, inlinedAt: !2837)
!2846 = !DILocation(line: 654, column: 34, scope: !2840, inlinedAt: !2845)
!2847 = !DILocation(line: 605, column: 5, scope: !2662, inlinedAt: !2669)
!2848 = !DILocation(line: 0, scope: !2602, inlinedAt: !2625)
!2849 = !DILocalVariable(name: "self", scope: !2850, file: !1688, line: 306, type: !2853, align: 64)
!2850 = distinct !DISubprogram(name: "get_or_init<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init17h6f53d3f5caee85deE", scope: !243, file: !1688, line: 306, type: !2851, scopeLine: 306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2855, declaration: !2854, retainedNodes: !2857)
!2851 = !DISubroutineType(types: !2852)
!2852 = !{!214, !2853, !162}
!2853 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::once_lock::OnceLock<std::sync::poison::mutex::Mutex<[i8; 256]>>", baseType: !243, size: 64, align: 64, dwarfAddressSpace: 0)
!2854 = !DISubprogram(name: "get_or_init<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init17h6f53d3f5caee85deE", scope: !243, file: !1688, line: 306, type: !2851, scopeLine: 306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2855)
!2855 = !{!191, !2856}
!2856 = !DITemplateTypeParameter(name: "F", type: !162)
!2857 = !{!2849, !2858, !2859}
!2858 = !DILocalVariable(name: "f", scope: !2850, file: !1688, line: 306, type: !162, align: 8)
!2859 = !DILocalVariable(name: "val", scope: !2860, file: !1688, line: 311, type: !214, align: 64)
!2860 = distinct !DILexicalBlock(scope: !2850, file: !1688, line: 311, column: 13)
!2861 = !DILocation(line: 0, scope: !2850, inlinedAt: !2862)
!2862 = distinct !DILocation(line: 284, column: 12, scope: !2863, inlinedAt: !2866)
!2863 = distinct !DISubprogram(name: "buffer", linkageName: "_ZN11arr_ins_lib3src3lib6buffer17h678c2f331b5eafdeE", scope: !46, file: !242, line: 283, type: !2864, scopeLine: 283, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31)
!2864 = !DISubroutineType(types: !2865)
!2865 = !{!214}
!2866 = distinct !DILocation(line: 262, column: 21, scope: !2602, inlinedAt: !2625)
!2867 = !DILocation(line: 306, column: 34, scope: !2850, inlinedAt: !2862)
!2868 = !DILocalVariable(name: "self", arg: 1, scope: !2869, file: !1688, line: 384, type: !2853)
!2869 = distinct !DISubprogram(name: "get_or_try_init<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h535e34cfa1c67a01E", scope: !243, file: !1688, line: 384, type: !2870, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2887, declaration: !2886, retainedNodes: !2889)
!2870 = !DISubroutineType(types: !2871)
!2871 = !{!2872, !2853, !159}
!2872 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&std::sync::poison::mutex::Mutex<[i8; 256]>, !>", scope: !113, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2873, templateParams: !31, identifier: "d7f2ebc37330ed6cd7e0b66a21542752")
!2873 = !{!2874}
!2874 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2872, file: !2, size: 64, align: 64, elements: !2875, templateParams: !31, identifier: "77f94076150163a1b9c8e4babd70840e")
!2875 = !{!2876, !2882}
!2876 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2874, file: !2, baseType: !2877, size: 64, align: 64)
!2877 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2872, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2878, templateParams: !2880, identifier: "4b6cde423492430bfcab61d5ffea1750")
!2878 = !{!2879}
!2879 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2877, file: !2, baseType: !214, size: 64, align: 64, flags: DIFlagPublic)
!2880 = !{!2881, !123}
!2881 = !DITemplateTypeParameter(name: "T", type: !214)
!2882 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2874, file: !2, baseType: !2883, size: 64, align: 64)
!2883 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2872, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2884, templateParams: !2880, identifier: "d316c31fbc046095e77c25b7ef72a409")
!2884 = !{!2885}
!2885 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2883, file: !2, baseType: !124, align: 8, flags: DIFlagPublic)
!2886 = !DISubprogram(name: "get_or_try_init<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h535e34cfa1c67a01E", scope: !243, file: !1688, line: 384, type: !2870, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2887)
!2887 = !{!191, !2888, !123}
!2888 = !DITemplateTypeParameter(name: "F", type: !159)
!2889 = !{!2868, !2890, !2891, !2893, !2895}
!2890 = !DILocalVariable(name: "f", arg: 2, scope: !2869, file: !1688, line: 384, type: !159)
!2891 = !DILocalVariable(name: "value", scope: !2892, file: !1688, line: 393, type: !214, align: 64)
!2892 = distinct !DILexicalBlock(scope: !2869, file: !1688, line: 393, column: 41)
!2893 = !DILocalVariable(name: "residual", scope: !2894, file: !1688, line: 396, type: !1733, align: 8)
!2894 = distinct !DILexicalBlock(scope: !2869, file: !1688, line: 396, column: 27)
!2895 = !DILocalVariable(name: "val", scope: !2896, file: !1688, line: 396, type: !7, align: 8)
!2896 = distinct !DILexicalBlock(scope: !2869, file: !1688, line: 396, column: 9)
!2897 = !DILocation(line: 0, scope: !2869, inlinedAt: !2898)
!2898 = distinct !DILocation(line: 310, column: 20, scope: !2850, inlinedAt: !2862)
!2899 = !DILocation(line: 384, column: 41, scope: !2869, inlinedAt: !2898)
!2900 = !DILocalVariable(name: "self", arg: 1, scope: !2901, file: !1688, line: 151, type: !2853)
!2901 = distinct !DISubprogram(name: "get<std::sync::poison::mutex::Mutex<[i8; 256]>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$3get17ha74045246baa48edE", scope: !243, file: !1688, line: 151, type: !2902, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !190, declaration: !2916, retainedNodes: !2917)
!2902 = !DISubroutineType(types: !2903)
!2903 = !{!2904, !2853}
!2904 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&std::sync::poison::mutex::Mutex<[i8; 256]>>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2905, templateParams: !31, identifier: "94d4fe861bb6cdc9284be27c6daa3fdd")
!2905 = !{!2906}
!2906 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2904, file: !2, size: 64, align: 64, elements: !2907, templateParams: !31, identifier: "3bb223b7c6c9168e8d214970c24801e2", discriminator: !2915)
!2907 = !{!2908, !2911}
!2908 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2906, file: !2, baseType: !2909, size: 64, align: 64, extraData: i64 0)
!2909 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2904, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !2910, identifier: "ec62397ae1ff6499488f166a077618f9")
!2910 = !{!2881}
!2911 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2906, file: !2, baseType: !2912, size: 64, align: 64)
!2912 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2904, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2913, templateParams: !2910, identifier: "575b249b7506830b810f60011cdae402")
!2913 = !{!2914}
!2914 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2912, file: !2, baseType: !214, size: 64, align: 64, flags: DIFlagPublic)
!2915 = !DIDerivedType(tag: DW_TAG_member, scope: !2904, file: !2, baseType: !134, size: 64, align: 64, flags: DIFlagArtificial)
!2916 = !DISubprogram(name: "get<std::sync::poison::mutex::Mutex<[i8; 256]>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$3get17ha74045246baa48edE", scope: !243, file: !1688, line: 151, type: !2902, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !190)
!2917 = !{!2900}
!2918 = !DILocation(line: 0, scope: !2901, inlinedAt: !2919)
!2919 = distinct !DILocation(line: 393, column: 35, scope: !2892, inlinedAt: !2898)
!2920 = !DILocalVariable(name: "self", arg: 1, scope: !2921, file: !1688, line: 502, type: !2853)
!2921 = distinct !DISubprogram(name: "is_initialized<std::sync::poison::mutex::Mutex<[i8; 256]>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$14is_initialized17haeb024d4d9ad92dfE", scope: !243, file: !1688, line: 502, type: !2922, scopeLine: 502, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !190, declaration: !2924, retainedNodes: !2925)
!2922 = !DISubroutineType(types: !2923)
!2923 = !{!219, !2853}
!2924 = !DISubprogram(name: "is_initialized<std::sync::poison::mutex::Mutex<[i8; 256]>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$14is_initialized17haeb024d4d9ad92dfE", scope: !243, file: !1688, line: 502, type: !2922, scopeLine: 502, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !190)
!2925 = !{!2920}
!2926 = !DILocation(line: 0, scope: !2921, inlinedAt: !2927)
!2927 = distinct !DILocation(line: 152, column: 17, scope: !2901, inlinedAt: !2919)
!2928 = !DILocation(line: 0, scope: !2921, inlinedAt: !2929)
!2929 = distinct !DILocation(line: 539, column: 28, scope: !2930, inlinedAt: !2936)
!2930 = distinct !DISubprogram(name: "get_unchecked<std::sync::poison::mutex::Mutex<[i8; 256]>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$13get_unchecked17h341c8e67724e52d8E", scope: !243, file: !1688, line: 538, type: !2931, scopeLine: 538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !190, declaration: !2933, retainedNodes: !2934)
!2931 = !DISubroutineType(types: !2932)
!2932 = !{!214, !2853}
!2933 = !DISubprogram(name: "get_unchecked<std::sync::poison::mutex::Mutex<[i8; 256]>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$13get_unchecked17h341c8e67724e52d8E", scope: !243, file: !1688, line: 538, type: !2931, scopeLine: 538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !190)
!2934 = !{!2935}
!2935 = !DILocalVariable(name: "self", arg: 1, scope: !2930, file: !1688, line: 538, type: !2853)
!2936 = distinct !DILocation(line: 154, column: 32, scope: !2901, inlinedAt: !2919)
!2937 = !DILocalVariable(name: "order", scope: !2938, file: !1790, line: 2796, type: !270, align: 8)
!2938 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !1790, line: 2796, type: !1791, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1794, retainedNodes: !2939)
!2939 = !{!2940, !2937, !2937}
!2940 = !DILocalVariable(name: "self", arg: 1, scope: !2938, file: !1790, line: 2796, type: !1793)
!2941 = !DILocation(line: 0, scope: !2938, inlinedAt: !2942)
!2942 = distinct !DILocation(line: 80, column: 31, scope: !2943, inlinedAt: !2946)
!2943 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !249, file: !1800, line: 77, type: !1801, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1804, retainedNodes: !2944)
!2944 = !{!2945}
!2945 = !DILocalVariable(name: "self", arg: 1, scope: !2943, file: !1800, line: 77, type: !1803)
!2946 = distinct !DILocation(line: 261, column: 20, scope: !2947, inlinedAt: !2950)
!2947 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std4sync6poison4once4Once12is_completed17h287d52faa5be102dE", scope: !246, file: !1809, line: 260, type: !1810, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1813, retainedNodes: !2948)
!2948 = !{!2949}
!2949 = !DILocalVariable(name: "self", arg: 1, scope: !2947, file: !1809, line: 260, type: !1812)
!2950 = distinct !DILocation(line: 503, column: 19, scope: !2921, inlinedAt: !2927)
!2951 = !DILocation(line: 0, scope: !2938, inlinedAt: !2952)
!2952 = distinct !DILocation(line: 80, column: 31, scope: !2953, inlinedAt: !2954)
!2953 = !DILexicalBlockFile(scope: !2943, file: !1800, discriminator: 2)
!2954 = distinct !DILocation(line: 261, column: 20, scope: !2955, inlinedAt: !2956)
!2955 = !DILexicalBlockFile(scope: !2947, file: !1809, discriminator: 2)
!2956 = distinct !DILocation(line: 503, column: 19, scope: !2957, inlinedAt: !2929)
!2957 = !DILexicalBlockFile(scope: !2921, file: !1688, discriminator: 2)
!2958 = !DILocation(line: 0, scope: !2947, inlinedAt: !2950)
!2959 = !DILocation(line: 0, scope: !2943, inlinedAt: !2946)
!2960 = !DILocation(line: 0, scope: !1827, inlinedAt: !2961)
!2961 = distinct !DILocation(line: 2798, column: 26, scope: !2938, inlinedAt: !2942)
!2962 = !DILocation(line: 3848, column: 24, scope: !1827, inlinedAt: !2961)
!2963 = !DILocation(line: 80, column: 9, scope: !2943, inlinedAt: !2946)
!2964 = !DILocation(line: 393, column: 16, scope: !2892, inlinedAt: !2898)
!2965 = !DILocation(line: 396, column: 14, scope: !2869, inlinedAt: !2898)
!2966 = !DILocalVariable(arg: 1, scope: !2967, file: !647, line: 797, type: !2970)
!2967 = distinct !DISubprogram(name: "drop_in_place<alloc::string::String>", linkageName: "_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h75400ebd18680752E", scope: !279, file: !647, line: 797, type: !2968, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2666, retainedNodes: !2971)
!2968 = !DISubroutineType(types: !2969)
!2969 = !{null, !2970}
!2970 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::string::String", baseType: !2607, size: 64, align: 64, dwarfAddressSpace: 0)
!2971 = !{!2966}
!2972 = !DILocation(line: 0, scope: !2967, inlinedAt: !2973)
!2973 = distinct !DILocation(line: 268, column: 1, scope: !2603, inlinedAt: !2625)
!2974 = !DILocalVariable(arg: 1, scope: !2975, file: !647, line: 797, type: !2978)
!2975 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h8631f242a98202ecE", scope: !279, file: !647, line: 797, type: !2976, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2980, retainedNodes: !2979)
!2976 = !DISubroutineType(types: !2977)
!2977 = !{null, !2978}
!2978 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !2611, size: 64, align: 64, dwarfAddressSpace: 0)
!2979 = !{!2974}
!2980 = !{!2981}
!2981 = !DITemplateTypeParameter(name: "T", type: !2611)
!2982 = !DILocation(line: 0, scope: !2975, inlinedAt: !2983)
!2983 = distinct !DILocation(line: 797, column: 1, scope: !2967, inlinedAt: !2973)
!2984 = !DILocalVariable(arg: 1, scope: !2985, file: !647, line: 797, type: !2988)
!2985 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h9a25eb218c997c03E", scope: !279, file: !647, line: 797, type: !2986, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2990, retainedNodes: !2989)
!2986 = !DISubroutineType(types: !2987)
!2987 = !{null, !2988}
!2988 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !2614, size: 64, align: 64, dwarfAddressSpace: 0)
!2989 = !{!2984}
!2990 = !{!2991}
!2991 = !DITemplateTypeParameter(name: "T", type: !2614)
!2992 = !DILocation(line: 0, scope: !2985, inlinedAt: !2993)
!2993 = distinct !DILocation(line: 797, column: 1, scope: !2975, inlinedAt: !2983)
!2994 = !DILocalVariable(name: "self", arg: 1, scope: !2995, file: !740, line: 404, type: !2998)
!2995 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h567216060412a469E", scope: !741, file: !740, line: 404, type: !2996, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2618, retainedNodes: !2999)
!2996 = !DISubroutineType(types: !2997)
!2997 = !{null, !2998}
!2998 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !2614, size: 64, align: 64, dwarfAddressSpace: 0)
!2999 = !{!2994}
!3000 = !DILocation(line: 0, scope: !2995, inlinedAt: !3001)
!3001 = distinct !DILocation(line: 797, column: 1, scope: !2985, inlinedAt: !2993)
!3002 = !DILocation(line: 0, scope: !749, inlinedAt: !3003)
!3003 = distinct !DILocation(line: 406, column: 29, scope: !2995, inlinedAt: !3001)
!3004 = !DILocation(line: 0, scope: !762, inlinedAt: !3005)
!3005 = distinct !DILocation(line: 755, column: 43, scope: !757, inlinedAt: !3003)
!3006 = !DILocation(line: 527, column: 39, scope: !762, inlinedAt: !3005)
!3007 = !DILocation(line: 0, scope: !757, inlinedAt: !3003)
!3008 = !DILocation(line: 0, scope: !806, inlinedAt: !3009)
!3009 = distinct !DILocation(line: 757, column: 28, scope: !757, inlinedAt: !3003)
!3010 = !DILocation(line: 0, scope: !815, inlinedAt: !3011)
!3011 = distinct !DILocation(line: 270, column: 22, scope: !806, inlinedAt: !3009)
!3012 = !DILocation(line: 113, column: 14, scope: !815, inlinedAt: !3011)
!3013 = !DILocation(line: 261, column: 9, scope: !806, inlinedAt: !3009)
!3014 = !DILocalVariable(name: "self", arg: 1, scope: !3015, file: !1841, line: 435, type: !214)
!3015 = distinct !DISubprogram(name: "lock<[i8; 256]>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h47fdc8cd56c05fcbE", scope: !176, file: !1841, line: 435, type: !3016, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !188, declaration: !3018, retainedNodes: !3019)
!3016 = !DISubroutineType(types: !3017)
!3017 = !{!2632, !214}
!3018 = !DISubprogram(name: "lock<[i8; 256]>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h47fdc8cd56c05fcbE", scope: !176, file: !1841, line: 435, type: !3016, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !188)
!3019 = !{!3014}
!3020 = !DILocation(line: 0, scope: !3015, inlinedAt: !3021)
!3021 = distinct !DILocation(line: 262, column: 30, scope: !2602, inlinedAt: !2625)
!3022 = !DILocalVariable(name: "lock", arg: 1, scope: !3023, file: !1841, line: 662, type: !214)
!3023 = distinct !DISubprogram(name: "new<[i8; 256]>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17h16ce7dc6bc7424c3E", scope: !211, file: !1841, line: 662, type: !3016, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !188, declaration: !3024, retainedNodes: !3025)
!3024 = !DISubprogram(name: "new<[i8; 256]>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17h16ce7dc6bc7424c3E", scope: !211, file: !1841, line: 662, type: !3016, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !188)
!3025 = !{!3022}
!3026 = !DILocation(line: 0, scope: !3023, inlinedAt: !3027)
!3027 = distinct !DILocation(line: 438, column: 13, scope: !3015, inlinedAt: !3021)
!3028 = !DILocalVariable(name: "current", scope: !3029, file: !1790, line: 2970, type: !84, align: 32)
!3029 = distinct !DISubprogram(name: "compare_exchange", linkageName: "_ZN4core4sync6atomic9AtomicU3216compare_exchange17ha7877450605a0bdfE", scope: !76, file: !1790, line: 2969, type: !1856, scopeLine: 2969, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1873, retainedNodes: !3030)
!3030 = !{!3031, !3028, !3032, !3033, !3034}
!3031 = !DILocalVariable(name: "self", arg: 1, scope: !3029, file: !1790, line: 2969, type: !1793)
!3032 = !DILocalVariable(name: "new", scope: !3029, file: !1790, line: 2971, type: !84, align: 32)
!3033 = !DILocalVariable(name: "success", scope: !3029, file: !1790, line: 2972, type: !270, align: 8)
!3034 = !DILocalVariable(name: "failure", scope: !3029, file: !1790, line: 2973, type: !270, align: 8)
!3035 = !DILocation(line: 0, scope: !3029, inlinedAt: !3036)
!3036 = distinct !DILocation(line: 32, column: 23, scope: !3037, inlinedAt: !3040)
!3037 = distinct !DISubprogram(name: "lock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex4lock17h46496750d218b706E", scope: !69, file: !1882, line: 31, type: !1883, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1886, retainedNodes: !3038)
!3038 = !{!3039}
!3039 = !DILocalVariable(name: "self", arg: 1, scope: !3037, file: !1882, line: 31, type: !1885)
!3040 = distinct !DILocation(line: 437, column: 24, scope: !3015, inlinedAt: !3021)
!3041 = !DILocation(line: 0, scope: !3037, inlinedAt: !3040)
!3042 = !DILocation(line: 0, scope: !1892, inlinedAt: !3043)
!3043 = distinct !DILocation(line: 2975, column: 26, scope: !3029, inlinedAt: !3036)
!3044 = !DILocation(line: 3925, column: 35, scope: !1892, inlinedAt: !3043)
!3045 = !{!3046}
!3046 = distinct !{!3046, !3047, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h47fdc8cd56c05fcbE: %_0"}
!3047 = distinct !{!3047, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h47fdc8cd56c05fcbE"}
!3048 = !DILocation(line: 32, column: 12, scope: !3037, inlinedAt: !3040)
!3049 = !DILocation(line: 33, column: 18, scope: !3037, inlinedAt: !3040)
!3050 = !DILocation(line: 0, scope: !1913, inlinedAt: !3051)
!3051 = distinct !DILocation(line: 663, column: 40, scope: !3023, inlinedAt: !3027)
!3052 = !DILocation(line: 0, scope: !1945, inlinedAt: !3053)
!3053 = distinct !DILocation(line: 127, column: 17, scope: !1941, inlinedAt: !3051)
!3054 = !DILocation(line: 0, scope: !1953, inlinedAt: !3055)
!3055 = distinct !DILocation(line: 472, column: 31, scope: !1965, inlinedAt: !3056)
!3056 = distinct !DILocation(line: 624, column: 6, scope: !1972, inlinedAt: !3057)
!3057 = distinct !DILocation(line: 815, column: 5, scope: !1974, inlinedAt: !3058)
!3058 = distinct !DILocation(line: 125, column: 24, scope: !1913, inlinedAt: !3051)
!3059 = !DILocation(line: 0, scope: !1979, inlinedAt: !3060)
!3060 = distinct !DILocation(line: 145, column: 21, scope: !1945, inlinedAt: !3053)
!3061 = !DILocation(line: 0, scope: !1989, inlinedAt: !3062)
!3062 = distinct !DILocation(line: 2798, column: 26, scope: !1953, inlinedAt: !3055)
!3063 = !DILocation(line: 3847, column: 24, scope: !1989, inlinedAt: !3062)
!3064 = !DILocation(line: 472, column: 12, scope: !1965, inlinedAt: !3056)
!3065 = !DILocation(line: 484, column: 13, scope: !1965, inlinedAt: !3056)
!3066 = !DILocation(line: 624, column: 5, scope: !1972, inlinedAt: !3057)
!3067 = !DILocation(line: 127, column: 25, scope: !1941, inlinedAt: !3051)
!3068 = !DILocation(line: 0, scope: !1965, inlinedAt: !3056)
!3069 = !DILocation(line: 0, scope: !1941, inlinedAt: !3051)
!3070 = !DILocation(line: 0, scope: !2005, inlinedAt: !3071)
!3071 = distinct !DILocation(line: 722, column: 18, scope: !1979, inlinedAt: !3060)
!3072 = !DILocation(line: 3847, column: 24, scope: !2005, inlinedAt: !3071)
!3073 = !DILocation(line: 127, column: 12, scope: !1941, inlinedAt: !3051)
!3074 = !DILocation(line: 0, scope: !2631, inlinedAt: !2657)
!3075 = !DILocation(line: 1119, column: 17, scope: !2655, inlinedAt: !2657)
!3076 = !DILocation(line: 1117, column: 9, scope: !2631, inlinedAt: !2657)
!3077 = !DILocation(line: 1119, column: 17, scope: !2631, inlinedAt: !2657)
!3078 = !{!3079}
!3079 = distinct !{!3079, !3080, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h93506f1b2e4ece21E: %self"}
!3080 = distinct !{!3080, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h93506f1b2e4ece21E"}
!3081 = !DILocation(line: 1119, column: 23, scope: !2655, inlinedAt: !2657)
!3082 = !DILocation(line: 1119, column: 44, scope: !2631, inlinedAt: !2657)
!3083 = !DILocation(line: 1113, column: 5, scope: !2631, inlinedAt: !2657)
!3084 = !DILocation(line: 1118, column: 16, scope: !2631, inlinedAt: !2657)
!3085 = !DILocation(line: 0, scope: !2601, inlinedAt: !2625)
!3086 = !DILocalVariable(name: "self", arg: 1, scope: !3087, file: !3088, line: 18, type: !2788)
!3087 = distinct !DISubprogram(name: "spec_fill<i8>", linkageName: "_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h271e0e0c43ccb3bcE", scope: !3089, file: !3088, line: 18, type: !2786, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2795, retainedNodes: !3091)
!3088 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/specialize.rs", directory: "", checksumkind: CSK_MD5, checksum: "70fccf4b6bb969cbb1c4a980d5c50e98")
!3089 = !DINamespace(name: "{impl#1}", scope: !3090)
!3090 = !DINamespace(name: "specialize", scope: !568)
!3091 = !{!3086, !3092, !3093, !3108}
!3092 = !DILocalVariable(name: "value", arg: 2, scope: !3087, file: !3088, line: 18, type: !185)
!3093 = !DILocalVariable(name: "iter", scope: !3094, file: !3088, line: 19, type: !3095, align: 64)
!3094 = distinct !DILexicalBlock(scope: !3087, file: !3088, line: 19, column: 9)
!3095 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IterMut<i8>", scope: !2456, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3096, templateParams: !2795, identifier: "b3516bc3042ac112795b77c4315f27a5")
!3096 = !{!3097, !3102, !3103}
!3097 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !3095, file: !2, baseType: !3098, size: 64, align: 64, flags: DIFlagPrivate)
!3098 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i8>", scope: !398, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3099, templateParams: !2795, identifier: "c5cba30aafd3d001d1bd4b6c86421412")
!3099 = !{!3100}
!3100 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !3098, file: !2, baseType: !3101, size: 64, align: 64, flags: DIFlagPrivate)
!3101 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !185, size: 64, align: 64, dwarfAddressSpace: 0)
!3102 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !3095, file: !2, baseType: !1588, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!3103 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !3095, file: !2, baseType: !3104, align: 8, offset: 128, flags: DIFlagPrivate)
!3104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&mut i8>", scope: !257, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !3105, identifier: "cf668c744c18c40f8c798c3e94a1717d")
!3105 = !{!3106}
!3106 = !DITemplateTypeParameter(name: "T", type: !3107)
!3107 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut i8", baseType: !185, size: 64, align: 64, dwarfAddressSpace: 0)
!3108 = !DILocalVariable(name: "item", scope: !3109, file: !3088, line: 19, type: !3107, align: 64)
!3109 = distinct !DILexicalBlock(scope: !3094, file: !3088, line: 19, column: 37)
!3110 = !DILocation(line: 0, scope: !3087, inlinedAt: !3111)
!3111 = distinct !DILocation(line: 3659, column: 9, scope: !2783, inlinedAt: !2798)
!3112 = !DILocation(line: 0, scope: !3094, inlinedAt: !3111)
!3113 = !DILocation(line: 20, column: 13, scope: !3109, inlinedAt: !3111)
!3114 = !{!3115}
!3115 = distinct !{!3115, !3116, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h271e0e0c43ccb3bcE: %self.0"}
!3116 = distinct !{!3116, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h271e0e0c43ccb3bcE"}
!3117 = !DILocation(line: 0, scope: !3109, inlinedAt: !3111)
!3118 = !DILocalVariable(name: "self", arg: 1, scope: !3119, file: !3120, line: 1115, type: !550)
!3119 = distinct !DISubprogram(name: "bytes", linkageName: "_ZN4core3str21_$LT$impl$u20$str$GT$5bytes17h859cae13e46be538E", scope: !3121, file: !3120, line: 1115, type: !3122, scopeLine: 1115, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, retainedNodes: !3124)
!3120 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "47b45cc8f849a0d81c822ff4b985c24d")
!3121 = !DINamespace(name: "{impl#0}", scope: !2522)
!3122 = !DISubroutineType(types: !3123)
!3123 = !{!2526, !550}
!3124 = !{!3118}
!3125 = !DILocation(line: 0, scope: !3119, inlinedAt: !3126)
!3126 = distinct !DILocation(line: 264, column: 21, scope: !2601, inlinedAt: !2625)
!3127 = !DILocation(line: 1024, column: 18, scope: !3128, inlinedAt: !3131)
!3128 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h3d1da032ae43316aE", scope: !704, file: !703, line: 990, type: !3129, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !98)
!3129 = !DISubroutineType(types: !3130)
!3130 = !{!446, !446, !9, !544}
!3131 = distinct !DILocation(line: 102, column: 78, scope: !3132, inlinedAt: !3141)
!3132 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h5a5004ce5606268aE", scope: !2474, file: !3133, line: 96, type: !3134, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !98, declaration: !3140)
!3133 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!3134 = !DISubroutineType(types: !3135)
!3135 = !{!2474, !3136}
!3136 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !2, size: 128, align: 64, elements: !3137, templateParams: !31, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!3137 = !{!3138, !3139}
!3138 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !3136, file: !2, baseType: !468, size: 64, align: 64)
!3139 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !3136, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!3140 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h5a5004ce5606268aE", scope: !2474, file: !3133, line: 96, type: !3134, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !98)
!3141 = distinct !DILocation(line: 1033, column: 9, scope: !3142, inlinedAt: !3143)
!3142 = distinct !DISubprogram(name: "iter<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17h5c4bf5a748004223E", scope: !2785, file: !2784, line: 1032, type: !3134, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !98)
!3143 = distinct !DILocation(line: 1116, column: 31, scope: !3119, inlinedAt: !3126)
!3144 = !DILocation(line: 0, scope: !2600, inlinedAt: !2625)
!3145 = !DILocation(line: 37, column: 12, scope: !2532, inlinedAt: !2547)
!3146 = !DILocation(line: 82, column: 9, scope: !2598, inlinedAt: !2599)
!3147 = !DILocation(line: 1956, column: 19, scope: !3148, inlinedAt: !3156)
!3148 = distinct !DISubprogram(name: "copied<u8>", linkageName: "_ZN4core6option19Option$LT$$RF$T$GT$6copied17hb44ae29ce5696690E", scope: !2459, file: !2327, line: 1949, type: !3149, scopeLine: 1949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !98, declaration: !3151, retainedNodes: !3152)
!3149 = !DISubroutineType(types: !3150)
!3150 = !{!2497, !2459}
!3151 = !DISubprogram(name: "copied<u8>", linkageName: "_ZN4core6option19Option$LT$$RF$T$GT$6copied17hb44ae29ce5696690E", scope: !2459, file: !2327, line: 1949, type: !3149, scopeLine: 1949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !98)
!3152 = !{!3153, !3154}
!3153 = !DILocalVariable(name: "self", arg: 1, scope: !3148, file: !2327, line: 1949, type: !2459)
!3154 = !DILocalVariable(name: "v", scope: !3155, file: !2327, line: 1956, type: !97, align: 8)
!3155 = distinct !DILexicalBlock(scope: !3148, file: !2327, line: 1956, column: 13)
!3156 = distinct !DILocation(line: 46, column: 24, scope: !2489, inlinedAt: !2517)
!3157 = !{!3158, !3160, !3162, !3164}
!3158 = distinct !{!3158, !3159, !"_ZN81_$LT$core..str..iter..Bytes$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd4cf4e00a995ded6E: %self"}
!3159 = distinct !{!3159, !"_ZN81_$LT$core..str..iter..Bytes$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd4cf4e00a995ded6E"}
!3160 = distinct !{!3160, !3161, !"_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hec68ff833436eeb3E: %self"}
!3161 = distinct !{!3161, !"_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hec68ff833436eeb3E"}
!3162 = distinct !{!3162, !3163, !"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h37563322fd140371E: %_0"}
!3163 = distinct !{!3163, !"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h37563322fd140371E"}
!3164 = distinct !{!3164, !3163, !"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h37563322fd140371E: %self"}
!3165 = !DILocation(line: 265, column: 9, scope: !2623, inlinedAt: !2625)
!3166 = distinct !{!3166, !3167, !3168}
!3167 = !{!"llvm.loop.isvectorized", i32 1}
!3168 = !{!"llvm.loop.unroll.runtime.disable"}
!3169 = !DILocation(line: 179, column: 28, scope: !2484, inlinedAt: !2488)
!3170 = !DILocalVariable(name: "other", arg: 2, scope: !3171, file: !1391, line: 1649, type: !3175)
!3171 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h46026a46001d853bE", scope: !3172, file: !1391, line: 1649, type: !3173, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !98, retainedNodes: !3176)
!3172 = !DINamespace(name: "{impl#14}", scope: !398)
!3173 = !DISubroutineType(types: !3174)
!3174 = !{!219, !3175, !3175}
!3175 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !397, size: 64, align: 64, dwarfAddressSpace: 0)
!3176 = !{!3177, !3170}
!3177 = !DILocalVariable(name: "self", arg: 1, scope: !3171, file: !1391, line: 1649, type: !3175)
!3178 = !DILocation(line: 0, scope: !3171, inlinedAt: !3179)
!3179 = distinct !DILocation(line: 179, column: 28, scope: !2484, inlinedAt: !2488)
!3180 = !DILocalVariable(name: "count", scope: !3181, file: !1391, line: 638, type: !9, align: 64)
!3181 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h7d19769649f3cf9dE", scope: !397, file: !1391, line: 638, type: !3182, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !98, declaration: !3184, retainedNodes: !3185)
!3182 = !DISubroutineType(types: !3183)
!3183 = !{!397, !397, !9}
!3184 = !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h7d19769649f3cf9dE", scope: !397, file: !1391, line: 638, type: !3182, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !98)
!3185 = !{!3186, !3180}
!3186 = !DILocalVariable(name: "self", arg: 1, scope: !3181, file: !1391, line: 638, type: !397)
!3187 = !DILocation(line: 0, scope: !3181, inlinedAt: !3188)
!3188 = distinct !DILocation(line: 184, column: 40, scope: !2484, inlinedAt: !2488)
!3189 = !DILocation(line: 0, scope: !2482, inlinedAt: !2488)
!3190 = !DILocation(line: 0, scope: !2484, inlinedAt: !2488)
!3191 = !DILocation(line: 1650, column: 9, scope: !3171, inlinedAt: !3179)
!3192 = !DILocalVariable(arg: 1, scope: !3193, file: !647, line: 797, type: !3196)
!3193 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::mutex::MutexGuard<[i8; 256]>>", linkageName: "_ZN4core3ptr90drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$17ha51f7d76a46edf28E", scope: !279, file: !647, line: 797, type: !3194, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !220, retainedNodes: !3197)
!3194 = !DISubroutineType(types: !3195)
!3195 = !{null, !3196}
!3196 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::mutex::MutexGuard<[i8; 256]>", baseType: !211, size: 64, align: 64, dwarfAddressSpace: 0)
!3197 = !{!3192}
!3198 = !DILocation(line: 0, scope: !3193, inlinedAt: !3199)
!3199 = distinct !DILocation(line: 268, column: 1, scope: !2602, inlinedAt: !2625)
!3200 = !DILocalVariable(name: "self", arg: 1, scope: !3201, file: !1841, line: 686, type: !3204)
!3201 = distinct !DISubprogram(name: "drop<[i8; 256]>", linkageName: "_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h96c10a054db41fcaE", scope: !2036, file: !1841, line: 686, type: !3202, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !188, retainedNodes: !3205)
!3202 = !DISubroutineType(types: !3203)
!3203 = !{null, !3204}
!3204 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::mutex::MutexGuard<[i8; 256]>", baseType: !211, size: 64, align: 64, dwarfAddressSpace: 0)
!3205 = !{!3200}
!3206 = !DILocation(line: 0, scope: !3201, inlinedAt: !3207)
!3207 = distinct !DILocation(line: 797, column: 1, scope: !3193, inlinedAt: !3199)
!3208 = !DILocalVariable(name: "val", scope: !3209, file: !1790, line: 2851, type: !84, align: 32)
!3209 = distinct !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !76, file: !1790, line: 2851, type: !2045, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !2047, retainedNodes: !3210)
!3210 = !{!3211, !3208, !3212}
!3211 = !DILocalVariable(name: "self", arg: 1, scope: !3209, file: !1790, line: 2851, type: !1793)
!3212 = !DILocalVariable(name: "order", scope: !3209, file: !1790, line: 2851, type: !270, align: 8)
!3213 = !DILocation(line: 0, scope: !3209, inlinedAt: !3214)
!3214 = distinct !DILocation(line: 90, column: 23, scope: !3215, inlinedAt: !3218)
!3215 = distinct !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !69, file: !1882, line: 89, type: !1883, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !2054, retainedNodes: !3216)
!3216 = !{!3217}
!3217 = !DILocalVariable(name: "self", arg: 1, scope: !3215, file: !1882, line: 89, type: !1885)
!3218 = distinct !DILocation(line: 689, column: 29, scope: !3201, inlinedAt: !3207)
!3219 = !DILocalVariable(name: "val", scope: !3220, file: !1790, line: 3859, type: !84, align: 32)
!3220 = distinct !DISubprogram(name: "atomic_swap<u32>", linkageName: "_ZN4core4sync6atomic11atomic_swap17h805c087c4b752ba5E", scope: !77, file: !1790, line: 3859, type: !2060, scopeLine: 3859, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !85, retainedNodes: !3221)
!3221 = !{!3222, !3219, !3223}
!3222 = !DILocalVariable(name: "dst", arg: 1, scope: !3220, file: !1790, line: 3859, type: !1895)
!3223 = !DILocalVariable(name: "order", scope: !3220, file: !1790, line: 3859, type: !270, align: 8)
!3224 = !DILocation(line: 0, scope: !3220, inlinedAt: !3225)
!3225 = distinct !DILocation(line: 2853, column: 26, scope: !3209, inlinedAt: !3214)
!3226 = !DILocation(line: 0, scope: !2068, inlinedAt: !3227)
!3227 = distinct !DILocation(line: 688, column: 30, scope: !3201, inlinedAt: !3207)
!3228 = !DILocation(line: 0, scope: !2078, inlinedAt: !3229)
!3229 = distinct !DILocation(line: 472, column: 31, scope: !2083, inlinedAt: !3230)
!3230 = distinct !DILocation(line: 624, column: 6, scope: !2085, inlinedAt: !3231)
!3231 = distinct !DILocation(line: 815, column: 5, scope: !2087, inlinedAt: !3232)
!3232 = distinct !DILocation(line: 133, column: 32, scope: !2068, inlinedAt: !3227)
!3233 = !DILocation(line: 0, scope: !2090, inlinedAt: !3234)
!3234 = distinct !DILocation(line: 134, column: 25, scope: !2068, inlinedAt: !3227)
!3235 = !DILocation(line: 133, column: 13, scope: !2068, inlinedAt: !3227)
!3236 = !DILocation(line: 0, scope: !1989, inlinedAt: !3237)
!3237 = distinct !DILocation(line: 2798, column: 26, scope: !2078, inlinedAt: !3229)
!3238 = !DILocation(line: 3847, column: 24, scope: !1989, inlinedAt: !3237)
!3239 = !DILocation(line: 472, column: 12, scope: !2083, inlinedAt: !3230)
!3240 = !DILocation(line: 484, column: 13, scope: !2083, inlinedAt: !3230)
!3241 = !DILocation(line: 133, column: 32, scope: !2068, inlinedAt: !3227)
!3242 = !DILocation(line: 0, scope: !2107, inlinedAt: !3243)
!3243 = distinct !DILocation(line: 751, column: 13, scope: !2090, inlinedAt: !3234)
!3244 = !DILocation(line: 3814, column: 24, scope: !2107, inlinedAt: !3243)
!3245 = !DILocation(line: 133, column: 9, scope: !2068, inlinedAt: !3227)
!3246 = !DILocation(line: 0, scope: !3215, inlinedAt: !3218)
!3247 = !DILocation(line: 3865, column: 24, scope: !3220, inlinedAt: !3225)
!3248 = !DILocation(line: 90, column: 12, scope: !3215, inlinedAt: !3218)
!3249 = !DILocation(line: 95, column: 18, scope: !3215, inlinedAt: !3218)
!3250 = !DILocation(line: 0, scope: !2967, inlinedAt: !3251)
!3251 = distinct !DILocation(line: 268, column: 1, scope: !2603, inlinedAt: !2625)
!3252 = !DILocation(line: 0, scope: !2975, inlinedAt: !3253)
!3253 = distinct !DILocation(line: 797, column: 1, scope: !2967, inlinedAt: !3251)
!3254 = !DILocation(line: 0, scope: !2985, inlinedAt: !3255)
!3255 = distinct !DILocation(line: 797, column: 1, scope: !2975, inlinedAt: !3253)
!3256 = !DILocation(line: 0, scope: !2995, inlinedAt: !3257)
!3257 = distinct !DILocation(line: 797, column: 1, scope: !2985, inlinedAt: !3255)
!3258 = !DILocation(line: 0, scope: !749, inlinedAt: !3259)
!3259 = distinct !DILocation(line: 406, column: 29, scope: !2995, inlinedAt: !3257)
!3260 = !DILocation(line: 0, scope: !762, inlinedAt: !3261)
!3261 = distinct !DILocation(line: 755, column: 43, scope: !757, inlinedAt: !3259)
!3262 = !DILocation(line: 527, column: 39, scope: !762, inlinedAt: !3261)
!3263 = !DILocation(line: 0, scope: !757, inlinedAt: !3259)
!3264 = !DILocation(line: 0, scope: !806, inlinedAt: !3265)
!3265 = distinct !DILocation(line: 757, column: 28, scope: !757, inlinedAt: !3259)
!3266 = !DILocation(line: 0, scope: !815, inlinedAt: !3267)
!3267 = distinct !DILocation(line: 270, column: 22, scope: !806, inlinedAt: !3265)
!3268 = !DILocation(line: 113, column: 14, scope: !815, inlinedAt: !3267)
!3269 = !DILocation(line: 261, column: 9, scope: !806, inlinedAt: !3265)
!3270 = !DILocation(line: 38, column: 13, scope: !2532, inlinedAt: !2547)
!3271 = !DILocation(line: 0, scope: !3148, inlinedAt: !3156)
!3272 = !DILocation(line: 0, scope: !2581, inlinedAt: !2599)
!3273 = !DILocation(line: 0, scope: !2598, inlinedAt: !2599)
!3274 = !DILocation(line: 0, scope: !2623, inlinedAt: !2625)
!3275 = !DILocation(line: 646, column: 37, scope: !3181, inlinedAt: !3188)
!3276 = distinct !{!3276, !3167}
!3277 = !DILocation(line: 417, column: 1, scope: !2447)
!3278 = !DILocation(line: 268, column: 2, scope: !2603, inlinedAt: !2625)
!3279 = !DILocation(line: 419, column: 2, scope: !2447)
!3280 = distinct !DISubprogram(name: "initialize<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h1a6f7aa6880a313dE", scope: !243, file: !1688, line: 508, type: !3281, scopeLine: 508, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2887, declaration: !3283, retainedNodes: !3284)
!3281 = !DISubroutineType(types: !3282)
!3282 = !{null, !2853, !159}
!3283 = !DISubprogram(name: "initialize<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h1a6f7aa6880a313dE", scope: !243, file: !1688, line: 508, type: !3281, scopeLine: 508, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2887)
!3284 = !{!3285, !3286, !3287, !3289}
!3285 = !DILocalVariable(name: "self", arg: 1, scope: !3280, file: !1688, line: 508, type: !2853)
!3286 = !DILocalVariable(name: "f", arg: 2, scope: !3280, file: !1688, line: 508, type: !159)
!3287 = !DILocalVariable(name: "res", scope: !3288, file: !1688, line: 512, type: !112, align: 8)
!3288 = distinct !DILexicalBlock(scope: !3280, file: !1688, line: 512, column: 9)
!3289 = !DILocalVariable(name: "slot", scope: !3290, file: !1688, line: 513, type: !165, align: 64)
!3290 = distinct !DILexicalBlock(scope: !3288, file: !1688, line: 513, column: 9)
!3291 = !DILocation(line: 0, scope: !3280)
!3292 = !DILocation(line: 508, column: 32, scope: !3280)
!3293 = !DILocation(line: 512, column: 13, scope: !3288)
!3294 = !DILocation(line: 0, scope: !3290)
!3295 = !DILocalVariable(name: "self", arg: 1, scope: !3296, file: !1809, line: 204, type: !1812)
!3296 = distinct !DISubprogram(name: "call_once_force<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force17he44505bf9c388ff7E", scope: !246, file: !1809, line: 204, type: !3297, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !3300, declaration: !3299, retainedNodes: !3302)
!3297 = !DISubroutineType(types: !3298)
!3298 = !{null, !1812, !156}
!3299 = !DISubprogram(name: "call_once_force<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force17he44505bf9c388ff7E", scope: !246, file: !1809, line: 204, type: !3297, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3300)
!3300 = !{!3301}
!3301 = !DITemplateTypeParameter(name: "F", type: !156)
!3302 = !{!3295, !3303, !3304}
!3303 = !DILocalVariable(name: "f", arg: 2, scope: !3296, file: !1809, line: 204, type: !156)
!3304 = !DILocalVariable(name: "f", scope: !3305, file: !1809, line: 213, type: !148, align: 64)
!3305 = distinct !DILexicalBlock(scope: !3296, file: !1809, line: 213, column: 9)
!3306 = !DILocation(line: 0, scope: !3296, inlinedAt: !3307)
!3307 = distinct !DILocation(line: 517, column: 19, scope: !3290)
!3308 = !DILocation(line: 213, column: 13, scope: !3305, inlinedAt: !3307)
!3309 = !DILocalVariable(name: "order", scope: !3310, file: !1790, line: 2796, type: !270, align: 8)
!3310 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !1790, line: 2796, type: !1791, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1794, retainedNodes: !3311)
!3311 = !{!3312, !3309}
!3312 = !DILocalVariable(name: "self", arg: 1, scope: !3310, file: !1790, line: 2796, type: !1793)
!3313 = !DILocation(line: 0, scope: !3310, inlinedAt: !3314)
!3314 = distinct !DILocation(line: 80, column: 31, scope: !3315, inlinedAt: !3318)
!3315 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !249, file: !1800, line: 77, type: !1801, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !31, declaration: !1804, retainedNodes: !3316)
!3316 = !{!3317}
!3317 = !DILocalVariable(name: "self", arg: 1, scope: !3315, file: !1800, line: 77, type: !1803)
!3318 = distinct !DILocation(line: 209, column: 23, scope: !3296, inlinedAt: !3307)
!3319 = !DILocation(line: 0, scope: !3315, inlinedAt: !3318)
!3320 = !DILocation(line: 0, scope: !1827, inlinedAt: !3321)
!3321 = distinct !DILocation(line: 2798, column: 26, scope: !3310, inlinedAt: !3314)
!3322 = !DILocation(line: 3848, column: 24, scope: !1827, inlinedAt: !3321)
!3323 = !{!3324}
!3324 = distinct !{!3324, !3325, !"_ZN3std4sync6poison4once4Once15call_once_force17he44505bf9c388ff7E: %f.1"}
!3325 = distinct !{!3325, !"_ZN3std4sync6poison4once4Once15call_once_force17he44505bf9c388ff7E"}
!3326 = !DILocation(line: 80, column: 9, scope: !3315, inlinedAt: !3318)
!3327 = !DILocation(line: 209, column: 12, scope: !3296, inlinedAt: !3307)
!3328 = !DILocation(line: 213, column: 13, scope: !3296, inlinedAt: !3307)
!3329 = !DILocation(line: 213, column: 21, scope: !3296, inlinedAt: !3307)
!3330 = !DILocation(line: 214, column: 36, scope: !3305, inlinedAt: !3307)
!3331 = !DILocation(line: 214, column: 20, scope: !3305, inlinedAt: !3307)
!3332 = !DILocation(line: 214, column: 61, scope: !3305, inlinedAt: !3307)
!3333 = !DILocation(line: 215, column: 5, scope: !3296, inlinedAt: !3307)
!3334 = !DILocation(line: 532, column: 6, scope: !3280)
!3335 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[i8; 256]>>>", linkageName: "_ZN4core3ptr128drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$$GT$17h59d1542a62824308E", scope: !279, file: !647, line: 797, type: !3336, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !3341, retainedNodes: !3339)
!3336 = !DISubroutineType(types: !3337)
!3337 = !{null, !3338}
!3338 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[i8; 256]>>", baseType: !208, size: 64, align: 64, dwarfAddressSpace: 0)
!3339 = !{!3340}
!3340 = !DILocalVariable(arg: 1, scope: !3335, file: !647, line: 797, type: !3338)
!3341 = !{!3342}
!3342 = !DITemplateTypeParameter(name: "T", type: !208)
!3343 = !DILocation(line: 0, scope: !3335)
!3344 = !DILocation(line: 797, column: 1, scope: !3335)
!3345 = !{i64 4}
!3346 = !DILocation(line: 0, scope: !3193, inlinedAt: !3347)
!3347 = distinct !DILocation(line: 797, column: 1, scope: !3335)
!3348 = !DILocation(line: 0, scope: !3201, inlinedAt: !3349)
!3349 = distinct !DILocation(line: 797, column: 1, scope: !3193, inlinedAt: !3347)
!3350 = !DILocation(line: 0, scope: !3209, inlinedAt: !3351)
!3351 = distinct !DILocation(line: 90, column: 23, scope: !3215, inlinedAt: !3352)
!3352 = distinct !DILocation(line: 689, column: 29, scope: !3201, inlinedAt: !3349)
!3353 = !DILocation(line: 0, scope: !3220, inlinedAt: !3354)
!3354 = distinct !DILocation(line: 2853, column: 26, scope: !3209, inlinedAt: !3351)
!3355 = !DILocation(line: 688, column: 13, scope: !3201, inlinedAt: !3349)
!3356 = !DILocation(line: 0, scope: !2068, inlinedAt: !3357)
!3357 = distinct !DILocation(line: 688, column: 30, scope: !3201, inlinedAt: !3349)
!3358 = !DILocation(line: 0, scope: !2078, inlinedAt: !3359)
!3359 = distinct !DILocation(line: 472, column: 31, scope: !2083, inlinedAt: !3360)
!3360 = distinct !DILocation(line: 624, column: 6, scope: !2085, inlinedAt: !3361)
!3361 = distinct !DILocation(line: 815, column: 5, scope: !2087, inlinedAt: !3362)
!3362 = distinct !DILocation(line: 133, column: 32, scope: !2068, inlinedAt: !3357)
!3363 = !DILocation(line: 0, scope: !2090, inlinedAt: !3364)
!3364 = distinct !DILocation(line: 134, column: 25, scope: !2068, inlinedAt: !3357)
!3365 = !DILocation(line: 133, column: 13, scope: !2068, inlinedAt: !3357)
!3366 = !DILocation(line: 0, scope: !1989, inlinedAt: !3367)
!3367 = distinct !DILocation(line: 2798, column: 26, scope: !2078, inlinedAt: !3359)
!3368 = !DILocation(line: 3847, column: 24, scope: !1989, inlinedAt: !3367)
!3369 = !DILocation(line: 472, column: 12, scope: !2083, inlinedAt: !3360)
!3370 = !DILocation(line: 484, column: 13, scope: !2083, inlinedAt: !3360)
!3371 = !DILocation(line: 133, column: 32, scope: !2068, inlinedAt: !3357)
!3372 = !DILocation(line: 0, scope: !2107, inlinedAt: !3373)
!3373 = distinct !DILocation(line: 751, column: 13, scope: !2090, inlinedAt: !3364)
!3374 = !DILocation(line: 3814, column: 24, scope: !2107, inlinedAt: !3373)
!3375 = !DILocation(line: 133, column: 9, scope: !2068, inlinedAt: !3357)
!3376 = !DILocation(line: 0, scope: !3215, inlinedAt: !3352)
!3377 = !DILocation(line: 3865, column: 24, scope: !3220, inlinedAt: !3354)
!3378 = !DILocation(line: 90, column: 12, scope: !3215, inlinedAt: !3352)
!3379 = !DILocation(line: 95, column: 18, scope: !3215, inlinedAt: !3352)
!3380 = distinct !DISubprogram(name: "call_once<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>>, (&std::sync::poison::once::OnceState)>", linkageName: "_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h4a03d133da21252eE", scope: !2278, file: !2277, line: 250, type: !3381, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !3387, retainedNodes: !3384)
!3381 = !DISubroutineType(types: !3382)
!3382 = !{null, !3383, !2283}
!3383 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>>", baseType: !144, size: 64, align: 64, dwarfAddressSpace: 0)
!3384 = !{!3385, !3386}
!3385 = !DILocalVariable(arg: 1, scope: !3380, file: !2277, line: 250, type: !3383)
!3386 = !DILocalVariable(arg: 2, scope: !3380, file: !2277, line: 250, type: !2297)
!3387 = !{!3388, !2302}
!3388 = !DITemplateTypeParameter(name: "Self", type: !144)
!3389 = !DILocation(line: 0, scope: !3380)
!3390 = !DILocation(line: 250, column: 5, scope: !3380)
!3391 = !{!3392}
!3392 = distinct !{!3392, !3393, !"_ZN4core3ops8function6FnOnce9call_once17h408fa1837d00c1e3E: argument 0"}
!3393 = distinct !{!3393, !"_ZN4core3ops8function6FnOnce9call_once17h408fa1837d00c1e3E"}
!3394 = !DILocalVariable(arg: 1, scope: !3395, file: !2277, line: 250, type: !144)
!3395 = distinct !DISubprogram(name: "call_once<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>>, (&std::sync::poison::once::OnceState)>", linkageName: "_ZN4core3ops8function6FnOnce9call_once17h408fa1837d00c1e3E", scope: !2278, file: !2277, line: 250, type: !3396, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !3387, retainedNodes: !3398)
!3396 = !DISubroutineType(types: !3397)
!3397 = !{null, !144, !2283}
!3398 = !{!3394, !3399}
!3399 = !DILocalVariable(arg: 2, scope: !3395, file: !2277, line: 250, type: !2297)
!3400 = !DILocation(line: 0, scope: !3395, inlinedAt: !3401)
!3401 = distinct !DILocation(line: 250, column: 5, scope: !3380)
!3402 = !DILocalVariable(name: "f", scope: !3403, file: !1809, line: 213, type: !148, align: 64)
!3403 = distinct !DISubprogram(name: "{closure#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h9a46a6326ade975fE", scope: !14, file: !1809, line: 214, type: !3404, scopeLine: 214, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !3300, retainedNodes: !3407)
!3404 = !DISubroutineType(types: !3405)
!3405 = !{null, !3406, !2283}
!3406 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>>", baseType: !144, size: 64, align: 64, dwarfAddressSpace: 0)
!3407 = !{!3408, !3402}
!3408 = !DILocalVariable(name: "p", arg: 2, scope: !3403, file: !1809, line: 214, type: !2283)
!3409 = !DILocation(line: 0, scope: !3403, inlinedAt: !3410)
!3410 = distinct !DILocation(line: 250, column: 5, scope: !3395, inlinedAt: !3401)
!3411 = !DILocalVariable(name: "self", arg: 1, scope: !3412, file: !2327, line: 1783, type: !147)
!3412 = distinct !DISubprogram(name: "take<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$4take17h688c146f6d41c90bE", scope: !148, file: !2327, line: 1783, type: !3413, scopeLine: 1783, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !154, declaration: !3415, retainedNodes: !3416)
!3413 = !DISubroutineType(types: !3414)
!3414 = !{!148, !147}
!3415 = !DISubprogram(name: "take<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$4take17h688c146f6d41c90bE", scope: !148, file: !2327, line: 1783, type: !3413, scopeLine: 1783, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !154)
!3416 = !{!3411}
!3417 = !DILocation(line: 0, scope: !3412, inlinedAt: !3418)
!3418 = distinct !DILocation(line: 214, column: 42, scope: !3403, inlinedAt: !3410)
!3419 = !DILocalVariable(name: "dest", arg: 1, scope: !3420, file: !2336, line: 852, type: !147)
!3420 = distinct !DISubprogram(name: "replace<core::option::Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>>>", linkageName: "_ZN4core3mem7replace17hd7e11555286b55edE", scope: !57, file: !2336, line: 852, type: !3421, scopeLine: 852, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !3424, retainedNodes: !3423)
!3421 = !DISubroutineType(types: !3422)
!3422 = !{!148, !147, !148}
!3423 = !{!3419}
!3424 = !{!3425}
!3425 = !DITemplateTypeParameter(name: "T", type: !148)
!3426 = !DILocation(line: 0, scope: !3420, inlinedAt: !3427)
!3427 = distinct !DILocation(line: 1785, column: 9, scope: !3412, inlinedAt: !3418)
!3428 = !DILocation(line: 866, column: 22, scope: !3420, inlinedAt: !3427)
!3429 = !{!3430}
!3430 = distinct !{!3430, !3431, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h9a46a6326ade975fE: %_1"}
!3431 = distinct !{!3431, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h9a46a6326ade975fE"}
!3432 = !DILocalVariable(name: "self", arg: 1, scope: !3433, file: !2327, line: 1002, type: !148)
!3433 = distinct !DISubprogram(name: "unwrap<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$6unwrap17h0eee1e83e2f71953E", scope: !148, file: !2327, line: 1002, type: !3434, scopeLine: 1002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !154, declaration: !3436, retainedNodes: !3437)
!3434 = !DISubroutineType(types: !3435)
!3435 = !{!156, !148, !544}
!3436 = !DISubprogram(name: "unwrap<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$6unwrap17h0eee1e83e2f71953E", scope: !148, file: !2327, line: 1002, type: !3434, scopeLine: 1002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !154)
!3437 = !{!3432, !3438}
!3438 = !DILocalVariable(name: "val", scope: !3439, file: !2327, line: 1004, type: !156, align: 64)
!3439 = distinct !DILexicalBlock(scope: !3433, file: !2327, line: 1004, column: 13)
!3440 = !DILocation(line: 0, scope: !3433, inlinedAt: !3441)
!3441 = distinct !DILocation(line: 214, column: 49, scope: !3403, inlinedAt: !3410)
!3442 = !DILocation(line: 867, column: 9, scope: !3420, inlinedAt: !3427)
!3443 = !DILocation(line: 1003, column: 15, scope: !3433, inlinedAt: !3441)
!3444 = !DILocation(line: 1003, column: 9, scope: !3433, inlinedAt: !3441)
!3445 = !DILocation(line: 1005, column: 21, scope: !3433, inlinedAt: !3441)
!3446 = !{!3430, !3392}
!3447 = !DILocalVariable(name: "slot", scope: !3448, file: !1688, line: 513, type: !166, align: 32)
!3448 = distinct !DISubprogram(name: "{closure#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i8; 256]>, arr_ins_lib::src::lib::buffer::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17h7d01f3bd0de00810E", scope: !35, file: !1688, line: 517, type: !3449, scopeLine: 517, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !2887, retainedNodes: !3451)
!3449 = !DISubroutineType(types: !3450)
!3450 = !{null, !156, !2283}
!3451 = !{!3452, !3453, !3447, !3454, !3455, !3457}
!3452 = !DILocalVariable(name: "p", arg: 2, scope: !3448, file: !1688, line: 517, type: !2283)
!3453 = !DILocalVariable(name: "f", scope: !3448, file: !1688, line: 508, type: !159, align: 8)
!3454 = !DILocalVariable(name: "res", scope: !3448, file: !1688, line: 512, type: !112, align: 8)
!3455 = !DILocalVariable(name: "value", scope: !3456, file: !1688, line: 519, type: !176, align: 32)
!3456 = distinct !DILexicalBlock(scope: !3448, file: !1688, line: 519, column: 17)
!3457 = !DILocalVariable(name: "e", scope: !3458, file: !1688, line: 522, type: !124, align: 8)
!3458 = distinct !DILexicalBlock(scope: !3448, file: !1688, line: 522, column: 17)
!3459 = !DILocation(line: 0, scope: !3448, inlinedAt: !3460)
!3460 = distinct !DILocation(line: 214, column: 40, scope: !3403, inlinedAt: !3410)
!3461 = !DILocation(line: 519, column: 20, scope: !3456, inlinedAt: !3460)
!3462 = !DILocalVariable(name: "val", arg: 2, scope: !3463, file: !2365, line: 474, type: !176)
!3463 = distinct !DISubprogram(name: "write<std::sync::poison::mutex::Mutex<[i8; 256]>>", linkageName: "_ZN4core3mem12maybe_uninit20MaybeUninit$LT$T$GT$5write17h7452fea0d2fd2090E", scope: !169, file: !2365, line: 474, type: !3464, scopeLine: 474, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !267, templateParams: !190, declaration: !3468, retainedNodes: !3469)
!3464 = !DISubroutineType(types: !3465)
!3465 = !{!3466, !3467, !176}
!3466 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::mutex::Mutex<[i8; 256]>", baseType: !176, size: 64, align: 64, dwarfAddressSpace: 0)
!3467 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<[i8; 256]>>", baseType: !169, size: 64, align: 64, dwarfAddressSpace: 0)
!3468 = !DISubprogram(name: "write<std::sync::poison::mutex::Mutex<[i8; 256]>>", linkageName: "_ZN4core3mem12maybe_uninit20MaybeUninit$LT$T$GT$5write17h7452fea0d2fd2090E", scope: !169, file: !2365, line: 474, type: !3464, scopeLine: 474, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !190)
!3469 = !{!3470, !3462}
!3470 = !DILocalVariable(name: "self", arg: 1, scope: !3463, file: !2365, line: 474, type: !3471)
!3471 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<[i8; 256]>>", baseType: !169, size: 64, align: 64, dwarfAddressSpace: 0)
!3472 = !DILocation(line: 474, column: 35, scope: !3463, inlinedAt: !3473)
!3473 = distinct !DILocation(line: 520, column: 49, scope: !3456, inlinedAt: !3460)
!3474 = !DILocation(line: 0, scope: !3463, inlinedAt: !3473)
!3475 = !DILocation(line: 475, column: 9, scope: !3463, inlinedAt: !3473)
!3476 = !DILocation(line: 0, scope: !3403)
!3477 = !DILocation(line: 214, column: 40, scope: !3403)
!3478 = !DILocation(line: 0, scope: !3412, inlinedAt: !3479)
!3479 = !DILocation(line: 214, column: 42, scope: !3403)
!3480 = !DILocation(line: 0, scope: !3420, inlinedAt: !3481)
!3481 = !DILocation(line: 1785, column: 9, scope: !3412, inlinedAt: !3479)
!3482 = !DILocation(line: 866, column: 22, scope: !3420, inlinedAt: !3481)
!3483 = !DILocation(line: 0, scope: !3433, inlinedAt: !3484)
!3484 = !DILocation(line: 214, column: 49, scope: !3403)
!3485 = !DILocation(line: 867, column: 9, scope: !3420, inlinedAt: !3481)
!3486 = !DILocation(line: 1003, column: 15, scope: !3433, inlinedAt: !3484)
!3487 = !DILocation(line: 1003, column: 9, scope: !3433, inlinedAt: !3484)
!3488 = !DILocation(line: 0, scope: !3448, inlinedAt: !3489)
!3489 = distinct !DILocation(line: 214, column: 40, scope: !3403)
!3490 = !DILocation(line: 519, column: 20, scope: !3456, inlinedAt: !3489)
!3491 = !DILocation(line: 474, column: 35, scope: !3463, inlinedAt: !3492)
!3492 = distinct !DILocation(line: 520, column: 49, scope: !3456, inlinedAt: !3489)
!3493 = !DILocation(line: 0, scope: !3463, inlinedAt: !3492)
!3494 = !DILocation(line: 475, column: 9, scope: !3463, inlinedAt: !3492)
!3495 = !DILocation(line: 214, column: 60, scope: !3403)
!3496 = !DILocation(line: 1005, column: 21, scope: !3433, inlinedAt: !3484)
