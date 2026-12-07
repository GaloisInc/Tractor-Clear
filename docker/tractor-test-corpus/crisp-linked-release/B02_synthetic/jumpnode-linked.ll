; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }
%"src::lib::Node" = type { i32, i32, double, [4 x i32] }

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hfacfe9ca0055a3aeE", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hbcaa8b4078dd4587E" }>, align 8, !dbg !0
@alloc_8418e2f40af477f071c77cb4964c3428 = private unnamed_addr constant [125 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", align 1
@alloc_720508b1821b90dff279d15bd22d842c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\00\14\00\00\00" }>, align 8
@vtable.1 = private constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h5a6ef3a19689832aE", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17he13a16e56a637189E" }>, align 8, !dbg !136
@alloc_246093b34a1a858c39bc443a75b8af83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\001\00\00\00" }>, align 8
@vtable.2 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr106drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$i32$GT$$GT$$GT$17hbd051ed8937c9c52E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17ha415d54427188171E" }>, align 8, !dbg !210
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@vtable.3 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr154drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$$GT$17hce1a35ab3d0a4f72E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17ha415d54427188171E" }>, align 8, !dbg !232
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9b49cf1f7c01396c455ac57bae219bbf = private unnamed_addr constant [122 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", align 1
@alloc_5bb4e5eac5e5f469b7dea054cd33e86c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9b49cf1f7c01396c455ac57bae219bbf, [16 x i8] c"z\00\00\00\00\00\00\00.\02\00\00\11\00\00\00" }>, align 8
@alloc_8e2410b80645266732854088d21653bc = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_7d5f6d5ad13066ed75ec4628ebcb1e47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1F\00\00\00)\00\00\00" }>, align 8
@alloc_ed3881875fadff647c91e92fcde8b3ad = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00 \00\00\00&\00\00\00" }>, align 8
@alloc_1681c121403b041e6eed746651f32ca0 = private unnamed_addr constant [5 x i8] c"Node_", align 1
@alloc_bcf81f3ab3c78a9e8f7c755cc19971e9 = private unnamed_addr constant [7 x i8] c"_Depth_", align 1
@alloc_47ca359bdbb9f3bcc91d7abae64a758c = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_1681c121403b041e6eed746651f32ca0, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @alloc_bcf81f3ab3c78a9e8f7c755cc19971e9, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8
@alloc_0adf1ae4c817a1c07fd0dd2e8ec3e2bb = private unnamed_addr constant [117 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/string.rs", align 1
@alloc_70c9a0559fd51e968d7ba8611655abca = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_0adf1ae4c817a1c07fd0dd2e8ec3e2bb, [16 x i8] c"u\00\00\00\00\00\00\00\E8\01\00\00\17\00\00\00" }>, align 8
@alloc_4a646e0893b6f06cce8763e87dcc8601 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\92\00\00\00.\00\00\00" }>, align 8
@alloc_2fd2892fe8bc14c2b35c7a04acb11174 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\94\00\00\005\00\00\00" }>, align 8
@_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E = internal global <{ [4 x i8], [12 x i8] }> <{ [4 x i8] zeroinitializer, [12 x i8] undef }>, align 4, !dbg !250
@_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE = internal global <{ [3208 x i8], [4 x i8], [4 x i8] }> <{ [3208 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8, !dbg !268

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @jumpnode(i32 noundef %operation_mode, i32 noundef %node_id, i32 noundef %depth, i32 noundef %flags) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !376 {
start:
  %e.i94.i = alloca [16 x i8], align 8
  %e.i.i = alloca [16 x i8], align 8
    #dbg_value(ptr undef, !384, !DIExpression(), !417)
    #dbg_value(ptr undef, !424, !DIExpression(), !574)
    #dbg_value(ptr undef, !442, !DIExpression(), !575)
    #dbg_value(ptr undef, !481, !DIExpression(), !576)
    #dbg_value(ptr undef, !463, !DIExpression(), !577)
    #dbg_declare(ptr undef, !578, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !617)
    #dbg_declare(ptr undef, !567, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !619)
    #dbg_declare(ptr undef, !620, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !645)
  %_66.i = alloca [40 x i8], align 8
  %_56.i = alloca [32 x i8], align 8
  %args.i = alloca [48 x i8], align 8
  %value1.i = alloca [24 x i8], align 8
  %_25.i = alloca [40 x i8], align 8
  %_19.i = alloca [40 x i8], align 8
  %_11.i = alloca [40 x i8], align 8
  %buffer.i = alloca [24 x i8], align 8
  %temp_array.i = alloca [80 x i8], align 4
  %depth.i = alloca [4 x i8], align 4
  %node_id.i = alloca [4 x i8], align 4
    #dbg_value(i32 %operation_mode, !380, !DIExpression(), !647)
    #dbg_value(i32 %node_id, !381, !DIExpression(), !647)
    #dbg_value(i32 %depth, !382, !DIExpression(), !647)
    #dbg_value(i32 %flags, !383, !DIExpression(), !647)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %depth.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %node_id.i)
  store i32 %node_id, ptr %node_id.i, align 4
  store i32 %depth, ptr %depth.i, align 4
    #dbg_value(i32 %operation_mode, !498, !DIExpression(), !648)
    #dbg_declare(ptr %node_id.i, !499, !DIExpression(), !649)
    #dbg_declare(ptr %depth.i, !500, !DIExpression(), !650)
    #dbg_value(i32 %flags, !501, !DIExpression(), !648)
    #dbg_declare(ptr %temp_array.i, !505, !DIExpression(), !651)
    #dbg_declare(ptr %buffer.i, !510, !DIExpression(), !652)
    #dbg_declare(ptr %value1.i, !653, !DIExpression(), !662)
    #dbg_declare(ptr %args.i, !665, !DIExpression(), !794)
    #dbg_declare(ptr poison, !557, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !797)
    #dbg_value(i64 16, !509, !DIExpression(), !798)
    #dbg_value(i64 50, !799, !DIExpression(), !806)
    #dbg_value(i64 50, !808, !DIExpression(), !815)
    #dbg_value(i64 50, !817, !DIExpression(), !824)
    #dbg_declare(ptr undef, !823, !DIExpression(), !826)
    #dbg_value(i64 50, !827, !DIExpression(), !835)
    #dbg_declare(ptr undef, !834, !DIExpression(), !837)
    #dbg_value(ptr @alloc_47ca359bdbb9f3bcc91d7abae64a758c, !838, !DIExpression(), !852)
  call void @llvm.lifetime.start.p0(i64 80, ptr nonnull %temp_array.i), !dbg !855
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(80) %temp_array.i, i8 0, i64 80, i1 false), !dbg !856
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %buffer.i), !dbg !857
    #dbg_value(i64 50, !858, !DIExpression(), !895)
    #dbg_declare(ptr undef, !873, !DIExpression(), !897)
    #dbg_value(i64 1, !874, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !895)
    #dbg_value(i64 1, !874, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !895)
    #dbg_value(i64 1, !898, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !959)
    #dbg_value(i64 1, !898, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !959)
    #dbg_value(i64 50, !920, !DIExpression(), !959)
    #dbg_value(i1 false, !921, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !959)
    #dbg_declare(ptr poison, !922, !DIExpression(), !961)
    #dbg_value(i64 1, !923, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !962)
    #dbg_value(i64 50, !923, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !962)
    #dbg_value(ptr poison, !963, !DIExpression(), !972)
    #dbg_value(i64 1, !971, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !972)
    #dbg_value(i64 50, !971, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !972)
    #dbg_value(i64 1, !974, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1011)
    #dbg_value(i64 50, !974, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1011)
    #dbg_value(ptr poison, !980, !DIExpression(), !1011)
    #dbg_value(i1 false, !981, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1011)
    #dbg_value(i64 50, !982, !DIExpression(), !1013)
    #dbg_value(i64 1, !1014, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1019)
    #dbg_value(i64 50, !1014, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1019)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1021, !DIExpression(), !1027)
  %0 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1029, !noalias !1030
  %_0.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(50) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 50, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1033, !noalias !1030
    #dbg_value(i64 poison, !929, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1034)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !929, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1034)
  %1 = icmp eq ptr %_0.i.i.i.i.i.i, null, !dbg !1035
  br i1 %1, label %bb3.i.i, label %bb64.i, !dbg !1036, !prof !1037

terminate.i:                                      ; preds = %bb3.i.i
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20, !dbg !1038
  unreachable, !dbg !1038

bb3.i.i:                                          ; preds = %start
    #dbg_value(i64 undef, !877, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1039)
    #dbg_value(i64 50, !877, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1039)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 50, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_70c9a0559fd51e968d7ba8611655abca) #21
          to label %.noexc117.i unwind label %terminate.i, !dbg !1040

.noexc117.i:                                      ; preds = %bb3.i.i
  unreachable, !dbg !1040

bb64.i:                                           ; preds = %start
  store i64 50, ptr %buffer.i, align 8, !dbg !1041
  %_111.sroa.4.0.buffer.sroa_idx.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 8, !dbg !1041
  store ptr %_0.i.i.i.i.i.i, ptr %_111.sroa.4.0.buffer.sroa_idx.i, align 8, !dbg !1041
  %_111.sroa.5.0.buffer.sroa_idx.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 16, !dbg !1041
  store i64 0, ptr %_111.sroa.5.0.buffer.sroa_idx.i, align 8, !dbg !1041
  switch i32 %operation_mode, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i119.i" [
    i32 1, label %bb6.i
    i32 2, label %bb5.i
    i32 3, label %bb4.i
    i32 4, label %bb3.i
  ], !dbg !1042

bb6.i:                                            ; preds = %bb64.i
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %_11.i), !dbg !1043
  invoke fastcc void @_ZN12jumpnode_lib3src3lib15find_node_by_id17h2d6a44a607f85efbE(ptr noalias nocapture noundef align 8 dereferenceable(40) %_11.i, i32 noundef %node_id)
          to label %bb7.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1043

bb5.i:                                            ; preds = %bb64.i
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %_25.i), !dbg !1044
  invoke fastcc void @_ZN12jumpnode_lib3src3lib15find_node_by_id17h2d6a44a607f85efbE(ptr noalias nocapture noundef align 8 dereferenceable(40) %_25.i, i32 noundef %node_id)
          to label %bb20.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1044

bb4.i:                                            ; preds = %bb64.i
    #dbg_value(ptr %buffer.i, !1045, !DIExpression(), !1053)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %value1.i), !dbg !1055
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args.i), !dbg !1055
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_56.i), !dbg !1055
  store ptr %node_id.i, ptr %_56.i, align 8, !dbg !1055
  %_57.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_56.i, i64 8, !dbg !1055
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_57.sroa.4.0..sroa_idx.i, align 8, !dbg !1055
  %3 = getelementptr inbounds nuw i8, ptr %_56.i, i64 16, !dbg !1055
  store ptr %depth.i, ptr %3, align 8, !dbg !1055
  %_59.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_56.i, i64 24, !dbg !1055
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_59.sroa.4.0..sroa_idx.i, align 8, !dbg !1055
    #dbg_value(ptr %_56.i, !851, !DIExpression(), !852)
  store ptr @alloc_47ca359bdbb9f3bcc91d7abae64a758c, ptr %args.i, align 8, !dbg !1056
  %4 = getelementptr inbounds nuw i8, ptr %args.i, i64 8, !dbg !1056
  store i64 2, ptr %4, align 8, !dbg !1056
  %5 = getelementptr inbounds nuw i8, ptr %args.i, i64 32, !dbg !1056
  store ptr null, ptr %5, align 8, !dbg !1056
  %6 = getelementptr inbounds nuw i8, ptr %args.i, i64 16, !dbg !1056
  store ptr %_56.i, ptr %6, align 8, !dbg !1056
  %7 = getelementptr inbounds nuw i8, ptr %args.i, i64 24, !dbg !1056
  store i64 2, ptr %7, align 8, !dbg !1056
    #dbg_value(ptr null, !1057, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1093)
    #dbg_value(i64 undef, !1057, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1093)
    #dbg_value(ptr %args.i, !1089, !DIExpression(), !1093)
    #dbg_declare(ptr undef, !1090, !DIExpression(), !1095)
    #dbg_value(ptr poison, !1096, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1101)
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %value1.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args.i)
          to label %bb71.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1103

bb3.i:                                            ; preds = %bb64.i
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %_66.i), !dbg !1104
  invoke fastcc void @_ZN12jumpnode_lib3src3lib15find_node_by_id17h2d6a44a607f85efbE(ptr noalias nocapture noundef align 8 dereferenceable(40) %_66.i, i32 noundef %node_id)
          to label %bb34.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1104

bb62.i:                                           ; preds = %cleanup.i99.i, %cleanup.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i122.i", %cleanup38.i, %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %buffer.val110.i = load i64, ptr %buffer.i, align 8, !dbg !1105
  %buffer.val111.i = load ptr, ptr %_111.sroa.4.0.buffer.sroa_idx.i, align 8, !dbg !1105
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h61b1243b949af42fE"(i64 %buffer.val110.i, ptr %buffer.val111.i) #22, !dbg !1105
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20, !dbg !1038
  unreachable, !dbg !1038

cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb2.i.i155.i, %bb6.i.i.i151.i, %bb6.i.i141.i, %bb1.i138.i, %bb3.i.i136.i, %bb2.i.i.i, %bb6.i.i.i.i, %bb6.i.i.i, %bb1.i127.i, %bb3.i.i.i, %bb13.i, %bb3.i, %bb4.i, %bb5.i, %bb6.i
  %lpad.loopexit.split-lp18 = landingpad { ptr, i32 }
          cleanup
  br label %bb62.i

bb7.i:                                            ; preds = %bb6.i
  %_13.i = load i64, ptr %_11.i, align 8, !dbg !1043, !range !1106, !noundef !31
  %8 = trunc nuw i64 %_13.i to i1, !dbg !1107
  br i1 %8, label %bb10.i, label %bb9.i, !dbg !1107

bb10.i:                                           ; preds = %bb7.i
  %9 = getelementptr inbounds nuw i8, ptr %_11.i, i64 12, !dbg !1108
  %node14.i = load i32, ptr %9, align 4, !dbg !1108, !noundef !31
  %10 = getelementptr inbounds nuw i8, ptr %_11.i, i64 16, !dbg !1108
  %node16.i = load double, ptr %10, align 8, !dbg !1108, !noundef !31
    #dbg_value(i32 poison, !549, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1109)
    #dbg_value(i32 %node14.i, !549, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1109)
    #dbg_value(double %node16.i, !549, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1109)
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %_11.i), !dbg !1110
    #dbg_value(double %node16.i, !504, !DIExpression(), !1111)
    #dbg_value(i32 0, !503, !DIExpression(), !1112)
    #dbg_value(i32 %node14.i, !549, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1109)
  %_15179.i = icmp slt i32 %depth, 1, !dbg !1113
  %11 = icmp eq i32 %node14.i, -1
  %or.cond180.i = or i1 %_15179.i, %11, !dbg !1113
  br i1 %or.cond180.i, label %bb19.i, label %bb13.lr.ph.i, !dbg !1113

bb13.lr.ph.i:                                     ; preds = %bb10.i
  %12 = getelementptr inbounds nuw i8, ptr %_19.i, i64 12
  %13 = getelementptr inbounds nuw i8, ptr %_19.i, i64 16
  br label %bb13.i, !dbg !1113

bb9.i:                                            ; preds = %bb7.i
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %_11.i), !dbg !1110
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", !dbg !1114

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %bb35.i, %bb21.i, %bb9.i
  %_0.sroa.0.0.i = phi i32 [ 66, %bb35.i ], [ 34, %bb21.i ], [ 18, %bb9.i ], !dbg !1117
    #dbg_value(ptr poison, !1118, !DIExpression(), !1124)
    #dbg_value(ptr poison, !1126, !DIExpression(), !1134)
    #dbg_value(ptr poison, !1136, !DIExpression(), !1144)
    #dbg_value(ptr poison, !1146, !DIExpression(), !1153)
    #dbg_value(ptr poison, !1155, !DIExpression(), !1166)
    #dbg_value(i64 1, !1162, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1166)
    #dbg_value(i64 1, !1162, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1166)
    #dbg_value(i64 1, !1168, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1197)
    #dbg_value(i64 1, !1168, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1197)
    #dbg_value(ptr poison, !1192, !DIExpression(), !1197)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !1163, !DIExpression(), !1199)
    #dbg_value(i64 1, !1165, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1199)
    #dbg_value(i64 50, !1165, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1199)
    #dbg_value(i64 1, !1200, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1207)
    #dbg_value(i64 50, !1200, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1207)
    #dbg_value(ptr poison, !1205, !DIExpression(), !1207)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !1206, !DIExpression(), !1207)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !1209, !DIExpression(), !1215)
    #dbg_value(i64 1, !1214, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1215)
    #dbg_value(i64 50, !1214, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1215)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i, i64 noundef 50, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1217
  br label %_ZN12jumpnode_lib3src3lib8jumpnode17h39090d3f01b41acfE.exit, !dbg !1218

bb19.i:                                           ; preds = %bb15.i, %bb16.i, %bb10.i
  %accumulated_value.sroa.0.0170.i = phi double [ %accumulated_value.sroa.0.0182.i, %bb15.i ], [ %node16.i, %bb10.i ], [ %15, %bb16.i ]
    #dbg_value(double %accumulated_value.sroa.0.0170.i, !1219, !DIExpression(), !1224)
  %_120.i = fcmp ogt double %accumulated_value.sroa.0.0170.i, 0x41DFFFFFFFC00000, !dbg !1226
  %value.sroa.0.0.i = select i1 %_120.i, double 0x41DFFFFFFFC00000, double %accumulated_value.sroa.0.0170.i, !dbg !1226
    #dbg_value(double %value.sroa.0.0.i, !1219, !DIExpression(), !1224)
  %_122.i = fcmp olt double %value.sroa.0.0.i, 0xC1E0000000000000, !dbg !1227
  %value.sroa.0.1.i = select i1 %_122.i, double 0xC1E0000000000000, double %value.sroa.0.0.i, !dbg !1227
    #dbg_value(double %value.sroa.0.1.i, !1219, !DIExpression(), !1224)
  %_23.i = tail call i32 @llvm.fptosi.sat.i32.f64(double %value.sroa.0.1.i), !dbg !1228
    #dbg_value(i32 %_23.i, !502, !DIExpression(), !1229)
  br label %bb55.i, !dbg !1230

bb13.i:                                           ; preds = %bb16.i, %bb13.lr.ph.i
  %i.sroa.0.0183.i = phi i32 [ 0, %bb13.lr.ph.i ], [ %16, %bb16.i ]
  %accumulated_value.sroa.0.0182.i = phi double [ %node16.i, %bb13.lr.ph.i ], [ %15, %bb16.i ]
  %current_node4.sroa.0.0181.i = phi i32 [ %node14.i, %bb13.lr.ph.i ], [ %parent_node19.i, %bb16.i ]
    #dbg_value(i32 %i.sroa.0.0183.i, !503, !DIExpression(), !1112)
    #dbg_value(double %accumulated_value.sroa.0.0182.i, !504, !DIExpression(), !1111)
    #dbg_value(i32 %current_node4.sroa.0.0181.i, !549, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1109)
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %_19.i), !dbg !1231
  invoke fastcc void @_ZN12jumpnode_lib3src3lib15find_node_by_id17h2d6a44a607f85efbE(ptr noalias nocapture noundef align 8 dereferenceable(40) %_19.i, i32 noundef %current_node4.sroa.0.0181.i)
          to label %bb14.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1231

bb14.i:                                           ; preds = %bb13.i
  %_21.i = load i64, ptr %_19.i, align 8, !dbg !1231, !range !1106, !noundef !31
  %14 = trunc nuw i64 %_21.i to i1, !dbg !1232
  br i1 %14, label %bb16.i, label %bb15.i, !dbg !1232

bb16.i:                                           ; preds = %bb14.i
    #dbg_value(i32 poison, !553, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1233)
  %parent_node19.i = load i32, ptr %12, align 4, !dbg !1234, !noundef !31
    #dbg_value(i32 %parent_node19.i, !553, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1233)
  %parent_node21.i = load double, ptr %13, align 8, !dbg !1234, !noundef !31
    #dbg_value(double %parent_node21.i, !553, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1233)
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %_19.i), !dbg !1235
  %_22.i = fmul double %parent_node21.i, 1.500000e+00, !dbg !1236
  %15 = fadd double %accumulated_value.sroa.0.0182.i, %_22.i, !dbg !1237
    #dbg_value(double %15, !504, !DIExpression(), !1111)
    #dbg_value(i32 poison, !549, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1109)
    #dbg_value(i32 %parent_node19.i, !549, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1109)
    #dbg_value(double %parent_node21.i, !549, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1109)
  %16 = add nuw nsw i32 %i.sroa.0.0183.i, 1, !dbg !1238
    #dbg_value(i32 %16, !503, !DIExpression(), !1112)
    #dbg_value(i32 %parent_node19.i, !549, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1109)
  %_15.i = icmp sge i32 %16, %depth, !dbg !1113
  %17 = icmp eq i32 %parent_node19.i, -1
  %or.cond.i = or i1 %_15.i, %17, !dbg !1113
  br i1 %or.cond.i, label %bb19.i, label %bb13.i, !dbg !1113

bb15.i:                                           ; preds = %bb14.i
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %_19.i), !dbg !1235
  br label %bb19.i, !dbg !1239

bb55.i:                                           ; preds = %bb53.i, %bb44.i, %bb33.i, %bb32.i, %bb19.i
  %result.sroa.0.0.ph.i = phi i32 [ %_23.i, %bb19.i ], [ %40, %bb32.i ], [ %46, %bb33.i ], [ %_82.i, %bb44.i ], [ %108, %bb53.i ]
  %buffer.val.pr.i = load i64, ptr %buffer.i, align 8, !dbg !1105
    #dbg_value(i32 %result.sroa.0.0.ph.i, !502, !DIExpression(), !1229)
    #dbg_value(ptr poison, !1118, !DIExpression(), !1241)
    #dbg_value(ptr poison, !1126, !DIExpression(), !1243)
    #dbg_value(ptr poison, !1136, !DIExpression(), !1245)
    #dbg_value(ptr poison, !1146, !DIExpression(), !1247)
    #dbg_value(ptr poison, !1155, !DIExpression(), !1249)
    #dbg_value(i64 1, !1162, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1249)
    #dbg_value(i64 1, !1162, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1249)
    #dbg_value(i64 1, !1168, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1251)
    #dbg_value(i64 1, !1168, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1251)
    #dbg_value(ptr poison, !1192, !DIExpression(), !1251)
  %18 = icmp eq i64 %buffer.val.pr.i, 0, !dbg !1253
  br i1 %18, label %_ZN12jumpnode_lib3src3lib8jumpnode17h39090d3f01b41acfE.exit, label %"bb55.i._ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i119.i_crit_edge", !dbg !1253

"bb55.i._ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i119.i_crit_edge": ; preds = %bb55.i
  %buffer.val109.i.pre = load ptr, ptr %_111.sroa.4.0.buffer.sroa_idx.i, align 8, !dbg !1105
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i119.i", !dbg !1253

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i119.i": ; preds = %"bb55.i._ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i119.i_crit_edge", %bb64.i
  %buffer.val109.i = phi ptr [ %buffer.val109.i.pre, %"bb55.i._ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i119.i_crit_edge" ], [ %_0.i.i.i.i.i.i, %bb64.i ], !dbg !1105
  %result.sroa.0.0197.i = phi i32 [ %result.sroa.0.0.ph.i, %"bb55.i._ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i119.i_crit_edge" ], [ 130, %bb64.i ]
  %buffer.val196.i = phi i64 [ %buffer.val.pr.i, %"bb55.i._ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i119.i_crit_edge" ], [ 50, %bb64.i ]
    #dbg_value(ptr %buffer.val109.i, !1163, !DIExpression(), !1254)
    #dbg_value(i64 1, !1165, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1254)
    #dbg_value(i64 %buffer.val196.i, !1165, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1254)
    #dbg_value(i64 1, !1200, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1255)
    #dbg_value(i64 %buffer.val196.i, !1200, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1255)
    #dbg_value(ptr poison, !1205, !DIExpression(), !1255)
    #dbg_value(ptr %buffer.val109.i, !1206, !DIExpression(), !1255)
    #dbg_value(ptr %buffer.val109.i, !1209, !DIExpression(), !1257)
    #dbg_value(i64 1, !1214, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1257)
    #dbg_value(i64 %buffer.val196.i, !1214, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1257)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %buffer.val109.i, i64 noundef %buffer.val196.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1259
  br label %_ZN12jumpnode_lib3src3lib8jumpnode17h39090d3f01b41acfE.exit, !dbg !1260

bb20.i:                                           ; preds = %bb5.i
  %_27.i = load i64, ptr %_25.i, align 8, !dbg !1044, !range !1106, !noundef !31
  %19 = trunc nuw i64 %_27.i to i1, !dbg !1261
  br i1 %19, label %bb22.i, label %bb21.i, !dbg !1261

bb22.i:                                           ; preds = %bb20.i
    #dbg_value(i32 poison, !557, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1262)
    #dbg_value(i32 poison, !557, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1262)
    #dbg_value(double poison, !557, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1262)
  %20 = getelementptr inbounds nuw i8, ptr %_25.i, i64 24, !dbg !1263
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %temp_array.i, ptr noundef nonnull align 8 dereferenceable(16) %20, i64 16, i1 false), !dbg !1263
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %_25.i), !dbg !1264
    #dbg_value(i64 4, !503, !DIExpression(), !1112)
  %21 = getelementptr inbounds nuw i8, ptr %temp_array.i, i64 16, !dbg !1265
    #dbg_value(i64 5, !503, !DIExpression(), !1112)
    #dbg_value(i64 6, !503, !DIExpression(), !1112)
    #dbg_value(i64 7, !503, !DIExpression(), !1112)
  store <4 x i32> <i32 28, i32 35, i32 42, i32 49>, ptr %21, align 4, !dbg !1265
    #dbg_value(i64 8, !503, !DIExpression(), !1112)
  %22 = getelementptr inbounds nuw i8, ptr %temp_array.i, i64 32, !dbg !1265
    #dbg_value(i64 9, !503, !DIExpression(), !1112)
    #dbg_value(i64 10, !503, !DIExpression(), !1112)
    #dbg_value(i64 11, !503, !DIExpression(), !1112)
  store <4 x i32> <i32 56, i32 63, i32 70, i32 77>, ptr %22, align 4, !dbg !1265
    #dbg_value(i64 12, !503, !DIExpression(), !1112)
  %23 = getelementptr inbounds nuw i8, ptr %temp_array.i, i64 48, !dbg !1265
    #dbg_value(i64 13, !503, !DIExpression(), !1112)
    #dbg_value(i64 14, !503, !DIExpression(), !1112)
    #dbg_value(i64 15, !503, !DIExpression(), !1112)
  store <4 x i32> <i32 84, i32 91, i32 98, i32 105>, ptr %23, align 4, !dbg !1265
    #dbg_value(i64 16, !503, !DIExpression(), !1112)
    #dbg_value(ptr %temp_array.i, !1266, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1282)
    #dbg_value(ptr %temp_array.i, !1284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1303)
    #dbg_value(i64 20, !1266, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1282)
    #dbg_value(i64 20, !1284, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1303)
    #dbg_value(i64 16, !1276, !DIExpression(), !1282)
    #dbg_value(i32 %depth, !1277, !DIExpression(), !1282)
    #dbg_value(i32 0, !1305, !DIExpression(), !1346)
    #dbg_declare(ptr undef, !1342, !DIExpression(), !1367)
    #dbg_value(i32 0, !1368, !DIExpression(), !1382)
    #dbg_declare(ptr undef, !1378, !DIExpression(), !1384)
    #dbg_value(i64 16, !1278, !DIExpression(), !1385)
  %24 = tail call i32 @llvm.umin.i32(i32 %depth, i32 16), !dbg !1386
  %_7.inv.i.i = icmp sgt i32 %depth, 0, !dbg !1386
    #dbg_value(i32 poison, !1280, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !1387)
    #dbg_value(i32 poison, !1300, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1303)
    #dbg_value(i64 16, !1300, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1303)
    #dbg_value(i32 poison, !1388, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1397)
    #dbg_value(i64 16, !1388, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1397)
    #dbg_value(ptr %temp_array.i, !1394, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1397)
    #dbg_value(ptr %temp_array.i, !1399, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1410)
    #dbg_value(ptr %temp_array.i, !1412, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1417)
    #dbg_value(i64 20, !1394, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1397)
    #dbg_value(i64 20, !1399, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1410)
    #dbg_value(i64 20, !1412, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1417)
    #dbg_value(i32 poison, !1408, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !1410)
    #dbg_value(!DIArgList(i64 poison, i32 poison), !1395, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_minus, DW_OP_stack_value), !1419)
    #dbg_value(!DIArgList(i64 poison, i32 poison), !1409, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_minus, DW_OP_stack_value), !1410)
  %25 = shl nuw nsw i32 %24, 2, !dbg !1420
  %26 = select i1 %_7.inv.i.i, i32 %25, i32 0, !dbg !1386
  %_15.i.idx.i.i = zext nneg i32 %26 to i64, !dbg !1420
  %_15.i.i.i = getelementptr inbounds nuw i8, ptr %temp_array.i, i64 %_15.i.idx.i.i, !dbg !1420
    #dbg_value(ptr %_15.i.i.i, !1421, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1428)
    #dbg_value(ptr %_15.i.i.i, !1430, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1441)
    #dbg_value(!DIArgList(i64 poison, i32 poison), !1421, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1428)
    #dbg_value(!DIArgList(i64 poison, i32 poison), !1430, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1441)
    #dbg_value(!DIArgList(i64 poison, i32 poison), !1435, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_minus, DW_OP_stack_value), !1443)
    #dbg_value(!DIArgList(i64 poison, i32 poison), !1444, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_minus, DW_OP_stack_value), !1454)
    #dbg_value(ptr %_15.i.i.i, !1437, !DIExpression(), !1456)
    #dbg_value(ptr %_15.i.i.i, !1453, !DIExpression(), !1454)
    #dbg_value(ptr %_15.i.i.i, !1377, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1382)
    #dbg_value(ptr %temp_array.i, !1377, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1382)
    #dbg_value(ptr %_15.i.i.i, !1362, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1457)
    #dbg_value(ptr %_15.i.i.i, !1353, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1458)
    #dbg_value(ptr %_15.i.i.i, !1341, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1346)
    #dbg_value(ptr %temp_array.i, !1362, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1457)
    #dbg_value(ptr %temp_array.i, !1353, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1458)
    #dbg_value(ptr %temp_array.i, !1341, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1346)
    #dbg_value(ptr undef, !1459, !DIExpression(), !1468)
    #dbg_value(ptr undef, !1510, !DIExpression(), !1522)
    #dbg_value(ptr undef, !1529, !DIExpression(), !1531)
    #dbg_value(ptr undef, !1487, !DIExpression(), !1532)
    #dbg_value(ptr %_15.i.i.i, !1501, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1533)
    #dbg_value(ptr %temp_array.i, !1501, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1533)
    #dbg_value(i32 0, !1502, !DIExpression(), !1533)
    #dbg_declare(ptr poison, !1503, !DIExpression(), !1534)
    #dbg_value(i32 0, !1504, !DIExpression(), !1535)
    #dbg_value(i64 1, !1516, !DIExpression(), !1522)
    #dbg_value(i64 1, !1536, !DIExpression(), !1543)
    #dbg_value(i64 -1, !1545, !DIExpression(), !1553)
    #dbg_value(ptr %temp_array.i, !1490, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1555)
    #dbg_value(ptr undef, !1467, !DIExpression(), !1468)
  %27 = icmp eq i32 %26, 64, !dbg !1556
  br i1 %27, label %bb32.i, label %bb3.i10.preheader.i.i, !dbg !1557

bb21.i:                                           ; preds = %bb20.i
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %_25.i), !dbg !1264
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", !dbg !1114

bb3.i10.preheader.i.i:                            ; preds = %bb22.i
  %_19.i.i = getelementptr inbounds nuw i8, ptr %temp_array.i, i64 64, !dbg !1558
    #dbg_value(ptr %_19.i.i, !1362, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1457)
    #dbg_value(ptr %_19.i.i, !1353, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1458)
    #dbg_value(ptr %_19.i.i, !1341, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1346)
    #dbg_value(ptr %_19.i.i, !1377, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1382)
    #dbg_value(ptr %_19.i.i, !1501, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1533)
    #dbg_value(ptr %_19.i.i, !1490, !DIExpression(), !1555)
  %28 = sub nsw i64 60, %_15.i.idx.i.i, !dbg !1557
  %29 = lshr exact i64 %28, 2, !dbg !1557
  %30 = add nuw nsw i64 %29, 1, !dbg !1557
  %min.iters.check = icmp ult i64 %28, 28, !dbg !1557
  br i1 %min.iters.check, label %bb3.i10.i.i.preheader, label %vector.ph, !dbg !1557

vector.ph:                                        ; preds = %bb3.i10.preheader.i.i
  %n.vec = and i64 %30, 9223372036854775800, !dbg !1557
  %31 = mul i64 %n.vec, -4, !dbg !1557
  %32 = getelementptr i8, ptr %_19.i.i, i64 %31, !dbg !1557
  br label %vector.body, !dbg !1557

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %35, %vector.body ]
  %vec.phi15 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %36, %vector.body ]
  %offset.idx = mul i64 %index, -4, !dbg !1557
  %next.gep = getelementptr i8, ptr %_19.i.i, i64 %offset.idx
  %33 = getelementptr inbounds i8, ptr %next.gep, i64 -16, !dbg !1559
  %34 = getelementptr inbounds i8, ptr %next.gep, i64 -32, !dbg !1559
  %wide.load = load <4 x i32>, ptr %33, align 4, !dbg !1559, !alias.scope !1560
  %reverse = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>, !dbg !1559
  %wide.load16 = load <4 x i32>, ptr %34, align 4, !dbg !1559, !alias.scope !1560
  %reverse17 = shufflevector <4 x i32> %wide.load16, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>, !dbg !1559
  %35 = add <4 x i32> %reverse, %vec.phi, !dbg !1563
  %36 = add <4 x i32> %reverse17, %vec.phi15, !dbg !1563
  %index.next = add nuw i64 %index, 8
  %37 = icmp eq i64 %index.next, %n.vec
  br i1 %37, label %middle.block, label %vector.body, !llvm.loop !1586

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %36, %35, !dbg !1557
  %38 = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx), !dbg !1557
  %cmp.n = icmp eq i64 %30, %n.vec, !dbg !1557
  br i1 %cmp.n, label %bb32.i, label %bb3.i10.i.i.preheader, !dbg !1557

bb3.i10.i.i.preheader:                            ; preds = %middle.block, %bb3.i10.preheader.i.i
  %accum.sroa.0.06.i.i.i.ph = phi i32 [ 0, %bb3.i10.preheader.i.i ], [ %38, %middle.block ]
  %self.sroa.2.05.i.i.i.ph = phi ptr [ %_19.i.i, %bb3.i10.preheader.i.i ], [ %32, %middle.block ]
  br label %bb3.i10.i.i, !dbg !1557

bb3.i10.i.i:                                      ; preds = %bb3.i10.i.i, %bb3.i10.i.i.preheader
  %accum.sroa.0.06.i.i.i = phi i32 [ %_4.0.i.i.i.i.i, %bb3.i10.i.i ], [ %accum.sroa.0.06.i.i.i.ph, %bb3.i10.i.i.preheader ]
  %self.sroa.2.05.i.i.i = phi ptr [ %_25.i.i.i.i, %bb3.i10.i.i ], [ %self.sroa.2.05.i.i.i.ph, %bb3.i10.i.i.preheader ]
    #dbg_value(i32 %accum.sroa.0.06.i.i.i, !1504, !DIExpression(), !1535)
    #dbg_value(ptr %self.sroa.2.05.i.i.i, !1501, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1533)
    #dbg_value(ptr undef, !1519, !DIExpression(), !1589)
    #dbg_value(ptr %self.sroa.2.05.i.i.i, !1542, !DIExpression(), !1543)
    #dbg_value(ptr %self.sroa.2.05.i.i.i, !1552, !DIExpression(), !1553)
  %_25.i.i.i.i = getelementptr inbounds i8, ptr %self.sroa.2.05.i.i.i, i64 -4, !dbg !1590
    #dbg_value(ptr %_25.i.i.i.i, !1501, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1533)
    #dbg_value(ptr %_25.i.i.i.i, !1505, !DIExpression(), !1591)
  %.val.i.i.i = load i32, ptr %_25.i.i.i.i, align 4, !dbg !1559, !alias.scope !1560, !noundef !31
    #dbg_value(i32 %accum.sroa.0.06.i.i.i, !1579, !DIExpression(), !1592)
    #dbg_value(ptr poison, !1582, !DIExpression(), !1592)
    #dbg_value(i32 %.val.i.i.i, !1581, !DIExpression(), !1593)
    #dbg_value(ptr poison, !1571, !DIExpression(), !1594)
    #dbg_value(i32 %accum.sroa.0.06.i.i.i, !1569, !DIExpression(), !1594)
    #dbg_value(i32 %.val.i.i.i, !1570, !DIExpression(), !1594)
  %_4.0.i.i.i.i.i = add i32 %.val.i.i.i, %accum.sroa.0.06.i.i.i, !dbg !1563
    #dbg_value(i32 %_4.0.i.i.i.i.i, !1504, !DIExpression(), !1535)
    #dbg_value(ptr undef, !1487, !DIExpression(), !1532)
    #dbg_value(ptr undef, !1529, !DIExpression(), !1531)
    #dbg_value(ptr undef, !1510, !DIExpression(), !1522)
    #dbg_value(i64 1, !1516, !DIExpression(), !1522)
    #dbg_value(i64 1, !1536, !DIExpression(), !1543)
    #dbg_value(i64 -1, !1545, !DIExpression(), !1553)
    #dbg_value(ptr %_25.i.i.i.i, !1490, !DIExpression(), !1555)
    #dbg_value(ptr undef, !1459, !DIExpression(), !1468)
    #dbg_value(ptr undef, !1467, !DIExpression(), !1468)
  %39 = icmp eq ptr %_15.i.i.i, %_25.i.i.i.i, !dbg !1556
  br i1 %39, label %bb32.i, label %bb3.i10.i.i, !dbg !1557, !llvm.loop !1595

bb32.i:                                           ; preds = %bb3.i10.i.i, %middle.block, %bb22.i
  %accum.sroa.0.0.lcssa.i.i.i = phi i32 [ 0, %bb22.i ], [ %38, %middle.block ], [ %_4.0.i.i.i.i.i, %bb3.i10.i.i ], !dbg !1533
    #dbg_value(ptr poison, !1501, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1533)
    #dbg_value(i32 %accum.sroa.0.0.lcssa.i.i.i, !502, !DIExpression(), !1229)
  %_47.i = shl i32 %flags, 4, !dbg !1596
  %40 = add i32 %accum.sroa.0.0.lcssa.i.i.i, %_47.i, !dbg !1597
    #dbg_value(i32 %40, !502, !DIExpression(), !1229)
  br label %bb55.i, !dbg !1598

bb71.i:                                           ; preds = %bb4.i
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_56.i), !dbg !1055
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args.i), !dbg !1055
  %_52.sroa.0.0.copyload.i = load i64, ptr %value1.i, align 8, !dbg !1599
  %_52.sroa.5.0.value1.sroa_idx.i = getelementptr inbounds nuw i8, ptr %value1.i, i64 8, !dbg !1599
  %_52.sroa.5.0.copyload.i = load ptr, ptr %_52.sroa.5.0.value1.sroa_idx.i, align 8, !dbg !1599, !nonnull !31, !noundef !31
  %_52.sroa.8.0.value1.sroa_idx.i = getelementptr inbounds nuw i8, ptr %value1.i, i64 16, !dbg !1599
  %_52.sroa.8.0.copyload.i = load i64, ptr %_52.sroa.8.0.value1.sroa_idx.i, align 8, !dbg !1599
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %value1.i), !dbg !1055
    #dbg_value(ptr %_52.sroa.5.0.copyload.i, !1052, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1053)
    #dbg_value(i64 %_52.sroa.8.0.copyload.i, !1052, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1053)
    #dbg_value(ptr %buffer.i, !1600, !DIExpression(), !1612)
    #dbg_value(ptr %_52.sroa.5.0.copyload.i, !1611, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1612)
    #dbg_value(i64 %_52.sroa.8.0.copyload.i, !1611, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1612)
  call void @llvm.experimental.noalias.scope.decl(metadata !1614), !dbg !1617
    #dbg_value(ptr %_52.sroa.5.0.copyload.i, !1618, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1638)
    #dbg_value(!DIArgList(ptr %_52.sroa.5.0.copyload.i, i64 %_52.sroa.8.0.copyload.i), !1618, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1638)
    #dbg_value(ptr %buffer.i, !1635, !DIExpression(), !1638)
    #dbg_value(ptr %_52.sroa.5.0.copyload.i, !1636, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1640)
    #dbg_value(i64 %_52.sroa.8.0.copyload.i, !1636, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1640)
  call void @llvm.experimental.noalias.scope.decl(metadata !1641), !dbg !1644
    #dbg_value(ptr %buffer.i, !1645, !DIExpression(), !1656)
    #dbg_value(ptr %buffer.i, !1658, !DIExpression(), !1665)
    #dbg_value(ptr %buffer.i, !1667, !DIExpression(), !1673)
    #dbg_value(ptr %_52.sroa.5.0.copyload.i, !1651, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1656)
    #dbg_value(i64 %_52.sroa.8.0.copyload.i, !1651, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1656)
    #dbg_value(i64 %_52.sroa.8.0.copyload.i, !1652, !DIExpression(), !1675)
    #dbg_value(i64 %_52.sroa.8.0.copyload.i, !1676, !DIExpression(), !1683)
    #dbg_value(ptr %buffer.i, !1685, !DIExpression(), !1692)
    #dbg_value(i64 %_52.sroa.8.0.copyload.i, !1691, !DIExpression(), !1692)
    #dbg_value(i64 %_52.sroa.8.0.copyload.i, !1694, !DIExpression(), !1702)
    #dbg_value(i64 %_52.sroa.8.0.copyload.i, !1704, !DIExpression(), !1713)
    #dbg_value(i64 %_52.sroa.8.0.copyload.i, !1715, !DIExpression(), !1724)
    #dbg_value(ptr %buffer.i, !1700, !DIExpression(), !1702)
    #dbg_value(i64 0, !1701, !DIExpression(), !1702)
    #dbg_value(i64 0, !1711, !DIExpression(), !1713)
    #dbg_value(i64 0, !1722, !DIExpression(), !1724)
    #dbg_value(ptr %buffer.i, !1710, !DIExpression(), !1713)
    #dbg_value(ptr %buffer.i, !1721, !DIExpression(), !1724)
    #dbg_value(i64 1, !1712, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1713)
    #dbg_value(i64 1, !1712, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1713)
    #dbg_value(i64 1, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1724)
    #dbg_value(i64 1, !1723, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1724)
  %_7.i.i.i.i = icmp ugt i64 %_52.sroa.8.0.copyload.i, 50, !dbg !1726
  br i1 %_7.i.i.i.i, label %bb1.i.i.i.i, label %bb72.i, !dbg !1727, !prof !1037

bb1.i.i.i.i:                                      ; preds = %bb71.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h5778da027492735dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %buffer.i, i64 noundef 0, i64 noundef %_52.sroa.8.0.copyload.i)
          to label %.noexc121.i unwind label %cleanup38.i, !dbg !1728

.noexc121.i:                                      ; preds = %bb1.i.i.i.i
  %len.pre.i.i.i = load i64, ptr %_111.sroa.5.0.buffer.sroa_idx.i, align 8, !dbg !1729, !alias.scope !1730
  %_10.i.i.pre.i = load ptr, ptr %_111.sroa.4.0.buffer.sroa_idx.i, align 8, !dbg !1731, !alias.scope !1730
  br label %bb72.i, !dbg !1728

cleanup38.i:                                      ; preds = %bb1.i.i.i.i
  %41 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !1118, !DIExpression(), !1749)
    #dbg_value(ptr poison, !1126, !DIExpression(), !1751)
    #dbg_value(ptr poison, !1136, !DIExpression(), !1753)
    #dbg_value(ptr poison, !1146, !DIExpression(), !1755)
    #dbg_value(ptr poison, !1155, !DIExpression(), !1757)
    #dbg_value(i64 1, !1162, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1757)
    #dbg_value(i64 1, !1162, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1757)
    #dbg_value(i64 1, !1168, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1759)
    #dbg_value(i64 1, !1168, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1759)
    #dbg_value(ptr poison, !1192, !DIExpression(), !1759)
  %42 = icmp eq i64 %_52.sroa.0.0.copyload.i, 0, !dbg !1761
  br i1 %42, label %bb62.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i122.i", !dbg !1761

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i122.i": ; preds = %cleanup38.i
    #dbg_value(ptr %_52.sroa.5.0.copyload.i, !1163, !DIExpression(), !1762)
    #dbg_value(i64 1, !1165, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1762)
    #dbg_value(i64 %_52.sroa.0.0.copyload.i, !1165, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1762)
    #dbg_value(i64 1, !1200, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1763)
    #dbg_value(i64 %_52.sroa.0.0.copyload.i, !1200, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1763)
    #dbg_value(ptr poison, !1205, !DIExpression(), !1763)
    #dbg_value(ptr %_52.sroa.5.0.copyload.i, !1206, !DIExpression(), !1763)
    #dbg_value(ptr %_52.sroa.5.0.copyload.i, !1209, !DIExpression(), !1765)
    #dbg_value(i64 1, !1214, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1765)
    #dbg_value(i64 %_52.sroa.0.0.copyload.i, !1214, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1765)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_52.sroa.5.0.copyload.i, i64 noundef %_52.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1767
  br label %bb62.i, !dbg !1768

bb72.i:                                           ; preds = %.noexc121.i, %bb71.i
  %_10.i.i.i = phi ptr [ %_0.i.i.i.i.i.i, %bb71.i ], [ %_10.i.i.pre.i, %.noexc121.i ], !dbg !1731
  %len.i.i.i = phi i64 [ 0, %bb71.i ], [ %len.pre.i.i.i, %.noexc121.i ], !dbg !1729
    #dbg_value(i64 %len.i.i.i, !1654, !DIExpression(), !1769)
    #dbg_value(i64 %len.i.i.i, !1770, !DIExpression(), !1776)
  %_9.i.i.i = icmp sgt i64 %len.i.i.i, -1, !dbg !1778
  call void @llvm.assume(i1 %_9.i.i.i), !dbg !1779
    #dbg_value(ptr %_52.sroa.5.0.copyload.i, !1681, !DIExpression(), !1683)
    #dbg_value(ptr %_10.i.i.i, !1775, !DIExpression(), !1776)
  %dst.i.i.i = getelementptr inbounds nuw i8, ptr %_10.i.i.i, i64 %len.i.i.i, !dbg !1780
    #dbg_value(ptr %dst.i.i.i, !1682, !DIExpression(), !1683)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i.i, ptr nonnull readonly align 1 %_52.sroa.5.0.copyload.i, i64 %_52.sroa.8.0.copyload.i, i1 false), !dbg !1781, !noalias !1730
  %43 = add i64 %len.i.i.i, %_52.sroa.8.0.copyload.i, !dbg !1782
    #dbg_value(ptr poison, !1118, !DIExpression(), !1783)
    #dbg_value(ptr poison, !1126, !DIExpression(), !1785)
    #dbg_value(ptr poison, !1136, !DIExpression(), !1787)
    #dbg_value(ptr poison, !1146, !DIExpression(), !1789)
    #dbg_value(ptr poison, !1155, !DIExpression(), !1791)
    #dbg_value(i64 1, !1162, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1791)
    #dbg_value(i64 1, !1162, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1791)
    #dbg_value(i64 1, !1168, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1793)
    #dbg_value(i64 1, !1168, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1793)
    #dbg_value(ptr poison, !1192, !DIExpression(), !1793)
  %44 = icmp eq i64 %_52.sroa.0.0.copyload.i, 0, !dbg !1795
  br i1 %44, label %bb33.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i124.i", !dbg !1795

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i124.i": ; preds = %bb72.i
    #dbg_value(ptr %_52.sroa.5.0.copyload.i, !1163, !DIExpression(), !1796)
    #dbg_value(i64 1, !1165, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1796)
    #dbg_value(i64 %_52.sroa.0.0.copyload.i, !1165, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1796)
    #dbg_value(i64 1, !1200, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1797)
    #dbg_value(i64 %_52.sroa.0.0.copyload.i, !1200, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1797)
    #dbg_value(ptr poison, !1205, !DIExpression(), !1797)
    #dbg_value(ptr %_52.sroa.5.0.copyload.i, !1206, !DIExpression(), !1797)
    #dbg_value(ptr %_52.sroa.5.0.copyload.i, !1209, !DIExpression(), !1799)
    #dbg_value(i64 1, !1214, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1799)
    #dbg_value(i64 %_52.sroa.0.0.copyload.i, !1214, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1799)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_52.sroa.5.0.copyload.i, i64 noundef %_52.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1801
  br label %bb33.i, !dbg !1802

bb33.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i124.i", %bb72.i
    #dbg_value(ptr %buffer.i, !1803, !DIExpression(), !1810)
  %_155.i = icmp sgt i64 %43, -1, !dbg !1812
  call void @llvm.assume(i1 %_155.i), !dbg !1815
  %len40.i = trunc i64 %43 to i32, !dbg !1816
    #dbg_value(i32 %len40.i, !561, !DIExpression(), !1817)
  %_64.i = shl i32 %len40.i, 1, !dbg !1818
    #dbg_value(i32 poison, !502, !DIExpression(), !1229)
  %_65.i = and i32 %flags, 127, !dbg !1819
  %45 = add nuw nsw i32 %_65.i, 8, !dbg !1820
  %46 = add i32 %45, %_64.i, !dbg !1821
    #dbg_value(i32 %46, !502, !DIExpression(), !1229)
  br label %bb55.i, !dbg !1822

bb34.i:                                           ; preds = %bb3.i
  %_68.i = load i64, ptr %_66.i, align 8, !dbg !1104, !range !1106, !noundef !31
  %47 = trunc nuw i64 %_68.i to i1, !dbg !1823
  br i1 %47, label %bb36.i, label %bb35.i, !dbg !1823

bb36.i:                                           ; preds = %bb34.i
    #dbg_value(i32 poison, !563, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1824)
    #dbg_value(i32 poison, !563, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1824)
    #dbg_value(double poison, !563, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1824)
  %48 = getelementptr inbounds nuw i8, ptr %_66.i, i64 24, !dbg !1825
  %current_node8.sroa.0.0.copyload.i = load i32, ptr %48, align 8, !dbg !1825
    #dbg_value(i32 %current_node8.sroa.0.0.copyload.i, !563, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1824)
  %current_node8.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_66.i, i64 28, !dbg !1825
    #dbg_value(i32 poison, !563, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1824)
    #dbg_value(i32 poison, !563, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1824)
  %current_node8.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_66.i, i64 36, !dbg !1825
  %current_node8.sroa.4.0.copyload.i = load i32, ptr %current_node8.sroa.4.0..sroa_idx.i, align 4, !dbg !1825
    #dbg_value(i32 %current_node8.sroa.4.0.copyload.i, !563, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1824)
    #dbg_value(i64 0, !503, !DIExpression(), !1112)
    #dbg_value(double 0.000000e+00, !504, !DIExpression(), !1111)
  %self69.i = sitofp i32 %current_node8.sroa.0.0.copyload.i to double, !dbg !1826
    #dbg_value(double %self69.i, !1827, !DIExpression(), !1835)
    #dbg_value(double %self69.i, !1837, !DIExpression(), !1843)
  %49 = tail call double @llvm.sqrt.f64(double %self69.i), !dbg !1845
  %_71.i = fmul double %49, 0x4005BF0A8B04919B, !dbg !1826
  %50 = fadd double %_71.i, 0.000000e+00, !dbg !1846
  %51 = load <2 x i32>, ptr %current_node8.sroa.2.0..sroa_idx.i, align 4, !dbg !1825
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %_66.i), !dbg !1847
    #dbg_value(double %50, !504, !DIExpression(), !1111)
    #dbg_value(i64 1, !503, !DIExpression(), !1112)
    #dbg_value(double poison, !1827, !DIExpression(), !1835)
    #dbg_value(double poison, !1837, !DIExpression(), !1843)
    #dbg_value(double %56, !504, !DIExpression(), !1111)
    #dbg_value(i64 2, !503, !DIExpression(), !1112)
  %52 = sitofp <2 x i32> %51 to <2 x double>, !dbg !1826
    #dbg_value(double poison, !1827, !DIExpression(), !1835)
    #dbg_value(double poison, !1837, !DIExpression(), !1843)
  %53 = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %52), !dbg !1845
  %54 = fmul <2 x double> %53, splat (double 0x4005BF0A8B04919B), !dbg !1826
  %55 = extractelement <2 x double> %54, i64 0, !dbg !1846
  %56 = fadd double %50, %55, !dbg !1846
  %57 = extractelement <2 x double> %54, i64 1, !dbg !1846
  %58 = fadd double %56, %57, !dbg !1846
    #dbg_value(double %58, !504, !DIExpression(), !1111)
    #dbg_value(i64 3, !503, !DIExpression(), !1112)
  %self69.3.i = sitofp i32 %current_node8.sroa.4.0.copyload.i to double, !dbg !1826
    #dbg_value(double %self69.3.i, !1827, !DIExpression(), !1835)
    #dbg_value(double %self69.3.i, !1837, !DIExpression(), !1843)
  %59 = tail call double @llvm.sqrt.f64(double %self69.3.i), !dbg !1845
    #dbg_value(double poison, !504, !DIExpression(), !1111)
    #dbg_value(i64 4, !503, !DIExpression(), !1112)
  %_80.i = sitofp i32 %depth to double, !dbg !1848
  %60 = insertelement <2 x double> poison, double %_80.i, i64 0, !dbg !1848
  %61 = insertelement <2 x double> %60, double %59, i64 1, !dbg !1848
  %62 = fmul <2 x double> %61, <double 1.000000e-01, double 0x4005BF0A8B04919B>, !dbg !1848
  %63 = insertelement <2 x double> <double 1.000000e+00, double poison>, double %58, i64 1, !dbg !1849
  %64 = fadd <2 x double> %62, %63, !dbg !1849
  %shift = shufflevector <2 x double> %64, <2 x double> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1850
  %65 = fmul <2 x double> %64, %shift, !dbg !1850
  %66 = extractelement <2 x double> %65, i64 0, !dbg !1850
    #dbg_value(double %66, !504, !DIExpression(), !1111)
    #dbg_value(double %66, !1219, !DIExpression(), !1851)
  %_156.i = fcmp ogt double %66, 0x41DFFFFFFFC00000, !dbg !1853
  %value2.sroa.0.0.i = select i1 %_156.i, double 0x41DFFFFFFFC00000, double %66, !dbg !1853
    #dbg_value(double %value2.sroa.0.0.i, !1219, !DIExpression(), !1851)
  %_158.i = fcmp olt double %value2.sroa.0.0.i, 0xC1E0000000000000, !dbg !1854
  %value2.sroa.0.1.i = select i1 %_158.i, double 0xC1E0000000000000, double %value2.sroa.0.0.i, !dbg !1854
    #dbg_value(double %value2.sroa.0.1.i, !1219, !DIExpression(), !1851)
  %_82.i = tail call i32 @llvm.fptosi.sat.i32.f64(double %value2.sroa.0.1.i), !dbg !1855
    #dbg_value(i32 %_82.i, !502, !DIExpression(), !1229)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !1856, !DIExpression(), !1869)
    #dbg_declare(ptr undef, !1866, !DIExpression(), !1875)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !1876, !DIExpression(), !1918)
    #dbg_declare(ptr undef, !1898, !DIExpression(), !1920)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !1921, !DIExpression(), !1939)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !1941, !DIExpression(), !1947)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !1941, !DIExpression(), !1949)
    #dbg_value(i8 2, !1958, !DIExpression(), !1967)
    #dbg_value(i8 2, !1958, !DIExpression(), !1987)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !1985, !DIExpression(), !1994)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !1976, !DIExpression(), !1995)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !1966, !DIExpression(), !1967)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !1996, !DIExpression(), !2003)
    #dbg_value(i8 2, !2002, !DIExpression(), !2003)
  %67 = load atomic i32, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E acquire, align 4, !dbg !2005
  %_2.i.not.i.i.i = icmp eq i32 %67, 3, !dbg !2006
  br i1 %_2.i.not.i.i.i, label %bb41.i, label %bb3.i.i.i, !dbg !2007, !prof !2008

bb35.i:                                           ; preds = %bb34.i
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %_66.i), !dbg !1847
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", !dbg !1114

bb3.i.i.i:                                        ; preds = %bb36.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h7d7d8aaad05666f6E"()
          to label %bb41.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2009

bb41.i:                                           ; preds = %bb3.i.i.i, %bb36.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !2010, !DIExpression(), !2017)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !2019, !DIExpression(), !2023)
    #dbg_value(i32 0, !2025, !DIExpression(), !2050)
    #dbg_value(i32 1, !2047, !DIExpression(), !2050)
    #dbg_value(i8 2, !2048, !DIExpression(), !2050)
    #dbg_value(i8 0, !2049, !DIExpression(), !2050)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !2059, !DIExpression(), !2061)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !2046, !DIExpression(), !2050)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !2062, !DIExpression(), !2075)
    #dbg_value(i32 0, !2068, !DIExpression(), !2075)
    #dbg_value(i32 1, !2069, !DIExpression(), !2075)
    #dbg_value(i8 2, !2070, !DIExpression(), !2075)
    #dbg_value(i8 0, !2071, !DIExpression(), !2075)
  %68 = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), i32 0, i32 1 acquire monotonic, align 4, !dbg !2077, !noalias !2078
  %69 = extractvalue { i32, i1 } %68, 1, !dbg !2077
  br i1 %69, label %bb3.i128.i, label %bb1.i127.i, !dbg !2081, !prof !2008

bb1.i127.i:                                       ; preds = %bb41.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4))
          to label %bb3.i128.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2082

bb3.i128.i:                                       ; preds = %bb1.i127.i, %bb41.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !2083, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2113)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !2115, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2121)
    #dbg_value(i8 0, !2123, !DIExpression(), !2139)
    #dbg_value(i8 0, !2154, !DIExpression(), !2162)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2138, !DIExpression(), !2139)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2164, !DIExpression(), !2171)
    #dbg_value(i8 0, !2170, !DIExpression(), !2171)
  %70 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !2173, !noalias !2078
  %_6.i.i.i = and i64 %70, 9223372036854775807, !dbg !2174
  %71 = icmp eq i64 %_6.i.i.i, 0, !dbg !2174
  br i1 %71, label %bb42.i, label %bb6.i.i.i, !dbg !2174, !prof !2008

bb6.i.i.i:                                        ; preds = %bb3.i128.i
  %72 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc130.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2175

.noexc130.i:                                      ; preds = %bb6.i.i.i
  %73 = xor i1 %72, true, !dbg !2176
  %74 = zext i1 %73 to i8, !dbg !2177
  br label %bb42.i, !dbg !2175

bb42.i:                                           ; preds = %.noexc130.i, %bb3.i128.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %74, %.noexc130.i ], [ 0, %bb3.i128.i ], !dbg !2178
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8), !2083, !DIExpression(), !2113)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8), !2115, !DIExpression(), !2121)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !2111, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2179)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8), !2161, !DIExpression(), !2162)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8), !2180, !DIExpression(), !2186)
    #dbg_value(i8 0, !2185, !DIExpression(), !2186)
  %75 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8) monotonic, align 4, !dbg !2188, !noalias !2078
  %.not.i = icmp eq i8 %75, 0, !dbg !2189
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !620, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2190)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !620, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !2190)
    #dbg_value(i1 %.not.i, !620, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2190)
    #dbg_declare(ptr %e.i.i, !643, !DIExpression(), !2191)
  br i1 %.not.i, label %bb43.i, label %bb2.i.i, !dbg !2192, !prof !2008

bb2.i.i:                                          ; preds = %bb42.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !dbg !2193, !noalias !2194
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), ptr %e.i.i, align 8, !dbg !2193, !noalias !2194
  %76 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8, !dbg !2193
  store i8 %_5.sroa.0.0.i.i.i, ptr %76, align 8, !dbg !2193, !noalias !2194
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4a646e0893b6f06cce8763e87dcc8601) #21
          to label %unreachable.i.i unwind label %cleanup.i.i, !dbg !2198, !noalias !2199

cleanup.i.i:                                      ; preds = %bb2.i.i
  %77 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr106drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$i32$GT$$GT$$GT$17hbd051ed8937c9c52E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #22
          to label %bb62.i unwind label %terminate.i.i, !dbg !2200, !noalias !2199

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %78 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #20, !dbg !2201, !noalias !2199
  unreachable, !dbg !2201

bb43.i:                                           ; preds = %bb42.i
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1, !dbg !2202
  %count.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 12), align 4, !dbg !2203, !noundef !31
    #dbg_value(i32 %count.i, !566, !DIExpression(), !2204)
    #dbg_value(ptr poison, !2205, !DIExpression(), !2211)
    #dbg_value(ptr poison, !2213, !DIExpression(), !2220)
    #dbg_value(i32 0, !2222, !DIExpression(), !2230)
    #dbg_value(i8 1, !2229, !DIExpression(), !2230)
    #dbg_value(i32 0, !2237, !DIExpression(), !2244)
    #dbg_value(i8 1, !2243, !DIExpression(), !2244)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8), !2246, !DIExpression(), !2254)
    #dbg_value(ptr poison, !2253, !DIExpression(), !2254)
    #dbg_value(i8 0, !2256, !DIExpression(), !2260)
    #dbg_value(i8 1, !2268, !DIExpression(), !2276)
    #dbg_value(i8 0, !2275, !DIExpression(), !2276)
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i131.i, !dbg !2278

bb1.i.i.i131.i:                                   ; preds = %bb43.i
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2259, !DIExpression(), !2260)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2164, !DIExpression(), !2279)
    #dbg_value(i8 0, !2170, !DIExpression(), !2279)
  %79 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !2281
  %_7.i.i.i132.i = and i64 %79, 9223372036854775807, !dbg !2282
  %80 = icmp eq i64 %_7.i.i.i132.i, 0, !dbg !2282
  br i1 %80, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !dbg !2282, !prof !2008

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i131.i
  %_6.i.i.i133.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2283

_6.i.i.i.noexc.i:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i133.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i, !dbg !2284

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.noexc.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8), !2274, !DIExpression(), !2276)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8), !2285, !DIExpression(), !2292)
    #dbg_value(i8 1, !2290, !DIExpression(), !2292)
    #dbg_value(i8 0, !2291, !DIExpression(), !2292)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8) monotonic, align 4, !dbg !2294
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, !dbg !2295

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.noexc.i, %bb1.i.i.i131.i, %bb43.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !2235, !DIExpression(), !2296)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !2228, !DIExpression(), !2230)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !2242, !DIExpression(), !2244)
  %81 = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), i32 0 release, align 4, !dbg !2297
  %_8.i.i.i = icmp eq i32 %81, 2, !dbg !2298
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb44.i, !dbg !2298, !prof !1037

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4))
          to label %bb44.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2299

bb44.i:                                           ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  %_89.i = icmp sgt i32 %count.i, 2, !dbg !2300
  br i1 %_89.i, label %bb45.i, label %bb55.i, !dbg !2300

bb45.i:                                           ; preds = %bb44.i
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2301, !DIExpression(), !2313)
    #dbg_declare(ptr undef, !2310, !DIExpression(), !2319)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2320, !DIExpression(), !2349)
    #dbg_declare(ptr undef, !2342, !DIExpression(), !2351)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2352, !DIExpression(), !2370)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2372, !DIExpression(), !2378)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2372, !DIExpression(), !2380)
    #dbg_value(i8 2, !2389, !DIExpression(), !2393)
    #dbg_value(i8 2, !2389, !DIExpression(), !2403)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2401, !DIExpression(DW_OP_plus_uconst, 3208, DW_OP_stack_value), !2410)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2397, !DIExpression(DW_OP_plus_uconst, 3208, DW_OP_stack_value), !2411)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2392, !DIExpression(DW_OP_plus_uconst, 3208, DW_OP_stack_value), !2393)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 3208), !1996, !DIExpression(), !2412)
    #dbg_value(i8 2, !2002, !DIExpression(), !2412)
  %82 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 3208) acquire, align 8, !dbg !2414
  %_2.i.not.i.i135.i = icmp eq i32 %82, 3, !dbg !2415
  br i1 %_2.i.not.i.i135.i, label %bb46.i, label %bb3.i.i136.i, !dbg !2416, !prof !2008

bb3.i.i136.i:                                     ; preds = %bb45.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hb6ae7ea2843fb5caE"()
          to label %bb46.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2417

bb46.i:                                           ; preds = %bb3.i.i136.i, %bb45.i
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2418, !DIExpression(), !2424)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2426, !DIExpression(), !2430)
    #dbg_value(i32 0, !2432, !DIExpression(), !2439)
    #dbg_value(i32 1, !2436, !DIExpression(), !2439)
    #dbg_value(i8 2, !2437, !DIExpression(), !2439)
    #dbg_value(i8 0, !2438, !DIExpression(), !2439)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2443, !DIExpression(), !2445)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2435, !DIExpression(), !2439)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2062, !DIExpression(), !2446)
    #dbg_value(i32 0, !2068, !DIExpression(), !2446)
    #dbg_value(i32 1, !2069, !DIExpression(), !2446)
    #dbg_value(i8 2, !2070, !DIExpression(), !2446)
    #dbg_value(i8 0, !2071, !DIExpression(), !2446)
  %83 = cmpxchg ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i32 0, i32 1 acquire monotonic, align 4, !dbg !2448, !noalias !2449
  %84 = extractvalue { i32, i1 } %83, 1, !dbg !2448
  br i1 %84, label %bb3.i139.i, label %bb1.i138.i, !dbg !2452, !prof !2008

bb1.i138.i:                                       ; preds = %bb46.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE)
          to label %bb3.i139.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2453

bb3.i139.i:                                       ; preds = %bb1.i138.i, %bb46.i
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2083, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2454)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2115, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2456)
    #dbg_value(i8 0, !2123, !DIExpression(), !2458)
    #dbg_value(i8 0, !2154, !DIExpression(), !2463)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2138, !DIExpression(), !2458)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2164, !DIExpression(), !2465)
    #dbg_value(i8 0, !2170, !DIExpression(), !2465)
  %85 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !2467, !noalias !2449
  %_6.i.i140.i = and i64 %85, 9223372036854775807, !dbg !2468
  %86 = icmp eq i64 %_6.i.i140.i, 0, !dbg !2468
  br i1 %86, label %bb47.i, label %bb6.i.i141.i, !dbg !2468, !prof !2008

bb6.i.i141.i:                                     ; preds = %bb3.i139.i
  %87 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc145.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2469

.noexc145.i:                                      ; preds = %bb6.i.i141.i
  %88 = xor i1 %87, true, !dbg !2470
  %89 = zext i1 %88 to i8, !dbg !2471
  br label %bb47.i, !dbg !2469

bb47.i:                                           ; preds = %.noexc145.i, %bb3.i139.i
  %_5.sroa.0.0.i.i142.i = phi i8 [ %89, %.noexc145.i ], [ 0, %bb3.i139.i ], !dbg !2472
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4), !2083, !DIExpression(), !2454)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4), !2115, !DIExpression(), !2456)
    #dbg_value(i8 %_5.sroa.0.0.i.i142.i, !2111, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2473)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4), !2161, !DIExpression(), !2463)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4), !2180, !DIExpression(), !2474)
    #dbg_value(i8 0, !2185, !DIExpression(), !2474)
  %90 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4) monotonic, align 4, !dbg !2476, !noalias !2449
  %.not166.i = icmp eq i8 %90, 0, !dbg !2477
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2478)
    #dbg_value(i8 %_5.sroa.0.0.i.i142.i, !578, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !2478)
    #dbg_value(i1 %.not166.i, !578, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2478)
    #dbg_declare(ptr %e.i94.i, !615, !DIExpression(), !2479)
  br i1 %.not166.i, label %bb51.i, label %bb2.i98.i, !dbg !2480, !prof !2008

bb2.i98.i:                                        ; preds = %bb47.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i94.i), !dbg !2481, !noalias !2482
  store ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, ptr %e.i94.i, align 8, !dbg !2481, !noalias !2482
  %91 = getelementptr inbounds nuw i8, ptr %e.i94.i, i64 8, !dbg !2481
  store i8 %_5.sroa.0.0.i.i142.i, ptr %91, align 8, !dbg !2481, !noalias !2482
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i94.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2fd2892fe8bc14c2b35c7a04acb11174) #21
          to label %unreachable.i102.i unwind label %cleanup.i99.i, !dbg !2486, !noalias !2487

cleanup.i99.i:                                    ; preds = %bb2.i98.i
  %92 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr154drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$$GT$17hce1a35ab3d0a4f72E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i94.i) #22
          to label %bb62.i unwind label %terminate.i100.i, !dbg !2488, !noalias !2487

unreachable.i102.i:                               ; preds = %bb2.i98.i
  unreachable

terminate.i100.i:                                 ; preds = %cleanup.i99.i
  %93 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #20, !dbg !2489, !noalias !2487
  unreachable, !dbg !2489

bb51.i:                                           ; preds = %bb47.i
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !567, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2490)
    #dbg_value(i1 %t.1.i97.i, !567, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !2490)
    #dbg_value(i32 %count.i, !2491, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2502)
    #dbg_value(i64 100, !2499, !DIExpression(), !2502)
    #dbg_value(i32 poison, !568, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2504)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8), !2505, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2515)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8), !2517, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2527)
    #dbg_value(i32 poison, !2505, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2515)
    #dbg_value(i32 poison, !2517, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2527)
    #dbg_value(i32 poison, !2521, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2530)
    #dbg_value(i32 poison, !2531, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2538)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8), !2523, !DIExpression(), !2541)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8), !2537, !DIExpression(), !2538)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8), !570, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2542)
    #dbg_value(!DIArgList(ptr poison, i32 poison), !570, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_mul, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2542)
    #dbg_value(i64 3, !570, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2542)
    #dbg_value(i32 0, !569, !DIExpression(), !2543)
    #dbg_value(ptr undef, !481, !DIExpression(), !576)
    #dbg_value(!DIArgList(ptr poison, i32 poison), !570, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_mul, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2542)
    #dbg_value(i32 poison, !2517, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2527)
    #dbg_value(i32 poison, !2505, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2515)
    #dbg_value(i32 poison, !2531, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2538)
    #dbg_value(i32 poison, !2521, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2530)
    #dbg_value(i32 poison, !568, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2504)
    #dbg_value(!DIArgList(ptr poison, i32 poison), !570, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_mul, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2542)
    #dbg_value(i32 poison, !568, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2504)
    #dbg_value(i32 poison, !2521, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2530)
    #dbg_value(i32 poison, !2531, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2538)
    #dbg_value(i32 poison, !2505, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2515)
    #dbg_value(i32 poison, !2517, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2527)
    #dbg_value(!DIArgList(ptr poison, i32 poison), !570, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_mul, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2542)
  %94 = tail call i32 @llvm.umin.i32(i32 %count.i, i32 100), !dbg !2544
    #dbg_value(!DIArgList(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8), i32 %94), !570, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_mul, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2542)
    #dbg_value(i32 %94, !2517, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2527)
    #dbg_value(i32 %94, !2505, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2515)
    #dbg_value(i32 %94, !2531, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2538)
    #dbg_value(i32 %94, !2521, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2530)
    #dbg_value(i32 %94, !568, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2504)
  %_0.sroa.0.0.sroa.speculated.i.i = zext nneg i32 %94 to i64, !dbg !2544
    #dbg_value(!DIArgList(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8), i64 %_0.sroa.0.0.sroa.speculated.i.i), !570, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 32, DW_OP_mul, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2542)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !568, !DIExpression(), !2504)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !2521, !DIExpression(), !2530)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !2531, !DIExpression(), !2538)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !2505, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2515)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !2517, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2527)
  %_173.i = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8), i64 %_0.sroa.0.0.sroa.speculated.i.i, !dbg !2545
    #dbg_value(ptr %_173.i, !570, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2542)
    #dbg_value(i32 0, !569, !DIExpression(), !2543)
    #dbg_value(i64 3, !570, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2542)
    #dbg_value(ptr %_173.i, !570, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2542)
    #dbg_value(i64 2, !570, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2542)
    #dbg_value(ptr undef, !414, !DIExpression(), !2546)
    #dbg_value(ptr %_173.i, !2547, !DIExpression(), !2554)
    #dbg_value(ptr %_173.i, !2556, !DIExpression(), !2563)
  %_25.i.i = getelementptr inbounds i8, ptr %_173.i, i64 -32, !dbg !2565
    #dbg_value(ptr %_25.i.i, !570, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2542)
    #dbg_value(ptr %_25.i.i, !571, !DIExpression(), !2566)
  %95 = getelementptr inbounds i8, ptr %_173.i, i64 -24, !dbg !2567
  %96 = load double, ptr %95, align 8, !dbg !2567, !noundef !31
    #dbg_value(double %96, !1219, !DIExpression(), !2568)
  %_180.i = fcmp ogt double %96, 0x41DFFFFFFFC00000, !dbg !2570
  %value3.sroa.0.0.i = select i1 %_180.i, double 0x41DFFFFFFFC00000, double %96, !dbg !2570
    #dbg_value(double %value3.sroa.0.0.i, !1219, !DIExpression(), !2568)
  %_182.i = fcmp olt double %value3.sroa.0.0.i, 0xC1E0000000000000, !dbg !2571
  %value3.sroa.0.1.i = select i1 %_182.i, double 0xC1E0000000000000, double %value3.sroa.0.0.i, !dbg !2571
    #dbg_value(double %value3.sroa.0.1.i, !1219, !DIExpression(), !2568)
  %_108.i = tail call i32 @llvm.fptosi.sat.i32.f64(double %value3.sroa.0.1.i), !dbg !2572
    #dbg_value(i64 2, !570, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2542)
    #dbg_value(ptr %_25.i.i, !570, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2542)
    #dbg_value(i32 %_108.i, !569, !DIExpression(), !2543)
    #dbg_value(ptr undef, !481, !DIExpression(), !576)
    #dbg_value(i64 2, !570, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2542)
    #dbg_value(ptr undef, !463, !DIExpression(), !577)
    #dbg_value(ptr undef, !442, !DIExpression(), !575)
    #dbg_value(ptr undef, !424, !DIExpression(), !574)
    #dbg_value(ptr undef, !384, !DIExpression(), !417)
    #dbg_value(i64 1, !410, !DIExpression(), !417)
    #dbg_value(i64 1, !2553, !DIExpression(), !2554)
    #dbg_value(i64 -1, !2562, !DIExpression(), !2563)
  %97 = icmp eq ptr %_25.i.i, getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8)
  br i1 %97, label %bb52.i, label %bb51.i.1, !dbg !2573

bb51.i.1:                                         ; preds = %bb51.i
    #dbg_value(i32 %_108.i, !569, !DIExpression(), !2543)
    #dbg_value(i64 2, !570, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2542)
    #dbg_value(ptr %_25.i.i, !570, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2542)
    #dbg_value(i64 1, !570, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2542)
    #dbg_value(ptr undef, !414, !DIExpression(), !2546)
    #dbg_value(ptr %_25.i.i, !2547, !DIExpression(), !2554)
    #dbg_value(ptr %_25.i.i, !2556, !DIExpression(), !2563)
  %_25.i.i.1 = getelementptr inbounds i8, ptr %_173.i, i64 -64, !dbg !2565
    #dbg_value(ptr %_25.i.i.1, !570, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2542)
    #dbg_value(ptr %_25.i.i.1, !571, !DIExpression(), !2566)
  %98 = getelementptr inbounds i8, ptr %_173.i, i64 -56, !dbg !2567
  %99 = load double, ptr %98, align 8, !dbg !2567, !noundef !31
    #dbg_value(double %99, !1219, !DIExpression(), !2568)
  %_180.i.1 = fcmp ogt double %99, 0x41DFFFFFFFC00000, !dbg !2570
  %value3.sroa.0.0.i.1 = select i1 %_180.i.1, double 0x41DFFFFFFFC00000, double %99, !dbg !2570
    #dbg_value(double %value3.sroa.0.0.i.1, !1219, !DIExpression(), !2568)
  %_182.i.1 = fcmp olt double %value3.sroa.0.0.i.1, 0xC1E0000000000000, !dbg !2571
  %value3.sroa.0.1.i.1 = select i1 %_182.i.1, double 0xC1E0000000000000, double %value3.sroa.0.0.i.1, !dbg !2571
    #dbg_value(double %value3.sroa.0.1.i.1, !1219, !DIExpression(), !2568)
  %_108.i.1 = tail call i32 @llvm.fptosi.sat.i32.f64(double %value3.sroa.0.1.i.1), !dbg !2572
  %100 = add i32 %_108.i.1, %_108.i, !dbg !2574
    #dbg_value(i64 1, !570, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2542)
    #dbg_value(ptr %_25.i.i.1, !570, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2542)
    #dbg_value(i32 %100, !569, !DIExpression(), !2543)
    #dbg_value(ptr undef, !481, !DIExpression(), !576)
    #dbg_value(i64 1, !570, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2542)
    #dbg_value(ptr undef, !463, !DIExpression(), !577)
    #dbg_value(ptr undef, !442, !DIExpression(), !575)
    #dbg_value(ptr undef, !424, !DIExpression(), !574)
    #dbg_value(ptr undef, !384, !DIExpression(), !417)
    #dbg_value(i64 1, !410, !DIExpression(), !417)
    #dbg_value(i64 1, !2553, !DIExpression(), !2554)
    #dbg_value(i64 -1, !2562, !DIExpression(), !2563)
  %101 = icmp eq ptr %_25.i.i.1, getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8)
  br i1 %101, label %bb52.i, label %bb51.i.2, !dbg !2573

bb51.i.2:                                         ; preds = %bb51.i.1
    #dbg_value(i32 %100, !569, !DIExpression(), !2543)
    #dbg_value(i64 1, !570, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2542)
    #dbg_value(ptr %_25.i.i.1, !570, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2542)
    #dbg_value(i64 0, !570, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2542)
    #dbg_value(ptr undef, !414, !DIExpression(), !2546)
    #dbg_value(ptr %_25.i.i.1, !2547, !DIExpression(), !2554)
    #dbg_value(ptr %_25.i.i.1, !2556, !DIExpression(), !2563)
    #dbg_value(ptr %_25.i.i.1, !570, !DIExpression(DW_OP_constu, 32, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2542)
    #dbg_value(ptr %_25.i.i.1, !571, !DIExpression(DW_OP_constu, 32, DW_OP_minus, DW_OP_stack_value), !2566)
  %102 = getelementptr inbounds i8, ptr %_173.i, i64 -88, !dbg !2567
  %103 = load double, ptr %102, align 8, !dbg !2567, !noundef !31
    #dbg_value(double %103, !1219, !DIExpression(), !2568)
  %_180.i.2 = fcmp ogt double %103, 0x41DFFFFFFFC00000, !dbg !2570
  %value3.sroa.0.0.i.2 = select i1 %_180.i.2, double 0x41DFFFFFFFC00000, double %103, !dbg !2570
    #dbg_value(double %value3.sroa.0.0.i.2, !1219, !DIExpression(), !2568)
  %_182.i.2 = fcmp olt double %value3.sroa.0.0.i.2, 0xC1E0000000000000, !dbg !2571
  %value3.sroa.0.1.i.2 = select i1 %_182.i.2, double 0xC1E0000000000000, double %value3.sroa.0.0.i.2, !dbg !2571
    #dbg_value(double %value3.sroa.0.1.i.2, !1219, !DIExpression(), !2568)
  %_108.i.2 = tail call i32 @llvm.fptosi.sat.i32.f64(double %value3.sroa.0.1.i.2), !dbg !2572
  %104 = add i32 %_108.i.2, %100, !dbg !2574
    #dbg_value(i64 0, !570, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2542)
    #dbg_value(ptr %_25.i.i.1, !570, !DIExpression(DW_OP_constu, 32, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2542)
    #dbg_value(i32 %104, !569, !DIExpression(), !2543)
    #dbg_value(ptr undef, !481, !DIExpression(), !576)
    #dbg_value(i64 0, !570, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2542)
    #dbg_value(ptr undef, !463, !DIExpression(), !577)
    #dbg_value(ptr undef, !442, !DIExpression(), !575)
    #dbg_value(ptr undef, !424, !DIExpression(), !574)
    #dbg_value(ptr undef, !384, !DIExpression(), !417)
    #dbg_value(i64 1, !410, !DIExpression(), !417)
    #dbg_value(i64 1, !2553, !DIExpression(), !2554)
    #dbg_value(i64 -1, !2562, !DIExpression(), !2563)
  br label %bb52.i, !dbg !2573

bb52.i:                                           ; preds = %bb51.i.2, %bb51.i.1, %bb51.i
  %.lcssa23 = phi i32 [ %_108.i, %bb51.i ], [ %100, %bb51.i.1 ], [ %104, %bb51.i.2 ], !dbg !2574
  %t.1.i97.i = trunc nuw i8 %_5.sroa.0.0.i.i142.i to i1, !dbg !2575
    #dbg_value(i64 poison, !570, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2542)
    #dbg_value(ptr poison, !570, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2542)
    #dbg_value(!DIArgList(i32 %_82.i, i32 %.lcssa23), !502, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1229)
    #dbg_value(ptr poison, !2576, !DIExpression(), !2582)
    #dbg_value(ptr poison, !2584, !DIExpression(), !2590)
    #dbg_value(i32 0, !2592, !DIExpression(), !2597)
    #dbg_value(i8 1, !2596, !DIExpression(), !2597)
    #dbg_value(i32 0, !2603, !DIExpression(), !2608)
    #dbg_value(i8 1, !2607, !DIExpression(), !2608)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4), !2246, !DIExpression(), !2610)
    #dbg_value(ptr poison, !2253, !DIExpression(), !2610)
    #dbg_value(i8 0, !2256, !DIExpression(), !2612)
    #dbg_value(i8 1, !2268, !DIExpression(), !2617)
    #dbg_value(i8 0, !2275, !DIExpression(), !2617)
  br i1 %t.1.i97.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i153.i, label %bb1.i.i.i149.i, !dbg !2619

bb1.i.i.i149.i:                                   ; preds = %bb52.i
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2259, !DIExpression(), !2612)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2164, !DIExpression(), !2620)
    #dbg_value(i8 0, !2170, !DIExpression(), !2620)
  %105 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !2622
  %_7.i.i.i150.i = and i64 %105, 9223372036854775807, !dbg !2623
  %106 = icmp eq i64 %_7.i.i.i150.i, 0, !dbg !2623
  br i1 %106, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i153.i, label %bb6.i.i.i151.i, !dbg !2623, !prof !2008

bb6.i.i.i151.i:                                   ; preds = %bb1.i.i.i149.i
  %_6.i.i.i157.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc156.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2624

_6.i.i.i.noexc156.i:                              ; preds = %bb6.i.i.i151.i
  br i1 %_6.i.i.i157.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i153.i, label %bb2.i.i.i152.i, !dbg !2625

bb2.i.i.i152.i:                                   ; preds = %_6.i.i.i.noexc156.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4), !2274, !DIExpression(), !2617)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4), !2285, !DIExpression(), !2626)
    #dbg_value(i8 1, !2290, !DIExpression(), !2626)
    #dbg_value(i8 0, !2291, !DIExpression(), !2626)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4) monotonic, align 4, !dbg !2628
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i153.i, !dbg !2629

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i153.i: ; preds = %bb2.i.i.i152.i, %_6.i.i.i.noexc156.i, %bb1.i.i.i149.i, %bb52.i
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2601, !DIExpression(), !2630)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2595, !DIExpression(), !2597)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2606, !DIExpression(), !2608)
  %107 = atomicrmw xchg ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i32 0 release, align 4, !dbg !2631
  %_8.i.i154.i = icmp eq i32 %107, 2, !dbg !2632
  br i1 %_8.i.i154.i, label %bb2.i.i155.i, label %bb53.i, !dbg !2632, !prof !1037

bb2.i.i155.i:                                     ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i153.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE)
          to label %bb53.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2633

bb53.i:                                           ; preds = %bb2.i.i155.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i153.i
  %108 = add i32 %.lcssa23, %_82.i, !dbg !2634
    #dbg_value(i32 %108, !502, !DIExpression(), !1229)
  br label %bb55.i, !dbg !2635

_ZN12jumpnode_lib3src3lib8jumpnode17h39090d3f01b41acfE.exit: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i119.i", %bb55.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i"
  %_0.sroa.0.1.i = phi i32 [ %_0.sroa.0.0.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i" ], [ %result.sroa.0.0197.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i119.i" ], [ %result.sroa.0.0.ph.i, %bb55.i ], !dbg !1117
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %buffer.i), !dbg !1105
  call void @llvm.lifetime.end.p0(i64 80, ptr nonnull %temp_array.i), !dbg !2636
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %depth.i), !dbg !1218
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %node_id.i), !dbg !1218
  ret i32 %_0.sroa.0.1.i, !dbg !2637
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
define internal fastcc void @_ZN12jumpnode_lib3src3lib15find_node_by_id17h2d6a44a607f85efbE(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(40) %_0, i32 noundef %0) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !2638 {
start:
  %e.i10 = alloca [16 x i8], align 8
  %e.i = alloca [16 x i8], align 8
    #dbg_declare(ptr poison, !2660, !DIExpression(DW_OP_LLVM_fragment, 32, 224), !2686)
    #dbg_declare(ptr poison, !2685, !DIExpression(DW_OP_LLVM_fragment, 96, 224), !2706)
    #dbg_value(ptr undef, !2707, !DIExpression(), !2717)
    #dbg_value(ptr undef, !2734, !DIExpression(), !2773)
    #dbg_value(ptr undef, !2767, !DIExpression(), !2774)
    #dbg_value(ptr undef, !2700, !DIExpression(), !2775)
    #dbg_declare(ptr undef, !620, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !2776)
    #dbg_declare(ptr undef, !578, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !2778)
    #dbg_declare(ptr undef, !2654, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !2780)
    #dbg_value(ptr undef, !2736, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2773)
    #dbg_value(ptr undef, !2701, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2775)
    #dbg_value(ptr undef, !2769, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2774)
    #dbg_value(i32 %0, !2653, !DIExpression(), !2781)
    #dbg_declare(ptr undef, !2768, !DIExpression(), !2782)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2301, !DIExpression(), !2783)
    #dbg_declare(ptr undef, !2310, !DIExpression(), !2786)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2320, !DIExpression(), !2787)
    #dbg_declare(ptr undef, !2342, !DIExpression(), !2789)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2352, !DIExpression(), !2790)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2372, !DIExpression(), !2792)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2372, !DIExpression(), !2794)
    #dbg_value(i8 2, !2389, !DIExpression(), !2797)
    #dbg_value(i8 2, !2389, !DIExpression(), !2801)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2401, !DIExpression(DW_OP_plus_uconst, 3208, DW_OP_stack_value), !2805)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2397, !DIExpression(DW_OP_plus_uconst, 3208, DW_OP_stack_value), !2806)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2392, !DIExpression(DW_OP_plus_uconst, 3208, DW_OP_stack_value), !2797)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 3208), !1996, !DIExpression(), !2807)
    #dbg_value(i8 2, !2002, !DIExpression(), !2807)
  %1 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 3208) acquire, align 8, !dbg !2809
  %_2.i.not.i.i = icmp eq i32 %1, 3, !dbg !2810
  br i1 %_2.i.not.i.i, label %_ZN12jumpnode_lib3src3lib12node_storage17h4605eaf403ac962eE.exit, label %bb3.i.i, !dbg !2811, !prof !2008

bb3.i.i:                                          ; preds = %start
  tail call fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hb6ae7ea2843fb5caE"(), !dbg !2812
  br label %_ZN12jumpnode_lib3src3lib12node_storage17h4605eaf403ac962eE.exit, !dbg !2813

_ZN12jumpnode_lib3src3lib12node_storage17h4605eaf403ac962eE.exit: ; preds = %bb3.i.i, %start
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2418, !DIExpression(), !2814)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2426, !DIExpression(), !2816)
    #dbg_value(i32 0, !2432, !DIExpression(), !2818)
    #dbg_value(i32 1, !2436, !DIExpression(), !2818)
    #dbg_value(i8 2, !2437, !DIExpression(), !2818)
    #dbg_value(i8 0, !2438, !DIExpression(), !2818)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2443, !DIExpression(), !2821)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2435, !DIExpression(), !2818)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2062, !DIExpression(), !2822)
    #dbg_value(i32 0, !2068, !DIExpression(), !2822)
    #dbg_value(i32 1, !2069, !DIExpression(), !2822)
    #dbg_value(i8 2, !2070, !DIExpression(), !2822)
    #dbg_value(i8 0, !2071, !DIExpression(), !2822)
  %2 = cmpxchg ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i32 0, i32 1 acquire monotonic, align 4, !dbg !2824, !noalias !2825
  %3 = extractvalue { i32, i1 } %2, 1, !dbg !2824
  br i1 %3, label %bb3.i, label %bb1.i23, !dbg !2828, !prof !2008

bb1.i23:                                          ; preds = %_ZN12jumpnode_lib3src3lib12node_storage17h4605eaf403ac962eE.exit
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE), !dbg !2829, !noalias !2825
  br label %bb3.i, !dbg !2829

bb3.i:                                            ; preds = %bb1.i23, %_ZN12jumpnode_lib3src3lib12node_storage17h4605eaf403ac962eE.exit
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2083, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2830)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2115, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2832)
    #dbg_value(i8 0, !2123, !DIExpression(), !2834)
    #dbg_value(i8 0, !2154, !DIExpression(), !2839)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2138, !DIExpression(), !2834)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2164, !DIExpression(), !2841)
    #dbg_value(i8 0, !2170, !DIExpression(), !2841)
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !2843, !noalias !2825
  %_6.i.i = and i64 %4, 9223372036854775807, !dbg !2844
  %5 = icmp eq i64 %_6.i.i, 0, !dbg !2844
  br i1 %5, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h528350436835e388E.exit", label %bb6.i.i, !dbg !2844, !prof !2008

bb6.i.i:                                          ; preds = %bb3.i
  %6 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !2845, !noalias !2825
  %7 = xor i1 %6, true, !dbg !2846
  %8 = zext i1 %7 to i8, !dbg !2847
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h528350436835e388E.exit", !dbg !2845

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h528350436835e388E.exit": ; preds = %bb6.i.i, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %8, %bb6.i.i ], [ 0, %bb3.i ], !dbg !2848
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4), !2083, !DIExpression(), !2830)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4), !2115, !DIExpression(), !2832)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !2111, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2849)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4), !2161, !DIExpression(), !2839)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4), !2180, !DIExpression(), !2850)
    #dbg_value(i8 0, !2185, !DIExpression(), !2850)
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4) monotonic, align 4, !dbg !2852, !noalias !2825
  %.not = icmp eq i8 %9, 0, !dbg !2853
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2854)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !578, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !2854)
    #dbg_value(i1 %.not, !578, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2854)
    #dbg_declare(ptr %e.i10, !615, !DIExpression(), !2855)
  br i1 %.not, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE.exit", label %bb2.i14, !dbg !2856, !prof !2008

bb2.i14:                                          ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h528350436835e388E.exit"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i10), !dbg !2857, !noalias !2858
  store ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, ptr %e.i10, align 8, !dbg !2857, !noalias !2858
  %10 = getelementptr inbounds nuw i8, ptr %e.i10, i64 8, !dbg !2857
  store i8 %_5.sroa.0.0.i.i, ptr %10, align 8, !dbg !2857, !noalias !2858
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i10, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7d5f6d5ad13066ed75ec4628ebcb1e47) #21
          to label %unreachable.i18 unwind label %cleanup.i15, !dbg !2862, !noalias !2863

cleanup.i15:                                      ; preds = %bb2.i14
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr154drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$$GT$17hce1a35ab3d0a4f72E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i10) #22
          to label %common.resume unwind label %terminate.i16, !dbg !2864, !noalias !2863

unreachable.i18:                                  ; preds = %bb2.i14
  unreachable

terminate.i16:                                    ; preds = %cleanup.i15
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #20, !dbg !2865, !noalias !2863
  unreachable, !dbg !2865

common.resume:                                    ; preds = %cleanup.body, %cleanup.i15
  %common.resume.op = phi { ptr, i32 } [ %11, %cleanup.i15 ], [ %eh.lpad-body, %cleanup.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !2781

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE.exit": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h528350436835e388E.exit"
  %t.1.i13 = trunc nuw i8 %_5.sroa.0.0.i.i to i1, !dbg !2866
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2654, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2867)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !2654, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !2867)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !1856, !DIExpression(), !2868)
    #dbg_declare(ptr undef, !1866, !DIExpression(), !2871)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !1876, !DIExpression(), !2872)
    #dbg_declare(ptr undef, !1898, !DIExpression(), !2874)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !1921, !DIExpression(), !2875)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !1941, !DIExpression(), !2877)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !1941, !DIExpression(), !2879)
    #dbg_value(i8 2, !1958, !DIExpression(), !2882)
    #dbg_value(i8 2, !1958, !DIExpression(), !2886)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !1985, !DIExpression(), !2890)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !1976, !DIExpression(), !2891)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !1966, !DIExpression(), !2882)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !1996, !DIExpression(), !2892)
    #dbg_value(i8 2, !2002, !DIExpression(), !2892)
  %13 = load atomic i32, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E acquire, align 4, !dbg !2894
  %_2.i.not.i.i24 = icmp eq i32 %13, 3, !dbg !2895
  br i1 %_2.i.not.i.i24, label %bb4, label %bb3.i.i25, !dbg !2896, !prof !2008

bb3.i.i25:                                        ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE.exit"
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h7d7d8aaad05666f6E"()
          to label %bb4 unwind label %cleanup, !dbg !2897

cleanup:                                          ; preds = %bb2.i.i, %bb6.i.i.i, %bb6.i.i30, %bb1.i27, %bb3.i.i25
  %14 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body, !dbg !2898

cleanup.body:                                     ; preds = %cleanup.i, %cleanup
  %eh.lpad-body = phi { ptr, i32 } [ %14, %cleanup ], [ %24, %cleanup.i ]
  invoke fastcc void @"_ZN4core3ptr116drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$17hffc6ac788bde19fbE"(ptr nonnull @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i8 %_5.sroa.0.0.i.i) #22
          to label %common.resume unwind label %terminate, !dbg !2898

bb4:                                              ; preds = %bb3.i.i25, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE.exit"
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !2010, !DIExpression(), !2899)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !2019, !DIExpression(), !2901)
    #dbg_value(i32 0, !2025, !DIExpression(), !2903)
    #dbg_value(i32 1, !2047, !DIExpression(), !2903)
    #dbg_value(i8 2, !2048, !DIExpression(), !2903)
    #dbg_value(i8 0, !2049, !DIExpression(), !2903)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !2059, !DIExpression(), !2906)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !2046, !DIExpression(), !2903)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !2062, !DIExpression(), !2907)
    #dbg_value(i32 0, !2068, !DIExpression(), !2907)
    #dbg_value(i32 1, !2069, !DIExpression(), !2907)
    #dbg_value(i8 2, !2070, !DIExpression(), !2907)
    #dbg_value(i8 0, !2071, !DIExpression(), !2907)
  %15 = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), i32 0, i32 1 acquire monotonic, align 4, !dbg !2909, !noalias !2910
  %16 = extractvalue { i32, i1 } %15, 1, !dbg !2909
  br i1 %16, label %bb3.i28, label %bb1.i27, !dbg !2913, !prof !2008

bb1.i27:                                          ; preds = %bb4
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4))
          to label %bb3.i28 unwind label %cleanup, !dbg !2914

bb3.i28:                                          ; preds = %bb1.i27, %bb4
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !2083, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2915)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !2115, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2917)
    #dbg_value(i8 0, !2123, !DIExpression(), !2919)
    #dbg_value(i8 0, !2154, !DIExpression(), !2924)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2138, !DIExpression(), !2919)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2164, !DIExpression(), !2926)
    #dbg_value(i8 0, !2170, !DIExpression(), !2926)
  %17 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !2928, !noalias !2910
  %_6.i.i29 = and i64 %17, 9223372036854775807, !dbg !2929
  %18 = icmp eq i64 %_6.i.i29, 0, !dbg !2929
  br i1 %18, label %bb5, label %bb6.i.i30, !dbg !2929, !prof !2008

bb6.i.i30:                                        ; preds = %bb3.i28
  %19 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc34 unwind label %cleanup, !dbg !2930

.noexc34:                                         ; preds = %bb6.i.i30
  %20 = xor i1 %19, true, !dbg !2931
  %21 = zext i1 %20 to i8, !dbg !2932
  br label %bb5, !dbg !2930

bb5:                                              ; preds = %.noexc34, %bb3.i28
  %_5.sroa.0.0.i.i31 = phi i8 [ %21, %.noexc34 ], [ 0, %bb3.i28 ], !dbg !2933
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8), !2083, !DIExpression(), !2915)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8), !2115, !DIExpression(), !2917)
    #dbg_value(i8 %_5.sroa.0.0.i.i31, !2111, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2934)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8), !2161, !DIExpression(), !2924)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8), !2180, !DIExpression(), !2935)
    #dbg_value(i8 0, !2185, !DIExpression(), !2935)
  %22 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8) monotonic, align 4, !dbg !2937, !noalias !2910
  %.not52 = icmp eq i8 %22, 0, !dbg !2938
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !620, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2939)
    #dbg_value(i8 %_5.sroa.0.0.i.i31, !620, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !2939)
    #dbg_value(i1 %.not52, !620, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2939)
    #dbg_declare(ptr %e.i, !643, !DIExpression(), !2940)
  br i1 %.not52, label %bb6, label %bb2.i, !dbg !2941, !prof !2008

bb2.i:                                            ; preds = %bb5
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !2942, !noalias !2943
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), ptr %e.i, align 8, !dbg !2942, !noalias !2943
  %23 = getelementptr inbounds nuw i8, ptr %e.i, i64 8, !dbg !2942
  store i8 %_5.sroa.0.0.i.i31, ptr %23, align 8, !dbg !2942, !noalias !2943
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ed3881875fadff647c91e92fcde8b3ad) #21
          to label %unreachable.i unwind label %cleanup.i, !dbg !2947, !noalias !2948

cleanup.i:                                        ; preds = %bb2.i
  %24 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr106drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$i32$GT$$GT$$GT$17hbd051ed8937c9c52E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #22
          to label %cleanup.body unwind label %terminate.i, !dbg !2949, !noalias !2948

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %25 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #20, !dbg !2950, !noalias !2948
  unreachable, !dbg !2950

bb6:                                              ; preds = %bb5
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i31 to i1, !dbg !2951
  %count = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 12), align 4, !dbg !2952, !noundef !31
    #dbg_value(i32 %count, !2656, !DIExpression(), !2953)
    #dbg_value(ptr poison, !2205, !DIExpression(), !2954)
    #dbg_value(ptr poison, !2213, !DIExpression(), !2956)
    #dbg_value(i32 0, !2222, !DIExpression(), !2958)
    #dbg_value(i8 1, !2229, !DIExpression(), !2958)
    #dbg_value(i32 0, !2237, !DIExpression(), !2961)
    #dbg_value(i8 1, !2243, !DIExpression(), !2961)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8), !2246, !DIExpression(), !2963)
    #dbg_value(ptr poison, !2253, !DIExpression(), !2963)
    #dbg_value(i8 0, !2256, !DIExpression(), !2965)
    #dbg_value(i8 1, !2268, !DIExpression(), !2970)
    #dbg_value(i8 0, !2275, !DIExpression(), !2970)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !2972

bb1.i.i.i:                                        ; preds = %bb6
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2259, !DIExpression(), !2965)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2164, !DIExpression(), !2973)
    #dbg_value(i8 0, !2170, !DIExpression(), !2973)
  %26 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !2975
  %_7.i.i.i = and i64 %26, 9223372036854775807, !dbg !2976
  %27 = icmp eq i64 %_7.i.i.i, 0, !dbg !2976
  br i1 %27, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !2976, !prof !2008

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i35 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc unwind label %cleanup, !dbg !2977

_6.i.i.i.noexc:                                   ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i35, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !2978

bb2.i.i.i:                                        ; preds = %_6.i.i.i.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8), !2274, !DIExpression(), !2970)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8), !2285, !DIExpression(), !2979)
    #dbg_value(i8 1, !2290, !DIExpression(), !2979)
    #dbg_value(i8 0, !2291, !DIExpression(), !2979)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 8) monotonic, align 4, !dbg !2981
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !2982

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i.noexc, %bb1.i.i.i, %bb6
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !2235, !DIExpression(), !2983)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !2228, !DIExpression(), !2958)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !2242, !DIExpression(), !2961)
  %28 = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), i32 0 release, align 4, !dbg !2984
  %_8.i.i = icmp eq i32 %28, 2, !dbg !2985
  br i1 %_8.i.i, label %bb2.i.i, label %bb15, !dbg !2985, !prof !1037

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4))
          to label %bb15 unwind label %cleanup, !dbg !2986

bb15:                                             ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  %narrow = tail call i32 @llvm.smax.i32(i32 %count, i32 0), !dbg !2987
    #dbg_value(i32 %narrow, !2491, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2988)
    #dbg_value(i64 100, !2499, !DIExpression(), !2988)
  %29 = tail call i32 @llvm.umin.i32(i32 %narrow, i32 100), !dbg !2990
  %_0.sroa.0.0.sroa.speculated.i = zext nneg i32 %29 to i64, !dbg !2990
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i, !2658, !DIExpression(), !2991)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8), !2992, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2995)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8), !2997, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3006)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i, !2992, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2995)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i, !2997, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3006)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i, !3000, !DIExpression(), !3008)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i, !3009, !DIExpression(), !3013)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8), !3002, !DIExpression(), !3015)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8), !3012, !DIExpression(), !3013)
  %_34 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8), i64 %_0.sroa.0.0.sroa.speculated.i, !dbg !3016
    #dbg_value(ptr undef, !2700, !DIExpression(), !2775)
    #dbg_value(ptr undef, !2767, !DIExpression(), !2774)
    #dbg_value(ptr undef, !2701, !DIExpression(), !2775)
    #dbg_value(ptr undef, !2769, !DIExpression(), !2774)
    #dbg_value(ptr undef, !2736, !DIExpression(), !2773)
    #dbg_value(ptr undef, !2734, !DIExpression(), !2773)
    #dbg_declare(ptr undef, !2735, !DIExpression(), !3017)
    #dbg_declare(ptr undef, !2737, !DIExpression(), !3018)
    #dbg_value(ptr undef, !3019, !DIExpression(), !3026)
    #dbg_value(ptr undef, !3025, !DIExpression(), !3026)
    #dbg_value(ptr undef, !2707, !DIExpression(), !2717)
    #dbg_value(i64 1, !3028, !DIExpression(), !3033)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8), !2711, !DIExpression(), !3035)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8), !3032, !DIExpression(), !3033)
    #dbg_value(ptr %_34, !2713, !DIExpression(), !3036)
  %_6.i13.i = icmp slt i32 %count, 1, !dbg !3037
  br i1 %_6.i13.i, label %bb19, label %bb3.i37, !dbg !3038

bb3.i37:                                          ; preds = %bb7.i, %bb15
  %_18.i1214.i = phi ptr [ %_18.i.i, %bb7.i ], [ getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 8), %bb15 ]
    #dbg_value(ptr %_18.i1214.i, !2711, !DIExpression(), !3035)
    #dbg_value(ptr %_18.i1214.i, !2738, !DIExpression(), !3039)
    #dbg_declare(ptr poison, !3040, !DIExpression(DW_OP_LLVM_fragment, 32, 224), !3050)
    #dbg_value(ptr poison, !3059, !DIExpression(DW_OP_deref), !3066)
    #dbg_declare(ptr undef, !3058, !DIExpression(), !3067)
    #dbg_value(ptr %_18.i1214.i, !3061, !DIExpression(), !3066)
    #dbg_declare(ptr %_18.i.i, !3060, !DIExpression(), !3068)
  %_6.sroa.0.0.copyload.i.i = load i32, ptr %_18.i1214.i, align 8, !dbg !3069, !alias.scope !3070, !noalias !3073
    #dbg_value(i32 %_6.sroa.0.0.copyload.i.i, !3040, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3079)
    #dbg_value(ptr poison, !3046, !DIExpression(DW_OP_deref), !3079)
    #dbg_declare(ptr undef, !3047, !DIExpression(), !3080)
    #dbg_value(ptr poison, !3081, !DIExpression(DW_OP_deref, DW_OP_deref), !3088)
    #dbg_value(ptr poison, !3087, !DIExpression(), !3088)
  %_0.i.i.i.i = icmp eq i32 %_6.sroa.0.0.copyload.i.i, %0, !dbg !3090
  br i1 %_0.i.i.i.i, label %bb17, label %bb7.i, !dbg !3091

bb7.i:                                            ; preds = %bb3.i37
  %_18.i.i = getelementptr inbounds nuw i8, ptr %_18.i1214.i, i64 32, !dbg !3092
    #dbg_value(ptr undef, !3019, !DIExpression(), !3026)
    #dbg_value(ptr undef, !3025, !DIExpression(), !3026)
    #dbg_value(ptr undef, !2707, !DIExpression(), !2717)
    #dbg_value(i64 1, !3028, !DIExpression(), !3033)
    #dbg_value(ptr %_18.i.i, !2711, !DIExpression(), !3035)
    #dbg_value(ptr %_18.i.i, !3032, !DIExpression(), !3033)
    #dbg_value(ptr %_34, !2713, !DIExpression(), !3036)
  %_6.i.i38 = icmp eq ptr %_18.i.i, %_34, !dbg !3037
  br i1 %_6.i.i38, label %bb19, label %bb3.i37, !dbg !3038

bb17:                                             ; preds = %bb3.i37
  %_6.sroa.5.0._3.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_18.i1214.i, i64 4, !dbg !3069
  %x.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 12, !dbg !3093
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %x.sroa.4.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %_6.sroa.5.0._3.sroa_idx.i.i, i64 28, i1 false), !dbg !3094
    #dbg_value(i32 %0, !2685, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !3095)
    #dbg_value(i64 1, !2685, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3095)
    #dbg_value(i32 %0, !2660, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3096)
  %30 = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !3093
  store i32 %0, ptr %30, align 8, !dbg !3093
  br label %bb19, !dbg !3097

bb19:                                             ; preds = %bb17, %bb7.i, %bb15
  %storemerge = phi i64 [ 1, %bb17 ], [ 0, %bb15 ], [ 0, %bb7.i ], !dbg !3095
  store i64 %storemerge, ptr %_0, align 8, !dbg !3095
    #dbg_value(ptr poison, !2576, !DIExpression(), !3098)
    #dbg_value(ptr poison, !2584, !DIExpression(), !3100)
    #dbg_value(i32 0, !2592, !DIExpression(), !3102)
    #dbg_value(i8 1, !2596, !DIExpression(), !3102)
    #dbg_value(i32 0, !2603, !DIExpression(), !3105)
    #dbg_value(i8 1, !2607, !DIExpression(), !3105)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4), !2246, !DIExpression(), !3107)
    #dbg_value(ptr poison, !2253, !DIExpression(), !3107)
    #dbg_value(i8 0, !2256, !DIExpression(), !3109)
    #dbg_value(i8 1, !2268, !DIExpression(), !3114)
    #dbg_value(i8 0, !2275, !DIExpression(), !3114)
  br i1 %t.1.i13, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i45, label %bb1.i.i.i41, !dbg !3116

bb1.i.i.i41:                                      ; preds = %bb19
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2259, !DIExpression(), !3109)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2164, !DIExpression(), !3117)
    #dbg_value(i8 0, !2170, !DIExpression(), !3117)
  %31 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !3119
  %_7.i.i.i42 = and i64 %31, 9223372036854775807, !dbg !3120
  %32 = icmp eq i64 %_7.i.i.i42, 0, !dbg !3120
  br i1 %32, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i45, label %bb6.i.i.i43, !dbg !3120, !prof !2008

bb6.i.i.i43:                                      ; preds = %bb1.i.i.i41
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !3121
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i45, label %bb2.i.i.i44, !dbg !3122

bb2.i.i.i44:                                      ; preds = %bb6.i.i.i43
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4), !2274, !DIExpression(), !3114)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4), !2285, !DIExpression(), !3123)
    #dbg_value(i8 1, !2290, !DIExpression(), !3123)
    #dbg_value(i8 0, !2291, !DIExpression(), !3123)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 4) monotonic, align 4, !dbg !3125
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i45, !dbg !3126

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i45: ; preds = %bb2.i.i.i44, %bb6.i.i.i43, %bb1.i.i.i41, %bb19
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2601, !DIExpression(), !3127)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2595, !DIExpression(), !3102)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !2606, !DIExpression(), !3105)
  %33 = atomicrmw xchg ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i32 0 release, align 4, !dbg !3128
  %_8.i.i46 = icmp eq i32 %33, 2, !dbg !3129
  br i1 %_8.i.i46, label %bb2.i.i47, label %"_ZN4core3ptr116drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$17hffc6ac788bde19fbE.exit", !dbg !3129, !prof !1037

bb2.i.i47:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i45
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE), !dbg !3130
  br label %"_ZN4core3ptr116drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$17hffc6ac788bde19fbE.exit", !dbg !3130

"_ZN4core3ptr116drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$17hffc6ac788bde19fbE.exit": ; preds = %bb2.i.i47, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i45
  ret void, !dbg !3131

terminate:                                        ; preds = %cleanup.body
  %34 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #20, !dbg !3132
  unreachable, !dbg !3132
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #6

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h61b1243b949af42fE"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1119 {
start:
    #dbg_value(ptr poison, !1118, !DIExpression(), !3133)
    #dbg_value(ptr poison, !1126, !DIExpression(), !3134)
    #dbg_value(ptr poison, !1136, !DIExpression(), !3136)
    #dbg_value(ptr poison, !1146, !DIExpression(), !3138)
    #dbg_value(ptr poison, !1155, !DIExpression(), !3140)
    #dbg_value(i64 1, !1162, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3140)
    #dbg_value(i64 1, !1162, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3140)
    #dbg_value(i64 1, !1168, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3142)
    #dbg_value(i64 1, !1168, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3142)
    #dbg_value(ptr poison, !1192, !DIExpression(), !3142)
  %0 = icmp eq i64 %_1.0.val, 0, !dbg !3144
  br i1 %0, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h27368e5ab32426e8E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", !dbg !3144

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %start
  %1 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %1)
    #dbg_value(ptr %_1.8.val, !1163, !DIExpression(), !3145)
    #dbg_value(i64 1, !1165, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3145)
    #dbg_value(i64 %_1.0.val, !1165, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3145)
    #dbg_value(i64 1, !1200, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3146)
    #dbg_value(i64 %_1.0.val, !1200, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3146)
    #dbg_value(ptr poison, !1205, !DIExpression(), !3146)
    #dbg_value(ptr %_1.8.val, !1206, !DIExpression(), !3146)
    #dbg_value(ptr %_1.8.val, !1209, !DIExpression(), !3148)
    #dbg_value(i64 1, !1214, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3148)
    #dbg_value(i64 %_1.0.val, !1214, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3148)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %_1.0.val, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !3150
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h27368e5ab32426e8E.exit", !dbg !3151

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h27368e5ab32426e8E.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %start
  ret void, !dbg !3152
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
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h5778da027492735dE"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef %additional) unnamed_addr #11 personality ptr @rust_eh_personality !dbg !3153 {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
    #dbg_value(ptr %slf, !3159, !DIExpression(), !3165)
    #dbg_value(i64 %len, !3160, !DIExpression(), !3165)
    #dbg_value(i64 %additional, !3161, !DIExpression(), !3165)
    #dbg_value(i64 1, !3162, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3165)
    #dbg_value(i64 1, !3162, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3165)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3166), !dbg !3169
    #dbg_value(i64 1, !3170, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3242)
    #dbg_value(i64 1, !3170, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3242)
    #dbg_value(ptr %slf, !3190, !DIExpression(), !3242)
    #dbg_value(ptr %slf, !3244, !DIExpression(), !3252)
    #dbg_value(i64 %len, !3191, !DIExpression(), !3242)
    #dbg_value(i64 %len, !3254, !DIExpression(), !3273)
    #dbg_value(i64 %additional, !3192, !DIExpression(), !3242)
    #dbg_value(i64 %additional, !3272, !DIExpression(), !3273)
    #dbg_declare(ptr %self6.i, !3275, !DIExpression(), !3315)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 %additional), !dbg !3317
  %_32.1.i = extractvalue { i64, i1 } %0, 1, !dbg !3317
    #dbg_value(i1 %_32.1.i, !3318, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3325)
  br i1 %_32.1.i, label %bb2, label %bb11.i, !dbg !3327, !prof !1037

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len, !dbg !3328
    #dbg_value(i64 %_33.i, !3193, !DIExpression(), !3329)
    #dbg_value(i64 %_33.i, !3330, !DIExpression(), !3334)
  %self16.i = load i64, ptr %slf, align 8, !dbg !3336, !range !3337, !alias.scope !3166, !noundef !31
  %v118.i = shl nuw i64 %self16.i, 1, !dbg !3336
    #dbg_value(i64 %v118.i, !3333, !DIExpression(), !3334)
    #dbg_value(i64 %v118.i, !3338, !DIExpression(), !3342)
    #dbg_value(i64 %_33.i, !3341, !DIExpression(), !3342)
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v118.i), !dbg !3344
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !3213, !DIExpression(), !3345)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !3330, !DIExpression(), !3346)
    #dbg_value(i64 8, !3333, !DIExpression(), !3346)
    #dbg_value(i64 8, !3338, !DIExpression(), !3348)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !3341, !DIExpression(), !3348)
  %_0.sroa.0.0.sroa.speculated.i58.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 8), !dbg !3350
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3215, !DIExpression(), !3351)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3352, !DIExpression(), !3373)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3251, !DIExpression(), !3252)
    #dbg_value(i64 1, !3372, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3373)
    #dbg_value(i64 1, !3372, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3373)
    #dbg_value(ptr poison, !3375, !DIExpression(), !3409)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3404, !DIExpression(), !3409)
    #dbg_value(i64 1, !3405, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3411)
    #dbg_value(i64 1, !3405, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3411)
    #dbg_value(ptr poison, !3412, !DIExpression(), !3435)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3432, !DIExpression(), !3435)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3437, !DIExpression(), !3444)
    #dbg_value(i64 1, !3440, !DIExpression(), !3444)
    #dbg_value(i1 false, !3443, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3446)
    #dbg_value(i1 false, !3447, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3450)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3441, !DIExpression(), !3446)
  %_14.i.i.i = icmp slt i64 %_0.sroa.0.0.sroa.speculated.i58.i, 0, !dbg !3452
  br i1 %_14.i.i.i, label %bb2, label %bb22.i, !dbg !3453

bb22.i:                                           ; preds = %bb11.i
    #dbg_value(i64 1, !3407, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3454)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3407, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3454)
    #dbg_value(i64 1, !3217, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3455)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3217, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3455)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !dbg !3456, !noalias !3166
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !dbg !3457, !noalias !3166
  %1 = getelementptr inbounds nuw i8, ptr %slf, i64 8, !dbg !3458
    #dbg_value(i64 1, !1168, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3459)
    #dbg_value(i64 1, !1168, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3459)
    #dbg_value(ptr poison, !1192, !DIExpression(), !3459)
  %2 = icmp eq i64 %self16.i, 0, !dbg !3461
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfcfebafdfafa049aE.exit.i", label %bb4.i.i, !dbg !3461

bb4.i.i:                                          ; preds = %bb22.i
  %self.val57.i = load ptr, ptr %1, align 8, !dbg !3458, !alias.scope !3166, !nonnull !31, !noundef !31
    #dbg_value(i64 %self16.i, !1193, !DIExpression(), !3462)
    #dbg_value(i64 1, !1195, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3463)
    #dbg_value(i64 %self16.i, !1195, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3463)
  store ptr %self.val57.i, ptr %_26.i, align 8, !dbg !3464, !alias.scope !3465, !noalias !3166
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16, !dbg !3464
  store i64 %self16.i, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !dbg !3464, !alias.scope !3465, !noalias !3166
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfcfebafdfafa049aE.exit.i", !dbg !3468

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfcfebafdfafa049aE.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 1, %bb4.i.i ], [ 0, %bb22.i ], !dbg !3459
  %3 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !3459
  store i64 %.sink.i.i, ptr %3, align 8, !dbg !3459, !alias.scope !3465, !noalias !3166
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17h36a42f1c50950832E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 1, i64 noundef %_0.sroa.0.0.sroa.speculated.i58.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !dbg !3456, !noalias !3166
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !dbg !3469, !noalias !3166
  %_53.i = load i64, ptr %self6.i, align 8, !dbg !3470, !range !1106, !noalias !3166, !noundef !31
  %4 = trunc nuw i64 %_53.i to i1, !dbg !3471
  %5 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8, !dbg !3472
  br i1 %4, label %bb23.i, label %bb3, !dbg !3471

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfcfebafdfafa049aE.exit.i"
  %e.0.i = load i64, ptr %5, align 8, !dbg !3473, !range !3474, !noalias !3166, !noundef !31
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16, !dbg !3473
  %e.1.i = load i64, ptr %6, align 8, !dbg !3473, !noalias !3166
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !3475, !noalias !3166
  br label %bb2, !dbg !3476

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
    #dbg_value(i64 %_0.sroa.0.0.i.ph, !3163, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3478)
    #dbg_value(i64 %_0.sroa.6.0.i.ph, !3163, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3478)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #21, !dbg !3479
  unreachable, !dbg !3479

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfcfebafdfafa049aE.exit.i"
  %v.027.i = load ptr, ptr %5, align 8, !dbg !3480, !noalias !3166, !nonnull !31, !noundef !31
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !3475, !noalias !3166
    #dbg_value(ptr %v.027.i, !3236, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3481)
    #dbg_value(ptr %v.027.i, !3250, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3252)
    #dbg_value(i64 poison, !3236, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3481)
    #dbg_value(i64 poison, !3250, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3252)
  store ptr %v.027.i, ptr %1, align 8, !dbg !3482, !alias.scope !3166
  store i64 %_0.sroa.0.0.sroa.speculated.i58.i, ptr %slf, align 8, !dbg !3483, !alias.scope !3166
  ret void, !dbg !3484
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.sqrt.v2f64(<2 x double>) #8

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h7d7d8aaad05666f6E"() unnamed_addr #13 personality ptr @rust_eh_personality !dbg !3485 {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !3490, !DIExpression(), !3496)
    #dbg_declare(ptr undef, !3491, !DIExpression(), !3497)
    #dbg_declare(ptr %res, !3492, !DIExpression(), !3498)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !3494, !DIExpression(), !3499)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !3500, !DIExpression(), !3511)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), !3508, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3511)
    #dbg_value(ptr %res, !3508, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3511)
    #dbg_declare(ptr %f.i, !3509, !DIExpression(), !3513)
    #dbg_value(i8 2, !3514, !DIExpression(), !3518)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !3522, !DIExpression(), !3524)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !3517, !DIExpression(), !3518)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, !1996, !DIExpression(), !3525)
    #dbg_value(i8 2, !2002, !DIExpression(), !3525)
  %0 = load atomic i32, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E acquire, align 4, !dbg !3527, !noalias !3528
  %_3.i = icmp eq i32 %0, 3, !dbg !3531
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h089459b00750ed8aE.exit, label %bb2.i, !dbg !3532, !prof !2008

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !dbg !3533, !noalias !3528
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i64 4), ptr %f.i, align 8, !dbg !3534, !noalias !3528
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8, !dbg !3534
  store ptr %res, ptr %1, align 8, !dbg !3534, !noalias !3528
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !dbg !3535, !noalias !3528
  store ptr %f.i, ptr %_11.i, align 8, !dbg !3535, !noalias !3528
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 @_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E, i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c), !dbg !3536
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !dbg !3537, !noalias !3528
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !dbg !3538, !noalias !3528
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h089459b00750ed8aE.exit, !dbg !3538

_ZN3std4sync6poison4once4Once15call_once_force17h089459b00750ed8aE.exit: ; preds = %bb2.i, %start
  ret void, !dbg !3539
}

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4) unnamed_addr #11

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E() unnamed_addr #14

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr106drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$i32$GT$$GT$$GT$17hbd051ed8937c9c52E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #6 !dbg !3540 {
start:
    #dbg_value(ptr %_1, !3545, !DIExpression(), !3548)
  %_1.val = load ptr, ptr %_1, align 8, !dbg !3549, !nonnull !31, !align !3550, !noundef !31
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8, !dbg !3549
  %_1.val1 = load i8, ptr %0, align 8, !dbg !3549, !range !3551, !noundef !31
    #dbg_value(ptr poison, !2205, !DIExpression(), !3552)
    #dbg_value(ptr poison, !2213, !DIExpression(), !3554)
    #dbg_value(i32 0, !2222, !DIExpression(), !3556)
    #dbg_value(i8 1, !2229, !DIExpression(), !3556)
    #dbg_value(i32 0, !2237, !DIExpression(), !3559)
    #dbg_value(i8 1, !2243, !DIExpression(), !3559)
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4, !dbg !3561
    #dbg_value(ptr %_3.i.i, !2246, !DIExpression(), !3562)
    #dbg_value(ptr poison, !2253, !DIExpression(), !3562)
    #dbg_value(i8 0, !2256, !DIExpression(), !3564)
    #dbg_value(i8 1, !2268, !DIExpression(), !3569)
    #dbg_value(i8 0, !2275, !DIExpression(), !3569)
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1, !dbg !3571
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !3571

bb1.i.i.i:                                        ; preds = %start
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2259, !DIExpression(), !3564)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2164, !DIExpression(), !3572)
    #dbg_value(i8 0, !2170, !DIExpression(), !3572)
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !3574
  %_7.i.i.i = and i64 %1, 9223372036854775807, !dbg !3575
  %2 = icmp eq i64 %_7.i.i.i, 0, !dbg !3575
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !3575, !prof !2008

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !3576
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !3577

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
    #dbg_value(ptr %_3.i.i, !2274, !DIExpression(), !3569)
    #dbg_value(ptr %_3.i.i, !2285, !DIExpression(), !3578)
    #dbg_value(i8 1, !2290, !DIExpression(), !3578)
    #dbg_value(i8 0, !2291, !DIExpression(), !3578)
  store atomic i8 1, ptr %_3.i.i monotonic, align 4, !dbg !3580
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !3581

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
    #dbg_value(ptr %_1.val, !2235, !DIExpression(), !3582)
    #dbg_value(ptr %_1.val, !2228, !DIExpression(), !3556)
    #dbg_value(ptr %_1.val, !2242, !DIExpression(), !3559)
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4, !dbg !3583
  %_8.i.i = icmp eq i32 %3, 2, !dbg !3584
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr68drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$i32$GT$$GT$17h65abca8a92be0cdbE.exit", !dbg !3584, !prof !1037

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val), !dbg !3585
  br label %"_ZN4core3ptr68drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$i32$GT$$GT$17h65abca8a92be0cdbE.exit", !dbg !3585

"_ZN4core3ptr68drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$i32$GT$$GT$17h65abca8a92be0cdbE.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void, !dbg !3549
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #4

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #11

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hb6ae7ea2843fb5caE"() unnamed_addr #13 personality ptr @rust_eh_personality !dbg !3586 {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !3591, !DIExpression(), !3597)
    #dbg_declare(ptr undef, !3592, !DIExpression(), !3598)
    #dbg_declare(ptr %res, !3593, !DIExpression(), !3599)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !3595, !DIExpression(), !3600)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 3208), !3601, !DIExpression(), !3612)
    #dbg_value(ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, !3609, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3612)
    #dbg_value(ptr %res, !3609, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3612)
    #dbg_declare(ptr %f.i, !3610, !DIExpression(), !3614)
    #dbg_value(i8 2, !3615, !DIExpression(), !3619)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 3208), !3623, !DIExpression(), !3625)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 3208), !3618, !DIExpression(), !3619)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 3208), !1996, !DIExpression(), !3626)
    #dbg_value(i8 2, !2002, !DIExpression(), !3626)
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 3208) acquire, align 8, !dbg !3628, !noalias !3629
  %_3.i = icmp eq i32 %0, 3, !dbg !3632
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h64a899193fe0dea4E.exit, label %bb2.i, !dbg !3633, !prof !2008

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !dbg !3634, !noalias !3629
  store ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, ptr %f.i, align 8, !dbg !3635, !noalias !3629
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8, !dbg !3635
  store ptr %res, ptr %1, align 8, !dbg !3635, !noalias !3629
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !dbg !3636, !noalias !3629
  store ptr %f.i, ptr %_11.i, align 8, !dbg !3636, !noalias !3629
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE, i64 3208), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c), !dbg !3637
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !dbg !3638, !noalias !3629
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !dbg !3639, !noalias !3629
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h64a899193fe0dea4E.exit, !dbg !3639

_ZN3std4sync6poison4once4Once15call_once_force17h64a899193fe0dea4E.exit: ; preds = %bb2.i, %start
  ret void, !dbg !3640
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr154drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$$GT$17hce1a35ab3d0a4f72E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #6 !dbg !3641 {
start:
    #dbg_value(ptr %_1, !3646, !DIExpression(), !3649)
  %_1.val = load ptr, ptr %_1, align 8, !dbg !3650, !nonnull !31, !align !3651, !noundef !31
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8, !dbg !3650
  %_1.val1 = load i8, ptr %0, align 8, !dbg !3650, !range !3551, !noundef !31
    #dbg_value(ptr poison, !2576, !DIExpression(), !3652)
    #dbg_value(ptr poison, !2584, !DIExpression(), !3654)
    #dbg_value(i32 0, !2592, !DIExpression(), !3656)
    #dbg_value(i8 1, !2596, !DIExpression(), !3656)
    #dbg_value(i32 0, !2603, !DIExpression(), !3659)
    #dbg_value(i8 1, !2607, !DIExpression(), !3659)
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4, !dbg !3661
    #dbg_value(ptr %_3.i.i, !2246, !DIExpression(), !3662)
    #dbg_value(ptr poison, !2253, !DIExpression(), !3662)
    #dbg_value(i8 0, !2256, !DIExpression(), !3664)
    #dbg_value(i8 1, !2268, !DIExpression(), !3669)
    #dbg_value(i8 0, !2275, !DIExpression(), !3669)
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1, !dbg !3671
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !3671

bb1.i.i.i:                                        ; preds = %start
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2259, !DIExpression(), !3664)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2164, !DIExpression(), !3672)
    #dbg_value(i8 0, !2170, !DIExpression(), !3672)
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !3674
  %_7.i.i.i = and i64 %1, 9223372036854775807, !dbg !3675
  %2 = icmp eq i64 %_7.i.i.i, 0, !dbg !3675
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !3675, !prof !2008

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !3676
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !3677

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
    #dbg_value(ptr %_3.i.i, !2274, !DIExpression(), !3669)
    #dbg_value(ptr %_3.i.i, !2285, !DIExpression(), !3678)
    #dbg_value(i8 1, !2290, !DIExpression(), !3678)
    #dbg_value(i8 0, !2291, !DIExpression(), !3678)
  store atomic i8 1, ptr %_3.i.i monotonic, align 4, !dbg !3680
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !3681

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
    #dbg_value(ptr %_1.val, !2601, !DIExpression(), !3682)
    #dbg_value(ptr %_1.val, !2595, !DIExpression(), !3656)
    #dbg_value(ptr %_1.val, !2606, !DIExpression(), !3659)
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4, !dbg !3683
  %_8.i.i = icmp eq i32 %3, 2, !dbg !3684
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr116drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$17hffc6ac788bde19fbE.exit", !dbg !3684, !prof !1037

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val), !dbg !3685
  br label %"_ZN4core3ptr116drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$17hffc6ac788bde19fbE.exit", !dbg !3685

"_ZN4core3ptr116drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$17hffc6ac788bde19fbE.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void, !dbg !3650
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17ha415d54427188171E"(ptr noalias nocapture readonly align 8 %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #6 !dbg !3686 {
start:
  %_4 = alloca [16 x i8], align 8
    #dbg_value(ptr poison, !3692, !DIExpression(), !3694)
    #dbg_value(ptr %f, !3693, !DIExpression(), !3694)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !3695
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e2410b80645266732854088d21653bc, i64 noundef 11), !dbg !3696
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4), !dbg !3697
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !3698
  ret i1 %_0, !dbg !3699
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #6

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(40), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h5a6ef3a19689832aE"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #16 personality ptr @rust_eh_personality !dbg !3700 {
start:
  %_2.sroa.5.i.i.i.i = alloca [3203 x i8], align 1
    #dbg_value(ptr poison, !3720, !DIExpression(), !3727)
    #dbg_value(ptr %_1, !3719, !DIExpression(), !3727)
  %1 = load ptr, ptr %_1, align 8, !dbg !3728, !nonnull !31, !align !3651, !noundef !31
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3729), !dbg !3728
    #dbg_value(ptr %1, !3732, !DIExpression(), !3738)
    #dbg_value(ptr poison, !3737, !DIExpression(), !3738)
    #dbg_value(ptr poison, !3740, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !3747)
    #dbg_value(ptr poison, !3746, !DIExpression(), !3747)
    #dbg_value(ptr %1, !3749, !DIExpression(), !3755)
    #dbg_value(ptr %1, !3757, !DIExpression(), !3765)
  %2 = load ptr, ptr %1, align 8, !dbg !3767, !alias.scope !3729, !noalias !3768, !align !3651, !noundef !31
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !3767
  %4 = load ptr, ptr %3, align 8, !dbg !3767, !alias.scope !3729, !noalias !3768
    #dbg_value(ptr %2, !3771, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3779)
    #dbg_value(ptr %4, !3771, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3779)
  store ptr null, ptr %1, align 8, !dbg !3781, !alias.scope !3729, !noalias !3768
  %.not.i.i = icmp eq ptr %2, null, !dbg !3782
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17hbe5601e0c47dea53E.exit, !dbg !3783, !prof !1037

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #21, !dbg !3784, !noalias !3785
  unreachable, !dbg !3784

_ZN4core3ops8function6FnOnce9call_once17hbe5601e0c47dea53E.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  call void @llvm.lifetime.start.p0(i64 3203, ptr nonnull %_2.sroa.5.i.i.i.i), !dbg !3786
    #dbg_declare(ptr %_2.sroa.5.i.i.i.i, !3832, !DIExpression(DW_OP_LLVM_fragment, 40, 25624), !3843)
    #dbg_declare(ptr %_2.sroa.5.i.i.i.i, !3827, !DIExpression(DW_OP_LLVM_fragment, 40, 25624), !3845)
    #dbg_value(ptr poison, !3825, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !3846)
    #dbg_value(ptr poison, !3825, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 64, 64), !3846)
    #dbg_value(ptr poison, !3823, !DIExpression(), !3846)
    #dbg_declare(ptr undef, !3817, !DIExpression(), !3847)
    #dbg_declare(ptr undef, !3798, !DIExpression(), !3848)
    #dbg_declare(ptr poison, !3792, !DIExpression(), !3849)
  %_2.sroa.5.i.i.i.i.3.sroa_idx = getelementptr inbounds nuw i8, ptr %_2.sroa.5.i.i.i.i, i64 3, !dbg !3786
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3200) %_2.sroa.5.i.i.i.i.3.sroa_idx, i8 0, i64 3200, i1 false), !dbg !3786, !noalias !3785
    #dbg_value(i32 0, !3827, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3850)
    #dbg_value(i32 0, !3832, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3851)
    #dbg_value(i8 0, !3827, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !3850)
    #dbg_value(i8 0, !3832, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !3851)
    #dbg_value(ptr %2, !3841, !DIExpression(), !3851)
  store i32 0, ptr %2, align 8, !dbg !3852, !noalias !3785
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4, !dbg !3852
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !dbg !3852, !noalias !3785
  %_13.sroa.5.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 5, !dbg !3852
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3203) %_13.sroa.5.0._1.0.sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(3203) %_2.sroa.5.i.i.i.i, i64 3203, i1 false), !dbg !3852, !noalias !3785
  call void @llvm.lifetime.end.p0(i64 3203, ptr nonnull %_2.sroa.5.i.i.i.i), !dbg !3853
  ret void, !dbg !3728
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17he13a16e56a637189E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #16 personality ptr @rust_eh_personality !dbg !3741 {
start:
  %_2.sroa.5.i.i = alloca [3203 x i8], align 1
    #dbg_value(ptr poison, !3740, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !3854)
    #dbg_value(ptr poison, !3746, !DIExpression(), !3854)
  %self1 = load ptr, ptr %_1, align 8, !dbg !3855, !nonnull !31, !align !3651, !noundef !31
    #dbg_value(ptr %self1, !3749, !DIExpression(), !3856)
    #dbg_value(ptr %self1, !3757, !DIExpression(), !3858)
  %0 = load ptr, ptr %self1, align 8, !dbg !3860, !align !3651, !noundef !31
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8, !dbg !3860
  %2 = load ptr, ptr %1, align 8, !dbg !3860
    #dbg_value(ptr %0, !3771, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3861)
    #dbg_value(ptr %2, !3771, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3861)
  store ptr null, ptr %self1, align 8, !dbg !3863
  %.not = icmp eq ptr %0, null, !dbg !3864
  br i1 %.not, label %bb3, label %bb4, !dbg !3865, !prof !1037

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  call void @llvm.lifetime.start.p0(i64 3203, ptr nonnull %_2.sroa.5.i.i), !dbg !3866
    #dbg_declare(ptr %_2.sroa.5.i.i, !3832, !DIExpression(DW_OP_LLVM_fragment, 40, 25624), !3871)
    #dbg_declare(ptr %_2.sroa.5.i.i, !3827, !DIExpression(DW_OP_LLVM_fragment, 40, 25624), !3873)
    #dbg_value(ptr poison, !3825, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !3874)
    #dbg_value(ptr poison, !3825, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 64, 64), !3874)
    #dbg_value(ptr poison, !3823, !DIExpression(), !3874)
    #dbg_declare(ptr undef, !3817, !DIExpression(), !3875)
    #dbg_declare(ptr undef, !3798, !DIExpression(), !3876)
    #dbg_declare(ptr poison, !3792, !DIExpression(), !3877)
  %_2.sroa.5.i.i.3.sroa_idx = getelementptr inbounds nuw i8, ptr %_2.sroa.5.i.i, i64 3, !dbg !3866
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3200) %_2.sroa.5.i.i.3.sroa_idx, i8 0, i64 3200, i1 false), !dbg !3866
    #dbg_value(i32 0, !3827, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3878)
    #dbg_value(i32 0, !3832, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3879)
    #dbg_value(i8 0, !3827, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !3878)
    #dbg_value(i8 0, !3832, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !3879)
    #dbg_value(ptr %0, !3841, !DIExpression(), !3879)
  store i32 0, ptr %0, align 8, !dbg !3880
  %_13.sroa.4.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !3880
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i, align 4, !dbg !3880
  %_13.sroa.5.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 5, !dbg !3880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3203) %_13.sroa.5.0._1.0.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(3203) %_2.sroa.5.i.i, i64 3203, i1 false), !dbg !3880
  call void @llvm.lifetime.end.p0(i64 3203, ptr nonnull %_2.sroa.5.i.i), !dbg !3881
  ret void, !dbg !3882

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #21, !dbg !3883
  unreachable, !dbg !3883
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #15

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hfacfe9ca0055a3aeE"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #16 personality ptr @rust_eh_personality !dbg !3884 {
start:
    #dbg_value(ptr poison, !3890, !DIExpression(), !3893)
    #dbg_value(ptr %_1, !3889, !DIExpression(), !3893)
  %1 = load ptr, ptr %_1, align 8, !dbg !3894, !nonnull !31, !align !3651, !noundef !31
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3895), !dbg !3894
    #dbg_value(ptr %1, !3898, !DIExpression(), !3904)
    #dbg_value(ptr poison, !3903, !DIExpression(), !3904)
    #dbg_value(ptr poison, !3906, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !3913)
    #dbg_value(ptr poison, !3912, !DIExpression(), !3913)
    #dbg_value(ptr %1, !3915, !DIExpression(), !3921)
    #dbg_value(ptr %1, !3923, !DIExpression(), !3930)
  %2 = load ptr, ptr %1, align 8, !dbg !3932, !alias.scope !3895, !noalias !3933, !align !3550, !noundef !31
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !3932
  %4 = load ptr, ptr %3, align 8, !dbg !3932, !alias.scope !3895, !noalias !3933
    #dbg_value(ptr %2, !3936, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3944)
    #dbg_value(ptr %4, !3936, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3944)
  store ptr null, ptr %1, align 8, !dbg !3946, !alias.scope !3895, !noalias !3933
  %.not.i.i = icmp eq ptr %2, null, !dbg !3947
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17hd43de430b3884848E.exit, !dbg !3948, !prof !1037

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #21, !dbg !3949, !noalias !3950
  unreachable, !dbg !3949

_ZN4core3ops8function6FnOnce9call_once17hd43de430b3884848E.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
    #dbg_declare(ptr poison, !3951, !DIExpression(DW_OP_LLVM_fragment, 40, 24), !3961)
    #dbg_declare(ptr poison, !3972, !DIExpression(DW_OP_LLVM_fragment, 40, 24), !3976)
    #dbg_value(ptr poison, !3970, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !3977)
    #dbg_value(ptr poison, !3970, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 64, 32), !3977)
    #dbg_value(ptr poison, !3968, !DIExpression(), !3977)
    #dbg_value(i32 0, !3972, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3978)
    #dbg_value(i32 0, !3951, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3979)
    #dbg_value(i8 0, !3972, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !3978)
    #dbg_value(i8 0, !3951, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !3979)
    #dbg_value(i32 0, !3972, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !3978)
    #dbg_value(i32 0, !3951, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !3979)
    #dbg_value(ptr %2, !3959, !DIExpression(), !3979)
  store i32 0, ptr %2, align 4, !dbg !3980, !noalias !3950
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4, !dbg !3980
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !dbg !3980, !noalias !3950
  %_13.sroa.6.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !3980
  store i32 0, ptr %_13.sroa.6.0._1.0.sroa_idx.i.i.i, align 4, !dbg !3980, !noalias !3950
  ret void, !dbg !3894
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hbcaa8b4078dd4587E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #16 personality ptr @rust_eh_personality !dbg !3907 {
start:
    #dbg_value(ptr poison, !3906, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !3981)
    #dbg_value(ptr poison, !3912, !DIExpression(), !3981)
  %self1 = load ptr, ptr %_1, align 8, !dbg !3982, !nonnull !31, !align !3651, !noundef !31
    #dbg_value(ptr %self1, !3915, !DIExpression(), !3983)
    #dbg_value(ptr %self1, !3923, !DIExpression(), !3985)
  %0 = load ptr, ptr %self1, align 8, !dbg !3987, !align !3550, !noundef !31
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8, !dbg !3987
  %2 = load ptr, ptr %1, align 8, !dbg !3987
    #dbg_value(ptr %0, !3936, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3988)
    #dbg_value(ptr %2, !3936, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3988)
  store ptr null, ptr %self1, align 8, !dbg !3990
  %.not = icmp eq ptr %0, null, !dbg !3991
  br i1 %.not, label %bb3, label %bb4, !dbg !3992, !prof !1037

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
    #dbg_declare(ptr poison, !3951, !DIExpression(DW_OP_LLVM_fragment, 40, 24), !3993)
    #dbg_declare(ptr poison, !3972, !DIExpression(DW_OP_LLVM_fragment, 40, 24), !3996)
    #dbg_value(ptr poison, !3970, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !3997)
    #dbg_value(ptr poison, !3970, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 64, 32), !3997)
    #dbg_value(ptr poison, !3968, !DIExpression(), !3997)
    #dbg_value(i32 0, !3972, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3998)
    #dbg_value(i32 0, !3951, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3999)
    #dbg_value(i8 0, !3972, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !3998)
    #dbg_value(i8 0, !3951, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !3999)
    #dbg_value(i32 0, !3972, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !3998)
    #dbg_value(i32 0, !3951, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !3999)
    #dbg_value(ptr %0, !3959, !DIExpression(), !3999)
  store i32 0, ptr %0, align 4, !dbg !4000
  %_13.sroa.4.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !4000
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i, align 4, !dbg !4000
  %_13.sroa.6.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4000
  store i32 0, ptr %_13.sroa.6.0._1.0.sroa_idx.i, align 4, !dbg !4000
  ret void, !dbg !4001

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #21, !dbg !4002
  unreachable, !dbg !4002
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #8

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17h36a42f1c50950832E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #17 !dbg !4003 {
start:
    #dbg_value(ptr undef, !4029, !DIExpression(), !4047)
    #dbg_value(i64 %0, !4008, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4049)
    #dbg_value(i64 %1, !4008, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4049)
    #dbg_declare(ptr %current_memory, !4009, !DIExpression(), !4050)
    #dbg_value(ptr poison, !4010, !DIExpression(), !4049)
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8, !dbg !4051
  %3 = load i64, ptr %2, align 8, !dbg !4051, !range !3474, !noundef !31
  %.not = icmp eq i64 %3, 0, !dbg !4051
  br i1 %.not, label %bb2, label %bb3, !dbg !4052

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !dbg !4053, !nonnull !31, !noundef !31
    #dbg_value(ptr %ptr, !4017, !DIExpression(), !4054)
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16, !dbg !4055
  %5 = load i64, ptr %4, align 8, !dbg !4055, !noundef !31
    #dbg_value(i64 %3, !4019, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4054)
    #dbg_value(i64 %5, !4019, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4054)
  %cond = icmp eq i64 %3, %0, !dbg !4056
    #dbg_value(i1 %cond, !4057, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4062)
  tail call void @llvm.assume(i1 %cond), !dbg !4064
    #dbg_value(ptr poison, !4065, !DIExpression(), !4073)
    #dbg_value(ptr %ptr, !4070, !DIExpression(), !4073)
    #dbg_value(i64 %3, !4071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4073)
    #dbg_value(i64 %5, !4071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4073)
    #dbg_value(i64 %0, !4072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4073)
    #dbg_value(i64 %1, !4072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4073)
    #dbg_value(ptr undef, !4075, !DIExpression(), !4106)
    #dbg_value(i64 %3, !4084, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4108)
    #dbg_value(i64 %5, !4084, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4108)
    #dbg_value(i64 %0, !4085, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4108)
    #dbg_value(i64 %1, !4085, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4108)
    #dbg_value(ptr poison, !4082, !DIExpression(), !4108)
    #dbg_value(ptr %ptr, !4083, !DIExpression(), !4108)
    #dbg_value(i1 false, !4086, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4108)
    #dbg_value(i64 %5, !4087, !DIExpression(), !4106)
  %6 = icmp eq i64 %5, 0, !dbg !4109
  br i1 %6, label %bb2.i.i, label %bb3.i.i, !dbg !4109

bb2.i.i:                                          ; preds = %bb3
    #dbg_value(i64 %0, !974, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4110)
    #dbg_value(i64 %1, !974, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4110)
    #dbg_value(ptr poison, !980, !DIExpression(), !4110)
    #dbg_value(i1 false, !981, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4110)
    #dbg_value(i64 0, !4112, !DIExpression(), !4120)
    #dbg_value(i64 %1, !982, !DIExpression(), !4122)
    #dbg_value(i64 %1, !4119, !DIExpression(), !4123)
  %7 = icmp eq i64 %1, 0, !dbg !4125
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i, !dbg !4125

bb2.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(!DIArgList(ptr null, i64 %0), !4118, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4120)
    #dbg_value(!DIArgList(ptr null, i64 %0), !4126, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4132)
  %data.i.i.i = getelementptr i8, ptr null, i64 %0, !dbg !4134
  br label %bb6, !dbg !4135

bb4.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(i64 %0, !1014, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4136)
    #dbg_value(i64 %1, !1014, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4136)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1021, !DIExpression(), !4138)
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !4140
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #19, !dbg !4141
    #dbg_value(ptr %_0.i.i.i.i, !984, !DIExpression(), !4142)
    #dbg_value(ptr %_0.i.i.i.i, !4143, !DIExpression(), !4162)
  br label %bb6, !dbg !4164

bb3.i.i:                                          ; preds = %bb3
    #dbg_value(ptr undef, !4075, !DIExpression(), !4106)
    #dbg_value(i64 %1, !4088, !DIExpression(), !4165)
  %cond.i.i = icmp uge i64 %1, %5, !dbg !4166
    #dbg_value(i1 %cond.i.i, !4167, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4170)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !4172
    #dbg_value(ptr %ptr, !4173, !DIExpression(), !4180)
    #dbg_value(i64 %3, !4178, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4180)
    #dbg_value(i64 %5, !4178, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4180)
    #dbg_value(i64 %1, !4179, !DIExpression(), !4180)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #19, !dbg !4182
    #dbg_value(ptr %9, !4090, !DIExpression(), !4183)
    #dbg_value(ptr %9, !4184, !DIExpression(), !4223)
  br label %bb6, !dbg !4226

bb2:                                              ; preds = %start
    #dbg_value(ptr poison, !963, !DIExpression(), !4227)
    #dbg_value(i64 %0, !971, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4227)
    #dbg_value(i64 %1, !971, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4227)
    #dbg_value(i64 %0, !974, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4229)
    #dbg_value(i64 %1, !974, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4229)
    #dbg_value(ptr poison, !980, !DIExpression(), !4229)
    #dbg_value(i1 false, !981, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4229)
    #dbg_value(i64 0, !4112, !DIExpression(), !4231)
    #dbg_value(i64 %1, !982, !DIExpression(), !4233)
    #dbg_value(i64 %1, !4119, !DIExpression(), !4234)
  %10 = icmp eq i64 %1, 0, !dbg !4236
  br i1 %10, label %bb2.i.i16, label %bb4.i.i14, !dbg !4236

bb2.i.i16:                                        ; preds = %bb2
    #dbg_value(!DIArgList(ptr null, i64 %0), !4118, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4231)
    #dbg_value(!DIArgList(ptr null, i64 %0), !4126, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4237)
  %data.i.i = getelementptr i8, ptr null, i64 %0, !dbg !4239
  br label %bb6, !dbg !4240

bb4.i.i14:                                        ; preds = %bb2
    #dbg_value(i64 %0, !1014, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4241)
    #dbg_value(i64 %1, !1014, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4241)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1021, !DIExpression(), !4243)
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !4245
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #19, !dbg !4246
    #dbg_value(ptr %_0.i.i.i, !984, !DIExpression(), !4247)
    #dbg_value(ptr %_0.i.i.i, !4143, !DIExpression(), !4248)
  br label %bb6, !dbg !4250

bb6:                                              ; preds = %bb4.i.i14, %bb2.i.i16, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i16 ], [ %_0.i.i.i, %bb4.i.i14 ]
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !4015, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4251)
    #dbg_value(i64 poison, !4015, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4251)
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !4042, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4047)
    #dbg_value(i64 poison, !4042, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4047)
    #dbg_value(ptr undef, !4029, !DIExpression(), !4047)
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null, !dbg !4252
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn, !dbg !4253
  %spec.select4 = zext i1 %12 to i64, !dbg !4253
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !4047
  store ptr %spec.select, ptr %14, align 8, !dbg !4047
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !4047
  store i64 %1, ptr %15, align 8, !dbg !4047
  store i64 %spec.select4, ptr %_0, align 8, !dbg !4047
  ret void, !dbg !4254
}

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr116drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$17hffc6ac788bde19fbE"(ptr %_1.0.val, i8 %_1.8.val) unnamed_addr #6 !dbg !2577 {
start:
    #dbg_value(ptr poison, !2576, !DIExpression(), !4255)
  %0 = icmp ne ptr %_1.0.val, null
  tail call void @llvm.assume(i1 %0)
    #dbg_value(ptr poison, !2584, !DIExpression(), !4256)
    #dbg_value(i32 0, !2592, !DIExpression(), !4258)
    #dbg_value(i8 1, !2596, !DIExpression(), !4258)
    #dbg_value(i32 0, !2603, !DIExpression(), !4261)
    #dbg_value(i8 1, !2607, !DIExpression(), !4261)
  %_3.i = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 4, !dbg !4263
    #dbg_value(ptr %_3.i, !2246, !DIExpression(), !4264)
    #dbg_value(ptr poison, !2253, !DIExpression(), !4264)
    #dbg_value(i8 0, !2256, !DIExpression(), !4266)
    #dbg_value(i8 1, !2268, !DIExpression(), !4271)
    #dbg_value(i8 0, !2275, !DIExpression(), !4271)
  %_3.i.i = trunc nuw i8 %_1.8.val to i1, !dbg !4273
  br i1 %_3.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb1.i.i, !dbg !4273

bb1.i.i:                                          ; preds = %start
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2259, !DIExpression(), !4266)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !2164, !DIExpression(), !4274)
    #dbg_value(i8 0, !2170, !DIExpression(), !4274)
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !4276
  %_7.i.i = and i64 %1, 9223372036854775807, !dbg !4277
  %2 = icmp eq i64 %_7.i.i, 0, !dbg !4277
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb6.i.i, !dbg !4277, !prof !2008

bb6.i.i:                                          ; preds = %bb1.i.i
  %_6.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !4278
  br i1 %_6.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb2.i.i, !dbg !4279

bb2.i.i:                                          ; preds = %bb6.i.i
    #dbg_value(ptr %_3.i, !2274, !DIExpression(), !4271)
    #dbg_value(ptr %_3.i, !2285, !DIExpression(), !4280)
    #dbg_value(i8 1, !2290, !DIExpression(), !4280)
    #dbg_value(i8 0, !2291, !DIExpression(), !4280)
  store atomic i8 1, ptr %_3.i monotonic, align 1, !dbg !4282
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, !dbg !4283

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i: ; preds = %bb2.i.i, %bb6.i.i, %bb1.i.i, %start
    #dbg_value(ptr %_1.0.val, !2601, !DIExpression(), !4284)
    #dbg_value(ptr %_1.0.val, !2595, !DIExpression(), !4258)
    #dbg_value(ptr %_1.0.val, !2606, !DIExpression(), !4261)
  %3 = atomicrmw xchg ptr %_1.0.val, i32 0 release, align 4, !dbg !4285
  %_8.i = icmp eq i32 %3, 2, !dbg !4286
  br i1 %_8.i, label %bb2.i, label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h923f1208e474b216E.exit", !dbg !4286, !prof !1037

bb2.i:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.0.val), !dbg !4287
  br label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h923f1208e474b216E.exit", !dbg !4287

"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h923f1208e474b216E.exit": ; preds = %bb2.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  ret void, !dbg !4288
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

!llvm.ident = !{!276}
!llvm.dbg.cu = !{!277}
!llvm.module.flags = !{!372, !373, !374, !375}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>> as core::ops::function::FnMut<(&std::sync::poison::once::OnceState)>>::{vtable}", scope: null, file: !2, type: !3, isLocal: true, isDefinition: true)
!2 = !DIFile(filename: "<unknown>", directory: "")
!3 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>> as core::ops::function::FnMut<(&std::sync::poison::once::OnceState)>>::{vtable_type}", file: !2, size: 320, align: 64, flags: DIFlagArtificial, elements: !4, vtableHolder: !13, templateParams: !31, identifier: "d09e6016d94fd686cdc74916efd6023")
!4 = !{!5, !8, !10, !11, !12}
!5 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !3, file: !2, baseType: !6, size: 64, align: 64)
!6 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!7 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!8 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!9 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!10 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!11 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!12 = !DIDerivedType(tag: DW_TAG_member, name: "__method4", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 256)
!13 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>>", scope: !14, file: !2, size: 64, align: 64, elements: !20, templateParams: !31, identifier: "b4183ca72c772fef4ff76263fbd7330b")
!14 = !DINamespace(name: "call_once_force", scope: !15)
!15 = !DINamespace(name: "{impl#2}", scope: !16)
!16 = !DINamespace(name: "once", scope: !17)
!17 = !DINamespace(name: "poison", scope: !18)
!18 = !DINamespace(name: "sync", scope: !19)
!19 = !DINamespace(name: "std", scope: null)
!20 = !{!21}
!21 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__f", scope: !13, file: !2, baseType: !22, size: 64, align: 64)
!22 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::option::Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>>", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!23 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !31, identifier: "9672e84fe6884fb950b7a7a5c5ba1216")
!24 = !DINamespace(name: "option", scope: !25)
!25 = !DINamespace(name: "core", scope: null)
!26 = !{!27}
!27 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !23, file: !2, size: 128, align: 64, elements: !28, templateParams: !31, identifier: "945163815da7faf5cf2fe2335383d37c", discriminator: !134)
!28 = !{!29, !130}
!29 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !27, file: !2, baseType: !30, size: 128, align: 64, extraData: i64 0)
!30 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !23, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !32, identifier: "fab7ab7ad6ea9c5bad2d59751ca9ed6b")
!31 = !{}
!32 = !{!33}
!33 = !DITemplateTypeParameter(name: "T", type: !34)
!34 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>", scope: !35, file: !2, size: 128, align: 64, elements: !38, templateParams: !31, identifier: "e67ad9beb2476b7261df63a74fce0e17")
!35 = !DINamespace(name: "initialize", scope: !36)
!36 = !DINamespace(name: "{impl#0}", scope: !37)
!37 = !DINamespace(name: "once_lock", scope: !18)
!38 = !{!39, !49, !111}
!39 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !34, file: !2, baseType: !40, align: 8, offset: 128)
!40 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>", scope: !41, file: !2, align: 8, elements: !42, templateParams: !31, identifier: "ada90f15b0e3843f3a8ac3d55d13d982")
!41 = !DINamespace(name: "get_or_init", scope: !36)
!42 = !{!43}
!43 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !40, file: !2, baseType: !44, align: 8)
!44 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !45, file: !2, align: 8, elements: !31, identifier: "79c985a7cdb85894d06c7eec35ad51c4")
!45 = !DINamespace(name: "node_count", scope: !46)
!46 = !DINamespace(name: "lib", scope: !47)
!47 = !DINamespace(name: "src", scope: !48)
!48 = !DINamespace(name: "jumpnode_lib", scope: null)
!49 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__slot", scope: !34, file: !2, baseType: !50, size: 64, align: 64)
!50 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::cell::UnsafeCell<core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<i32>>>", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!51 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<i32>>>", scope: !52, file: !2, size: 96, align: 32, flags: DIFlagPublic, elements: !53, templateParams: !109, identifier: "134090e5c708dab248686280e54d4d33")
!52 = !DINamespace(name: "cell", scope: !25)
!53 = !{!54}
!54 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !51, file: !2, baseType: !55, size: 96, align: 32, flags: DIFlagPrivate)
!55 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "MaybeUninit<std::sync::poison::mutex::Mutex<i32>>", scope: !56, file: !2, size: 96, align: 32, elements: !58, templateParams: !107, identifier: "ea2856a614ab60e9a6130511aee690cd")
!56 = !DINamespace(name: "maybe_uninit", scope: !57)
!57 = !DINamespace(name: "mem", scope: !25)
!58 = !{!59, !60}
!59 = !DIDerivedType(tag: DW_TAG_member, name: "uninit", scope: !55, file: !2, baseType: !7, align: 8)
!60 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !55, file: !2, baseType: !61, size: 96, align: 32)
!61 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<std::sync::poison::mutex::Mutex<i32>>", scope: !62, file: !2, size: 96, align: 32, flags: DIFlagPublic, elements: !63, templateParams: !107, identifier: "babcbbb22280b161c94e7350d3303c2")
!62 = !DINamespace(name: "manually_drop", scope: !57)
!63 = !{!64}
!64 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !61, file: !2, baseType: !65, size: 96, align: 32, flags: DIFlagPrivate)
!65 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Mutex<i32>", scope: !66, file: !2, size: 96, align: 32, flags: DIFlagPublic, elements: !67, templateParams: !105, identifier: "9856319a30ecfee5cc49e9563d0b801")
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
!100 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !65, file: !2, baseType: !101, size: 32, align: 32, offset: 64, flags: DIFlagPrivate)
!101 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<i32>", scope: !52, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !102, templateParams: !105, identifier: "1e515aa5b11fd84a2dcf6e98f9cbde31")
!102 = !{!103}
!103 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !101, file: !2, baseType: !104, size: 32, align: 32, flags: DIFlagPrivate)
!104 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!105 = !{!106}
!106 = !DITemplateTypeParameter(name: "T", type: !104)
!107 = !{!108}
!108 = !DITemplateTypeParameter(name: "T", type: !65)
!109 = !{!110}
!110 = !DITemplateTypeParameter(name: "T", type: !55)
!111 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__res", scope: !34, file: !2, baseType: !112, size: 64, align: 64, offset: 64)
!112 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::result::Result<(), !>", baseType: !113, size: 64, align: 64, dwarfAddressSpace: 0)
!113 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), !>", scope: !114, file: !2, align: 8, flags: DIFlagPublic, elements: !115, templateParams: !31, identifier: "35890da1c66cc641a712bf0c6bf6ff62")
!114 = !DINamespace(name: "result", scope: !25)
!115 = !{!116}
!116 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !113, file: !2, align: 8, elements: !117, templateParams: !31, identifier: "8d5aaa296f9a35b6d238f64a5c330362")
!117 = !{!118, !126}
!118 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !116, file: !2, baseType: !119, align: 8)
!119 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !113, file: !2, align: 8, flags: DIFlagPublic, elements: !120, templateParams: !122, identifier: "bc81798fa079010f383517c440bae5d4")
!120 = !{!121}
!121 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !119, file: !2, baseType: !7, align: 8, flags: DIFlagPublic)
!122 = !{!123, !124}
!123 = !DITemplateTypeParameter(name: "T", type: !7)
!124 = !DITemplateTypeParameter(name: "E", type: !125)
!125 = !DIBasicType(name: "!", encoding: DW_ATE_unsigned)
!126 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !116, file: !2, baseType: !127, align: 8)
!127 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !113, file: !2, align: 8, flags: DIFlagPublic, elements: !128, templateParams: !122, identifier: "2a76f9c4e30078cc5d708aec3eb5033a")
!128 = !{!129}
!129 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !127, file: !2, baseType: !125, align: 8, flags: DIFlagPublic)
!130 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !27, file: !2, baseType: !131, size: 128, align: 64)
!131 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !23, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !132, templateParams: !32, identifier: "31fbeba1215592811cb1b174373e6747")
!132 = !{!133}
!133 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !131, file: !2, baseType: !34, size: 128, align: 64, flags: DIFlagPublic)
!134 = !DIDerivedType(tag: DW_TAG_member, scope: !23, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!135 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!136 = !DIGlobalVariableExpression(var: !137, expr: !DIExpression())
!137 = distinct !DIGlobalVariable(name: "<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>> as core::ops::function::FnMut<(&std::sync::poison::once::OnceState)>>::{vtable}", scope: null, file: !2, type: !138, isLocal: true, isDefinition: true)
!138 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>> as core::ops::function::FnMut<(&std::sync::poison::once::OnceState)>>::{vtable_type}", file: !2, size: 320, align: 64, flags: DIFlagArtificial, elements: !139, vtableHolder: !145, templateParams: !31, identifier: "115d59e43c649958522bd386241e9328")
!139 = !{!140, !141, !142, !143, !144}
!140 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !138, file: !2, baseType: !6, size: 64, align: 64)
!141 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !138, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!142 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !138, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!143 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !138, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!144 = !DIDerivedType(tag: DW_TAG_member, name: "__method4", scope: !138, file: !2, baseType: !6, size: 64, align: 64, offset: 256)
!145 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>>", scope: !14, file: !2, size: 64, align: 64, elements: !146, templateParams: !31, identifier: "499ca081580f8653d7c97439763a9651")
!146 = !{!147}
!147 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__f", scope: !145, file: !2, baseType: !148, size: 64, align: 64)
!148 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::option::Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>>", baseType: !149, size: 64, align: 64, dwarfAddressSpace: 0)
!149 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !150, templateParams: !31, identifier: "3445b22adac848765ec4feecfa5c25f6")
!150 = !{!151}
!151 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !149, file: !2, size: 128, align: 64, elements: !152, templateParams: !31, identifier: "8e37ab7e6f7c69b4c87ca90acf76c2e4", discriminator: !209)
!152 = !{!153, !205}
!153 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !151, file: !2, baseType: !154, size: 128, align: 64, extraData: i64 0)
!154 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !149, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !155, identifier: "1cff200a526d8e5a99803d4db53adfd3")
!155 = !{!156}
!156 = !DITemplateTypeParameter(name: "T", type: !157)
!157 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>", scope: !35, file: !2, size: 128, align: 64, elements: !158, templateParams: !31, identifier: "2a810bb9121ebcf3d65cd7129a4d06f2")
!158 = !{!159, !165, !204}
!159 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !157, file: !2, baseType: !160, align: 8, offset: 128)
!160 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>", scope: !41, file: !2, align: 8, elements: !161, templateParams: !31, identifier: "6a8a203c5bb1e4dc6bb141abb4830a26")
!161 = !{!162}
!162 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !160, file: !2, baseType: !163, align: 8)
!163 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !164, file: !2, align: 8, elements: !31, identifier: "c5611a63a83166361af4ca9196e85aab")
!164 = !DINamespace(name: "node_storage", scope: !46)
!165 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__slot", scope: !157, file: !2, baseType: !166, size: 64, align: 64)
!166 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::cell::UnsafeCell<core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>>>", baseType: !167, size: 64, align: 64, dwarfAddressSpace: 0)
!167 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>>>", scope: !52, file: !2, size: 25664, align: 64, flags: DIFlagPublic, elements: !168, templateParams: !202, identifier: "376a23cd8a1ec2ba77d1e35812a2d2fd")
!168 = !{!169}
!169 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !167, file: !2, baseType: !170, size: 25664, align: 64, flags: DIFlagPrivate)
!170 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "MaybeUninit<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>>", scope: !56, file: !2, size: 25664, align: 64, elements: !171, templateParams: !200, identifier: "633e13dfa5b63a3e1d92e94fb02648ae")
!171 = !{!172, !173}
!172 = !DIDerivedType(tag: DW_TAG_member, name: "uninit", scope: !170, file: !2, baseType: !7, align: 8)
!173 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !170, file: !2, baseType: !174, size: 25664, align: 64)
!174 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>>", scope: !62, file: !2, size: 25664, align: 64, flags: DIFlagPublic, elements: !175, templateParams: !200, identifier: "c01f6f2008f6dff83d8e14499a95e2d")
!175 = !{!176}
!176 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !174, file: !2, baseType: !177, size: 25664, align: 64, flags: DIFlagPrivate)
!177 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Mutex<[jumpnode_lib::src::lib::Node; 100]>", scope: !66, file: !2, size: 25664, align: 64, flags: DIFlagPublic, elements: !178, templateParams: !198, identifier: "9688fc05e234b2807cf2cfd9a3e8552b")
!178 = !{!179, !180, !181}
!179 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !177, file: !2, baseType: !69, size: 32, align: 32, flags: DIFlagPrivate)
!180 = !DIDerivedType(tag: DW_TAG_member, name: "poison", scope: !177, file: !2, baseType: !88, size: 8, align: 8, offset: 32, flags: DIFlagPrivate)
!181 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !177, file: !2, baseType: !182, size: 25600, align: 64, offset: 64, flags: DIFlagPrivate)
!182 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<[jumpnode_lib::src::lib::Node; 100]>", scope: !52, file: !2, size: 25600, align: 64, flags: DIFlagPublic, elements: !183, templateParams: !198, identifier: "293ba76b91aa04cf7375d40b41be2138")
!183 = !{!184}
!184 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !182, file: !2, baseType: !185, size: 25600, align: 64, flags: DIFlagPrivate)
!185 = !DICompositeType(tag: DW_TAG_array_type, baseType: !186, size: 25600, align: 64, elements: !196)
!186 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Node", scope: !46, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !187, templateParams: !31, identifier: "7bb89181a854c40057404f8977c0c685")
!187 = !{!188, !189, !190, !192}
!188 = !DIDerivedType(tag: DW_TAG_member, name: "id", scope: !186, file: !2, baseType: !104, size: 32, align: 32, flags: DIFlagPublic)
!189 = !DIDerivedType(tag: DW_TAG_member, name: "parent_id", scope: !186, file: !2, baseType: !104, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!190 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !186, file: !2, baseType: !191, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!191 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!192 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !186, file: !2, baseType: !193, size: 128, align: 32, offset: 128, flags: DIFlagPublic)
!193 = !DICompositeType(tag: DW_TAG_array_type, baseType: !104, size: 128, align: 32, elements: !194)
!194 = !{!195}
!195 = !DISubrange(count: 4, lowerBound: 0)
!196 = !{!197}
!197 = !DISubrange(count: 100, lowerBound: 0)
!198 = !{!199}
!199 = !DITemplateTypeParameter(name: "T", type: !185)
!200 = !{!201}
!201 = !DITemplateTypeParameter(name: "T", type: !177)
!202 = !{!203}
!203 = !DITemplateTypeParameter(name: "T", type: !170)
!204 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__res", scope: !157, file: !2, baseType: !112, size: 64, align: 64, offset: 64)
!205 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !151, file: !2, baseType: !206, size: 128, align: 64)
!206 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !149, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !207, templateParams: !155, identifier: "441662e92ce0e7f3bc1749d9af4a83d4")
!207 = !{!208}
!208 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !206, file: !2, baseType: !157, size: 128, align: 64, flags: DIFlagPublic)
!209 = !DIDerivedType(tag: DW_TAG_member, scope: !149, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!210 = !DIGlobalVariableExpression(var: !211, expr: !DIExpression())
!211 = distinct !DIGlobalVariable(name: "<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<i32>> as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !212, isLocal: true, isDefinition: true)
!212 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<i32>> as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !213, vtableHolder: !218, templateParams: !31, identifier: "81fa03650851355e56dd68e10626e934")
!213 = !{!214, !215, !216, !217}
!214 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !212, file: !2, baseType: !6, size: 64, align: 64)
!215 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !212, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!216 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !212, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!217 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !212, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!218 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PoisonError<std::sync::poison::mutex::MutexGuard<i32>>", scope: !17, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !219, templateParams: !230, identifier: "5abae6b4c8e6c2aad75aed5d8446def1")
!219 = !{!220}
!220 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !218, file: !2, baseType: !221, size: 128, align: 64, flags: DIFlagPrivate)
!221 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "MutexGuard<i32>", scope: !66, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !222, templateParams: !105, identifier: "5b4736b26f78dee773311eafb22d23f3")
!222 = !{!223, !225}
!223 = !DIDerivedType(tag: DW_TAG_member, name: "lock", scope: !221, file: !2, baseType: !224, size: 64, align: 64, flags: DIFlagPrivate)
!224 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::mutex::Mutex<i32>", baseType: !65, size: 64, align: 64, dwarfAddressSpace: 0)
!225 = !DIDerivedType(tag: DW_TAG_member, name: "poison", scope: !221, file: !2, baseType: !226, size: 8, align: 8, offset: 64, flags: DIFlagPrivate)
!226 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Guard", scope: !17, file: !2, size: 8, align: 8, flags: DIFlagProtected, elements: !227, templateParams: !31, identifier: "bb8807ff9e1a9fd75756e7a2378a41a0")
!227 = !{!228}
!228 = !DIDerivedType(tag: DW_TAG_member, name: "panicking", scope: !226, file: !2, baseType: !229, size: 8, align: 8, flags: DIFlagPrivate)
!229 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!230 = !{!231}
!231 = !DITemplateTypeParameter(name: "T", type: !221)
!232 = !DIGlobalVariableExpression(var: !233, expr: !DIExpression())
!233 = distinct !DIGlobalVariable(name: "<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[jumpnode_lib::src::lib::Node; 100]>> as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !234, isLocal: true, isDefinition: true)
!234 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[jumpnode_lib::src::lib::Node; 100]>> as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !235, vtableHolder: !240, templateParams: !31, identifier: "3c7ec15b2c368aed3b73534b81bad53")
!235 = !{!236, !237, !238, !239}
!236 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !234, file: !2, baseType: !6, size: 64, align: 64)
!237 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !234, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!238 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !234, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!239 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !234, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!240 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PoisonError<std::sync::poison::mutex::MutexGuard<[jumpnode_lib::src::lib::Node; 100]>>", scope: !17, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !241, templateParams: !248, identifier: "adc5dc45b2b8b38e68c58f2ea9249f9a")
!241 = !{!242}
!242 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !240, file: !2, baseType: !243, size: 128, align: 64, flags: DIFlagPrivate)
!243 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "MutexGuard<[jumpnode_lib::src::lib::Node; 100]>", scope: !66, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !244, templateParams: !198, identifier: "7b6ec0c290f9778bf67330a9cfeeadb2")
!244 = !{!245, !247}
!245 = !DIDerivedType(tag: DW_TAG_member, name: "lock", scope: !243, file: !2, baseType: !246, size: 64, align: 64, flags: DIFlagPrivate)
!246 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>", baseType: !177, size: 64, align: 64, dwarfAddressSpace: 0)
!247 = !DIDerivedType(tag: DW_TAG_member, name: "poison", scope: !243, file: !2, baseType: !226, size: 8, align: 8, offset: 64, flags: DIFlagPrivate)
!248 = !{!249}
!249 = !DITemplateTypeParameter(name: "T", type: !243)
!250 = !DIGlobalVariableExpression(var: !251, expr: !DIExpression())
!251 = distinct !DIGlobalVariable(name: "NODE_COUNT", linkageName: "_ZN12jumpnode_lib3src3lib10node_count10NODE_COUNT17h890029569d931000E", scope: !45, file: !252, line: 168, type: !253, isLocal: true, isDefinition: true, align: 32)
!252 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/jumpnode_lib/translated_rust", checksumkind: CSK_MD5, checksum: "532847ac7ac33c7d926ad8b081bdbe04")
!253 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceLock<std::sync::poison::mutex::Mutex<i32>>", scope: !37, file: !2, size: 128, align: 32, flags: DIFlagPublic, elements: !254, templateParams: !107, identifier: "2141fd972edbf4a384aaaed5d62cf2ba")
!254 = !{!255, !264, !265}
!255 = !DIDerivedType(tag: DW_TAG_member, name: "once", scope: !253, file: !2, baseType: !256, size: 32, align: 32, flags: DIFlagPrivate)
!256 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Once", scope: !16, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !257, templateParams: !31, identifier: "9bac27380f184e94fc503b5cf252836c")
!257 = !{!258}
!258 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !256, file: !2, baseType: !259, size: 32, align: 32, flags: DIFlagPrivate)
!259 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Once", scope: !260, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !262, templateParams: !31, identifier: "503f91d46126f606cb25cb100cf9cce7")
!260 = !DINamespace(name: "futex", scope: !261)
!261 = !DINamespace(name: "once", scope: !72)
!262 = !{!263}
!263 = !DIDerivedType(tag: DW_TAG_member, name: "state_and_queued", scope: !259, file: !2, baseType: !76, size: 32, align: 32, flags: DIFlagPrivate)
!264 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !253, file: !2, baseType: !51, size: 96, align: 32, offset: 32, flags: DIFlagPrivate)
!265 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !253, file: !2, baseType: !266, align: 8, offset: 128, flags: DIFlagPrivate)
!266 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<std::sync::poison::mutex::Mutex<i32>>", scope: !267, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !107, identifier: "85ab7462a6343b6f7599a844d288742d")
!267 = !DINamespace(name: "marker", scope: !25)
!268 = !DIGlobalVariableExpression(var: !269, expr: !DIExpression())
!269 = distinct !DIGlobalVariable(name: "NODE_STORAGE", linkageName: "_ZN12jumpnode_lib3src3lib12node_storage12NODE_STORAGE17h0db5e63589368b3aE", scope: !164, file: !252, line: 173, type: !270, isLocal: true, isDefinition: true, align: 64)
!270 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceLock<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>>", scope: !37, file: !2, size: 25728, align: 64, flags: DIFlagPublic, elements: !271, templateParams: !200, identifier: "446f94398b9602398cfc555a620aaa4e")
!271 = !{!272, !273, !274}
!272 = !DIDerivedType(tag: DW_TAG_member, name: "once", scope: !270, file: !2, baseType: !256, size: 32, align: 32, offset: 25664, flags: DIFlagPrivate)
!273 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !270, file: !2, baseType: !167, size: 25664, align: 64, flags: DIFlagPrivate)
!274 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !270, file: !2, baseType: !275, align: 8, offset: 25696, flags: DIFlagPrivate)
!275 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>>", scope: !267, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !200, identifier: "2d560148a180548dacf1eee3fdc02a9a")
!276 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!277 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !278, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !279, globals: !367, splitDebugInlining: false, nameTableKind: None)
!278 = !DIFile(filename: "lib.rs/@/jumpnode_lib.d314e4b58b945659-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/jumpnode_lib/translated_rust")
!279 = !{!280, !287, !355, !361}
!280 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "Ordering", scope: !77, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagEnumClass, elements: !281)
!281 = !{!282, !283, !284, !285, !286}
!282 = !DIEnumerator(name: "Relaxed", value: 0, isUnsigned: true)
!283 = !DIEnumerator(name: "Release", value: 1, isUnsigned: true)
!284 = !DIEnumerator(name: "Acquire", value: 2, isUnsigned: true)
!285 = !DIEnumerator(name: "AcqRel", value: 3, isUnsigned: true)
!286 = !DIEnumerator(name: "SeqCst", value: 4, isUnsigned: true)
!287 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !288, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagEnumClass, elements: !290)
!288 = !DINamespace(name: "alignment", scope: !289)
!289 = !DINamespace(name: "ptr", scope: !25)
!290 = !{!291, !292, !293, !294, !295, !296, !297, !298, !299, !300, !301, !302, !303, !304, !305, !306, !307, !308, !309, !310, !311, !312, !313, !314, !315, !316, !317, !318, !319, !320, !321, !322, !323, !324, !325, !326, !327, !328, !329, !330, !331, !332, !333, !334, !335, !336, !337, !338, !339, !340, !341, !342, !343, !344, !345, !346, !347, !348, !349, !350, !351, !352, !353, !354}
!291 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!292 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!293 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!294 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!295 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!296 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!297 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!298 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!299 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!300 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!301 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!302 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!303 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!304 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!305 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!306 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!307 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!308 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!309 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!310 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!311 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!312 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!313 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!314 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!315 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!316 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!317 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!318 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!319 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!320 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!321 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!322 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!323 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!324 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!325 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!326 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!327 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!328 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!329 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!330 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!331 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!332 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!333 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!334 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!335 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!336 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!337 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!338 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!339 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!340 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!341 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!342 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!343 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!344 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!345 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!346 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!347 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!348 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!349 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!350 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!351 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!352 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!353 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!354 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!355 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AssertKind", scope: !356, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagEnumClass, elements: !357)
!356 = !DINamespace(name: "panicking", scope: !25)
!357 = !{!358, !359, !360}
!358 = !DIEnumerator(name: "Eq", value: 0, isUnsigned: true)
!359 = !DIEnumerator(name: "Ne", value: 1, isUnsigned: true)
!360 = !DIEnumerator(name: "Match", value: 2, isUnsigned: true)
!361 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !362, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagEnumClass, elements: !364)
!362 = !DINamespace(name: "raw_vec", scope: !363)
!363 = !DINamespace(name: "alloc", scope: null)
!364 = !{!365, !366}
!365 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!366 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!367 = !{!0, !136, !210, !232, !368, !370, !250, !268}
!368 = !DIGlobalVariableExpression(var: !369, expr: !DIExpression())
!369 = distinct !DIGlobalVariable(name: "NODE_STORAGE", linkageName: "_ZN12jumpnode_lib3src3lib12NODE_STORAGE17h3bcde89183a3ac43E", scope: !46, file: !252, line: 22, type: !185, isLocal: true, isDefinition: true, align: 64)
!370 = !DIGlobalVariableExpression(var: !371, expr: !DIExpression())
!371 = distinct !DIGlobalVariable(name: "NODE_COUNT", linkageName: "_ZN12jumpnode_lib3src3lib10NODE_COUNT17h59d6c6b584512b80E", scope: !46, file: !252, line: 28, type: !104, isLocal: true, isDefinition: true, align: 32)
!372 = !{i32 8, !"PIC Level", i32 2}
!373 = !{i32 2, !"RtLibUseGOT", i32 1}
!374 = !{i32 7, !"Dwarf Version", i32 4}
!375 = !{i32 2, !"Debug Info Version", i32 3}
!376 = distinct !DISubprogram(name: "jumpnode_ffi", linkageName: "jumpnode", scope: !46, file: !252, line: 187, type: !377, scopeLine: 187, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !379)
!377 = !DISubroutineType(types: !378)
!378 = !{!104, !104, !104, !104, !104}
!379 = !{!380, !381, !382, !383}
!380 = !DILocalVariable(name: "operation_mode", arg: 1, scope: !376, file: !252, line: 188, type: !104)
!381 = !DILocalVariable(name: "node_id", arg: 2, scope: !376, file: !252, line: 189, type: !104)
!382 = !DILocalVariable(name: "depth", arg: 3, scope: !376, file: !252, line: 190, type: !104)
!383 = !DILocalVariable(name: "flags", arg: 4, scope: !376, file: !252, line: 191, type: !104)
!384 = !DILocalVariable(name: "self", arg: 1, scope: !385, file: !386, line: 118, type: !407)
!385 = distinct !DISubprogram(name: "pre_dec_end<jumpnode_lib::src::lib::Node>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$11pre_dec_end17h879c42cb9662cd0aE", scope: !387, file: !386, line: 118, type: !405, scopeLine: 118, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !397, declaration: !408, retainedNodes: !409)
!386 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!387 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<jumpnode_lib::src::lib::Node>", scope: !388, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !390, templateParams: !397, identifier: "f70fe2e3a011c36f958edc40f3e37b5d")
!388 = !DINamespace(name: "iter", scope: !389)
!389 = !DINamespace(name: "slice", scope: !25)
!390 = !{!391, !399, !400}
!391 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !387, file: !2, baseType: !392, size: 64, align: 64, flags: DIFlagPrivate)
!392 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<jumpnode_lib::src::lib::Node>", scope: !393, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !394, templateParams: !397, identifier: "5498adc443e7ec29d2abbc4500cbe2f1")
!393 = !DINamespace(name: "non_null", scope: !289)
!394 = !{!395}
!395 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !392, file: !2, baseType: !396, size: 64, align: 64, flags: DIFlagPrivate)
!396 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const jumpnode_lib::src::lib::Node", baseType: !186, size: 64, align: 64, dwarfAddressSpace: 0)
!397 = !{!398}
!398 = !DITemplateTypeParameter(name: "T", type: !186)
!399 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !387, file: !2, baseType: !396, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!400 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !387, file: !2, baseType: !401, align: 8, offset: 128, flags: DIFlagPrivate)
!401 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&jumpnode_lib::src::lib::Node>", scope: !267, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !402, identifier: "5fcd9d354ce2e49bce2db887f616a92a")
!402 = !{!403}
!403 = !DITemplateTypeParameter(name: "T", type: !404)
!404 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&jumpnode_lib::src::lib::Node", baseType: !186, size: 64, align: 64, dwarfAddressSpace: 0)
!405 = !DISubroutineType(types: !406)
!406 = !{!392, !407, !9}
!407 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<jumpnode_lib::src::lib::Node>", baseType: !387, size: 64, align: 64, dwarfAddressSpace: 0)
!408 = !DISubprogram(name: "pre_dec_end<jumpnode_lib::src::lib::Node>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$11pre_dec_end17h879c42cb9662cd0aE", scope: !387, file: !386, line: 118, type: !405, scopeLine: 118, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !397)
!409 = !{!384, !410, !411, !414}
!410 = !DILocalVariable(name: "offset", scope: !385, file: !386, line: 118, type: !9, align: 64)
!411 = !DILocalVariable(name: "len", scope: !412, file: !386, line: 17, type: !413, align: 64)
!412 = distinct !DILexicalBlock(scope: !385, file: !386, line: 17, column: 13)
!413 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!414 = !DILocalVariable(name: "end", scope: !415, file: !386, line: 21, type: !416, align: 64)
!415 = distinct !DILexicalBlock(scope: !385, file: !386, line: 21, column: 13)
!416 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ptr::non_null::NonNull<jumpnode_lib::src::lib::Node>", baseType: !392, size: 64, align: 64, dwarfAddressSpace: 0)
!417 = !DILocation(line: 0, scope: !385, inlinedAt: !418)
!418 = distinct !DILocation(line: 83, column: 31, scope: !419, inlinedAt: !425)
!419 = distinct !DISubprogram(name: "next_back_unchecked<jumpnode_lib::src::lib::Node>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$19next_back_unchecked17hca97e4cb316fa11fE", scope: !387, file: !386, line: 80, type: !420, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !397, declaration: !422, retainedNodes: !423)
!420 = !DISubroutineType(types: !421)
!421 = !{!404, !407}
!422 = !DISubprogram(name: "next_back_unchecked<jumpnode_lib::src::lib::Node>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$19next_back_unchecked17hca97e4cb316fa11fE", scope: !387, file: !386, line: 80, type: !420, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !397)
!423 = !{!424}
!424 = !DILocalVariable(name: "self", arg: 1, scope: !419, file: !386, line: 80, type: !407)
!425 = distinct !DILocation(line: 424, column: 35, scope: !426, inlinedAt: !447)
!426 = distinct !DISubprogram(name: "next_back<jumpnode_lib::src::lib::Node>", linkageName: "_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h5636c88c3c87c4d5E", scope: !427, file: !386, line: 415, type: !428, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !397, retainedNodes: !441)
!427 = !DINamespace(name: "{impl#183}", scope: !388)
!428 = !DISubroutineType(types: !429)
!429 = !{!430, !407}
!430 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&jumpnode_lib::src::lib::Node>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !431, templateParams: !31, identifier: "e10da19b8c9d8be44b60f2738c70fd47")
!431 = !{!432}
!432 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !430, file: !2, size: 64, align: 64, elements: !433, templateParams: !31, identifier: "59f6b0413daf4530a05222a94383abc4", discriminator: !440)
!433 = !{!434, !436}
!434 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !432, file: !2, baseType: !435, size: 64, align: 64, extraData: i64 0)
!435 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !430, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !402, identifier: "191d6e49bebbb1ecec6865f3f96b2ad")
!436 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !432, file: !2, baseType: !437, size: 64, align: 64)
!437 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !430, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !438, templateParams: !402, identifier: "8958c8b68e68392b23e503b3a93aa75a")
!438 = !{!439}
!439 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !437, file: !2, baseType: !404, size: 64, align: 64, flags: DIFlagPublic)
!440 = !DIDerivedType(tag: DW_TAG_member, scope: !430, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!441 = !{!442, !443, !445}
!442 = !DILocalVariable(name: "self", arg: 1, scope: !426, file: !386, line: 415, type: !407)
!443 = !DILocalVariable(name: "len", scope: !444, file: !386, line: 29, type: !9, align: 64)
!444 = distinct !DILexicalBlock(scope: !426, file: !386, line: 29, column: 13)
!445 = !DILocalVariable(name: "end", scope: !446, file: !386, line: 33, type: !392, align: 64)
!446 = distinct !DILexicalBlock(scope: !426, file: !386, line: 33, column: 13)
!447 = distinct !DILocation(line: 34, column: 19, scope: !448, inlinedAt: !466)
!448 = distinct !DISubprogram(name: "next<core::slice::iter::Iter<jumpnode_lib::src::lib::Node>>", linkageName: "_ZN98_$LT$core..iter..adapters..rev..Rev$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb254a0a24a4d9401E", scope: !450, file: !449, line: 33, type: !454, scopeLine: 33, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !464, retainedNodes: !462)
!449 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/rev.rs", directory: "", checksumkind: CSK_MD5, checksum: "26dc33264423ce1847c99552dfdc420b")
!450 = !DINamespace(name: "{impl#1}", scope: !451)
!451 = !DINamespace(name: "rev", scope: !452)
!452 = !DINamespace(name: "adapters", scope: !453)
!453 = !DINamespace(name: "iter", scope: !25)
!454 = !DISubroutineType(types: !455)
!455 = !{!430, !456}
!456 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::rev::Rev<core::slice::iter::Iter<jumpnode_lib::src::lib::Node>>", baseType: !457, size: 64, align: 64, dwarfAddressSpace: 0)
!457 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Rev<core::slice::iter::Iter<jumpnode_lib::src::lib::Node>>", scope: !451, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !458, templateParams: !460, identifier: "a29fbbace9cecfd42ef02c6a978fca53")
!458 = !{!459}
!459 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !457, file: !2, baseType: !387, size: 128, align: 64, flags: DIFlagPrivate)
!460 = !{!461}
!461 = !DITemplateTypeParameter(name: "T", type: !387)
!462 = !{!463}
!463 = !DILocalVariable(name: "self", arg: 1, scope: !448, file: !449, line: 33, type: !456)
!464 = !{!465}
!465 = !DITemplateTypeParameter(name: "I", type: !387)
!466 = distinct !DILocation(line: 39, column: 23, scope: !467, inlinedAt: !482)
!467 = distinct !DISubprogram(name: "next<core::iter::adapters::rev::Rev<core::slice::iter::Iter<jumpnode_lib::src::lib::Node>>>", linkageName: "_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8e33600764354d82E", scope: !469, file: !468, line: 36, type: !471, scopeLine: 36, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !478, retainedNodes: !480)
!468 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/take.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8371ff60bcab0d62300825b4b578e43")
!469 = !DINamespace(name: "{impl#1}", scope: !470)
!470 = !DINamespace(name: "take", scope: !452)
!471 = !DISubroutineType(types: !472)
!472 = !{!430, !473}
!473 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::take::Take<core::iter::adapters::rev::Rev<core::slice::iter::Iter<jumpnode_lib::src::lib::Node>>>", baseType: !474, size: 64, align: 64, dwarfAddressSpace: 0)
!474 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Take<core::iter::adapters::rev::Rev<core::slice::iter::Iter<jumpnode_lib::src::lib::Node>>>", scope: !470, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !475, templateParams: !478, identifier: "166517617844f725b054d9c615df8b57")
!475 = !{!476, !477}
!476 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !474, file: !2, baseType: !457, size: 128, align: 64, flags: DIFlagPrivate)
!477 = !DIDerivedType(tag: DW_TAG_member, name: "n", scope: !474, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!478 = !{!479}
!479 = !DITemplateTypeParameter(name: "I", type: !457)
!480 = !{!481}
!481 = !DILocalVariable(name: "self", arg: 1, scope: !467, file: !468, line: 36, type: !473)
!482 = distinct !DILocation(line: 152, column: 29, scope: !483, inlinedAt: !573)
!483 = !DILexicalBlockFile(scope: !484, file: !252, discriminator: 4)
!484 = distinct !DILexicalBlock(scope: !485, file: !252, line: 152, column: 17)
!485 = distinct !DILexicalBlock(scope: !486, file: !252, line: 150, column: 17)
!486 = distinct !DILexicalBlock(scope: !487, file: !252, line: 149, column: 17)
!487 = distinct !DILexicalBlock(scope: !488, file: !252, line: 148, column: 17)
!488 = distinct !DILexicalBlock(scope: !489, file: !252, line: 146, column: 13)
!489 = distinct !DILexicalBlock(scope: !490, file: !252, line: 131, column: 13)
!490 = distinct !DILexicalBlock(scope: !491, file: !252, line: 82, column: 5)
!491 = distinct !DILexicalBlock(scope: !492, file: !252, line: 81, column: 5)
!492 = distinct !DILexicalBlock(scope: !493, file: !252, line: 80, column: 5)
!493 = distinct !DILexicalBlock(scope: !494, file: !252, line: 79, column: 5)
!494 = distinct !DILexicalBlock(scope: !495, file: !252, line: 78, column: 5)
!495 = distinct !DILexicalBlock(scope: !496, file: !252, line: 77, column: 5)
!496 = distinct !DISubprogram(name: "jumpnode", linkageName: "_ZN12jumpnode_lib3src3lib8jumpnode17h39090d3f01b41acfE", scope: !46, file: !252, line: 69, type: !377, scopeLine: 69, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !497)
!497 = !{!498, !499, !500, !501, !502, !503, !504, !505, !509, !510, !549, !549, !549, !549, !551, !551, !551, !551, !553, !553, !553, !553, !555, !555, !555, !555, !557, !557, !557, !557, !559, !559, !559, !559, !561, !563, !563, !563, !563, !564, !564, !564, !564, !566, !567, !568, !569, !570, !571}
!498 = !DILocalVariable(name: "operation_mode", arg: 1, scope: !496, file: !252, line: 70, type: !104)
!499 = !DILocalVariable(name: "node_id", arg: 2, scope: !496, file: !252, line: 71, type: !104)
!500 = !DILocalVariable(name: "depth", arg: 3, scope: !496, file: !252, line: 72, type: !104)
!501 = !DILocalVariable(name: "flags", arg: 4, scope: !496, file: !252, line: 73, type: !104)
!502 = !DILocalVariable(name: "result", scope: !495, file: !252, line: 77, type: !104, align: 32)
!503 = !DILocalVariable(name: "i", scope: !494, file: !252, line: 78, type: !104, align: 32)
!504 = !DILocalVariable(name: "accumulated_value", scope: !493, file: !252, line: 79, type: !191, align: 64)
!505 = !DILocalVariable(name: "temp_array", scope: !492, file: !252, line: 80, type: !506, align: 32)
!506 = !DICompositeType(tag: DW_TAG_array_type, baseType: !104, size: 640, align: 32, elements: !507)
!507 = !{!508}
!508 = !DISubrange(count: 20, lowerBound: 0)
!509 = !DILocalVariable(name: "array_size", scope: !491, file: !252, line: 81, type: !9, align: 64)
!510 = !DILocalVariable(name: "buffer", scope: !490, file: !252, line: 82, type: !511, align: 64)
!511 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "String", scope: !512, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !513, templateParams: !31, identifier: "2d87e4b4ecb5118ad3d8a49b3a329d65")
!512 = !DINamespace(name: "string", scope: !363)
!513 = !{!514}
!514 = !DIDerivedType(tag: DW_TAG_member, name: "vec", scope: !511, file: !2, baseType: !515, size: 192, align: 64, flags: DIFlagPrivate)
!515 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !516, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !517, templateParams: !547, identifier: "d9275f64cc17bb22314d967a37e42d57")
!516 = !DINamespace(name: "vec", scope: !363)
!517 = !{!518, !548}
!518 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !515, file: !2, baseType: !519, size: 128, align: 64, flags: DIFlagPrivate)
!519 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !362, file: !2, size: 128, align: 64, flags: DIFlagProtected, elements: !520, templateParams: !547, identifier: "2a66871ccc562de887303b9a609d2e74")
!520 = !{!521, !546}
!521 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !519, file: !2, baseType: !522, size: 128, align: 64, flags: DIFlagPrivate)
!522 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !362, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !523, templateParams: !544, identifier: "868b3f5546d49dc058b2eafe7e116643")
!523 = !{!524, !535, !541}
!524 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !522, file: !2, baseType: !525, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!525 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !526, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !527, templateParams: !98, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!526 = !DINamespace(name: "unique", scope: !289)
!527 = !{!528, !533}
!528 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !525, file: !2, baseType: !529, size: 64, align: 64, flags: DIFlagPrivate)
!529 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !393, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !530, templateParams: !98, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!530 = !{!531}
!531 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !529, file: !2, baseType: !532, size: 64, align: 64, flags: DIFlagPrivate)
!532 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!533 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !525, file: !2, baseType: !534, align: 8, offset: 64, flags: DIFlagPrivate)
!534 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !267, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !98, identifier: "54c4591abebe33d040022fdf678c3cb2")
!535 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !522, file: !2, baseType: !536, size: 64, align: 64, flags: DIFlagPrivate)
!536 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !537, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !539, templateParams: !31, identifier: "aa4f27bcdb252bbce84da440311bb056")
!537 = !DINamespace(name: "niche_types", scope: !538)
!538 = !DINamespace(name: "num", scope: !25)
!539 = !{!540}
!540 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !536, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!541 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !522, file: !2, baseType: !542, align: 8, offset: 128, flags: DIFlagPrivate)
!542 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !543, file: !2, align: 8, flags: DIFlagPublic, elements: !31, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!543 = !DINamespace(name: "alloc", scope: !363)
!544 = !{!545}
!545 = !DITemplateTypeParameter(name: "A", type: !542)
!546 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !519, file: !2, baseType: !534, align: 8, offset: 128, flags: DIFlagPrivate)
!547 = !{!99, !545}
!548 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !515, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!549 = !DILocalVariable(name: "current_node", scope: !550, file: !252, line: 86, type: !186, align: 64)
!550 = distinct !DILexicalBlock(scope: !490, file: !252, line: 86, column: 13)
!551 = !DILocalVariable(name: "node", scope: !552, file: !252, line: 87, type: !186, align: 64)
!552 = distinct !DILexicalBlock(scope: !490, file: !252, line: 87, column: 17)
!553 = !DILocalVariable(name: "parent_node", scope: !554, file: !252, line: 94, type: !186, align: 64)
!554 = distinct !DILexicalBlock(scope: !550, file: !252, line: 94, column: 17)
!555 = !DILocalVariable(name: "node", scope: !556, file: !252, line: 95, type: !186, align: 64)
!556 = distinct !DILexicalBlock(scope: !550, file: !252, line: 95, column: 21)
!557 = !DILocalVariable(name: "current_node", scope: !558, file: !252, line: 105, type: !186, align: 64)
!558 = distinct !DILexicalBlock(scope: !490, file: !252, line: 105, column: 13)
!559 = !DILocalVariable(name: "node", scope: !560, file: !252, line: 106, type: !186, align: 64)
!560 = distinct !DILexicalBlock(scope: !490, file: !252, line: 106, column: 17)
!561 = !DILocalVariable(name: "len", scope: !562, file: !252, line: 126, type: !104, align: 32)
!562 = distinct !DILexicalBlock(scope: !490, file: !252, line: 126, column: 13)
!563 = !DILocalVariable(name: "current_node", scope: !489, file: !252, line: 131, type: !186, align: 64)
!564 = !DILocalVariable(name: "node", scope: !565, file: !252, line: 132, type: !186, align: 64)
!565 = distinct !DILexicalBlock(scope: !490, file: !252, line: 132, column: 17)
!566 = !DILocalVariable(name: "count", scope: !488, file: !252, line: 146, type: !104, align: 32)
!567 = !DILocalVariable(name: "storage", scope: !487, file: !252, line: 148, type: !243, align: 64)
!568 = !DILocalVariable(name: "count_usize", scope: !486, file: !252, line: 149, type: !9, align: 64)
!569 = !DILocalVariable(name: "backward_sum", scope: !485, file: !252, line: 150, type: !104, align: 32)
!570 = !DILocalVariable(name: "iter", scope: !484, file: !252, line: 152, type: !474, align: 64)
!571 = !DILocalVariable(name: "node", scope: !572, file: !252, line: 152, type: !404, align: 64)
!572 = distinct !DILexicalBlock(scope: !484, file: !252, line: 152, column: 73)
!573 = distinct !DILocation(line: 193, column: 5, scope: !376)
!574 = !DILocation(line: 0, scope: !419, inlinedAt: !425)
!575 = !DILocation(line: 0, scope: !426, inlinedAt: !447)
!576 = !DILocation(line: 0, scope: !467, inlinedAt: !482)
!577 = !DILocation(line: 0, scope: !448, inlinedAt: !466)
!578 = !DILocalVariable(name: "self", arg: 1, scope: !579, file: !580, line: 1161, type: !581)
!579 = distinct !DISubprogram(name: "unwrap<std::sync::poison::mutex::MutexGuard<[jumpnode_lib::src::lib::Node; 100]>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[jumpnode_lib::src::lib::Node; 100]>>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE", scope: !581, file: !580, line: 1161, type: !596, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !589, declaration: !611, retainedNodes: !612)
!580 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!581 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::mutex::MutexGuard<[jumpnode_lib::src::lib::Node; 100]>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[jumpnode_lib::src::lib::Node; 100]>>>", scope: !114, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !582, templateParams: !31, identifier: "83ec8f4ac0f3a28b3061d8d9e4291564")
!582 = !{!583}
!583 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !581, file: !2, size: 192, align: 64, elements: !584, templateParams: !31, identifier: "f844e35ba4f518e82ee0954c6d096a09", discriminator: !595)
!584 = !{!585, !591}
!585 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !583, file: !2, baseType: !586, size: 192, align: 64, extraData: i64 0)
!586 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !581, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !587, templateParams: !589, identifier: "8d49cf46a77544a5b9512227d3608f80")
!587 = !{!588}
!588 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !586, file: !2, baseType: !243, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!589 = !{!249, !590}
!590 = !DITemplateTypeParameter(name: "E", type: !240)
!591 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !583, file: !2, baseType: !592, size: 192, align: 64, extraData: i64 1)
!592 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !581, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !593, templateParams: !589, identifier: "65d8818329e69141e66488c94eb00118")
!593 = !{!594}
!594 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !592, file: !2, baseType: !240, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!595 = !DIDerivedType(tag: DW_TAG_member, scope: !581, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!596 = !DISubroutineType(types: !597)
!597 = !{!243, !581, !598}
!598 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !599, size: 64, align: 64, dwarfAddressSpace: 0)
!599 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !600, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !602, templateParams: !31, identifier: "fb907daebf9927a84f35b4b8c725730")
!600 = !DINamespace(name: "location", scope: !601)
!601 = !DINamespace(name: "panic", scope: !25)
!602 = !{!603, !609, !610}
!603 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !599, file: !2, baseType: !604, size: 128, align: 64, flags: DIFlagPrivate)
!604 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !605, templateParams: !31, identifier: "9277eecd40495f85161460476aacc992")
!605 = !{!606, !608}
!606 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !604, file: !2, baseType: !607, size: 64, align: 64)
!607 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!608 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !604, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!609 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !599, file: !2, baseType: !84, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!610 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !599, file: !2, baseType: !84, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!611 = !DISubprogram(name: "unwrap<std::sync::poison::mutex::MutexGuard<[jumpnode_lib::src::lib::Node; 100]>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[jumpnode_lib::src::lib::Node; 100]>>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE", scope: !581, file: !580, line: 1161, type: !596, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !589)
!612 = !{!578, !613, !615}
!613 = !DILocalVariable(name: "t", scope: !614, file: !580, line: 1166, type: !243, align: 64)
!614 = distinct !DILexicalBlock(scope: !579, file: !580, line: 1166, column: 13)
!615 = !DILocalVariable(name: "e", scope: !616, file: !580, line: 1167, type: !240, align: 64)
!616 = distinct !DILexicalBlock(scope: !579, file: !580, line: 1167, column: 13)
!617 = !DILocation(line: 1161, column: 19, scope: !579, inlinedAt: !618)
!618 = distinct !DILocation(line: 148, column: 53, scope: !488, inlinedAt: !573)
!619 = !DILocation(line: 148, column: 21, scope: !487, inlinedAt: !573)
!620 = !DILocalVariable(name: "self", arg: 1, scope: !621, file: !580, line: 1161, type: !622)
!621 = distinct !DISubprogram(name: "unwrap<std::sync::poison::mutex::MutexGuard<i32>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<i32>>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb5d514a8bc5be465E", scope: !622, file: !580, line: 1161, type: !637, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !630, declaration: !639, retainedNodes: !640)
!622 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::mutex::MutexGuard<i32>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<i32>>>", scope: !114, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !623, templateParams: !31, identifier: "be68ff7c07edae86a9a2c104b65008aa")
!623 = !{!624}
!624 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !622, file: !2, size: 192, align: 64, elements: !625, templateParams: !31, identifier: "2b7ef3a0cb4afb499afbc55b2136ff3f", discriminator: !636)
!625 = !{!626, !632}
!626 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !624, file: !2, baseType: !627, size: 192, align: 64, extraData: i64 0)
!627 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !622, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !628, templateParams: !630, identifier: "ab0d35b5fedcd2f5679c16a750c4762")
!628 = !{!629}
!629 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !627, file: !2, baseType: !221, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!630 = !{!231, !631}
!631 = !DITemplateTypeParameter(name: "E", type: !218)
!632 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !624, file: !2, baseType: !633, size: 192, align: 64, extraData: i64 1)
!633 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !622, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !634, templateParams: !630, identifier: "dd849d15ba4692ecc9d09cb310851c41")
!634 = !{!635}
!635 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !633, file: !2, baseType: !218, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!636 = !DIDerivedType(tag: DW_TAG_member, scope: !622, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!637 = !DISubroutineType(types: !638)
!638 = !{!221, !622, !598}
!639 = !DISubprogram(name: "unwrap<std::sync::poison::mutex::MutexGuard<i32>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<i32>>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb5d514a8bc5be465E", scope: !622, file: !580, line: 1161, type: !637, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !630)
!640 = !{!620, !641, !643}
!641 = !DILocalVariable(name: "t", scope: !642, file: !580, line: 1166, type: !221, align: 64)
!642 = distinct !DILexicalBlock(scope: !621, file: !580, line: 1166, column: 13)
!643 = !DILocalVariable(name: "e", scope: !644, file: !580, line: 1167, type: !218, align: 64)
!644 = distinct !DILexicalBlock(scope: !621, file: !580, line: 1167, column: 13)
!645 = !DILocation(line: 1161, column: 19, scope: !621, inlinedAt: !646)
!646 = distinct !DILocation(line: 146, column: 46, scope: !489, inlinedAt: !573)
!647 = !DILocation(line: 0, scope: !376)
!648 = !DILocation(line: 0, scope: !496, inlinedAt: !573)
!649 = !DILocation(line: 71, column: 5, scope: !496, inlinedAt: !573)
!650 = !DILocation(line: 72, column: 5, scope: !496, inlinedAt: !573)
!651 = !DILocation(line: 80, column: 9, scope: !492, inlinedAt: !573)
!652 = !DILocation(line: 82, column: 9, scope: !490, inlinedAt: !573)
!653 = !DILocalVariable(name: "value", arg: 1, scope: !654, file: !655, line: 604, type: !511)
!654 = distinct !DISubprogram(name: "must_use<alloc::string::String>", linkageName: "_ZN4core4hint8must_use17h664f073580b528f6E", scope: !656, file: !655, line: 604, type: !657, scopeLine: 604, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !660, retainedNodes: !659)
!655 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!656 = !DINamespace(name: "hint", scope: !25)
!657 = !DISubroutineType(types: !658)
!658 = !{!511, !511}
!659 = !{!653}
!660 = !{!661}
!661 = !DITemplateTypeParameter(name: "T", type: !511)
!662 = !DILocation(line: 604, column: 26, scope: !654, inlinedAt: !663)
!663 = distinct !DILocation(line: 125, column: 30, scope: !664, inlinedAt: !573)
!664 = !DILexicalBlockFile(scope: !490, file: !252, discriminator: 8)
!665 = !DILocalVariable(name: "args", arg: 1, scope: !666, file: !667, line: 644, type: !671)
!666 = distinct !DISubprogram(name: "format", linkageName: "_ZN5alloc3fmt6format17h809bb6d72145a5cbE", scope: !668, file: !667, line: 644, type: !669, scopeLine: 644, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !793)
!667 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/fmt.rs", directory: "", checksumkind: CSK_MD5, checksum: "271d457282a8a1d03b61149576c9081e")
!668 = !DINamespace(name: "fmt", scope: !363)
!669 = !DISubroutineType(types: !670)
!670 = !{!511, !671}
!671 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !672, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !673, templateParams: !31, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!672 = !DINamespace(name: "fmt", scope: !25)
!673 = !{!674, !680, !722}
!674 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !671, file: !2, baseType: !675, size: 128, align: 64, flags: DIFlagPrivate)
!675 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !2, size: 128, align: 64, elements: !676, templateParams: !31, identifier: "4e66b00a376d6af5b8765440fb2839f")
!676 = !{!677, !679}
!677 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !675, file: !2, baseType: !678, size: 64, align: 64)
!678 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !604, size: 64, align: 64, dwarfAddressSpace: 0)
!679 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !675, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!680 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !671, file: !2, baseType: !681, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!681 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !682, templateParams: !31, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!682 = !{!683}
!683 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !681, file: !2, size: 128, align: 64, elements: !684, templateParams: !31, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !721)
!684 = !{!685, !717}
!685 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !683, file: !2, baseType: !686, size: 128, align: 64, extraData: i64 0)
!686 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !681, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !687, identifier: "25472665b5d434ab8cb36942245da5b")
!687 = !{!688}
!688 = !DITemplateTypeParameter(name: "T", type: !689)
!689 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !2, size: 128, align: 64, elements: !690, templateParams: !31, identifier: "44d68bf61aab2d457c21af4230c845f8")
!690 = !{!691, !716}
!691 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !689, file: !2, baseType: !692, size: 64, align: 64)
!692 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !693, size: 64, align: 64, dwarfAddressSpace: 0)
!693 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !694, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !695, templateParams: !31, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!694 = !DINamespace(name: "rt", scope: !672)
!695 = !{!696, !697, !698, !715}
!696 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !693, file: !2, baseType: !9, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!697 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !693, file: !2, baseType: !84, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!698 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !693, file: !2, baseType: !699, size: 128, align: 64, flags: DIFlagPublic)
!699 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !694, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !700, templateParams: !31, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!700 = !{!701}
!701 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !699, file: !2, size: 128, align: 64, elements: !702, templateParams: !31, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !714)
!702 = !{!703, !708, !712}
!703 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !701, file: !2, baseType: !704, size: 128, align: 64, extraData: i16 0)
!704 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !699, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !705, templateParams: !31, identifier: "a31333c68184fbf3446921be6362d9ae")
!705 = !{!706}
!706 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !704, file: !2, baseType: !707, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!707 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!708 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !701, file: !2, baseType: !709, size: 128, align: 64, extraData: i16 1)
!709 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !699, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !710, templateParams: !31, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!710 = !{!711}
!711 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !709, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!712 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !701, file: !2, baseType: !713, size: 128, align: 64, extraData: i16 2)
!713 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !699, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!714 = !DIDerivedType(tag: DW_TAG_member, scope: !699, file: !2, baseType: !707, size: 16, align: 16, flags: DIFlagArtificial)
!715 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !693, file: !2, baseType: !699, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!716 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !689, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!717 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !683, file: !2, baseType: !718, size: 128, align: 64)
!718 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !681, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !719, templateParams: !687, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!719 = !{!720}
!720 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !718, file: !2, baseType: !689, size: 128, align: 64, flags: DIFlagPublic)
!721 = !DIDerivedType(tag: DW_TAG_member, scope: !681, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!722 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !671, file: !2, baseType: !723, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!723 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !2, size: 128, align: 64, elements: !724, templateParams: !31, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!724 = !{!725, !792}
!725 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !723, file: !2, baseType: !726, size: 64, align: 64)
!726 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !727, size: 64, align: 64, dwarfAddressSpace: 0)
!727 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !694, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !728, templateParams: !31, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!728 = !{!729}
!729 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !727, file: !2, baseType: !730, size: 128, align: 64, flags: DIFlagPrivate)
!730 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !694, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !731, templateParams: !31, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!731 = !{!732}
!732 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !730, file: !2, size: 128, align: 64, elements: !733, templateParams: !31, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !791)
!733 = !{!734, !787}
!734 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !732, file: !2, baseType: !735, size: 128, align: 64)
!735 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !730, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !736, templateParams: !31, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!736 = !{!737, !742, !782}
!737 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !735, file: !2, baseType: !738, size: 64, align: 64, flags: DIFlagPrivate)
!738 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !393, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !739, templateParams: !741, identifier: "d940a663bf026ae4aebb33bdce749415")
!739 = !{!740}
!740 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !738, file: !2, baseType: !6, size: 64, align: 64, flags: DIFlagPrivate)
!741 = !{!123}
!742 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !735, file: !2, baseType: !743, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!743 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !744, size: 64, align: 64, dwarfAddressSpace: 0)
!744 = !DISubroutineType(types: !745)
!745 = !{!746, !738, !762}
!746 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !114, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !747, templateParams: !31, identifier: "d8c373734a23db11c55ca5877e131933")
!747 = !{!748}
!748 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !746, file: !2, size: 8, align: 8, elements: !749, templateParams: !31, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !761)
!749 = !{!750, !757}
!750 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !748, file: !2, baseType: !751, size: 8, align: 8, extraData: i8 0)
!751 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !746, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !752, templateParams: !754, identifier: "8616abc39945218727f124eae8f0b1")
!752 = !{!753}
!753 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !751, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!754 = !{!123, !755}
!755 = !DITemplateTypeParameter(name: "E", type: !756)
!756 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !672, file: !2, align: 8, flags: DIFlagPublic, elements: !31, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!757 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !748, file: !2, baseType: !758, size: 8, align: 8, extraData: i8 1)
!758 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !746, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !759, templateParams: !754, identifier: "f323b4c232166af4aed167ab656c226e")
!759 = !{!760}
!760 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !758, file: !2, baseType: !756, align: 8, offset: 8, flags: DIFlagPublic)
!761 = !DIDerivedType(tag: DW_TAG_member, scope: !746, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagArtificial)
!762 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !763, size: 64, align: 64, dwarfAddressSpace: 0)
!763 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !672, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !764, templateParams: !31, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!764 = !{!765, !771}
!765 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !763, file: !2, baseType: !766, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!766 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !672, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !767, templateParams: !31, identifier: "6278cbd3e24ef10cafcc942385923683")
!767 = !{!768, !769, !770}
!768 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !766, file: !2, baseType: !84, size: 32, align: 32, flags: DIFlagPrivate)
!769 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !766, file: !2, baseType: !707, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!770 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !766, file: !2, baseType: !707, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!771 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !763, file: !2, baseType: !772, size: 128, align: 64, flags: DIFlagPrivate)
!772 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !773, templateParams: !31, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!773 = !{!774, !777}
!774 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !772, file: !2, baseType: !775, size: 64, align: 64)
!775 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !776, size: 64, align: 64, dwarfAddressSpace: 0)
!776 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !31, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!777 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !772, file: !2, baseType: !778, size: 64, align: 64, offset: 64)
!778 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !779, size: 64, align: 64, dwarfAddressSpace: 0)
!779 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !780)
!780 = !{!781}
!781 = !DISubrange(count: 6, lowerBound: 0)
!782 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !735, file: !2, baseType: !783, align: 8, offset: 128, flags: DIFlagPrivate)
!783 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !267, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !784, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!784 = !{!785}
!785 = !DITemplateTypeParameter(name: "T", type: !786)
!786 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!787 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !732, file: !2, baseType: !788, size: 128, align: 64, extraData: i64 0)
!788 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !730, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !789, templateParams: !31, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!789 = !{!790}
!790 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !788, file: !2, baseType: !707, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!791 = !DIDerivedType(tag: DW_TAG_member, scope: !730, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!792 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !723, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!793 = !{!665}
!794 = !DILocation(line: 644, column: 15, scope: !666, inlinedAt: !795)
!795 = distinct !DILocation(line: 125, column: 30, scope: !796, inlinedAt: !573)
!796 = !DILexicalBlockFile(scope: !490, file: !252, discriminator: 6)
!797 = !DILocation(line: 105, column: 17, scope: !558, inlinedAt: !573)
!798 = !DILocation(line: 0, scope: !491, inlinedAt: !573)
!799 = !DILocalVariable(name: "capacity", scope: !800, file: !801, line: 487, type: !9, align: 64)
!800 = distinct !DISubprogram(name: "with_capacity", linkageName: "_ZN5alloc6string6String13with_capacity17h98a0278dc9dc2b62E", scope: !511, file: !801, line: 487, type: !802, scopeLine: 487, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !804, retainedNodes: !805)
!801 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/string.rs", directory: "", checksumkind: CSK_MD5, checksum: "e800bcf0535b69575398431e12caa532")
!802 = !DISubroutineType(types: !803)
!803 = !{!511, !9}
!804 = !DISubprogram(name: "with_capacity", linkageName: "_ZN5alloc6string6String13with_capacity17h98a0278dc9dc2b62E", scope: !511, file: !801, line: 487, type: !802, scopeLine: 487, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!805 = !{!799}
!806 = !DILocation(line: 0, scope: !800, inlinedAt: !807)
!807 = distinct !DILocation(line: 82, column: 22, scope: !491, inlinedAt: !573)
!808 = !DILocalVariable(name: "capacity", scope: !809, file: !810, line: 494, type: !9, align: 64)
!809 = distinct !DISubprogram(name: "with_capacity<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h7b7587729b0d2a6aE", scope: !515, file: !810, line: 494, type: !811, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !98, declaration: !813, retainedNodes: !814)
!810 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!811 = !DISubroutineType(types: !812)
!812 = !{!515, !9, !598}
!813 = !DISubprogram(name: "with_capacity<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h7b7587729b0d2a6aE", scope: !515, file: !810, line: 494, type: !811, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !98)
!814 = !{!808}
!815 = !DILocation(line: 0, scope: !809, inlinedAt: !816)
!816 = distinct !DILocation(line: 488, column: 23, scope: !800, inlinedAt: !807)
!817 = !DILocalVariable(name: "capacity", scope: !818, file: !810, line: 814, type: !9, align: 64)
!818 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17ha22371f1eafc6022E", scope: !515, file: !810, line: 814, type: !819, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !547, declaration: !821, retainedNodes: !822)
!819 = !DISubroutineType(types: !820)
!820 = !{!515, !9, !542, !598}
!821 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17ha22371f1eafc6022E", scope: !515, file: !810, line: 814, type: !819, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !547)
!822 = !{!817, !823}
!823 = !DILocalVariable(name: "alloc", scope: !818, file: !810, line: 814, type: !542, align: 8)
!824 = !DILocation(line: 0, scope: !818, inlinedAt: !825)
!825 = distinct !DILocation(line: 495, column: 9, scope: !809, inlinedAt: !816)
!826 = !DILocation(line: 814, column: 46, scope: !818, inlinedAt: !825)
!827 = !DILocalVariable(name: "capacity", scope: !828, file: !829, line: 188, type: !9, align: 64)
!828 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h9ef769ee6457289dE", scope: !519, file: !829, line: 188, type: !830, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !547, declaration: !832, retainedNodes: !833)
!829 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!830 = !DISubroutineType(types: !831)
!831 = !{!519, !9, !542, !598}
!832 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h9ef769ee6457289dE", scope: !519, file: !829, line: 188, type: !830, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !547)
!833 = !{!827, !834}
!834 = !DILocalVariable(name: "alloc", scope: !828, file: !829, line: 188, type: !542, align: 8)
!835 = !DILocation(line: 0, scope: !828, inlinedAt: !836)
!836 = distinct !DILocation(line: 815, column: 20, scope: !818, inlinedAt: !825)
!837 = !DILocation(line: 188, column: 53, scope: !828, inlinedAt: !836)
!838 = !DILocalVariable(name: "pieces", scope: !839, file: !840, line: 242, type: !843, align: 64)
!839 = distinct !DISubprogram(name: "new_v1<2, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h469e36340ee1462fE", scope: !671, file: !840, line: 241, type: !841, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !849, retainedNodes: !850)
!840 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!841 = !DISubroutineType(types: !842)
!842 = !{!671, !843, !847}
!843 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !844, size: 64, align: 64, dwarfAddressSpace: 0)
!844 = !DICompositeType(tag: DW_TAG_array_type, baseType: !604, size: 256, align: 64, elements: !845)
!845 = !{!846}
!846 = !DISubrange(count: 2, lowerBound: 0)
!847 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 2]", baseType: !848, size: 64, align: 64, dwarfAddressSpace: 0)
!848 = !DICompositeType(tag: DW_TAG_array_type, baseType: !727, size: 256, align: 64, elements: !845)
!849 = !DISubprogram(name: "new_v1<2, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h469e36340ee1462fE", scope: !671, file: !840, line: 241, type: !841, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!850 = !{!838, !851}
!851 = !DILocalVariable(name: "args", arg: 2, scope: !839, file: !840, line: 243, type: !847)
!852 = !DILocation(line: 0, scope: !839, inlinedAt: !853)
!853 = distinct !DILocation(line: 125, column: 30, scope: !854, inlinedAt: !573)
!854 = !DILexicalBlockFile(scope: !490, file: !252, discriminator: 4)
!855 = !DILocation(line: 80, column: 9, scope: !493, inlinedAt: !573)
!856 = !DILocation(line: 80, column: 52, scope: !493, inlinedAt: !573)
!857 = !DILocation(line: 82, column: 9, scope: !491, inlinedAt: !573)
!858 = !DILocalVariable(name: "capacity", arg: 1, scope: !859, file: !829, line: 421, type: !9)
!859 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h9952ef8fbf462277E", scope: !522, file: !829, line: 421, type: !860, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !544, declaration: !871, retainedNodes: !872)
!860 = !DISubroutineType(types: !861)
!861 = !{!522, !9, !542, !862, !598}
!862 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !863, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !865, templateParams: !31, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!863 = !DINamespace(name: "layout", scope: !864)
!864 = !DINamespace(name: "alloc", scope: !25)
!865 = !{!866, !867}
!866 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !862, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!867 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !862, file: !2, baseType: !868, size: 64, align: 64, flags: DIFlagPrivate)
!868 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !288, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !869, templateParams: !31, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!869 = !{!870}
!870 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !868, file: !2, baseType: !287, size: 64, align: 64, flags: DIFlagPrivate)
!871 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h9952ef8fbf462277E", scope: !522, file: !829, line: 421, type: !860, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !544)
!872 = !{!858, !873, !874, !875, !877}
!873 = !DILocalVariable(name: "alloc", arg: 2, scope: !859, file: !829, line: 421, type: !542)
!874 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !859, file: !829, line: 421, type: !862)
!875 = !DILocalVariable(name: "this", scope: !876, file: !829, line: 423, type: !522, align: 64)
!876 = distinct !DILexicalBlock(scope: !859, file: !829, line: 423, column: 13)
!877 = !DILocalVariable(name: "err", scope: !878, file: !829, line: 430, type: !879, align: 64)
!878 = distinct !DILexicalBlock(scope: !859, file: !829, line: 430, column: 13)
!879 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !880, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !881, templateParams: !31, identifier: "48c456412ac284014d27abd2c80fba7d")
!880 = !DINamespace(name: "collections", scope: !363)
!881 = !{!882}
!882 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !879, file: !2, baseType: !883, size: 128, align: 64, flags: DIFlagPrivate)
!883 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !880, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !884, templateParams: !31, identifier: "c9491a2ce36365f7414d729478468815")
!884 = !{!885}
!885 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !883, file: !2, size: 128, align: 64, elements: !886, templateParams: !31, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !894)
!886 = !{!887, !889}
!887 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !885, file: !2, baseType: !888, size: 128, align: 64, extraData: i64 0)
!888 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !883, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!889 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !885, file: !2, baseType: !890, size: 128, align: 64)
!890 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !883, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !891, templateParams: !31, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!891 = !{!892, !893}
!892 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !890, file: !2, baseType: !862, size: 128, align: 64, flags: DIFlagPublic)
!893 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !890, file: !2, baseType: !7, align: 8, offset: 128, flags: DIFlagPublic)
!894 = !DIDerivedType(tag: DW_TAG_member, scope: !883, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!895 = !DILocation(line: 0, scope: !859, inlinedAt: !896)
!896 = distinct !DILocation(line: 190, column: 20, scope: !828, inlinedAt: !836)
!897 = !DILocation(line: 421, column: 42, scope: !859, inlinedAt: !896)
!898 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !899, file: !829, line: 457, type: !862)
!899 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h7a9fa43fc15f7a8fE", scope: !522, file: !829, line: 453, type: !900, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !544, declaration: !918, retainedNodes: !919)
!900 = !DISubroutineType(types: !901)
!901 = !{!902, !9, !361, !542, !862}
!902 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !114, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !903, templateParams: !31, identifier: "dfc718580493ff3eec34d31166043526")
!903 = !{!904}
!904 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !902, file: !2, size: 192, align: 64, elements: !905, templateParams: !31, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !917)
!905 = !{!906, !913}
!906 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !904, file: !2, baseType: !907, size: 192, align: 64, extraData: i64 0)
!907 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !902, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !908, templateParams: !910, identifier: "4371f5ed933eca924cba013c2e059e9e")
!908 = !{!909}
!909 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !907, file: !2, baseType: !522, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!910 = !{!911, !912}
!911 = !DITemplateTypeParameter(name: "T", type: !522)
!912 = !DITemplateTypeParameter(name: "E", type: !879)
!913 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !904, file: !2, baseType: !914, size: 192, align: 64, extraData: i64 1)
!914 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !902, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !915, templateParams: !910, identifier: "ffe0af2626afb93121a8d8f603672fba")
!915 = !{!916}
!916 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !914, file: !2, baseType: !879, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!917 = !DIDerivedType(tag: DW_TAG_member, scope: !902, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!918 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h7a9fa43fc15f7a8fE", scope: !522, file: !829, line: 453, type: !900, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !544)
!919 = !{!920, !921, !922, !898, !923, !925, !927, !929, !955, !957}
!920 = !DILocalVariable(name: "capacity", arg: 1, scope: !899, file: !829, line: 454, type: !9)
!921 = !DILocalVariable(name: "init", arg: 2, scope: !899, file: !829, line: 455, type: !361)
!922 = !DILocalVariable(name: "alloc", arg: 3, scope: !899, file: !829, line: 456, type: !542)
!923 = !DILocalVariable(name: "layout", scope: !924, file: !829, line: 461, type: !862, align: 64)
!924 = distinct !DILexicalBlock(scope: !899, file: !829, line: 461, column: 9)
!925 = !DILocalVariable(name: "layout", scope: !926, file: !829, line: 462, type: !862, align: 64)
!926 = distinct !DILexicalBlock(scope: !899, file: !829, line: 462, column: 13)
!927 = !DILocalVariable(name: "err", scope: !928, file: !829, line: 471, type: !879, align: 64)
!928 = distinct !DILexicalBlock(scope: !924, file: !829, line: 471, column: 54)
!929 = !DILocalVariable(name: "result", scope: !930, file: !829, line: 475, type: !931, align: 64)
!930 = distinct !DILexicalBlock(scope: !924, file: !829, line: 475, column: 9)
!931 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !114, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !932, templateParams: !31, identifier: "4de4165987946ea4377c13f211d47e18")
!932 = !{!933}
!933 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !931, file: !2, size: 128, align: 64, elements: !934, templateParams: !31, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !954)
!934 = !{!935, !950}
!935 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !933, file: !2, baseType: !936, size: 128, align: 64)
!936 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !931, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !937, templateParams: !946, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!937 = !{!938}
!938 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !936, file: !2, baseType: !939, size: 128, align: 64, flags: DIFlagPublic)
!939 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !393, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !940, templateParams: !98, identifier: "43cf23423b416073d2bc56552e928357")
!940 = !{!941}
!941 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !939, file: !2, baseType: !942, size: 128, align: 64, flags: DIFlagPrivate)
!942 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !2, size: 128, align: 64, elements: !943, templateParams: !31, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!943 = !{!944, !945}
!944 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !942, file: !2, baseType: !607, size: 64, align: 64)
!945 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !942, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!946 = !{!947, !948}
!947 = !DITemplateTypeParameter(name: "T", type: !939)
!948 = !DITemplateTypeParameter(name: "E", type: !949)
!949 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !864, file: !2, align: 8, flags: DIFlagPublic, elements: !31, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!950 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !933, file: !2, baseType: !951, size: 128, align: 64, extraData: i64 0)
!951 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !931, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !952, templateParams: !946, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!952 = !{!953}
!953 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !951, file: !2, baseType: !949, align: 8, flags: DIFlagPublic)
!954 = !DIDerivedType(tag: DW_TAG_member, scope: !931, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!955 = !DILocalVariable(name: "ptr", scope: !956, file: !829, line: 480, type: !939, align: 64)
!956 = distinct !DILexicalBlock(scope: !930, file: !829, line: 480, column: 9)
!957 = !DILocalVariable(name: "ptr", scope: !958, file: !829, line: 481, type: !939, align: 64)
!958 = distinct !DILexicalBlock(scope: !930, file: !829, line: 481, column: 13)
!959 = !DILocation(line: 0, scope: !899, inlinedAt: !960)
!960 = distinct !DILocation(line: 422, column: 15, scope: !859, inlinedAt: !896)
!961 = !DILocation(line: 456, column: 9, scope: !899, inlinedAt: !960)
!962 = !DILocation(line: 0, scope: !924, inlinedAt: !960)
!963 = !DILocalVariable(name: "self", arg: 1, scope: !964, file: !965, line: 248, type: !969)
!964 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !966, file: !965, line: 248, type: !967, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !970)
!965 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!966 = !DINamespace(name: "{impl#1}", scope: !543)
!967 = !DISubroutineType(types: !968)
!968 = !{!931, !969, !862}
!969 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !542, size: 64, align: 64, dwarfAddressSpace: 0)
!970 = !{!963, !971}
!971 = !DILocalVariable(name: "layout", arg: 2, scope: !964, file: !965, line: 248, type: !862)
!972 = !DILocation(line: 0, scope: !964, inlinedAt: !973)
!973 = distinct !DILocation(line: 476, column: 47, scope: !924, inlinedAt: !960)
!974 = !DILocalVariable(name: "layout", arg: 2, scope: !975, file: !965, line: 183, type: !862)
!975 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !542, file: !965, line: 183, type: !976, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !978, retainedNodes: !979)
!976 = !DISubroutineType(types: !977)
!977 = !{!931, !969, !862, !229}
!978 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !542, file: !965, line: 183, type: !976, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!979 = !{!980, !974, !981, !982, !984, !987, !989, !1009}
!980 = !DILocalVariable(name: "self", arg: 1, scope: !975, file: !965, line: 183, type: !969)
!981 = !DILocalVariable(name: "zeroed", arg: 3, scope: !975, file: !965, line: 183, type: !229)
!982 = !DILocalVariable(name: "size", scope: !983, file: !965, line: 187, type: !9, align: 64)
!983 = distinct !DILexicalBlock(scope: !975, file: !965, line: 187, column: 13)
!984 = !DILocalVariable(name: "raw_ptr", scope: !985, file: !965, line: 188, type: !986, align: 64)
!985 = distinct !DILexicalBlock(scope: !983, file: !965, line: 188, column: 17)
!986 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!987 = !DILocalVariable(name: "ptr", scope: !988, file: !965, line: 189, type: !529, align: 64)
!988 = distinct !DILexicalBlock(scope: !985, file: !965, line: 189, column: 17)
!989 = !DILocalVariable(name: "residual", scope: !990, file: !965, line: 189, type: !991, align: 8)
!990 = distinct !DILexicalBlock(scope: !985, file: !965, line: 189, column: 66)
!991 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !114, file: !2, align: 8, flags: DIFlagPublic, elements: !992, templateParams: !31, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!992 = !{!993}
!993 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !991, file: !2, align: 8, elements: !994, templateParams: !31, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!994 = !{!995, !1005}
!995 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !993, file: !2, baseType: !996, align: 8)
!996 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !991, file: !2, align: 8, flags: DIFlagPublic, elements: !997, templateParams: !1003, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!997 = !{!998}
!998 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !996, file: !2, baseType: !999, align: 8, flags: DIFlagPublic)
!999 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !1000, file: !2, align: 8, flags: DIFlagPublic, elements: !1001, templateParams: !31, identifier: "8129049d83ecee78bcdec0b697c81f10")
!1000 = !DINamespace(name: "convert", scope: !25)
!1001 = !{!1002}
!1002 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !999, file: !2, align: 8, elements: !31, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!1003 = !{!1004, !948}
!1004 = !DITemplateTypeParameter(name: "T", type: !999)
!1005 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !993, file: !2, baseType: !1006, align: 8)
!1006 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !991, file: !2, align: 8, flags: DIFlagPublic, elements: !1007, templateParams: !1003, identifier: "cfc50fa8c2b556665de300b55c381c37")
!1007 = !{!1008}
!1008 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1006, file: !2, baseType: !949, align: 8, flags: DIFlagPublic)
!1009 = !DILocalVariable(name: "val", scope: !1010, file: !965, line: 189, type: !529, align: 64)
!1010 = distinct !DILexicalBlock(scope: !985, file: !965, line: 189, column: 27)
!1011 = !DILocation(line: 0, scope: !975, inlinedAt: !1012)
!1012 = distinct !DILocation(line: 249, column: 14, scope: !964, inlinedAt: !973)
!1013 = !DILocation(line: 0, scope: !983, inlinedAt: !1012)
!1014 = !DILocalVariable(name: "layout", arg: 1, scope: !1015, file: !965, line: 87, type: !862)
!1015 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !543, file: !965, line: 87, type: !1016, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !1018)
!1016 = !DISubroutineType(types: !1017)
!1017 = !{!986, !862}
!1018 = !{!1014}
!1019 = !DILocation(line: 0, scope: !1015, inlinedAt: !1020)
!1020 = distinct !DILocation(line: 188, column: 73, scope: !983, inlinedAt: !1012)
!1021 = !DILocalVariable(name: "src", scope: !1022, file: !1023, line: 2086, type: !532, align: 64)
!1022 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17h446bcad9aab32679E", scope: !289, file: !1023, line: 2086, type: !1024, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !98, retainedNodes: !1026)
!1023 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!1024 = !DISubroutineType(types: !1025)
!1025 = !{!97, !532, !598}
!1026 = !{!1021}
!1027 = !DILocation(line: 0, scope: !1022, inlinedAt: !1028)
!1028 = distinct !DILocation(line: 91, column: 9, scope: !1015, inlinedAt: !1020)
!1029 = !DILocation(line: 2098, column: 9, scope: !1022, inlinedAt: !1028)
!1030 = !{!1031}
!1031 = distinct !{!1031, !1032, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h7a9fa43fc15f7a8fE: %_0"}
!1032 = distinct !{!1032, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h7a9fa43fc15f7a8fE"}
!1033 = !DILocation(line: 93, column: 9, scope: !1015, inlinedAt: !1020)
!1034 = !DILocation(line: 0, scope: !930, inlinedAt: !960)
!1035 = !DILocation(line: 480, column: 25, scope: !930, inlinedAt: !960)
!1036 = !DILocation(line: 422, column: 9, scope: !859, inlinedAt: !896)
!1037 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!1038 = !DILocation(line: 69, column: 1, scope: !496, inlinedAt: !573)
!1039 = !DILocation(line: 0, scope: !878, inlinedAt: !896)
!1040 = !DILocation(line: 430, column: 25, scope: !878, inlinedAt: !896)
!1041 = !DILocation(line: 488, column: 9, scope: !800, inlinedAt: !807)
!1042 = !DILocation(line: 84, column: 5, scope: !490, inlinedAt: !573)
!1043 = !DILocation(line: 86, column: 42, scope: !490, inlinedAt: !573)
!1044 = !DILocation(line: 105, column: 38, scope: !490, inlinedAt: !573)
!1045 = !DILocalVariable(name: "self", arg: 1, scope: !1046, file: !801, line: 1111, type: !1049)
!1046 = distinct !DISubprogram(name: "push_str", linkageName: "_ZN5alloc6string6String8push_str17ha860ce60a63a7dd6E", scope: !511, file: !801, line: 1111, type: !1047, scopeLine: 1111, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !1050, retainedNodes: !1051)
!1047 = !DISubroutineType(types: !1048)
!1048 = !{null, !1049, !604}
!1049 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::string::String", baseType: !511, size: 64, align: 64, dwarfAddressSpace: 0)
!1050 = !DISubprogram(name: "push_str", linkageName: "_ZN5alloc6string6String8push_str17ha860ce60a63a7dd6E", scope: !511, file: !801, line: 1111, type: !1047, scopeLine: 1111, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1051 = !{!1045, !1052}
!1052 = !DILocalVariable(name: "string", arg: 2, scope: !1046, file: !801, line: 1111, type: !604)
!1053 = !DILocation(line: 0, scope: !1046, inlinedAt: !1054)
!1054 = distinct !DILocation(line: 125, column: 20, scope: !490, inlinedAt: !573)
!1055 = !DILocation(line: 125, column: 30, scope: !490, inlinedAt: !573)
!1056 = !DILocation(line: 246, column: 9, scope: !839, inlinedAt: !853)
!1057 = !DILocalVariable(name: "self", arg: 1, scope: !1058, file: !1059, line: 1245, type: !1060)
!1058 = distinct !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17h405b99f05c9c1796E", scope: !1060, file: !1059, line: 1245, type: !1073, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1084, declaration: !1083, retainedNodes: !1088)
!1059 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!1060 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1061, templateParams: !31, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!1061 = !{!1062}
!1062 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1060, file: !2, size: 128, align: 64, elements: !1063, templateParams: !31, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !1072)
!1063 = !{!1064, !1068}
!1064 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1062, file: !2, baseType: !1065, size: 128, align: 64, extraData: i64 0)
!1065 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1060, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !1066, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!1066 = !{!1067}
!1067 = !DITemplateTypeParameter(name: "T", type: !604)
!1068 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1062, file: !2, baseType: !1069, size: 128, align: 64)
!1069 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1060, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1070, templateParams: !1066, identifier: "890bd4d487c669f784271e1f8b021c88")
!1070 = !{!1071}
!1071 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1069, file: !2, baseType: !604, size: 128, align: 64, flags: DIFlagPublic)
!1072 = !DIDerivedType(tag: DW_TAG_member, scope: !1060, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!1073 = !DISubroutineType(types: !1074)
!1074 = !{!511, !1060, !1075, !1080}
!1075 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !1076, file: !2, size: 64, align: 64, elements: !1077, templateParams: !31, identifier: "1a3264978e98478e236e645b1c719327")
!1076 = !DINamespace(name: "format", scope: !668)
!1077 = !{!1078}
!1078 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__args", scope: !1075, file: !2, baseType: !1079, size: 64, align: 64)
!1079 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Arguments", baseType: !671, size: 64, align: 64, dwarfAddressSpace: 0)
!1080 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "fn(&str) -> alloc::string::String", baseType: !1081, align: 8, dwarfAddressSpace: 0)
!1081 = !DISubroutineType(types: !1082)
!1082 = !{!511, !604}
!1083 = !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17h405b99f05c9c1796E", scope: !1060, file: !1059, line: 1245, type: !1073, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1084)
!1084 = !{!1067, !1085, !1086, !1087}
!1085 = !DITemplateTypeParameter(name: "U", type: !511)
!1086 = !DITemplateTypeParameter(name: "D", type: !1075)
!1087 = !DITemplateTypeParameter(name: "F", type: !1080)
!1088 = !{!1057, !1089, !1090, !1091}
!1089 = !DILocalVariable(name: "default", arg: 2, scope: !1058, file: !1059, line: 1245, type: !1075)
!1090 = !DILocalVariable(name: "f", arg: 3, scope: !1058, file: !1059, line: 1245, type: !1080)
!1091 = !DILocalVariable(name: "t", scope: !1092, file: !1059, line: 1251, type: !604, align: 64)
!1092 = distinct !DILexicalBlock(scope: !1058, file: !1059, line: 1251, column: 13)
!1093 = !DILocation(line: 0, scope: !1058, inlinedAt: !1094)
!1094 = distinct !DILocation(line: 654, column: 19, scope: !666, inlinedAt: !795)
!1095 = !DILocation(line: 1245, column: 51, scope: !1058, inlinedAt: !1094)
!1096 = !DILocalVariable(name: "args", scope: !1097, file: !667, line: 644, type: !671, align: 64)
!1097 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17h97ed1e3600e92356E", scope: !1076, file: !667, line: 654, type: !1098, scopeLine: 654, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !1100)
!1098 = !DISubroutineType(types: !1099)
!1099 = !{!511, !1075}
!1100 = !{!1096}
!1101 = !DILocation(line: 0, scope: !1097, inlinedAt: !1102)
!1102 = distinct !DILocation(line: 1252, column: 21, scope: !1058, inlinedAt: !1094)
!1103 = !DILocation(line: 654, column: 34, scope: !1097, inlinedAt: !1102)
!1104 = !DILocation(line: 131, column: 38, scope: !490, inlinedAt: !573)
!1105 = !DILocation(line: 163, column: 1, scope: !491, inlinedAt: !573)
!1106 = !{i64 0, i64 2}
!1107 = !DILocation(line: 86, column: 36, scope: !490, inlinedAt: !573)
!1108 = !DILocation(line: 87, column: 22, scope: !490, inlinedAt: !573)
!1109 = !DILocation(line: 0, scope: !550, inlinedAt: !573)
!1110 = !DILocation(line: 89, column: 14, scope: !490, inlinedAt: !573)
!1111 = !DILocation(line: 0, scope: !493, inlinedAt: !573)
!1112 = !DILocation(line: 0, scope: !494, inlinedAt: !573)
!1113 = !DILocation(line: 93, column: 19, scope: !550, inlinedAt: !573)
!1114 = !DILocation(line: 0, scope: !1115, inlinedAt: !573)
!1115 = !DILexicalBlockFile(scope: !490, file: !1116, discriminator: 0)
!1116 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/jumpnode_lib/translated_rust", checksumkind: CSK_MD5, checksum: "67b9f7114d3986bc363dc753af15c6e1")
!1117 = !DILocation(line: 0, scope: !490, inlinedAt: !573)
!1118 = !DILocalVariable(arg: 1, scope: !1119, file: !1023, line: 797, type: !1122)
!1119 = distinct !DISubprogram(name: "drop_in_place<alloc::string::String>", linkageName: "_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h61b1243b949af42fE", scope: !289, file: !1023, line: 797, type: !1120, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !660, retainedNodes: !1123)
!1120 = !DISubroutineType(types: !1121)
!1121 = !{null, !1122}
!1122 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::string::String", baseType: !511, size: 64, align: 64, dwarfAddressSpace: 0)
!1123 = !{!1118}
!1124 = !DILocation(line: 0, scope: !1119, inlinedAt: !1125)
!1125 = distinct !DILocation(line: 163, column: 1, scope: !491, inlinedAt: !573)
!1126 = !DILocalVariable(arg: 1, scope: !1127, file: !1023, line: 797, type: !1130)
!1127 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h27368e5ab32426e8E", scope: !289, file: !1023, line: 797, type: !1128, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1132, retainedNodes: !1131)
!1128 = !DISubroutineType(types: !1129)
!1129 = !{null, !1130}
!1130 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !515, size: 64, align: 64, dwarfAddressSpace: 0)
!1131 = !{!1126}
!1132 = !{!1133}
!1133 = !DITemplateTypeParameter(name: "T", type: !515)
!1134 = !DILocation(line: 0, scope: !1127, inlinedAt: !1135)
!1135 = distinct !DILocation(line: 797, column: 1, scope: !1119, inlinedAt: !1125)
!1136 = !DILocalVariable(arg: 1, scope: !1137, file: !1023, line: 797, type: !1140)
!1137 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h891c42f5dd350c26E", scope: !289, file: !1023, line: 797, type: !1138, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1142, retainedNodes: !1141)
!1138 = !DISubroutineType(types: !1139)
!1139 = !{null, !1140}
!1140 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !519, size: 64, align: 64, dwarfAddressSpace: 0)
!1141 = !{!1136}
!1142 = !{!1143}
!1143 = !DITemplateTypeParameter(name: "T", type: !519)
!1144 = !DILocation(line: 0, scope: !1137, inlinedAt: !1145)
!1145 = distinct !DILocation(line: 797, column: 1, scope: !1127, inlinedAt: !1135)
!1146 = !DILocalVariable(name: "self", arg: 1, scope: !1147, file: !829, line: 404, type: !1151)
!1147 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hcb5312731a2306dfE", scope: !1148, file: !829, line: 404, type: !1149, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !547, retainedNodes: !1152)
!1148 = !DINamespace(name: "{impl#3}", scope: !362)
!1149 = !DISubroutineType(types: !1150)
!1150 = !{null, !1151}
!1151 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !519, size: 64, align: 64, dwarfAddressSpace: 0)
!1152 = !{!1146}
!1153 = !DILocation(line: 0, scope: !1147, inlinedAt: !1154)
!1154 = distinct !DILocation(line: 797, column: 1, scope: !1137, inlinedAt: !1145)
!1155 = !DILocalVariable(name: "self", arg: 1, scope: !1156, file: !829, line: 754, type: !1159)
!1156 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h3f35b211e9fc7c5eE", scope: !522, file: !829, line: 754, type: !1157, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !544, declaration: !1160, retainedNodes: !1161)
!1157 = !DISubroutineType(types: !1158)
!1158 = !{null, !1159, !862}
!1159 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !522, size: 64, align: 64, dwarfAddressSpace: 0)
!1160 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h3f35b211e9fc7c5eE", scope: !522, file: !829, line: 754, type: !1157, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !544)
!1161 = !{!1155, !1162, !1163, !1165}
!1162 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1156, file: !829, line: 754, type: !862)
!1163 = !DILocalVariable(name: "ptr", scope: !1164, file: !829, line: 755, type: !529, align: 64)
!1164 = distinct !DILexicalBlock(scope: !1156, file: !829, line: 755, column: 71)
!1165 = !DILocalVariable(name: "layout", scope: !1164, file: !829, line: 755, type: !862, align: 64)
!1166 = !DILocation(line: 0, scope: !1156, inlinedAt: !1167)
!1167 = distinct !DILocation(line: 406, column: 29, scope: !1147, inlinedAt: !1154)
!1168 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1169, file: !829, line: 526, type: !862)
!1169 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfcfebafdfafa049aE", scope: !522, file: !829, line: 526, type: !1170, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !544, declaration: !1190, retainedNodes: !1191)
!1170 = !DISubroutineType(types: !1171)
!1171 = !{!1172, !1189, !862}
!1172 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !24, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1173, templateParams: !31, identifier: "a3827e80104f9ca699582be75978c8cc")
!1173 = !{!1174}
!1174 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1172, file: !2, size: 192, align: 64, elements: !1175, templateParams: !31, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !1188)
!1175 = !{!1176, !1184}
!1176 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1174, file: !2, baseType: !1177, size: 192, align: 64, extraData: i64 0)
!1177 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1172, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !1178, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!1178 = !{!1179}
!1179 = !DITemplateTypeParameter(name: "T", type: !1180)
!1180 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !2, size: 192, align: 64, elements: !1181, templateParams: !31, identifier: "d7fddddb33818e06103c48103b7316b2")
!1181 = !{!1182, !1183}
!1182 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1180, file: !2, baseType: !529, size: 64, align: 64)
!1183 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1180, file: !2, baseType: !862, size: 128, align: 64, offset: 64)
!1184 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1174, file: !2, baseType: !1185, size: 192, align: 64)
!1185 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1172, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1186, templateParams: !1178, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!1186 = !{!1187}
!1187 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1185, file: !2, baseType: !1180, size: 192, align: 64, flags: DIFlagPublic)
!1188 = !DIDerivedType(tag: DW_TAG_member, scope: !1172, file: !2, baseType: !135, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!1189 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !522, size: 64, align: 64, dwarfAddressSpace: 0)
!1190 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfcfebafdfafa049aE", scope: !522, file: !829, line: 526, type: !1170, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !544)
!1191 = !{!1192, !1168, !1193, !1195}
!1192 = !DILocalVariable(name: "self", arg: 1, scope: !1169, file: !829, line: 526, type: !1189)
!1193 = !DILocalVariable(name: "alloc_size", scope: !1194, file: !829, line: 535, type: !9, align: 64)
!1194 = distinct !DILexicalBlock(scope: !1169, file: !829, line: 535, column: 17)
!1195 = !DILocalVariable(name: "layout", scope: !1196, file: !829, line: 536, type: !862, align: 64)
!1196 = distinct !DILexicalBlock(scope: !1194, file: !829, line: 536, column: 17)
!1197 = !DILocation(line: 0, scope: !1169, inlinedAt: !1198)
!1198 = distinct !DILocation(line: 755, column: 43, scope: !1164, inlinedAt: !1167)
!1199 = !DILocation(line: 0, scope: !1164, inlinedAt: !1167)
!1200 = !DILocalVariable(name: "layout", arg: 3, scope: !1201, file: !965, line: 260, type: !862)
!1201 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !966, file: !965, line: 260, type: !1202, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !1204)
!1202 = !DISubroutineType(types: !1203)
!1203 = !{null, !969, !529, !862}
!1204 = !{!1205, !1206, !1200}
!1205 = !DILocalVariable(name: "self", arg: 1, scope: !1201, file: !965, line: 260, type: !969)
!1206 = !DILocalVariable(name: "ptr", arg: 2, scope: !1201, file: !965, line: 260, type: !529)
!1207 = !DILocation(line: 0, scope: !1201, inlinedAt: !1208)
!1208 = distinct !DILocation(line: 757, column: 28, scope: !1164, inlinedAt: !1167)
!1209 = !DILocalVariable(name: "ptr", arg: 1, scope: !1210, file: !965, line: 112, type: !986)
!1210 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !543, file: !965, line: 112, type: !1211, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !1213)
!1211 = !DISubroutineType(types: !1212)
!1212 = !{null, !986, !862}
!1213 = !{!1209, !1214}
!1214 = !DILocalVariable(name: "layout", arg: 2, scope: !1210, file: !965, line: 112, type: !862)
!1215 = !DILocation(line: 0, scope: !1210, inlinedAt: !1216)
!1216 = distinct !DILocation(line: 270, column: 22, scope: !1201, inlinedAt: !1208)
!1217 = !DILocation(line: 113, column: 14, scope: !1210, inlinedAt: !1216)
!1218 = !DILocation(line: 163, column: 2, scope: !496, inlinedAt: !573)
!1219 = !DILocalVariable(name: "value", arg: 1, scope: !1220, file: !252, line: 60, type: !191)
!1220 = distinct !DISubprogram(name: "safe_double_to_int", linkageName: "_ZN12jumpnode_lib3src3lib18safe_double_to_int17h1abfb21a908613cbE", scope: !46, file: !252, line: 60, type: !1221, scopeLine: 60, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !1223)
!1221 = !DISubroutineType(types: !1222)
!1222 = !{!104, !191}
!1223 = !{!1219}
!1224 = !DILocation(line: 0, scope: !1220, inlinedAt: !1225)
!1225 = distinct !DILocation(line: 102, column: 22, scope: !550, inlinedAt: !573)
!1226 = !DILocation(line: 61, column: 8, scope: !1220, inlinedAt: !1225)
!1227 = !DILocation(line: 64, column: 8, scope: !1220, inlinedAt: !1225)
!1228 = !DILocation(line: 67, column: 5, scope: !1220, inlinedAt: !1225)
!1229 = !DILocation(line: 0, scope: !495, inlinedAt: !573)
!1230 = !DILocation(line: 103, column: 9, scope: !490, inlinedAt: !573)
!1231 = !DILocation(line: 94, column: 41, scope: !550, inlinedAt: !573)
!1232 = !DILocation(line: 94, column: 35, scope: !550, inlinedAt: !573)
!1233 = !DILocation(line: 0, scope: !554, inlinedAt: !573)
!1234 = !DILocation(line: 95, column: 26, scope: !550, inlinedAt: !573)
!1235 = !DILocation(line: 97, column: 18, scope: !550, inlinedAt: !573)
!1236 = !DILocation(line: 98, column: 38, scope: !554, inlinedAt: !573)
!1237 = !DILocation(line: 98, column: 17, scope: !554, inlinedAt: !573)
!1238 = !DILocation(line: 100, column: 17, scope: !554, inlinedAt: !573)
!1239 = !DILocation(line: 0, scope: !1240, inlinedAt: !573)
!1240 = !DILexicalBlockFile(scope: !550, file: !1116, discriminator: 0)
!1241 = !DILocation(line: 0, scope: !1119, inlinedAt: !1242)
!1242 = distinct !DILocation(line: 163, column: 1, scope: !491, inlinedAt: !573)
!1243 = !DILocation(line: 0, scope: !1127, inlinedAt: !1244)
!1244 = distinct !DILocation(line: 797, column: 1, scope: !1119, inlinedAt: !1242)
!1245 = !DILocation(line: 0, scope: !1137, inlinedAt: !1246)
!1246 = distinct !DILocation(line: 797, column: 1, scope: !1127, inlinedAt: !1244)
!1247 = !DILocation(line: 0, scope: !1147, inlinedAt: !1248)
!1248 = distinct !DILocation(line: 797, column: 1, scope: !1137, inlinedAt: !1246)
!1249 = !DILocation(line: 0, scope: !1156, inlinedAt: !1250)
!1250 = distinct !DILocation(line: 406, column: 29, scope: !1147, inlinedAt: !1248)
!1251 = !DILocation(line: 0, scope: !1169, inlinedAt: !1252)
!1252 = distinct !DILocation(line: 755, column: 43, scope: !1164, inlinedAt: !1250)
!1253 = !DILocation(line: 527, column: 39, scope: !1169, inlinedAt: !1252)
!1254 = !DILocation(line: 0, scope: !1164, inlinedAt: !1250)
!1255 = !DILocation(line: 0, scope: !1201, inlinedAt: !1256)
!1256 = distinct !DILocation(line: 757, column: 28, scope: !1164, inlinedAt: !1250)
!1257 = !DILocation(line: 0, scope: !1210, inlinedAt: !1258)
!1258 = distinct !DILocation(line: 270, column: 22, scope: !1201, inlinedAt: !1256)
!1259 = !DILocation(line: 113, column: 14, scope: !1210, inlinedAt: !1258)
!1260 = !DILocation(line: 755, column: 9, scope: !1156, inlinedAt: !1250)
!1261 = !DILocation(line: 105, column: 32, scope: !490, inlinedAt: !573)
!1262 = !DILocation(line: 0, scope: !558, inlinedAt: !573)
!1263 = !DILocation(line: 106, column: 22, scope: !490, inlinedAt: !573)
!1264 = !DILocation(line: 108, column: 14, scope: !490, inlinedAt: !573)
!1265 = !DILocation(line: 117, column: 17, scope: !558, inlinedAt: !573)
!1266 = !DILocalVariable(name: "array", arg: 1, scope: !1267, file: !252, line: 41, type: !1270)
!1267 = distinct !DISubprogram(name: "process_backward", linkageName: "_ZN12jumpnode_lib3src3lib16process_backward17h1bc6efcbc9d20869E", scope: !46, file: !252, line: 40, type: !1268, scopeLine: 40, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !1275)
!1268 = !DISubroutineType(types: !1269)
!1269 = !{!104, !1270, !9, !104}
!1270 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i32]", file: !2, size: 128, align: 64, elements: !1271, templateParams: !31, identifier: "6b57523f38171cc87b38da8cc3de4ac3")
!1271 = !{!1272, !1274}
!1272 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1270, file: !2, baseType: !1273, size: 64, align: 64)
!1273 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !104, size: 64, align: 64, dwarfAddressSpace: 0)
!1274 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1270, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1275 = !{!1266, !1276, !1277, !1278, !1280}
!1276 = !DILocalVariable(name: "size", arg: 2, scope: !1267, file: !252, line: 42, type: !9)
!1277 = !DILocalVariable(name: "start_offset", arg: 3, scope: !1267, file: !252, line: 43, type: !104)
!1278 = !DILocalVariable(name: "end", scope: !1279, file: !252, line: 45, type: !9, align: 64)
!1279 = distinct !DILexicalBlock(scope: !1267, file: !252, line: 45, column: 5)
!1280 = !DILocalVariable(name: "start", scope: !1281, file: !252, line: 46, type: !9, align: 64)
!1281 = distinct !DILexicalBlock(scope: !1279, file: !252, line: 46, column: 5)
!1282 = !DILocation(line: 0, scope: !1267, inlinedAt: !1283)
!1283 = distinct !DILocation(line: 121, column: 22, scope: !558, inlinedAt: !573)
!1284 = !DILocalVariable(name: "self", arg: 1, scope: !1285, file: !1286, line: 15, type: !1270)
!1285 = distinct !DISubprogram(name: "index<i32, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17hae62faeb62553df4E", scope: !1287, file: !1286, line: 15, type: !1289, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1301, retainedNodes: !1299)
!1286 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!1287 = !DINamespace(name: "{impl#0}", scope: !1288)
!1288 = !DINamespace(name: "index", scope: !389)
!1289 = !DISubroutineType(types: !1290)
!1290 = !{!1270, !1270, !1291, !598}
!1291 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !1292, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1294, templateParams: !1297, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!1292 = !DINamespace(name: "range", scope: !1293)
!1293 = !DINamespace(name: "ops", scope: !25)
!1294 = !{!1295, !1296}
!1295 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !1291, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!1296 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !1291, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1297 = !{!1298}
!1298 = !DITemplateTypeParameter(name: "Idx", type: !9)
!1299 = !{!1284, !1300}
!1300 = !DILocalVariable(name: "index", arg: 2, scope: !1285, file: !1286, line: 15, type: !1291)
!1301 = !{!106, !1302}
!1302 = !DITemplateTypeParameter(name: "I", type: !1291)
!1303 = !DILocation(line: 0, scope: !1285, inlinedAt: !1304)
!1304 = distinct !DILocation(line: 52, column: 10, scope: !1281, inlinedAt: !1283)
!1305 = !DILocalVariable(name: "init", scope: !1306, file: !1307, line: 71, type: !104, align: 32)
!1306 = distinct !DISubprogram(name: "fold<core::iter::adapters::rev::Rev<core::slice::iter::Iter<i32>>, i32, i32, core::iter::traits::accum::{impl#12}::sum::{closure_env#0}<core::iter::adapters::copied::Copied<core::iter::adapters::rev::Rev<core::slice::iter::Iter<i32>>>>>", linkageName: "_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h20a79e4054bc6a62E", scope: !1308, file: !1307, line: 71, type: !1310, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1343, retainedNodes: !1340)
!1307 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/copied.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a783814f88d0c75358355976aa6c8a1")
!1308 = !DINamespace(name: "{impl#1}", scope: !1309)
!1309 = !DINamespace(name: "copied", scope: !452)
!1310 = !DISubroutineType(types: !1311)
!1311 = !{!104, !1312, !104, !1335}
!1312 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Copied<core::iter::adapters::rev::Rev<core::slice::iter::Iter<i32>>>", scope: !1309, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1313, templateParams: !1333, identifier: "67e32df4b39faab2ccf01aa1bdf349d")
!1313 = !{!1314}
!1314 = !DIDerivedType(tag: DW_TAG_member, name: "it", scope: !1312, file: !2, baseType: !1315, size: 128, align: 64, flags: DIFlagPrivate)
!1315 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Rev<core::slice::iter::Iter<i32>>", scope: !451, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1316, templateParams: !1331, identifier: "eff6b5fb26aa75cef75cce6d17eb99bd")
!1316 = !{!1317}
!1317 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !1315, file: !2, baseType: !1318, size: 128, align: 64, flags: DIFlagPrivate)
!1318 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<i32>", scope: !388, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1319, templateParams: !105, identifier: "8c9f19c7aa3e4f1a4a522cc168ee4d0b")
!1319 = !{!1320, !1325, !1326}
!1320 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !1318, file: !2, baseType: !1321, size: 64, align: 64, flags: DIFlagPrivate)
!1321 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i32>", scope: !393, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1322, templateParams: !105, identifier: "e270e23c5f176b9686bd005c744115e3")
!1322 = !{!1323}
!1323 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1321, file: !2, baseType: !1324, size: 64, align: 64, flags: DIFlagPrivate)
!1324 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i32", baseType: !104, size: 64, align: 64, dwarfAddressSpace: 0)
!1325 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !1318, file: !2, baseType: !1324, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1326 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1318, file: !2, baseType: !1327, align: 8, offset: 128, flags: DIFlagPrivate)
!1327 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&i32>", scope: !267, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !1328, identifier: "adffa3a5556e405a1b568cd1c76fd44b")
!1328 = !{!1329}
!1329 = !DITemplateTypeParameter(name: "T", type: !1330)
!1330 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i32", baseType: !104, size: 64, align: 64, dwarfAddressSpace: 0)
!1331 = !{!1332}
!1332 = !DITemplateTypeParameter(name: "T", type: !1318)
!1333 = !{!1334}
!1334 = !DITemplateTypeParameter(name: "I", type: !1315)
!1335 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<core::iter::adapters::copied::Copied<core::iter::adapters::rev::Rev<core::slice::iter::Iter<i32>>>>", scope: !1336, file: !2, align: 8, elements: !31, identifier: "678f58cd89ee89f1dfa69e46e43e0648")
!1336 = !DINamespace(name: "sum", scope: !1337)
!1337 = !DINamespace(name: "{impl#12}", scope: !1338)
!1338 = !DINamespace(name: "accum", scope: !1339)
!1339 = !DINamespace(name: "traits", scope: !453)
!1340 = !{!1341, !1305, !1342}
!1341 = !DILocalVariable(name: "self", arg: 1, scope: !1306, file: !1307, line: 71, type: !1312)
!1342 = !DILocalVariable(name: "f", scope: !1306, file: !1307, line: 71, type: !1335, align: 8)
!1343 = !{!1334, !106, !1344, !1345}
!1344 = !DITemplateTypeParameter(name: "Acc", type: !104)
!1345 = !DITemplateTypeParameter(name: "F", type: !1335)
!1346 = !DILocation(line: 0, scope: !1306, inlinedAt: !1347)
!1347 = distinct !DILocation(line: 50, column: 22, scope: !1348, inlinedAt: !1356)
!1348 = distinct !DISubprogram(name: "sum<core::iter::adapters::copied::Copied<core::iter::adapters::rev::Rev<core::slice::iter::Iter<i32>>>>", linkageName: "_ZN54_$LT$i32$u20$as$u20$core..iter..traits..accum..Sum$GT$3sum17h5b356e16c9328751E", scope: !1337, file: !1349, line: 49, type: !1350, scopeLine: 49, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1354, retainedNodes: !1352)
!1349 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/accum.rs", directory: "", checksumkind: CSK_MD5, checksum: "4400f40fcea6e33d4b556b66344a8434")
!1350 = !DISubroutineType(types: !1351)
!1351 = !{!104, !1312}
!1352 = !{!1353}
!1353 = !DILocalVariable(name: "iter", arg: 1, scope: !1348, file: !1349, line: 49, type: !1312)
!1354 = !{!1355}
!1355 = !DITemplateTypeParameter(name: "I", type: !1312)
!1356 = distinct !DILocation(line: 3580, column: 9, scope: !1357, inlinedAt: !1366)
!1357 = distinct !DISubprogram(name: "sum<core::iter::adapters::copied::Copied<core::iter::adapters::rev::Rev<core::slice::iter::Iter<i32>>>, i32>", linkageName: "_ZN4core4iter6traits8iterator8Iterator3sum17hb63144cc94001363E", scope: !1359, file: !1358, line: 3575, type: !1350, scopeLine: 3575, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1363, retainedNodes: !1361)
!1358 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", directory: "", checksumkind: CSK_MD5, checksum: "2c105ac2a0a65952302d8a484d9c651b")
!1359 = !DINamespace(name: "Iterator", scope: !1360)
!1360 = !DINamespace(name: "iterator", scope: !1339)
!1361 = !{!1362}
!1362 = !DILocalVariable(name: "self", arg: 1, scope: !1357, file: !1358, line: 3575, type: !1312)
!1363 = !{!1364, !1365}
!1364 = !DITemplateTypeParameter(name: "Self", type: !1312)
!1365 = !DITemplateTypeParameter(name: "S", type: !104)
!1366 = distinct !DILocation(line: 52, column: 45, scope: !1281, inlinedAt: !1283)
!1367 = !DILocation(line: 71, column: 38, scope: !1306, inlinedAt: !1347)
!1368 = !DILocalVariable(name: "init", scope: !1369, file: !449, line: 60, type: !104, align: 32)
!1369 = distinct !DISubprogram(name: "fold<core::slice::iter::Iter<i32>, i32, core::iter::adapters::copied::copy_fold::{closure_env#0}<i32, i32, core::iter::traits::accum::{impl#12}::sum::{closure_env#0}<core::iter::adapters::copied::Copied<core::iter::adapters::rev::Rev<core::slice::iter::Iter<i32>>>>>>", linkageName: "_ZN98_$LT$core..iter..adapters..rev..Rev$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17ha21d3677d2004ffdE", scope: !450, file: !449, line: 60, type: !1370, scopeLine: 60, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1379, retainedNodes: !1376)
!1370 = !DISubroutineType(types: !1371)
!1371 = !{!104, !1315, !104, !1372}
!1372 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<i32, i32, core::iter::traits::accum::{impl#12}::sum::{closure_env#0}<core::iter::adapters::copied::Copied<core::iter::adapters::rev::Rev<core::slice::iter::Iter<i32>>>>>", scope: !1373, file: !2, align: 8, elements: !1374, templateParams: !31, identifier: "3b4b897cac16c69d82057229c9b297da")
!1373 = !DINamespace(name: "copy_fold", scope: !1309)
!1374 = !{!1375}
!1375 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !1372, file: !2, baseType: !1335, align: 8)
!1376 = !{!1377, !1368, !1378}
!1377 = !DILocalVariable(name: "self", arg: 1, scope: !1369, file: !449, line: 60, type: !1315)
!1378 = !DILocalVariable(name: "f", scope: !1369, file: !449, line: 60, type: !1372, align: 8)
!1379 = !{!1380, !1344, !1381}
!1380 = !DITemplateTypeParameter(name: "I", type: !1318)
!1381 = !DITemplateTypeParameter(name: "F", type: !1372)
!1382 = !DILocation(line: 0, scope: !1369, inlinedAt: !1383)
!1383 = distinct !DILocation(line: 75, column: 17, scope: !1306, inlinedAt: !1347)
!1384 = !DILocation(line: 60, column: 38, scope: !1369, inlinedAt: !1383)
!1385 = !DILocation(line: 0, scope: !1279, inlinedAt: !1283)
!1386 = !DILocation(line: 46, column: 20, scope: !1279, inlinedAt: !1283)
!1387 = !DILocation(line: 0, scope: !1281, inlinedAt: !1283)
!1388 = !DILocalVariable(name: "self", arg: 1, scope: !1389, file: !1286, line: 437, type: !1291)
!1389 = distinct !DISubprogram(name: "index<i32>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h74f0e9e05a17ac44E", scope: !1390, file: !1286, line: 437, type: !1391, scopeLine: 437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !105, retainedNodes: !1393)
!1390 = !DINamespace(name: "{impl#4}", scope: !1288)
!1391 = !DISubroutineType(types: !1392)
!1392 = !{!1270, !1291, !1270, !598}
!1393 = !{!1388, !1394, !1395}
!1394 = !DILocalVariable(name: "slice", arg: 2, scope: !1389, file: !1286, line: 437, type: !1270)
!1395 = !DILocalVariable(name: "new_len", scope: !1396, file: !1286, line: 439, type: !9, align: 64)
!1396 = distinct !DILexicalBlock(scope: !1389, file: !1286, line: 439, column: 9)
!1397 = !DILocation(line: 0, scope: !1389, inlinedAt: !1398)
!1398 = distinct !DILocation(line: 16, column: 15, scope: !1285, inlinedAt: !1304)
!1399 = !DILocalVariable(name: "ptr", arg: 1, scope: !1400, file: !1286, line: 102, type: !1270)
!1400 = distinct !DISubprogram(name: "get_offset_len_noubcheck<i32>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17h02879d12680a654cE", scope: !1288, file: !1286, line: 101, type: !1401, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !105, retainedNodes: !1407)
!1401 = !DISubroutineType(types: !1402)
!1402 = !{!1403, !1403, !9, !9}
!1403 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [i32]", file: !2, size: 128, align: 64, elements: !1404, templateParams: !31, identifier: "1d27693bf649124d417f8ef7a22de53e")
!1404 = !{!1405, !1406}
!1405 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1403, file: !2, baseType: !1273, size: 64, align: 64)
!1406 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1403, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1407 = !{!1399, !1408, !1409}
!1408 = !DILocalVariable(name: "offset", arg: 2, scope: !1400, file: !1286, line: 103, type: !9)
!1409 = !DILocalVariable(name: "len", arg: 3, scope: !1400, file: !1286, line: 104, type: !9)
!1410 = !DILocation(line: 0, scope: !1400, inlinedAt: !1411)
!1411 = distinct !DILocation(line: 446, column: 20, scope: !1396, inlinedAt: !1398)
!1412 = !DILocalVariable(name: "ptr", arg: 1, scope: !1413, file: !1286, line: 87, type: !1270)
!1413 = distinct !DISubprogram(name: "get_noubcheck<i32>", linkageName: "_ZN4core5slice5index13get_noubcheck17h72dc03b25083b557E", scope: !1288, file: !1286, line: 87, type: !1414, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !105, retainedNodes: !1416)
!1414 = !DISubroutineType(types: !1415)
!1415 = !{!1324, !1403, !9}
!1416 = !{!1412}
!1417 = !DILocation(line: 0, scope: !1413, inlinedAt: !1418)
!1418 = distinct !DILocation(line: 107, column: 24, scope: !1400, inlinedAt: !1411)
!1419 = !DILocation(line: 0, scope: !1396, inlinedAt: !1398)
!1420 = !DILocation(line: 90, column: 14, scope: !1413, inlinedAt: !1418)
!1421 = !DILocalVariable(name: "self", arg: 1, scope: !1422, file: !1423, line: 1032, type: !1270)
!1422 = distinct !DISubprogram(name: "iter<i32>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17ha4cf617230bdd135E", scope: !1424, file: !1423, line: 1032, type: !1425, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !105, retainedNodes: !1427)
!1423 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!1424 = !DINamespace(name: "{impl#0}", scope: !389)
!1425 = !DISubroutineType(types: !1426)
!1426 = !{!1318, !1270}
!1427 = !{!1421}
!1428 = !DILocation(line: 0, scope: !1422, inlinedAt: !1429)
!1429 = distinct !DILocation(line: 52, column: 23, scope: !1281, inlinedAt: !1283)
!1430 = !DILocalVariable(name: "slice", arg: 1, scope: !1431, file: !1432, line: 96, type: !1270)
!1431 = distinct !DISubprogram(name: "new<i32>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hcefd992aa9abaf09E", scope: !1318, file: !1432, line: 96, type: !1425, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !105, declaration: !1433, retainedNodes: !1434)
!1432 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!1433 = !DISubprogram(name: "new<i32>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hcefd992aa9abaf09E", scope: !1318, file: !1432, line: 96, type: !1425, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !105)
!1434 = !{!1430, !1435, !1437, !1439}
!1435 = !DILocalVariable(name: "len", scope: !1436, file: !1432, line: 97, type: !9, align: 64)
!1436 = distinct !DILexicalBlock(scope: !1431, file: !1432, line: 97, column: 9)
!1437 = !DILocalVariable(name: "ptr", scope: !1438, file: !1432, line: 98, type: !1321, align: 64)
!1438 = distinct !DILexicalBlock(scope: !1436, file: !1432, line: 98, column: 9)
!1439 = !DILocalVariable(name: "end_or_len", scope: !1440, file: !1432, line: 101, type: !1324, align: 64)
!1440 = distinct !DILexicalBlock(scope: !1438, file: !1432, line: 101, column: 13)
!1441 = !DILocation(line: 0, scope: !1431, inlinedAt: !1442)
!1442 = distinct !DILocation(line: 1033, column: 9, scope: !1422, inlinedAt: !1429)
!1443 = !DILocation(line: 0, scope: !1436, inlinedAt: !1442)
!1444 = !DILocalVariable(name: "count", arg: 2, scope: !1445, file: !1446, line: 990, type: !9)
!1445 = distinct !DISubprogram(name: "add<i32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h7eb3da3848649109E", scope: !1447, file: !1446, line: 990, type: !1449, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !105, retainedNodes: !1452)
!1446 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!1447 = !DINamespace(name: "{impl#0}", scope: !1448)
!1448 = !DINamespace(name: "mut_ptr", scope: !289)
!1449 = !DISubroutineType(types: !1450)
!1450 = !{!1451, !1451, !9, !598}
!1451 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !104, size: 64, align: 64, dwarfAddressSpace: 0)
!1452 = !{!1453, !1444}
!1453 = !DILocalVariable(name: "self", arg: 1, scope: !1445, file: !1446, line: 990, type: !1451)
!1454 = !DILocation(line: 0, scope: !1445, inlinedAt: !1455)
!1455 = distinct !DILocation(line: 102, column: 78, scope: !1438, inlinedAt: !1442)
!1456 = !DILocation(line: 0, scope: !1438, inlinedAt: !1442)
!1457 = !DILocation(line: 0, scope: !1357, inlinedAt: !1366)
!1458 = !DILocation(line: 0, scope: !1348, inlinedAt: !1356)
!1459 = !DILocalVariable(name: "self", arg: 1, scope: !1460, file: !1461, line: 1649, type: !1465)
!1460 = distinct !DISubprogram(name: "eq<i32>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h77017bc6bbf57929E", scope: !1462, file: !1461, line: 1649, type: !1463, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !105, retainedNodes: !1466)
!1461 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!1462 = !DINamespace(name: "{impl#14}", scope: !393)
!1463 = !DISubroutineType(types: !1464)
!1464 = !{!229, !1465, !1465}
!1465 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<i32>", baseType: !1321, size: 64, align: 64, dwarfAddressSpace: 0)
!1466 = !{!1459, !1467}
!1467 = !DILocalVariable(name: "other", arg: 2, scope: !1460, file: !1461, line: 1649, type: !1465)
!1468 = !DILocation(line: 0, scope: !1460, inlinedAt: !1469)
!1469 = distinct !DILocation(line: 44, column: 20, scope: !1470, inlinedAt: !1491)
!1470 = distinct !DILexicalBlock(scope: !1471, file: !386, line: 33, column: 13)
!1471 = distinct !DISubprogram(name: "next_back<i32>", linkageName: "_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hf2f0d48ea69608d3E", scope: !427, file: !386, line: 415, type: !1472, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !105, retainedNodes: !1486)
!1472 = !DISubroutineType(types: !1473)
!1473 = !{!1474, !1485}
!1474 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&i32>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1475, templateParams: !31, identifier: "243c2c245fb6261cf5634dd636f4c4")
!1475 = !{!1476}
!1476 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1474, file: !2, size: 64, align: 64, elements: !1477, templateParams: !31, identifier: "863b7be04c49c59799ecf4a177fa38", discriminator: !1484)
!1477 = !{!1478, !1480}
!1478 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1476, file: !2, baseType: !1479, size: 64, align: 64, extraData: i64 0)
!1479 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1474, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !1328, identifier: "319a774c8da19ae14e0cf39c992dc3b0")
!1480 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1476, file: !2, baseType: !1481, size: 64, align: 64)
!1481 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1474, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1482, templateParams: !1328, identifier: "cd450fd8df2c960b5c6811b9707a4c70")
!1482 = !{!1483}
!1483 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1481, file: !2, baseType: !1330, size: 64, align: 64, flags: DIFlagPublic)
!1484 = !DIDerivedType(tag: DW_TAG_member, scope: !1474, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!1485 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<i32>", baseType: !1318, size: 64, align: 64, dwarfAddressSpace: 0)
!1486 = !{!1487, !1488, !1490}
!1487 = !DILocalVariable(name: "self", arg: 1, scope: !1471, file: !386, line: 415, type: !1485)
!1488 = !DILocalVariable(name: "len", scope: !1489, file: !386, line: 29, type: !9, align: 64)
!1489 = distinct !DILexicalBlock(scope: !1471, file: !386, line: 29, column: 13)
!1490 = !DILocalVariable(name: "end", scope: !1470, file: !386, line: 33, type: !1321, align: 64)
!1491 = distinct !DILocation(line: 307, column: 34, scope: !1492, inlinedAt: !1509)
!1492 = distinct !DILexicalBlock(scope: !1494, file: !1493, line: 307, column: 46)
!1493 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/double_ended.rs", directory: "", checksumkind: CSK_MD5, checksum: "4bf153d82d01e9943c3fcd15b2ede365")
!1494 = distinct !DILexicalBlock(scope: !1495, file: !1493, line: 306, column: 9)
!1495 = distinct !DISubprogram(name: "rfold<core::slice::iter::Iter<i32>, i32, core::iter::adapters::copied::copy_fold::{closure_env#0}<i32, i32, core::iter::traits::accum::{impl#12}::sum::{closure_env#0}<core::iter::adapters::copied::Copied<core::iter::adapters::rev::Rev<core::slice::iter::Iter<i32>>>>>>", linkageName: "_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfold17h331287ade5d61c70E", scope: !1496, file: !1493, line: 301, type: !1498, scopeLine: 301, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1506, retainedNodes: !1500)
!1496 = !DINamespace(name: "DoubleEndedIterator", scope: !1497)
!1497 = !DINamespace(name: "double_ended", scope: !1339)
!1498 = !DISubroutineType(types: !1499)
!1499 = !{!104, !1318, !104, !1372}
!1500 = !{!1501, !1502, !1503, !1504, !1505}
!1501 = !DILocalVariable(name: "self", arg: 1, scope: !1495, file: !1493, line: 301, type: !1318)
!1502 = !DILocalVariable(name: "init", arg: 2, scope: !1495, file: !1493, line: 301, type: !104)
!1503 = !DILocalVariable(name: "f", arg: 3, scope: !1495, file: !1493, line: 301, type: !1372)
!1504 = !DILocalVariable(name: "accum", scope: !1494, file: !1493, line: 306, type: !104, align: 32)
!1505 = !DILocalVariable(name: "x", scope: !1492, file: !1493, line: 307, type: !1330, align: 64)
!1506 = !{!1507, !1508, !1381}
!1507 = !DITemplateTypeParameter(name: "Self", type: !1318)
!1508 = !DITemplateTypeParameter(name: "B", type: !104)
!1509 = distinct !DILocation(line: 64, column: 19, scope: !1369, inlinedAt: !1383)
!1510 = !DILocalVariable(name: "self", arg: 1, scope: !1511, file: !386, line: 118, type: !1485)
!1511 = distinct !DISubprogram(name: "pre_dec_end<i32>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$11pre_dec_end17h5ab4e0070948aafcE", scope: !1318, file: !386, line: 118, type: !1512, scopeLine: 118, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !105, declaration: !1514, retainedNodes: !1515)
!1512 = !DISubroutineType(types: !1513)
!1513 = !{!1321, !1485, !9}
!1514 = !DISubprogram(name: "pre_dec_end<i32>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$11pre_dec_end17h5ab4e0070948aafcE", scope: !1318, file: !386, line: 118, type: !1512, scopeLine: 118, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !105)
!1515 = !{!1510, !1516, !1517, !1519}
!1516 = !DILocalVariable(name: "offset", scope: !1511, file: !386, line: 118, type: !9, align: 64)
!1517 = !DILocalVariable(name: "len", scope: !1518, file: !386, line: 17, type: !413, align: 64)
!1518 = distinct !DILexicalBlock(scope: !1511, file: !386, line: 17, column: 13)
!1519 = !DILocalVariable(name: "end", scope: !1520, file: !386, line: 21, type: !1521, align: 64)
!1520 = distinct !DILexicalBlock(scope: !1511, file: !386, line: 21, column: 13)
!1521 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ptr::non_null::NonNull<i32>", baseType: !1321, size: 64, align: 64, dwarfAddressSpace: 0)
!1522 = !DILocation(line: 0, scope: !1511, inlinedAt: !1523)
!1523 = distinct !DILocation(line: 83, column: 31, scope: !1524, inlinedAt: !1530)
!1524 = distinct !DISubprogram(name: "next_back_unchecked<i32>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$19next_back_unchecked17h2d6680a0e08128c5E", scope: !1318, file: !386, line: 80, type: !1525, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !105, declaration: !1527, retainedNodes: !1528)
!1525 = !DISubroutineType(types: !1526)
!1526 = !{!1330, !1485}
!1527 = !DISubprogram(name: "next_back_unchecked<i32>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$19next_back_unchecked17h2d6680a0e08128c5E", scope: !1318, file: !386, line: 80, type: !1525, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !105)
!1528 = !{!1529}
!1529 = !DILocalVariable(name: "self", arg: 1, scope: !1524, file: !386, line: 80, type: !1485)
!1530 = distinct !DILocation(line: 424, column: 35, scope: !1471, inlinedAt: !1491)
!1531 = !DILocation(line: 0, scope: !1524, inlinedAt: !1530)
!1532 = !DILocation(line: 0, scope: !1471, inlinedAt: !1491)
!1533 = !DILocation(line: 0, scope: !1495, inlinedAt: !1509)
!1534 = !DILocation(line: 301, column: 39, scope: !1495, inlinedAt: !1509)
!1535 = !DILocation(line: 0, scope: !1494, inlinedAt: !1509)
!1536 = !DILocalVariable(name: "count", scope: !1537, file: !1461, line: 715, type: !9, align: 64)
!1537 = distinct !DISubprogram(name: "sub<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3sub17h695e043c34dfed59E", scope: !1321, file: !1461, line: 715, type: !1538, scopeLine: 715, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !105, declaration: !1540, retainedNodes: !1541)
!1538 = !DISubroutineType(types: !1539)
!1539 = !{!1321, !1321, !9}
!1540 = !DISubprogram(name: "sub<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3sub17h695e043c34dfed59E", scope: !1321, file: !1461, line: 715, type: !1538, scopeLine: 715, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !105)
!1541 = !{!1542, !1536}
!1542 = !DILocalVariable(name: "self", arg: 1, scope: !1537, file: !1461, line: 715, type: !1321)
!1543 = !DILocation(line: 0, scope: !1537, inlinedAt: !1544)
!1544 = distinct !DILocation(line: 131, column: 36, scope: !1520, inlinedAt: !1523)
!1545 = !DILocalVariable(name: "count", scope: !1546, file: !1461, line: 562, type: !1549, align: 64)
!1546 = distinct !DISubprogram(name: "offset<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6offset17h48132e6c57794e7aE", scope: !1321, file: !1461, line: 562, type: !1547, scopeLine: 562, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !105, declaration: !1550, retainedNodes: !1551)
!1547 = !DISubroutineType(types: !1548)
!1548 = !{!1321, !1321, !1549}
!1549 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!1550 = !DISubprogram(name: "offset<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6offset17h48132e6c57794e7aE", scope: !1321, file: !1461, line: 562, type: !1547, scopeLine: 562, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !105)
!1551 = !{!1552, !1545}
!1552 = !DILocalVariable(name: "self", arg: 1, scope: !1546, file: !1461, line: 562, type: !1321)
!1553 = !DILocation(line: 0, scope: !1546, inlinedAt: !1554)
!1554 = distinct !DILocation(line: 726, column: 27, scope: !1537, inlinedAt: !1544)
!1555 = !DILocation(line: 0, scope: !1470, inlinedAt: !1491)
!1556 = !DILocation(line: 1650, column: 9, scope: !1460, inlinedAt: !1469)
!1557 = !DILocation(line: 25, column: 86, scope: !1471, inlinedAt: !1491)
!1558 = !DILocation(line: 1024, column: 18, scope: !1445, inlinedAt: !1455)
!1559 = !DILocation(line: 308, column: 21, scope: !1492, inlinedAt: !1509)
!1560 = !{!1561}
!1561 = distinct !{!1561, !1562, !"_ZN12jumpnode_lib3src3lib16process_backward17h1bc6efcbc9d20869E: %array.0"}
!1562 = distinct !{!1562, !"_ZN12jumpnode_lib3src3lib16process_backward17h1bc6efcbc9d20869E"}
!1563 = !DILocation(line: 53, column: 28, scope: !1564, inlinedAt: !1572)
!1564 = distinct !DISubprogram(name: "{closure#0}<core::iter::adapters::copied::Copied<core::iter::adapters::rev::Rev<core::slice::iter::Iter<i32>>>>", linkageName: "_ZN54_$LT$i32$u20$as$u20$core..iter..traits..accum..Sum$GT$3sum28_$u7b$$u7b$closure$u7d$$u7d$17ha8c15666b2b0bb8eE", scope: !1336, file: !1349, line: 53, type: !1565, scopeLine: 53, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1354, retainedNodes: !1568)
!1565 = !DISubroutineType(types: !1566)
!1566 = !{!104, !1567, !104, !104}
!1567 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::accum::{impl#12}::sum::{closure_env#0}<core::iter::adapters::copied::Copied<core::iter::adapters::rev::Rev<core::slice::iter::Iter<i32>>>>", baseType: !1335, size: 64, align: 64, dwarfAddressSpace: 0)
!1568 = !{!1569, !1570, !1571}
!1569 = !DILocalVariable(name: "a", arg: 2, scope: !1564, file: !1349, line: 53, type: !104)
!1570 = !DILocalVariable(name: "b", arg: 3, scope: !1564, file: !1349, line: 53, type: !104)
!1571 = !DILocalVariable(arg: 1, scope: !1564, file: !1349, line: 53, type: !1567)
!1572 = distinct !DILocation(line: 30, column: 22, scope: !1573, inlinedAt: !1585)
!1573 = distinct !DILexicalBlock(scope: !1574, file: !1307, line: 30, column: 22)
!1574 = distinct !DISubprogram(name: "{closure#0}<i32, i32, core::iter::traits::accum::{impl#12}::sum::{closure_env#0}<core::iter::adapters::copied::Copied<core::iter::adapters::rev::Rev<core::slice::iter::Iter<i32>>>>>", linkageName: "_ZN4core4iter8adapters6copied9copy_fold28_$u7b$$u7b$closure$u7d$$u7d$17h6770f7d9989e315cE", scope: !1373, file: !1307, line: 30, type: !1575, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1583, retainedNodes: !1578)
!1575 = !DISubroutineType(types: !1576)
!1576 = !{!104, !1577, !104, !1330}
!1577 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::copied::copy_fold::{closure_env#0}<i32, i32, core::iter::traits::accum::{impl#12}::sum::{closure_env#0}<core::iter::adapters::copied::Copied<core::iter::adapters::rev::Rev<core::slice::iter::Iter<i32>>>>>", baseType: !1372, size: 64, align: 64, dwarfAddressSpace: 0)
!1578 = !{!1579, !1580, !1581, !1582}
!1579 = !DILocalVariable(name: "acc", arg: 2, scope: !1574, file: !1307, line: 30, type: !104)
!1580 = !DILocalVariable(name: "f", scope: !1574, file: !1307, line: 29, type: !1335, align: 8)
!1581 = !DILocalVariable(name: "elt", scope: !1573, file: !1307, line: 30, type: !104, align: 32)
!1582 = !DILocalVariable(arg: 3, scope: !1574, file: !1307, line: 30, type: !1330)
!1583 = !{!106, !1344, !1584}
!1584 = !DITemplateTypeParameter(name: "impl FnMut(Acc, T) -> Acc", type: !1335)
!1585 = distinct !DILocation(line: 308, column: 21, scope: !1492, inlinedAt: !1509)
!1586 = distinct !{!1586, !1587, !1588}
!1587 = !{!"llvm.loop.isvectorized", i32 1}
!1588 = !{!"llvm.loop.unroll.runtime.disable"}
!1589 = !DILocation(line: 0, scope: !1520, inlinedAt: !1523)
!1590 = !DILocation(line: 570, column: 37, scope: !1546, inlinedAt: !1554)
!1591 = !DILocation(line: 0, scope: !1492, inlinedAt: !1509)
!1592 = !DILocation(line: 0, scope: !1574, inlinedAt: !1585)
!1593 = !DILocation(line: 0, scope: !1573, inlinedAt: !1585)
!1594 = !DILocation(line: 0, scope: !1564, inlinedAt: !1572)
!1595 = distinct !{!1595, !1588, !1587}
!1596 = !DILocation(line: 122, column: 23, scope: !558, inlinedAt: !573)
!1597 = !DILocation(line: 122, column: 13, scope: !558, inlinedAt: !573)
!1598 = !DILocation(line: 123, column: 9, scope: !490, inlinedAt: !573)
!1599 = !DILocation(line: 605, column: 5, scope: !654, inlinedAt: !663)
!1600 = !DILocalVariable(name: "self", arg: 1, scope: !1601, file: !810, line: 3066, type: !1604)
!1601 = distinct !DISubprogram(name: "extend_from_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17he5dc86e0f0ebe8aeE", scope: !515, file: !810, line: 3066, type: !1602, scopeLine: 3066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !547, declaration: !1609, retainedNodes: !1610)
!1602 = !DISubroutineType(types: !1603)
!1603 = !{null, !1604, !1605, !598}
!1604 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !515, size: 64, align: 64, dwarfAddressSpace: 0)
!1605 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !2, size: 128, align: 64, elements: !1606, templateParams: !31, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!1606 = !{!1607, !1608}
!1607 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1605, file: !2, baseType: !607, size: 64, align: 64)
!1608 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1605, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1609 = !DISubprogram(name: "extend_from_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17he5dc86e0f0ebe8aeE", scope: !515, file: !810, line: 3066, type: !1602, scopeLine: 3066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !547)
!1610 = !{!1600, !1611}
!1611 = !DILocalVariable(name: "other", arg: 2, scope: !1601, file: !810, line: 3066, type: !1605)
!1612 = !DILocation(line: 0, scope: !1601, inlinedAt: !1613)
!1613 = distinct !DILocation(line: 1112, column: 18, scope: !1046, inlinedAt: !1054)
!1614 = !{!1615}
!1615 = distinct !{!1615, !1616, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h39ee794e8fb8af93E: %self"}
!1616 = distinct !{!1616, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h39ee794e8fb8af93E"}
!1617 = !DILocation(line: 3067, column: 14, scope: !1601, inlinedAt: !1613)
!1618 = !DILocalVariable(name: "iterator", arg: 2, scope: !1619, file: !1620, line: 59, type: !1625)
!1619 = distinct !DISubprogram(name: "spec_extend<u8, alloc::alloc::Global>", linkageName: "_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h39ee794e8fb8af93E", scope: !1621, file: !1620, line: 59, type: !1623, scopeLine: 59, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !547, retainedNodes: !1634)
!1620 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_extend.rs", directory: "", checksumkind: CSK_MD5, checksum: "60d5b86fd19eaf461a3227e34506b2a6")
!1621 = !DINamespace(name: "{impl#4}", scope: !1622)
!1622 = !DINamespace(name: "spec_extend", scope: !516)
!1623 = !DISubroutineType(types: !1624)
!1624 = !{null, !1604, !1625, !598}
!1625 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !388, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1626, templateParams: !98, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!1626 = !{!1627, !1628, !1629}
!1627 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !1625, file: !2, baseType: !529, size: 64, align: 64, flags: DIFlagPrivate)
!1628 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !1625, file: !2, baseType: !532, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1629 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1625, file: !2, baseType: !1630, align: 8, offset: 128, flags: DIFlagPrivate)
!1630 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !267, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !1631, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!1631 = !{!1632}
!1632 = !DITemplateTypeParameter(name: "T", type: !1633)
!1633 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!1634 = !{!1635, !1618, !1636}
!1635 = !DILocalVariable(name: "self", arg: 1, scope: !1619, file: !1620, line: 59, type: !1604)
!1636 = !DILocalVariable(name: "slice", scope: !1637, file: !1620, line: 60, type: !942, align: 64)
!1637 = distinct !DILexicalBlock(scope: !1619, file: !1620, line: 60, column: 9)
!1638 = !DILocation(line: 0, scope: !1619, inlinedAt: !1639)
!1639 = distinct !DILocation(line: 3067, column: 14, scope: !1601, inlinedAt: !1613)
!1640 = !DILocation(line: 0, scope: !1637, inlinedAt: !1639)
!1641 = !{!1642}
!1642 = distinct !{!1642, !1643, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h7fdbb73862607206E: %self"}
!1643 = distinct !{!1643, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h7fdbb73862607206E"}
!1644 = !DILocation(line: 61, column: 23, scope: !1637, inlinedAt: !1639)
!1645 = !DILocalVariable(name: "self", arg: 1, scope: !1646, file: !810, line: 2590, type: !1604)
!1646 = distinct !DISubprogram(name: "append_elements<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h7fdbb73862607206E", scope: !515, file: !810, line: 2590, type: !1647, scopeLine: 2590, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !547, declaration: !1649, retainedNodes: !1650)
!1647 = !DISubroutineType(types: !1648)
!1648 = !{null, !1604, !942, !598}
!1649 = !DISubprogram(name: "append_elements<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h7fdbb73862607206E", scope: !515, file: !810, line: 2590, type: !1647, scopeLine: 2590, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !547)
!1650 = !{!1645, !1651, !1652, !1654}
!1651 = !DILocalVariable(name: "other", arg: 2, scope: !1646, file: !810, line: 2590, type: !942)
!1652 = !DILocalVariable(name: "count", scope: !1653, file: !810, line: 2591, type: !9, align: 64)
!1653 = distinct !DILexicalBlock(scope: !1646, file: !810, line: 2591, column: 9)
!1654 = !DILocalVariable(name: "len", scope: !1655, file: !810, line: 2593, type: !9, align: 64)
!1655 = distinct !DILexicalBlock(scope: !1653, file: !810, line: 2593, column: 9)
!1656 = !DILocation(line: 0, scope: !1646, inlinedAt: !1657)
!1657 = distinct !DILocation(line: 61, column: 23, scope: !1637, inlinedAt: !1639)
!1658 = !DILocalVariable(name: "self", arg: 1, scope: !1659, file: !810, line: 2705, type: !1604)
!1659 = distinct !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17he0a80a7bbb5ed18bE", scope: !515, file: !810, line: 2705, type: !1660, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !547, declaration: !1663, retainedNodes: !1664)
!1660 = !DISubroutineType(types: !1661)
!1661 = !{!9, !1662}
!1662 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !515, size: 64, align: 64, dwarfAddressSpace: 0)
!1663 = !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17he0a80a7bbb5ed18bE", scope: !515, file: !810, line: 2705, type: !1660, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !547)
!1664 = !{!1658}
!1665 = !DILocation(line: 0, scope: !1659, inlinedAt: !1666)
!1666 = distinct !DILocation(line: 2593, column: 24, scope: !1653, inlinedAt: !1657)
!1667 = !DILocalVariable(name: "self", arg: 1, scope: !1668, file: !810, line: 1756, type: !1604)
!1668 = distinct !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h84c6b12e2394fd4dE", scope: !515, file: !810, line: 1756, type: !1669, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !547, declaration: !1671, retainedNodes: !1672)
!1669 = !DISubroutineType(types: !1670)
!1670 = !{!986, !1604}
!1671 = !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h84c6b12e2394fd4dE", scope: !515, file: !810, line: 1756, type: !1669, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !547)
!1672 = !{!1667}
!1673 = !DILocation(line: 0, scope: !1668, inlinedAt: !1674)
!1674 = distinct !DILocation(line: 2594, column: 67, scope: !1655, inlinedAt: !1657)
!1675 = !DILocation(line: 0, scope: !1653, inlinedAt: !1657)
!1676 = !DILocalVariable(name: "count", arg: 3, scope: !1677, file: !1023, line: 519, type: !9)
!1677 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17h5c868d20b0da800fE", scope: !289, file: !1023, line: 519, type: !1678, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !98, retainedNodes: !1680)
!1678 = !DISubroutineType(types: !1679)
!1679 = !{null, !532, !986, !9}
!1680 = !{!1681, !1682, !1676}
!1681 = !DILocalVariable(name: "src", arg: 1, scope: !1677, file: !1023, line: 519, type: !532)
!1682 = !DILocalVariable(name: "dst", arg: 2, scope: !1677, file: !1023, line: 519, type: !986)
!1683 = !DILocation(line: 0, scope: !1677, inlinedAt: !1684)
!1684 = distinct !DILocation(line: 2594, column: 18, scope: !1655, inlinedAt: !1657)
!1685 = !DILocalVariable(name: "self", arg: 1, scope: !1686, file: !810, line: 1296, type: !1604)
!1686 = distinct !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7f83e65c90e64098E", scope: !515, file: !810, line: 1296, type: !1687, scopeLine: 1296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !547, declaration: !1689, retainedNodes: !1690)
!1687 = !DISubroutineType(types: !1688)
!1688 = !{null, !1604, !9, !598}
!1689 = !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7f83e65c90e64098E", scope: !515, file: !810, line: 1296, type: !1687, scopeLine: 1296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !547)
!1690 = !{!1685, !1691}
!1691 = !DILocalVariable(name: "additional", arg: 2, scope: !1686, file: !810, line: 1296, type: !9)
!1692 = !DILocation(line: 0, scope: !1686, inlinedAt: !1693)
!1693 = distinct !DILocation(line: 2592, column: 14, scope: !1653, inlinedAt: !1657)
!1694 = !DILocalVariable(name: "additional", arg: 3, scope: !1695, file: !829, line: 330, type: !9)
!1695 = distinct !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$7reserve17h7dbd274fd5594b6fE", scope: !519, file: !829, line: 330, type: !1696, scopeLine: 330, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !547, declaration: !1698, retainedNodes: !1699)
!1696 = !DISubroutineType(types: !1697)
!1697 = !{null, !1151, !9, !9, !598}
!1698 = !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$7reserve17h7dbd274fd5594b6fE", scope: !519, file: !829, line: 330, type: !1696, scopeLine: 330, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !547)
!1699 = !{!1700, !1701, !1694}
!1700 = !DILocalVariable(name: "self", arg: 1, scope: !1695, file: !829, line: 330, type: !1151)
!1701 = !DILocalVariable(name: "len", arg: 2, scope: !1695, file: !829, line: 330, type: !9)
!1702 = !DILocation(line: 0, scope: !1695, inlinedAt: !1703)
!1703 = distinct !DILocation(line: 1297, column: 18, scope: !1686, inlinedAt: !1693)
!1704 = !DILocalVariable(name: "additional", arg: 3, scope: !1705, file: !829, line: 545, type: !9)
!1705 = distinct !DISubprogram(name: "reserve<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve17h1dedeb9061139fcfE", scope: !522, file: !829, line: 545, type: !1706, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !544, declaration: !1708, retainedNodes: !1709)
!1706 = !DISubroutineType(types: !1707)
!1707 = !{null, !1159, !9, !9, !862, !598}
!1708 = !DISubprogram(name: "reserve<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve17h1dedeb9061139fcfE", scope: !522, file: !829, line: 545, type: !1706, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !544)
!1709 = !{!1710, !1711, !1704, !1712}
!1710 = !DILocalVariable(name: "self", arg: 1, scope: !1705, file: !829, line: 545, type: !1159)
!1711 = !DILocalVariable(name: "len", arg: 2, scope: !1705, file: !829, line: 545, type: !9)
!1712 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1705, file: !829, line: 545, type: !862)
!1713 = !DILocation(line: 0, scope: !1705, inlinedAt: !1714)
!1714 = distinct !DILocation(line: 331, column: 20, scope: !1695, inlinedAt: !1703)
!1715 = !DILocalVariable(name: "additional", arg: 3, scope: !1716, file: !829, line: 626, type: !9)
!1716 = distinct !DISubprogram(name: "needs_to_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13needs_to_grow17h0be48ff7af227a55E", scope: !522, file: !829, line: 626, type: !1717, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !544, declaration: !1719, retainedNodes: !1720)
!1717 = !DISubroutineType(types: !1718)
!1718 = !{!229, !1189, !9, !9, !862}
!1719 = !DISubprogram(name: "needs_to_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13needs_to_grow17h0be48ff7af227a55E", scope: !522, file: !829, line: 626, type: !1717, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !544)
!1720 = !{!1721, !1722, !1715, !1723}
!1721 = !DILocalVariable(name: "self", arg: 1, scope: !1716, file: !829, line: 626, type: !1159)
!1722 = !DILocalVariable(name: "len", arg: 2, scope: !1716, file: !829, line: 626, type: !9)
!1723 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1716, file: !829, line: 626, type: !862)
!1724 = !DILocation(line: 0, scope: !1716, inlinedAt: !1725)
!1725 = distinct !DILocation(line: 562, column: 17, scope: !1705, inlinedAt: !1714)
!1726 = !DILocation(line: 627, column: 9, scope: !1716, inlinedAt: !1725)
!1727 = !DILocation(line: 562, column: 12, scope: !1705, inlinedAt: !1714)
!1728 = !DILocation(line: 563, column: 13, scope: !1705, inlinedAt: !1714)
!1729 = !DILocation(line: 2706, column: 19, scope: !1659, inlinedAt: !1666)
!1730 = !{!1642, !1615}
!1731 = !DILocation(line: 512, column: 9, scope: !1732, inlinedAt: !1737)
!1732 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h35f480069472ddc0E", scope: !522, file: !829, line: 511, type: !1733, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1736, declaration: !1735)
!1733 = !DISubroutineType(types: !1734)
!1734 = !{!529, !1189}
!1735 = !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h35f480069472ddc0E", scope: !522, file: !829, line: 511, type: !1733, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1736)
!1736 = !{!545, !99}
!1737 = distinct !DILocation(line: 507, column: 14, scope: !1738, inlinedAt: !1742)
!1738 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h46f4ececec02a153E", scope: !522, file: !829, line: 506, type: !1739, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1736, declaration: !1741)
!1739 = !DISubroutineType(types: !1740)
!1740 = !{!986, !1189}
!1741 = !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h46f4ececec02a153E", scope: !522, file: !829, line: 506, type: !1739, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1736)
!1742 = distinct !DILocation(line: 286, column: 20, scope: !1743, inlinedAt: !1748)
!1743 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hf978ab0096fd204dE", scope: !519, file: !829, line: 285, type: !1744, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !547, declaration: !1747)
!1744 = !DISubroutineType(types: !1745)
!1745 = !{!986, !1746}
!1746 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !519, size: 64, align: 64, dwarfAddressSpace: 0)
!1747 = !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hf978ab0096fd204dE", scope: !519, file: !829, line: 285, type: !1744, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !547)
!1748 = distinct !DILocation(line: 1759, column: 18, scope: !1668, inlinedAt: !1674)
!1749 = !DILocation(line: 0, scope: !1119, inlinedAt: !1750)
!1750 = distinct !DILocation(line: 125, column: 74, scope: !490, inlinedAt: !573)
!1751 = !DILocation(line: 0, scope: !1127, inlinedAt: !1752)
!1752 = distinct !DILocation(line: 797, column: 1, scope: !1119, inlinedAt: !1750)
!1753 = !DILocation(line: 0, scope: !1137, inlinedAt: !1754)
!1754 = distinct !DILocation(line: 797, column: 1, scope: !1127, inlinedAt: !1752)
!1755 = !DILocation(line: 0, scope: !1147, inlinedAt: !1756)
!1756 = distinct !DILocation(line: 797, column: 1, scope: !1137, inlinedAt: !1754)
!1757 = !DILocation(line: 0, scope: !1156, inlinedAt: !1758)
!1758 = distinct !DILocation(line: 406, column: 29, scope: !1147, inlinedAt: !1756)
!1759 = !DILocation(line: 0, scope: !1169, inlinedAt: !1760)
!1760 = distinct !DILocation(line: 755, column: 43, scope: !1164, inlinedAt: !1758)
!1761 = !DILocation(line: 527, column: 39, scope: !1169, inlinedAt: !1760)
!1762 = !DILocation(line: 0, scope: !1164, inlinedAt: !1758)
!1763 = !DILocation(line: 0, scope: !1201, inlinedAt: !1764)
!1764 = distinct !DILocation(line: 757, column: 28, scope: !1164, inlinedAt: !1758)
!1765 = !DILocation(line: 0, scope: !1210, inlinedAt: !1766)
!1766 = distinct !DILocation(line: 270, column: 22, scope: !1201, inlinedAt: !1764)
!1767 = !DILocation(line: 113, column: 14, scope: !1210, inlinedAt: !1766)
!1768 = !DILocation(line: 755, column: 9, scope: !1156, inlinedAt: !1758)
!1769 = !DILocation(line: 0, scope: !1655, inlinedAt: !1657)
!1770 = !DILocalVariable(name: "count", arg: 2, scope: !1771, file: !1446, line: 990, type: !9)
!1771 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h77189f64edd3b48aE", scope: !1447, file: !1446, line: 990, type: !1772, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !98, retainedNodes: !1774)
!1772 = !DISubroutineType(types: !1773)
!1773 = !{!986, !986, !9, !598}
!1774 = !{!1775, !1770}
!1775 = !DILocalVariable(name: "self", arg: 1, scope: !1771, file: !1446, line: 990, type: !986)
!1776 = !DILocation(line: 0, scope: !1771, inlinedAt: !1777)
!1777 = distinct !DILocation(line: 2594, column: 80, scope: !1655, inlinedAt: !1657)
!1778 = !DILocation(line: 2711, column: 37, scope: !1659, inlinedAt: !1666)
!1779 = !DILocation(line: 2711, column: 18, scope: !1659, inlinedAt: !1666)
!1780 = !DILocation(line: 1024, column: 18, scope: !1771, inlinedAt: !1777)
!1781 = !DILocation(line: 540, column: 14, scope: !1677, inlinedAt: !1684)
!1782 = !DILocation(line: 2595, column: 9, scope: !1655, inlinedAt: !1657)
!1783 = !DILocation(line: 0, scope: !1119, inlinedAt: !1784)
!1784 = distinct !DILocation(line: 125, column: 74, scope: !490, inlinedAt: !573)
!1785 = !DILocation(line: 0, scope: !1127, inlinedAt: !1786)
!1786 = distinct !DILocation(line: 797, column: 1, scope: !1119, inlinedAt: !1784)
!1787 = !DILocation(line: 0, scope: !1137, inlinedAt: !1788)
!1788 = distinct !DILocation(line: 797, column: 1, scope: !1127, inlinedAt: !1786)
!1789 = !DILocation(line: 0, scope: !1147, inlinedAt: !1790)
!1790 = distinct !DILocation(line: 797, column: 1, scope: !1137, inlinedAt: !1788)
!1791 = !DILocation(line: 0, scope: !1156, inlinedAt: !1792)
!1792 = distinct !DILocation(line: 406, column: 29, scope: !1147, inlinedAt: !1790)
!1793 = !DILocation(line: 0, scope: !1169, inlinedAt: !1794)
!1794 = distinct !DILocation(line: 755, column: 43, scope: !1164, inlinedAt: !1792)
!1795 = !DILocation(line: 527, column: 39, scope: !1169, inlinedAt: !1794)
!1796 = !DILocation(line: 0, scope: !1164, inlinedAt: !1792)
!1797 = !DILocation(line: 0, scope: !1201, inlinedAt: !1798)
!1798 = distinct !DILocation(line: 757, column: 28, scope: !1164, inlinedAt: !1792)
!1799 = !DILocation(line: 0, scope: !1210, inlinedAt: !1800)
!1800 = distinct !DILocation(line: 270, column: 22, scope: !1201, inlinedAt: !1798)
!1801 = !DILocation(line: 113, column: 14, scope: !1210, inlinedAt: !1800)
!1802 = !DILocation(line: 755, column: 9, scope: !1156, inlinedAt: !1792)
!1803 = !DILocalVariable(name: "self", arg: 1, scope: !1804, file: !801, line: 1836, type: !1807)
!1804 = distinct !DISubprogram(name: "len", linkageName: "_ZN5alloc6string6String3len17hc5806b17eadb2e86E", scope: !511, file: !801, line: 1836, type: !1805, scopeLine: 1836, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !1808, retainedNodes: !1809)
!1805 = !DISubroutineType(types: !1806)
!1806 = !{!9, !1807}
!1807 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::string::String", baseType: !511, size: 64, align: 64, dwarfAddressSpace: 0)
!1808 = !DISubprogram(name: "len", linkageName: "_ZN5alloc6string6String3len17hc5806b17eadb2e86E", scope: !511, file: !801, line: 1836, type: !1805, scopeLine: 1836, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1809 = !{!1803}
!1810 = !DILocation(line: 0, scope: !1804, inlinedAt: !1811)
!1811 = distinct !DILocation(line: 126, column: 30, scope: !490, inlinedAt: !573)
!1812 = !DILocation(line: 2711, column: 37, scope: !1813, inlinedAt: !1814)
!1813 = distinct !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17he0a80a7bbb5ed18bE", scope: !515, file: !810, line: 2705, type: !1660, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !547, declaration: !1663)
!1814 = distinct !DILocation(line: 1837, column: 18, scope: !1804, inlinedAt: !1811)
!1815 = !DILocation(line: 2711, column: 18, scope: !1813, inlinedAt: !1814)
!1816 = !DILocation(line: 126, column: 23, scope: !490, inlinedAt: !573)
!1817 = !DILocation(line: 0, scope: !562, inlinedAt: !573)
!1818 = !DILocation(line: 127, column: 22, scope: !562, inlinedAt: !573)
!1819 = !DILocation(line: 128, column: 23, scope: !562, inlinedAt: !573)
!1820 = !DILocation(line: 127, column: 13, scope: !562, inlinedAt: !573)
!1821 = !DILocation(line: 128, column: 13, scope: !562, inlinedAt: !573)
!1822 = !DILocation(line: 129, column: 9, scope: !490, inlinedAt: !573)
!1823 = !DILocation(line: 131, column: 32, scope: !490, inlinedAt: !573)
!1824 = !DILocation(line: 0, scope: !489, inlinedAt: !573)
!1825 = !DILocation(line: 132, column: 22, scope: !490, inlinedAt: !573)
!1826 = !DILocation(line: 139, column: 38, scope: !489, inlinedAt: !573)
!1827 = !DILocalVariable(name: "self", arg: 1, scope: !1828, file: !1829, line: 364, type: !191)
!1828 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN3std3f6421_$LT$impl$u20$f64$GT$4sqrt17hd30f05df7221687eE", scope: !1830, file: !1829, line: 364, type: !1832, scopeLine: 364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !1834)
!1829 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/num/f64.rs", directory: "", checksumkind: CSK_MD5, checksum: "191abacc0f0b714150b366196e7b95f9")
!1830 = !DINamespace(name: "{impl#0}", scope: !1831)
!1831 = !DINamespace(name: "f64", scope: !19)
!1832 = !DISubroutineType(types: !1833)
!1833 = !{!191, !191}
!1834 = !{!1827}
!1835 = !DILocation(line: 0, scope: !1828, inlinedAt: !1836)
!1836 = distinct !DILocation(line: 139, column: 95, scope: !489, inlinedAt: !573)
!1837 = !DILocalVariable(name: "x", arg: 1, scope: !1838, file: !1839, line: 1917, type: !191)
!1838 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN4core3f644math4sqrt17h68cba27816049b06E", scope: !1840, file: !1839, line: 1917, type: !1832, scopeLine: 1917, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !1842)
!1839 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f64.rs", directory: "", checksumkind: CSK_MD5, checksum: "5dac60f878101a32b9e55de4ef31ebbb")
!1840 = !DINamespace(name: "math", scope: !1841)
!1841 = !DINamespace(name: "f64", scope: !25)
!1842 = !{!1837}
!1843 = !DILocation(line: 0, scope: !1838, inlinedAt: !1844)
!1844 = distinct !DILocation(line: 365, column: 9, scope: !1828, inlinedAt: !1836)
!1845 = !DILocation(line: 1919, column: 18, scope: !1838, inlinedAt: !1844)
!1846 = !DILocation(line: 139, column: 17, scope: !489, inlinedAt: !573)
!1847 = !DILocation(line: 134, column: 14, scope: !490, inlinedAt: !573)
!1848 = !DILocation(line: 143, column: 43, scope: !489, inlinedAt: !573)
!1849 = !DILocation(line: 143, column: 34, scope: !489, inlinedAt: !573)
!1850 = !DILocation(line: 143, column: 13, scope: !489, inlinedAt: !573)
!1851 = !DILocation(line: 0, scope: !1220, inlinedAt: !1852)
!1852 = distinct !DILocation(line: 144, column: 22, scope: !489, inlinedAt: !573)
!1853 = !DILocation(line: 61, column: 8, scope: !1220, inlinedAt: !1852)
!1854 = !DILocation(line: 64, column: 8, scope: !1220, inlinedAt: !1852)
!1855 = !DILocation(line: 67, column: 5, scope: !1220, inlinedAt: !1852)
!1856 = !DILocalVariable(name: "self", scope: !1857, file: !1858, line: 306, type: !1861, align: 64)
!1857 = distinct !DISubprogram(name: "get_or_init<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init17hb2a9c9b782353b13E", scope: !253, file: !1858, line: 306, type: !1859, scopeLine: 306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1863, declaration: !1862, retainedNodes: !1865)
!1858 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/once_lock.rs", directory: "", checksumkind: CSK_MD5, checksum: "dbb3279d07664f41eaa14aad33faf3c7")
!1859 = !DISubroutineType(types: !1860)
!1860 = !{!224, !1861, !44}
!1861 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::once_lock::OnceLock<std::sync::poison::mutex::Mutex<i32>>", baseType: !253, size: 64, align: 64, dwarfAddressSpace: 0)
!1862 = !DISubprogram(name: "get_or_init<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init17hb2a9c9b782353b13E", scope: !253, file: !1858, line: 306, type: !1859, scopeLine: 306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1863)
!1863 = !{!108, !1864}
!1864 = !DITemplateTypeParameter(name: "F", type: !44)
!1865 = !{!1856, !1866, !1867}
!1866 = !DILocalVariable(name: "f", scope: !1857, file: !1858, line: 306, type: !44, align: 8)
!1867 = !DILocalVariable(name: "val", scope: !1868, file: !1858, line: 311, type: !224, align: 64)
!1868 = distinct !DILexicalBlock(scope: !1857, file: !1858, line: 311, column: 13)
!1869 = !DILocation(line: 0, scope: !1857, inlinedAt: !1870)
!1870 = distinct !DILocation(line: 169, column: 16, scope: !1871, inlinedAt: !1874)
!1871 = distinct !DISubprogram(name: "node_count", linkageName: "_ZN12jumpnode_lib3src3lib10node_count17h9ed2b16994853b6fE", scope: !46, file: !252, line: 167, type: !1872, scopeLine: 167, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31)
!1872 = !DISubroutineType(types: !1873)
!1873 = !{!224}
!1874 = distinct !DILocation(line: 146, column: 26, scope: !489, inlinedAt: !573)
!1875 = !DILocation(line: 306, column: 34, scope: !1857, inlinedAt: !1870)
!1876 = !DILocalVariable(name: "self", arg: 1, scope: !1877, file: !1858, line: 384, type: !1861)
!1877 = distinct !DISubprogram(name: "get_or_try_init<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h7ec00759748ce312E", scope: !253, file: !1858, line: 384, type: !1878, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1895, declaration: !1894, retainedNodes: !1897)
!1878 = !DISubroutineType(types: !1879)
!1879 = !{!1880, !1861, !40}
!1880 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&std::sync::poison::mutex::Mutex<i32>, !>", scope: !114, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1881, templateParams: !31, identifier: "a087c8c4970b1037ddc01817d5a14d84")
!1881 = !{!1882}
!1882 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1880, file: !2, size: 64, align: 64, elements: !1883, templateParams: !31, identifier: "71c779533bd20da45dd4e8b35bd89ed")
!1883 = !{!1884, !1890}
!1884 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1882, file: !2, baseType: !1885, size: 64, align: 64)
!1885 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1880, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1886, templateParams: !1888, identifier: "287cd1c3a49cd61715573ff07b99d49d")
!1886 = !{!1887}
!1887 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1885, file: !2, baseType: !224, size: 64, align: 64, flags: DIFlagPublic)
!1888 = !{!1889, !124}
!1889 = !DITemplateTypeParameter(name: "T", type: !224)
!1890 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1882, file: !2, baseType: !1891, size: 64, align: 64)
!1891 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1880, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1892, templateParams: !1888, identifier: "f8a43ecb45edc0c96d9d37673c42954b")
!1892 = !{!1893}
!1893 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1891, file: !2, baseType: !125, align: 8, flags: DIFlagPublic)
!1894 = !DISubprogram(name: "get_or_try_init<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h7ec00759748ce312E", scope: !253, file: !1858, line: 384, type: !1878, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1895)
!1895 = !{!108, !1896, !124}
!1896 = !DITemplateTypeParameter(name: "F", type: !40)
!1897 = !{!1876, !1898, !1899, !1901, !1916}
!1898 = !DILocalVariable(name: "f", arg: 2, scope: !1877, file: !1858, line: 384, type: !40)
!1899 = !DILocalVariable(name: "value", scope: !1900, file: !1858, line: 393, type: !224, align: 64)
!1900 = distinct !DILexicalBlock(scope: !1877, file: !1858, line: 393, column: 41)
!1901 = !DILocalVariable(name: "residual", scope: !1902, file: !1858, line: 396, type: !1903, align: 8)
!1902 = distinct !DILexicalBlock(scope: !1877, file: !1858, line: 396, column: 27)
!1903 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, !>", scope: !114, file: !2, align: 8, flags: DIFlagPublic, elements: !1904, templateParams: !31, identifier: "b15295b98961f6bbc308f94042f13dfd")
!1904 = !{!1905}
!1905 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1903, file: !2, align: 8, elements: !1906, templateParams: !31, identifier: "605077da1cd6b19fa9346e054b5aba38")
!1906 = !{!1907, !1912}
!1907 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1905, file: !2, baseType: !1908, align: 8)
!1908 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1903, file: !2, align: 8, flags: DIFlagPublic, elements: !1909, templateParams: !1911, identifier: "f8b4e0033fbd6bb9d9ae7a5911ab2a0d")
!1909 = !{!1910}
!1910 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1908, file: !2, baseType: !999, align: 8, flags: DIFlagPublic)
!1911 = !{!1004, !124}
!1912 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1905, file: !2, baseType: !1913, align: 8)
!1913 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1903, file: !2, align: 8, flags: DIFlagPublic, elements: !1914, templateParams: !1911, identifier: "679227f0074c4677389854fc88020309")
!1914 = !{!1915}
!1915 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1913, file: !2, baseType: !125, align: 8, flags: DIFlagPublic)
!1916 = !DILocalVariable(name: "val", scope: !1917, file: !1858, line: 396, type: !7, align: 8)
!1917 = distinct !DILexicalBlock(scope: !1877, file: !1858, line: 396, column: 9)
!1918 = !DILocation(line: 0, scope: !1877, inlinedAt: !1919)
!1919 = distinct !DILocation(line: 310, column: 20, scope: !1857, inlinedAt: !1870)
!1920 = !DILocation(line: 384, column: 41, scope: !1877, inlinedAt: !1919)
!1921 = !DILocalVariable(name: "self", arg: 1, scope: !1922, file: !1858, line: 151, type: !1861)
!1922 = distinct !DISubprogram(name: "get<std::sync::poison::mutex::Mutex<i32>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$3get17h464f6708d3f368d7E", scope: !253, file: !1858, line: 151, type: !1923, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !107, declaration: !1937, retainedNodes: !1938)
!1923 = !DISubroutineType(types: !1924)
!1924 = !{!1925, !1861}
!1925 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&std::sync::poison::mutex::Mutex<i32>>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1926, templateParams: !31, identifier: "69659d70414c15b748b83946f3ce3071")
!1926 = !{!1927}
!1927 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1925, file: !2, size: 64, align: 64, elements: !1928, templateParams: !31, identifier: "3397b8d09cb9a3c53178e036a3e4f8ea", discriminator: !1936)
!1928 = !{!1929, !1932}
!1929 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1927, file: !2, baseType: !1930, size: 64, align: 64, extraData: i64 0)
!1930 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1925, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !1931, identifier: "a4f08733fd48ddf64f4101c8e87b9676")
!1931 = !{!1889}
!1932 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1927, file: !2, baseType: !1933, size: 64, align: 64)
!1933 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1925, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1934, templateParams: !1931, identifier: "3dfdc9fd5d83556c47dabb443c6f6501")
!1934 = !{!1935}
!1935 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1933, file: !2, baseType: !224, size: 64, align: 64, flags: DIFlagPublic)
!1936 = !DIDerivedType(tag: DW_TAG_member, scope: !1925, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!1937 = !DISubprogram(name: "get<std::sync::poison::mutex::Mutex<i32>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$3get17h464f6708d3f368d7E", scope: !253, file: !1858, line: 151, type: !1923, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !107)
!1938 = !{!1921}
!1939 = !DILocation(line: 0, scope: !1922, inlinedAt: !1940)
!1940 = distinct !DILocation(line: 393, column: 35, scope: !1900, inlinedAt: !1919)
!1941 = !DILocalVariable(name: "self", arg: 1, scope: !1942, file: !1858, line: 502, type: !1861)
!1942 = distinct !DISubprogram(name: "is_initialized<std::sync::poison::mutex::Mutex<i32>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$14is_initialized17h8eb7f7aaeed8157fE", scope: !253, file: !1858, line: 502, type: !1943, scopeLine: 502, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !107, declaration: !1945, retainedNodes: !1946)
!1943 = !DISubroutineType(types: !1944)
!1944 = !{!229, !1861}
!1945 = !DISubprogram(name: "is_initialized<std::sync::poison::mutex::Mutex<i32>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$14is_initialized17h8eb7f7aaeed8157fE", scope: !253, file: !1858, line: 502, type: !1943, scopeLine: 502, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !107)
!1946 = !{!1941}
!1947 = !DILocation(line: 0, scope: !1942, inlinedAt: !1948)
!1948 = distinct !DILocation(line: 152, column: 17, scope: !1922, inlinedAt: !1940)
!1949 = !DILocation(line: 0, scope: !1942, inlinedAt: !1950)
!1950 = distinct !DILocation(line: 539, column: 28, scope: !1951, inlinedAt: !1957)
!1951 = distinct !DISubprogram(name: "get_unchecked<std::sync::poison::mutex::Mutex<i32>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$13get_unchecked17hccccf561e63dc160E", scope: !253, file: !1858, line: 538, type: !1952, scopeLine: 538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !107, declaration: !1954, retainedNodes: !1955)
!1952 = !DISubroutineType(types: !1953)
!1953 = !{!224, !1861}
!1954 = !DISubprogram(name: "get_unchecked<std::sync::poison::mutex::Mutex<i32>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$13get_unchecked17hccccf561e63dc160E", scope: !253, file: !1858, line: 538, type: !1952, scopeLine: 538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !107)
!1955 = !{!1956}
!1956 = !DILocalVariable(name: "self", arg: 1, scope: !1951, file: !1858, line: 538, type: !1861)
!1957 = distinct !DILocation(line: 154, column: 32, scope: !1922, inlinedAt: !1940)
!1958 = !DILocalVariable(name: "order", scope: !1959, file: !1960, line: 2796, type: !280, align: 8)
!1959 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !1960, line: 2796, type: !1961, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !1964, retainedNodes: !1965)
!1960 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/sync/atomic.rs", directory: "", checksumkind: CSK_MD5, checksum: "b25027338bb33543b098b27ea90f94e4")
!1961 = !DISubroutineType(types: !1962)
!1962 = !{!84, !1963, !280}
!1963 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicU32", baseType: !76, size: 64, align: 64, dwarfAddressSpace: 0)
!1964 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !1960, line: 2796, type: !1961, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1965 = !{!1966, !1958, !1958}
!1966 = !DILocalVariable(name: "self", arg: 1, scope: !1959, file: !1960, line: 2796, type: !1963)
!1967 = !DILocation(line: 0, scope: !1959, inlinedAt: !1968)
!1968 = distinct !DILocation(line: 80, column: 31, scope: !1969, inlinedAt: !1977)
!1969 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !259, file: !1970, line: 77, type: !1971, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !1974, retainedNodes: !1975)
!1970 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/sync/once/futex.rs", directory: "", checksumkind: CSK_MD5, checksum: "44af264c3dc95c7e626ad95341bca09d")
!1971 = !DISubroutineType(types: !1972)
!1972 = !{!229, !1973}
!1973 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sys::sync::once::futex::Once", baseType: !259, size: 64, align: 64, dwarfAddressSpace: 0)
!1974 = !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !259, file: !1970, line: 77, type: !1971, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1975 = !{!1976}
!1976 = !DILocalVariable(name: "self", arg: 1, scope: !1969, file: !1970, line: 77, type: !1973)
!1977 = distinct !DILocation(line: 261, column: 20, scope: !1978, inlinedAt: !1986)
!1978 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std4sync6poison4once4Once12is_completed17h287d52faa5be102dE", scope: !256, file: !1979, line: 260, type: !1980, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !1983, retainedNodes: !1984)
!1979 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", directory: "", checksumkind: CSK_MD5, checksum: "a0f11a804cc3414bc6a730c62922280c")
!1980 = !DISubroutineType(types: !1981)
!1981 = !{!229, !1982}
!1982 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::once::Once", baseType: !256, size: 64, align: 64, dwarfAddressSpace: 0)
!1983 = !DISubprogram(name: "is_completed", linkageName: "_ZN3std4sync6poison4once4Once12is_completed17h287d52faa5be102dE", scope: !256, file: !1979, line: 260, type: !1980, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1984 = !{!1985}
!1985 = !DILocalVariable(name: "self", arg: 1, scope: !1978, file: !1979, line: 260, type: !1982)
!1986 = distinct !DILocation(line: 503, column: 19, scope: !1942, inlinedAt: !1948)
!1987 = !DILocation(line: 0, scope: !1959, inlinedAt: !1988)
!1988 = distinct !DILocation(line: 80, column: 31, scope: !1989, inlinedAt: !1990)
!1989 = !DILexicalBlockFile(scope: !1969, file: !1970, discriminator: 2)
!1990 = distinct !DILocation(line: 261, column: 20, scope: !1991, inlinedAt: !1992)
!1991 = !DILexicalBlockFile(scope: !1978, file: !1979, discriminator: 2)
!1992 = distinct !DILocation(line: 503, column: 19, scope: !1993, inlinedAt: !1950)
!1993 = !DILexicalBlockFile(scope: !1942, file: !1858, discriminator: 2)
!1994 = !DILocation(line: 0, scope: !1978, inlinedAt: !1986)
!1995 = !DILocation(line: 0, scope: !1969, inlinedAt: !1977)
!1996 = !DILocalVariable(name: "dst", arg: 1, scope: !1997, file: !1960, line: 3842, type: !2000)
!1997 = distinct !DISubprogram(name: "atomic_load<u32>", linkageName: "_ZN4core4sync6atomic11atomic_load17hb7efe28bdce7856cE", scope: !77, file: !1960, line: 3842, type: !1998, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !85, retainedNodes: !2001)
!1998 = !DISubroutineType(types: !1999)
!1999 = !{!84, !2000, !280}
!2000 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u32", baseType: !84, size: 64, align: 64, dwarfAddressSpace: 0)
!2001 = !{!1996, !2002}
!2002 = !DILocalVariable(name: "order", arg: 2, scope: !1997, file: !1960, line: 3842, type: !280)
!2003 = !DILocation(line: 0, scope: !1997, inlinedAt: !2004)
!2004 = distinct !DILocation(line: 2798, column: 26, scope: !1959, inlinedAt: !1968)
!2005 = !DILocation(line: 3848, column: 24, scope: !1997, inlinedAt: !2004)
!2006 = !DILocation(line: 80, column: 9, scope: !1969, inlinedAt: !1977)
!2007 = !DILocation(line: 393, column: 16, scope: !1900, inlinedAt: !1919)
!2008 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!2009 = !DILocation(line: 396, column: 14, scope: !1877, inlinedAt: !1919)
!2010 = !DILocalVariable(name: "self", arg: 1, scope: !2011, file: !2012, line: 435, type: !224)
!2011 = distinct !DISubprogram(name: "lock<i32>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h4498bac7ce15930bE", scope: !65, file: !2012, line: 435, type: !2013, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !105, declaration: !2015, retainedNodes: !2016)
!2012 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/mutex.rs", directory: "", checksumkind: CSK_MD5, checksum: "f6ed9cbc1d4cc272fd0ac604dfa8cb00")
!2013 = !DISubroutineType(types: !2014)
!2014 = !{!622, !224}
!2015 = !DISubprogram(name: "lock<i32>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h4498bac7ce15930bE", scope: !65, file: !2012, line: 435, type: !2013, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !105)
!2016 = !{!2010}
!2017 = !DILocation(line: 0, scope: !2011, inlinedAt: !2018)
!2018 = distinct !DILocation(line: 146, column: 39, scope: !489, inlinedAt: !573)
!2019 = !DILocalVariable(name: "lock", arg: 1, scope: !2020, file: !2012, line: 662, type: !224)
!2020 = distinct !DISubprogram(name: "new<i32>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17h9720f1581db4fc66E", scope: !221, file: !2012, line: 662, type: !2013, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !105, declaration: !2021, retainedNodes: !2022)
!2021 = !DISubprogram(name: "new<i32>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17h9720f1581db4fc66E", scope: !221, file: !2012, line: 662, type: !2013, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !105)
!2022 = !{!2019}
!2023 = !DILocation(line: 0, scope: !2020, inlinedAt: !2024)
!2024 = distinct !DILocation(line: 438, column: 13, scope: !2011, inlinedAt: !2018)
!2025 = !DILocalVariable(name: "current", scope: !2026, file: !1960, line: 2970, type: !84, align: 32)
!2026 = distinct !DISubprogram(name: "compare_exchange", linkageName: "_ZN4core4sync6atomic9AtomicU3216compare_exchange17ha7877450605a0bdfE", scope: !76, file: !1960, line: 2969, type: !2027, scopeLine: 2969, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !2044, retainedNodes: !2045)
!2027 = !DISubroutineType(types: !2028)
!2028 = !{!2029, !1963, !84, !84, !280, !280}
!2029 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<u32, u32>", scope: !114, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !2030, templateParams: !31, identifier: "d263567e958ae6ee6156ce519048d3bc")
!2030 = !{!2031}
!2031 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2029, file: !2, size: 64, align: 32, elements: !2032, templateParams: !31, identifier: "c049c5b6dbeb03dd68c94a84055be7df", discriminator: !2043)
!2032 = !{!2033, !2039}
!2033 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2031, file: !2, baseType: !2034, size: 64, align: 32, extraData: i32 0)
!2034 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2029, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !2035, templateParams: !2037, identifier: "e006e738459ea5865120d96efa749f68")
!2035 = !{!2036}
!2036 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2034, file: !2, baseType: !84, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!2037 = !{!86, !2038}
!2038 = !DITemplateTypeParameter(name: "E", type: !84)
!2039 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2031, file: !2, baseType: !2040, size: 64, align: 32, extraData: i32 1)
!2040 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2029, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !2041, templateParams: !2037, identifier: "dbcf5abba752a863da1f1757f13c1f7e")
!2041 = !{!2042}
!2042 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2040, file: !2, baseType: !84, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!2043 = !DIDerivedType(tag: DW_TAG_member, scope: !2029, file: !2, baseType: !84, size: 32, align: 32, flags: DIFlagArtificial)
!2044 = !DISubprogram(name: "compare_exchange", linkageName: "_ZN4core4sync6atomic9AtomicU3216compare_exchange17ha7877450605a0bdfE", scope: !76, file: !1960, line: 2969, type: !2027, scopeLine: 2969, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!2045 = !{!2046, !2025, !2047, !2048, !2049}
!2046 = !DILocalVariable(name: "self", arg: 1, scope: !2026, file: !1960, line: 2969, type: !1963)
!2047 = !DILocalVariable(name: "new", scope: !2026, file: !1960, line: 2971, type: !84, align: 32)
!2048 = !DILocalVariable(name: "success", scope: !2026, file: !1960, line: 2972, type: !280, align: 8)
!2049 = !DILocalVariable(name: "failure", scope: !2026, file: !1960, line: 2973, type: !280, align: 8)
!2050 = !DILocation(line: 0, scope: !2026, inlinedAt: !2051)
!2051 = distinct !DILocation(line: 32, column: 23, scope: !2052, inlinedAt: !2060)
!2052 = distinct !DISubprogram(name: "lock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex4lock17h46496750d218b706E", scope: !69, file: !2053, line: 31, type: !2054, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !2057, retainedNodes: !2058)
!2053 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/sync/mutex/futex.rs", directory: "", checksumkind: CSK_MD5, checksum: "28fe35bad6ff340af707b997fcc6da8c")
!2054 = !DISubroutineType(types: !2055)
!2055 = !{null, !2056}
!2056 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sys::sync::mutex::futex::Mutex", baseType: !69, size: 64, align: 64, dwarfAddressSpace: 0)
!2057 = !DISubprogram(name: "lock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex4lock17h46496750d218b706E", scope: !69, file: !2053, line: 31, type: !2054, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!2058 = !{!2059}
!2059 = !DILocalVariable(name: "self", arg: 1, scope: !2052, file: !2053, line: 31, type: !2056)
!2060 = distinct !DILocation(line: 437, column: 24, scope: !2011, inlinedAt: !2018)
!2061 = !DILocation(line: 0, scope: !2052, inlinedAt: !2060)
!2062 = !DILocalVariable(name: "dst", arg: 1, scope: !2063, file: !1960, line: 3913, type: !2066)
!2063 = distinct !DISubprogram(name: "atomic_compare_exchange<u32>", linkageName: "_ZN4core4sync6atomic23atomic_compare_exchange17hcb38ef6c745bd841E", scope: !77, file: !1960, line: 3912, type: !2064, scopeLine: 3912, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !85, retainedNodes: !2067)
!2064 = !DISubroutineType(types: !2065)
!2065 = !{!2029, !2066, !84, !84, !280, !280}
!2066 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u32", baseType: !84, size: 64, align: 64, dwarfAddressSpace: 0)
!2067 = !{!2062, !2068, !2069, !2070, !2071, !2072, !2074}
!2068 = !DILocalVariable(name: "old", arg: 2, scope: !2063, file: !1960, line: 3914, type: !84)
!2069 = !DILocalVariable(name: "new", arg: 3, scope: !2063, file: !1960, line: 3915, type: !84)
!2070 = !DILocalVariable(name: "success", arg: 4, scope: !2063, file: !1960, line: 3916, type: !280)
!2071 = !DILocalVariable(name: "failure", arg: 5, scope: !2063, file: !1960, line: 3917, type: !280)
!2072 = !DILocalVariable(name: "val", scope: !2073, file: !1960, line: 3920, type: !84, align: 32)
!2073 = distinct !DILexicalBlock(scope: !2063, file: !1960, line: 3920, column: 5)
!2074 = !DILocalVariable(name: "ok", scope: !2073, file: !1960, line: 3920, type: !229, align: 8)
!2075 = !DILocation(line: 0, scope: !2063, inlinedAt: !2076)
!2076 = distinct !DILocation(line: 2975, column: 26, scope: !2026, inlinedAt: !2051)
!2077 = !DILocation(line: 3925, column: 35, scope: !2063, inlinedAt: !2076)
!2078 = !{!2079}
!2079 = distinct !{!2079, !2080, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h4498bac7ce15930bE: %_0"}
!2080 = distinct !{!2080, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h4498bac7ce15930bE"}
!2081 = !DILocation(line: 32, column: 12, scope: !2052, inlinedAt: !2060)
!2082 = !DILocation(line: 33, column: 18, scope: !2052, inlinedAt: !2060)
!2083 = !DILocalVariable(name: "self", arg: 1, scope: !2084, file: !2085, line: 122, type: !2108)
!2084 = distinct !DISubprogram(name: "guard", linkageName: "_ZN3std4sync6poison4Flag5guard17hd03ce4de9434381dE", scope: !88, file: !2085, line: 122, type: !2086, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !2109, retainedNodes: !2110)
!2085 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison.rs", directory: "", checksumkind: CSK_MD5, checksum: "c19537daf9953273b59113bda0525f62")
!2086 = !DISubroutineType(types: !2087)
!2087 = !{!2088, !2108}
!2088 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::Guard, std::sync::poison::PoisonError<std::sync::poison::Guard>>", scope: !114, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !2089, templateParams: !31, identifier: "72873ca9f3d43e558c383aa1cc301012")
!2089 = !{!2090}
!2090 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2088, file: !2, size: 16, align: 8, elements: !2091, templateParams: !31, identifier: "25d7611348e12c11b74e3bb6602bb760", discriminator: !2107)
!2091 = !{!2092, !2103}
!2092 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2090, file: !2, baseType: !2093, size: 16, align: 8, extraData: i8 0)
!2093 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2088, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !2094, templateParams: !2096, identifier: "e2e49b6ea433b762bcd6d97a5d24c94b")
!2094 = !{!2095}
!2095 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2093, file: !2, baseType: !226, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!2096 = !{!2097, !2098}
!2097 = !DITemplateTypeParameter(name: "T", type: !226)
!2098 = !DITemplateTypeParameter(name: "E", type: !2099)
!2099 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PoisonError<std::sync::poison::Guard>", scope: !17, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !2100, templateParams: !2102, identifier: "fb142c7df0c496781fbbbdd22fd394b")
!2100 = !{!2101}
!2101 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !2099, file: !2, baseType: !226, size: 8, align: 8, flags: DIFlagPrivate)
!2102 = !{!2097}
!2103 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2090, file: !2, baseType: !2104, size: 16, align: 8, extraData: i8 1)
!2104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2088, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !2105, templateParams: !2096, identifier: "8a034abc02901aa5618ef6832ee5651f")
!2105 = !{!2106}
!2106 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2104, file: !2, baseType: !2099, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!2107 = !DIDerivedType(tag: DW_TAG_member, scope: !2088, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagArtificial)
!2108 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::Flag", baseType: !88, size: 64, align: 64, dwarfAddressSpace: 0)
!2109 = !DISubprogram(name: "guard", linkageName: "_ZN3std4sync6poison4Flag5guard17hd03ce4de9434381dE", scope: !88, file: !2085, line: 122, type: !2086, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!2110 = !{!2083, !2111}
!2111 = !DILocalVariable(name: "ret", scope: !2112, file: !2085, line: 123, type: !226, align: 8)
!2112 = distinct !DILexicalBlock(scope: !2084, file: !2085, line: 123, column: 9)
!2113 = !DILocation(line: 0, scope: !2084, inlinedAt: !2114)
!2114 = distinct !DILocation(line: 663, column: 40, scope: !2020, inlinedAt: !2024)
!2115 = !DILocalVariable(name: "self", arg: 1, scope: !2116, file: !2085, line: 144, type: !2108)
!2116 = distinct !DISubprogram(name: "get", linkageName: "_ZN3std4sync6poison4Flag3get17hd1760844c3c88e5bE", scope: !88, file: !2085, line: 144, type: !2117, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !2119, retainedNodes: !2120)
!2117 = !DISubroutineType(types: !2118)
!2118 = !{!229, !2108}
!2119 = !DISubprogram(name: "get", linkageName: "_ZN3std4sync6poison4Flag3get17hd1760844c3c88e5bE", scope: !88, file: !2085, line: 144, type: !2117, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!2120 = !{!2115}
!2121 = !DILocation(line: 0, scope: !2116, inlinedAt: !2122)
!2122 = distinct !DILocation(line: 127, column: 17, scope: !2112, inlinedAt: !2114)
!2123 = !DILocalVariable(name: "order", scope: !2124, file: !1960, line: 2796, type: !280, align: 8)
!2124 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !2125, file: !1960, line: 2796, type: !2133, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !2136, retainedNodes: !2137)
!2125 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicUsize", scope: !77, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2126, templateParams: !31, identifier: "bc596aa335cc993958c12aad52b77ab3")
!2126 = !{!2127}
!2127 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !2125, file: !2, baseType: !2128, size: 64, align: 64, flags: DIFlagPrivate)
!2128 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<usize>", scope: !52, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2129, templateParams: !2131, identifier: "354e14ab52a92bd2e536a3838f9fc0fc")
!2129 = !{!2130}
!2130 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !2128, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!2131 = !{!2132}
!2132 = !DITemplateTypeParameter(name: "T", type: !9)
!2133 = !DISubroutineType(types: !2134)
!2134 = !{!9, !2135, !280}
!2135 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicUsize", baseType: !2125, size: 64, align: 64, dwarfAddressSpace: 0)
!2136 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !2125, file: !1960, line: 2796, type: !2133, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!2137 = !{!2138, !2123}
!2138 = !DILocalVariable(name: "self", arg: 1, scope: !2124, file: !1960, line: 2796, type: !2135)
!2139 = !DILocation(line: 0, scope: !2124, inlinedAt: !2140)
!2140 = distinct !DILocation(line: 472, column: 31, scope: !2141, inlinedAt: !2147)
!2141 = distinct !DISubprogram(name: "count_is_zero", linkageName: "_ZN3std9panicking11panic_count13count_is_zero17h9ad363a9a0caaddaE", scope: !2143, file: !2142, line: 471, type: !2145, scopeLine: 471, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31)
!2142 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/panicking.rs", directory: "", checksumkind: CSK_MD5, checksum: "1cef7076c607f7665373b02d0f9435dc")
!2143 = !DINamespace(name: "panic_count", scope: !2144)
!2144 = !DINamespace(name: "panicking", scope: !19)
!2145 = !DISubroutineType(types: !2146)
!2146 = !{!229}
!2147 = distinct !DILocation(line: 624, column: 6, scope: !2148, inlinedAt: !2149)
!2148 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std9panicking9panicking17h4a71824a9b2cfc45E", scope: !2144, file: !2142, line: 623, type: !2145, scopeLine: 623, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31)
!2149 = distinct !DILocation(line: 815, column: 5, scope: !2150, inlinedAt: !2153)
!2150 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std6thread9panicking17hb5c9ed5648b34611E", scope: !2152, file: !2151, line: 814, type: !2145, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31)
!2151 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/thread/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "582bf126accd3e7d77c39e52b5cb31e6")
!2152 = !DINamespace(name: "thread", scope: !19)
!2153 = distinct !DILocation(line: 125, column: 24, scope: !2084, inlinedAt: !2114)
!2154 = !DILocalVariable(name: "order", scope: !2155, file: !1960, line: 719, type: !280, align: 8)
!2155 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic10AtomicBool4load17hb9410eaa45e2b854E", scope: !91, file: !1960, line: 719, type: !2156, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !2159, retainedNodes: !2160)
!2156 = !DISubroutineType(types: !2157)
!2157 = !{!229, !2158, !280}
!2158 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicBool", baseType: !91, size: 64, align: 64, dwarfAddressSpace: 0)
!2159 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic10AtomicBool4load17hb9410eaa45e2b854E", scope: !91, file: !1960, line: 719, type: !2156, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!2160 = !{!2161, !2154}
!2161 = !DILocalVariable(name: "self", arg: 1, scope: !2155, file: !1960, line: 719, type: !2158)
!2162 = !DILocation(line: 0, scope: !2155, inlinedAt: !2163)
!2163 = distinct !DILocation(line: 145, column: 21, scope: !2116, inlinedAt: !2122)
!2164 = !DILocalVariable(name: "dst", arg: 1, scope: !2165, file: !1960, line: 3842, type: !2168)
!2165 = distinct !DISubprogram(name: "atomic_load<usize>", linkageName: "_ZN4core4sync6atomic11atomic_load17h5149c912e7473baaE", scope: !77, file: !1960, line: 3842, type: !2166, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !2131, retainedNodes: !2169)
!2166 = !DISubroutineType(types: !2167)
!2167 = !{!9, !2168, !280}
!2168 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!2169 = !{!2164, !2170}
!2170 = !DILocalVariable(name: "order", arg: 2, scope: !2165, file: !1960, line: 3842, type: !280)
!2171 = !DILocation(line: 0, scope: !2165, inlinedAt: !2172)
!2172 = distinct !DILocation(line: 2798, column: 26, scope: !2124, inlinedAt: !2140)
!2173 = !DILocation(line: 3847, column: 24, scope: !2165, inlinedAt: !2172)
!2174 = !DILocation(line: 472, column: 12, scope: !2141, inlinedAt: !2147)
!2175 = !DILocation(line: 484, column: 13, scope: !2141, inlinedAt: !2147)
!2176 = !DILocation(line: 624, column: 5, scope: !2148, inlinedAt: !2149)
!2177 = !DILocation(line: 127, column: 25, scope: !2112, inlinedAt: !2114)
!2178 = !DILocation(line: 0, scope: !2141, inlinedAt: !2147)
!2179 = !DILocation(line: 0, scope: !2112, inlinedAt: !2114)
!2180 = !DILocalVariable(name: "dst", arg: 1, scope: !2181, file: !1960, line: 3842, type: !532)
!2181 = distinct !DISubprogram(name: "atomic_load<u8>", linkageName: "_ZN4core4sync6atomic11atomic_load17heb231b9791fbd5bcE", scope: !77, file: !1960, line: 3842, type: !2182, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !98, retainedNodes: !2184)
!2182 = !DISubroutineType(types: !2183)
!2183 = !{!97, !532, !280}
!2184 = !{!2180, !2185}
!2185 = !DILocalVariable(name: "order", arg: 2, scope: !2181, file: !1960, line: 3842, type: !280)
!2186 = !DILocation(line: 0, scope: !2181, inlinedAt: !2187)
!2187 = distinct !DILocation(line: 722, column: 18, scope: !2155, inlinedAt: !2163)
!2188 = !DILocation(line: 3847, column: 24, scope: !2181, inlinedAt: !2187)
!2189 = !DILocation(line: 127, column: 12, scope: !2112, inlinedAt: !2114)
!2190 = !DILocation(line: 0, scope: !621, inlinedAt: !646)
!2191 = !DILocation(line: 1167, column: 17, scope: !644, inlinedAt: !646)
!2192 = !DILocation(line: 1165, column: 9, scope: !621, inlinedAt: !646)
!2193 = !DILocation(line: 1167, column: 17, scope: !621, inlinedAt: !646)
!2194 = !{!2195, !2197}
!2195 = distinct !{!2195, !2196, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb5d514a8bc5be465E: %self"}
!2196 = distinct !{!2196, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb5d514a8bc5be465E"}
!2197 = distinct !{!2197, !2196, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb5d514a8bc5be465E: argument 1"}
!2198 = !DILocation(line: 1167, column: 23, scope: !644, inlinedAt: !646)
!2199 = !{!2195}
!2200 = !DILocation(line: 1167, column: 86, scope: !621, inlinedAt: !646)
!2201 = !DILocation(line: 1161, column: 5, scope: !621, inlinedAt: !646)
!2202 = !DILocation(line: 1166, column: 16, scope: !621, inlinedAt: !646)
!2203 = !DILocation(line: 146, column: 25, scope: !489, inlinedAt: !573)
!2204 = !DILocation(line: 0, scope: !488, inlinedAt: !573)
!2205 = !DILocalVariable(arg: 1, scope: !2206, file: !1023, line: 797, type: !2209)
!2206 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::mutex::MutexGuard<i32>>", linkageName: "_ZN4core3ptr68drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$i32$GT$$GT$17h65abca8a92be0cdbE", scope: !289, file: !1023, line: 797, type: !2207, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !230, retainedNodes: !2210)
!2207 = !DISubroutineType(types: !2208)
!2208 = !{null, !2209}
!2209 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::mutex::MutexGuard<i32>", baseType: !221, size: 64, align: 64, dwarfAddressSpace: 0)
!2210 = !{!2205}
!2211 = !DILocation(line: 0, scope: !2206, inlinedAt: !2212)
!2212 = distinct !DILocation(line: 146, column: 54, scope: !489, inlinedAt: !573)
!2213 = !DILocalVariable(name: "self", arg: 1, scope: !2214, file: !2012, line: 686, type: !2218)
!2214 = distinct !DISubprogram(name: "drop<i32>", linkageName: "_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he6df0397c4f24429E", scope: !2215, file: !2012, line: 686, type: !2216, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !105, retainedNodes: !2219)
!2215 = !DINamespace(name: "{impl#14}", scope: !66)
!2216 = !DISubroutineType(types: !2217)
!2217 = !{null, !2218}
!2218 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::mutex::MutexGuard<i32>", baseType: !221, size: 64, align: 64, dwarfAddressSpace: 0)
!2219 = !{!2213}
!2220 = !DILocation(line: 0, scope: !2214, inlinedAt: !2221)
!2221 = distinct !DILocation(line: 797, column: 1, scope: !2206, inlinedAt: !2212)
!2222 = !DILocalVariable(name: "val", scope: !2223, file: !1960, line: 2851, type: !84, align: 32)
!2223 = distinct !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !76, file: !1960, line: 2851, type: !2224, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !2226, retainedNodes: !2227)
!2224 = !DISubroutineType(types: !2225)
!2225 = !{!84, !1963, !84, !280}
!2226 = !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !76, file: !1960, line: 2851, type: !2224, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!2227 = !{!2228, !2222, !2229}
!2228 = !DILocalVariable(name: "self", arg: 1, scope: !2223, file: !1960, line: 2851, type: !1963)
!2229 = !DILocalVariable(name: "order", scope: !2223, file: !1960, line: 2851, type: !280, align: 8)
!2230 = !DILocation(line: 0, scope: !2223, inlinedAt: !2231)
!2231 = distinct !DILocation(line: 90, column: 23, scope: !2232, inlinedAt: !2236)
!2232 = distinct !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !69, file: !2053, line: 89, type: !2054, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !2233, retainedNodes: !2234)
!2233 = !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !69, file: !2053, line: 89, type: !2054, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!2234 = !{!2235}
!2235 = !DILocalVariable(name: "self", arg: 1, scope: !2232, file: !2053, line: 89, type: !2056)
!2236 = distinct !DILocation(line: 689, column: 29, scope: !2214, inlinedAt: !2221)
!2237 = !DILocalVariable(name: "val", scope: !2238, file: !1960, line: 3859, type: !84, align: 32)
!2238 = distinct !DISubprogram(name: "atomic_swap<u32>", linkageName: "_ZN4core4sync6atomic11atomic_swap17hf5815cc4a59d0a88E", scope: !77, file: !1960, line: 3859, type: !2239, scopeLine: 3859, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !85, retainedNodes: !2241)
!2239 = !DISubroutineType(types: !2240)
!2240 = !{!84, !2066, !84, !280}
!2241 = !{!2242, !2237, !2243}
!2242 = !DILocalVariable(name: "dst", arg: 1, scope: !2238, file: !1960, line: 3859, type: !2066)
!2243 = !DILocalVariable(name: "order", scope: !2238, file: !1960, line: 3859, type: !280, align: 8)
!2244 = !DILocation(line: 0, scope: !2238, inlinedAt: !2245)
!2245 = distinct !DILocation(line: 2853, column: 26, scope: !2223, inlinedAt: !2231)
!2246 = !DILocalVariable(name: "self", arg: 1, scope: !2247, file: !2085, line: 132, type: !2108)
!2247 = distinct !DISubprogram(name: "done", linkageName: "_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E", scope: !88, file: !2085, line: 132, type: !2248, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !2251, retainedNodes: !2252)
!2248 = !DISubroutineType(types: !2249)
!2249 = !{null, !2108, !2250}
!2250 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::Guard", baseType: !226, size: 64, align: 64, dwarfAddressSpace: 0)
!2251 = !DISubprogram(name: "done", linkageName: "_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E", scope: !88, file: !2085, line: 132, type: !2248, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!2252 = !{!2246, !2253}
!2253 = !DILocalVariable(name: "guard", arg: 2, scope: !2247, file: !2085, line: 132, type: !2250)
!2254 = !DILocation(line: 0, scope: !2247, inlinedAt: !2255)
!2255 = distinct !DILocation(line: 688, column: 30, scope: !2214, inlinedAt: !2221)
!2256 = !DILocalVariable(name: "order", scope: !2257, file: !1960, line: 2796, type: !280, align: 8)
!2257 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !2125, file: !1960, line: 2796, type: !2133, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !2136, retainedNodes: !2258)
!2258 = !{!2259, !2256}
!2259 = !DILocalVariable(name: "self", arg: 1, scope: !2257, file: !1960, line: 2796, type: !2135)
!2260 = !DILocation(line: 0, scope: !2257, inlinedAt: !2261)
!2261 = distinct !DILocation(line: 472, column: 31, scope: !2262, inlinedAt: !2263)
!2262 = distinct !DISubprogram(name: "count_is_zero", linkageName: "_ZN3std9panicking11panic_count13count_is_zero17h9ad363a9a0caaddaE", scope: !2143, file: !2142, line: 471, type: !2145, scopeLine: 471, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31)
!2263 = distinct !DILocation(line: 624, column: 6, scope: !2264, inlinedAt: !2265)
!2264 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std9panicking9panicking17h4a71824a9b2cfc45E", scope: !2144, file: !2142, line: 623, type: !2145, scopeLine: 623, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31)
!2265 = distinct !DILocation(line: 815, column: 5, scope: !2266, inlinedAt: !2267)
!2266 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std6thread9panicking17hb5c9ed5648b34611E", scope: !2152, file: !2151, line: 814, type: !2145, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31)
!2267 = distinct !DILocation(line: 133, column: 32, scope: !2247, inlinedAt: !2255)
!2268 = !DILocalVariable(name: "val", scope: !2269, file: !1960, line: 747, type: !229, align: 8)
!2269 = distinct !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic10AtomicBool5store17hd64ab969baad8423E", scope: !91, file: !1960, line: 747, type: !2270, scopeLine: 747, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !2272, retainedNodes: !2273)
!2270 = !DISubroutineType(types: !2271)
!2271 = !{null, !2158, !229, !280}
!2272 = !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic10AtomicBool5store17hd64ab969baad8423E", scope: !91, file: !1960, line: 747, type: !2270, scopeLine: 747, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!2273 = !{!2274, !2268, !2275}
!2274 = !DILocalVariable(name: "self", arg: 1, scope: !2269, file: !1960, line: 747, type: !2158)
!2275 = !DILocalVariable(name: "order", scope: !2269, file: !1960, line: 747, type: !280, align: 8)
!2276 = !DILocation(line: 0, scope: !2269, inlinedAt: !2277)
!2277 = distinct !DILocation(line: 134, column: 25, scope: !2247, inlinedAt: !2255)
!2278 = !DILocation(line: 133, column: 13, scope: !2247, inlinedAt: !2255)
!2279 = !DILocation(line: 0, scope: !2165, inlinedAt: !2280)
!2280 = distinct !DILocation(line: 2798, column: 26, scope: !2257, inlinedAt: !2261)
!2281 = !DILocation(line: 3847, column: 24, scope: !2165, inlinedAt: !2280)
!2282 = !DILocation(line: 472, column: 12, scope: !2262, inlinedAt: !2263)
!2283 = !DILocation(line: 484, column: 13, scope: !2262, inlinedAt: !2263)
!2284 = !DILocation(line: 133, column: 32, scope: !2247, inlinedAt: !2255)
!2285 = !DILocalVariable(name: "dst", arg: 1, scope: !2286, file: !1960, line: 3810, type: !986)
!2286 = distinct !DISubprogram(name: "atomic_store<u8>", linkageName: "_ZN4core4sync6atomic12atomic_store17h582f3fec5fb28369E", scope: !77, file: !1960, line: 3810, type: !2287, scopeLine: 3810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !98, retainedNodes: !2289)
!2287 = !DISubroutineType(types: !2288)
!2288 = !{null, !986, !97, !280}
!2289 = !{!2285, !2290, !2291}
!2290 = !DILocalVariable(name: "val", arg: 2, scope: !2286, file: !1960, line: 3810, type: !97)
!2291 = !DILocalVariable(name: "order", arg: 3, scope: !2286, file: !1960, line: 3810, type: !280)
!2292 = !DILocation(line: 0, scope: !2286, inlinedAt: !2293)
!2293 = distinct !DILocation(line: 751, column: 13, scope: !2269, inlinedAt: !2277)
!2294 = !DILocation(line: 3814, column: 24, scope: !2286, inlinedAt: !2293)
!2295 = !DILocation(line: 133, column: 9, scope: !2247, inlinedAt: !2255)
!2296 = !DILocation(line: 0, scope: !2232, inlinedAt: !2236)
!2297 = !DILocation(line: 3865, column: 24, scope: !2238, inlinedAt: !2245)
!2298 = !DILocation(line: 90, column: 12, scope: !2232, inlinedAt: !2236)
!2299 = !DILocation(line: 95, column: 18, scope: !2232, inlinedAt: !2236)
!2300 = !DILocation(line: 147, column: 16, scope: !488, inlinedAt: !573)
!2301 = !DILocalVariable(name: "self", scope: !2302, file: !1858, line: 306, type: !2305, align: 64)
!2302 = distinct !DISubprogram(name: "get_or_init<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init17h88f97d9f635d290aE", scope: !270, file: !1858, line: 306, type: !2303, scopeLine: 306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !2307, declaration: !2306, retainedNodes: !2309)
!2303 = !DISubroutineType(types: !2304)
!2304 = !{!246, !2305, !163}
!2305 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::once_lock::OnceLock<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>>", baseType: !270, size: 64, align: 64, dwarfAddressSpace: 0)
!2306 = !DISubprogram(name: "get_or_init<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init17h88f97d9f635d290aE", scope: !270, file: !1858, line: 306, type: !2303, scopeLine: 306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2307)
!2307 = !{!201, !2308}
!2308 = !DITemplateTypeParameter(name: "F", type: !163)
!2309 = !{!2301, !2310, !2311}
!2310 = !DILocalVariable(name: "f", scope: !2302, file: !1858, line: 306, type: !163, align: 8)
!2311 = !DILocalVariable(name: "val", scope: !2312, file: !1858, line: 311, type: !246, align: 64)
!2312 = distinct !DILexicalBlock(scope: !2302, file: !1858, line: 311, column: 13)
!2313 = !DILocation(line: 0, scope: !2302, inlinedAt: !2314)
!2314 = distinct !DILocation(line: 174, column: 18, scope: !2315, inlinedAt: !2318)
!2315 = distinct !DISubprogram(name: "node_storage", linkageName: "_ZN12jumpnode_lib3src3lib12node_storage17h4605eaf403ac962eE", scope: !46, file: !252, line: 172, type: !2316, scopeLine: 172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31)
!2316 = !DISubroutineType(types: !2317)
!2317 = !{!246}
!2318 = distinct !DILocation(line: 148, column: 31, scope: !488, inlinedAt: !573)
!2319 = !DILocation(line: 306, column: 34, scope: !2302, inlinedAt: !2314)
!2320 = !DILocalVariable(name: "self", arg: 1, scope: !2321, file: !1858, line: 384, type: !2305)
!2321 = distinct !DISubprogram(name: "get_or_try_init<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hf16601a084d9d9fbE", scope: !270, file: !1858, line: 384, type: !2322, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !2339, declaration: !2338, retainedNodes: !2341)
!2322 = !DISubroutineType(types: !2323)
!2323 = !{!2324, !2305, !160}
!2324 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, !>", scope: !114, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2325, templateParams: !31, identifier: "6cdb891e8bc8a48c56943b58fd1223c6")
!2325 = !{!2326}
!2326 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2324, file: !2, size: 64, align: 64, elements: !2327, templateParams: !31, identifier: "dd64289a43faf6201a72718ad6d7b82c")
!2327 = !{!2328, !2334}
!2328 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2326, file: !2, baseType: !2329, size: 64, align: 64)
!2329 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2324, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2330, templateParams: !2332, identifier: "e0883ac51e8a61849ad25de4c249c57f")
!2330 = !{!2331}
!2331 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2329, file: !2, baseType: !246, size: 64, align: 64, flags: DIFlagPublic)
!2332 = !{!2333, !124}
!2333 = !DITemplateTypeParameter(name: "T", type: !246)
!2334 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2326, file: !2, baseType: !2335, size: 64, align: 64)
!2335 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2324, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2336, templateParams: !2332, identifier: "5452dd07257adb27f3646a22be1eae29")
!2336 = !{!2337}
!2337 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2335, file: !2, baseType: !125, align: 8, flags: DIFlagPublic)
!2338 = !DISubprogram(name: "get_or_try_init<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hf16601a084d9d9fbE", scope: !270, file: !1858, line: 384, type: !2322, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2339)
!2339 = !{!201, !2340, !124}
!2340 = !DITemplateTypeParameter(name: "F", type: !160)
!2341 = !{!2320, !2342, !2343, !2345, !2347}
!2342 = !DILocalVariable(name: "f", arg: 2, scope: !2321, file: !1858, line: 384, type: !160)
!2343 = !DILocalVariable(name: "value", scope: !2344, file: !1858, line: 393, type: !246, align: 64)
!2344 = distinct !DILexicalBlock(scope: !2321, file: !1858, line: 393, column: 41)
!2345 = !DILocalVariable(name: "residual", scope: !2346, file: !1858, line: 396, type: !1903, align: 8)
!2346 = distinct !DILexicalBlock(scope: !2321, file: !1858, line: 396, column: 27)
!2347 = !DILocalVariable(name: "val", scope: !2348, file: !1858, line: 396, type: !7, align: 8)
!2348 = distinct !DILexicalBlock(scope: !2321, file: !1858, line: 396, column: 9)
!2349 = !DILocation(line: 0, scope: !2321, inlinedAt: !2350)
!2350 = distinct !DILocation(line: 310, column: 20, scope: !2302, inlinedAt: !2314)
!2351 = !DILocation(line: 384, column: 41, scope: !2321, inlinedAt: !2350)
!2352 = !DILocalVariable(name: "self", arg: 1, scope: !2353, file: !1858, line: 151, type: !2305)
!2353 = distinct !DISubprogram(name: "get<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$3get17h42a9e0e9125e2290E", scope: !270, file: !1858, line: 151, type: !2354, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !200, declaration: !2368, retainedNodes: !2369)
!2354 = !DISubroutineType(types: !2355)
!2355 = !{!2356, !2305}
!2356 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2357, templateParams: !31, identifier: "a0ed7211f65795f647ab4d5f824e9f1b")
!2357 = !{!2358}
!2358 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2356, file: !2, size: 64, align: 64, elements: !2359, templateParams: !31, identifier: "403837757a47b06eea6f72b68d598a99", discriminator: !2367)
!2359 = !{!2360, !2363}
!2360 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2358, file: !2, baseType: !2361, size: 64, align: 64, extraData: i64 0)
!2361 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2356, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !2362, identifier: "703008412b5b33295fab1e03d64463dc")
!2362 = !{!2333}
!2363 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2358, file: !2, baseType: !2364, size: 64, align: 64)
!2364 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2356, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2365, templateParams: !2362, identifier: "df1639fa3b23c70b54eb6df2257c24a1")
!2365 = !{!2366}
!2366 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2364, file: !2, baseType: !246, size: 64, align: 64, flags: DIFlagPublic)
!2367 = !DIDerivedType(tag: DW_TAG_member, scope: !2356, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!2368 = !DISubprogram(name: "get<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$3get17h42a9e0e9125e2290E", scope: !270, file: !1858, line: 151, type: !2354, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !200)
!2369 = !{!2352}
!2370 = !DILocation(line: 0, scope: !2353, inlinedAt: !2371)
!2371 = distinct !DILocation(line: 393, column: 35, scope: !2344, inlinedAt: !2350)
!2372 = !DILocalVariable(name: "self", arg: 1, scope: !2373, file: !1858, line: 502, type: !2305)
!2373 = distinct !DISubprogram(name: "is_initialized<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$14is_initialized17he452b6f82afbb5acE", scope: !270, file: !1858, line: 502, type: !2374, scopeLine: 502, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !200, declaration: !2376, retainedNodes: !2377)
!2374 = !DISubroutineType(types: !2375)
!2375 = !{!229, !2305}
!2376 = !DISubprogram(name: "is_initialized<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$14is_initialized17he452b6f82afbb5acE", scope: !270, file: !1858, line: 502, type: !2374, scopeLine: 502, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !200)
!2377 = !{!2372}
!2378 = !DILocation(line: 0, scope: !2373, inlinedAt: !2379)
!2379 = distinct !DILocation(line: 152, column: 17, scope: !2353, inlinedAt: !2371)
!2380 = !DILocation(line: 0, scope: !2373, inlinedAt: !2381)
!2381 = distinct !DILocation(line: 539, column: 28, scope: !2382, inlinedAt: !2388)
!2382 = distinct !DISubprogram(name: "get_unchecked<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$13get_unchecked17hc31cb4b407f2e248E", scope: !270, file: !1858, line: 538, type: !2383, scopeLine: 538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !200, declaration: !2385, retainedNodes: !2386)
!2383 = !DISubroutineType(types: !2384)
!2384 = !{!246, !2305}
!2385 = !DISubprogram(name: "get_unchecked<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$13get_unchecked17hc31cb4b407f2e248E", scope: !270, file: !1858, line: 538, type: !2383, scopeLine: 538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !200)
!2386 = !{!2387}
!2387 = !DILocalVariable(name: "self", arg: 1, scope: !2382, file: !1858, line: 538, type: !2305)
!2388 = distinct !DILocation(line: 154, column: 32, scope: !2353, inlinedAt: !2371)
!2389 = !DILocalVariable(name: "order", scope: !2390, file: !1960, line: 2796, type: !280, align: 8)
!2390 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !1960, line: 2796, type: !1961, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !1964, retainedNodes: !2391)
!2391 = !{!2392, !2389, !2389}
!2392 = !DILocalVariable(name: "self", arg: 1, scope: !2390, file: !1960, line: 2796, type: !1963)
!2393 = !DILocation(line: 0, scope: !2390, inlinedAt: !2394)
!2394 = distinct !DILocation(line: 80, column: 31, scope: !2395, inlinedAt: !2398)
!2395 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !259, file: !1970, line: 77, type: !1971, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !1974, retainedNodes: !2396)
!2396 = !{!2397}
!2397 = !DILocalVariable(name: "self", arg: 1, scope: !2395, file: !1970, line: 77, type: !1973)
!2398 = distinct !DILocation(line: 261, column: 20, scope: !2399, inlinedAt: !2402)
!2399 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std4sync6poison4once4Once12is_completed17h287d52faa5be102dE", scope: !256, file: !1979, line: 260, type: !1980, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !1983, retainedNodes: !2400)
!2400 = !{!2401}
!2401 = !DILocalVariable(name: "self", arg: 1, scope: !2399, file: !1979, line: 260, type: !1982)
!2402 = distinct !DILocation(line: 503, column: 19, scope: !2373, inlinedAt: !2379)
!2403 = !DILocation(line: 0, scope: !2390, inlinedAt: !2404)
!2404 = distinct !DILocation(line: 80, column: 31, scope: !2405, inlinedAt: !2406)
!2405 = !DILexicalBlockFile(scope: !2395, file: !1970, discriminator: 2)
!2406 = distinct !DILocation(line: 261, column: 20, scope: !2407, inlinedAt: !2408)
!2407 = !DILexicalBlockFile(scope: !2399, file: !1979, discriminator: 2)
!2408 = distinct !DILocation(line: 503, column: 19, scope: !2409, inlinedAt: !2381)
!2409 = !DILexicalBlockFile(scope: !2373, file: !1858, discriminator: 2)
!2410 = !DILocation(line: 0, scope: !2399, inlinedAt: !2402)
!2411 = !DILocation(line: 0, scope: !2395, inlinedAt: !2398)
!2412 = !DILocation(line: 0, scope: !1997, inlinedAt: !2413)
!2413 = distinct !DILocation(line: 2798, column: 26, scope: !2390, inlinedAt: !2394)
!2414 = !DILocation(line: 3848, column: 24, scope: !1997, inlinedAt: !2413)
!2415 = !DILocation(line: 80, column: 9, scope: !2395, inlinedAt: !2398)
!2416 = !DILocation(line: 393, column: 16, scope: !2344, inlinedAt: !2350)
!2417 = !DILocation(line: 396, column: 14, scope: !2321, inlinedAt: !2350)
!2418 = !DILocalVariable(name: "self", arg: 1, scope: !2419, file: !2012, line: 435, type: !246)
!2419 = distinct !DISubprogram(name: "lock<[jumpnode_lib::src::lib::Node; 100]>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h528350436835e388E", scope: !177, file: !2012, line: 435, type: !2420, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !198, declaration: !2422, retainedNodes: !2423)
!2420 = !DISubroutineType(types: !2421)
!2421 = !{!581, !246}
!2422 = !DISubprogram(name: "lock<[jumpnode_lib::src::lib::Node; 100]>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h528350436835e388E", scope: !177, file: !2012, line: 435, type: !2420, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !198)
!2423 = !{!2418}
!2424 = !DILocation(line: 0, scope: !2419, inlinedAt: !2425)
!2425 = distinct !DILocation(line: 148, column: 46, scope: !488, inlinedAt: !573)
!2426 = !DILocalVariable(name: "lock", arg: 1, scope: !2427, file: !2012, line: 662, type: !246)
!2427 = distinct !DISubprogram(name: "new<[jumpnode_lib::src::lib::Node; 100]>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17h32d4f1c950a14dc7E", scope: !243, file: !2012, line: 662, type: !2420, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !198, declaration: !2428, retainedNodes: !2429)
!2428 = !DISubprogram(name: "new<[jumpnode_lib::src::lib::Node; 100]>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17h32d4f1c950a14dc7E", scope: !243, file: !2012, line: 662, type: !2420, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !198)
!2429 = !{!2426}
!2430 = !DILocation(line: 0, scope: !2427, inlinedAt: !2431)
!2431 = distinct !DILocation(line: 438, column: 13, scope: !2419, inlinedAt: !2425)
!2432 = !DILocalVariable(name: "current", scope: !2433, file: !1960, line: 2970, type: !84, align: 32)
!2433 = distinct !DISubprogram(name: "compare_exchange", linkageName: "_ZN4core4sync6atomic9AtomicU3216compare_exchange17ha7877450605a0bdfE", scope: !76, file: !1960, line: 2969, type: !2027, scopeLine: 2969, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !2044, retainedNodes: !2434)
!2434 = !{!2435, !2432, !2436, !2437, !2438}
!2435 = !DILocalVariable(name: "self", arg: 1, scope: !2433, file: !1960, line: 2969, type: !1963)
!2436 = !DILocalVariable(name: "new", scope: !2433, file: !1960, line: 2971, type: !84, align: 32)
!2437 = !DILocalVariable(name: "success", scope: !2433, file: !1960, line: 2972, type: !280, align: 8)
!2438 = !DILocalVariable(name: "failure", scope: !2433, file: !1960, line: 2973, type: !280, align: 8)
!2439 = !DILocation(line: 0, scope: !2433, inlinedAt: !2440)
!2440 = distinct !DILocation(line: 32, column: 23, scope: !2441, inlinedAt: !2444)
!2441 = distinct !DISubprogram(name: "lock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex4lock17h46496750d218b706E", scope: !69, file: !2053, line: 31, type: !2054, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !2057, retainedNodes: !2442)
!2442 = !{!2443}
!2443 = !DILocalVariable(name: "self", arg: 1, scope: !2441, file: !2053, line: 31, type: !2056)
!2444 = distinct !DILocation(line: 437, column: 24, scope: !2419, inlinedAt: !2425)
!2445 = !DILocation(line: 0, scope: !2441, inlinedAt: !2444)
!2446 = !DILocation(line: 0, scope: !2063, inlinedAt: !2447)
!2447 = distinct !DILocation(line: 2975, column: 26, scope: !2433, inlinedAt: !2440)
!2448 = !DILocation(line: 3925, column: 35, scope: !2063, inlinedAt: !2447)
!2449 = !{!2450}
!2450 = distinct !{!2450, !2451, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h528350436835e388E: %_0"}
!2451 = distinct !{!2451, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h528350436835e388E"}
!2452 = !DILocation(line: 32, column: 12, scope: !2441, inlinedAt: !2444)
!2453 = !DILocation(line: 33, column: 18, scope: !2441, inlinedAt: !2444)
!2454 = !DILocation(line: 0, scope: !2084, inlinedAt: !2455)
!2455 = distinct !DILocation(line: 663, column: 40, scope: !2427, inlinedAt: !2431)
!2456 = !DILocation(line: 0, scope: !2116, inlinedAt: !2457)
!2457 = distinct !DILocation(line: 127, column: 17, scope: !2112, inlinedAt: !2455)
!2458 = !DILocation(line: 0, scope: !2124, inlinedAt: !2459)
!2459 = distinct !DILocation(line: 472, column: 31, scope: !2141, inlinedAt: !2460)
!2460 = distinct !DILocation(line: 624, column: 6, scope: !2148, inlinedAt: !2461)
!2461 = distinct !DILocation(line: 815, column: 5, scope: !2150, inlinedAt: !2462)
!2462 = distinct !DILocation(line: 125, column: 24, scope: !2084, inlinedAt: !2455)
!2463 = !DILocation(line: 0, scope: !2155, inlinedAt: !2464)
!2464 = distinct !DILocation(line: 145, column: 21, scope: !2116, inlinedAt: !2457)
!2465 = !DILocation(line: 0, scope: !2165, inlinedAt: !2466)
!2466 = distinct !DILocation(line: 2798, column: 26, scope: !2124, inlinedAt: !2459)
!2467 = !DILocation(line: 3847, column: 24, scope: !2165, inlinedAt: !2466)
!2468 = !DILocation(line: 472, column: 12, scope: !2141, inlinedAt: !2460)
!2469 = !DILocation(line: 484, column: 13, scope: !2141, inlinedAt: !2460)
!2470 = !DILocation(line: 624, column: 5, scope: !2148, inlinedAt: !2461)
!2471 = !DILocation(line: 127, column: 25, scope: !2112, inlinedAt: !2455)
!2472 = !DILocation(line: 0, scope: !2141, inlinedAt: !2460)
!2473 = !DILocation(line: 0, scope: !2112, inlinedAt: !2455)
!2474 = !DILocation(line: 0, scope: !2181, inlinedAt: !2475)
!2475 = distinct !DILocation(line: 722, column: 18, scope: !2155, inlinedAt: !2464)
!2476 = !DILocation(line: 3847, column: 24, scope: !2181, inlinedAt: !2475)
!2477 = !DILocation(line: 127, column: 12, scope: !2112, inlinedAt: !2455)
!2478 = !DILocation(line: 0, scope: !579, inlinedAt: !618)
!2479 = !DILocation(line: 1167, column: 17, scope: !616, inlinedAt: !618)
!2480 = !DILocation(line: 1165, column: 9, scope: !579, inlinedAt: !618)
!2481 = !DILocation(line: 1167, column: 17, scope: !579, inlinedAt: !618)
!2482 = !{!2483, !2485}
!2483 = distinct !{!2483, !2484, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE: %self"}
!2484 = distinct !{!2484, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE"}
!2485 = distinct !{!2485, !2484, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE: argument 1"}
!2486 = !DILocation(line: 1167, column: 23, scope: !616, inlinedAt: !618)
!2487 = !{!2483}
!2488 = !DILocation(line: 1167, column: 86, scope: !579, inlinedAt: !618)
!2489 = !DILocation(line: 1161, column: 5, scope: !579, inlinedAt: !618)
!2490 = !DILocation(line: 0, scope: !487, inlinedAt: !573)
!2491 = !DILocalVariable(name: "self", arg: 1, scope: !2492, file: !2493, line: 1048, type: !9)
!2492 = distinct !DISubprogram(name: "min<usize>", linkageName: "_ZN4core3cmp3Ord3min17h885e75188509bed8E", scope: !2494, file: !2493, line: 1048, type: !2496, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !2500, retainedNodes: !2498)
!2493 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!2494 = !DINamespace(name: "Ord", scope: !2495)
!2495 = !DINamespace(name: "cmp", scope: !25)
!2496 = !DISubroutineType(types: !2497)
!2497 = !{!9, !9, !9}
!2498 = !{!2491, !2499}
!2499 = !DILocalVariable(name: "other", arg: 2, scope: !2492, file: !2493, line: 1048, type: !9)
!2500 = !{!2501}
!2501 = !DITemplateTypeParameter(name: "Self", type: !9)
!2502 = !DILocation(line: 0, scope: !2492, inlinedAt: !2503)
!2503 = distinct !DILocation(line: 149, column: 52, scope: !487, inlinedAt: !573)
!2504 = !DILocation(line: 0, scope: !486, inlinedAt: !573)
!2505 = !DILocalVariable(name: "self", arg: 1, scope: !2506, file: !1423, line: 1032, type: !2509)
!2506 = distinct !DISubprogram(name: "iter<jumpnode_lib::src::lib::Node>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17h913f67f4709bb03fE", scope: !1424, file: !1423, line: 1032, type: !2507, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !397, retainedNodes: !2514)
!2507 = !DISubroutineType(types: !2508)
!2508 = !{!387, !2509}
!2509 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[jumpnode_lib::src::lib::Node]", file: !2, size: 128, align: 64, elements: !2510, templateParams: !31, identifier: "aeaaea78484ed0888bad3ae054b32440")
!2510 = !{!2511, !2513}
!2511 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2509, file: !2, baseType: !2512, size: 64, align: 64)
!2512 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !186, size: 64, align: 64, dwarfAddressSpace: 0)
!2513 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2509, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!2514 = !{!2505}
!2515 = !DILocation(line: 0, scope: !2506, inlinedAt: !2516)
!2516 = distinct !DILocation(line: 152, column: 52, scope: !485, inlinedAt: !573)
!2517 = !DILocalVariable(name: "slice", arg: 1, scope: !2518, file: !1432, line: 96, type: !2509)
!2518 = distinct !DISubprogram(name: "new<jumpnode_lib::src::lib::Node>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hbf6e7e1458e96f85E", scope: !387, file: !1432, line: 96, type: !2507, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !397, declaration: !2519, retainedNodes: !2520)
!2519 = !DISubprogram(name: "new<jumpnode_lib::src::lib::Node>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hbf6e7e1458e96f85E", scope: !387, file: !1432, line: 96, type: !2507, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !397)
!2520 = !{!2517, !2521, !2523, !2525}
!2521 = !DILocalVariable(name: "len", scope: !2522, file: !1432, line: 97, type: !9, align: 64)
!2522 = distinct !DILexicalBlock(scope: !2518, file: !1432, line: 97, column: 9)
!2523 = !DILocalVariable(name: "ptr", scope: !2524, file: !1432, line: 98, type: !392, align: 64)
!2524 = distinct !DILexicalBlock(scope: !2522, file: !1432, line: 98, column: 9)
!2525 = !DILocalVariable(name: "end_or_len", scope: !2526, file: !1432, line: 101, type: !396, align: 64)
!2526 = distinct !DILexicalBlock(scope: !2524, file: !1432, line: 101, column: 13)
!2527 = !DILocation(line: 0, scope: !2518, inlinedAt: !2528)
!2528 = distinct !DILocation(line: 1033, column: 9, scope: !2529, inlinedAt: !2516)
!2529 = !DILexicalBlockFile(scope: !2506, file: !1423, discriminator: 2)
!2530 = !DILocation(line: 0, scope: !2522, inlinedAt: !2528)
!2531 = !DILocalVariable(name: "count", arg: 2, scope: !2532, file: !1446, line: 990, type: !9)
!2532 = distinct !DISubprogram(name: "add<jumpnode_lib::src::lib::Node>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h4df1527d4e554a92E", scope: !1447, file: !1446, line: 990, type: !2533, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !397, retainedNodes: !2536)
!2533 = !DISubroutineType(types: !2534)
!2534 = !{!2535, !2535, !9, !598}
!2535 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut jumpnode_lib::src::lib::Node", baseType: !186, size: 64, align: 64, dwarfAddressSpace: 0)
!2536 = !{!2537, !2531}
!2537 = !DILocalVariable(name: "self", arg: 1, scope: !2532, file: !1446, line: 990, type: !2535)
!2538 = !DILocation(line: 0, scope: !2532, inlinedAt: !2539)
!2539 = distinct !DILocation(line: 102, column: 78, scope: !2540, inlinedAt: !2528)
!2540 = !DILexicalBlockFile(scope: !2524, file: !1432, discriminator: 2)
!2541 = !DILocation(line: 0, scope: !2524, inlinedAt: !2528)
!2542 = !DILocation(line: 0, scope: !484, inlinedAt: !573)
!2543 = !DILocation(line: 0, scope: !485, inlinedAt: !573)
!2544 = !DILocation(line: 1052, scope: !2492, inlinedAt: !2503)
!2545 = !DILocation(line: 1024, column: 18, scope: !2532, inlinedAt: !2539)
!2546 = !DILocation(line: 0, scope: !415, inlinedAt: !418)
!2547 = !DILocalVariable(name: "self", arg: 1, scope: !2548, file: !1461, line: 715, type: !392)
!2548 = distinct !DISubprogram(name: "sub<jumpnode_lib::src::lib::Node>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3sub17h6108d719e8261280E", scope: !392, file: !1461, line: 715, type: !2549, scopeLine: 715, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !397, declaration: !2551, retainedNodes: !2552)
!2549 = !DISubroutineType(types: !2550)
!2550 = !{!392, !392, !9}
!2551 = !DISubprogram(name: "sub<jumpnode_lib::src::lib::Node>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3sub17h6108d719e8261280E", scope: !392, file: !1461, line: 715, type: !2549, scopeLine: 715, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !397)
!2552 = !{!2547, !2553}
!2553 = !DILocalVariable(name: "count", scope: !2548, file: !1461, line: 715, type: !9, align: 64)
!2554 = !DILocation(line: 0, scope: !2548, inlinedAt: !2555)
!2555 = distinct !DILocation(line: 131, column: 36, scope: !415, inlinedAt: !418)
!2556 = !DILocalVariable(name: "self", arg: 1, scope: !2557, file: !1461, line: 562, type: !392)
!2557 = distinct !DISubprogram(name: "offset<jumpnode_lib::src::lib::Node>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6offset17ha9d7084f1e12f4aaE", scope: !392, file: !1461, line: 562, type: !2558, scopeLine: 562, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !397, declaration: !2560, retainedNodes: !2561)
!2558 = !DISubroutineType(types: !2559)
!2559 = !{!392, !392, !1549}
!2560 = !DISubprogram(name: "offset<jumpnode_lib::src::lib::Node>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6offset17ha9d7084f1e12f4aaE", scope: !392, file: !1461, line: 562, type: !2558, scopeLine: 562, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !397)
!2561 = !{!2556, !2562}
!2562 = !DILocalVariable(name: "count", scope: !2557, file: !1461, line: 562, type: !1549, align: 64)
!2563 = !DILocation(line: 0, scope: !2557, inlinedAt: !2564)
!2564 = distinct !DILocation(line: 726, column: 27, scope: !2548, inlinedAt: !2555)
!2565 = !DILocation(line: 570, column: 37, scope: !2557, inlinedAt: !2564)
!2566 = !DILocation(line: 0, scope: !572, inlinedAt: !573)
!2567 = !DILocation(line: 153, column: 56, scope: !572, inlinedAt: !573)
!2568 = !DILocation(line: 0, scope: !1220, inlinedAt: !2569)
!2569 = distinct !DILocation(line: 153, column: 37, scope: !572, inlinedAt: !573)
!2570 = !DILocation(line: 61, column: 8, scope: !1220, inlinedAt: !2569)
!2571 = !DILocation(line: 64, column: 8, scope: !1220, inlinedAt: !2569)
!2572 = !DILocation(line: 67, column: 5, scope: !1220, inlinedAt: !2569)
!2573 = !DILocation(line: 37, column: 12, scope: !467, inlinedAt: !482)
!2574 = !DILocation(line: 153, column: 21, scope: !572, inlinedAt: !573)
!2575 = !DILocation(line: 1166, column: 16, scope: !579, inlinedAt: !618)
!2576 = !DILocalVariable(arg: 1, scope: !2577, file: !1023, line: 797, type: !2580)
!2577 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::mutex::MutexGuard<[jumpnode_lib::src::lib::Node; 100]>>", linkageName: "_ZN4core3ptr116drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$17hffc6ac788bde19fbE", scope: !289, file: !1023, line: 797, type: !2578, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !248, retainedNodes: !2581)
!2578 = !DISubroutineType(types: !2579)
!2579 = !{null, !2580}
!2580 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::mutex::MutexGuard<[jumpnode_lib::src::lib::Node; 100]>", baseType: !243, size: 64, align: 64, dwarfAddressSpace: 0)
!2581 = !{!2576}
!2582 = !DILocation(line: 0, scope: !2577, inlinedAt: !2583)
!2583 = distinct !DILocation(line: 156, column: 13, scope: !488, inlinedAt: !573)
!2584 = !DILocalVariable(name: "self", arg: 1, scope: !2585, file: !2012, line: 686, type: !2588)
!2585 = distinct !DISubprogram(name: "drop<[jumpnode_lib::src::lib::Node; 100]>", linkageName: "_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h923f1208e474b216E", scope: !2215, file: !2012, line: 686, type: !2586, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !198, retainedNodes: !2589)
!2586 = !DISubroutineType(types: !2587)
!2587 = !{null, !2588}
!2588 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::mutex::MutexGuard<[jumpnode_lib::src::lib::Node; 100]>", baseType: !243, size: 64, align: 64, dwarfAddressSpace: 0)
!2589 = !{!2584}
!2590 = !DILocation(line: 0, scope: !2585, inlinedAt: !2591)
!2591 = distinct !DILocation(line: 797, column: 1, scope: !2577, inlinedAt: !2583)
!2592 = !DILocalVariable(name: "val", scope: !2593, file: !1960, line: 2851, type: !84, align: 32)
!2593 = distinct !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !76, file: !1960, line: 2851, type: !2224, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !2226, retainedNodes: !2594)
!2594 = !{!2595, !2592, !2596}
!2595 = !DILocalVariable(name: "self", arg: 1, scope: !2593, file: !1960, line: 2851, type: !1963)
!2596 = !DILocalVariable(name: "order", scope: !2593, file: !1960, line: 2851, type: !280, align: 8)
!2597 = !DILocation(line: 0, scope: !2593, inlinedAt: !2598)
!2598 = distinct !DILocation(line: 90, column: 23, scope: !2599, inlinedAt: !2602)
!2599 = distinct !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !69, file: !2053, line: 89, type: !2054, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !2233, retainedNodes: !2600)
!2600 = !{!2601}
!2601 = !DILocalVariable(name: "self", arg: 1, scope: !2599, file: !2053, line: 89, type: !2056)
!2602 = distinct !DILocation(line: 689, column: 29, scope: !2585, inlinedAt: !2591)
!2603 = !DILocalVariable(name: "val", scope: !2604, file: !1960, line: 3859, type: !84, align: 32)
!2604 = distinct !DISubprogram(name: "atomic_swap<u32>", linkageName: "_ZN4core4sync6atomic11atomic_swap17hf5815cc4a59d0a88E", scope: !77, file: !1960, line: 3859, type: !2239, scopeLine: 3859, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !85, retainedNodes: !2605)
!2605 = !{!2606, !2603, !2607}
!2606 = !DILocalVariable(name: "dst", arg: 1, scope: !2604, file: !1960, line: 3859, type: !2066)
!2607 = !DILocalVariable(name: "order", scope: !2604, file: !1960, line: 3859, type: !280, align: 8)
!2608 = !DILocation(line: 0, scope: !2604, inlinedAt: !2609)
!2609 = distinct !DILocation(line: 2853, column: 26, scope: !2593, inlinedAt: !2598)
!2610 = !DILocation(line: 0, scope: !2247, inlinedAt: !2611)
!2611 = distinct !DILocation(line: 688, column: 30, scope: !2585, inlinedAt: !2591)
!2612 = !DILocation(line: 0, scope: !2257, inlinedAt: !2613)
!2613 = distinct !DILocation(line: 472, column: 31, scope: !2262, inlinedAt: !2614)
!2614 = distinct !DILocation(line: 624, column: 6, scope: !2264, inlinedAt: !2615)
!2615 = distinct !DILocation(line: 815, column: 5, scope: !2266, inlinedAt: !2616)
!2616 = distinct !DILocation(line: 133, column: 32, scope: !2247, inlinedAt: !2611)
!2617 = !DILocation(line: 0, scope: !2269, inlinedAt: !2618)
!2618 = distinct !DILocation(line: 134, column: 25, scope: !2247, inlinedAt: !2611)
!2619 = !DILocation(line: 133, column: 13, scope: !2247, inlinedAt: !2611)
!2620 = !DILocation(line: 0, scope: !2165, inlinedAt: !2621)
!2621 = distinct !DILocation(line: 2798, column: 26, scope: !2257, inlinedAt: !2613)
!2622 = !DILocation(line: 3847, column: 24, scope: !2165, inlinedAt: !2621)
!2623 = !DILocation(line: 472, column: 12, scope: !2262, inlinedAt: !2614)
!2624 = !DILocation(line: 484, column: 13, scope: !2262, inlinedAt: !2614)
!2625 = !DILocation(line: 133, column: 32, scope: !2247, inlinedAt: !2611)
!2626 = !DILocation(line: 0, scope: !2286, inlinedAt: !2627)
!2627 = distinct !DILocation(line: 751, column: 13, scope: !2269, inlinedAt: !2618)
!2628 = !DILocation(line: 3814, column: 24, scope: !2286, inlinedAt: !2627)
!2629 = !DILocation(line: 133, column: 9, scope: !2247, inlinedAt: !2611)
!2630 = !DILocation(line: 0, scope: !2599, inlinedAt: !2602)
!2631 = !DILocation(line: 3865, column: 24, scope: !2604, inlinedAt: !2609)
!2632 = !DILocation(line: 90, column: 12, scope: !2599, inlinedAt: !2602)
!2633 = !DILocation(line: 95, column: 18, scope: !2599, inlinedAt: !2602)
!2634 = !DILocation(line: 155, column: 17, scope: !485, inlinedAt: !573)
!2635 = !DILocation(line: 147, column: 13, scope: !488, inlinedAt: !573)
!2636 = !DILocation(line: 163, column: 1, scope: !493, inlinedAt: !573)
!2637 = !DILocation(line: 194, column: 2, scope: !376)
!2638 = distinct !DISubprogram(name: "find_node_by_id", linkageName: "_ZN12jumpnode_lib3src3lib15find_node_by_id17h2d6a44a607f85efbE", scope: !46, file: !252, line: 30, type: !2639, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !2652)
!2639 = !DISubroutineType(types: !2640)
!2640 = !{!2641, !104}
!2641 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<jumpnode_lib::src::lib::Node>", scope: !24, file: !2, size: 320, align: 64, flags: DIFlagPublic, elements: !2642, templateParams: !31, identifier: "df6891e2afeb73ed2f5f9e898b0b5bb7")
!2642 = !{!2643}
!2643 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2641, file: !2, size: 320, align: 64, elements: !2644, templateParams: !31, identifier: "7b8c743315eab4a4a57b330c98a19739", discriminator: !2651)
!2644 = !{!2645, !2647}
!2645 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2643, file: !2, baseType: !2646, size: 320, align: 64, extraData: i64 0)
!2646 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2641, file: !2, size: 320, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !397, identifier: "43362437d06e2e8c17d793fdbe25d10")
!2647 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2643, file: !2, baseType: !2648, size: 320, align: 64, extraData: i64 1)
!2648 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2641, file: !2, size: 320, align: 64, flags: DIFlagPublic, elements: !2649, templateParams: !397, identifier: "aef644e914076e5098c3cfc04d8dbed8")
!2649 = !{!2650}
!2650 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2648, file: !2, baseType: !186, size: 256, align: 64, offset: 64, flags: DIFlagPublic)
!2651 = !DIDerivedType(tag: DW_TAG_member, scope: !2641, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!2652 = !{!2653, !2654, !2656, !2658}
!2653 = !DILocalVariable(name: "id", arg: 1, scope: !2638, file: !252, line: 30, type: !104)
!2654 = !DILocalVariable(name: "storage", scope: !2655, file: !252, line: 31, type: !243, align: 64)
!2655 = distinct !DILexicalBlock(scope: !2638, file: !252, line: 31, column: 5)
!2656 = !DILocalVariable(name: "count", scope: !2657, file: !252, line: 32, type: !104, align: 32)
!2657 = distinct !DILexicalBlock(scope: !2655, file: !252, line: 32, column: 5)
!2658 = !DILocalVariable(name: "count_usize", scope: !2659, file: !252, line: 34, type: !9, align: 64)
!2659 = distinct !DILexicalBlock(scope: !2657, file: !252, line: 34, column: 5)
!2660 = !DILocalVariable(name: "x", scope: !2661, file: !2662, line: 186, type: !186, align: 64)
!2661 = distinct !DILexicalBlock(scope: !2663, file: !2662, line: 186, column: 13)
!2662 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/control_flow.rs", directory: "", checksumkind: CSK_MD5, checksum: "deffd9cc91a454e7433f1b42dd6df733")
!2663 = distinct !DISubprogram(name: "break_value<jumpnode_lib::src::lib::Node, ()>", linkageName: "_ZN4core3ops12control_flow24ControlFlow$LT$B$C$C$GT$11break_value17h1d8644415d729248E", scope: !2664, file: !2662, line: 183, type: !2681, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !2673, declaration: !2683, retainedNodes: !2684)
!2664 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<jumpnode_lib::src::lib::Node, ()>", scope: !2665, file: !2, size: 320, align: 64, flags: DIFlagPublic, elements: !2666, templateParams: !31, identifier: "18746c33512489f1a94a9906836d00e7")
!2665 = !DINamespace(name: "control_flow", scope: !1293)
!2666 = !{!2667}
!2667 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2664, file: !2, size: 320, align: 64, elements: !2668, templateParams: !31, identifier: "8ca5c5cdabf872ef62bfc311d75aef36", discriminator: !2680)
!2668 = !{!2669, !2676}
!2669 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !2667, file: !2, baseType: !2670, size: 320, align: 64, extraData: i64 0)
!2670 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !2664, file: !2, size: 320, align: 64, flags: DIFlagPublic, elements: !2671, templateParams: !2673, identifier: "2dcc7bfea14b54f09c1b22e83be8ae00")
!2671 = !{!2672}
!2672 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2670, file: !2, baseType: !7, align: 8, offset: 64, flags: DIFlagPublic)
!2673 = !{!2674, !2675}
!2674 = !DITemplateTypeParameter(name: "B", type: !186)
!2675 = !DITemplateTypeParameter(name: "C", type: !7)
!2676 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !2667, file: !2, baseType: !2677, size: 320, align: 64, extraData: i64 1)
!2677 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !2664, file: !2, size: 320, align: 64, flags: DIFlagPublic, elements: !2678, templateParams: !2673, identifier: "84e0bddb154975d0575646d1be6b5efb")
!2678 = !{!2679}
!2679 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2677, file: !2, baseType: !186, size: 256, align: 64, offset: 64, flags: DIFlagPublic)
!2680 = !DIDerivedType(tag: DW_TAG_member, scope: !2664, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!2681 = !DISubroutineType(types: !2682)
!2682 = !{!2641, !2664}
!2683 = !DISubprogram(name: "break_value<jumpnode_lib::src::lib::Node, ()>", linkageName: "_ZN4core3ops12control_flow24ControlFlow$LT$B$C$C$GT$11break_value17h1d8644415d729248E", scope: !2664, file: !2662, line: 183, type: !2681, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2673)
!2684 = !{!2685, !2660}
!2685 = !DILocalVariable(name: "self", arg: 1, scope: !2663, file: !2662, line: 183, type: !2664)
!2686 = !DILocation(line: 186, column: 32, scope: !2661, inlinedAt: !2687)
!2687 = !DILocation(line: 2888, column: 45, scope: !2688, inlinedAt: !2705)
!2688 = distinct !DISubprogram(name: "find<core::iter::adapters::copied::Copied<core::slice::iter::Iter<jumpnode_lib::src::lib::Node>>, jumpnode_lib::src::lib::find_node_by_id::{closure_env#0}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator4find17h0e685d331343677cE", scope: !1359, file: !1358, line: 2876, type: !2689, scopeLine: 2876, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !2702, retainedNodes: !2699)
!2689 = !DISubroutineType(types: !2690)
!2690 = !{!2641, !2691, !2695}
!2691 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::copied::Copied<core::slice::iter::Iter<jumpnode_lib::src::lib::Node>>", baseType: !2692, size: 64, align: 64, dwarfAddressSpace: 0)
!2692 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Copied<core::slice::iter::Iter<jumpnode_lib::src::lib::Node>>", scope: !1309, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2693, templateParams: !464, identifier: "a4841a60aca202014673feed6daa39a9")
!2693 = !{!2694}
!2694 = !DIDerivedType(tag: DW_TAG_member, name: "it", scope: !2692, file: !2, baseType: !387, size: 128, align: 64, flags: DIFlagPrivate)
!2695 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !2696, file: !2, size: 64, align: 64, elements: !2697, templateParams: !31, identifier: "eee3f26ab4312330b776e3100f64ffd1")
!2696 = !DINamespace(name: "find_node_by_id", scope: !46)
!2697 = !{!2698}
!2698 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__id", scope: !2695, file: !2, baseType: !1330, size: 64, align: 64)
!2699 = !{!2700, !2701}
!2700 = !DILocalVariable(name: "self", arg: 1, scope: !2688, file: !1358, line: 2876, type: !2691)
!2701 = !DILocalVariable(name: "predicate", arg: 2, scope: !2688, file: !1358, line: 2876, type: !2695)
!2702 = !{!2703, !2704}
!2703 = !DITemplateTypeParameter(name: "Self", type: !2692)
!2704 = !DITemplateTypeParameter(name: "P", type: !2695)
!2705 = !DILocation(line: 38, column: 10, scope: !2659)
!2706 = !DILocation(line: 183, column: 24, scope: !2663, inlinedAt: !2687)
!2707 = !DILocalVariable(name: "self", arg: 1, scope: !2708, file: !386, line: 156, type: !407)
!2708 = distinct !DISubprogram(name: "next<jumpnode_lib::src::lib::Node>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h441f98c0498471c4E", scope: !2709, file: !386, line: 156, type: !428, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !397, retainedNodes: !2710)
!2709 = !DINamespace(name: "{impl#182}", scope: !388)
!2710 = !{!2707, !2711, !2713, !2715}
!2711 = !DILocalVariable(name: "ptr", scope: !2712, file: !386, line: 160, type: !392, align: 64)
!2712 = distinct !DILexicalBlock(scope: !2708, file: !386, line: 160, column: 17)
!2713 = !DILocalVariable(name: "end_or_len", scope: !2714, file: !386, line: 161, type: !396, align: 64)
!2714 = distinct !DILexicalBlock(scope: !2712, file: !386, line: 161, column: 17)
!2715 = !DILocalVariable(name: "len", scope: !2716, file: !386, line: 166, type: !9, align: 64)
!2716 = distinct !DILexicalBlock(scope: !2714, file: !386, line: 166, column: 25)
!2717 = !DILocation(line: 0, scope: !2708, inlinedAt: !2718)
!2718 = distinct !DILocation(line: 2425, column: 34, scope: !2719, inlinedAt: !2762)
!2719 = distinct !DILexicalBlock(scope: !2720, file: !1358, line: 2425, column: 41)
!2720 = distinct !DILexicalBlock(scope: !2721, file: !1358, line: 2424, column: 9)
!2721 = distinct !DISubprogram(name: "try_fold<core::slice::iter::Iter<jumpnode_lib::src::lib::Node>, (), core::iter::adapters::copied::copy_try_fold::{closure_env#0}<jumpnode_lib::src::lib::Node, (), core::ops::control_flow::ControlFlow<jumpnode_lib::src::lib::Node, ()>, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<jumpnode_lib::src::lib::Node, jumpnode_lib::src::lib::find_node_by_id::{closure_env#0}>>, core::ops::control_flow::ControlFlow<jumpnode_lib::src::lib::Node, ()>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8try_fold17h06785ba0e3a6f389E", scope: !1359, file: !1358, line: 2418, type: !2722, scopeLine: 2418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !2757, retainedNodes: !2733)
!2722 = !DISubroutineType(types: !2723)
!2723 = !{!2664, !407, !7, !2724}
!2724 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<jumpnode_lib::src::lib::Node, (), core::ops::control_flow::ControlFlow<jumpnode_lib::src::lib::Node, ()>, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<jumpnode_lib::src::lib::Node, jumpnode_lib::src::lib::find_node_by_id::{closure_env#0}>>", scope: !2725, file: !2, size: 64, align: 64, elements: !2726, templateParams: !31, identifier: "ca98f9d71fdf1b56fb99f8bfc7b9555f")
!2725 = !DINamespace(name: "copy_try_fold", scope: !1309)
!2726 = !{!2727}
!2727 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !2724, file: !2, baseType: !2728, size: 64, align: 64)
!2728 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<jumpnode_lib::src::lib::Node, jumpnode_lib::src::lib::find_node_by_id::{closure_env#0}>", scope: !2729, file: !2, size: 64, align: 64, elements: !2731, templateParams: !31, identifier: "36b2c88a5744cebe6cff9a98f10371bd")
!2729 = !DINamespace(name: "check", scope: !2730)
!2730 = !DINamespace(name: "find", scope: !1359)
!2731 = !{!2732}
!2732 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !2728, file: !2, baseType: !2695, size: 64, align: 64)
!2733 = !{!2734, !2735, !2736, !2737, !2738, !2739, !2755}
!2734 = !DILocalVariable(name: "self", arg: 1, scope: !2721, file: !1358, line: 2418, type: !407)
!2735 = !DILocalVariable(name: "init", arg: 2, scope: !2721, file: !1358, line: 2418, type: !7)
!2736 = !DILocalVariable(name: "f", arg: 3, scope: !2721, file: !1358, line: 2418, type: !2724)
!2737 = !DILocalVariable(name: "accum", scope: !2720, file: !1358, line: 2424, type: !7, align: 8)
!2738 = !DILocalVariable(name: "x", scope: !2719, file: !1358, line: 2425, type: !404, align: 64)
!2739 = !DILocalVariable(name: "residual", scope: !2740, file: !1358, line: 2426, type: !2741, align: 64)
!2740 = distinct !DILexicalBlock(scope: !2719, file: !1358, line: 2426, column: 32)
!2741 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<jumpnode_lib::src::lib::Node, core::convert::Infallible>", scope: !2665, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !2742, templateParams: !31, identifier: "7e142c1de1c37a8fcffe044c534b98f0")
!2742 = !{!2743}
!2743 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2741, file: !2, size: 256, align: 64, elements: !2744, templateParams: !31, identifier: "958ee973c2ea84a3257562f8af972476")
!2744 = !{!2745, !2751}
!2745 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !2743, file: !2, baseType: !2746, size: 256, align: 64)
!2746 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !2741, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !2747, templateParams: !2749, identifier: "3b34344d8bf276a039670c685fc99916")
!2747 = !{!2748}
!2748 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2746, file: !2, baseType: !999, align: 8, flags: DIFlagPublic)
!2749 = !{!2674, !2750}
!2750 = !DITemplateTypeParameter(name: "C", type: !999)
!2751 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !2743, file: !2, baseType: !2752, size: 256, align: 64)
!2752 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !2741, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !2753, templateParams: !2749, identifier: "229e58c124ef69b7cb2b0ef13d65130f")
!2753 = !{!2754}
!2754 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2752, file: !2, baseType: !186, size: 256, align: 64, flags: DIFlagPublic)
!2755 = !DILocalVariable(name: "val", scope: !2756, file: !1358, line: 2426, type: !7, align: 8)
!2756 = distinct !DILexicalBlock(scope: !2719, file: !1358, line: 2426, column: 21)
!2757 = !{!2758, !2759, !2760, !2761}
!2758 = !DITemplateTypeParameter(name: "Self", type: !387)
!2759 = !DITemplateTypeParameter(name: "B", type: !7)
!2760 = !DITemplateTypeParameter(name: "F", type: !2724)
!2761 = !DITemplateTypeParameter(name: "R", type: !2664)
!2762 = distinct !DILocation(line: 68, column: 17, scope: !2763, inlinedAt: !2772)
!2763 = distinct !DISubprogram(name: "try_fold<core::slice::iter::Iter<jumpnode_lib::src::lib::Node>, jumpnode_lib::src::lib::Node, (), core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<jumpnode_lib::src::lib::Node, jumpnode_lib::src::lib::find_node_by_id::{closure_env#0}>, core::ops::control_flow::ControlFlow<jumpnode_lib::src::lib::Node, ()>>", linkageName: "_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17he047416e374c02d5E", scope: !1308, file: !1307, line: 62, type: !2764, scopeLine: 62, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !2770, retainedNodes: !2766)
!2764 = !DISubroutineType(types: !2765)
!2765 = !{!2664, !2691, !7, !2728}
!2766 = !{!2767, !2768, !2769}
!2767 = !DILocalVariable(name: "self", arg: 1, scope: !2763, file: !1307, line: 62, type: !2691)
!2768 = !DILocalVariable(name: "init", scope: !2763, file: !1307, line: 62, type: !7, align: 8)
!2769 = !DILocalVariable(name: "f", arg: 3, scope: !2763, file: !1307, line: 62, type: !2728)
!2770 = !{!465, !398, !2759, !2771, !2761}
!2771 = !DITemplateTypeParameter(name: "F", type: !2728)
!2772 = !DILocation(line: 2888, column: 14, scope: !2688, inlinedAt: !2705)
!2773 = !DILocation(line: 0, scope: !2721, inlinedAt: !2762)
!2774 = !DILocation(line: 0, scope: !2763, inlinedAt: !2772)
!2775 = !DILocation(line: 0, scope: !2688, inlinedAt: !2705)
!2776 = !DILocation(line: 1161, column: 19, scope: !621, inlinedAt: !2777)
!2777 = distinct !DILocation(line: 32, column: 38, scope: !2655)
!2778 = !DILocation(line: 1161, column: 19, scope: !579, inlinedAt: !2779)
!2779 = distinct !DILocation(line: 31, column: 41, scope: !2638)
!2780 = !DILocation(line: 31, column: 9, scope: !2655)
!2781 = !DILocation(line: 0, scope: !2638)
!2782 = !DILocation(line: 62, column: 37, scope: !2763, inlinedAt: !2772)
!2783 = !DILocation(line: 0, scope: !2302, inlinedAt: !2784)
!2784 = distinct !DILocation(line: 174, column: 18, scope: !2315, inlinedAt: !2785)
!2785 = distinct !DILocation(line: 31, column: 19, scope: !2638)
!2786 = !DILocation(line: 306, column: 34, scope: !2302, inlinedAt: !2784)
!2787 = !DILocation(line: 0, scope: !2321, inlinedAt: !2788)
!2788 = distinct !DILocation(line: 310, column: 20, scope: !2302, inlinedAt: !2784)
!2789 = !DILocation(line: 384, column: 41, scope: !2321, inlinedAt: !2788)
!2790 = !DILocation(line: 0, scope: !2353, inlinedAt: !2791)
!2791 = distinct !DILocation(line: 393, column: 35, scope: !2344, inlinedAt: !2788)
!2792 = !DILocation(line: 0, scope: !2373, inlinedAt: !2793)
!2793 = distinct !DILocation(line: 152, column: 17, scope: !2353, inlinedAt: !2791)
!2794 = !DILocation(line: 0, scope: !2373, inlinedAt: !2795)
!2795 = distinct !DILocation(line: 539, column: 28, scope: !2382, inlinedAt: !2796)
!2796 = distinct !DILocation(line: 154, column: 32, scope: !2353, inlinedAt: !2791)
!2797 = !DILocation(line: 0, scope: !2390, inlinedAt: !2798)
!2798 = distinct !DILocation(line: 80, column: 31, scope: !2395, inlinedAt: !2799)
!2799 = distinct !DILocation(line: 261, column: 20, scope: !2399, inlinedAt: !2800)
!2800 = distinct !DILocation(line: 503, column: 19, scope: !2373, inlinedAt: !2793)
!2801 = !DILocation(line: 0, scope: !2390, inlinedAt: !2802)
!2802 = distinct !DILocation(line: 80, column: 31, scope: !2405, inlinedAt: !2803)
!2803 = distinct !DILocation(line: 261, column: 20, scope: !2407, inlinedAt: !2804)
!2804 = distinct !DILocation(line: 503, column: 19, scope: !2409, inlinedAt: !2795)
!2805 = !DILocation(line: 0, scope: !2399, inlinedAt: !2800)
!2806 = !DILocation(line: 0, scope: !2395, inlinedAt: !2799)
!2807 = !DILocation(line: 0, scope: !1997, inlinedAt: !2808)
!2808 = distinct !DILocation(line: 2798, column: 26, scope: !2390, inlinedAt: !2798)
!2809 = !DILocation(line: 3848, column: 24, scope: !1997, inlinedAt: !2808)
!2810 = !DILocation(line: 80, column: 9, scope: !2395, inlinedAt: !2799)
!2811 = !DILocation(line: 393, column: 16, scope: !2344, inlinedAt: !2788)
!2812 = !DILocation(line: 396, column: 14, scope: !2321, inlinedAt: !2788)
!2813 = !DILocation(line: 402, column: 5, scope: !2321, inlinedAt: !2788)
!2814 = !DILocation(line: 0, scope: !2419, inlinedAt: !2815)
!2815 = distinct !DILocation(line: 31, column: 34, scope: !2638)
!2816 = !DILocation(line: 0, scope: !2427, inlinedAt: !2817)
!2817 = distinct !DILocation(line: 438, column: 13, scope: !2419, inlinedAt: !2815)
!2818 = !DILocation(line: 0, scope: !2433, inlinedAt: !2819)
!2819 = distinct !DILocation(line: 32, column: 23, scope: !2441, inlinedAt: !2820)
!2820 = distinct !DILocation(line: 437, column: 24, scope: !2419, inlinedAt: !2815)
!2821 = !DILocation(line: 0, scope: !2441, inlinedAt: !2820)
!2822 = !DILocation(line: 0, scope: !2063, inlinedAt: !2823)
!2823 = distinct !DILocation(line: 2975, column: 26, scope: !2433, inlinedAt: !2819)
!2824 = !DILocation(line: 3925, column: 35, scope: !2063, inlinedAt: !2823)
!2825 = !{!2826}
!2826 = distinct !{!2826, !2827, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h528350436835e388E: %_0"}
!2827 = distinct !{!2827, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h528350436835e388E"}
!2828 = !DILocation(line: 32, column: 12, scope: !2441, inlinedAt: !2820)
!2829 = !DILocation(line: 33, column: 18, scope: !2441, inlinedAt: !2820)
!2830 = !DILocation(line: 0, scope: !2084, inlinedAt: !2831)
!2831 = distinct !DILocation(line: 663, column: 40, scope: !2427, inlinedAt: !2817)
!2832 = !DILocation(line: 0, scope: !2116, inlinedAt: !2833)
!2833 = distinct !DILocation(line: 127, column: 17, scope: !2112, inlinedAt: !2831)
!2834 = !DILocation(line: 0, scope: !2124, inlinedAt: !2835)
!2835 = distinct !DILocation(line: 472, column: 31, scope: !2141, inlinedAt: !2836)
!2836 = distinct !DILocation(line: 624, column: 6, scope: !2148, inlinedAt: !2837)
!2837 = distinct !DILocation(line: 815, column: 5, scope: !2150, inlinedAt: !2838)
!2838 = distinct !DILocation(line: 125, column: 24, scope: !2084, inlinedAt: !2831)
!2839 = !DILocation(line: 0, scope: !2155, inlinedAt: !2840)
!2840 = distinct !DILocation(line: 145, column: 21, scope: !2116, inlinedAt: !2833)
!2841 = !DILocation(line: 0, scope: !2165, inlinedAt: !2842)
!2842 = distinct !DILocation(line: 2798, column: 26, scope: !2124, inlinedAt: !2835)
!2843 = !DILocation(line: 3847, column: 24, scope: !2165, inlinedAt: !2842)
!2844 = !DILocation(line: 472, column: 12, scope: !2141, inlinedAt: !2836)
!2845 = !DILocation(line: 484, column: 13, scope: !2141, inlinedAt: !2836)
!2846 = !DILocation(line: 624, column: 5, scope: !2148, inlinedAt: !2837)
!2847 = !DILocation(line: 127, column: 25, scope: !2112, inlinedAt: !2831)
!2848 = !DILocation(line: 0, scope: !2141, inlinedAt: !2836)
!2849 = !DILocation(line: 0, scope: !2112, inlinedAt: !2831)
!2850 = !DILocation(line: 0, scope: !2181, inlinedAt: !2851)
!2851 = distinct !DILocation(line: 722, column: 18, scope: !2155, inlinedAt: !2840)
!2852 = !DILocation(line: 3847, column: 24, scope: !2181, inlinedAt: !2851)
!2853 = !DILocation(line: 127, column: 12, scope: !2112, inlinedAt: !2831)
!2854 = !DILocation(line: 0, scope: !579, inlinedAt: !2779)
!2855 = !DILocation(line: 1167, column: 17, scope: !616, inlinedAt: !2779)
!2856 = !DILocation(line: 1165, column: 9, scope: !579, inlinedAt: !2779)
!2857 = !DILocation(line: 1167, column: 17, scope: !579, inlinedAt: !2779)
!2858 = !{!2859, !2861}
!2859 = distinct !{!2859, !2860, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE: %self"}
!2860 = distinct !{!2860, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE"}
!2861 = distinct !{!2861, !2860, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hec119eac6d02475cE: argument 1"}
!2862 = !DILocation(line: 1167, column: 23, scope: !616, inlinedAt: !2779)
!2863 = !{!2859}
!2864 = !DILocation(line: 1167, column: 86, scope: !579, inlinedAt: !2779)
!2865 = !DILocation(line: 1161, column: 5, scope: !579, inlinedAt: !2779)
!2866 = !DILocation(line: 1166, column: 16, scope: !579, inlinedAt: !2779)
!2867 = !DILocation(line: 0, scope: !2655)
!2868 = !DILocation(line: 0, scope: !1857, inlinedAt: !2869)
!2869 = distinct !DILocation(line: 169, column: 16, scope: !1871, inlinedAt: !2870)
!2870 = distinct !DILocation(line: 32, column: 18, scope: !2655)
!2871 = !DILocation(line: 306, column: 34, scope: !1857, inlinedAt: !2869)
!2872 = !DILocation(line: 0, scope: !1877, inlinedAt: !2873)
!2873 = distinct !DILocation(line: 310, column: 20, scope: !1857, inlinedAt: !2869)
!2874 = !DILocation(line: 384, column: 41, scope: !1877, inlinedAt: !2873)
!2875 = !DILocation(line: 0, scope: !1922, inlinedAt: !2876)
!2876 = distinct !DILocation(line: 393, column: 35, scope: !1900, inlinedAt: !2873)
!2877 = !DILocation(line: 0, scope: !1942, inlinedAt: !2878)
!2878 = distinct !DILocation(line: 152, column: 17, scope: !1922, inlinedAt: !2876)
!2879 = !DILocation(line: 0, scope: !1942, inlinedAt: !2880)
!2880 = distinct !DILocation(line: 539, column: 28, scope: !1951, inlinedAt: !2881)
!2881 = distinct !DILocation(line: 154, column: 32, scope: !1922, inlinedAt: !2876)
!2882 = !DILocation(line: 0, scope: !1959, inlinedAt: !2883)
!2883 = distinct !DILocation(line: 80, column: 31, scope: !1969, inlinedAt: !2884)
!2884 = distinct !DILocation(line: 261, column: 20, scope: !1978, inlinedAt: !2885)
!2885 = distinct !DILocation(line: 503, column: 19, scope: !1942, inlinedAt: !2878)
!2886 = !DILocation(line: 0, scope: !1959, inlinedAt: !2887)
!2887 = distinct !DILocation(line: 80, column: 31, scope: !1989, inlinedAt: !2888)
!2888 = distinct !DILocation(line: 261, column: 20, scope: !1991, inlinedAt: !2889)
!2889 = distinct !DILocation(line: 503, column: 19, scope: !1993, inlinedAt: !2880)
!2890 = !DILocation(line: 0, scope: !1978, inlinedAt: !2885)
!2891 = !DILocation(line: 0, scope: !1969, inlinedAt: !2884)
!2892 = !DILocation(line: 0, scope: !1997, inlinedAt: !2893)
!2893 = distinct !DILocation(line: 2798, column: 26, scope: !1959, inlinedAt: !2883)
!2894 = !DILocation(line: 3848, column: 24, scope: !1997, inlinedAt: !2893)
!2895 = !DILocation(line: 80, column: 9, scope: !1969, inlinedAt: !2884)
!2896 = !DILocation(line: 393, column: 16, scope: !1900, inlinedAt: !2873)
!2897 = !DILocation(line: 396, column: 14, scope: !1877, inlinedAt: !2873)
!2898 = !DILocation(line: 39, column: 1, scope: !2638)
!2899 = !DILocation(line: 0, scope: !2011, inlinedAt: !2900)
!2900 = distinct !DILocation(line: 32, column: 31, scope: !2655)
!2901 = !DILocation(line: 0, scope: !2020, inlinedAt: !2902)
!2902 = distinct !DILocation(line: 438, column: 13, scope: !2011, inlinedAt: !2900)
!2903 = !DILocation(line: 0, scope: !2026, inlinedAt: !2904)
!2904 = distinct !DILocation(line: 32, column: 23, scope: !2052, inlinedAt: !2905)
!2905 = distinct !DILocation(line: 437, column: 24, scope: !2011, inlinedAt: !2900)
!2906 = !DILocation(line: 0, scope: !2052, inlinedAt: !2905)
!2907 = !DILocation(line: 0, scope: !2063, inlinedAt: !2908)
!2908 = distinct !DILocation(line: 2975, column: 26, scope: !2026, inlinedAt: !2904)
!2909 = !DILocation(line: 3925, column: 35, scope: !2063, inlinedAt: !2908)
!2910 = !{!2911}
!2911 = distinct !{!2911, !2912, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h4498bac7ce15930bE: %_0"}
!2912 = distinct !{!2912, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h4498bac7ce15930bE"}
!2913 = !DILocation(line: 32, column: 12, scope: !2052, inlinedAt: !2905)
!2914 = !DILocation(line: 33, column: 18, scope: !2052, inlinedAt: !2905)
!2915 = !DILocation(line: 0, scope: !2084, inlinedAt: !2916)
!2916 = distinct !DILocation(line: 663, column: 40, scope: !2020, inlinedAt: !2902)
!2917 = !DILocation(line: 0, scope: !2116, inlinedAt: !2918)
!2918 = distinct !DILocation(line: 127, column: 17, scope: !2112, inlinedAt: !2916)
!2919 = !DILocation(line: 0, scope: !2124, inlinedAt: !2920)
!2920 = distinct !DILocation(line: 472, column: 31, scope: !2141, inlinedAt: !2921)
!2921 = distinct !DILocation(line: 624, column: 6, scope: !2148, inlinedAt: !2922)
!2922 = distinct !DILocation(line: 815, column: 5, scope: !2150, inlinedAt: !2923)
!2923 = distinct !DILocation(line: 125, column: 24, scope: !2084, inlinedAt: !2916)
!2924 = !DILocation(line: 0, scope: !2155, inlinedAt: !2925)
!2925 = distinct !DILocation(line: 145, column: 21, scope: !2116, inlinedAt: !2918)
!2926 = !DILocation(line: 0, scope: !2165, inlinedAt: !2927)
!2927 = distinct !DILocation(line: 2798, column: 26, scope: !2124, inlinedAt: !2920)
!2928 = !DILocation(line: 3847, column: 24, scope: !2165, inlinedAt: !2927)
!2929 = !DILocation(line: 472, column: 12, scope: !2141, inlinedAt: !2921)
!2930 = !DILocation(line: 484, column: 13, scope: !2141, inlinedAt: !2921)
!2931 = !DILocation(line: 624, column: 5, scope: !2148, inlinedAt: !2922)
!2932 = !DILocation(line: 127, column: 25, scope: !2112, inlinedAt: !2916)
!2933 = !DILocation(line: 0, scope: !2141, inlinedAt: !2921)
!2934 = !DILocation(line: 0, scope: !2112, inlinedAt: !2916)
!2935 = !DILocation(line: 0, scope: !2181, inlinedAt: !2936)
!2936 = distinct !DILocation(line: 722, column: 18, scope: !2155, inlinedAt: !2925)
!2937 = !DILocation(line: 3847, column: 24, scope: !2181, inlinedAt: !2936)
!2938 = !DILocation(line: 127, column: 12, scope: !2112, inlinedAt: !2916)
!2939 = !DILocation(line: 0, scope: !621, inlinedAt: !2777)
!2940 = !DILocation(line: 1167, column: 17, scope: !644, inlinedAt: !2777)
!2941 = !DILocation(line: 1165, column: 9, scope: !621, inlinedAt: !2777)
!2942 = !DILocation(line: 1167, column: 17, scope: !621, inlinedAt: !2777)
!2943 = !{!2944, !2946}
!2944 = distinct !{!2944, !2945, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb5d514a8bc5be465E: %self"}
!2945 = distinct !{!2945, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb5d514a8bc5be465E"}
!2946 = distinct !{!2946, !2945, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb5d514a8bc5be465E: argument 1"}
!2947 = !DILocation(line: 1167, column: 23, scope: !644, inlinedAt: !2777)
!2948 = !{!2944}
!2949 = !DILocation(line: 1167, column: 86, scope: !621, inlinedAt: !2777)
!2950 = !DILocation(line: 1161, column: 5, scope: !621, inlinedAt: !2777)
!2951 = !DILocation(line: 1166, column: 16, scope: !621, inlinedAt: !2777)
!2952 = !DILocation(line: 32, column: 17, scope: !2655)
!2953 = !DILocation(line: 0, scope: !2657)
!2954 = !DILocation(line: 0, scope: !2206, inlinedAt: !2955)
!2955 = distinct !DILocation(line: 32, column: 46, scope: !2655)
!2956 = !DILocation(line: 0, scope: !2214, inlinedAt: !2957)
!2957 = distinct !DILocation(line: 797, column: 1, scope: !2206, inlinedAt: !2955)
!2958 = !DILocation(line: 0, scope: !2223, inlinedAt: !2959)
!2959 = distinct !DILocation(line: 90, column: 23, scope: !2232, inlinedAt: !2960)
!2960 = distinct !DILocation(line: 689, column: 29, scope: !2214, inlinedAt: !2957)
!2961 = !DILocation(line: 0, scope: !2238, inlinedAt: !2962)
!2962 = distinct !DILocation(line: 2853, column: 26, scope: !2223, inlinedAt: !2959)
!2963 = !DILocation(line: 0, scope: !2247, inlinedAt: !2964)
!2964 = distinct !DILocation(line: 688, column: 30, scope: !2214, inlinedAt: !2957)
!2965 = !DILocation(line: 0, scope: !2257, inlinedAt: !2966)
!2966 = distinct !DILocation(line: 472, column: 31, scope: !2262, inlinedAt: !2967)
!2967 = distinct !DILocation(line: 624, column: 6, scope: !2264, inlinedAt: !2968)
!2968 = distinct !DILocation(line: 815, column: 5, scope: !2266, inlinedAt: !2969)
!2969 = distinct !DILocation(line: 133, column: 32, scope: !2247, inlinedAt: !2964)
!2970 = !DILocation(line: 0, scope: !2269, inlinedAt: !2971)
!2971 = distinct !DILocation(line: 134, column: 25, scope: !2247, inlinedAt: !2964)
!2972 = !DILocation(line: 133, column: 13, scope: !2247, inlinedAt: !2964)
!2973 = !DILocation(line: 0, scope: !2165, inlinedAt: !2974)
!2974 = distinct !DILocation(line: 2798, column: 26, scope: !2257, inlinedAt: !2966)
!2975 = !DILocation(line: 3847, column: 24, scope: !2165, inlinedAt: !2974)
!2976 = !DILocation(line: 472, column: 12, scope: !2262, inlinedAt: !2967)
!2977 = !DILocation(line: 484, column: 13, scope: !2262, inlinedAt: !2967)
!2978 = !DILocation(line: 133, column: 32, scope: !2247, inlinedAt: !2964)
!2979 = !DILocation(line: 0, scope: !2286, inlinedAt: !2980)
!2980 = distinct !DILocation(line: 751, column: 13, scope: !2269, inlinedAt: !2971)
!2981 = !DILocation(line: 3814, column: 24, scope: !2286, inlinedAt: !2980)
!2982 = !DILocation(line: 133, column: 9, scope: !2247, inlinedAt: !2964)
!2983 = !DILocation(line: 0, scope: !2232, inlinedAt: !2960)
!2984 = !DILocation(line: 3865, column: 24, scope: !2238, inlinedAt: !2962)
!2985 = !DILocation(line: 90, column: 12, scope: !2232, inlinedAt: !2960)
!2986 = !DILocation(line: 95, column: 18, scope: !2232, inlinedAt: !2960)
!2987 = !DILocation(line: 34, column: 26, scope: !2657)
!2988 = !DILocation(line: 0, scope: !2492, inlinedAt: !2989)
!2989 = distinct !DILocation(line: 34, column: 67, scope: !2657)
!2990 = !DILocation(line: 1052, scope: !2492, inlinedAt: !2989)
!2991 = !DILocation(line: 0, scope: !2659)
!2992 = !DILocalVariable(name: "self", arg: 1, scope: !2993, file: !1423, line: 1032, type: !2509)
!2993 = distinct !DISubprogram(name: "iter<jumpnode_lib::src::lib::Node>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17h913f67f4709bb03fE", scope: !1424, file: !1423, line: 1032, type: !2507, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !397, retainedNodes: !2994)
!2994 = !{!2992}
!2995 = !DILocation(line: 0, scope: !2993, inlinedAt: !2996)
!2996 = !DILocation(line: 36, column: 10, scope: !2659)
!2997 = !DILocalVariable(name: "slice", arg: 1, scope: !2998, file: !1432, line: 96, type: !2509)
!2998 = distinct !DISubprogram(name: "new<jumpnode_lib::src::lib::Node>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hbf6e7e1458e96f85E", scope: !387, file: !1432, line: 96, type: !2507, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !397, declaration: !2519, retainedNodes: !2999)
!2999 = !{!2997, !3000, !3002, !3004}
!3000 = !DILocalVariable(name: "len", scope: !3001, file: !1432, line: 97, type: !9, align: 64)
!3001 = distinct !DILexicalBlock(scope: !2998, file: !1432, line: 97, column: 9)
!3002 = !DILocalVariable(name: "ptr", scope: !3003, file: !1432, line: 98, type: !392, align: 64)
!3003 = distinct !DILexicalBlock(scope: !3001, file: !1432, line: 98, column: 9)
!3004 = !DILocalVariable(name: "end_or_len", scope: !3005, file: !1432, line: 101, type: !396, align: 64)
!3005 = distinct !DILexicalBlock(scope: !3003, file: !1432, line: 101, column: 13)
!3006 = !DILocation(line: 0, scope: !2998, inlinedAt: !3007)
!3007 = !DILocation(line: 1033, column: 9, scope: !2993, inlinedAt: !2996)
!3008 = !DILocation(line: 0, scope: !3001, inlinedAt: !3007)
!3009 = !DILocalVariable(name: "count", arg: 2, scope: !3010, file: !1446, line: 990, type: !9)
!3010 = distinct !DISubprogram(name: "add<jumpnode_lib::src::lib::Node>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h4df1527d4e554a92E", scope: !1447, file: !1446, line: 990, type: !2533, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !397, retainedNodes: !3011)
!3011 = !{!3012, !3009}
!3012 = !DILocalVariable(name: "self", arg: 1, scope: !3010, file: !1446, line: 990, type: !2535)
!3013 = !DILocation(line: 0, scope: !3010, inlinedAt: !3014)
!3014 = !DILocation(line: 102, column: 78, scope: !3003, inlinedAt: !3007)
!3015 = !DILocation(line: 0, scope: !3003, inlinedAt: !3007)
!3016 = !DILocation(line: 1024, column: 18, scope: !3010, inlinedAt: !3014)
!3017 = !DILocation(line: 2418, column: 37, scope: !2721, inlinedAt: !2762)
!3018 = !DILocation(line: 2424, column: 13, scope: !2720, inlinedAt: !2762)
!3019 = !DILocalVariable(name: "other", arg: 2, scope: !3020, file: !1461, line: 1649, type: !3023)
!3020 = distinct !DISubprogram(name: "eq<jumpnode_lib::src::lib::Node>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17haf87c919b069fb36E", scope: !1462, file: !1461, line: 1649, type: !3021, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !397, retainedNodes: !3024)
!3021 = !DISubroutineType(types: !3022)
!3022 = !{!229, !3023, !3023}
!3023 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<jumpnode_lib::src::lib::Node>", baseType: !392, size: 64, align: 64, dwarfAddressSpace: 0)
!3024 = !{!3025, !3019}
!3025 = !DILocalVariable(name: "self", arg: 1, scope: !3020, file: !1461, line: 1649, type: !3023)
!3026 = !DILocation(line: 0, scope: !3020, inlinedAt: !3027)
!3027 = distinct !DILocation(line: 179, column: 28, scope: !2714, inlinedAt: !2718)
!3028 = !DILocalVariable(name: "count", scope: !3029, file: !1461, line: 638, type: !9, align: 64)
!3029 = distinct !DISubprogram(name: "add<jumpnode_lib::src::lib::Node>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17hbdadd0e7179351caE", scope: !392, file: !1461, line: 638, type: !2549, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !397, declaration: !3030, retainedNodes: !3031)
!3030 = !DISubprogram(name: "add<jumpnode_lib::src::lib::Node>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17hbdadd0e7179351caE", scope: !392, file: !1461, line: 638, type: !2549, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !397)
!3031 = !{!3032, !3028}
!3032 = !DILocalVariable(name: "self", arg: 1, scope: !3029, file: !1461, line: 638, type: !392)
!3033 = !DILocation(line: 0, scope: !3029, inlinedAt: !3034)
!3034 = distinct !DILocation(line: 184, column: 40, scope: !2714, inlinedAt: !2718)
!3035 = !DILocation(line: 0, scope: !2712, inlinedAt: !2718)
!3036 = !DILocation(line: 0, scope: !2714, inlinedAt: !2718)
!3037 = !DILocation(line: 1650, column: 9, scope: !3020, inlinedAt: !3027)
!3038 = !DILocation(line: 179, column: 28, scope: !2714, inlinedAt: !2718)
!3039 = !DILocation(line: 0, scope: !2719, inlinedAt: !2762)
!3040 = !DILocalVariable(name: "x", arg: 3, scope: !3041, file: !1358, line: 2883, type: !186)
!3041 = distinct !DISubprogram(name: "{closure#0}<jumpnode_lib::src::lib::Node, jumpnode_lib::src::lib::find_node_by_id::{closure_env#0}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h28c64b3d62e63914E", scope: !2729, file: !1358, line: 2883, type: !3042, scopeLine: 2883, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !3048, retainedNodes: !3045)
!3042 = !DISubroutineType(types: !3043)
!3043 = !{!2664, !3044, !7, !186}
!3044 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<jumpnode_lib::src::lib::Node, jumpnode_lib::src::lib::find_node_by_id::{closure_env#0}>", baseType: !2728, size: 64, align: 64, dwarfAddressSpace: 0)
!3045 = !{!3040, !3046, !3047}
!3046 = !DILocalVariable(name: "predicate", scope: !3041, file: !1358, line: 2882, type: !2695, align: 64)
!3047 = !DILocalVariable(arg: 2, scope: !3041, file: !1358, line: 2883, type: !7)
!3048 = !{!398, !3049}
!3049 = !DITemplateTypeParameter(name: "impl FnMut(&T) -> bool", type: !2695)
!3050 = !DILocation(line: 2883, column: 23, scope: !3041, inlinedAt: !3051)
!3051 = distinct !DILocation(line: 34, column: 22, scope: !3052, inlinedAt: !3065)
!3052 = distinct !DILexicalBlock(scope: !3053, file: !1307, line: 34, column: 22)
!3053 = distinct !DISubprogram(name: "{closure#0}<jumpnode_lib::src::lib::Node, (), core::ops::control_flow::ControlFlow<jumpnode_lib::src::lib::Node, ()>, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<jumpnode_lib::src::lib::Node, jumpnode_lib::src::lib::find_node_by_id::{closure_env#0}>>", linkageName: "_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hd17f36c49eab8caeE", scope: !2725, file: !1307, line: 34, type: !3054, scopeLine: 34, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !3062, retainedNodes: !3057)
!3054 = !DISubroutineType(types: !3055)
!3055 = !{!2664, !3056, !7, !404}
!3056 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::copied::copy_try_fold::{closure_env#0}<jumpnode_lib::src::lib::Node, (), core::ops::control_flow::ControlFlow<jumpnode_lib::src::lib::Node, ()>, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<jumpnode_lib::src::lib::Node, jumpnode_lib::src::lib::find_node_by_id::{closure_env#0}>>", baseType: !2724, size: 64, align: 64, dwarfAddressSpace: 0)
!3057 = !{!3058, !3059, !3060, !3061}
!3058 = !DILocalVariable(name: "acc", arg: 2, scope: !3053, file: !1307, line: 34, type: !7)
!3059 = !DILocalVariable(name: "f", scope: !3053, file: !1307, line: 33, type: !2728, align: 64)
!3060 = !DILocalVariable(name: "elt", scope: !3052, file: !1307, line: 34, type: !186, align: 64)
!3061 = !DILocalVariable(arg: 3, scope: !3053, file: !1307, line: 34, type: !404)
!3062 = !{!398, !3063, !2761, !3064}
!3063 = !DITemplateTypeParameter(name: "Acc", type: !7)
!3064 = !DITemplateTypeParameter(name: "impl FnMut(Acc, T) -> R", type: !2728)
!3065 = distinct !DILocation(line: 2426, column: 21, scope: !2719, inlinedAt: !2762)
!3066 = !DILocation(line: 0, scope: !3053, inlinedAt: !3065)
!3067 = !DILocation(line: 34, column: 11, scope: !3053, inlinedAt: !3065)
!3068 = !DILocation(line: 34, column: 17, scope: !3052, inlinedAt: !3065)
!3069 = !DILocation(line: 34, column: 22, scope: !3052, inlinedAt: !3065)
!3070 = !{!3071}
!3071 = distinct !{!3071, !3072, !"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hd17f36c49eab8caeE: %_3"}
!3072 = distinct !{!3072, !"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hd17f36c49eab8caeE"}
!3073 = !{!3074, !3075, !3077, !3078}
!3074 = distinct !{!3074, !3072, !"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hd17f36c49eab8caeE: %_0"}
!3075 = distinct !{!3075, !3076, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h06785ba0e3a6f389E: %_0"}
!3076 = distinct !{!3076, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h06785ba0e3a6f389E"}
!3077 = distinct !{!3077, !3076, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h06785ba0e3a6f389E: %self"}
!3078 = distinct !{!3078, !3076, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h06785ba0e3a6f389E: argument 2"}
!3079 = !DILocation(line: 0, scope: !3041, inlinedAt: !3051)
!3080 = !DILocation(line: 2883, column: 19, scope: !3041, inlinedAt: !3051)
!3081 = !DILocalVariable(name: "id", scope: !3082, file: !252, line: 30, type: !104, align: 32)
!3082 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN12jumpnode_lib3src3lib15find_node_by_id28_$u7b$$u7b$closure$u7d$$u7d$17haf79fb404158d0a4E", scope: !2696, file: !252, line: 38, type: !3083, scopeLine: 38, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !3086)
!3083 = !DISubroutineType(types: !3084)
!3084 = !{!229, !3085, !404}
!3085 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut jumpnode_lib::src::lib::find_node_by_id::{closure_env#0}", baseType: !2695, size: 64, align: 64, dwarfAddressSpace: 0)
!3086 = !{!3087, !3081}
!3087 = !DILocalVariable(name: "node", arg: 2, scope: !3082, file: !252, line: 38, type: !404)
!3088 = !DILocation(line: 0, scope: !3082, inlinedAt: !3089)
!3089 = distinct !DILocation(line: 2884, column: 20, scope: !3041, inlinedAt: !3051)
!3090 = !DILocation(line: 38, column: 22, scope: !3082, inlinedAt: !3089)
!3091 = !DILocation(line: 2884, column: 20, scope: !3041, inlinedAt: !3051)
!3092 = !DILocation(line: 646, column: 37, scope: !3029, inlinedAt: !3034)
!3093 = !DILocation(line: 186, column: 38, scope: !2661, inlinedAt: !2687)
!3094 = !DILocation(line: 2884, column: 36, scope: !3041, inlinedAt: !3051)
!3095 = !DILocation(line: 0, scope: !2663, inlinedAt: !2687)
!3096 = !DILocation(line: 0, scope: !2661, inlinedAt: !2687)
!3097 = !DILocation(line: 186, column: 44, scope: !2663, inlinedAt: !2687)
!3098 = !DILocation(line: 0, scope: !2577, inlinedAt: !3099)
!3099 = distinct !DILocation(line: 39, column: 1, scope: !2638)
!3100 = !DILocation(line: 0, scope: !2585, inlinedAt: !3101)
!3101 = distinct !DILocation(line: 797, column: 1, scope: !2577, inlinedAt: !3099)
!3102 = !DILocation(line: 0, scope: !2593, inlinedAt: !3103)
!3103 = distinct !DILocation(line: 90, column: 23, scope: !2599, inlinedAt: !3104)
!3104 = distinct !DILocation(line: 689, column: 29, scope: !2585, inlinedAt: !3101)
!3105 = !DILocation(line: 0, scope: !2604, inlinedAt: !3106)
!3106 = distinct !DILocation(line: 2853, column: 26, scope: !2593, inlinedAt: !3103)
!3107 = !DILocation(line: 0, scope: !2247, inlinedAt: !3108)
!3108 = distinct !DILocation(line: 688, column: 30, scope: !2585, inlinedAt: !3101)
!3109 = !DILocation(line: 0, scope: !2257, inlinedAt: !3110)
!3110 = distinct !DILocation(line: 472, column: 31, scope: !2262, inlinedAt: !3111)
!3111 = distinct !DILocation(line: 624, column: 6, scope: !2264, inlinedAt: !3112)
!3112 = distinct !DILocation(line: 815, column: 5, scope: !2266, inlinedAt: !3113)
!3113 = distinct !DILocation(line: 133, column: 32, scope: !2247, inlinedAt: !3108)
!3114 = !DILocation(line: 0, scope: !2269, inlinedAt: !3115)
!3115 = distinct !DILocation(line: 134, column: 25, scope: !2247, inlinedAt: !3108)
!3116 = !DILocation(line: 133, column: 13, scope: !2247, inlinedAt: !3108)
!3117 = !DILocation(line: 0, scope: !2165, inlinedAt: !3118)
!3118 = distinct !DILocation(line: 2798, column: 26, scope: !2257, inlinedAt: !3110)
!3119 = !DILocation(line: 3847, column: 24, scope: !2165, inlinedAt: !3118)
!3120 = !DILocation(line: 472, column: 12, scope: !2262, inlinedAt: !3111)
!3121 = !DILocation(line: 484, column: 13, scope: !2262, inlinedAt: !3111)
!3122 = !DILocation(line: 133, column: 32, scope: !2247, inlinedAt: !3108)
!3123 = !DILocation(line: 0, scope: !2286, inlinedAt: !3124)
!3124 = distinct !DILocation(line: 751, column: 13, scope: !2269, inlinedAt: !3115)
!3125 = !DILocation(line: 3814, column: 24, scope: !2286, inlinedAt: !3124)
!3126 = !DILocation(line: 133, column: 9, scope: !2247, inlinedAt: !3108)
!3127 = !DILocation(line: 0, scope: !2599, inlinedAt: !3104)
!3128 = !DILocation(line: 3865, column: 24, scope: !2604, inlinedAt: !3106)
!3129 = !DILocation(line: 90, column: 12, scope: !2599, inlinedAt: !3104)
!3130 = !DILocation(line: 95, column: 18, scope: !2599, inlinedAt: !3104)
!3131 = !DILocation(line: 39, column: 2, scope: !2638)
!3132 = !DILocation(line: 30, column: 1, scope: !2638)
!3133 = !DILocation(line: 0, scope: !1119)
!3134 = !DILocation(line: 0, scope: !1127, inlinedAt: !3135)
!3135 = distinct !DILocation(line: 797, column: 1, scope: !1119)
!3136 = !DILocation(line: 0, scope: !1137, inlinedAt: !3137)
!3137 = distinct !DILocation(line: 797, column: 1, scope: !1127, inlinedAt: !3135)
!3138 = !DILocation(line: 0, scope: !1147, inlinedAt: !3139)
!3139 = distinct !DILocation(line: 797, column: 1, scope: !1137, inlinedAt: !3137)
!3140 = !DILocation(line: 0, scope: !1156, inlinedAt: !3141)
!3141 = distinct !DILocation(line: 406, column: 29, scope: !1147, inlinedAt: !3139)
!3142 = !DILocation(line: 0, scope: !1169, inlinedAt: !3143)
!3143 = distinct !DILocation(line: 755, column: 43, scope: !1164, inlinedAt: !3141)
!3144 = !DILocation(line: 527, column: 39, scope: !1169, inlinedAt: !3143)
!3145 = !DILocation(line: 0, scope: !1164, inlinedAt: !3141)
!3146 = !DILocation(line: 0, scope: !1201, inlinedAt: !3147)
!3147 = distinct !DILocation(line: 757, column: 28, scope: !1164, inlinedAt: !3141)
!3148 = !DILocation(line: 0, scope: !1210, inlinedAt: !3149)
!3149 = distinct !DILocation(line: 270, column: 22, scope: !1201, inlinedAt: !3147)
!3150 = !DILocation(line: 113, column: 14, scope: !1210, inlinedAt: !3149)
!3151 = !DILocation(line: 755, column: 9, scope: !1156, inlinedAt: !3141)
!3152 = !DILocation(line: 797, column: 1, scope: !1119)
!3153 = distinct !DISubprogram(name: "do_reserve_and_handle<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h5778da027492735dE", scope: !3154, file: !829, line: 551, type: !3156, scopeLine: 551, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !544, retainedNodes: !3158)
!3154 = !DINamespace(name: "reserve", scope: !3155)
!3155 = !DINamespace(name: "{impl#4}", scope: !362)
!3156 = !DISubroutineType(cc: DW_CC_nocall, types: !3157)
!3157 = !{null, !1159, !9, !9, !862}
!3158 = !{!3159, !3160, !3161, !3162, !3163}
!3159 = !DILocalVariable(name: "slf", arg: 1, scope: !3153, file: !829, line: 552, type: !1159)
!3160 = !DILocalVariable(name: "len", arg: 2, scope: !3153, file: !829, line: 553, type: !9)
!3161 = !DILocalVariable(name: "additional", arg: 3, scope: !3153, file: !829, line: 554, type: !9)
!3162 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !3153, file: !829, line: 555, type: !862)
!3163 = !DILocalVariable(name: "err", scope: !3164, file: !829, line: 557, type: !879, align: 64)
!3164 = distinct !DILexicalBlock(scope: !3153, file: !829, line: 557, column: 80)
!3165 = !DILocation(line: 0, scope: !3153)
!3166 = !{!3167}
!3167 = distinct !{!3167, !3168, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hf1d38af99e5ab852E: %self"}
!3168 = distinct !{!3168, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hf1d38af99e5ab852E"}
!3169 = !DILocation(line: 557, column: 35, scope: !3164)
!3170 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !3171, file: !829, line: 643, type: !862)
!3171 = distinct !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hf1d38af99e5ab852E", scope: !522, file: !829, line: 639, type: !3172, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !544, declaration: !3188, retainedNodes: !3189)
!3172 = !DISubroutineType(types: !3173)
!3173 = !{!3174, !1159, !9, !9, !862}
!3174 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), alloc::collections::TryReserveError>", scope: !114, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3175, templateParams: !31, identifier: "ef047f42091fc6e24eee8016ad1f3cd6")
!3175 = !{!3176}
!3176 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3174, file: !2, size: 128, align: 64, elements: !3177, templateParams: !31, identifier: "15edc3b122bd2eff6f83a4b8262f448d", discriminator: !3187)
!3177 = !{!3178, !3183}
!3178 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3176, file: !2, baseType: !3179, size: 128, align: 64, extraData: i64 -9223372036854775807)
!3179 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3174, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3180, templateParams: !3182, identifier: "b03caad62f73e4602e783e1a2f6696e0")
!3180 = !{!3181}
!3181 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3179, file: !2, baseType: !7, align: 8, flags: DIFlagPublic)
!3182 = !{!123, !912}
!3183 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3176, file: !2, baseType: !3184, size: 128, align: 64)
!3184 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3174, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3185, templateParams: !3182, identifier: "146c604bdee4d19b67831a8cd43ea477")
!3185 = !{!3186}
!3186 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3184, file: !2, baseType: !879, size: 128, align: 64, flags: DIFlagPublic)
!3187 = !DIDerivedType(tag: DW_TAG_member, scope: !3174, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!3188 = !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hf1d38af99e5ab852E", scope: !522, file: !829, line: 639, type: !3172, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !544)
!3189 = !{!3190, !3191, !3192, !3170, !3193, !3195, !3211, !3213, !3215, !3217, !3219, !3234, !3236, !3238, !3240}
!3190 = !DILocalVariable(name: "self", arg: 1, scope: !3171, file: !829, line: 640, type: !1159)
!3191 = !DILocalVariable(name: "len", arg: 2, scope: !3171, file: !829, line: 641, type: !9)
!3192 = !DILocalVariable(name: "additional", arg: 3, scope: !3171, file: !829, line: 642, type: !9)
!3193 = !DILocalVariable(name: "required_cap", scope: !3194, file: !829, line: 655, type: !9, align: 64)
!3194 = distinct !DILexicalBlock(scope: !3171, file: !829, line: 655, column: 9)
!3195 = !DILocalVariable(name: "residual", scope: !3196, file: !829, line: 655, type: !3197, align: 64)
!3196 = distinct !DILexicalBlock(scope: !3171, file: !829, line: 655, column: 79)
!3197 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveErrorKind>", scope: !114, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3198, templateParams: !31, identifier: "c0913b006dfa33b0ddc72b5476d76df")
!3198 = !{!3199}
!3199 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3197, file: !2, size: 128, align: 64, elements: !3200, templateParams: !31, identifier: "a48d405443df813e9e6aeaf28f1e0357")
!3200 = !{!3201, !3207}
!3201 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3199, file: !2, baseType: !3202, size: 128, align: 64)
!3202 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3197, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3203, templateParams: !3205, identifier: "669e12b4e6c54aab219b52c5867ad6a")
!3203 = !{!3204}
!3204 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3202, file: !2, baseType: !999, align: 8, flags: DIFlagPublic)
!3205 = !{!1004, !3206}
!3206 = !DITemplateTypeParameter(name: "E", type: !883)
!3207 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3199, file: !2, baseType: !3208, size: 128, align: 64)
!3208 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3197, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3209, templateParams: !3205, identifier: "3d4756e6797388b52cf90f62278bba67")
!3209 = !{!3210}
!3210 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3208, file: !2, baseType: !883, size: 128, align: 64, flags: DIFlagPublic)
!3211 = !DILocalVariable(name: "val", scope: !3212, file: !829, line: 655, type: !9, align: 64)
!3212 = distinct !DILexicalBlock(scope: !3171, file: !829, line: 655, column: 28)
!3213 = !DILocalVariable(name: "cap", scope: !3214, file: !829, line: 659, type: !9, align: 64)
!3214 = distinct !DILexicalBlock(scope: !3194, file: !829, line: 659, column: 9)
!3215 = !DILocalVariable(name: "cap", scope: !3216, file: !829, line: 660, type: !9, align: 64)
!3216 = distinct !DILexicalBlock(scope: !3214, file: !829, line: 660, column: 9)
!3217 = !DILocalVariable(name: "new_layout", scope: !3218, file: !829, line: 662, type: !862, align: 64)
!3218 = distinct !DILexicalBlock(scope: !3216, file: !829, line: 662, column: 9)
!3219 = !DILocalVariable(name: "residual", scope: !3220, file: !829, line: 662, type: !3221, align: 64)
!3220 = distinct !DILexicalBlock(scope: !3216, file: !829, line: 662, column: 56)
!3221 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveError>", scope: !114, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3222, templateParams: !31, identifier: "a88d9beedf60faabf5bead274e0a2d33")
!3222 = !{!3223}
!3223 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3221, file: !2, size: 128, align: 64, elements: !3224, templateParams: !31, identifier: "192d7f04f2f5dbbe160818c6e5e403a0")
!3224 = !{!3225, !3230}
!3225 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3223, file: !2, baseType: !3226, size: 128, align: 64)
!3226 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3221, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3227, templateParams: !3229, identifier: "ef55851b0706c5b24da6b7e7f89f6117")
!3227 = !{!3228}
!3228 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3226, file: !2, baseType: !999, align: 8, flags: DIFlagPublic)
!3229 = !{!1004, !912}
!3230 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3223, file: !2, baseType: !3231, size: 128, align: 64)
!3231 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3221, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3232, templateParams: !3229, identifier: "68e853fe5b68ae609e37778197cd2103")
!3232 = !{!3233}
!3233 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3231, file: !2, baseType: !879, size: 128, align: 64, flags: DIFlagPublic)
!3234 = !DILocalVariable(name: "val", scope: !3235, file: !829, line: 662, type: !862, align: 64)
!3235 = distinct !DILexicalBlock(scope: !3216, file: !829, line: 662, column: 26)
!3236 = !DILocalVariable(name: "ptr", scope: !3237, file: !829, line: 664, type: !939, align: 64)
!3237 = distinct !DILexicalBlock(scope: !3218, file: !829, line: 664, column: 9)
!3238 = !DILocalVariable(name: "residual", scope: !3239, file: !829, line: 664, type: !3221, align: 64)
!3239 = distinct !DILexicalBlock(scope: !3218, file: !829, line: 664, column: 93)
!3240 = !DILocalVariable(name: "val", scope: !3241, file: !829, line: 664, type: !939, align: 64)
!3241 = distinct !DILexicalBlock(scope: !3218, file: !829, line: 664, column: 19)
!3242 = !DILocation(line: 0, scope: !3171, inlinedAt: !3243)
!3243 = distinct !DILocation(line: 557, column: 35, scope: !3164)
!3244 = !DILocalVariable(name: "self", arg: 1, scope: !3245, file: !829, line: 631, type: !1159)
!3245 = distinct !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17haa13d048842e5e2bE", scope: !522, file: !829, line: 631, type: !3246, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !544, declaration: !3248, retainedNodes: !3249)
!3246 = !DISubroutineType(types: !3247)
!3247 = !{null, !1159, !939, !9}
!3248 = !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17haa13d048842e5e2bE", scope: !522, file: !829, line: 631, type: !3246, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !544)
!3249 = !{!3244, !3250, !3251}
!3250 = !DILocalVariable(name: "ptr", arg: 2, scope: !3245, file: !829, line: 631, type: !939)
!3251 = !DILocalVariable(name: "cap", arg: 3, scope: !3245, file: !829, line: 631, type: !9)
!3252 = !DILocation(line: 0, scope: !3245, inlinedAt: !3253)
!3253 = distinct !DILocation(line: 667, column: 23, scope: !3237, inlinedAt: !3243)
!3254 = !DILocalVariable(name: "self", arg: 1, scope: !3255, file: !3256, line: 531, type: !9)
!3255 = distinct !DISubprogram(name: "checked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_add17h486ca01687d506aeE", scope: !3257, file: !3256, line: 531, type: !3258, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !3271)
!3256 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!3257 = !DINamespace(name: "{impl#11}", scope: !538)
!3258 = !DISubroutineType(types: !3259)
!3259 = !{!3260, !9, !9}
!3260 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3261, templateParams: !31, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!3261 = !{!3262}
!3262 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3260, file: !2, size: 128, align: 64, elements: !3263, templateParams: !31, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !3270)
!3263 = !{!3264, !3266}
!3264 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !3262, file: !2, baseType: !3265, size: 128, align: 64, extraData: i64 0)
!3265 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !3260, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !2131, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!3266 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !3262, file: !2, baseType: !3267, size: 128, align: 64, extraData: i64 1)
!3267 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !3260, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3268, templateParams: !2131, identifier: "481713165dd43a26227e84c7c071170a")
!3268 = !{!3269}
!3269 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3267, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!3270 = !DIDerivedType(tag: DW_TAG_member, scope: !3260, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!3271 = !{!3254, !3272}
!3272 = !DILocalVariable(name: "rhs", arg: 2, scope: !3255, file: !3256, line: 531, type: !9)
!3273 = !DILocation(line: 0, scope: !3255, inlinedAt: !3274)
!3274 = distinct !DILocation(line: 655, column: 32, scope: !3171, inlinedAt: !3243)
!3275 = !DILocalVariable(name: "self", arg: 1, scope: !3276, file: !580, line: 2066, type: !3296)
!3276 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h166d0757cd982155E", scope: !3277, file: !580, line: 2066, type: !3278, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !3304, retainedNodes: !3310)
!3277 = !DINamespace(name: "{impl#27}", scope: !114)
!3278 = !DISubroutineType(types: !3279)
!3279 = !{!3280, !3296}
!3280 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, alloc::collections::TryReserveError>, core::ptr::non_null::NonNull<[u8]>>", scope: !2665, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3281, templateParams: !31, identifier: "1cc3fe1bff55e268723351a339735584")
!3281 = !{!3282}
!3282 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3280, file: !2, size: 192, align: 64, elements: !3283, templateParams: !31, identifier: "b6fae5f46488c67b22d7d36f70261d91", discriminator: !3295)
!3283 = !{!3284, !3291}
!3284 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !3282, file: !2, baseType: !3285, size: 192, align: 64, extraData: i64 0)
!3285 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !3280, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3286, templateParams: !3288, identifier: "8354d9ea4c70b4eb8a3466b2f650f9ab")
!3286 = !{!3287}
!3287 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3285, file: !2, baseType: !939, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3288 = !{!3289, !3290}
!3289 = !DITemplateTypeParameter(name: "B", type: !3221)
!3290 = !DITemplateTypeParameter(name: "C", type: !939)
!3291 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !3282, file: !2, baseType: !3292, size: 192, align: 64, extraData: i64 1)
!3292 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !3280, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3293, templateParams: !3288, identifier: "79e338046bb99ee7f092eb3355433a70")
!3293 = !{!3294}
!3294 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3292, file: !2, baseType: !3221, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3295 = !DIDerivedType(tag: DW_TAG_member, scope: !3280, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!3296 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", scope: !114, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3297, templateParams: !31, identifier: "41b513201cc49b253e7aec523cca7550")
!3297 = !{!3298}
!3298 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3296, file: !2, size: 192, align: 64, elements: !3299, templateParams: !31, identifier: "e98f9c586a7d0601d401b702a32439be", discriminator: !3309)
!3299 = !{!3300, !3305}
!3300 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3298, file: !2, baseType: !3301, size: 192, align: 64, extraData: i64 0)
!3301 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3296, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3302, templateParams: !3304, identifier: "3e0bb053229055fdd355df41b29bb83e")
!3302 = !{!3303}
!3303 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3301, file: !2, baseType: !939, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3304 = !{!947, !912}
!3305 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3298, file: !2, baseType: !3306, size: 192, align: 64, extraData: i64 1)
!3306 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3296, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3307, templateParams: !3304, identifier: "7734222734d50ca08a8abaf1d20dcae4")
!3307 = !{!3308}
!3308 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3306, file: !2, baseType: !879, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3309 = !DIDerivedType(tag: DW_TAG_member, scope: !3296, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!3310 = !{!3275, !3311, !3313}
!3311 = !DILocalVariable(name: "v", scope: !3312, file: !580, line: 2068, type: !939, align: 64)
!3312 = distinct !DILexicalBlock(scope: !3276, file: !580, line: 2068, column: 13)
!3313 = !DILocalVariable(name: "e", scope: !3314, file: !580, line: 2069, type: !879, align: 64)
!3314 = distinct !DILexicalBlock(scope: !3276, file: !580, line: 2069, column: 13)
!3315 = !DILocation(line: 2066, column: 15, scope: !3276, inlinedAt: !3316)
!3316 = distinct !DILocation(line: 664, column: 19, scope: !3218, inlinedAt: !3243)
!3317 = !DILocation(line: 539, column: 37, scope: !3255, inlinedAt: !3274)
!3318 = !DILocalVariable(name: "b", arg: 1, scope: !3319, file: !3320, line: 1302, type: !229)
!3319 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !3321, file: !3320, line: 1302, type: !3322, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !3324)
!3320 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!3321 = !DINamespace(name: "intrinsics", scope: !25)
!3322 = !DISubroutineType(types: !3323)
!3323 = !{!229, !229}
!3324 = !{!3318}
!3325 = !DILocation(line: 0, scope: !3319, inlinedAt: !3326)
!3326 = distinct !DILocation(line: 539, column: 16, scope: !3255, inlinedAt: !3274)
!3327 = !DILocation(line: 1303, column: 8, scope: !3319, inlinedAt: !3326)
!3328 = !DILocation(line: 543, column: 31, scope: !3255, inlinedAt: !3274)
!3329 = !DILocation(line: 0, scope: !3194, inlinedAt: !3243)
!3330 = !DILocalVariable(name: "v2", arg: 2, scope: !3331, file: !2493, line: 1639, type: !9)
!3331 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3max17h36ae7f7b2a3e69cbE", scope: !2495, file: !2493, line: 1639, type: !2496, scopeLine: 1639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !2131, retainedNodes: !3332)
!3332 = !{!3333, !3330}
!3333 = !DILocalVariable(name: "v1", arg: 1, scope: !3331, file: !2493, line: 1639, type: !9)
!3334 = !DILocation(line: 0, scope: !3331, inlinedAt: !3335)
!3335 = distinct !DILocation(line: 659, column: 19, scope: !3194, inlinedAt: !3243)
!3336 = !DILocation(line: 659, column: 28, scope: !3194, inlinedAt: !3243)
!3337 = !{i64 0, i64 -9223372036854775808}
!3338 = !DILocalVariable(name: "self", arg: 1, scope: !3339, file: !2493, line: 1009, type: !9)
!3339 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3Ord3max17hacf4112e2ea4a806E", scope: !2494, file: !2493, line: 1009, type: !2496, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !2500, retainedNodes: !3340)
!3340 = !{!3338, !3341}
!3341 = !DILocalVariable(name: "other", arg: 2, scope: !3339, file: !2493, line: 1009, type: !9)
!3342 = !DILocation(line: 0, scope: !3339, inlinedAt: !3343)
!3343 = distinct !DILocation(line: 1640, column: 8, scope: !3331, inlinedAt: !3335)
!3344 = !DILocation(line: 1013, scope: !3339, inlinedAt: !3343)
!3345 = !DILocation(line: 0, scope: !3214, inlinedAt: !3243)
!3346 = !DILocation(line: 0, scope: !3331, inlinedAt: !3347)
!3347 = distinct !DILocation(line: 660, column: 19, scope: !3214, inlinedAt: !3243)
!3348 = !DILocation(line: 0, scope: !3339, inlinedAt: !3349)
!3349 = distinct !DILocation(line: 1640, column: 8, scope: !3331, inlinedAt: !3347)
!3350 = !DILocation(line: 1013, scope: !3339, inlinedAt: !3349)
!3351 = !DILocation(line: 0, scope: !3216, inlinedAt: !3243)
!3352 = !DILocalVariable(name: "cap", arg: 1, scope: !3353, file: !829, line: 820, type: !9)
!3353 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !362, file: !829, line: 820, type: !3354, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !3371)
!3354 = !DISubroutineType(types: !3355)
!3355 = !{!3356, !9, !862}
!3356 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !114, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3357, templateParams: !31, identifier: "da91d4f024119634fa6b5f0b88534fd")
!3357 = !{!3358}
!3358 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3356, file: !2, size: 192, align: 64, elements: !3359, templateParams: !31, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !3370)
!3359 = !{!3360, !3366}
!3360 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3358, file: !2, baseType: !3361, size: 192, align: 64, extraData: i64 0)
!3361 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3356, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3362, templateParams: !3364, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!3362 = !{!3363}
!3363 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3361, file: !2, baseType: !862, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3364 = !{!3365, !912}
!3365 = !DITemplateTypeParameter(name: "T", type: !862)
!3366 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3358, file: !2, baseType: !3367, size: 192, align: 64, extraData: i64 1)
!3367 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3356, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3368, templateParams: !3364, identifier: "1c290994dc209029a0c1c493f5bb35d")
!3368 = !{!3369}
!3369 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3367, file: !2, baseType: !879, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3370 = !DIDerivedType(tag: DW_TAG_member, scope: !3356, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!3371 = !{!3352, !3372}
!3372 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !3353, file: !829, line: 820, type: !862)
!3373 = !DILocation(line: 0, scope: !3353, inlinedAt: !3374)
!3374 = distinct !DILocation(line: 662, column: 26, scope: !3216, inlinedAt: !3243)
!3375 = !DILocalVariable(name: "self", arg: 1, scope: !3376, file: !3377, line: 374, type: !3401)
!3376 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !862, file: !3377, line: 374, type: !3378, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !3402, retainedNodes: !3403)
!3377 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!3378 = !DISubroutineType(types: !3379)
!3379 = !{!3380, !3401, !9}
!3380 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !114, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3381, templateParams: !31, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!3381 = !{!3382}
!3382 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3380, file: !2, size: 192, align: 64, elements: !3383, templateParams: !31, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !3400)
!3383 = !{!3384, !3396}
!3384 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3382, file: !2, baseType: !3385, size: 192, align: 64)
!3385 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3380, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3386, templateParams: !3392, identifier: "291648147c5d85f4d4c27cb5b29338")
!3386 = !{!3387}
!3387 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3385, file: !2, baseType: !3388, size: 192, align: 64, flags: DIFlagPublic)
!3388 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !2, size: 192, align: 64, elements: !3389, templateParams: !31, identifier: "2425c882fb38923d672dcca96042b4d0")
!3389 = !{!3390, !3391}
!3390 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3388, file: !2, baseType: !862, size: 128, align: 64)
!3391 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !3388, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!3392 = !{!3393, !3394}
!3393 = !DITemplateTypeParameter(name: "T", type: !3388)
!3394 = !DITemplateTypeParameter(name: "E", type: !3395)
!3395 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !863, file: !2, align: 8, flags: DIFlagPublic, elements: !31, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!3396 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3382, file: !2, baseType: !3397, size: 192, align: 64, extraData: i64 0)
!3397 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3380, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3398, templateParams: !3392, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!3398 = !{!3399}
!3399 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3397, file: !2, baseType: !3395, align: 8, flags: DIFlagPublic)
!3400 = !DIDerivedType(tag: DW_TAG_member, scope: !3380, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!3401 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !862, size: 64, align: 64, dwarfAddressSpace: 0)
!3402 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !862, file: !3377, line: 374, type: !3378, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!3403 = !{!3375, !3404, !3405, !3407}
!3404 = !DILocalVariable(name: "n", arg: 2, scope: !3376, file: !3377, line: 374, type: !9)
!3405 = !DILocalVariable(name: "padded", scope: !3406, file: !3377, line: 375, type: !862, align: 64)
!3406 = distinct !DILexicalBlock(scope: !3376, file: !3377, line: 375, column: 9)
!3407 = !DILocalVariable(name: "repeated", scope: !3408, file: !3377, line: 376, type: !862, align: 64)
!3408 = distinct !DILexicalBlock(scope: !3406, file: !3377, line: 376, column: 55)
!3409 = !DILocation(line: 0, scope: !3376, inlinedAt: !3410)
!3410 = distinct !DILocation(line: 821, column: 17, scope: !3353, inlinedAt: !3374)
!3411 = !DILocation(line: 0, scope: !3406, inlinedAt: !3410)
!3412 = !DILocalVariable(name: "self", arg: 1, scope: !3413, file: !3377, line: 462, type: !3401)
!3413 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !862, file: !3377, line: 462, type: !3414, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !3430, retainedNodes: !3431)
!3414 = !DISubroutineType(types: !3415)
!3415 = !{!3416, !3401, !9}
!3416 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !114, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3417, templateParams: !31, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!3417 = !{!3418}
!3418 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3416, file: !2, size: 128, align: 64, elements: !3419, templateParams: !31, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !3429)
!3419 = !{!3420, !3425}
!3420 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3418, file: !2, baseType: !3421, size: 128, align: 64)
!3421 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3416, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3422, templateParams: !3424, identifier: "c53949937d237482b10da541c10541ee")
!3422 = !{!3423}
!3423 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3421, file: !2, baseType: !862, size: 128, align: 64, flags: DIFlagPublic)
!3424 = !{!3365, !3394}
!3425 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3418, file: !2, baseType: !3426, size: 128, align: 64, extraData: i64 0)
!3426 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3416, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3427, templateParams: !3424, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!3427 = !{!3428}
!3428 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3426, file: !2, baseType: !3395, align: 8, flags: DIFlagPublic)
!3429 = !DIDerivedType(tag: DW_TAG_member, scope: !3416, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!3430 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !862, file: !3377, line: 462, type: !3414, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!3431 = !{!3412, !3432, !3433}
!3432 = !DILocalVariable(name: "n", arg: 2, scope: !3413, file: !3377, line: 462, type: !9)
!3433 = !DILocalVariable(name: "size", scope: !3434, file: !3377, line: 463, type: !9, align: 64)
!3434 = distinct !DILexicalBlock(scope: !3413, file: !3377, line: 463, column: 54)
!3435 = !DILocation(line: 0, scope: !3413, inlinedAt: !3436)
!3436 = distinct !DILocation(line: 376, column: 38, scope: !3408, inlinedAt: !3410)
!3437 = !DILocalVariable(name: "rhs", arg: 2, scope: !3438, file: !3256, line: 915, type: !9)
!3438 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !3257, file: !3256, line: 915, type: !3258, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !3439)
!3439 = !{!3440, !3437, !3441, !3443}
!3440 = !DILocalVariable(name: "self", arg: 1, scope: !3438, file: !3256, line: 915, type: !9)
!3441 = !DILocalVariable(name: "a", scope: !3442, file: !3256, line: 916, type: !9, align: 64)
!3442 = distinct !DILexicalBlock(scope: !3438, file: !3256, line: 916, column: 13)
!3443 = !DILocalVariable(name: "b", scope: !3442, file: !3256, line: 916, type: !229, align: 8)
!3444 = !DILocation(line: 0, scope: !3438, inlinedAt: !3445)
!3445 = distinct !DILocation(line: 463, column: 39, scope: !3434, inlinedAt: !3436)
!3446 = !DILocation(line: 0, scope: !3442, inlinedAt: !3445)
!3447 = !DILocalVariable(name: "b", arg: 1, scope: !3448, file: !3320, line: 1302, type: !229)
!3448 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !3321, file: !3320, line: 1302, type: !3322, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !3449)
!3449 = !{!3447}
!3450 = !DILocation(line: 0, scope: !3448, inlinedAt: !3451)
!3451 = distinct !DILocation(line: 917, column: 16, scope: !3442, inlinedAt: !3445)
!3452 = !DILocation(line: 1303, column: 8, scope: !3448, inlinedAt: !3451)
!3453 = !DILocation(line: 376, column: 16, scope: !3408, inlinedAt: !3410)
!3454 = !DILocation(line: 0, scope: !3408, inlinedAt: !3410)
!3455 = !DILocation(line: 0, scope: !3218, inlinedAt: !3243)
!3456 = !DILocation(line: 664, column: 19, scope: !3218, inlinedAt: !3243)
!3457 = !DILocation(line: 664, column: 43, scope: !3218, inlinedAt: !3243)
!3458 = !DILocation(line: 664, column: 48, scope: !3218, inlinedAt: !3243)
!3459 = !DILocation(line: 0, scope: !1169, inlinedAt: !3460)
!3460 = distinct !DILocation(line: 664, column: 48, scope: !3218, inlinedAt: !3243)
!3461 = !DILocation(line: 527, column: 39, scope: !1169, inlinedAt: !3460)
!3462 = !DILocation(line: 0, scope: !1194, inlinedAt: !3460)
!3463 = !DILocation(line: 0, scope: !1196, inlinedAt: !3460)
!3464 = !DILocation(line: 537, column: 17, scope: !1196, inlinedAt: !3460)
!3465 = !{!3466}
!3466 = distinct !{!3466, !3467, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfcfebafdfafa049aE: %_0"}
!3467 = distinct !{!3467, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfcfebafdfafa049aE"}
!3468 = !DILocation(line: 527, column: 9, scope: !1169, inlinedAt: !3460)
!3469 = !DILocation(line: 664, column: 92, scope: !3218, inlinedAt: !3243)
!3470 = !DILocation(line: 2067, column: 15, scope: !3276, inlinedAt: !3316)
!3471 = !DILocation(line: 2067, column: 9, scope: !3276, inlinedAt: !3316)
!3472 = !DILocation(line: 0, scope: !3276, inlinedAt: !3316)
!3473 = !DILocation(line: 2069, column: 17, scope: !3276, inlinedAt: !3316)
!3474 = !{i64 0, i64 -9223372036854775807}
!3475 = !DILocation(line: 664, column: 93, scope: !3218, inlinedAt: !3243)
!3476 = !DILocation(line: 0, scope: !3477, inlinedAt: !3243)
!3477 = !DILexicalBlockFile(scope: !3218, file: !1116, discriminator: 0)
!3478 = !DILocation(line: 0, scope: !3164)
!3479 = !DILocation(line: 558, column: 17, scope: !3164)
!3480 = !DILocation(line: 2068, column: 16, scope: !3276, inlinedAt: !3316)
!3481 = !DILocation(line: 0, scope: !3237, inlinedAt: !3243)
!3482 = !DILocation(line: 635, column: 9, scope: !3245, inlinedAt: !3253)
!3483 = !DILocation(line: 636, column: 9, scope: !3245, inlinedAt: !3253)
!3484 = !DILocation(line: 560, column: 10, scope: !3153)
!3485 = distinct !DISubprogram(name: "initialize<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h7d7d8aaad05666f6E", scope: !253, file: !1858, line: 508, type: !3486, scopeLine: 508, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1895, declaration: !3488, retainedNodes: !3489)
!3486 = !DISubroutineType(types: !3487)
!3487 = !{null, !1861, !40}
!3488 = !DISubprogram(name: "initialize<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h7d7d8aaad05666f6E", scope: !253, file: !1858, line: 508, type: !3486, scopeLine: 508, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1895)
!3489 = !{!3490, !3491, !3492, !3494}
!3490 = !DILocalVariable(name: "self", arg: 1, scope: !3485, file: !1858, line: 508, type: !1861)
!3491 = !DILocalVariable(name: "f", arg: 2, scope: !3485, file: !1858, line: 508, type: !40)
!3492 = !DILocalVariable(name: "res", scope: !3493, file: !1858, line: 512, type: !113, align: 8)
!3493 = distinct !DILexicalBlock(scope: !3485, file: !1858, line: 512, column: 9)
!3494 = !DILocalVariable(name: "slot", scope: !3495, file: !1858, line: 513, type: !50, align: 64)
!3495 = distinct !DILexicalBlock(scope: !3493, file: !1858, line: 513, column: 9)
!3496 = !DILocation(line: 0, scope: !3485)
!3497 = !DILocation(line: 508, column: 32, scope: !3485)
!3498 = !DILocation(line: 512, column: 13, scope: !3493)
!3499 = !DILocation(line: 0, scope: !3495)
!3500 = !DILocalVariable(name: "self", arg: 1, scope: !3501, file: !1979, line: 204, type: !1982)
!3501 = distinct !DISubprogram(name: "call_once_force<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force17h089459b00750ed8aE", scope: !256, file: !1979, line: 204, type: !3502, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !3505, declaration: !3504, retainedNodes: !3507)
!3502 = !DISubroutineType(types: !3503)
!3503 = !{null, !1982, !34}
!3504 = !DISubprogram(name: "call_once_force<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force17h089459b00750ed8aE", scope: !256, file: !1979, line: 204, type: !3502, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3505)
!3505 = !{!3506}
!3506 = !DITemplateTypeParameter(name: "F", type: !34)
!3507 = !{!3500, !3508, !3509}
!3508 = !DILocalVariable(name: "f", arg: 2, scope: !3501, file: !1979, line: 204, type: !34)
!3509 = !DILocalVariable(name: "f", scope: !3510, file: !1979, line: 213, type: !23, align: 64)
!3510 = distinct !DILexicalBlock(scope: !3501, file: !1979, line: 213, column: 9)
!3511 = !DILocation(line: 0, scope: !3501, inlinedAt: !3512)
!3512 = distinct !DILocation(line: 517, column: 19, scope: !3495)
!3513 = !DILocation(line: 213, column: 13, scope: !3510, inlinedAt: !3512)
!3514 = !DILocalVariable(name: "order", scope: !3515, file: !1960, line: 2796, type: !280, align: 8)
!3515 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !1960, line: 2796, type: !1961, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !1964, retainedNodes: !3516)
!3516 = !{!3517, !3514}
!3517 = !DILocalVariable(name: "self", arg: 1, scope: !3515, file: !1960, line: 2796, type: !1963)
!3518 = !DILocation(line: 0, scope: !3515, inlinedAt: !3519)
!3519 = distinct !DILocation(line: 80, column: 31, scope: !3520, inlinedAt: !3523)
!3520 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !259, file: !1970, line: 77, type: !1971, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !1974, retainedNodes: !3521)
!3521 = !{!3522}
!3522 = !DILocalVariable(name: "self", arg: 1, scope: !3520, file: !1970, line: 77, type: !1973)
!3523 = distinct !DILocation(line: 209, column: 23, scope: !3501, inlinedAt: !3512)
!3524 = !DILocation(line: 0, scope: !3520, inlinedAt: !3523)
!3525 = !DILocation(line: 0, scope: !1997, inlinedAt: !3526)
!3526 = distinct !DILocation(line: 2798, column: 26, scope: !3515, inlinedAt: !3519)
!3527 = !DILocation(line: 3848, column: 24, scope: !1997, inlinedAt: !3526)
!3528 = !{!3529}
!3529 = distinct !{!3529, !3530, !"_ZN3std4sync6poison4once4Once15call_once_force17h089459b00750ed8aE: %f.1"}
!3530 = distinct !{!3530, !"_ZN3std4sync6poison4once4Once15call_once_force17h089459b00750ed8aE"}
!3531 = !DILocation(line: 80, column: 9, scope: !3520, inlinedAt: !3523)
!3532 = !DILocation(line: 209, column: 12, scope: !3501, inlinedAt: !3512)
!3533 = !DILocation(line: 213, column: 13, scope: !3501, inlinedAt: !3512)
!3534 = !DILocation(line: 213, column: 21, scope: !3501, inlinedAt: !3512)
!3535 = !DILocation(line: 214, column: 36, scope: !3510, inlinedAt: !3512)
!3536 = !DILocation(line: 214, column: 20, scope: !3510, inlinedAt: !3512)
!3537 = !DILocation(line: 214, column: 61, scope: !3510, inlinedAt: !3512)
!3538 = !DILocation(line: 215, column: 5, scope: !3501, inlinedAt: !3512)
!3539 = !DILocation(line: 532, column: 6, scope: !3485)
!3540 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<i32>>>", linkageName: "_ZN4core3ptr106drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$i32$GT$$GT$$GT$17hbd051ed8937c9c52E", scope: !289, file: !1023, line: 797, type: !3541, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !3546, retainedNodes: !3544)
!3541 = !DISubroutineType(types: !3542)
!3542 = !{null, !3543}
!3543 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<i32>>", baseType: !218, size: 64, align: 64, dwarfAddressSpace: 0)
!3544 = !{!3545}
!3545 = !DILocalVariable(arg: 1, scope: !3540, file: !1023, line: 797, type: !3543)
!3546 = !{!3547}
!3547 = !DITemplateTypeParameter(name: "T", type: !218)
!3548 = !DILocation(line: 0, scope: !3540)
!3549 = !DILocation(line: 797, column: 1, scope: !3540)
!3550 = !{i64 4}
!3551 = !{i8 0, i8 2}
!3552 = !DILocation(line: 0, scope: !2206, inlinedAt: !3553)
!3553 = distinct !DILocation(line: 797, column: 1, scope: !3540)
!3554 = !DILocation(line: 0, scope: !2214, inlinedAt: !3555)
!3555 = distinct !DILocation(line: 797, column: 1, scope: !2206, inlinedAt: !3553)
!3556 = !DILocation(line: 0, scope: !2223, inlinedAt: !3557)
!3557 = distinct !DILocation(line: 90, column: 23, scope: !2232, inlinedAt: !3558)
!3558 = distinct !DILocation(line: 689, column: 29, scope: !2214, inlinedAt: !3555)
!3559 = !DILocation(line: 0, scope: !2238, inlinedAt: !3560)
!3560 = distinct !DILocation(line: 2853, column: 26, scope: !2223, inlinedAt: !3557)
!3561 = !DILocation(line: 688, column: 13, scope: !2214, inlinedAt: !3555)
!3562 = !DILocation(line: 0, scope: !2247, inlinedAt: !3563)
!3563 = distinct !DILocation(line: 688, column: 30, scope: !2214, inlinedAt: !3555)
!3564 = !DILocation(line: 0, scope: !2257, inlinedAt: !3565)
!3565 = distinct !DILocation(line: 472, column: 31, scope: !2262, inlinedAt: !3566)
!3566 = distinct !DILocation(line: 624, column: 6, scope: !2264, inlinedAt: !3567)
!3567 = distinct !DILocation(line: 815, column: 5, scope: !2266, inlinedAt: !3568)
!3568 = distinct !DILocation(line: 133, column: 32, scope: !2247, inlinedAt: !3563)
!3569 = !DILocation(line: 0, scope: !2269, inlinedAt: !3570)
!3570 = distinct !DILocation(line: 134, column: 25, scope: !2247, inlinedAt: !3563)
!3571 = !DILocation(line: 133, column: 13, scope: !2247, inlinedAt: !3563)
!3572 = !DILocation(line: 0, scope: !2165, inlinedAt: !3573)
!3573 = distinct !DILocation(line: 2798, column: 26, scope: !2257, inlinedAt: !3565)
!3574 = !DILocation(line: 3847, column: 24, scope: !2165, inlinedAt: !3573)
!3575 = !DILocation(line: 472, column: 12, scope: !2262, inlinedAt: !3566)
!3576 = !DILocation(line: 484, column: 13, scope: !2262, inlinedAt: !3566)
!3577 = !DILocation(line: 133, column: 32, scope: !2247, inlinedAt: !3563)
!3578 = !DILocation(line: 0, scope: !2286, inlinedAt: !3579)
!3579 = distinct !DILocation(line: 751, column: 13, scope: !2269, inlinedAt: !3570)
!3580 = !DILocation(line: 3814, column: 24, scope: !2286, inlinedAt: !3579)
!3581 = !DILocation(line: 133, column: 9, scope: !2247, inlinedAt: !3563)
!3582 = !DILocation(line: 0, scope: !2232, inlinedAt: !3558)
!3583 = !DILocation(line: 3865, column: 24, scope: !2238, inlinedAt: !3560)
!3584 = !DILocation(line: 90, column: 12, scope: !2232, inlinedAt: !3558)
!3585 = !DILocation(line: 95, column: 18, scope: !2232, inlinedAt: !3558)
!3586 = distinct !DISubprogram(name: "initialize<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hb6ae7ea2843fb5caE", scope: !270, file: !1858, line: 508, type: !3587, scopeLine: 508, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !2339, declaration: !3589, retainedNodes: !3590)
!3587 = !DISubroutineType(types: !3588)
!3588 = !{null, !2305, !160}
!3589 = !DISubprogram(name: "initialize<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hb6ae7ea2843fb5caE", scope: !270, file: !1858, line: 508, type: !3587, scopeLine: 508, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2339)
!3590 = !{!3591, !3592, !3593, !3595}
!3591 = !DILocalVariable(name: "self", arg: 1, scope: !3586, file: !1858, line: 508, type: !2305)
!3592 = !DILocalVariable(name: "f", arg: 2, scope: !3586, file: !1858, line: 508, type: !160)
!3593 = !DILocalVariable(name: "res", scope: !3594, file: !1858, line: 512, type: !113, align: 8)
!3594 = distinct !DILexicalBlock(scope: !3586, file: !1858, line: 512, column: 9)
!3595 = !DILocalVariable(name: "slot", scope: !3596, file: !1858, line: 513, type: !166, align: 64)
!3596 = distinct !DILexicalBlock(scope: !3594, file: !1858, line: 513, column: 9)
!3597 = !DILocation(line: 0, scope: !3586)
!3598 = !DILocation(line: 508, column: 32, scope: !3586)
!3599 = !DILocation(line: 512, column: 13, scope: !3594)
!3600 = !DILocation(line: 0, scope: !3596)
!3601 = !DILocalVariable(name: "self", arg: 1, scope: !3602, file: !1979, line: 204, type: !1982)
!3602 = distinct !DISubprogram(name: "call_once_force<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force17h64a899193fe0dea4E", scope: !256, file: !1979, line: 204, type: !3603, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !3606, declaration: !3605, retainedNodes: !3608)
!3603 = !DISubroutineType(types: !3604)
!3604 = !{null, !1982, !157}
!3605 = !DISubprogram(name: "call_once_force<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force17h64a899193fe0dea4E", scope: !256, file: !1979, line: 204, type: !3603, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3606)
!3606 = !{!3607}
!3607 = !DITemplateTypeParameter(name: "F", type: !157)
!3608 = !{!3601, !3609, !3610}
!3609 = !DILocalVariable(name: "f", arg: 2, scope: !3602, file: !1979, line: 204, type: !157)
!3610 = !DILocalVariable(name: "f", scope: !3611, file: !1979, line: 213, type: !149, align: 64)
!3611 = distinct !DILexicalBlock(scope: !3602, file: !1979, line: 213, column: 9)
!3612 = !DILocation(line: 0, scope: !3602, inlinedAt: !3613)
!3613 = distinct !DILocation(line: 517, column: 19, scope: !3596)
!3614 = !DILocation(line: 213, column: 13, scope: !3611, inlinedAt: !3613)
!3615 = !DILocalVariable(name: "order", scope: !3616, file: !1960, line: 2796, type: !280, align: 8)
!3616 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !1960, line: 2796, type: !1961, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !1964, retainedNodes: !3617)
!3617 = !{!3618, !3615}
!3618 = !DILocalVariable(name: "self", arg: 1, scope: !3616, file: !1960, line: 2796, type: !1963)
!3619 = !DILocation(line: 0, scope: !3616, inlinedAt: !3620)
!3620 = distinct !DILocation(line: 80, column: 31, scope: !3621, inlinedAt: !3624)
!3621 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !259, file: !1970, line: 77, type: !1971, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !1974, retainedNodes: !3622)
!3622 = !{!3623}
!3623 = !DILocalVariable(name: "self", arg: 1, scope: !3621, file: !1970, line: 77, type: !1973)
!3624 = distinct !DILocation(line: 209, column: 23, scope: !3602, inlinedAt: !3613)
!3625 = !DILocation(line: 0, scope: !3621, inlinedAt: !3624)
!3626 = !DILocation(line: 0, scope: !1997, inlinedAt: !3627)
!3627 = distinct !DILocation(line: 2798, column: 26, scope: !3616, inlinedAt: !3620)
!3628 = !DILocation(line: 3848, column: 24, scope: !1997, inlinedAt: !3627)
!3629 = !{!3630}
!3630 = distinct !{!3630, !3631, !"_ZN3std4sync6poison4once4Once15call_once_force17h64a899193fe0dea4E: %f.1"}
!3631 = distinct !{!3631, !"_ZN3std4sync6poison4once4Once15call_once_force17h64a899193fe0dea4E"}
!3632 = !DILocation(line: 80, column: 9, scope: !3621, inlinedAt: !3624)
!3633 = !DILocation(line: 209, column: 12, scope: !3602, inlinedAt: !3613)
!3634 = !DILocation(line: 213, column: 13, scope: !3602, inlinedAt: !3613)
!3635 = !DILocation(line: 213, column: 21, scope: !3602, inlinedAt: !3613)
!3636 = !DILocation(line: 214, column: 36, scope: !3611, inlinedAt: !3613)
!3637 = !DILocation(line: 214, column: 20, scope: !3611, inlinedAt: !3613)
!3638 = !DILocation(line: 214, column: 61, scope: !3611, inlinedAt: !3613)
!3639 = !DILocation(line: 215, column: 5, scope: !3602, inlinedAt: !3613)
!3640 = !DILocation(line: 532, column: 6, scope: !3586)
!3641 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[jumpnode_lib::src::lib::Node; 100]>>>", linkageName: "_ZN4core3ptr154drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$jumpnode_lib..src..lib..Node$u3b$$u20$100$u5d$$GT$$GT$$GT$17hce1a35ab3d0a4f72E", scope: !289, file: !1023, line: 797, type: !3642, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !3647, retainedNodes: !3645)
!3642 = !DISubroutineType(types: !3643)
!3643 = !{null, !3644}
!3644 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[jumpnode_lib::src::lib::Node; 100]>>", baseType: !240, size: 64, align: 64, dwarfAddressSpace: 0)
!3645 = !{!3646}
!3646 = !DILocalVariable(arg: 1, scope: !3641, file: !1023, line: 797, type: !3644)
!3647 = !{!3648}
!3648 = !DITemplateTypeParameter(name: "T", type: !240)
!3649 = !DILocation(line: 0, scope: !3641)
!3650 = !DILocation(line: 797, column: 1, scope: !3641)
!3651 = !{i64 8}
!3652 = !DILocation(line: 0, scope: !2577, inlinedAt: !3653)
!3653 = distinct !DILocation(line: 797, column: 1, scope: !3641)
!3654 = !DILocation(line: 0, scope: !2585, inlinedAt: !3655)
!3655 = distinct !DILocation(line: 797, column: 1, scope: !2577, inlinedAt: !3653)
!3656 = !DILocation(line: 0, scope: !2593, inlinedAt: !3657)
!3657 = distinct !DILocation(line: 90, column: 23, scope: !2599, inlinedAt: !3658)
!3658 = distinct !DILocation(line: 689, column: 29, scope: !2585, inlinedAt: !3655)
!3659 = !DILocation(line: 0, scope: !2604, inlinedAt: !3660)
!3660 = distinct !DILocation(line: 2853, column: 26, scope: !2593, inlinedAt: !3657)
!3661 = !DILocation(line: 688, column: 13, scope: !2585, inlinedAt: !3655)
!3662 = !DILocation(line: 0, scope: !2247, inlinedAt: !3663)
!3663 = distinct !DILocation(line: 688, column: 30, scope: !2585, inlinedAt: !3655)
!3664 = !DILocation(line: 0, scope: !2257, inlinedAt: !3665)
!3665 = distinct !DILocation(line: 472, column: 31, scope: !2262, inlinedAt: !3666)
!3666 = distinct !DILocation(line: 624, column: 6, scope: !2264, inlinedAt: !3667)
!3667 = distinct !DILocation(line: 815, column: 5, scope: !2266, inlinedAt: !3668)
!3668 = distinct !DILocation(line: 133, column: 32, scope: !2247, inlinedAt: !3663)
!3669 = !DILocation(line: 0, scope: !2269, inlinedAt: !3670)
!3670 = distinct !DILocation(line: 134, column: 25, scope: !2247, inlinedAt: !3663)
!3671 = !DILocation(line: 133, column: 13, scope: !2247, inlinedAt: !3663)
!3672 = !DILocation(line: 0, scope: !2165, inlinedAt: !3673)
!3673 = distinct !DILocation(line: 2798, column: 26, scope: !2257, inlinedAt: !3665)
!3674 = !DILocation(line: 3847, column: 24, scope: !2165, inlinedAt: !3673)
!3675 = !DILocation(line: 472, column: 12, scope: !2262, inlinedAt: !3666)
!3676 = !DILocation(line: 484, column: 13, scope: !2262, inlinedAt: !3666)
!3677 = !DILocation(line: 133, column: 32, scope: !2247, inlinedAt: !3663)
!3678 = !DILocation(line: 0, scope: !2286, inlinedAt: !3679)
!3679 = distinct !DILocation(line: 751, column: 13, scope: !2269, inlinedAt: !3670)
!3680 = !DILocation(line: 3814, column: 24, scope: !2286, inlinedAt: !3679)
!3681 = !DILocation(line: 133, column: 9, scope: !2247, inlinedAt: !3663)
!3682 = !DILocation(line: 0, scope: !2599, inlinedAt: !3658)
!3683 = !DILocation(line: 3865, column: 24, scope: !2604, inlinedAt: !3660)
!3684 = !DILocation(line: 90, column: 12, scope: !2599, inlinedAt: !3658)
!3685 = !DILocation(line: 95, column: 18, scope: !2599, inlinedAt: !3658)
!3686 = distinct !DISubprogram(name: "fmt<std::sync::poison::mutex::MutexGuard<i32>>", linkageName: "_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17ha415d54427188171E", scope: !3687, file: !2085, line: 251, type: !3688, scopeLine: 251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !230, retainedNodes: !3691)
!3687 = !DINamespace(name: "{impl#1}", scope: !17)
!3688 = !DISubroutineType(types: !3689)
!3689 = !{!746, !3690, !762}
!3690 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<i32>>", baseType: !218, size: 64, align: 64, dwarfAddressSpace: 0)
!3691 = !{!3692, !3693}
!3692 = !DILocalVariable(name: "self", arg: 1, scope: !3686, file: !2085, line: 251, type: !3690)
!3693 = !DILocalVariable(name: "f", arg: 2, scope: !3686, file: !2085, line: 251, type: !762)
!3694 = !DILocation(line: 0, scope: !3686)
!3695 = !DILocation(line: 252, column: 9, scope: !3686)
!3696 = !DILocation(line: 252, column: 11, scope: !3686)
!3697 = !DILocation(line: 252, column: 39, scope: !3686)
!3698 = !DILocation(line: 252, column: 61, scope: !3686)
!3699 = !DILocation(line: 253, column: 6, scope: !3686)
!3700 = distinct !DISubprogram(name: "call_once<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>>, (&std::sync::poison::once::OnceState)>", linkageName: "_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h5a6ef3a19689832aE", scope: !3702, file: !3701, line: 250, type: !3704, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !3724, retainedNodes: !3718)
!3701 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/function.rs", directory: "", checksumkind: CSK_MD5, checksum: "497cae473c711636959e7eeb1dd88b3f")
!3702 = !DINamespace(name: "FnOnce", scope: !3703)
!3703 = !DINamespace(name: "function", scope: !1293)
!3704 = !DISubroutineType(types: !3705)
!3705 = !{null, !3706, !3707}
!3706 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>>", baseType: !145, size: 64, align: 64, dwarfAddressSpace: 0)
!3707 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::once::OnceState", baseType: !3708, size: 64, align: 64, dwarfAddressSpace: 0)
!3708 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceState", scope: !16, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !3709, templateParams: !31, identifier: "a8427e51313c513ed6e35cf7cb28b6db")
!3709 = !{!3710}
!3710 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !3708, file: !2, baseType: !3711, size: 64, align: 32, flags: DIFlagProtected)
!3711 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceState", scope: !260, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !3712, templateParams: !31, identifier: "90a4ee8b5c426de43ad1c039751755aa")
!3712 = !{!3713, !3714}
!3713 = !DIDerivedType(tag: DW_TAG_member, name: "poisoned", scope: !3711, file: !2, baseType: !229, size: 8, align: 8, offset: 32, flags: DIFlagPrivate)
!3714 = !DIDerivedType(tag: DW_TAG_member, name: "set_state_to", scope: !3711, file: !2, baseType: !3715, size: 32, align: 32, flags: DIFlagPrivate)
!3715 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Cell<u32>", scope: !52, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !3716, templateParams: !85, identifier: "c99105aed12c8691bb34af0380f68083")
!3716 = !{!3717}
!3717 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !3715, file: !2, baseType: !81, size: 32, align: 32, flags: DIFlagPrivate)
!3718 = !{!3719, !3720}
!3719 = !DILocalVariable(arg: 1, scope: !3700, file: !3701, line: 250, type: !3706)
!3720 = !DILocalVariable(arg: 2, scope: !3700, file: !3701, line: 250, type: !3721)
!3721 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&std::sync::poison::once::OnceState)", file: !2, size: 64, align: 64, elements: !3722, templateParams: !31, identifier: "2f0f22d57d89e6e21729451cdc48bfbe")
!3722 = !{!3723}
!3723 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3721, file: !2, baseType: !3707, size: 64, align: 64)
!3724 = !{!3725, !3726}
!3725 = !DITemplateTypeParameter(name: "Self", type: !145)
!3726 = !DITemplateTypeParameter(name: "Args", type: !3721)
!3727 = !DILocation(line: 0, scope: !3700)
!3728 = !DILocation(line: 250, column: 5, scope: !3700)
!3729 = !{!3730}
!3730 = distinct !{!3730, !3731, !"_ZN4core3ops8function6FnOnce9call_once17hbe5601e0c47dea53E: argument 0"}
!3731 = distinct !{!3731, !"_ZN4core3ops8function6FnOnce9call_once17hbe5601e0c47dea53E"}
!3732 = !DILocalVariable(arg: 1, scope: !3733, file: !3701, line: 250, type: !145)
!3733 = distinct !DISubprogram(name: "call_once<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>>, (&std::sync::poison::once::OnceState)>", linkageName: "_ZN4core3ops8function6FnOnce9call_once17hbe5601e0c47dea53E", scope: !3702, file: !3701, line: 250, type: !3734, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !3724, retainedNodes: !3736)
!3734 = !DISubroutineType(types: !3735)
!3735 = !{null, !145, !3707}
!3736 = !{!3732, !3737}
!3737 = !DILocalVariable(arg: 2, scope: !3733, file: !3701, line: 250, type: !3721)
!3738 = !DILocation(line: 0, scope: !3733, inlinedAt: !3739)
!3739 = distinct !DILocation(line: 250, column: 5, scope: !3700)
!3740 = !DILocalVariable(name: "f", scope: !3741, file: !1979, line: 213, type: !149, align: 64)
!3741 = distinct !DISubprogram(name: "{closure#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17he13a16e56a637189E", scope: !14, file: !1979, line: 214, type: !3742, scopeLine: 214, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !3606, retainedNodes: !3745)
!3742 = !DISubroutineType(types: !3743)
!3743 = !{null, !3744, !3707}
!3744 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>>", baseType: !145, size: 64, align: 64, dwarfAddressSpace: 0)
!3745 = !{!3746, !3740}
!3746 = !DILocalVariable(name: "p", arg: 2, scope: !3741, file: !1979, line: 214, type: !3707)
!3747 = !DILocation(line: 0, scope: !3741, inlinedAt: !3748)
!3748 = distinct !DILocation(line: 250, column: 5, scope: !3733, inlinedAt: !3739)
!3749 = !DILocalVariable(name: "self", arg: 1, scope: !3750, file: !1059, line: 1783, type: !148)
!3750 = distinct !DISubprogram(name: "take<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$4take17h1be80caffe1477d0E", scope: !149, file: !1059, line: 1783, type: !3751, scopeLine: 1783, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !155, declaration: !3753, retainedNodes: !3754)
!3751 = !DISubroutineType(types: !3752)
!3752 = !{!149, !148}
!3753 = !DISubprogram(name: "take<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$4take17h1be80caffe1477d0E", scope: !149, file: !1059, line: 1783, type: !3751, scopeLine: 1783, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !155)
!3754 = !{!3749}
!3755 = !DILocation(line: 0, scope: !3750, inlinedAt: !3756)
!3756 = distinct !DILocation(line: 214, column: 42, scope: !3741, inlinedAt: !3748)
!3757 = !DILocalVariable(name: "dest", arg: 1, scope: !3758, file: !3759, line: 852, type: !148)
!3758 = distinct !DISubprogram(name: "replace<core::option::Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>>>", linkageName: "_ZN4core3mem7replace17h11fc4d9c46e2b53cE", scope: !57, file: !3759, line: 852, type: !3760, scopeLine: 852, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !3763, retainedNodes: !3762)
!3759 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/mem/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "324a4878e9ba7dd84207fe1002067bbf")
!3760 = !DISubroutineType(types: !3761)
!3761 = !{!149, !148, !149}
!3762 = !{!3757}
!3763 = !{!3764}
!3764 = !DITemplateTypeParameter(name: "T", type: !149)
!3765 = !DILocation(line: 0, scope: !3758, inlinedAt: !3766)
!3766 = distinct !DILocation(line: 1785, column: 9, scope: !3750, inlinedAt: !3756)
!3767 = !DILocation(line: 866, column: 22, scope: !3758, inlinedAt: !3766)
!3768 = !{!3769}
!3769 = distinct !{!3769, !3770, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17he13a16e56a637189E: %_1"}
!3770 = distinct !{!3770, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17he13a16e56a637189E"}
!3771 = !DILocalVariable(name: "self", arg: 1, scope: !3772, file: !1059, line: 1002, type: !149)
!3772 = distinct !DISubprogram(name: "unwrap<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$6unwrap17h890bd2e5e9f66fafE", scope: !149, file: !1059, line: 1002, type: !3773, scopeLine: 1002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !155, declaration: !3775, retainedNodes: !3776)
!3773 = !DISubroutineType(types: !3774)
!3774 = !{!157, !149, !598}
!3775 = !DISubprogram(name: "unwrap<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$6unwrap17h890bd2e5e9f66fafE", scope: !149, file: !1059, line: 1002, type: !3773, scopeLine: 1002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !155)
!3776 = !{!3771, !3777}
!3777 = !DILocalVariable(name: "val", scope: !3778, file: !1059, line: 1004, type: !157, align: 64)
!3778 = distinct !DILexicalBlock(scope: !3772, file: !1059, line: 1004, column: 13)
!3779 = !DILocation(line: 0, scope: !3772, inlinedAt: !3780)
!3780 = distinct !DILocation(line: 214, column: 49, scope: !3741, inlinedAt: !3748)
!3781 = !DILocation(line: 867, column: 9, scope: !3758, inlinedAt: !3766)
!3782 = !DILocation(line: 1003, column: 15, scope: !3772, inlinedAt: !3780)
!3783 = !DILocation(line: 1003, column: 9, scope: !3772, inlinedAt: !3780)
!3784 = !DILocation(line: 1005, column: 21, scope: !3772, inlinedAt: !3780)
!3785 = !{!3769, !3730}
!3786 = !DILocation(line: 299, column: 9, scope: !3787, inlinedAt: !3793)
!3787 = distinct !DISubprogram(name: "new<[jumpnode_lib::src::lib::Node; 100]>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$3new17h0ae3be45da4267aaE", scope: !177, file: !2012, line: 298, type: !3788, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !198, declaration: !3790, retainedNodes: !3791)
!3788 = !DISubroutineType(types: !3789)
!3789 = !{!177, !185}
!3790 = !DISubprogram(name: "new<[jumpnode_lib::src::lib::Node; 100]>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$3new17h0ae3be45da4267aaE", scope: !177, file: !2012, line: 298, type: !3788, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !198)
!3791 = !{!3792}
!3792 = !DILocalVariable(name: "t", arg: 1, scope: !3787, file: !2012, line: 298, type: !185)
!3793 = distinct !DILocation(line: 175, column: 9, scope: !3794, inlinedAt: !3799)
!3794 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN12jumpnode_lib3src3lib12node_storage28_$u7b$$u7b$closure$u7d$$u7d$17hd1a94c49a5774e13E", scope: !164, file: !252, line: 174, type: !3795, scopeLine: 174, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !3797)
!3795 = !DISubroutineType(types: !3796)
!3796 = !{!177, !163}
!3797 = !{!3798}
!3798 = !DILocalVariable(arg: 1, scope: !3794, file: !252, line: 174, type: !163)
!3799 = distinct !DILocation(line: 310, column: 50, scope: !3800, inlinedAt: !3818)
!3800 = distinct !DISubprogram(name: "{closure#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init28_$u7b$$u7b$closure$u7d$$u7d$17h1199f998a861928bE", scope: !41, file: !1858, line: 310, type: !3801, scopeLine: 310, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !2307, retainedNodes: !3816)
!3801 = !DISubroutineType(types: !3802)
!3802 = !{!3803, !160}
!3803 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, !>", scope: !114, file: !2, size: 25664, align: 64, flags: DIFlagPublic, elements: !3804, templateParams: !31, identifier: "a5a16f954d59ad52de016024a67589b8")
!3804 = !{!3805}
!3805 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3803, file: !2, size: 25664, align: 64, elements: !3806, templateParams: !31, identifier: "c553b62fd913ef2beec302b7e5547789")
!3806 = !{!3807, !3812}
!3807 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3805, file: !2, baseType: !3808, size: 25664, align: 64)
!3808 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3803, file: !2, size: 25664, align: 64, flags: DIFlagPublic, elements: !3809, templateParams: !3811, identifier: "b6e35506e64a85059f975e2887b85716")
!3809 = !{!3810}
!3810 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3808, file: !2, baseType: !177, size: 25664, align: 64, flags: DIFlagPublic)
!3811 = !{!201, !124}
!3812 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3805, file: !2, baseType: !3813, size: 25664, align: 64)
!3813 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3803, file: !2, size: 25664, align: 64, flags: DIFlagPublic, elements: !3814, templateParams: !3811, identifier: "2cc2154663a9977352a4e06aa1ca4b8")
!3814 = !{!3815}
!3815 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3813, file: !2, baseType: !125, align: 8, flags: DIFlagPublic)
!3816 = !{!3817}
!3817 = !DILocalVariable(name: "f", scope: !3800, file: !1858, line: 306, type: !163, align: 8)
!3818 = distinct !DILocation(line: 518, column: 19, scope: !3819, inlinedAt: !3831)
!3819 = distinct !DISubprogram(name: "{closure#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>, jumpnode_lib::src::lib::node_storage::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17h00efa07530c2bcdbE", scope: !35, file: !1858, line: 517, type: !3820, scopeLine: 517, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !2339, retainedNodes: !3822)
!3820 = !DISubroutineType(types: !3821)
!3821 = !{null, !157, !3707}
!3822 = !{!3823, !3824, !3825, !3826, !3827, !3829}
!3823 = !DILocalVariable(name: "p", arg: 2, scope: !3819, file: !1858, line: 517, type: !3707)
!3824 = !DILocalVariable(name: "f", scope: !3819, file: !1858, line: 508, type: !160, align: 8)
!3825 = !DILocalVariable(name: "slot", scope: !3819, file: !1858, line: 513, type: !167, align: 64)
!3826 = !DILocalVariable(name: "res", scope: !3819, file: !1858, line: 512, type: !113, align: 8)
!3827 = !DILocalVariable(name: "value", scope: !3828, file: !1858, line: 519, type: !177, align: 64)
!3828 = distinct !DILexicalBlock(scope: !3819, file: !1858, line: 519, column: 17)
!3829 = !DILocalVariable(name: "e", scope: !3830, file: !1858, line: 522, type: !125, align: 8)
!3830 = distinct !DILexicalBlock(scope: !3819, file: !1858, line: 522, column: 17)
!3831 = distinct !DILocation(line: 214, column: 40, scope: !3741, inlinedAt: !3748)
!3832 = !DILocalVariable(name: "val", arg: 2, scope: !3833, file: !3834, line: 474, type: !177)
!3833 = distinct !DISubprogram(name: "write<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>>", linkageName: "_ZN4core3mem12maybe_uninit20MaybeUninit$LT$T$GT$5write17hc7c3b86ce69ba40aE", scope: !170, file: !3834, line: 474, type: !3835, scopeLine: 474, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !200, declaration: !3839, retainedNodes: !3840)
!3834 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/mem/maybe_uninit.rs", directory: "", checksumkind: CSK_MD5, checksum: "657333e0baa10e2772eaf5f724c9cc68")
!3835 = !DISubroutineType(types: !3836)
!3836 = !{!3837, !3838, !177}
!3837 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>", baseType: !177, size: 64, align: 64, dwarfAddressSpace: 0)
!3838 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>>", baseType: !170, size: 64, align: 64, dwarfAddressSpace: 0)
!3839 = !DISubprogram(name: "write<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>>", linkageName: "_ZN4core3mem12maybe_uninit20MaybeUninit$LT$T$GT$5write17hc7c3b86ce69ba40aE", scope: !170, file: !3834, line: 474, type: !3835, scopeLine: 474, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !200)
!3840 = !{!3841, !3832}
!3841 = !DILocalVariable(name: "self", arg: 1, scope: !3833, file: !3834, line: 474, type: !3842)
!3842 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<[jumpnode_lib::src::lib::Node; 100]>>", baseType: !170, size: 64, align: 64, dwarfAddressSpace: 0)
!3843 = !DILocation(line: 474, column: 35, scope: !3833, inlinedAt: !3844)
!3844 = distinct !DILocation(line: 520, column: 49, scope: !3828, inlinedAt: !3831)
!3845 = !DILocation(line: 519, column: 20, scope: !3828, inlinedAt: !3831)
!3846 = !DILocation(line: 0, scope: !3819, inlinedAt: !3831)
!3847 = !DILocation(line: 306, column: 34, scope: !3800, inlinedAt: !3818)
!3848 = !DILocation(line: 174, column: 30, scope: !3794, inlinedAt: !3799)
!3849 = !DILocation(line: 298, column: 22, scope: !3787, inlinedAt: !3793)
!3850 = !DILocation(line: 0, scope: !3828, inlinedAt: !3831)
!3851 = !DILocation(line: 0, scope: !3833, inlinedAt: !3844)
!3852 = !DILocation(line: 475, column: 9, scope: !3833, inlinedAt: !3844)
!3853 = !DILocation(line: 530, column: 10, scope: !3819, inlinedAt: !3831)
!3854 = !DILocation(line: 0, scope: !3741)
!3855 = !DILocation(line: 214, column: 40, scope: !3741)
!3856 = !DILocation(line: 0, scope: !3750, inlinedAt: !3857)
!3857 = !DILocation(line: 214, column: 42, scope: !3741)
!3858 = !DILocation(line: 0, scope: !3758, inlinedAt: !3859)
!3859 = !DILocation(line: 1785, column: 9, scope: !3750, inlinedAt: !3857)
!3860 = !DILocation(line: 866, column: 22, scope: !3758, inlinedAt: !3859)
!3861 = !DILocation(line: 0, scope: !3772, inlinedAt: !3862)
!3862 = !DILocation(line: 214, column: 49, scope: !3741)
!3863 = !DILocation(line: 867, column: 9, scope: !3758, inlinedAt: !3859)
!3864 = !DILocation(line: 1003, column: 15, scope: !3772, inlinedAt: !3862)
!3865 = !DILocation(line: 1003, column: 9, scope: !3772, inlinedAt: !3862)
!3866 = !DILocation(line: 299, column: 9, scope: !3787, inlinedAt: !3867)
!3867 = distinct !DILocation(line: 175, column: 9, scope: !3794, inlinedAt: !3868)
!3868 = distinct !DILocation(line: 310, column: 50, scope: !3800, inlinedAt: !3869)
!3869 = distinct !DILocation(line: 518, column: 19, scope: !3819, inlinedAt: !3870)
!3870 = distinct !DILocation(line: 214, column: 40, scope: !3741)
!3871 = !DILocation(line: 474, column: 35, scope: !3833, inlinedAt: !3872)
!3872 = distinct !DILocation(line: 520, column: 49, scope: !3828, inlinedAt: !3870)
!3873 = !DILocation(line: 519, column: 20, scope: !3828, inlinedAt: !3870)
!3874 = !DILocation(line: 0, scope: !3819, inlinedAt: !3870)
!3875 = !DILocation(line: 306, column: 34, scope: !3800, inlinedAt: !3869)
!3876 = !DILocation(line: 174, column: 30, scope: !3794, inlinedAt: !3868)
!3877 = !DILocation(line: 298, column: 22, scope: !3787, inlinedAt: !3867)
!3878 = !DILocation(line: 0, scope: !3828, inlinedAt: !3870)
!3879 = !DILocation(line: 0, scope: !3833, inlinedAt: !3872)
!3880 = !DILocation(line: 475, column: 9, scope: !3833, inlinedAt: !3872)
!3881 = !DILocation(line: 530, column: 10, scope: !3819, inlinedAt: !3870)
!3882 = !DILocation(line: 214, column: 60, scope: !3741)
!3883 = !DILocation(line: 1005, column: 21, scope: !3772, inlinedAt: !3862)
!3884 = distinct !DISubprogram(name: "call_once<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>>, (&std::sync::poison::once::OnceState)>", linkageName: "_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hfacfe9ca0055a3aeE", scope: !3702, file: !3701, line: 250, type: !3885, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !3891, retainedNodes: !3888)
!3885 = !DISubroutineType(types: !3886)
!3886 = !{null, !3887, !3707}
!3887 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>>", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!3888 = !{!3889, !3890}
!3889 = !DILocalVariable(arg: 1, scope: !3884, file: !3701, line: 250, type: !3887)
!3890 = !DILocalVariable(arg: 2, scope: !3884, file: !3701, line: 250, type: !3721)
!3891 = !{!3892, !3726}
!3892 = !DITemplateTypeParameter(name: "Self", type: !13)
!3893 = !DILocation(line: 0, scope: !3884)
!3894 = !DILocation(line: 250, column: 5, scope: !3884)
!3895 = !{!3896}
!3896 = distinct !{!3896, !3897, !"_ZN4core3ops8function6FnOnce9call_once17hd43de430b3884848E: argument 0"}
!3897 = distinct !{!3897, !"_ZN4core3ops8function6FnOnce9call_once17hd43de430b3884848E"}
!3898 = !DILocalVariable(arg: 1, scope: !3899, file: !3701, line: 250, type: !13)
!3899 = distinct !DISubprogram(name: "call_once<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>>, (&std::sync::poison::once::OnceState)>", linkageName: "_ZN4core3ops8function6FnOnce9call_once17hd43de430b3884848E", scope: !3702, file: !3701, line: 250, type: !3900, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !3891, retainedNodes: !3902)
!3900 = !DISubroutineType(types: !3901)
!3901 = !{null, !13, !3707}
!3902 = !{!3898, !3903}
!3903 = !DILocalVariable(arg: 2, scope: !3899, file: !3701, line: 250, type: !3721)
!3904 = !DILocation(line: 0, scope: !3899, inlinedAt: !3905)
!3905 = distinct !DILocation(line: 250, column: 5, scope: !3884)
!3906 = !DILocalVariable(name: "f", scope: !3907, file: !1979, line: 213, type: !23, align: 64)
!3907 = distinct !DISubprogram(name: "{closure#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hbcaa8b4078dd4587E", scope: !14, file: !1979, line: 214, type: !3908, scopeLine: 214, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !3505, retainedNodes: !3911)
!3908 = !DISubroutineType(types: !3909)
!3909 = !{null, !3910, !3707}
!3910 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>>", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!3911 = !{!3912, !3906}
!3912 = !DILocalVariable(name: "p", arg: 2, scope: !3907, file: !1979, line: 214, type: !3707)
!3913 = !DILocation(line: 0, scope: !3907, inlinedAt: !3914)
!3914 = distinct !DILocation(line: 250, column: 5, scope: !3899, inlinedAt: !3905)
!3915 = !DILocalVariable(name: "self", arg: 1, scope: !3916, file: !1059, line: 1783, type: !22)
!3916 = distinct !DISubprogram(name: "take<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$4take17hca75e303454c6685E", scope: !23, file: !1059, line: 1783, type: !3917, scopeLine: 1783, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !32, declaration: !3919, retainedNodes: !3920)
!3917 = !DISubroutineType(types: !3918)
!3918 = !{!23, !22}
!3919 = !DISubprogram(name: "take<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$4take17hca75e303454c6685E", scope: !23, file: !1059, line: 1783, type: !3917, scopeLine: 1783, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !32)
!3920 = !{!3915}
!3921 = !DILocation(line: 0, scope: !3916, inlinedAt: !3922)
!3922 = distinct !DILocation(line: 214, column: 42, scope: !3907, inlinedAt: !3914)
!3923 = !DILocalVariable(name: "dest", arg: 1, scope: !3924, file: !3759, line: 852, type: !22)
!3924 = distinct !DISubprogram(name: "replace<core::option::Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>>>", linkageName: "_ZN4core3mem7replace17h8afe4a63c349650cE", scope: !57, file: !3759, line: 852, type: !3925, scopeLine: 852, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !3928, retainedNodes: !3927)
!3925 = !DISubroutineType(types: !3926)
!3926 = !{!23, !22, !23}
!3927 = !{!3923}
!3928 = !{!3929}
!3929 = !DITemplateTypeParameter(name: "T", type: !23)
!3930 = !DILocation(line: 0, scope: !3924, inlinedAt: !3931)
!3931 = distinct !DILocation(line: 1785, column: 9, scope: !3916, inlinedAt: !3922)
!3932 = !DILocation(line: 866, column: 22, scope: !3924, inlinedAt: !3931)
!3933 = !{!3934}
!3934 = distinct !{!3934, !3935, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hbcaa8b4078dd4587E: %_1"}
!3935 = distinct !{!3935, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hbcaa8b4078dd4587E"}
!3936 = !DILocalVariable(name: "self", arg: 1, scope: !3937, file: !1059, line: 1002, type: !23)
!3937 = distinct !DISubprogram(name: "unwrap<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$6unwrap17h3d329becdad2b8bdE", scope: !23, file: !1059, line: 1002, type: !3938, scopeLine: 1002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !32, declaration: !3940, retainedNodes: !3941)
!3938 = !DISubroutineType(types: !3939)
!3939 = !{!34, !23, !598}
!3940 = !DISubprogram(name: "unwrap<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$6unwrap17h3d329becdad2b8bdE", scope: !23, file: !1059, line: 1002, type: !3938, scopeLine: 1002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !32)
!3941 = !{!3936, !3942}
!3942 = !DILocalVariable(name: "val", scope: !3943, file: !1059, line: 1004, type: !34, align: 64)
!3943 = distinct !DILexicalBlock(scope: !3937, file: !1059, line: 1004, column: 13)
!3944 = !DILocation(line: 0, scope: !3937, inlinedAt: !3945)
!3945 = distinct !DILocation(line: 214, column: 49, scope: !3907, inlinedAt: !3914)
!3946 = !DILocation(line: 867, column: 9, scope: !3924, inlinedAt: !3931)
!3947 = !DILocation(line: 1003, column: 15, scope: !3937, inlinedAt: !3945)
!3948 = !DILocation(line: 1003, column: 9, scope: !3937, inlinedAt: !3945)
!3949 = !DILocation(line: 1005, column: 21, scope: !3937, inlinedAt: !3945)
!3950 = !{!3934, !3896}
!3951 = !DILocalVariable(name: "val", arg: 2, scope: !3952, file: !3834, line: 474, type: !65)
!3952 = distinct !DISubprogram(name: "write<std::sync::poison::mutex::Mutex<i32>>", linkageName: "_ZN4core3mem12maybe_uninit20MaybeUninit$LT$T$GT$5write17he38e7ceabd4fd115E", scope: !55, file: !3834, line: 474, type: !3953, scopeLine: 474, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !107, declaration: !3957, retainedNodes: !3958)
!3953 = !DISubroutineType(types: !3954)
!3954 = !{!3955, !3956, !65}
!3955 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::mutex::Mutex<i32>", baseType: !65, size: 64, align: 64, dwarfAddressSpace: 0)
!3956 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<i32>>", baseType: !55, size: 64, align: 64, dwarfAddressSpace: 0)
!3957 = !DISubprogram(name: "write<std::sync::poison::mutex::Mutex<i32>>", linkageName: "_ZN4core3mem12maybe_uninit20MaybeUninit$LT$T$GT$5write17he38e7ceabd4fd115E", scope: !55, file: !3834, line: 474, type: !3953, scopeLine: 474, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !107)
!3958 = !{!3959, !3951}
!3959 = !DILocalVariable(name: "self", arg: 1, scope: !3952, file: !3834, line: 474, type: !3960)
!3960 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<i32>>", baseType: !55, size: 64, align: 64, dwarfAddressSpace: 0)
!3961 = !DILocation(line: 474, column: 35, scope: !3952, inlinedAt: !3962)
!3962 = distinct !DILocation(line: 520, column: 49, scope: !3963, inlinedAt: !3975)
!3963 = distinct !DILexicalBlock(scope: !3964, file: !1858, line: 519, column: 17)
!3964 = distinct !DISubprogram(name: "{closure#0}<std::sync::poison::mutex::Mutex<i32>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<i32>, jumpnode_lib::src::lib::node_count::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17h2eec12267dc8cf40E", scope: !35, file: !1858, line: 517, type: !3965, scopeLine: 517, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1895, retainedNodes: !3967)
!3965 = !DISubroutineType(types: !3966)
!3966 = !{null, !34, !3707}
!3967 = !{!3968, !3969, !3970, !3971, !3972, !3973}
!3968 = !DILocalVariable(name: "p", arg: 2, scope: !3964, file: !1858, line: 517, type: !3707)
!3969 = !DILocalVariable(name: "f", scope: !3964, file: !1858, line: 508, type: !40, align: 8)
!3970 = !DILocalVariable(name: "slot", scope: !3964, file: !1858, line: 513, type: !51, align: 32)
!3971 = !DILocalVariable(name: "res", scope: !3964, file: !1858, line: 512, type: !113, align: 8)
!3972 = !DILocalVariable(name: "value", scope: !3963, file: !1858, line: 519, type: !65, align: 32)
!3973 = !DILocalVariable(name: "e", scope: !3974, file: !1858, line: 522, type: !125, align: 8)
!3974 = distinct !DILexicalBlock(scope: !3964, file: !1858, line: 522, column: 17)
!3975 = distinct !DILocation(line: 214, column: 40, scope: !3907, inlinedAt: !3914)
!3976 = !DILocation(line: 519, column: 20, scope: !3963, inlinedAt: !3975)
!3977 = !DILocation(line: 0, scope: !3964, inlinedAt: !3975)
!3978 = !DILocation(line: 0, scope: !3963, inlinedAt: !3975)
!3979 = !DILocation(line: 0, scope: !3952, inlinedAt: !3962)
!3980 = !DILocation(line: 475, column: 9, scope: !3952, inlinedAt: !3962)
!3981 = !DILocation(line: 0, scope: !3907)
!3982 = !DILocation(line: 214, column: 40, scope: !3907)
!3983 = !DILocation(line: 0, scope: !3916, inlinedAt: !3984)
!3984 = !DILocation(line: 214, column: 42, scope: !3907)
!3985 = !DILocation(line: 0, scope: !3924, inlinedAt: !3986)
!3986 = !DILocation(line: 1785, column: 9, scope: !3916, inlinedAt: !3984)
!3987 = !DILocation(line: 866, column: 22, scope: !3924, inlinedAt: !3986)
!3988 = !DILocation(line: 0, scope: !3937, inlinedAt: !3989)
!3989 = !DILocation(line: 214, column: 49, scope: !3907)
!3990 = !DILocation(line: 867, column: 9, scope: !3924, inlinedAt: !3986)
!3991 = !DILocation(line: 1003, column: 15, scope: !3937, inlinedAt: !3989)
!3992 = !DILocation(line: 1003, column: 9, scope: !3937, inlinedAt: !3989)
!3993 = !DILocation(line: 474, column: 35, scope: !3952, inlinedAt: !3994)
!3994 = distinct !DILocation(line: 520, column: 49, scope: !3963, inlinedAt: !3995)
!3995 = distinct !DILocation(line: 214, column: 40, scope: !3907)
!3996 = !DILocation(line: 519, column: 20, scope: !3963, inlinedAt: !3995)
!3997 = !DILocation(line: 0, scope: !3964, inlinedAt: !3995)
!3998 = !DILocation(line: 0, scope: !3963, inlinedAt: !3995)
!3999 = !DILocation(line: 0, scope: !3952, inlinedAt: !3994)
!4000 = !DILocation(line: 475, column: 9, scope: !3952, inlinedAt: !3994)
!4001 = !DILocation(line: 214, column: 60, scope: !3907)
!4002 = !DILocation(line: 1005, column: 21, scope: !3937, inlinedAt: !3989)
!4003 = distinct !DISubprogram(name: "finish_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec11finish_grow17h36a42f1c50950832E", scope: !362, file: !829, line: 766, type: !4004, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !544, retainedNodes: !4007)
!4004 = !DISubroutineType(types: !4005)
!4005 = !{!3296, !862, !1172, !4006}
!4006 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::alloc::Global", baseType: !542, size: 64, align: 64, dwarfAddressSpace: 0)
!4007 = !{!4008, !4009, !4010, !4011, !4013, !4015, !4017, !4019, !4020, !4025, !4026}
!4008 = !DILocalVariable(name: "new_layout", arg: 1, scope: !4003, file: !829, line: 767, type: !862)
!4009 = !DILocalVariable(name: "current_memory", arg: 2, scope: !4003, file: !829, line: 768, type: !1172)
!4010 = !DILocalVariable(name: "alloc", arg: 3, scope: !4003, file: !829, line: 769, type: !4006)
!4011 = !DILocalVariable(name: "residual", scope: !4012, file: !829, line: 774, type: !3221, align: 64)
!4012 = distinct !DILexicalBlock(scope: !4003, file: !829, line: 774, column: 35)
!4013 = !DILocalVariable(name: "val", scope: !4014, file: !829, line: 774, type: !7, align: 8)
!4014 = distinct !DILexicalBlock(scope: !4003, file: !829, line: 774, column: 5)
!4015 = !DILocalVariable(name: "memory", scope: !4016, file: !829, line: 776, type: !931, align: 64)
!4016 = distinct !DILexicalBlock(scope: !4003, file: !829, line: 776, column: 5)
!4017 = !DILocalVariable(name: "ptr", scope: !4018, file: !829, line: 776, type: !529, align: 64)
!4018 = distinct !DILexicalBlock(scope: !4003, file: !829, line: 776, column: 66)
!4019 = !DILocalVariable(name: "old_layout", scope: !4018, file: !829, line: 776, type: !862, align: 64)
!4020 = !DILocalVariable(name: "left_val", scope: !4021, file: !829, line: 777, type: !4024, align: 64)
!4021 = !DILexicalBlockFile(scope: !4022, file: !829, discriminator: 0)
!4022 = distinct !DILexicalBlock(scope: !4018, file: !4023, line: 45, column: 13)
!4023 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!4024 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!4025 = !DILocalVariable(name: "right_val", scope: !4021, file: !829, line: 777, type: !4024, align: 64)
!4026 = !DILocalVariable(name: "kind", scope: !4027, file: !829, line: 777, type: !355, align: 8)
!4027 = !DILexicalBlockFile(scope: !4028, file: !829, discriminator: 0)
!4028 = distinct !DILexicalBlock(scope: !4022, file: !4023, line: 47, column: 21)
!4029 = !DILocalVariable(name: "op", scope: !4030, file: !580, line: 911, type: !4033, align: 64)
!4030 = distinct !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h045133768194a397E", scope: !931, file: !580, line: 911, type: !4031, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !4038, declaration: !4037, retainedNodes: !4041)
!4031 = !DISubroutineType(types: !4032)
!4032 = !{!3296, !931, !4033}
!4033 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::alloc::Global>", scope: !4034, file: !2, size: 64, align: 64, elements: !4035, templateParams: !31, identifier: "dc28ebb3b9c944f02c143a3345e35ac8")
!4034 = !DINamespace(name: "finish_grow", scope: !362)
!4035 = !{!4036}
!4036 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__new_layout", scope: !4033, file: !2, baseType: !3401, size: 64, align: 64)
!4037 = !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h045133768194a397E", scope: !931, file: !580, line: 911, type: !4031, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !4038)
!4038 = !{!947, !948, !4039, !4040}
!4039 = !DITemplateTypeParameter(name: "F", type: !879)
!4040 = !DITemplateTypeParameter(name: "O", type: !4033)
!4041 = !{!4042, !4029, !4043, !4045}
!4042 = !DILocalVariable(name: "self", arg: 1, scope: !4030, file: !580, line: 911, type: !931)
!4043 = !DILocalVariable(name: "t", scope: !4044, file: !580, line: 913, type: !939, align: 64)
!4044 = distinct !DILexicalBlock(scope: !4030, file: !580, line: 913, column: 13)
!4045 = !DILocalVariable(name: "e", scope: !4046, file: !580, line: 914, type: !949, align: 8)
!4046 = distinct !DILexicalBlock(scope: !4030, file: !580, line: 914, column: 13)
!4047 = !DILocation(line: 0, scope: !4030, inlinedAt: !4048)
!4048 = !DILocation(line: 787, column: 12, scope: !4016)
!4049 = !DILocation(line: 0, scope: !4003)
!4050 = !DILocation(line: 768, column: 5, scope: !4003)
!4051 = !DILocation(line: 776, column: 51, scope: !4018)
!4052 = !DILocation(line: 776, column: 25, scope: !4018)
!4053 = !DILocation(line: 776, column: 31, scope: !4018)
!4054 = !DILocation(line: 0, scope: !4018)
!4055 = !DILocation(line: 776, column: 36, scope: !4018)
!4056 = !DILocation(line: 780, column: 36, scope: !4018)
!4057 = !DILocalVariable(name: "cond", arg: 1, scope: !4058, file: !655, line: 201, type: !229)
!4058 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !656, file: !655, line: 201, type: !4059, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !4061)
!4059 = !DISubroutineType(types: !4060)
!4060 = !{null, !229, !598}
!4061 = !{!4057}
!4062 = !DILocation(line: 0, scope: !4058, inlinedAt: !4063)
!4063 = !DILocation(line: 780, column: 13, scope: !4018)
!4064 = !DILocation(line: 209, column: 9, scope: !4058, inlinedAt: !4063)
!4065 = !DILocalVariable(name: "self", arg: 1, scope: !4066, file: !965, line: 277, type: !969)
!4066 = distinct !DISubprogram(name: "grow", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h3fb568abe3407f2cE", scope: !966, file: !965, line: 276, type: !4067, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !4069)
!4067 = !DISubroutineType(types: !4068)
!4068 = !{!931, !969, !529, !862, !862}
!4069 = !{!4065, !4070, !4071, !4072}
!4070 = !DILocalVariable(name: "ptr", arg: 2, scope: !4066, file: !965, line: 278, type: !529)
!4071 = !DILocalVariable(name: "old_layout", arg: 3, scope: !4066, file: !965, line: 279, type: !862)
!4072 = !DILocalVariable(name: "new_layout", arg: 4, scope: !4066, file: !965, line: 280, type: !862)
!4073 = !DILocation(line: 0, scope: !4066, inlinedAt: !4074)
!4074 = distinct !DILocation(line: 781, column: 19, scope: !4018)
!4075 = !DILocalVariable(name: "old_size", scope: !4076, file: !965, line: 215, type: !4024, align: 64)
!4076 = distinct !DILexicalBlock(scope: !4077, file: !965, line: 215, column: 13)
!4077 = distinct !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !542, file: !965, line: 198, type: !4078, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, declaration: !4080, retainedNodes: !4081)
!4078 = !DISubroutineType(types: !4079)
!4079 = !{!931, !969, !529, !862, !862, !229}
!4080 = !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !542, file: !965, line: 198, type: !4078, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!4081 = !{!4082, !4083, !4084, !4085, !4086, !4087, !4075, !4088, !4090, !4092, !4094, !4096, !4098, !4100, !4102, !4104}
!4082 = !DILocalVariable(name: "self", arg: 1, scope: !4077, file: !965, line: 199, type: !969)
!4083 = !DILocalVariable(name: "ptr", arg: 2, scope: !4077, file: !965, line: 200, type: !529)
!4084 = !DILocalVariable(name: "old_layout", arg: 3, scope: !4077, file: !965, line: 201, type: !862)
!4085 = !DILocalVariable(name: "new_layout", arg: 4, scope: !4077, file: !965, line: 202, type: !862)
!4086 = !DILocalVariable(name: "zeroed", arg: 5, scope: !4077, file: !965, line: 203, type: !229)
!4087 = !DILocalVariable(name: "old_size", scope: !4076, file: !965, line: 215, type: !9, align: 64)
!4088 = !DILocalVariable(name: "new_size", scope: !4089, file: !965, line: 216, type: !9, align: 64)
!4089 = distinct !DILexicalBlock(scope: !4076, file: !965, line: 216, column: 17)
!4090 = !DILocalVariable(name: "raw_ptr", scope: !4091, file: !965, line: 221, type: !986, align: 64)
!4091 = distinct !DILexicalBlock(scope: !4089, file: !965, line: 221, column: 17)
!4092 = !DILocalVariable(name: "ptr", scope: !4093, file: !965, line: 222, type: !529, align: 64)
!4093 = distinct !DILexicalBlock(scope: !4091, file: !965, line: 222, column: 17)
!4094 = !DILocalVariable(name: "residual", scope: !4095, file: !965, line: 222, type: !991, align: 8)
!4095 = distinct !DILexicalBlock(scope: !4091, file: !965, line: 222, column: 66)
!4096 = !DILocalVariable(name: "val", scope: !4097, file: !965, line: 222, type: !529, align: 64)
!4097 = distinct !DILexicalBlock(scope: !4091, file: !965, line: 222, column: 27)
!4098 = !DILocalVariable(name: "old_size", scope: !4099, file: !965, line: 234, type: !9, align: 64)
!4099 = distinct !DILexicalBlock(scope: !4077, file: !965, line: 234, column: 13)
!4100 = !DILocalVariable(name: "new_ptr", scope: !4101, file: !965, line: 235, type: !939, align: 64)
!4101 = distinct !DILexicalBlock(scope: !4099, file: !965, line: 235, column: 17)
!4102 = !DILocalVariable(name: "residual", scope: !4103, file: !965, line: 235, type: !991, align: 8)
!4103 = distinct !DILexicalBlock(scope: !4099, file: !965, line: 235, column: 66)
!4104 = !DILocalVariable(name: "val", scope: !4105, file: !965, line: 235, type: !939, align: 64)
!4105 = distinct !DILexicalBlock(scope: !4099, file: !965, line: 235, column: 31)
!4106 = !DILocation(line: 0, scope: !4076, inlinedAt: !4107)
!4107 = distinct !DILocation(line: 283, column: 23, scope: !4066, inlinedAt: !4074)
!4108 = !DILocation(line: 0, scope: !4077, inlinedAt: !4107)
!4109 = !DILocation(line: 210, column: 9, scope: !4077, inlinedAt: !4107)
!4110 = !DILocation(line: 0, scope: !975, inlinedAt: !4111)
!4111 = distinct !DILocation(line: 211, column: 23, scope: !4077, inlinedAt: !4107)
!4112 = !DILocalVariable(name: "len", scope: !4113, file: !1461, line: 1380, type: !9, align: 64)
!4113 = distinct !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h13b3974edd2131e7E", scope: !939, file: !1461, line: 1380, type: !4114, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !98, declaration: !4116, retainedNodes: !4117)
!4114 = !DISubroutineType(types: !4115)
!4115 = !{!939, !529, !9}
!4116 = !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h13b3974edd2131e7E", scope: !939, file: !1461, line: 1380, type: !4114, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !98)
!4117 = !{!4118, !4112, !4119}
!4118 = !DILocalVariable(name: "data", arg: 1, scope: !4113, file: !1461, line: 1380, type: !529)
!4119 = !DILocalVariable(name: "len", arg: 2, scope: !4113, file: !1461, line: 1380, type: !9)
!4120 = !DILocation(line: 0, scope: !4113, inlinedAt: !4121)
!4121 = distinct !DILocation(line: 185, column: 21, scope: !975, inlinedAt: !4111)
!4122 = !DILocation(line: 0, scope: !983, inlinedAt: !4111)
!4123 = !DILocation(line: 0, scope: !4113, inlinedAt: !4124)
!4124 = distinct !DILocation(line: 190, column: 20, scope: !988, inlinedAt: !4111)
!4125 = !DILocation(line: 184, column: 9, scope: !975, inlinedAt: !4111)
!4126 = !DILocalVariable(name: "self", arg: 1, scope: !4127, file: !1461, line: 388, type: !529)
!4127 = distinct !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h4638bbec4be2c931E", scope: !529, file: !1461, line: 388, type: !4128, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !98, declaration: !4130, retainedNodes: !4131)
!4128 = !DISubroutineType(types: !4129)
!4129 = !{!986, !529}
!4130 = !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h4638bbec4be2c931E", scope: !529, file: !1461, line: 388, type: !4128, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !98)
!4131 = !{!4126}
!4132 = !DILocation(line: 0, scope: !4127, inlinedAt: !4133)
!4133 = distinct !DILocation(line: 1382, column: 75, scope: !4113, inlinedAt: !4121)
!4134 = !DILocation(line: 394, column: 18, scope: !4127, inlinedAt: !4133)
!4135 = !DILocation(line: 185, column: 72, scope: !975, inlinedAt: !4111)
!4136 = !DILocation(line: 0, scope: !1015, inlinedAt: !4137)
!4137 = distinct !DILocation(line: 188, column: 73, scope: !983, inlinedAt: !4111)
!4138 = !DILocation(line: 0, scope: !1022, inlinedAt: !4139)
!4139 = distinct !DILocation(line: 91, column: 9, scope: !1015, inlinedAt: !4137)
!4140 = !DILocation(line: 2098, column: 9, scope: !1022, inlinedAt: !4139)
!4141 = !DILocation(line: 93, column: 9, scope: !1015, inlinedAt: !4137)
!4142 = !DILocation(line: 0, scope: !985, inlinedAt: !4111)
!4143 = !DILocalVariable(name: "ptr", arg: 1, scope: !4144, file: !1461, line: 256, type: !986)
!4144 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17hda23ef3dfd100035E", scope: !529, file: !1461, line: 256, type: !4145, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !98, declaration: !4160, retainedNodes: !4161)
!4145 = !DISubroutineType(types: !4146)
!4146 = !{!4147, !986}
!4147 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::ptr::non_null::NonNull<u8>>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !4148, templateParams: !31, identifier: "bb35362f588c56f67a7795ebf2ddd5fe")
!4148 = !{!4149}
!4149 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !4147, file: !2, size: 64, align: 64, elements: !4150, templateParams: !31, identifier: "c76f350e04c0939c3f6e3c2435b529f2", discriminator: !4159)
!4150 = !{!4151, !4155}
!4151 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !4149, file: !2, baseType: !4152, size: 64, align: 64, extraData: i64 0)
!4152 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !4147, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !4153, identifier: "2d095276b38eba2f7f580feb1cbc4167")
!4153 = !{!4154}
!4154 = !DITemplateTypeParameter(name: "T", type: !529)
!4155 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !4149, file: !2, baseType: !4156, size: 64, align: 64)
!4156 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !4147, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !4157, templateParams: !4153, identifier: "28746b1823b9bcafa77072c4fcfc0d8e")
!4157 = !{!4158}
!4158 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !4156, file: !2, baseType: !529, size: 64, align: 64, flags: DIFlagPublic)
!4159 = !DIDerivedType(tag: DW_TAG_member, scope: !4147, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!4160 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17hda23ef3dfd100035E", scope: !529, file: !1461, line: 256, type: !4145, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !98)
!4161 = !{!4143}
!4162 = !DILocation(line: 0, scope: !4144, inlinedAt: !4163)
!4163 = distinct !DILocation(line: 189, column: 27, scope: !985, inlinedAt: !4111)
!4164 = !DILocation(line: 257, column: 13, scope: !4144, inlinedAt: !4163)
!4165 = !DILocation(line: 0, scope: !4089, inlinedAt: !4107)
!4166 = !DILocation(line: 219, column: 40, scope: !4089, inlinedAt: !4107)
!4167 = !DILocalVariable(name: "cond", arg: 1, scope: !4168, file: !655, line: 201, type: !229)
!4168 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !656, file: !655, line: 201, type: !4059, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !4169)
!4169 = !{!4167}
!4170 = !DILocation(line: 0, scope: !4168, inlinedAt: !4171)
!4171 = distinct !DILocation(line: 219, column: 17, scope: !4089, inlinedAt: !4107)
!4172 = !DILocation(line: 209, column: 9, scope: !4168, inlinedAt: !4171)
!4173 = !DILocalVariable(name: "ptr", arg: 1, scope: !4174, file: !965, line: 132, type: !986)
!4174 = distinct !DISubprogram(name: "realloc", linkageName: "_ZN5alloc5alloc7realloc17h262622716e977fd5E", scope: !543, file: !965, line: 132, type: !4175, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !31, retainedNodes: !4177)
!4175 = !DISubroutineType(types: !4176)
!4176 = !{!986, !986, !862, !9}
!4177 = !{!4173, !4178, !4179}
!4178 = !DILocalVariable(name: "layout", arg: 2, scope: !4174, file: !965, line: 132, type: !862)
!4179 = !DILocalVariable(name: "new_size", arg: 3, scope: !4174, file: !965, line: 132, type: !9)
!4180 = !DILocation(line: 0, scope: !4174, inlinedAt: !4181)
!4181 = distinct !DILocation(line: 221, column: 31, scope: !4089, inlinedAt: !4107)
!4182 = !DILocation(line: 133, column: 14, scope: !4174, inlinedAt: !4181)
!4183 = !DILocation(line: 0, scope: !4091, inlinedAt: !4107)
!4184 = !DILocalVariable(name: "self", arg: 1, scope: !4185, file: !580, line: 2066, type: !4204)
!4185 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h72c0587988382a93E", scope: !3277, file: !580, line: 2066, type: !4186, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !4212, retainedNodes: !4218)
!4186 = !DISubroutineType(types: !4187)
!4187 = !{!4188, !4204}
!4188 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, core::alloc::AllocError>, core::ptr::non_null::NonNull<u8>>", scope: !2665, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !4189, templateParams: !31, identifier: "4d6621495c3a60b5e08111ae5ff84ebf")
!4189 = !{!4190}
!4190 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !4188, file: !2, size: 64, align: 64, elements: !4191, templateParams: !31, identifier: "53808483bafc26a81be61e61f9367364", discriminator: !4203)
!4191 = !{!4192, !4199}
!4192 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !4190, file: !2, baseType: !4193, size: 64, align: 64)
!4193 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !4188, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !4194, templateParams: !4196, identifier: "72c7075ca9c98d58fd4d80291283638f")
!4194 = !{!4195}
!4195 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !4193, file: !2, baseType: !529, size: 64, align: 64, flags: DIFlagPublic)
!4196 = !{!4197, !4198}
!4197 = !DITemplateTypeParameter(name: "B", type: !991)
!4198 = !DITemplateTypeParameter(name: "C", type: !529)
!4199 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !4190, file: !2, baseType: !4200, size: 64, align: 64, extraData: i64 0)
!4200 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !4188, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !4201, templateParams: !4196, identifier: "ee6c99c41d2d72a3160519cb969cec")
!4201 = !{!4202}
!4202 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !4200, file: !2, baseType: !991, align: 8, flags: DIFlagPublic)
!4203 = !DIDerivedType(tag: DW_TAG_member, scope: !4188, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!4204 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", scope: !114, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !4205, templateParams: !31, identifier: "9fe82f6b785dd51edbab6f6538d72ce6")
!4205 = !{!4206}
!4206 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !4204, file: !2, size: 64, align: 64, elements: !4207, templateParams: !31, identifier: "c2e8ade19afee3785b9bc8672173b0cc", discriminator: !4217)
!4207 = !{!4208, !4213}
!4208 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !4206, file: !2, baseType: !4209, size: 64, align: 64)
!4209 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !4204, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !4210, templateParams: !4212, identifier: "972f5545874cf31c3a1b68309ecd5608")
!4210 = !{!4211}
!4211 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !4209, file: !2, baseType: !529, size: 64, align: 64, flags: DIFlagPublic)
!4212 = !{!4154, !948}
!4213 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !4206, file: !2, baseType: !4214, size: 64, align: 64, extraData: i64 0)
!4214 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !4204, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !4215, templateParams: !4212, identifier: "3504f23a12f49671f56bceafdeb0e7cd")
!4215 = !{!4216}
!4216 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !4214, file: !2, baseType: !949, align: 8, flags: DIFlagPublic)
!4217 = !DIDerivedType(tag: DW_TAG_member, scope: !4204, file: !2, baseType: !135, size: 64, align: 64, flags: DIFlagArtificial)
!4218 = !{!4184, !4219, !4221}
!4219 = !DILocalVariable(name: "v", scope: !4220, file: !580, line: 2068, type: !529, align: 64)
!4220 = distinct !DILexicalBlock(scope: !4185, file: !580, line: 2068, column: 13)
!4221 = !DILocalVariable(name: "e", scope: !4222, file: !580, line: 2069, type: !949, align: 8)
!4222 = distinct !DILexicalBlock(scope: !4185, file: !580, line: 2069, column: 13)
!4223 = !DILocation(line: 0, scope: !4185, inlinedAt: !4224)
!4224 = distinct !DILocation(line: 222, column: 27, scope: !4225, inlinedAt: !4107)
!4225 = !DILexicalBlockFile(scope: !4091, file: !965, discriminator: 2)
!4226 = !DILocation(line: 2067, column: 9, scope: !4185, inlinedAt: !4224)
!4227 = !DILocation(line: 0, scope: !964, inlinedAt: !4228)
!4228 = distinct !DILocation(line: 784, column: 15, scope: !4003)
!4229 = !DILocation(line: 0, scope: !975, inlinedAt: !4230)
!4230 = distinct !DILocation(line: 249, column: 14, scope: !964, inlinedAt: !4228)
!4231 = !DILocation(line: 0, scope: !4113, inlinedAt: !4232)
!4232 = distinct !DILocation(line: 185, column: 21, scope: !975, inlinedAt: !4230)
!4233 = !DILocation(line: 0, scope: !983, inlinedAt: !4230)
!4234 = !DILocation(line: 0, scope: !4113, inlinedAt: !4235)
!4235 = distinct !DILocation(line: 190, column: 20, scope: !988, inlinedAt: !4230)
!4236 = !DILocation(line: 184, column: 9, scope: !975, inlinedAt: !4230)
!4237 = !DILocation(line: 0, scope: !4127, inlinedAt: !4238)
!4238 = distinct !DILocation(line: 1382, column: 75, scope: !4113, inlinedAt: !4232)
!4239 = !DILocation(line: 394, column: 18, scope: !4127, inlinedAt: !4238)
!4240 = !DILocation(line: 185, column: 72, scope: !975, inlinedAt: !4230)
!4241 = !DILocation(line: 0, scope: !1015, inlinedAt: !4242)
!4242 = distinct !DILocation(line: 188, column: 73, scope: !983, inlinedAt: !4230)
!4243 = !DILocation(line: 0, scope: !1022, inlinedAt: !4244)
!4244 = distinct !DILocation(line: 91, column: 9, scope: !1015, inlinedAt: !4242)
!4245 = !DILocation(line: 2098, column: 9, scope: !1022, inlinedAt: !4244)
!4246 = !DILocation(line: 93, column: 9, scope: !1015, inlinedAt: !4242)
!4247 = !DILocation(line: 0, scope: !985, inlinedAt: !4230)
!4248 = !DILocation(line: 0, scope: !4144, inlinedAt: !4249)
!4249 = distinct !DILocation(line: 189, column: 27, scope: !985, inlinedAt: !4230)
!4250 = !DILocation(line: 257, column: 13, scope: !4144, inlinedAt: !4249)
!4251 = !DILocation(line: 0, scope: !4016)
!4252 = !DILocation(line: 912, column: 15, scope: !4030, inlinedAt: !4048)
!4253 = !DILocation(line: 912, column: 9, scope: !4030, inlinedAt: !4048)
!4254 = !DILocation(line: 788, column: 2, scope: !4003)
!4255 = !DILocation(line: 0, scope: !2577)
!4256 = !DILocation(line: 0, scope: !2585, inlinedAt: !4257)
!4257 = distinct !DILocation(line: 797, column: 1, scope: !2577)
!4258 = !DILocation(line: 0, scope: !2593, inlinedAt: !4259)
!4259 = distinct !DILocation(line: 90, column: 23, scope: !2599, inlinedAt: !4260)
!4260 = distinct !DILocation(line: 689, column: 29, scope: !2585, inlinedAt: !4257)
!4261 = !DILocation(line: 0, scope: !2604, inlinedAt: !4262)
!4262 = distinct !DILocation(line: 2853, column: 26, scope: !2593, inlinedAt: !4259)
!4263 = !DILocation(line: 688, column: 13, scope: !2585, inlinedAt: !4257)
!4264 = !DILocation(line: 0, scope: !2247, inlinedAt: !4265)
!4265 = distinct !DILocation(line: 688, column: 30, scope: !2585, inlinedAt: !4257)
!4266 = !DILocation(line: 0, scope: !2257, inlinedAt: !4267)
!4267 = distinct !DILocation(line: 472, column: 31, scope: !2262, inlinedAt: !4268)
!4268 = distinct !DILocation(line: 624, column: 6, scope: !2264, inlinedAt: !4269)
!4269 = distinct !DILocation(line: 815, column: 5, scope: !2266, inlinedAt: !4270)
!4270 = distinct !DILocation(line: 133, column: 32, scope: !2247, inlinedAt: !4265)
!4271 = !DILocation(line: 0, scope: !2269, inlinedAt: !4272)
!4272 = distinct !DILocation(line: 134, column: 25, scope: !2247, inlinedAt: !4265)
!4273 = !DILocation(line: 133, column: 13, scope: !2247, inlinedAt: !4265)
!4274 = !DILocation(line: 0, scope: !2165, inlinedAt: !4275)
!4275 = distinct !DILocation(line: 2798, column: 26, scope: !2257, inlinedAt: !4267)
!4276 = !DILocation(line: 3847, column: 24, scope: !2165, inlinedAt: !4275)
!4277 = !DILocation(line: 472, column: 12, scope: !2262, inlinedAt: !4268)
!4278 = !DILocation(line: 484, column: 13, scope: !2262, inlinedAt: !4268)
!4279 = !DILocation(line: 133, column: 32, scope: !2247, inlinedAt: !4265)
!4280 = !DILocation(line: 0, scope: !2286, inlinedAt: !4281)
!4281 = distinct !DILocation(line: 751, column: 13, scope: !2269, inlinedAt: !4272)
!4282 = !DILocation(line: 3814, column: 24, scope: !2286, inlinedAt: !4281)
!4283 = !DILocation(line: 133, column: 9, scope: !2247, inlinedAt: !4265)
!4284 = !DILocation(line: 0, scope: !2599, inlinedAt: !4260)
!4285 = !DILocation(line: 3865, column: 24, scope: !2604, inlinedAt: !4262)
!4286 = !DILocation(line: 90, column: 12, scope: !2599, inlinedAt: !4260)
!4287 = !DILocation(line: 95, column: 18, scope: !2599, inlinedAt: !4260)
!4288 = !DILocation(line: 797, column: 1, scope: !2577)
