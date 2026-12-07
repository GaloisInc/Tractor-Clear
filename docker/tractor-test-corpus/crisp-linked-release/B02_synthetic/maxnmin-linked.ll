; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }
%"src::lib::Node" = type { i32, i32, [50 x i8], [6 x i8], double, i32, [1 x i32] }

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hbc3f9f6079a4147eE", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h6e1f86bb07649920E" }>, align 8, !dbg !0
@alloc_8418e2f40af477f071c77cb4964c3428 = private unnamed_addr constant [125 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", align 1
@alloc_720508b1821b90dff279d15bd22d842c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\00\14\00\00\00" }>, align 8
@alloc_246093b34a1a858c39bc443a75b8af83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\001\00\00\00" }>, align 8
@alloc_7d60a25fc0bfd58af0b94503a2e427c2 = private unnamed_addr constant [130 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", align 1
@alloc_35569030e71980b015c27f7720aa518b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_7d60a25fc0bfd58af0b94503a2e427c2, [16 x i8] c"\82\00\00\00\00\00\00\00\EB\07\00\00\09\00\00\00" }>, align 8
@vtable.1 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h785bee857e9ad2e3E" }>, align 8, !dbg !155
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
@_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E = internal global <{ [8016 x i8], [4 x i8], [4 x i8] }> <{ [8016 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8, !dbg !177

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @add_node(i32 noundef %id, i32 noundef %parent_id, ptr noundef %name, double noundef %value) unnamed_addr #0 !dbg !295 {
start:
    #dbg_value(i32 %id, !300, !DIExpression(), !304)
    #dbg_value(i32 %parent_id, !301, !DIExpression(), !304)
    #dbg_value(ptr %name, !302, !DIExpression(), !304)
    #dbg_value(double %value, !303, !DIExpression(), !304)
  %_0 = tail call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib8add_node17hc823a15cd6a80e32E(i32 noundef %id, i32 noundef %parent_id, ptr noundef %name, double noundef %value) #22, !dbg !305
  ret i32 %_0, !dbg !306
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN11maxnmin_lib3src3lib8add_node17hc823a15cd6a80e32E(i32 noundef %id, i32 noundef %parent_id, ptr noundef readnone %name, double noundef %value) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !307 {
start:
  %_6.i = alloca [144 x i8], align 8
  %e.i = alloca [16 x i8], align 8
  %new_node = alloca [80 x i8], align 8
    #dbg_declare(ptr undef, !319, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !358)
    #dbg_declare(ptr undef, !313, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !360)
    #dbg_value(i32 %id, !309, !DIExpression(), !361)
    #dbg_value(i32 %parent_id, !310, !DIExpression(), !361)
    #dbg_value(ptr %name, !311, !DIExpression(), !361)
    #dbg_value(double %value, !312, !DIExpression(), !361)
    #dbg_declare(ptr %new_node, !315, !DIExpression(), !362)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !363, !DIExpression(), !376)
    #dbg_declare(ptr undef, !373, !DIExpression(), !382)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !383, !DIExpression(), !430)
    #dbg_declare(ptr undef, !405, !DIExpression(), !432)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !433, !DIExpression(), !451)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !453, !DIExpression(), !459)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !453, !DIExpression(), !461)
    #dbg_value(i8 2, !470, !DIExpression(), !479)
    #dbg_value(i8 2, !470, !DIExpression(), !499)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !497, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !506)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !488, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !507)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !478, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !479)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016), !508, !DIExpression(), !515)
    #dbg_value(i8 2, !514, !DIExpression(), !515)
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016) acquire, align 8, !dbg !517
  %_2.i.not.i.i = icmp eq i32 %0, 3, !dbg !518
  br i1 %_2.i.not.i.i, label %bb1, label %bb3.i.i, !dbg !519, !prof !520

bb3.i.i:                                          ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h5efef4a76a2d105cE"()
          to label %bb1 unwind label %terminate, !dbg !521

terminate:                                        ; preds = %bb6.i.i, %bb1.i, %bb3.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23, !dbg !522
  unreachable, !dbg !522

bb1:                                              ; preds = %bb3.i.i, %start
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !523, !DIExpression(), !530)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !532, !DIExpression(), !536)
    #dbg_value(i32 0, !538, !DIExpression(), !563)
    #dbg_value(i32 1, !560, !DIExpression(), !563)
    #dbg_value(i8 2, !561, !DIExpression(), !563)
    #dbg_value(i8 0, !562, !DIExpression(), !563)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !572, !DIExpression(), !574)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !559, !DIExpression(), !563)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !575, !DIExpression(), !588)
    #dbg_value(i32 0, !581, !DIExpression(), !588)
    #dbg_value(i32 1, !582, !DIExpression(), !588)
    #dbg_value(i8 2, !583, !DIExpression(), !588)
    #dbg_value(i8 0, !584, !DIExpression(), !588)
  %2 = cmpxchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0, i32 1 acquire monotonic, align 4, !dbg !590, !noalias !591
  %3 = extractvalue { i32, i1 } %2, 1, !dbg !590
  br i1 %3, label %bb3.i, label %bb1.i, !dbg !594, !prof !520

bb1.i:                                            ; preds = %bb1
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb3.i unwind label %terminate, !dbg !595

bb3.i:                                            ; preds = %bb1.i, %bb1
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !596, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !626)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !628, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !634)
    #dbg_value(i8 0, !636, !DIExpression(), !652)
    #dbg_value(i8 0, !667, !DIExpression(), !675)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !651, !DIExpression(), !652)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !684)
    #dbg_value(i8 0, !683, !DIExpression(), !684)
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !686, !noalias !591
  %_6.i.i = and i64 %4, 9223372036854775807, !dbg !687
  %5 = icmp eq i64 %_6.i.i, 0, !dbg !687
  br i1 %5, label %bb2, label %bb6.i.i, !dbg !687, !prof !520

bb6.i.i:                                          ; preds = %bb3.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc13 unwind label %terminate, !dbg !688

.noexc13:                                         ; preds = %bb6.i.i
  %7 = xor i1 %6, true, !dbg !689
  %8 = zext i1 %7 to i8, !dbg !690
  br label %bb2, !dbg !688

bb2:                                              ; preds = %.noexc13, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %8, %.noexc13 ], [ 0, %bb3.i ], !dbg !691
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !596, !DIExpression(), !626)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !628, !DIExpression(), !634)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !624, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !692)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !674, !DIExpression(), !675)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !693, !DIExpression(), !700)
    #dbg_value(i8 0, !699, !DIExpression(), !700)
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !dbg !702, !noalias !591
  %.not = icmp eq i8 %9, 0, !dbg !703
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !319, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !704)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !319, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !704)
    #dbg_value(i1 %.not, !319, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !704)
    #dbg_declare(ptr %e.i, !356, !DIExpression(), !705)
  br i1 %.not, label %bb3, label %bb2.i, !dbg !706, !prof !520

bb2.i:                                            ; preds = %bb2
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !707, !noalias !708
  store ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, ptr %e.i, align 8, !dbg !707, !noalias !708
  %10 = getelementptr inbounds nuw i8, ptr %e.i, i64 8, !dbg !707
  store i8 %_5.sroa.0.0.i.i, ptr %10, align 8, !dbg !707, !noalias !708
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_9b3151a97c6f7b142a167859d0e1ec5d) #24
          to label %unreachable.i unwind label %cleanup.i, !dbg !712, !noalias !713

cleanup.i:                                        ; preds = %bb2.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #25
          to label %bb12 unwind label %terminate.i, !dbg !714, !noalias !713

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !dbg !715, !noalias !713
  unreachable, !dbg !715

bb12:                                             ; preds = %cleanup1, %cleanup, %cleanup.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23, !dbg !522
  unreachable, !dbg !522

cleanup:                                          ; preds = %bb2.i.i25, %bb6.i.i.i21, %bb2.i.i, %bb6.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %bb12

bb3:                                              ; preds = %bb2
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1, !dbg !716
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !313, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !717)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !313, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !717)
  %_9 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8008), align 8, !dbg !718, !noundef !31
  %_8 = icmp sgt i32 %_9, 99, !dbg !718
  br i1 %_8, label %bb4, label %bb5, !dbg !718

bb5:                                              ; preds = %bb3
  %14 = getelementptr inbounds nuw i8, ptr %new_node, i64 8, !dbg !719
  store i32 %id, ptr %new_node, align 8, !dbg !719
  %15 = getelementptr inbounds nuw i8, ptr %new_node, i64 4, !dbg !719
  store i32 %parent_id, ptr %15, align 4, !dbg !719
  %16 = getelementptr inbounds nuw i8, ptr %new_node, i64 64, !dbg !719
  store double %value, ptr %16, align 8, !dbg !719
  %17 = getelementptr inbounds nuw i8, ptr %new_node, i64 72, !dbg !719
  store i32 1, ptr %17, align 8, !dbg !719
    #dbg_value(ptr undef, !720, !DIExpression(), !771)
    #dbg_value(ptr undef, !783, !DIExpression(), !813)
    #dbg_value(ptr undef, !784, !DIExpression(), !813)
    #dbg_value(ptr %14, !797, !DIExpression(), !814)
    #dbg_value(ptr %name, !798, !DIExpression(), !814)
    #dbg_value(i64 49, !808, !DIExpression(), !815)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %14, i8 0, i64 50, i1 false), !dbg !816
  %18 = icmp eq ptr %name, null, !dbg !817
  br i1 %18, label %bb6, label %bb2.i14, !dbg !817

bb2.i14:                                          ; preds = %bb5
    #dbg_value(ptr %name, !799, !DIExpression(), !818)
  call void @llvm.lifetime.start.p0(i64 144, ptr nonnull %_6.i), !dbg !819, !noalias !820
  store ptr @alloc_ef5acf5af9bb3de5217793e00b435934, ptr %_6.i, align 8, !dbg !819, !noalias !820
  %_7.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 8, !dbg !819
  store i64 5, ptr %_7.sroa.4.0..sroa_idx.i, align 8, !dbg !819, !noalias !820
  %_7.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 16, !dbg !819
  store i64 ptrtoint (ptr @alloc_ef5acf5af9bb3de5217793e00b435934 to i64), ptr %_7.sroa.5.0..sroa_idx.i, align 8, !dbg !819, !noalias !820
  %19 = getelementptr inbounds nuw i8, ptr %_6.i, i64 24, !dbg !819
  store ptr @alloc_f0de3a88e4cf26fb3b6b5f69add334c9, ptr %19, align 8, !dbg !819, !noalias !820
  %_11.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 32, !dbg !819
  store i64 7, ptr %_11.sroa.4.0..sroa_idx.i, align 8, !dbg !819, !noalias !820
  %_11.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 40, !dbg !819
  store i64 ptrtoint (ptr @alloc_f0de3a88e4cf26fb3b6b5f69add334c9 to i64), ptr %_11.sroa.5.0..sroa_idx.i, align 8, !dbg !819, !noalias !820
  %20 = getelementptr inbounds nuw i8, ptr %_6.i, i64 48, !dbg !819
  store ptr @alloc_9fcb005f77721f10e7bd4183b7d330f8, ptr %20, align 8, !dbg !819, !noalias !820
  %_15.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 56, !dbg !819
  store i64 7, ptr %_15.sroa.4.0..sroa_idx.i, align 8, !dbg !819, !noalias !820
  %_15.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 64, !dbg !819
  store i64 ptrtoint (ptr @alloc_9fcb005f77721f10e7bd4183b7d330f8 to i64), ptr %_15.sroa.5.0..sroa_idx.i, align 8, !dbg !819, !noalias !820
  %21 = getelementptr inbounds nuw i8, ptr %_6.i, i64 72, !dbg !819
  store ptr @alloc_b79517126f47f2b8770483610f1fd4ef, ptr %21, align 8, !dbg !819, !noalias !820
  %_19.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 80, !dbg !819
  store i64 12, ptr %_19.sroa.4.0..sroa_idx.i, align 8, !dbg !819, !noalias !820
  %_19.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 88, !dbg !819
  store i64 ptrtoint (ptr @alloc_b79517126f47f2b8770483610f1fd4ef to i64), ptr %_19.sroa.5.0..sroa_idx.i, align 8, !dbg !819, !noalias !820
  %22 = getelementptr inbounds nuw i8, ptr %_6.i, i64 96, !dbg !819
  store ptr @alloc_5370b8cc6b8f061d55e9b7d61df2501d, ptr %22, align 8, !dbg !819, !noalias !820
  %_23.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 104, !dbg !819
  store i64 12, ptr %_23.sroa.4.0..sroa_idx.i, align 8, !dbg !819, !noalias !820
  %_23.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 112, !dbg !819
  store i64 ptrtoint (ptr @alloc_5370b8cc6b8f061d55e9b7d61df2501d to i64), ptr %_23.sroa.5.0..sroa_idx.i, align 8, !dbg !819, !noalias !820
  %23 = getelementptr inbounds nuw i8, ptr %_6.i, i64 120, !dbg !819
  store ptr @alloc_11bca77f8e273cfcd284bf9898a37a21, ptr %23, align 8, !dbg !819, !noalias !820
  %_27.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 128, !dbg !819
  store i64 12, ptr %_27.sroa.4.0..sroa_idx.i, align 8, !dbg !819, !noalias !820
  %_27.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 136, !dbg !819
  store i64 ptrtoint (ptr @alloc_11bca77f8e273cfcd284bf9898a37a21 to i64), ptr %_27.sroa.5.0..sroa_idx.i, align 8, !dbg !819, !noalias !820
    #dbg_value(ptr %_6.i, !800, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !823)
    #dbg_value(i64 6, !800, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !823)
    #dbg_value(ptr undef, !784, !DIExpression(), !813)
    #dbg_value(ptr undef, !783, !DIExpression(), !813)
    #dbg_value(ptr undef, !824, !DIExpression(), !833)
    #dbg_value(ptr undef, !832, !DIExpression(), !833)
    #dbg_value(ptr undef, !720, !DIExpression(), !771)
    #dbg_value(ptr %_6.i, !767, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !835)
    #dbg_value(ptr %_6.i, !765, !DIExpression(), !836)
    #dbg_value(ptr %_6.i, !785, !DIExpression(), !837)
    #dbg_value(ptr poison, !838, !DIExpression(DW_OP_deref, DW_OP_deref), !848)
    #dbg_value(ptr poison, !847, !DIExpression(), !848)
    #dbg_value(ptr %_6.i, !845, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !850)
  %_0.i.i.i = icmp eq ptr %name, @alloc_ef5acf5af9bb3de5217793e00b435934, !dbg !851
  br i1 %_0.i.i.i, label %bb5.preheader.i, label %bb1.i.1.i, !dbg !852

bb1.i.1.i:                                        ; preds = %bb2.i14
    #dbg_value(ptr undef, !824, !DIExpression(), !833)
    #dbg_value(ptr undef, !832, !DIExpression(), !833)
    #dbg_value(ptr undef, !720, !DIExpression(), !771)
    #dbg_value(ptr %_6.i, !767, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !835)
    #dbg_value(ptr %19, !765, !DIExpression(), !836)
    #dbg_value(ptr %19, !785, !DIExpression(), !837)
    #dbg_value(ptr poison, !838, !DIExpression(DW_OP_deref, DW_OP_deref), !848)
    #dbg_value(ptr poison, !847, !DIExpression(), !848)
    #dbg_value(ptr %19, !845, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !850)
  %_0.i.i.1.i = icmp eq ptr %name, @alloc_f0de3a88e4cf26fb3b6b5f69add334c9, !dbg !851
  br i1 %_0.i.i.1.i, label %bb5.preheader.i, label %bb1.i.2.i, !dbg !852

bb1.i.2.i:                                        ; preds = %bb1.i.1.i
    #dbg_value(ptr undef, !824, !DIExpression(), !833)
    #dbg_value(ptr undef, !832, !DIExpression(), !833)
    #dbg_value(ptr undef, !720, !DIExpression(), !771)
    #dbg_value(ptr %_6.i, !767, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !835)
    #dbg_value(ptr %20, !765, !DIExpression(), !836)
    #dbg_value(ptr %20, !785, !DIExpression(), !837)
    #dbg_value(ptr poison, !838, !DIExpression(DW_OP_deref, DW_OP_deref), !848)
    #dbg_value(ptr poison, !847, !DIExpression(), !848)
    #dbg_value(ptr %20, !845, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !850)
  %_0.i.i.2.i = icmp eq ptr %name, @alloc_9fcb005f77721f10e7bd4183b7d330f8, !dbg !851
  br i1 %_0.i.i.2.i, label %bb5.preheader.i, label %bb1.i.3.i, !dbg !852

bb1.i.3.i:                                        ; preds = %bb1.i.2.i
    #dbg_value(ptr undef, !824, !DIExpression(), !833)
    #dbg_value(ptr undef, !832, !DIExpression(), !833)
    #dbg_value(ptr undef, !720, !DIExpression(), !771)
    #dbg_value(ptr %_6.i, !767, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !835)
    #dbg_value(ptr %21, !765, !DIExpression(), !836)
    #dbg_value(ptr %21, !785, !DIExpression(), !837)
    #dbg_value(ptr poison, !838, !DIExpression(DW_OP_deref, DW_OP_deref), !848)
    #dbg_value(ptr poison, !847, !DIExpression(), !848)
    #dbg_value(ptr %21, !845, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !850)
  %_0.i.i.3.i = icmp eq ptr %name, @alloc_b79517126f47f2b8770483610f1fd4ef, !dbg !851
  br i1 %_0.i.i.3.i, label %bb5.preheader.i, label %bb1.i.4.i, !dbg !852

bb1.i.4.i:                                        ; preds = %bb1.i.3.i
    #dbg_value(ptr undef, !824, !DIExpression(), !833)
    #dbg_value(ptr undef, !832, !DIExpression(), !833)
    #dbg_value(ptr undef, !720, !DIExpression(), !771)
    #dbg_value(ptr %_6.i, !767, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !835)
    #dbg_value(ptr %22, !765, !DIExpression(), !836)
    #dbg_value(ptr %22, !785, !DIExpression(), !837)
    #dbg_value(ptr poison, !838, !DIExpression(DW_OP_deref, DW_OP_deref), !848)
    #dbg_value(ptr poison, !847, !DIExpression(), !848)
    #dbg_value(ptr %22, !845, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !850)
  %_0.i.i.4.i = icmp eq ptr %name, @alloc_5370b8cc6b8f061d55e9b7d61df2501d, !dbg !851
  br i1 %_0.i.i.4.i, label %bb5.preheader.i, label %bb1.i.5.i, !dbg !852

bb1.i.5.i:                                        ; preds = %bb1.i.4.i
    #dbg_value(ptr undef, !824, !DIExpression(), !833)
    #dbg_value(ptr undef, !832, !DIExpression(), !833)
    #dbg_value(ptr undef, !720, !DIExpression(), !771)
    #dbg_value(ptr %_6.i, !767, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !835)
    #dbg_value(ptr %23, !765, !DIExpression(), !836)
    #dbg_value(ptr %23, !785, !DIExpression(), !837)
    #dbg_value(ptr poison, !838, !DIExpression(DW_OP_deref, DW_OP_deref), !848)
    #dbg_value(ptr poison, !847, !DIExpression(), !848)
    #dbg_value(ptr %23, !845, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !850)
  %_0.i.i.5.i = icmp eq ptr %name, @alloc_11bca77f8e273cfcd284bf9898a37a21, !dbg !851
  br i1 %_0.i.i.5.i, label %bb5.preheader.i, label %bb16.i, !dbg !852

bb5.preheader.i:                                  ; preds = %bb1.i.5.i, %bb1.i.4.i, %bb1.i.3.i, %bb1.i.2.i, %bb1.i.1.i, %bb2.i14
  %_18.i5.i.ptr.lcssa.i = phi ptr [ %_6.i, %bb2.i14 ], [ %19, %bb1.i.1.i ], [ %20, %bb1.i.2.i ], [ %21, %bb1.i.3.i ], [ %22, %bb1.i.4.i ], [ %23, %bb1.i.5.i ], !dbg !853
  %24 = getelementptr inbounds nuw i8, ptr %_18.i5.i.ptr.lcssa.i, i64 8, !dbg !854
    #dbg_value(i64 0, !810, !DIExpression(), !855)
  %_54.1.i = load i64, ptr %24, align 8, !noalias !820, !noundef !31
  br label %bb6.i, !dbg !856

bb16.i:                                           ; preds = %bb8.i.1, %bb11.i, %bb8.i, %bb6.i, %bb1.i.5.i
  %25 = getelementptr inbounds nuw i8, ptr %new_node, i64 57, !dbg !857
  store i8 0, ptr %25, align 1, !dbg !857
  call void @llvm.lifetime.end.p0(i64 144, ptr nonnull %_6.i), !dbg !858, !noalias !820
  br label %bb6, !dbg !859

bb6.i:                                            ; preds = %bb11.i.1, %bb5.preheader.i
  %i.sroa.0.019.i = phi i64 [ 0, %bb5.preheader.i ], [ %33, %bb11.i.1 ]
    #dbg_value(i64 %i.sroa.0.019.i, !810, !DIExpression(), !855)
  %exitcond.not.i = icmp eq i64 %i.sroa.0.019.i, %_54.1.i, !dbg !860
  br i1 %exitcond.not.i, label %bb16.i, label %bb8.i, !dbg !860

bb8.i:                                            ; preds = %bb6.i
  %_55.0.i = load ptr, ptr %_18.i5.i.ptr.lcssa.i, align 8, !dbg !861, !noalias !820, !nonnull !31, !align !862, !noundef !31
  %26 = getelementptr inbounds nuw i8, ptr %_55.0.i, i64 %i.sroa.0.019.i, !dbg !861
  %_44.i = load i8, ptr %26, align 1, !dbg !861, !noalias !820, !noundef !31
  %27 = icmp eq i8 %_44.i, 0, !dbg !861
  br i1 %27, label %bb16.i, label %bb11.i, !dbg !861

bb11.i:                                           ; preds = %bb8.i
  %28 = getelementptr inbounds nuw i8, ptr %14, i64 %i.sroa.0.019.i, !dbg !863
  store i8 %_44.i, ptr %28, align 2, !dbg !863
  %29 = or disjoint i64 %i.sroa.0.019.i, 1, !dbg !864
    #dbg_value(i64 %29, !810, !DIExpression(), !855)
  %exitcond21.not.i = icmp eq i64 %i.sroa.0.019.i, 48, !dbg !856
    #dbg_value(i64 %29, !810, !DIExpression(), !855)
  %exitcond.not.i.1 = icmp eq i64 %29, %_54.1.i
  %or.cond = select i1 %exitcond21.not.i, i1 true, i1 %exitcond.not.i.1, !dbg !856
  br i1 %or.cond, label %bb16.i, label %bb8.i.1, !dbg !856

bb8.i.1:                                          ; preds = %bb11.i
  %30 = getelementptr inbounds nuw i8, ptr %_55.0.i, i64 %29, !dbg !861
  %_44.i.1 = load i8, ptr %30, align 1, !dbg !861, !noalias !820, !noundef !31
  %31 = icmp eq i8 %_44.i.1, 0, !dbg !861
  br i1 %31, label %bb16.i, label %bb11.i.1, !dbg !861

bb11.i.1:                                         ; preds = %bb8.i.1
  %32 = getelementptr inbounds nuw i8, ptr %14, i64 %29, !dbg !863
  store i8 %_44.i.1, ptr %32, align 1, !dbg !863
  %33 = add nuw nsw i64 %i.sroa.0.019.i, 2, !dbg !864
    #dbg_value(i64 %33, !810, !DIExpression(), !855)
  br label %bb6.i, !dbg !856

bb4:                                              ; preds = %bb3
    #dbg_value(ptr poison, !865, !DIExpression(), !872)
    #dbg_value(ptr poison, !874, !DIExpression(), !881)
    #dbg_value(i32 0, !883, !DIExpression(), !891)
    #dbg_value(i8 1, !890, !DIExpression(), !891)
    #dbg_value(i32 0, !898, !DIExpression(), !905)
    #dbg_value(i8 1, !904, !DIExpression(), !905)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !907, !DIExpression(), !915)
    #dbg_value(ptr poison, !914, !DIExpression(), !915)
    #dbg_value(i8 0, !917, !DIExpression(), !921)
    #dbg_value(i8 1, !929, !DIExpression(), !937)
    #dbg_value(i8 0, !936, !DIExpression(), !937)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !939

bb1.i.i.i:                                        ; preds = %bb4
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !920, !DIExpression(), !921)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !940)
    #dbg_value(i8 0, !683, !DIExpression(), !940)
  %34 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !942
  %_7.i.i.i = and i64 %34, 9223372036854775807, !dbg !943
  %35 = icmp eq i64 %_7.i.i.i, 0, !dbg !943
  br i1 %35, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !943, !prof !520

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i15 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc unwind label %cleanup, !dbg !944

_6.i.i.i.noexc:                                   ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i15, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !945

bb2.i.i.i:                                        ; preds = %_6.i.i.i.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !935, !DIExpression(), !937)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !946, !DIExpression(), !954)
    #dbg_value(i8 1, !952, !DIExpression(), !954)
    #dbg_value(i8 0, !953, !DIExpression(), !954)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !dbg !956
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !957

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i.noexc, %bb1.i.i.i, %bb4
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !896, !DIExpression(), !958)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !889, !DIExpression(), !891)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !903, !DIExpression(), !905)
  %36 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4, !dbg !959
  %_8.i.i = icmp eq i32 %36, 2, !dbg !960
  br i1 %_8.i.i, label %bb2.i.i, label %bb10, !dbg !960, !prof !961

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb10 unwind label %cleanup, !dbg !962

cleanup1:                                         ; preds = %panic
  %37 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E"(ptr nonnull @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i8 %_5.sroa.0.0.i.i) #25
          to label %bb12 unwind label %terminate6, !dbg !963

bb6:                                              ; preds = %bb16.i, %bb5
    #dbg_value(i32 %_9, !317, !DIExpression(), !964)
  %38 = add i32 %_9, 1, !dbg !965
  store i32 %38, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8008), align 8, !dbg !965
  %_20 = sext i32 %_9 to i64, !dbg !966
  %_21 = icmp ult i32 %_9, 100, !dbg !967
  br i1 %_21, label %bb7, label %panic, !dbg !967

bb7:                                              ; preds = %bb6
  %39 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_20, !dbg !967
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %39, ptr noundef nonnull align 8 dereferenceable(80) %new_node, i64 80, i1 false), !dbg !967
  %_22 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8008), align 8, !dbg !968, !noundef !31
    #dbg_value(ptr poison, !865, !DIExpression(), !969)
    #dbg_value(ptr poison, !874, !DIExpression(), !971)
    #dbg_value(i32 0, !883, !DIExpression(), !973)
    #dbg_value(i8 1, !890, !DIExpression(), !973)
    #dbg_value(i32 0, !898, !DIExpression(), !976)
    #dbg_value(i8 1, !904, !DIExpression(), !976)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !907, !DIExpression(), !978)
    #dbg_value(ptr poison, !914, !DIExpression(), !978)
    #dbg_value(i8 0, !917, !DIExpression(), !980)
    #dbg_value(i8 1, !929, !DIExpression(), !985)
    #dbg_value(i8 0, !936, !DIExpression(), !985)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i23, label %bb1.i.i.i19, !dbg !987

bb1.i.i.i19:                                      ; preds = %bb7
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !920, !DIExpression(), !980)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !988)
    #dbg_value(i8 0, !683, !DIExpression(), !988)
  %40 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !990
  %_7.i.i.i20 = and i64 %40, 9223372036854775807, !dbg !991
  %41 = icmp eq i64 %_7.i.i.i20, 0, !dbg !991
  br i1 %41, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i23, label %bb6.i.i.i21, !dbg !991, !prof !520

bb6.i.i.i21:                                      ; preds = %bb1.i.i.i19
  %_6.i.i.i27 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc26 unwind label %cleanup, !dbg !992

_6.i.i.i.noexc26:                                 ; preds = %bb6.i.i.i21
  br i1 %_6.i.i.i27, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i23, label %bb2.i.i.i22, !dbg !993

bb2.i.i.i22:                                      ; preds = %_6.i.i.i.noexc26
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !935, !DIExpression(), !985)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !946, !DIExpression(), !994)
    #dbg_value(i8 1, !952, !DIExpression(), !994)
    #dbg_value(i8 0, !953, !DIExpression(), !994)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !dbg !996
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i23, !dbg !997

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i23: ; preds = %bb2.i.i.i22, %_6.i.i.i.noexc26, %bb1.i.i.i19, %bb7
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !896, !DIExpression(), !998)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !889, !DIExpression(), !973)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !903, !DIExpression(), !976)
  %42 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4, !dbg !999
  %_8.i.i24 = icmp eq i32 %42, 2, !dbg !1000
  br i1 %_8.i.i24, label %bb2.i.i25, label %bb8, !dbg !1000, !prof !961

bb2.i.i25:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i23
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb8 unwind label %cleanup, !dbg !1001

panic:                                            ; preds = %bb6
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_20, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2efa6fb076c65f88b785c700efd47dae) #24
          to label %unreachable unwind label %cleanup1, !dbg !967

unreachable:                                      ; preds = %panic
  unreachable

bb8:                                              ; preds = %bb2.i.i25, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i23
  %43 = add i32 %_22, -1, !dbg !968
  br label %bb10, !dbg !1002

bb10:                                             ; preds = %bb8, %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  %_0.sroa.0.0 = phi i32 [ %43, %bb8 ], [ -1, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i ], [ -1, %bb2.i.i ], !dbg !717
  ret i32 %_0.sroa.0.0, !dbg !1002

terminate6:                                       ; preds = %cleanup1
  %44 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !dbg !522
  unreachable, !dbg !522
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h5efef4a76a2d105cE"() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1003 {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !1008, !DIExpression(), !1014)
    #dbg_declare(ptr undef, !1009, !DIExpression(), !1015)
    #dbg_declare(ptr %res, !1010, !DIExpression(), !1016)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !1012, !DIExpression(), !1017)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016), !1018, !DIExpression(), !1029)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !1026, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1029)
    #dbg_value(ptr %res, !1026, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1029)
    #dbg_declare(ptr %f.i, !1027, !DIExpression(), !1031)
    #dbg_value(i8 2, !1032, !DIExpression(), !1036)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016), !1040, !DIExpression(), !1042)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016), !1035, !DIExpression(), !1036)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016), !508, !DIExpression(), !1043)
    #dbg_value(i8 2, !514, !DIExpression(), !1043)
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016) acquire, align 8, !dbg !1045, !noalias !1046
  %_3.i = icmp eq i32 %0, 3, !dbg !1049
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h6f3d6e97e607c6bfE.exit, label %bb2.i, !dbg !1050, !prof !520

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !dbg !1051, !noalias !1046
  store ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, ptr %f.i, align 8, !dbg !1052, !noalias !1046
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8, !dbg !1052
  store ptr %res, ptr %1, align 8, !dbg !1052, !noalias !1046
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !dbg !1053, !noalias !1046
  store ptr %f.i, ptr %_11.i, align 8, !dbg !1053, !noalias !1046
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c), !dbg !1054
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !dbg !1055, !noalias !1046
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !dbg !1056, !noalias !1046
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h6f3d6e97e607c6bfE.exit, !dbg !1056

_ZN3std4sync6poison4once4Once15call_once_force17h6f3d6e97e607c6bfE.exit: ; preds = %bb2.i, %start
  ret void, !dbg !1057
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
define internal void @"_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #7 !dbg !1058 {
start:
    #dbg_value(ptr %_1, !1063, !DIExpression(), !1066)
  %_1.val = load ptr, ptr %_1, align 8, !dbg !1067, !nonnull !31, !align !1068, !noundef !31
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8, !dbg !1067
  %_1.val1 = load i8, ptr %0, align 8, !dbg !1067, !range !1069, !noundef !31
    #dbg_value(ptr poison, !865, !DIExpression(), !1070)
    #dbg_value(ptr poison, !874, !DIExpression(), !1072)
    #dbg_value(i32 0, !883, !DIExpression(), !1074)
    #dbg_value(i8 1, !890, !DIExpression(), !1074)
    #dbg_value(i32 0, !898, !DIExpression(), !1077)
    #dbg_value(i8 1, !904, !DIExpression(), !1077)
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4, !dbg !1079
    #dbg_value(ptr %_3.i.i, !907, !DIExpression(), !1080)
    #dbg_value(ptr poison, !914, !DIExpression(), !1080)
    #dbg_value(i8 0, !917, !DIExpression(), !1082)
    #dbg_value(i8 1, !929, !DIExpression(), !1087)
    #dbg_value(i8 0, !936, !DIExpression(), !1087)
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1, !dbg !1089
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !1089

bb1.i.i.i:                                        ; preds = %start
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !920, !DIExpression(), !1082)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !1090)
    #dbg_value(i8 0, !683, !DIExpression(), !1090)
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1092
  %_7.i.i.i = and i64 %1, 9223372036854775807, !dbg !1093
  %2 = icmp eq i64 %_7.i.i.i, 0, !dbg !1093
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !1093, !prof !520

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !1094
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !1095

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
    #dbg_value(ptr %_3.i.i, !935, !DIExpression(), !1087)
    #dbg_value(ptr %_3.i.i, !946, !DIExpression(), !1096)
    #dbg_value(i8 1, !952, !DIExpression(), !1096)
    #dbg_value(i8 0, !953, !DIExpression(), !1096)
  store atomic i8 1, ptr %_3.i.i monotonic, align 4, !dbg !1098
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !1099

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
    #dbg_value(ptr %_1.val, !896, !DIExpression(), !1100)
    #dbg_value(ptr %_1.val, !889, !DIExpression(), !1074)
    #dbg_value(ptr %_1.val, !903, !DIExpression(), !1077)
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4, !dbg !1101
  %_8.i.i = icmp eq i32 %3, 2, !dbg !1102
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E.exit", !dbg !1102, !prof !961

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val), !dbg !1103
  br label %"_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E.exit", !dbg !1103

"_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void, !dbg !1067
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
define internal fastcc void @"_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E"(ptr %_1.0.val, i8 %_1.8.val) unnamed_addr #7 !dbg !866 {
start:
    #dbg_value(ptr poison, !865, !DIExpression(), !1104)
  %0 = icmp ne ptr %_1.0.val, null
  tail call void @llvm.assume(i1 %0)
    #dbg_value(ptr poison, !874, !DIExpression(), !1105)
    #dbg_value(i32 0, !883, !DIExpression(), !1107)
    #dbg_value(i8 1, !890, !DIExpression(), !1107)
    #dbg_value(i32 0, !898, !DIExpression(), !1110)
    #dbg_value(i8 1, !904, !DIExpression(), !1110)
  %_3.i = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 4, !dbg !1112
    #dbg_value(ptr %_3.i, !907, !DIExpression(), !1113)
    #dbg_value(ptr poison, !914, !DIExpression(), !1113)
    #dbg_value(i8 0, !917, !DIExpression(), !1115)
    #dbg_value(i8 1, !929, !DIExpression(), !1120)
    #dbg_value(i8 0, !936, !DIExpression(), !1120)
  %_3.i.i = trunc nuw i8 %_1.8.val to i1, !dbg !1122
  br i1 %_3.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb1.i.i, !dbg !1122

bb1.i.i:                                          ; preds = %start
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !920, !DIExpression(), !1115)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !1123)
    #dbg_value(i8 0, !683, !DIExpression(), !1123)
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1125
  %_7.i.i = and i64 %1, 9223372036854775807, !dbg !1126
  %2 = icmp eq i64 %_7.i.i, 0, !dbg !1126
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb6.i.i, !dbg !1126, !prof !520

bb6.i.i:                                          ; preds = %bb1.i.i
  %_6.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !1127
  br i1 %_6.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb2.i.i, !dbg !1128

bb2.i.i:                                          ; preds = %bb6.i.i
    #dbg_value(ptr %_3.i, !935, !DIExpression(), !1120)
    #dbg_value(ptr %_3.i, !946, !DIExpression(), !1129)
    #dbg_value(i8 1, !952, !DIExpression(), !1129)
    #dbg_value(i8 0, !953, !DIExpression(), !1129)
  store atomic i8 1, ptr %_3.i monotonic, align 1, !dbg !1131
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, !dbg !1132

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i: ; preds = %bb2.i.i, %bb6.i.i, %bb1.i.i, %start
    #dbg_value(ptr %_1.0.val, !896, !DIExpression(), !1133)
    #dbg_value(ptr %_1.0.val, !889, !DIExpression(), !1107)
    #dbg_value(ptr %_1.0.val, !903, !DIExpression(), !1110)
  %3 = atomicrmw xchg ptr %_1.0.val, i32 0 release, align 4, !dbg !1134
  %_8.i = icmp eq i32 %3, 2, !dbg !1135
  br i1 %_8.i, label %bb2.i, label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h71308c84d95b94f2E.exit", !dbg !1135, !prof !961

bb2.i:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.0.val), !dbg !1136
  br label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h71308c84d95b94f2E.exit", !dbg !1136

"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h71308c84d95b94f2E.exit": ; preds = %bb2.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  ret void, !dbg !1137
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #9

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h785bee857e9ad2e3E"(ptr noalias nocapture readonly align 8 %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #7 !dbg !1138 {
start:
  %_4 = alloca [16 x i8], align 8
    #dbg_value(ptr poison, !1182, !DIExpression(), !1184)
    #dbg_value(ptr %f, !1183, !DIExpression(), !1184)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !1185
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e2410b80645266732854088d21653bc, i64 noundef 11), !dbg !1186
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4), !dbg !1187
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !1188
  ret i1 %_0, !dbg !1189
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #7

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(40), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hbc3f9f6079a4147eE"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !1190 {
start:
  %_3.i.i.i.i.i = alloca [8000 x i8], align 8
  %_2.sroa.5.i.i.i.i = alloca [8003 x i8], align 1
    #dbg_value(ptr poison, !1211, !DIExpression(), !1218)
    #dbg_value(ptr %_1, !1210, !DIExpression(), !1218)
  %1 = load ptr, ptr %_1, align 8, !dbg !1219, !nonnull !31, !align !1068, !noundef !31
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1220), !dbg !1219
    #dbg_value(ptr %1, !1223, !DIExpression(), !1229)
    #dbg_value(ptr poison, !1228, !DIExpression(), !1229)
    #dbg_value(ptr poison, !1231, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1238)
    #dbg_value(ptr poison, !1237, !DIExpression(), !1238)
    #dbg_value(ptr %1, !1240, !DIExpression(), !1247)
    #dbg_value(ptr %1, !1249, !DIExpression(), !1257)
  %2 = load ptr, ptr %1, align 8, !dbg !1259, !alias.scope !1220, !noalias !1260, !align !1068, !noundef !31
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !1259
  %4 = load ptr, ptr %3, align 8, !dbg !1259, !alias.scope !1220, !noalias !1260
    #dbg_value(ptr %2, !1263, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1271)
    #dbg_value(ptr %4, !1263, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1271)
  store ptr null, ptr %1, align 8, !dbg !1273, !alias.scope !1220, !noalias !1260
  %.not.i.i = icmp eq ptr %2, null, !dbg !1274
  br i1 %.not.i.i, label %bb3.i.i, label %bb4.i.i, !dbg !1275, !prof !961

bb4.i.i:                                          ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  call void @llvm.lifetime.start.p0(i64 8003, ptr nonnull %_2.sroa.5.i.i.i.i)
    #dbg_declare(ptr %_2.sroa.5.i.i.i.i, !1276, !DIExpression(DW_OP_LLVM_fragment, 40, 64024), !1287)
    #dbg_declare(ptr %_2.sroa.5.i.i.i.i, !1298, !DIExpression(DW_OP_LLVM_fragment, 40, 64024), !1302)
    #dbg_value(ptr poison, !1296, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1303)
    #dbg_value(ptr poison, !1296, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 64, 64), !1303)
    #dbg_value(ptr poison, !1294, !DIExpression(), !1303)
    #dbg_declare(ptr undef, !1304, !DIExpression(), !1322)
  call void @llvm.lifetime.start.p0(i64 8000, ptr nonnull %_3.i.i.i.i.i), !noalias !1324
    #dbg_declare(ptr %_3.i.i.i.i.i, !1327, !DIExpression(DW_OP_LLVM_fragment, 0, 64000), !1333)
    #dbg_declare(ptr undef, !1339, !DIExpression(), !1341)
  br label %repeat_loop_body.i.i.i.i.i

repeat_loop_body.i.i.i.i.i:                       ; preds = %repeat_loop_body.i.i.i.i.i, %bb4.i.i
  %6 = phi i64 [ 0, %bb4.i.i ], [ %16, %repeat_loop_body.i.i.i.i.i ]
  %7 = getelementptr inbounds nuw %"src::lib::Node", ptr %_3.i.i.i.i.i, i64 %6
  %_4.sroa.61.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 64
  store double 0.000000e+00, ptr %_4.sroa.61.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1342
  %_4.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 72
  store i32 0, ptr %_4.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1342
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %7, i8 0, i64 58, i1 false), !noalias !1342
  %8 = getelementptr inbounds nuw %"src::lib::Node", ptr %_3.i.i.i.i.i, i64 %6
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 80
  %_4.sroa.61.0..sroa_idx.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %8, i64 144
  store double 0.000000e+00, ptr %_4.sroa.61.0..sroa_idx.i.i.i.i.i.1, align 8, !noalias !1342
  %_4.sroa.7.0..sroa_idx.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %8, i64 152
  store i32 0, ptr %_4.sroa.7.0..sroa_idx.i.i.i.i.i.1, align 8, !noalias !1342
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %9, i8 0, i64 58, i1 false), !noalias !1342
  %10 = getelementptr inbounds nuw %"src::lib::Node", ptr %_3.i.i.i.i.i, i64 %6
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 160
  %_4.sroa.61.0..sroa_idx.i.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %10, i64 224
  store double 0.000000e+00, ptr %_4.sroa.61.0..sroa_idx.i.i.i.i.i.2, align 8, !noalias !1342
  %_4.sroa.7.0..sroa_idx.i.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %10, i64 232
  store i32 0, ptr %_4.sroa.7.0..sroa_idx.i.i.i.i.i.2, align 8, !noalias !1342
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %11, i8 0, i64 58, i1 false), !noalias !1342
  %12 = getelementptr inbounds nuw %"src::lib::Node", ptr %_3.i.i.i.i.i, i64 %6
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 240
  %_4.sroa.61.0..sroa_idx.i.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %12, i64 304
  store double 0.000000e+00, ptr %_4.sroa.61.0..sroa_idx.i.i.i.i.i.3, align 8, !noalias !1342
  %_4.sroa.7.0..sroa_idx.i.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %12, i64 312
  store i32 0, ptr %_4.sroa.7.0..sroa_idx.i.i.i.i.i.3, align 8, !noalias !1342
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %13, i8 0, i64 58, i1 false), !noalias !1342
  %14 = getelementptr inbounds nuw %"src::lib::Node", ptr %_3.i.i.i.i.i, i64 %6
  %15 = getelementptr inbounds nuw i8, ptr %14, i64 320
  %_4.sroa.61.0..sroa_idx.i.i.i.i.i.4 = getelementptr inbounds nuw i8, ptr %14, i64 384
  store double 0.000000e+00, ptr %_4.sroa.61.0..sroa_idx.i.i.i.i.i.4, align 8, !noalias !1342
  %_4.sroa.7.0..sroa_idx.i.i.i.i.i.4 = getelementptr inbounds nuw i8, ptr %14, i64 392
  store i32 0, ptr %_4.sroa.7.0..sroa_idx.i.i.i.i.i.4, align 8, !noalias !1342
  %16 = add nuw nsw i64 %6, 5
  %exitcond.not.i.i.i.i.i.4 = icmp eq i64 %16, 100
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %15, i8 0, i64 58, i1 false), !noalias !1342
  br i1 %exitcond.not.i.i.i.i.i.4, label %_ZN4core3ops8function6FnOnce9call_once17h159b16dc031e63c9E.exit, label %repeat_loop_body.i.i.i.i.i

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #24, !dbg !1345, !noalias !1346
  unreachable, !dbg !1345

_ZN4core3ops8function6FnOnce9call_once17h159b16dc031e63c9E.exit: ; preds = %repeat_loop_body.i.i.i.i.i
    #dbg_value(i32 0, !1327, !DIExpression(DW_OP_LLVM_fragment, 64000, 32), !1347)
  %_2.sroa.5.8.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %_2.sroa.5.i.i.i.i, i64 3, !dbg !1348
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(8000) %_2.sroa.5.8.sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(8000) %_3.i.i.i.i.i, i64 8000, i1 false), !dbg !1348, !noalias !1346
  call void @llvm.lifetime.end.p0(i64 8000, ptr nonnull %_3.i.i.i.i.i), !dbg !1349, !noalias !1324
    #dbg_value(i32 0, !1298, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1350)
    #dbg_value(i32 0, !1276, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1351)
    #dbg_value(i8 0, !1298, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !1350)
    #dbg_value(i8 0, !1276, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !1351)
    #dbg_value(i32 0, !1298, !DIExpression(DW_OP_LLVM_fragment, 64064, 32), !1350)
    #dbg_value(i32 0, !1276, !DIExpression(DW_OP_LLVM_fragment, 64064, 32), !1351)
    #dbg_value(i32 undef, !1298, !DIExpression(DW_OP_LLVM_fragment, 64096, 32), !1350)
    #dbg_value(i32 undef, !1276, !DIExpression(DW_OP_LLVM_fragment, 64096, 32), !1351)
    #dbg_value(ptr %2, !1285, !DIExpression(), !1351)
  store i32 0, ptr %2, align 8, !dbg !1352, !noalias !1346
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4, !dbg !1352
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !dbg !1352, !noalias !1346
  %_13.sroa.5.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 5, !dbg !1352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(8003) %_13.sroa.5.0._1.0.sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(8003) %_2.sroa.5.i.i.i.i, i64 8003, i1 false), !dbg !1352, !noalias !1346
  %_13.sroa.6.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8008, !dbg !1352
  store i32 0, ptr %_13.sroa.6.0._1.0.sroa_idx.i.i.i, align 8, !dbg !1352, !noalias !1346
  call void @llvm.lifetime.end.p0(i64 8003, ptr nonnull %_2.sroa.5.i.i.i.i), !dbg !1353
  ret void, !dbg !1219
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h6e1f86bb07649920E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !1232 {
start:
  %_3.i.i.i = alloca [8000 x i8], align 8
  %_2.sroa.5.i.i = alloca [8003 x i8], align 1
    #dbg_value(ptr poison, !1231, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1354)
    #dbg_value(ptr poison, !1237, !DIExpression(), !1354)
  %self1 = load ptr, ptr %_1, align 8, !dbg !1355, !nonnull !31, !align !1068, !noundef !31
    #dbg_value(ptr %self1, !1240, !DIExpression(), !1356)
    #dbg_value(ptr %self1, !1249, !DIExpression(), !1358)
  %0 = load ptr, ptr %self1, align 8, !dbg !1360, !align !1068, !noundef !31
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8, !dbg !1360
  %2 = load ptr, ptr %1, align 8, !dbg !1360
    #dbg_value(ptr %0, !1263, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1361)
    #dbg_value(ptr %2, !1263, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1361)
  store ptr null, ptr %self1, align 8, !dbg !1363
  %.not = icmp eq ptr %0, null, !dbg !1364
  br i1 %.not, label %bb3, label %bb4, !dbg !1365, !prof !961

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  call void @llvm.lifetime.start.p0(i64 8003, ptr nonnull %_2.sroa.5.i.i)
    #dbg_declare(ptr %_2.sroa.5.i.i, !1276, !DIExpression(DW_OP_LLVM_fragment, 40, 64024), !1366)
    #dbg_declare(ptr %_2.sroa.5.i.i, !1298, !DIExpression(DW_OP_LLVM_fragment, 40, 64024), !1369)
    #dbg_value(ptr poison, !1296, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1370)
    #dbg_value(ptr poison, !1296, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 64, 64), !1370)
    #dbg_value(ptr poison, !1294, !DIExpression(), !1370)
    #dbg_declare(ptr undef, !1304, !DIExpression(), !1371)
  call void @llvm.lifetime.start.p0(i64 8000, ptr nonnull %_3.i.i.i), !noalias !1373
    #dbg_declare(ptr %_3.i.i.i, !1327, !DIExpression(DW_OP_LLVM_fragment, 0, 64000), !1376)
    #dbg_declare(ptr undef, !1339, !DIExpression(), !1379)
  br label %repeat_loop_body.i.i.i

repeat_loop_body.i.i.i:                           ; preds = %repeat_loop_body.i.i.i, %bb4
  %4 = phi i64 [ 0, %bb4 ], [ %14, %repeat_loop_body.i.i.i ]
  %5 = getelementptr inbounds nuw %"src::lib::Node", ptr %_3.i.i.i, i64 %4
  %_4.sroa.61.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 64
  store double 0.000000e+00, ptr %_4.sroa.61.0..sroa_idx.i.i.i, align 8, !noalias !1380
  %_4.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 72
  store i32 0, ptr %_4.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !1380
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %5, i8 0, i64 58, i1 false), !noalias !1380
  %6 = getelementptr inbounds nuw %"src::lib::Node", ptr %_3.i.i.i, i64 %4
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 80
  %_4.sroa.61.0..sroa_idx.i.i.i.1 = getelementptr inbounds nuw i8, ptr %6, i64 144
  store double 0.000000e+00, ptr %_4.sroa.61.0..sroa_idx.i.i.i.1, align 8, !noalias !1380
  %_4.sroa.7.0..sroa_idx.i.i.i.1 = getelementptr inbounds nuw i8, ptr %6, i64 152
  store i32 0, ptr %_4.sroa.7.0..sroa_idx.i.i.i.1, align 8, !noalias !1380
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %7, i8 0, i64 58, i1 false), !noalias !1380
  %8 = getelementptr inbounds nuw %"src::lib::Node", ptr %_3.i.i.i, i64 %4
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 160
  %_4.sroa.61.0..sroa_idx.i.i.i.2 = getelementptr inbounds nuw i8, ptr %8, i64 224
  store double 0.000000e+00, ptr %_4.sroa.61.0..sroa_idx.i.i.i.2, align 8, !noalias !1380
  %_4.sroa.7.0..sroa_idx.i.i.i.2 = getelementptr inbounds nuw i8, ptr %8, i64 232
  store i32 0, ptr %_4.sroa.7.0..sroa_idx.i.i.i.2, align 8, !noalias !1380
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %9, i8 0, i64 58, i1 false), !noalias !1380
  %10 = getelementptr inbounds nuw %"src::lib::Node", ptr %_3.i.i.i, i64 %4
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 240
  %_4.sroa.61.0..sroa_idx.i.i.i.3 = getelementptr inbounds nuw i8, ptr %10, i64 304
  store double 0.000000e+00, ptr %_4.sroa.61.0..sroa_idx.i.i.i.3, align 8, !noalias !1380
  %_4.sroa.7.0..sroa_idx.i.i.i.3 = getelementptr inbounds nuw i8, ptr %10, i64 312
  store i32 0, ptr %_4.sroa.7.0..sroa_idx.i.i.i.3, align 8, !noalias !1380
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %11, i8 0, i64 58, i1 false), !noalias !1380
  %12 = getelementptr inbounds nuw %"src::lib::Node", ptr %_3.i.i.i, i64 %4
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 320
  %_4.sroa.61.0..sroa_idx.i.i.i.4 = getelementptr inbounds nuw i8, ptr %12, i64 384
  store double 0.000000e+00, ptr %_4.sroa.61.0..sroa_idx.i.i.i.4, align 8, !noalias !1380
  %_4.sroa.7.0..sroa_idx.i.i.i.4 = getelementptr inbounds nuw i8, ptr %12, i64 392
  store i32 0, ptr %_4.sroa.7.0..sroa_idx.i.i.i.4, align 8, !noalias !1380
  %14 = add nuw nsw i64 %4, 5
  %exitcond.not.i.i.i.4 = icmp eq i64 %14, 100
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %13, i8 0, i64 58, i1 false), !noalias !1380
  br i1 %exitcond.not.i.i.i.4, label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17hf94460e30172cc9aE.exit", label %repeat_loop_body.i.i.i

"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17hf94460e30172cc9aE.exit": ; preds = %repeat_loop_body.i.i.i
    #dbg_value(i32 0, !1327, !DIExpression(DW_OP_LLVM_fragment, 64000, 32), !1383)
  %_2.sroa.5.8.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_2.sroa.5.i.i, i64 3, !dbg !1384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(8000) %_2.sroa.5.8.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(8000) %_3.i.i.i, i64 8000, i1 false), !dbg !1384
  call void @llvm.lifetime.end.p0(i64 8000, ptr nonnull %_3.i.i.i), !dbg !1385, !noalias !1373
    #dbg_value(i32 0, !1298, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1386)
    #dbg_value(i32 0, !1276, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1387)
    #dbg_value(i8 0, !1298, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !1386)
    #dbg_value(i8 0, !1276, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !1387)
    #dbg_value(i32 0, !1298, !DIExpression(DW_OP_LLVM_fragment, 64064, 32), !1386)
    #dbg_value(i32 0, !1276, !DIExpression(DW_OP_LLVM_fragment, 64064, 32), !1387)
    #dbg_value(i32 undef, !1298, !DIExpression(DW_OP_LLVM_fragment, 64096, 32), !1386)
    #dbg_value(i32 undef, !1276, !DIExpression(DW_OP_LLVM_fragment, 64096, 32), !1387)
    #dbg_value(ptr %0, !1285, !DIExpression(), !1387)
  store i32 0, ptr %0, align 8, !dbg !1388
  %_13.sroa.4.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !1388
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i, align 4, !dbg !1388
  %_13.sroa.5.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 5, !dbg !1388
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(8003) %_13.sroa.5.0._1.0.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(8003) %_2.sroa.5.i.i, i64 8003, i1 false), !dbg !1388
  %_13.sroa.6.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8008, !dbg !1388
  store i32 0, ptr %_13.sroa.6.0._1.0.sroa_idx.i, align 8, !dbg !1388
  call void @llvm.lifetime.end.p0(i64 8003, ptr nonnull %_2.sroa.5.i.i), !dbg !1389
  ret void, !dbg !1390

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #24, !dbg !1391
  unreachable, !dbg !1391
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #13

; Function Attrs: nounwind nonlazybind uwtable
define noundef double @calculate_subtree_sum(i32 noundef %node_id) unnamed_addr #0 !dbg !1392 {
start:
    #dbg_value(i32 %node_id, !1396, !DIExpression(), !1397)
  %_0 = tail call fastcc noundef double @_ZN11maxnmin_lib3src3lib21calculate_subtree_sum17he340b3afc8794aaeE(i32 noundef %node_id) #22, !dbg !1398
  ret double %_0, !dbg !1399
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef double @_ZN11maxnmin_lib3src3lib21calculate_subtree_sum17he340b3afc8794aaeE(i32 noundef %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1400 {
start:
  %vector.i.i.i.i = alloca [24 x i8], align 8
  %e.i = alloca [16 x i8], align 8
    #dbg_value(ptr undef, !1484, !DIExpression(), !1507)
    #dbg_declare(ptr undef, !1509, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !1514)
    #dbg_value(ptr undef, !1516, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1602)
    #dbg_value(ptr undef, !1618, !DIExpression(), !1635)
    #dbg_value(ptr undef, !1629, !DIExpression(), !1636)
    #dbg_declare(ptr undef, !319, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !1637)
    #dbg_declare(ptr undef, !1403, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !1639)
    #dbg_value(ptr undef, !1640, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1693)
    #dbg_value(ptr undef, !1695, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1712)
    #dbg_value(ptr undef, !1720, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1755)
    #dbg_value(ptr undef, !1731, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1756)
    #dbg_value(ptr undef, !1748, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1757)
    #dbg_value(ptr undef, !1753, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1758)
    #dbg_value(ptr undef, !1640, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1693)
    #dbg_value(ptr undef, !1695, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1712)
    #dbg_value(ptr undef, !1720, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1755)
    #dbg_value(ptr undef, !1731, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1756)
    #dbg_value(ptr undef, !1748, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1757)
    #dbg_value(ptr undef, !1753, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1758)
    #dbg_value(ptr undef, !1516, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1602)
    #dbg_value(ptr undef, !1630, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1636)
    #dbg_value(ptr undef, !1620, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1635)
    #dbg_value(i32 %0, !1402, !DIExpression(), !1759)
    #dbg_declare(ptr undef, !1619, !DIExpression(), !1760)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !363, !DIExpression(), !1761)
    #dbg_declare(ptr undef, !373, !DIExpression(), !1764)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !383, !DIExpression(), !1765)
    #dbg_declare(ptr undef, !405, !DIExpression(), !1767)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !433, !DIExpression(), !1768)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !453, !DIExpression(), !1770)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !453, !DIExpression(), !1772)
    #dbg_value(i8 2, !470, !DIExpression(), !1775)
    #dbg_value(i8 2, !470, !DIExpression(), !1779)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !497, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !1783)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !488, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !1784)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !478, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !1775)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016), !508, !DIExpression(), !1785)
    #dbg_value(i8 2, !514, !DIExpression(), !1785)
  %1 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016) acquire, align 8, !dbg !1787
  %_2.i.not.i.i = icmp eq i32 %1, 3, !dbg !1788
  br i1 %_2.i.not.i.i, label %bb1, label %bb3.i.i, !dbg !1789, !prof !520

bb3.i.i:                                          ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h5efef4a76a2d105cE"()
          to label %bb1 unwind label %terminate, !dbg !1790

terminate:                                        ; preds = %bb6.i.i, %bb1.i, %bb3.i.i
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23, !dbg !1791
  unreachable, !dbg !1791

bb1:                                              ; preds = %bb3.i.i, %start
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !523, !DIExpression(), !1792)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !532, !DIExpression(), !1794)
    #dbg_value(i32 0, !538, !DIExpression(), !1796)
    #dbg_value(i32 1, !560, !DIExpression(), !1796)
    #dbg_value(i8 2, !561, !DIExpression(), !1796)
    #dbg_value(i8 0, !562, !DIExpression(), !1796)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !572, !DIExpression(), !1799)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !559, !DIExpression(), !1796)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !575, !DIExpression(), !1800)
    #dbg_value(i32 0, !581, !DIExpression(), !1800)
    #dbg_value(i32 1, !582, !DIExpression(), !1800)
    #dbg_value(i8 2, !583, !DIExpression(), !1800)
    #dbg_value(i8 0, !584, !DIExpression(), !1800)
  %3 = cmpxchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0, i32 1 acquire monotonic, align 4, !dbg !1802, !noalias !1803
  %4 = extractvalue { i32, i1 } %3, 1, !dbg !1802
  br i1 %4, label %bb3.i, label %bb1.i, !dbg !1806, !prof !520

bb1.i:                                            ; preds = %bb1
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb3.i unwind label %terminate, !dbg !1807

bb3.i:                                            ; preds = %bb1.i, %bb1
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !596, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1808)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !628, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1810)
    #dbg_value(i8 0, !636, !DIExpression(), !1812)
    #dbg_value(i8 0, !667, !DIExpression(), !1817)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !651, !DIExpression(), !1812)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !1819)
    #dbg_value(i8 0, !683, !DIExpression(), !1819)
  %5 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1821, !noalias !1803
  %_6.i.i = and i64 %5, 9223372036854775807, !dbg !1822
  %6 = icmp eq i64 %_6.i.i, 0, !dbg !1822
  br i1 %6, label %bb2, label %bb6.i.i, !dbg !1822, !prof !520

bb6.i.i:                                          ; preds = %bb3.i
  %7 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc36 unwind label %terminate, !dbg !1823

.noexc36:                                         ; preds = %bb6.i.i
  %8 = xor i1 %7, true, !dbg !1824
  %9 = zext i1 %8 to i8, !dbg !1825
  br label %bb2, !dbg !1823

bb2:                                              ; preds = %.noexc36, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %9, %.noexc36 ], [ 0, %bb3.i ], !dbg !1826
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !596, !DIExpression(), !1808)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !628, !DIExpression(), !1810)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !624, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1827)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !674, !DIExpression(), !1817)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !693, !DIExpression(), !1828)
    #dbg_value(i8 0, !699, !DIExpression(), !1828)
  %10 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !dbg !1830, !noalias !1803
  %.not = icmp eq i8 %10, 0, !dbg !1831
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !319, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1832)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !319, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !1832)
    #dbg_value(i1 %.not, !319, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1832)
    #dbg_declare(ptr %e.i, !356, !DIExpression(), !1833)
  br i1 %.not, label %bb3, label %bb2.i, !dbg !1834, !prof !520

bb2.i:                                            ; preds = %bb2
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !1835, !noalias !1836
  store ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, ptr %e.i, align 8, !dbg !1835, !noalias !1836
  %11 = getelementptr inbounds nuw i8, ptr %e.i, i64 8, !dbg !1835
  store i8 %_5.sroa.0.0.i.i, ptr %11, align 8, !dbg !1835, !noalias !1836
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2a21394336b0341cdab4148cec9bb2a8) #24
          to label %unreachable.i unwind label %cleanup.i, !dbg !1840, !noalias !1841

cleanup.i:                                        ; preds = %bb2.i
  %12 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #25
          to label %bb18 unwind label %terminate.i, !dbg !1842, !noalias !1841

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %13 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !dbg !1843, !noalias !1841
  unreachable, !dbg !1843

bb18.critedge.critedge26:                         ; preds = %bb2.i.i, %bb6.i.i.i
  %lpad.critedge = landingpad { ptr, i32 }
          cleanup
  br label %bb18, !dbg !1844

bb18:                                             ; preds = %cleanup20.critedge.split-lp, %cleanup8.body, %bb18.critedge.critedge26, %cleanup.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23, !dbg !1791
  unreachable, !dbg !1791

bb3:                                              ; preds = %bb2
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1, !dbg !1845
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !1403, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1846)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !1403, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !1846)
  %_10 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8008), align 8, !dbg !1847, !noundef !31
  %_9 = sext i32 %_10 to i64, !dbg !1847
    #dbg_value(ptr undef, !1629, !DIExpression(), !1636)
    #dbg_value(ptr undef, !1618, !DIExpression(), !1635)
    #dbg_value(ptr undef, !1630, !DIExpression(), !1636)
    #dbg_value(ptr undef, !1620, !DIExpression(), !1635)
    #dbg_value(ptr undef, !1516, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1602)
    #dbg_value(ptr undef, !1516, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1602)
    #dbg_value(ptr undef, !1573, !DIExpression(), !1602)
    #dbg_declare(ptr undef, !1574, !DIExpression(), !1848)
    #dbg_declare(ptr undef, !1575, !DIExpression(), !1849)
    #dbg_value(ptr undef, !1850, !DIExpression(), !1860)
    #dbg_value(ptr undef, !1862, !DIExpression(), !1868)
  %_0.i.i.i29.i.not = icmp eq i32 %_10, 0, !dbg !1870
  br i1 %_0.i.i.i29.i.not, label %bb5, label %bb3.i37, !dbg !1882

bb3.i37:                                          ; preds = %bb7.i.1, %bb3
  %_0.i1.i.i2830.i = phi i64 [ %_0.i1.i.i.i.1, %bb7.i.1 ], [ 0, %bb3 ]
    #dbg_value(i64 %_0.i1.i.i2830.i, !1866, !DIExpression(), !1883)
    #dbg_value(i64 %_0.i1.i.i2830.i, !1884, !DIExpression(), !1891)
    #dbg_value(i64 %_0.i1.i.i2830.i, !1893, !DIExpression(), !1901)
    #dbg_value(i64 1, !1890, !DIExpression(), !1891)
    #dbg_value(i64 1, !1900, !DIExpression(), !1901)
  %_0.i1.i.i.i = or disjoint i64 %_0.i1.i.i2830.i, 1, !dbg !1903
    #dbg_value(i64 %_0.i1.i.i2830.i, !1577, !DIExpression(), !1904)
    #dbg_declare(ptr poison, !1905, !DIExpression(DW_OP_LLVM_fragment, 32, 544), !1915)
    #dbg_value(ptr poison, !1924, !DIExpression(DW_OP_deref), !1930)
    #dbg_value(ptr poison, !1925, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8), !1930)
    #dbg_declare(ptr undef, !1922, !DIExpression(), !1931)
    #dbg_value(i64 %_0.i1.i.i2830.i, !1923, !DIExpression(), !1930)
    #dbg_value(ptr poison, !1932, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1938)
    #dbg_value(i64 %_0.i1.i.i2830.i, !1937, !DIExpression(), !1938)
  %exitcond.not = icmp eq i64 %_0.i1.i.i2830.i, 100, !dbg !1940
  br i1 %exitcond.not, label %panic.i.i.i.i.i.i.i.i.i.i.i.invoke, label %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17h683bc3e22b01a782E.exit.i.i", !dbg !1940

"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17h683bc3e22b01a782E.exit.i.i": ; preds = %bb3.i37
  %14 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_0.i1.i.i2830.i, !dbg !1940
  %_7.sroa.0.0.copyload.i.i = load i32, ptr %14, align 8, !dbg !1940, !noalias !1941
  %_7.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %14, i64 72, !dbg !1940
  %_7.sroa.5.0.copyload.i.i = load i32, ptr %_7.sroa.5.0..sroa_idx.i.i, align 8, !dbg !1940, !noalias !1941
    #dbg_value(i32 %_7.sroa.0.0.copyload.i.i, !1905, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1949)
    #dbg_value(i32 %_7.sroa.5.0.copyload.i.i, !1905, !DIExpression(DW_OP_LLVM_fragment, 576, 32), !1949)
    #dbg_value(i32 poison, !1905, !DIExpression(DW_OP_LLVM_fragment, 608, 32), !1949)
    #dbg_value(ptr poison, !1911, !DIExpression(DW_OP_deref), !1949)
    #dbg_declare(ptr undef, !1912, !DIExpression(), !1950)
    #dbg_value(ptr poison, !1951, !DIExpression(DW_OP_deref, DW_OP_deref), !1959)
    #dbg_value(ptr poison, !1958, !DIExpression(), !1959)
  %_3.i.i.i3.i = icmp eq i32 %_7.sroa.0.0.copyload.i.i, %0, !dbg !1961
  %15 = icmp ne i32 %_7.sroa.5.0.copyload.i.i, 0, !dbg !1961
  %_0.sroa.0.0.i.i.i.i = select i1 %_3.i.i.i3.i, i1 %15, i1 false, !dbg !1961
  br i1 %_0.sroa.0.0.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i.preheader, label %bb7.i, !dbg !1962

bb7.i:                                            ; preds = %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17h683bc3e22b01a782E.exit.i.i"
    #dbg_value(ptr undef, !1850, !DIExpression(), !1860)
    #dbg_value(ptr undef, !1862, !DIExpression(), !1868)
    #dbg_value(ptr undef, !1879, !DIExpression(), !1963)
    #dbg_value(ptr undef, !1880, !DIExpression(), !1963)
  %exitcond.not.i = icmp eq i64 %_0.i1.i.i.i, %_9, !dbg !1870
  br i1 %exitcond.not.i, label %bb5, label %bb3.i37.1, !dbg !1882

bb3.i37.1:                                        ; preds = %bb7.i
    #dbg_value(i64 %_0.i1.i.i.i, !1866, !DIExpression(), !1883)
    #dbg_value(i64 %_0.i1.i.i.i, !1884, !DIExpression(), !1891)
    #dbg_value(i64 %_0.i1.i.i.i, !1893, !DIExpression(), !1901)
    #dbg_value(i64 1, !1890, !DIExpression(), !1891)
    #dbg_value(i64 1, !1900, !DIExpression(), !1901)
  %_0.i1.i.i.i.1 = add nuw nsw i64 %_0.i1.i.i2830.i, 2, !dbg !1903
    #dbg_value(i64 %_0.i1.i.i.i, !1577, !DIExpression(), !1904)
    #dbg_declare(ptr poison, !1905, !DIExpression(DW_OP_LLVM_fragment, 32, 544), !1915)
    #dbg_value(ptr poison, !1924, !DIExpression(DW_OP_deref), !1930)
    #dbg_value(ptr poison, !1925, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8), !1930)
    #dbg_declare(ptr undef, !1922, !DIExpression(), !1931)
    #dbg_value(i64 %_0.i1.i.i.i, !1923, !DIExpression(), !1930)
    #dbg_value(ptr poison, !1932, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1938)
    #dbg_value(i64 %_0.i1.i.i.i, !1937, !DIExpression(), !1938)
  %16 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_0.i1.i.i.i, !dbg !1940
  %_7.sroa.0.0.copyload.i.i.1 = load i32, ptr %16, align 8, !dbg !1940, !noalias !1941
  %_7.sroa.5.0..sroa_idx.i.i.1 = getelementptr inbounds nuw i8, ptr %16, i64 72, !dbg !1940
  %_7.sroa.5.0.copyload.i.i.1 = load i32, ptr %_7.sroa.5.0..sroa_idx.i.i.1, align 8, !dbg !1940, !noalias !1941
    #dbg_value(i32 %_7.sroa.0.0.copyload.i.i.1, !1905, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1949)
    #dbg_value(i32 %_7.sroa.5.0.copyload.i.i.1, !1905, !DIExpression(DW_OP_LLVM_fragment, 576, 32), !1949)
    #dbg_value(i32 poison, !1905, !DIExpression(DW_OP_LLVM_fragment, 608, 32), !1949)
    #dbg_value(ptr poison, !1911, !DIExpression(DW_OP_deref), !1949)
    #dbg_declare(ptr undef, !1912, !DIExpression(), !1950)
    #dbg_value(ptr poison, !1951, !DIExpression(DW_OP_deref, DW_OP_deref), !1959)
    #dbg_value(ptr poison, !1958, !DIExpression(), !1959)
  %_3.i.i.i3.i.1 = icmp eq i32 %_7.sroa.0.0.copyload.i.i.1, %0, !dbg !1961
  %17 = icmp ne i32 %_7.sroa.5.0.copyload.i.i.1, 0, !dbg !1961
  %_0.sroa.0.0.i.i.i.i.1 = select i1 %_3.i.i.i3.i.1, i1 %17, i1 false, !dbg !1961
  br i1 %_0.sroa.0.0.i.i.i.i.1, label %bb3.i.i.i.i.i.i.i.i.i.preheader, label %bb7.i.1, !dbg !1962

bb7.i.1:                                          ; preds = %bb3.i37.1
    #dbg_value(ptr undef, !1850, !DIExpression(), !1860)
    #dbg_value(ptr undef, !1862, !DIExpression(), !1868)
    #dbg_value(ptr undef, !1879, !DIExpression(), !1963)
    #dbg_value(ptr undef, !1880, !DIExpression(), !1963)
  %exitcond.not.i.1 = icmp eq i64 %_0.i1.i.i.i.1, %_9, !dbg !1870
  br i1 %exitcond.not.i.1, label %bb5, label %bb3.i37, !dbg !1882

cleanup8:                                         ; preds = %bb3.i.i.i.i.i, %panic.i.i.i.i.i.i.i.i.i.i.i.invoke
  %18 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup8.body, !dbg !1964

cleanup8.body:                                    ; preds = %bb2.i.i.i4.i.i.i.i.i, %cleanup5.loopexit.split-lp.i.i.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %cleanup8
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E"(ptr nonnull @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i8 %_5.sroa.0.0.i.i) #25
          to label %bb18 unwind label %terminate22, !dbg !1964

bb3.i.i.i.i.i.i.i.i.i.preheader:                  ; preds = %bb3.i37.1, %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17h683bc3e22b01a782E.exit.i.i"
  %19 = phi i64 [ %_0.i1.i.i2830.i, %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17h683bc3e22b01a782E.exit.i.i" ], [ %_0.i1.i.i.i, %bb3.i37.1 ], !dbg !1940
    #dbg_value(i32 poison, !1905, !DIExpression(DW_OP_LLVM_fragment, 608, 32), !1949)
  %self2.sroa.6.12._7.sroa.4.0..sroa_idx.i.i.sroa_idx.idx = mul nuw nsw i64 %19, 80, !dbg !1965
  %20 = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %self2.sroa.6.12._7.sroa.4.0..sroa_idx.i.i.sroa_idx.idx, !dbg !1965
  %self2.sroa.6.12._7.sroa.4.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 64, !dbg !1965
  %self2.sroa.6.12.copyload = load double, ptr %self2.sroa.6.12._7.sroa.4.0..sroa_idx.i.i.sroa_idx, align 4, !dbg !1965, !noalias !1966
    #dbg_value(i64 poison, !1405, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1967)
    #dbg_value(i32 poison, !1405, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1967)
    #dbg_value(i32 poison, !1405, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1967)
    #dbg_value(double poison, !1405, !DIExpression(DW_OP_LLVM_fragment, 576, 64), !1967)
    #dbg_value(i32 poison, !1405, !DIExpression(DW_OP_LLVM_fragment, 640, 32), !1967)
    #dbg_value(i32 poison, !1420, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1968)
    #dbg_value(i32 poison, !1420, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1968)
    #dbg_value(double poison, !1420, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !1968)
    #dbg_value(i32 poison, !1420, !DIExpression(DW_OP_LLVM_fragment, 576, 32), !1968)
    #dbg_value(ptr undef, !1640, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1693)
    #dbg_value(i64 0, !1640, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1693)
    #dbg_value(i64 %_9, !1640, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1693)
    #dbg_value(ptr undef, !1640, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1693)
    #dbg_value(ptr undef, !1753, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1758)
    #dbg_value(i64 0, !1753, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1758)
    #dbg_value(i64 %_9, !1753, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1758)
    #dbg_value(ptr undef, !1753, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1758)
    #dbg_value(ptr undef, !1969, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1995)
    #dbg_value(ptr undef, !2002, !DIExpression(), !2036)
    #dbg_value(ptr undef, !2012, !DIExpression(), !2037)
    #dbg_value(ptr undef, !2025, !DIExpression(), !2038)
    #dbg_value(ptr undef, !2032, !DIExpression(), !2039)
    #dbg_value(ptr undef, !1748, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1757)
    #dbg_value(ptr undef, !1731, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1756)
    #dbg_value(i64 0, !1748, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1757)
    #dbg_value(i64 0, !1731, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1756)
    #dbg_value(i64 %_9, !1748, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1757)
    #dbg_value(i64 %_9, !1731, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1756)
    #dbg_value(ptr undef, !1748, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1757)
    #dbg_value(ptr undef, !1731, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1756)
    #dbg_value(ptr undef, !1969, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2040)
    #dbg_value(ptr undef, !2002, !DIExpression(), !2046)
    #dbg_value(ptr undef, !2012, !DIExpression(), !2047)
    #dbg_value(ptr undef, !2025, !DIExpression(), !2048)
    #dbg_value(ptr undef, !2032, !DIExpression(), !2049)
    #dbg_declare(ptr %vector.i.i.i.i, !1732, !DIExpression(), !2050)
    #dbg_declare(ptr undef, !2051, !DIExpression(), !2058)
    #dbg_declare(ptr undef, !2067, !DIExpression(), !2075)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %vector.i.i.i.i), !dbg !2077, !noalias !2078
    #dbg_value(ptr poison, !2013, !DIExpression(), !2037)
    #dbg_declare(ptr undef, !2003, !DIExpression(), !2091)
    #dbg_value(ptr poison, !2004, !DIExpression(), !2036)
    #dbg_value(ptr poison, !1969, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1995)
    #dbg_value(ptr undef, !1969, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1995)
    #dbg_value(ptr undef, !1983, !DIExpression(), !1995)
    #dbg_declare(ptr undef, !1984, !DIExpression(), !2092)
    #dbg_declare(ptr undef, !1985, !DIExpression(), !2093)
    #dbg_value(ptr undef, !1850, !DIExpression(), !2094)
    #dbg_value(ptr undef, !1862, !DIExpression(), !2096)
  br label %bb3.i.i.i.i.i.i.i.i.i, !dbg !2098

bb3.i.i.i.i.i.i.i.i.i:                            ; preds = %bb7.i.i.i.i.i.i.i.i.i.1, %bb3.i.i.i.i.i.i.i.i.i.preheader
  %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb3.i.i.i.i.i.i.i.i.i.preheader ], [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.1, %bb7.i.i.i.i.i.i.i.i.i.1 ]
    #dbg_value(i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i, !1866, !DIExpression(), !2119)
    #dbg_value(i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i, !1884, !DIExpression(), !2120)
    #dbg_value(i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i, !1893, !DIExpression(), !2122)
    #dbg_value(i64 1, !1890, !DIExpression(), !2120)
    #dbg_value(i64 1, !1900, !DIExpression(), !2122)
  %_0.i1.i.i.i.i.i.i.i.i.i.i.i = or disjoint i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i, 1, !dbg !2124
    #dbg_value(i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i, !1987, !DIExpression(), !2125)
    #dbg_declare(ptr poison, !2126, !DIExpression(DW_OP_LLVM_fragment, 64, 512), !2136)
    #dbg_value(ptr poison, !2113, !DIExpression(DW_OP_deref), !2138)
    #dbg_value(ptr poison, !2114, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8), !2138)
    #dbg_declare(ptr undef, !2111, !DIExpression(), !2139)
    #dbg_value(i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i, !2112, !DIExpression(), !2138)
    #dbg_value(ptr poison, !2104, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !2140)
    #dbg_value(i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i, !2103, !DIExpression(), !2140)
  %exitcond108.not = icmp eq i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i, 100, !dbg !2098
  br i1 %exitcond108.not, label %panic.i.i.i.i.i.i.i.i.i.i.i.invoke, label %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E.exit.i.i.i.i.i.i.i.i.i.i", !dbg !2098

panic.i.i.i.i.i.i.i.i.i.i.i.invoke:               ; preds = %bb3.i.i.i.i.i.i.i.i.i, %bb3.i37
  %21 = phi ptr [ @alloc_8ac4f6c68e8186d1d09d3224a0c35bbe, %bb3.i.i.i.i.i.i.i.i.i ], [ @alloc_9a7774e9443054afe8ddc982c1ba5587, %bb3.i37 ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 100, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %21) #24
          to label %panic.i.i.i.i.i.i.i.i.i.i.i.cont unwind label %cleanup8, !dbg !1846

panic.i.i.i.i.i.i.i.i.i.i.i.cont:                 ; preds = %panic.i.i.i.i.i.i.i.i.i.i.i.invoke
  unreachable

"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i.i.i
  %22 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i, !dbg !2098
  %_7.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %22, i64 4, !dbg !2098
  %_7.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %_7.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 4, !dbg !2098, !noalias !2141
  %_7.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %22, i64 72, !dbg !2098
  %_7.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %_7.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !dbg !2098, !noalias !2141
    #dbg_value(i32 poison, !2126, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2160)
    #dbg_value(i32 %_7.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i, !2126, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2160)
    #dbg_value(i32 %_7.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i, !2126, !DIExpression(DW_OP_LLVM_fragment, 576, 32), !2160)
    #dbg_value(i32 poison, !2126, !DIExpression(DW_OP_LLVM_fragment, 608, 32), !2160)
    #dbg_value(ptr poison, !2132, !DIExpression(DW_OP_deref), !2160)
    #dbg_declare(ptr undef, !2133, !DIExpression(), !2161)
    #dbg_value(ptr poison, !2162, !DIExpression(), !2177)
    #dbg_value(ptr poison, !2170, !DIExpression(), !2177)
    #dbg_value(ptr poison, !2179, !DIExpression(DW_OP_deref, DW_OP_deref), !2185)
    #dbg_value(ptr poison, !2184, !DIExpression(), !2185)
  %_3.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %_7.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i, %0, !dbg !2187
  %23 = icmp ne i32 %_7.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i, 0, !dbg !2187
  %_0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %_3.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 %23, i1 false, !dbg !2187
  br i1 %_0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i", label %bb7.i.i.i.i.i.i.i.i.i, !dbg !2188

bb7.i.i.i.i.i.i.i.i.i:                            ; preds = %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E.exit.i.i.i.i.i.i.i.i.i.i"
    #dbg_value(ptr undef, !1850, !DIExpression(), !2094)
    #dbg_value(ptr undef, !1862, !DIExpression(), !2096)
    #dbg_value(ptr undef, !1879, !DIExpression(), !2189)
    #dbg_value(ptr undef, !1880, !DIExpression(), !2189)
  %exitcond.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i, %_9, !dbg !2191
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i, label %bb6, label %bb3.i.i.i.i.i.i.i.i.i.1, !dbg !2192

bb3.i.i.i.i.i.i.i.i.i.1:                          ; preds = %bb7.i.i.i.i.i.i.i.i.i
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i, !1866, !DIExpression(), !2119)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i, !1884, !DIExpression(), !2120)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i, !1893, !DIExpression(), !2122)
    #dbg_value(i64 1, !1890, !DIExpression(), !2120)
    #dbg_value(i64 1, !1900, !DIExpression(), !2122)
  %_0.i1.i.i.i.i.i.i.i.i.i.i.i.1 = add nuw nsw i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i, 2, !dbg !2124
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i, !1987, !DIExpression(), !2125)
    #dbg_declare(ptr poison, !2126, !DIExpression(DW_OP_LLVM_fragment, 64, 512), !2136)
    #dbg_value(ptr poison, !2113, !DIExpression(DW_OP_deref), !2138)
    #dbg_value(ptr poison, !2114, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8), !2138)
    #dbg_declare(ptr undef, !2111, !DIExpression(), !2139)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i, !2112, !DIExpression(), !2138)
    #dbg_value(ptr poison, !2104, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !2140)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i, !2103, !DIExpression(), !2140)
  %24 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i, !dbg !2098
  %_7.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %24, i64 4, !dbg !2098
  %_7.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.1 = load i32, ptr %_7.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.1, align 4, !dbg !2098, !noalias !2141
  %_7.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %24, i64 72, !dbg !2098
  %_7.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i.1 = load i32, ptr %_7.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.1, align 8, !dbg !2098, !noalias !2141
    #dbg_value(i32 poison, !2126, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2160)
    #dbg_value(i32 %_7.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.1, !2126, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2160)
    #dbg_value(i32 %_7.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i.1, !2126, !DIExpression(DW_OP_LLVM_fragment, 576, 32), !2160)
    #dbg_value(i32 poison, !2126, !DIExpression(DW_OP_LLVM_fragment, 608, 32), !2160)
    #dbg_value(ptr poison, !2132, !DIExpression(DW_OP_deref), !2160)
    #dbg_declare(ptr undef, !2133, !DIExpression(), !2161)
    #dbg_value(ptr poison, !2162, !DIExpression(), !2177)
    #dbg_value(ptr poison, !2170, !DIExpression(), !2177)
    #dbg_value(ptr poison, !2179, !DIExpression(DW_OP_deref, DW_OP_deref), !2185)
    #dbg_value(ptr poison, !2184, !DIExpression(), !2185)
  %_3.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i32 %_7.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.1, %0, !dbg !2187
  %25 = icmp ne i32 %_7.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i.1, 0, !dbg !2187
  %_0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = select i1 %_3.i.i.i.i.i.i.i.i.i.i.i.i.i.1, i1 %25, i1 false, !dbg !2187
  br i1 %_0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.1, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i", label %bb7.i.i.i.i.i.i.i.i.i.1, !dbg !2188

bb7.i.i.i.i.i.i.i.i.i.1:                          ; preds = %bb3.i.i.i.i.i.i.i.i.i.1
    #dbg_value(ptr undef, !1850, !DIExpression(), !2094)
    #dbg_value(ptr undef, !1862, !DIExpression(), !2096)
    #dbg_value(ptr undef, !1879, !DIExpression(), !2189)
    #dbg_value(ptr undef, !1880, !DIExpression(), !2189)
  %exitcond.not.i.i.i.i.i.i.i.i.i.1 = icmp eq i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.1, %_9, !dbg !2191
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.1, label %bb6, label %bb3.i.i.i.i.i.i.i.i.i, !dbg !2192

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i.i.i.1, %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E.exit.i.i.i.i.i.i.i.i.i.i"
  %.lcssa159 = phi ptr [ %22, %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E.exit.i.i.i.i.i.i.i.i.i.i" ], [ %24, %bb3.i.i.i.i.i.i.i.i.i.1 ], !dbg !2098
  %_0.i1.i.i.i.i.i.i.i.i.i.i.i.lcssa157 = phi i64 [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i, %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E.exit.i.i.i.i.i.i.i.i.i.i" ], [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.1, %bb3.i.i.i.i.i.i.i.i.i.1 ], !dbg !2124
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.lcssa157, !1748, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1757)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.lcssa157, !1731, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1756)
    #dbg_value(i32 poison, !2126, !DIExpression(DW_OP_LLVM_fragment, 608, 32), !2160)
  %_7.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.lcssa159, align 8, !dbg !2098, !noalias !2141
    #dbg_value(i32 %_7.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, !2126, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2160)
    #dbg_value(i32 %_7.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, !1733, !DIExpression(), !2193)
    #dbg_value(i64 0, !1735, !DIExpression(), !2194)
    #dbg_value(i64 4, !1737, !DIExpression(), !2195)
    #dbg_value(i64 4, !2065, !DIExpression(), !2196)
    #dbg_value(i64 4, !2057, !DIExpression(), !2197)
    #dbg_value(i64 4, !2074, !DIExpression(), !2198)
    #dbg_value(i64 4, !2199, !DIExpression(), !2236)
    #dbg_declare(ptr undef, !2214, !DIExpression(), !2238)
    #dbg_value(i64 4, !2215, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2236)
    #dbg_value(i64 4, !2215, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2236)
    #dbg_value(i64 4, !2239, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2300)
    #dbg_value(i64 4, !2239, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2300)
    #dbg_value(i64 4, !2261, !DIExpression(), !2300)
    #dbg_value(i1 false, !2262, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2300)
    #dbg_declare(ptr poison, !2263, !DIExpression(), !2302)
    #dbg_value(i64 4, !2264, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2303)
    #dbg_value(i64 16, !2264, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2303)
    #dbg_value(ptr poison, !2304, !DIExpression(), !2313)
    #dbg_value(i64 4, !2312, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2313)
    #dbg_value(i64 16, !2312, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2313)
    #dbg_value(i64 4, !2315, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2346)
    #dbg_value(i64 16, !2315, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2346)
    #dbg_value(ptr poison, !2321, !DIExpression(), !2346)
    #dbg_value(i1 false, !2322, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2346)
    #dbg_value(i64 16, !2323, !DIExpression(), !2348)
    #dbg_value(i64 4, !2349, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2354)
    #dbg_value(i64 16, !2349, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2354)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !2356, !DIExpression(), !2361)
  %26 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2363, !noalias !2364
  %_0.i.i.i.i.i.i.i.i.i = tail call noalias noundef align 4 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 4) #22, !dbg !2367, !noalias !2364
    #dbg_value(i64 poison, !2270, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2368)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i, !2270, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2368)
  %27 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i, null, !dbg !2369
  br i1 %27, label %bb3.i.i.i.i.i, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h85f33ca64e8cd1b7E.exit.i.i.i.i", !dbg !2370

bb3.i.i.i.i.i:                                    ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i"
    #dbg_value(i64 4, !2218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2371)
    #dbg_value(i64 16, !2218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2371)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 4, i64 16, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_35569030e71980b015c27f7720aa518b) #24
          to label %.noexc40 unwind label %cleanup8, !dbg !2372

.noexc40:                                         ; preds = %bb3.i.i.i.i.i
  unreachable, !dbg !2372

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h85f33ca64e8cd1b7E.exit.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i"
    #dbg_value(i64 4, !1739, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2373)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i, !1739, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2373)
    #dbg_value(i64 0, !1739, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2373)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i, !2374, !DIExpression(), !2381)
    #dbg_value(i32 %_7.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, !2380, !DIExpression(), !2381)
  store i32 %_7.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr %_0.i.i.i.i.i.i.i.i.i, align 4, !dbg !2383, !noalias !2078
    #dbg_value(i64 1, !1739, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2373)
  store i64 4, ptr %vector.i.i.i.i, align 8, !dbg !2384, !noalias !2078
  %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %vector.i.i.i.i, i64 8, !dbg !2384
  store ptr %_0.i.i.i.i.i.i.i.i.i, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i, align 8, !dbg !2384, !noalias !2078
  %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %vector.i.i.i.i, i64 16, !dbg !2384
  store i64 1, ptr %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i, align 8, !dbg !2384, !noalias !2078
    #dbg_value(ptr undef, !1720, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1755)
    #dbg_value(ptr undef, !1695, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1712)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.lcssa157, !1720, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1755)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.lcssa157, !1695, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1712)
    #dbg_value(i64 %_9, !1720, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1755)
    #dbg_value(i64 %_9, !1695, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1712)
    #dbg_value(ptr undef, !1720, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1755)
    #dbg_value(ptr undef, !1695, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1712)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2385), !dbg !2388
    #dbg_value(ptr %vector.i.i.i.i, !1719, !DIExpression(), !1755)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2389), !dbg !2392
    #dbg_value(ptr %vector.i.i.i.i, !1705, !DIExpression(), !1712)
    #dbg_value(ptr %vector.i.i.i.i, !2393, !DIExpression(), !2400)
    #dbg_value(ptr %vector.i.i.i.i, !2402, !DIExpression(), !2406)
    #dbg_value(ptr %vector.i.i.i.i, !2408, !DIExpression(), !2414)
    #dbg_value(ptr %vector.i.i.i.i, !2416, !DIExpression(), !2423)
    #dbg_value(ptr %vector.i.i.i.i, !2402, !DIExpression(), !2425)
  %_0.i.i.i34.i.i.i.i.i13.i.i.i.i.i.i = icmp ult i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.lcssa157, %_9, !dbg !2427
  br i1 %_0.i.i.i34.i.i.i.i.i13.i.i.i.i.i.i, label %bb3.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i, !dbg !2431

bb3.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb8.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h85f33ca64e8cd1b7E.exit.i.i.i.i"
  %_24.i.i26.i.i.i.i = phi ptr [ %_24.i.i.i.i.i.i, %bb8.i.i.i.i.i.i ], [ %_0.i.i.i.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h85f33ca64e8cd1b7E.exit.i.i.i.i" ]
  %len.i.i.i.i.i.i = phi i64 [ %new_len.i.i.i.i.i.i, %bb8.i.i.i.i.i.i ], [ 1, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h85f33ca64e8cd1b7E.exit.i.i.i.i" ]
  %_0.i1.i.i.i.i.i.i.i.lcssa31214.i.i.i.i.i.i = phi i64 [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i ], [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.lcssa157, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h85f33ca64e8cd1b7E.exit.i.i.i.i" ]
  br label %bb3.i.i.i.i.i.i.i.i.i.i.i, !dbg !2431

bb3.i.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb7.i.i.i.i.i.i.i.i.i.i.i, %bb3.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %_0.i1.i.i.i.i.i.i.i.lcssa31214.i.i.i.i.i.i, %bb3.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb7.i.i.i.i.i.i.i.i.i.i.i ]
    #dbg_value(i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i.i.i, !1866, !DIExpression(), !2432)
    #dbg_value(i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i.i.i, !1884, !DIExpression(), !2433)
    #dbg_value(i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i.i.i, !1893, !DIExpression(), !2435)
    #dbg_value(i64 1, !1890, !DIExpression(), !2433)
    #dbg_value(i64 1, !1900, !DIExpression(), !2435)
  %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i.i.i, 1, !dbg !2437
    #dbg_value(i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i.i.i, !1987, !DIExpression(), !2438)
    #dbg_declare(ptr poison, !2126, !DIExpression(DW_OP_LLVM_fragment, 64, 512), !2439)
    #dbg_value(ptr poison, !2113, !DIExpression(DW_OP_deref), !2442)
    #dbg_value(ptr poison, !2114, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8), !2442)
    #dbg_declare(ptr undef, !2111, !DIExpression(), !2443)
    #dbg_value(i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i.i.i, !2112, !DIExpression(), !2442)
    #dbg_value(ptr poison, !2104, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !2444)
    #dbg_value(i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i.i.i, !2103, !DIExpression(), !2444)
  %_3.i.i.i.i.i.i.i.i.i11.i.i.i.i = icmp ult i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i.i.i, 100, !dbg !2446
  br i1 %_3.i.i.i.i.i.i.i.i.i11.i.i.i.i, label %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E.exit.i.i.i.i.i.i.i.i.i.i.i.i", label %panic.i.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !2446

panic.i.i.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb3.i.i.i.i.i.i.i.i.i.i.i
  %umax.i.i.i.i.i.i.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %_0.i1.i.i.i.i.i.i.i.lcssa31214.i.i.i.i.i.i, i64 100), !dbg !2431
    #dbg_value(i64 %umax.i.i.i.i.i.i.i.i.i.i.i, !1720, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1755)
    #dbg_value(i64 %umax.i.i.i.i.i.i.i.i.i.i.i, !1695, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1712)
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %umax.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8ac4f6c68e8186d1d09d3224a0c35bbe) #24
          to label %.noexc.i.i.i.i unwind label %cleanup5.loopexit.split-lp.i.i.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2446, !noalias !2078

.noexc.i.i.i.i:                                   ; preds = %panic.i.i.i.i.i.i.i.i.i.i.i.i.i
  unreachable, !dbg !2446

"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i.i.i.i.i
  %28 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_0.i1.i.i3335.i.i.i.i.i.i.i.i.i.i.i, !dbg !2446
  %_7.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %28, i64 4, !dbg !2446
  %_7.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %_7.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 4, !dbg !2446, !noalias !2447
  %_7.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %28, i64 72, !dbg !2446
  %_7.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %_7.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !dbg !2446, !noalias !2447
    #dbg_value(i32 poison, !2126, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2468)
    #dbg_value(i32 %_7.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, !2126, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2468)
    #dbg_value(i32 %_7.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, !2126, !DIExpression(DW_OP_LLVM_fragment, 576, 32), !2468)
    #dbg_value(i32 poison, !2126, !DIExpression(DW_OP_LLVM_fragment, 608, 32), !2468)
    #dbg_value(ptr poison, !2132, !DIExpression(DW_OP_deref), !2468)
    #dbg_declare(ptr undef, !2133, !DIExpression(), !2469)
    #dbg_value(ptr poison, !2162, !DIExpression(), !2470)
    #dbg_value(ptr poison, !2170, !DIExpression(), !2470)
    #dbg_value(ptr poison, !2179, !DIExpression(DW_OP_deref, DW_OP_deref), !2472)
    #dbg_value(ptr poison, !2184, !DIExpression(), !2472)
  %_3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %_7.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %0, !dbg !2474
  %29 = icmp ne i32 %_7.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, 0, !dbg !2474
  %_0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %_3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 %29, i1 false, !dbg !2474
  br i1 %_0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i, label %bb7.i.i.i.i.i.i.i.i.i.i.i, !dbg !2475

bb7.i.i.i.i.i.i.i.i.i.i.i:                        ; preds = %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
    #dbg_value(ptr undef, !1850, !DIExpression(), !2476)
    #dbg_value(ptr undef, !1862, !DIExpression(), !2477)
    #dbg_value(ptr undef, !1879, !DIExpression(), !2478)
    #dbg_value(ptr undef, !1880, !DIExpression(), !2478)
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.i, %_9, !dbg !2427
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i.i.i, !dbg !2431

bb3.i.i.i.i.i.i:                                  ; preds = %"_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.i, !1720, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1755)
    #dbg_value(i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.i, !1695, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1712)
    #dbg_value(i32 poison, !2126, !DIExpression(DW_OP_LLVM_fragment, 608, 32), !2468)
  %_7.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %28, align 8, !dbg !2446, !noalias !2447
    #dbg_value(i32 %_7.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, !2126, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2468)
    #dbg_value(i32 %_7.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, !1706, !DIExpression(), !2479)
    #dbg_value(i64 %len.i.i.i.i.i.i, !1708, !DIExpression(), !2480)
    #dbg_value(i64 %len.i.i.i.i.i.i, !2481, !DIExpression(), !2490)
  %_19.i.i.i.i.i.i = icmp samesign ult i64 %len.i.i.i.i.i.i, 2305843009213693952, !dbg !2492
  tail call void @llvm.assume(i1 %_19.i.i.i.i.i.i), !dbg !2493
    #dbg_value(ptr %vector.i.i.i.i, !2494, !DIExpression(), !2501)
    #dbg_value(ptr %vector.i.i.i.i, !2503, !DIExpression(), !2511)
    #dbg_value(i64 4, !2510, !DIExpression(), !2511)
  %self3.i.i.i.i.i.i = load i64, ptr %vector.i.i.i.i, align 8, !dbg !2513, !range !2514, !alias.scope !2515, !noalias !2516, !noundef !31
  %_8.i.i.i.i.i.i = icmp eq i64 %len.i.i.i.i.i.i, %self3.i.i.i.i.i.i, !dbg !2517
  br i1 %_8.i.i.i.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h559c82044cfe6d32E.exit.i.i.i.i.i.i", label %bb8.i.i.i.i.i.i, !dbg !2517

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h559c82044cfe6d32E.exit.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i
    #dbg_value(i64 0, !1710, !DIExpression(), !2518)
    #dbg_value(ptr %vector.i.i.i.i, !2519, !DIExpression(), !2526)
    #dbg_value(i64 1, !2525, !DIExpression(), !2526)
    #dbg_value(i64 1, !2528, !DIExpression(), !2537)
    #dbg_value(i64 1, !2539, !DIExpression(), !2549)
    #dbg_value(ptr %vector.i.i.i.i, !2535, !DIExpression(), !2537)
    #dbg_value(i64 %len.i.i.i.i.i.i, !2536, !DIExpression(), !2537)
    #dbg_value(i64 %len.i.i.i.i.i.i, !2547, !DIExpression(), !2549)
    #dbg_value(ptr %vector.i.i.i.i, !2546, !DIExpression(), !2549)
    #dbg_value(i64 4, !2548, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2549)
    #dbg_value(i64 4, !2548, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2549)
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb3e230be29dcd658E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %vector.i.i.i.i, i64 noundef %len.i.i.i.i.i.i, i64 noundef range(i64 1, 0) 1)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h559c82044cfe6d32E.exit.i.i.bb8.i.i_crit_edge.i.i.i.i" unwind label %cleanup5.loopexit.split-lp.i.i.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2551

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h559c82044cfe6d32E.exit.i.i.bb8.i.i_crit_edge.i.i.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h559c82044cfe6d32E.exit.i.i.i.i.i.i"
  %_24.i.i.pre.i.i.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i, align 8, !dbg !2552, !alias.scope !2515, !noalias !2516
  br label %bb8.i.i.i.i.i.i, !dbg !2551

bb8.i.i.i.i.i.i:                                  ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h559c82044cfe6d32E.exit.i.i.bb8.i.i_crit_edge.i.i.i.i", %bb3.i.i.i.i.i.i
  %_24.i.i.i.i.i.i = phi ptr [ %_24.i.i.pre.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h559c82044cfe6d32E.exit.i.i.bb8.i.i_crit_edge.i.i.i.i" ], [ %_24.i.i26.i.i.i.i, %bb3.i.i.i.i.i.i ], !dbg !2552
    #dbg_value(ptr %_24.i.i.i.i.i.i, !2489, !DIExpression(), !2490)
  %dst.i.i.i.i.i.i = getelementptr inbounds nuw i32, ptr %_24.i.i.i.i.i.i, i64 %len.i.i.i.i.i.i, !dbg !2569
    #dbg_value(ptr %dst.i.i.i.i.i.i, !2570, !DIExpression(), !2574)
    #dbg_value(i32 %_7.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, !2573, !DIExpression(), !2574)
  store i32 %_7.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr %dst.i.i.i.i.i.i, align 4, !dbg !2576, !noalias !2577
  %new_len.i.i.i.i.i.i = add nuw nsw i64 %len.i.i.i.i.i.i, 1, !dbg !2578
    #dbg_value(i64 %new_len.i.i.i.i.i.i, !2422, !DIExpression(), !2423)
  store i64 %new_len.i.i.i.i.i.i, ptr %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i, align 8, !dbg !2579, !alias.scope !2515, !noalias !2516
    #dbg_value(ptr undef, !2032, !DIExpression(), !2049)
    #dbg_value(ptr undef, !2025, !DIExpression(), !2048)
    #dbg_value(ptr undef, !2012, !DIExpression(), !2047)
    #dbg_value(ptr poison, !2013, !DIExpression(), !2047)
    #dbg_value(ptr undef, !2002, !DIExpression(), !2046)
    #dbg_declare(ptr undef, !2003, !DIExpression(), !2580)
    #dbg_value(ptr poison, !2004, !DIExpression(), !2046)
    #dbg_value(ptr poison, !1969, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2040)
    #dbg_value(ptr undef, !1969, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2040)
    #dbg_value(ptr undef, !1983, !DIExpression(), !2040)
    #dbg_declare(ptr undef, !1984, !DIExpression(), !2581)
    #dbg_declare(ptr undef, !1985, !DIExpression(), !2582)
    #dbg_value(ptr undef, !1850, !DIExpression(), !2476)
    #dbg_value(ptr undef, !1862, !DIExpression(), !2477)
  %_0.i.i.i34.i.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.i, %_9, !dbg !2427
  br i1 %_0.i.i.i34.i.i.i.i.i.i.i.i.i.i.i, label %bb3.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i, !dbg !2431

cleanup5.loopexit.split-lp.i.i.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h559c82044cfe6d32E.exit.i.i.i.i.i.i", %panic.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp145 = landingpad { ptr, i32 }
          cleanup
  %vector.val.i.i.i.i = load i64, ptr %vector.i.i.i.i, align 8, !dbg !2583, !noalias !2078
    #dbg_value(ptr poison, !2584, !DIExpression(), !2592)
    #dbg_value(ptr poison, !2594, !DIExpression(), !2602)
    #dbg_value(ptr poison, !2604, !DIExpression(), !2610)
    #dbg_value(ptr poison, !2612, !DIExpression(), !2622)
    #dbg_value(i64 4, !2618, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2622)
    #dbg_value(i64 4, !2618, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2622)
    #dbg_value(i64 4, !2624, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2652)
    #dbg_value(i64 4, !2624, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2652)
    #dbg_value(ptr poison, !2647, !DIExpression(), !2652)
    #dbg_value(i64 4, !2654, !DIExpression(), !2658)
  %30 = icmp eq i64 %vector.val.i.i.i.i, 0, !dbg !2660
  br i1 %30, label %cleanup8.body, label %bb2.i.i.i4.i.i.i.i.i, !dbg !2660

bb2.i.i.i4.i.i.i.i.i:                             ; preds = %cleanup5.loopexit.split-lp.i.i.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %vector.val10.i.i.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i, align 8, !dbg !2583, !noalias !2078, !nonnull !31, !noundef !31
    #dbg_value(i64 %vector.val.i.i.i.i, !2657, !DIExpression(), !2658)
  %31 = shl nuw i64 %vector.val.i.i.i.i, 2, !dbg !2661
    #dbg_value(ptr %vector.val10.i.i.i.i, !2619, !DIExpression(), !2662)
    #dbg_value(i64 4, !2621, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2662)
    #dbg_value(i64 %31, !2621, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2662)
    #dbg_value(i64 4, !2663, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2670)
    #dbg_value(i64 %31, !2663, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2670)
    #dbg_value(ptr poison, !2668, !DIExpression(), !2670)
    #dbg_value(ptr %vector.val10.i.i.i.i, !2669, !DIExpression(), !2670)
    #dbg_value(ptr %vector.val10.i.i.i.i, !2672, !DIExpression(), !2678)
    #dbg_value(i64 4, !2677, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2678)
    #dbg_value(i64 %31, !2677, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2678)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %vector.val10.i.i.i.i, i64 noundef %31, i64 noundef range(i64 1, -9223372036854775807) 4) #22, !dbg !2680, !noalias !2078
  br label %cleanup8.body, !dbg !2681

bb5.i.i.i.i:                                      ; preds = %bb8.i.i.i.i.i.i, %bb7.i.i.i.i.i.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h85f33ca64e8cd1b7E.exit.i.i.i.i"
  %child_ids.sroa.8.0.copyload63 = phi i64 [ 1, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h85f33ca64e8cd1b7E.exit.i.i.i.i" ], [ %len.i.i.i.i.i.i, %bb7.i.i.i.i.i.i.i.i.i.i.i ], [ %new_len.i.i.i.i.i.i, %bb8.i.i.i.i.i.i ], !dbg !2682
  %child_ids.sroa.0.0.copyload61 = load i64, ptr %vector.i.i.i.i, align 8, !dbg !2682, !noalias !2683
    #dbg_value(i64 %child_ids.sroa.0.0.copyload61, !1422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2684)
  %child_ids.sroa.6.0.copyload62 = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i, align 8, !dbg !2682, !noalias !2683
    #dbg_value(ptr %child_ids.sroa.6.0.copyload62, !1422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2684)
    #dbg_value(i64 %child_ids.sroa.8.0.copyload63, !1422, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2684)
  br label %bb6, !dbg !2583

bb5:                                              ; preds = %bb7.i.1, %bb7.i, %bb3
    #dbg_value(i64 poison, !1405, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1967)
    #dbg_value(i32 poison, !1405, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1967)
    #dbg_value(i32 poison, !1405, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1967)
    #dbg_value(double poison, !1405, !DIExpression(DW_OP_LLVM_fragment, 576, 64), !1967)
    #dbg_value(i32 poison, !1405, !DIExpression(DW_OP_LLVM_fragment, 640, 32), !1967)
    #dbg_value(ptr poison, !865, !DIExpression(), !2685)
    #dbg_value(ptr poison, !874, !DIExpression(), !2687)
    #dbg_value(i32 0, !883, !DIExpression(), !2689)
    #dbg_value(i8 1, !890, !DIExpression(), !2689)
    #dbg_value(i32 0, !898, !DIExpression(), !2692)
    #dbg_value(i8 1, !904, !DIExpression(), !2692)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !907, !DIExpression(), !2694)
    #dbg_value(ptr poison, !914, !DIExpression(), !2694)
    #dbg_value(i8 0, !917, !DIExpression(), !2696)
    #dbg_value(i8 1, !929, !DIExpression(), !2701)
    #dbg_value(i8 0, !936, !DIExpression(), !2701)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !2703

bb1.i.i.i:                                        ; preds = %bb5
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !920, !DIExpression(), !2696)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !2704)
    #dbg_value(i8 0, !683, !DIExpression(), !2704)
  %32 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !2706
  %_7.i.i.i43 = and i64 %32, 9223372036854775807, !dbg !2707
  %33 = icmp eq i64 %_7.i.i.i43, 0, !dbg !2707
  br i1 %33, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !2707, !prof !520

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i4445 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i44.noexc unwind label %bb18.critedge.critedge26, !dbg !2708

_6.i.i.i44.noexc:                                 ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i4445, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !2709

bb2.i.i.i:                                        ; preds = %_6.i.i.i44.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !935, !DIExpression(), !2701)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !946, !DIExpression(), !2710)
    #dbg_value(i8 1, !952, !DIExpression(), !2710)
    #dbg_value(i8 0, !953, !DIExpression(), !2710)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !dbg !2712
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !2713

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i44.noexc, %bb1.i.i.i, %bb5
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !896, !DIExpression(), !2714)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !889, !DIExpression(), !2689)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !903, !DIExpression(), !2692)
  %34 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4, !dbg !2715
  %_8.i.i = icmp eq i32 %34, 2, !dbg !2716
  br i1 %_8.i.i, label %bb2.i.i, label %bb16, !dbg !2716, !prof !961

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb16 unwind label %bb18.critedge.critedge26, !dbg !2717

bb6:                                              ; preds = %bb5.i.i.i.i, %bb7.i.i.i.i.i.i.i.i.i.1, %bb7.i.i.i.i.i.i.i.i.i
  %child_ids.sroa.0.0 = phi i64 [ %child_ids.sroa.0.0.copyload61, %bb5.i.i.i.i ], [ 0, %bb7.i.i.i.i.i.i.i.i.i.1 ], [ 0, %bb7.i.i.i.i.i.i.i.i.i ], !dbg !1756
  %child_ids.sroa.6.0 = phi ptr [ %child_ids.sroa.6.0.copyload62, %bb5.i.i.i.i ], [ inttoptr (i64 4 to ptr), %bb7.i.i.i.i.i.i.i.i.i.1 ], [ inttoptr (i64 4 to ptr), %bb7.i.i.i.i.i.i.i.i.i ], !dbg !1756
  %child_ids.sroa.8.0 = phi i64 [ %child_ids.sroa.8.0.copyload63, %bb5.i.i.i.i ], [ 0, %bb7.i.i.i.i.i.i.i.i.i.1 ], [ 0, %bb7.i.i.i.i.i.i.i.i.i ], !dbg !1756
    #dbg_value(i64 %child_ids.sroa.8.0, !1422, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2684)
    #dbg_value(ptr %child_ids.sroa.6.0, !1422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2684)
    #dbg_value(i64 %child_ids.sroa.0.0, !1422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2684)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %vector.i.i.i.i), !dbg !2583, !noalias !2078
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !1509, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2718)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !1509, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !2718)
    #dbg_value(ptr poison, !865, !DIExpression(), !2719)
    #dbg_value(ptr poison, !874, !DIExpression(), !2721)
    #dbg_value(i32 0, !883, !DIExpression(), !2723)
    #dbg_value(i8 1, !890, !DIExpression(), !2723)
    #dbg_value(i32 0, !898, !DIExpression(), !2726)
    #dbg_value(i8 1, !904, !DIExpression(), !2726)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !907, !DIExpression(), !2728)
    #dbg_value(ptr poison, !914, !DIExpression(), !2728)
    #dbg_value(i8 0, !917, !DIExpression(), !2730)
    #dbg_value(i8 1, !929, !DIExpression(), !2735)
    #dbg_value(i8 0, !936, !DIExpression(), !2735)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i54, label %bb1.i.i.i49, !dbg !2737

bb1.i.i.i49:                                      ; preds = %bb6
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !920, !DIExpression(), !2730)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !2738)
    #dbg_value(i8 0, !683, !DIExpression(), !2738)
  %35 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !2740
  %_7.i.i.i50 = and i64 %35, 9223372036854775807, !dbg !2741
  %36 = icmp eq i64 %_7.i.i.i50, 0, !dbg !2741
  br i1 %36, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i54, label %bb6.i.i.i51, !dbg !2741, !prof !520

bb6.i.i.i51:                                      ; preds = %bb1.i.i.i49
  %_6.i.i.i5257 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i52.noexc unwind label %cleanup20.critedge.split-lp, !dbg !2742

_6.i.i.i52.noexc:                                 ; preds = %bb6.i.i.i51
  br i1 %_6.i.i.i5257, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i54, label %bb2.i.i.i53, !dbg !2743

bb2.i.i.i53:                                      ; preds = %_6.i.i.i52.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !935, !DIExpression(), !2735)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !946, !DIExpression(), !2744)
    #dbg_value(i8 1, !952, !DIExpression(), !2744)
    #dbg_value(i8 0, !953, !DIExpression(), !2744)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !dbg !2746
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i54, !dbg !2747

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i54: ; preds = %bb2.i.i.i53, %_6.i.i.i52.noexc, %bb1.i.i.i49, %bb6
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !896, !DIExpression(), !2748)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !889, !DIExpression(), !2723)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !903, !DIExpression(), !2726)
  %37 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4, !dbg !2749
  %_8.i.i55 = icmp eq i32 %37, 2, !dbg !2750
  br i1 %_8.i.i55, label %bb2.i.i56, label %bb7, !dbg !2750, !prof !961

bb2.i.i56:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i54
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb7 unwind label %cleanup20.critedge.split-lp, !dbg !2751

cleanup20.critedge.split-lp:                      ; preds = %bb2.i.i56, %bb6.i.i.i51
  %lpad.critedge.split-lp = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17hfa145170832aebcdE"(i64 %child_ids.sroa.0.0, ptr %child_ids.sroa.6.0) #25, !dbg !1844
  br label %bb18

bb7:                                              ; preds = %bb2.i.i56, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i54
    #dbg_value(double poison, !1460, !DIExpression(), !2752)
    #dbg_value(i64 %child_ids.sroa.0.0, !2753, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2774)
    #dbg_value(ptr %child_ids.sroa.6.0, !2753, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2774)
    #dbg_value(i64 %child_ids.sroa.8.0, !2753, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2774)
    #dbg_value(ptr undef, !2776, !DIExpression(), !2779)
    #dbg_value(ptr undef, !2781, !DIExpression(), !2784)
    #dbg_value(ptr undef, !2786, !DIExpression(), !2790)
    #dbg_declare(ptr undef, !2764, !DIExpression(), !2792)
    #dbg_value(i64 %child_ids.sroa.0.0, !2759, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2793)
  %38 = icmp ne ptr %child_ids.sroa.6.0, null
  tail call void @llvm.assume(i1 %38)
    #dbg_value(ptr %child_ids.sroa.6.0, !2759, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2793)
    #dbg_value(i64 %child_ids.sroa.8.0, !2759, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2793)
    #dbg_value(ptr %child_ids.sroa.6.0, !2766, !DIExpression(), !2794)
    #dbg_value(ptr %child_ids.sroa.6.0, !2768, !DIExpression(), !2795)
    #dbg_value(ptr %child_ids.sroa.6.0, !2796, !DIExpression(), !2800)
    #dbg_value(i64 %child_ids.sroa.8.0, !2799, !DIExpression(), !2800)
  %_34.i = icmp ult i64 %child_ids.sroa.8.0, 2305843009213693952, !dbg !2802
  tail call void @llvm.assume(i1 %_34.i), !dbg !2803
  %_17.i = getelementptr inbounds nuw i32, ptr %child_ids.sroa.6.0, i64 %child_ids.sroa.8.0, !dbg !2804
    #dbg_value(ptr %_17.i, !2770, !DIExpression(), !2805)
    #dbg_value(i64 4, !2789, !DIExpression(), !2790)
    #dbg_value(i64 %child_ids.sroa.0.0, !2806, !DIExpression(), !2813)
  %39 = icmp sgt i64 %child_ids.sroa.0.0, -1, !dbg !2815
  tail call void @llvm.assume(i1 %39), !dbg !2815
    #dbg_value(ptr %child_ids.sroa.6.0, !1462, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2816)
    #dbg_value(ptr %child_ids.sroa.6.0, !1462, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2816)
    #dbg_value(i64 %child_ids.sroa.0.0, !1462, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2816)
    #dbg_value(ptr %_17.i, !1462, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2816)
    #dbg_value(double %self2.sroa.6.12.copyload, !1460, !DIExpression(), !2752)
    #dbg_value(ptr undef, !1484, !DIExpression(), !1507)
    #dbg_value(i64 1, !2817, !DIExpression(), !2824)
    #dbg_value(ptr undef, !2826, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !2833)
    #dbg_value(ptr undef, !2832, !DIExpression(), !2833)
  %_10.i90 = icmp eq i64 %child_ids.sroa.8.0, 0, !dbg !2835
  br i1 %_10.i90, label %bb12, label %bb11, !dbg !2836

bb11:                                             ; preds = %bb11, %bb7
  %sum.sroa.0.092 = phi double [ %40, %bb11 ], [ %self2.sroa.6.12.copyload, %bb7 ]
  %iter.sroa.5.091 = phi ptr [ %_25.i, %bb11 ], [ %child_ids.sroa.6.0, %bb7 ]
    #dbg_value(double %sum.sroa.0.092, !1460, !DIExpression(), !2752)
    #dbg_value(ptr %iter.sroa.5.091, !1462, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2816)
    #dbg_value(ptr %iter.sroa.5.091, !1505, !DIExpression(), !2837)
    #dbg_value(ptr %iter.sroa.5.091, !2823, !DIExpression(), !2824)
  %_25.i = getelementptr inbounds nuw i8, ptr %iter.sroa.5.091, i64 4, !dbg !2838
    #dbg_value(ptr %_25.i, !1462, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2816)
    #dbg_value(ptr %iter.sroa.5.091, !1503, !DIExpression(), !2839)
    #dbg_value(ptr %iter.sroa.5.091, !2840, !DIExpression(), !2846)
  %_18.i = load i32, ptr %iter.sroa.5.091, align 4, !dbg !2848, !noalias !2853, !noundef !31
    #dbg_value(i32 %_18.i, !1482, !DIExpression(), !2856)
  %_38 = tail call fastcc noundef double @_ZN11maxnmin_lib3src3lib21calculate_subtree_sum17he340b3afc8794aaeE(i32 noundef %_18.i) #22, !dbg !2857
  %40 = fadd double %sum.sroa.0.092, %_38, !dbg !2858
    #dbg_value(double %40, !1460, !DIExpression(), !2752)
    #dbg_value(ptr undef, !1484, !DIExpression(), !1507)
    #dbg_value(i64 1, !2817, !DIExpression(), !2824)
    #dbg_value(ptr undef, !2826, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !2833)
    #dbg_value(ptr undef, !2832, !DIExpression(), !2833)
  %_10.i = icmp eq ptr %_25.i, %_17.i, !dbg !2835
  br i1 %_10.i, label %bb12, label %bb11, !dbg !2836

bb12:                                             ; preds = %bb11, %bb7
  %sum.sroa.0.0.lcssa = phi double [ %self2.sroa.6.12.copyload, %bb7 ], [ %40, %bb11 ], !dbg !2684
    #dbg_value(ptr poison, !1462, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2816)
    #dbg_value(ptr poison, !2859, !DIExpression(), !2867)
    #dbg_value(ptr poison, !2869, !DIExpression(), !2881)
    #dbg_value(ptr poison, !2883, !DIExpression(), !2891)
    #dbg_value(ptr poison, !2893, !DIExpression(), !2902)
    #dbg_declare(ptr undef, !2900, !DIExpression(), !2904)
    #dbg_value(ptr poison, !2594, !DIExpression(), !2905)
    #dbg_value(ptr poison, !2604, !DIExpression(), !2907)
    #dbg_value(ptr poison, !2612, !DIExpression(), !2909)
    #dbg_value(i64 4, !2618, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2909)
    #dbg_value(i64 4, !2618, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2909)
    #dbg_value(i64 4, !2624, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2911)
    #dbg_value(i64 4, !2624, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2911)
    #dbg_value(ptr poison, !2647, !DIExpression(), !2911)
    #dbg_value(i64 4, !2654, !DIExpression(), !2913)
  %41 = icmp eq i64 %child_ids.sroa.0.0, 0, !dbg !2915
  br i1 %41, label %bb16, label %bb2.i.i.i.i.i8.i.i, !dbg !2915

bb2.i.i.i.i.i8.i.i:                               ; preds = %bb12
    #dbg_value(i64 %child_ids.sroa.0.0, !2657, !DIExpression(), !2913)
  %42 = shl nuw i64 %child_ids.sroa.0.0, 2, !dbg !2916
    #dbg_value(ptr %child_ids.sroa.6.0, !2619, !DIExpression(), !2917)
    #dbg_value(i64 4, !2621, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2917)
    #dbg_value(i64 %42, !2621, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2917)
    #dbg_value(i64 4, !2663, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2918)
    #dbg_value(i64 %42, !2663, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2918)
    #dbg_value(ptr poison, !2668, !DIExpression(), !2918)
    #dbg_value(ptr %child_ids.sroa.6.0, !2669, !DIExpression(), !2918)
    #dbg_value(ptr %child_ids.sroa.6.0, !2672, !DIExpression(), !2920)
    #dbg_value(i64 4, !2677, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2920)
    #dbg_value(i64 %42, !2677, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2920)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %child_ids.sroa.6.0, i64 noundef %42, i64 noundef range(i64 1, -9223372036854775807) 4) #22, !dbg !2922, !noalias !2923
  br label %bb16, !dbg !2926

bb16:                                             ; preds = %bb2.i.i.i.i.i8.i.i, %bb12, %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  %_0.sroa.0.0 = phi double [ %sum.sroa.0.0.lcssa, %bb2.i.i.i.i.i8.i.i ], [ %sum.sroa.0.0.lcssa, %bb12 ], [ 0.000000e+00, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i ], [ 0.000000e+00, %bb2.i.i ], !dbg !1967
  ret double %_0.sroa.0.0, !dbg !2927

terminate22:                                      ; preds = %cleanup8.body
  %43 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !dbg !1791
  unreachable, !dbg !1791
}

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #14

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #16

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb3e230be29dcd658E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef range(i64 1, 0) %additional) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !2928 {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
    #dbg_value(ptr %slf, !2934, !DIExpression(), !2940)
    #dbg_value(i64 %len, !2935, !DIExpression(), !2940)
    #dbg_value(i64 %additional, !2936, !DIExpression(), !2940)
    #dbg_value(i64 4, !2937, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2940)
    #dbg_value(i64 4, !2937, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2940)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2941), !dbg !2944
    #dbg_value(i64 4, !2945, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3017)
    #dbg_value(i64 4, !2945, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3017)
    #dbg_value(ptr %slf, !2965, !DIExpression(), !3017)
    #dbg_value(ptr %slf, !3019, !DIExpression(), !3027)
    #dbg_value(i64 %len, !2966, !DIExpression(), !3017)
    #dbg_value(i64 %len, !3029, !DIExpression(), !3035)
    #dbg_value(i64 %additional, !2967, !DIExpression(), !3017)
    #dbg_value(i64 %additional, !3034, !DIExpression(), !3035)
    #dbg_declare(ptr %self6.i, !3037, !DIExpression(), !3077)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 range(i64 1, 0) %additional), !dbg !3079
  %_32.1.i = extractvalue { i64, i1 } %0, 1, !dbg !3079
    #dbg_value(i1 %_32.1.i, !3080, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3087)
  br i1 %_32.1.i, label %bb2, label %bb11.i, !dbg !3089, !prof !961

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len, !dbg !3090
    #dbg_value(i64 %_33.i, !2968, !DIExpression(), !3091)
    #dbg_value(i64 %_33.i, !3092, !DIExpression(), !3096)
  %self16.i = load i64, ptr %slf, align 8, !dbg !3098, !range !2514, !alias.scope !2941, !noundef !31
  %v118.i = shl nuw i64 %self16.i, 1, !dbg !3098
    #dbg_value(i64 %v118.i, !3095, !DIExpression(), !3096)
    #dbg_value(i64 %v118.i, !3099, !DIExpression(), !3106)
    #dbg_value(i64 %_33.i, !3103, !DIExpression(), !3106)
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v118.i), !dbg !3108
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !2988, !DIExpression(), !3109)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !3092, !DIExpression(), !3110)
    #dbg_value(i64 4, !3095, !DIExpression(), !3110)
    #dbg_value(i64 4, !3099, !DIExpression(), !3112)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !3103, !DIExpression(), !3112)
  %_0.sroa.0.0.sroa.speculated.i58.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 4), !dbg !3114
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2990, !DIExpression(), !3115)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3116, !DIExpression(), !3137)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3026, !DIExpression(), !3027)
    #dbg_value(i64 4, !3136, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3137)
    #dbg_value(i64 4, !3136, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3137)
    #dbg_value(ptr poison, !3139, !DIExpression(), !3173)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3168, !DIExpression(), !3173)
    #dbg_value(i64 4, !3169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3175)
    #dbg_value(i64 4, !3169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3175)
    #dbg_value(ptr poison, !3176, !DIExpression(), !3199)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3196, !DIExpression(), !3199)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3201, !DIExpression(), !3208)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3210, !DIExpression(), !3220)
    #dbg_value(i64 4, !3204, !DIExpression(), !3208)
    #dbg_value(i64 4, !3219, !DIExpression(), !3220)
  %_9.0.i.i.i = shl i64 %_0.sroa.0.0.sroa.speculated.i58.i, 2, !dbg !3222
  %_9.1.i.i.i = icmp ugt i64 %_0.sroa.0.0.sroa.speculated.i.i, 4611686018427387903, !dbg !3222
    #dbg_value(i1 %_9.1.i.i.i, !3207, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3223)
    #dbg_value(i1 %_9.1.i.i.i, !3224, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3227)
    #dbg_value(i64 %_9.0.i.i.i, !3205, !DIExpression(), !3223)
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775804, !dbg !3229
  %1 = or i1 %_9.1.i.i.i, %_14.i.i.i, !dbg !3230
  br i1 %1, label %bb2, label %bb22.i, !dbg !3231

bb22.i:                                           ; preds = %bb11.i
    #dbg_value(i64 4, !3171, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3232)
    #dbg_value(i64 %_9.0.i.i.i, !3171, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3232)
    #dbg_value(i64 4, !2992, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3233)
    #dbg_value(i64 %_9.0.i.i.i, !2992, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3233)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !dbg !3234, !noalias !2941
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !dbg !3235, !noalias !2941
  %2 = getelementptr inbounds nuw i8, ptr %slf, i64 8, !dbg !3236
    #dbg_value(i64 4, !2624, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3237)
    #dbg_value(i64 4, !2624, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3237)
    #dbg_value(ptr poison, !2647, !DIExpression(), !3237)
    #dbg_value(i64 4, !2654, !DIExpression(), !3239)
  %3 = icmp eq i64 %self16.i, 0, !dbg !3241
  br i1 %3, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hcb7fe8d3ea76b8a2E.exit.i", label %bb4.i.i, !dbg !3241

bb4.i.i:                                          ; preds = %bb22.i
  %self.val57.i = load ptr, ptr %2, align 8, !dbg !3236, !alias.scope !2941, !nonnull !31, !noundef !31
    #dbg_value(i64 %self16.i, !2657, !DIExpression(), !3239)
  %4 = shl nuw i64 %self16.i, 2, !dbg !3242
    #dbg_value(i64 %4, !2648, !DIExpression(), !3243)
    #dbg_value(i64 4, !2650, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 %4, !2650, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  store ptr %self.val57.i, ptr %_26.i, align 8, !dbg !3245, !alias.scope !3246, !noalias !2941
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16, !dbg !3245
  store i64 %4, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !dbg !3245, !alias.scope !3246, !noalias !2941
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hcb7fe8d3ea76b8a2E.exit.i", !dbg !3249

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hcb7fe8d3ea76b8a2E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 4, %bb4.i.i ], [ 0, %bb22.i ], !dbg !3237
  %5 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !3237
  store i64 %.sink.i.i, ptr %5, align 8, !dbg !3237, !alias.scope !3246, !noalias !2941
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17h7247f81a654900a6E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 4, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !dbg !3234, !noalias !2941
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !dbg !3250, !noalias !2941
  %_53.i = load i64, ptr %self6.i, align 8, !dbg !3251, !range !3252, !noalias !2941, !noundef !31
  %6 = trunc nuw i64 %_53.i to i1, !dbg !3253
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8, !dbg !3254
  br i1 %6, label %bb23.i, label %bb3, !dbg !3253

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hcb7fe8d3ea76b8a2E.exit.i"
  %e.0.i = load i64, ptr %7, align 8, !dbg !3255, !range !3256, !noalias !2941, !noundef !31
  %8 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16, !dbg !3255
  %e.1.i = load i64, ptr %8, align 8, !dbg !3255, !noalias !2941
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !3257, !noalias !2941
  br label %bb2, !dbg !3258

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
    #dbg_value(i64 %_0.sroa.0.0.i.ph, !2938, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3261)
    #dbg_value(i64 %_0.sroa.6.0.i.ph, !2938, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3261)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #24, !dbg !3262
  unreachable, !dbg !3262

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hcb7fe8d3ea76b8a2E.exit.i"
  %v.027.i = load ptr, ptr %7, align 8, !dbg !3263, !noalias !2941, !nonnull !31, !noundef !31
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !3257, !noalias !2941
    #dbg_value(ptr %v.027.i, !3011, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3264)
    #dbg_value(ptr %v.027.i, !3025, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3027)
    #dbg_value(i64 poison, !3011, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3264)
    #dbg_value(i64 poison, !3025, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3027)
  store ptr %v.027.i, ptr %2, align 8, !dbg !3265, !alias.scope !2941
  store i64 %_0.sroa.0.0.sroa.speculated.i58.i, ptr %slf, align 8, !dbg !3266, !alias.scope !2941
  ret void, !dbg !3267
}

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #17

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17hfa145170832aebcdE"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2585 {
bb4:
    #dbg_value(ptr poison, !2584, !DIExpression(), !3268)
    #dbg_value(ptr poison, !2594, !DIExpression(), !3269)
    #dbg_value(ptr poison, !2604, !DIExpression(), !3271)
    #dbg_value(ptr poison, !2612, !DIExpression(), !3273)
    #dbg_value(i64 4, !2618, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3273)
    #dbg_value(i64 4, !2618, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3273)
    #dbg_value(i64 4, !2624, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3275)
    #dbg_value(i64 4, !2624, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3275)
    #dbg_value(ptr poison, !2647, !DIExpression(), !3275)
    #dbg_value(i64 4, !2654, !DIExpression(), !3277)
  %0 = icmp eq i64 %_1.0.val, 0, !dbg !3279
  br i1 %0, label %"_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$i32$GT$$GT$17h857d898488b015fcE.exit5", label %bb2.i.i.i4, !dbg !3279

bb2.i.i.i4:                                       ; preds = %bb4
    #dbg_value(i64 %_1.0.val, !2657, !DIExpression(), !3277)
  %1 = shl nuw i64 %_1.0.val, 2, !dbg !3280
  %2 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %2)
    #dbg_value(ptr %_1.8.val, !2619, !DIExpression(), !3281)
    #dbg_value(i64 4, !2621, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3281)
    #dbg_value(i64 %1, !2621, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3281)
    #dbg_value(i64 4, !2663, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3282)
    #dbg_value(i64 %1, !2663, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3282)
    #dbg_value(ptr poison, !2668, !DIExpression(), !3282)
    #dbg_value(ptr %_1.8.val, !2669, !DIExpression(), !3282)
    #dbg_value(ptr %_1.8.val, !2672, !DIExpression(), !3284)
    #dbg_value(i64 4, !2677, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3284)
    #dbg_value(i64 %1, !2677, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3284)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) 4) #22, !dbg !3286
  br label %"_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$i32$GT$$GT$17h857d898488b015fcE.exit5", !dbg !3287

"_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$i32$GT$$GT$17h857d898488b015fcE.exit5": ; preds = %bb2.i.i.i4, %bb4
  ret void, !dbg !3288
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #16

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17h7247f81a654900a6E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #18 !dbg !3289 {
start:
    #dbg_value(ptr undef, !3314, !DIExpression(), !3332)
    #dbg_value(i64 %0, !3294, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3334)
    #dbg_value(i64 %1, !3294, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3334)
    #dbg_declare(ptr %current_memory, !3295, !DIExpression(), !3335)
    #dbg_value(ptr poison, !3296, !DIExpression(), !3334)
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8, !dbg !3336
  %3 = load i64, ptr %2, align 8, !dbg !3336, !range !3256, !noundef !31
  %.not = icmp eq i64 %3, 0, !dbg !3336
  br i1 %.not, label %bb2, label %bb3, !dbg !3337

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !dbg !3338, !nonnull !31, !noundef !31
    #dbg_value(ptr %ptr, !3303, !DIExpression(), !3339)
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16, !dbg !3340
  %5 = load i64, ptr %4, align 8, !dbg !3340, !noundef !31
    #dbg_value(i64 %3, !3305, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3339)
    #dbg_value(i64 %5, !3305, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3339)
  %cond = icmp eq i64 %3, %0, !dbg !3341
    #dbg_value(i1 %cond, !3342, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3349)
  tail call void @llvm.assume(i1 %cond), !dbg !3351
    #dbg_value(ptr poison, !3352, !DIExpression(), !3360)
    #dbg_value(ptr %ptr, !3357, !DIExpression(), !3360)
    #dbg_value(i64 %3, !3358, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3360)
    #dbg_value(i64 %5, !3358, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3360)
    #dbg_value(i64 %0, !3359, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3360)
    #dbg_value(i64 %1, !3359, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3360)
    #dbg_value(ptr undef, !3362, !DIExpression(), !3393)
    #dbg_value(i64 %3, !3371, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3395)
    #dbg_value(i64 %5, !3371, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3395)
    #dbg_value(i64 %0, !3372, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3395)
    #dbg_value(i64 %1, !3372, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3395)
    #dbg_value(ptr poison, !3369, !DIExpression(), !3395)
    #dbg_value(ptr %ptr, !3370, !DIExpression(), !3395)
    #dbg_value(i1 false, !3373, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3395)
    #dbg_value(i64 %5, !3374, !DIExpression(), !3393)
  %6 = icmp eq i64 %5, 0, !dbg !3396
  br i1 %6, label %bb2.i.i, label %bb3.i.i, !dbg !3396

bb2.i.i:                                          ; preds = %bb3
    #dbg_value(i64 %0, !2315, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3397)
    #dbg_value(i64 %1, !2315, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3397)
    #dbg_value(ptr poison, !2321, !DIExpression(), !3397)
    #dbg_value(i1 false, !2322, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3397)
    #dbg_value(i64 0, !3399, !DIExpression(), !3407)
    #dbg_value(i64 %1, !2323, !DIExpression(), !3409)
    #dbg_value(i64 %1, !3406, !DIExpression(), !3410)
  %7 = icmp eq i64 %1, 0, !dbg !3412
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i, !dbg !3412

bb2.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(!DIArgList(ptr null, i64 %0), !3405, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3407)
    #dbg_value(!DIArgList(ptr null, i64 %0), !3413, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3419)
  %data.i.i.i = getelementptr i8, ptr null, i64 %0, !dbg !3421
  br label %bb6, !dbg !3422

bb4.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(i64 %0, !2349, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3423)
    #dbg_value(i64 %1, !2349, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3423)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !2356, !DIExpression(), !3425)
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !3427
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #22, !dbg !3428
    #dbg_value(ptr %_0.i.i.i.i, !2325, !DIExpression(), !3429)
    #dbg_value(ptr %_0.i.i.i.i, !3430, !DIExpression(), !3449)
  br label %bb6, !dbg !3451

bb3.i.i:                                          ; preds = %bb3
    #dbg_value(ptr undef, !3362, !DIExpression(), !3393)
    #dbg_value(i64 %1, !3375, !DIExpression(), !3452)
  %cond.i.i = icmp uge i64 %1, %5, !dbg !3453
    #dbg_value(i1 %cond.i.i, !3454, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3457)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !3459
    #dbg_value(ptr %ptr, !3460, !DIExpression(), !3467)
    #dbg_value(i64 %3, !3465, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3467)
    #dbg_value(i64 %5, !3465, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3467)
    #dbg_value(i64 %1, !3466, !DIExpression(), !3467)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #22, !dbg !3469
    #dbg_value(ptr %9, !3377, !DIExpression(), !3470)
    #dbg_value(ptr %9, !3471, !DIExpression(), !3510)
  br label %bb6, !dbg !3513

bb2:                                              ; preds = %start
    #dbg_value(ptr poison, !2304, !DIExpression(), !3514)
    #dbg_value(i64 %0, !2312, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3514)
    #dbg_value(i64 %1, !2312, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3514)
    #dbg_value(i64 %0, !2315, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3516)
    #dbg_value(i64 %1, !2315, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3516)
    #dbg_value(ptr poison, !2321, !DIExpression(), !3516)
    #dbg_value(i1 false, !2322, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3516)
    #dbg_value(i64 0, !3399, !DIExpression(), !3518)
    #dbg_value(i64 %1, !2323, !DIExpression(), !3520)
    #dbg_value(i64 %1, !3406, !DIExpression(), !3521)
  %10 = icmp eq i64 %1, 0, !dbg !3523
  br i1 %10, label %bb2.i.i16, label %bb4.i.i14, !dbg !3523

bb2.i.i16:                                        ; preds = %bb2
    #dbg_value(!DIArgList(ptr null, i64 %0), !3405, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3518)
    #dbg_value(!DIArgList(ptr null, i64 %0), !3413, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3524)
  %data.i.i = getelementptr i8, ptr null, i64 %0, !dbg !3526
  br label %bb6, !dbg !3527

bb4.i.i14:                                        ; preds = %bb2
    #dbg_value(i64 %0, !2349, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3528)
    #dbg_value(i64 %1, !2349, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3528)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !2356, !DIExpression(), !3530)
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !3532
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #22, !dbg !3533
    #dbg_value(ptr %_0.i.i.i, !2325, !DIExpression(), !3534)
    #dbg_value(ptr %_0.i.i.i, !3430, !DIExpression(), !3535)
  br label %bb6, !dbg !3537

bb6:                                              ; preds = %bb4.i.i14, %bb2.i.i16, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i16 ], [ %_0.i.i.i, %bb4.i.i14 ]
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !3301, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3538)
    #dbg_value(i64 poison, !3301, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3538)
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !3327, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3332)
    #dbg_value(i64 poison, !3327, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3332)
    #dbg_value(ptr undef, !3314, !DIExpression(), !3332)
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null, !dbg !3539
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn, !dbg !3540
  %spec.select4 = zext i1 %12 to i64, !dbg !3540
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !3332
  store ptr %spec.select, ptr %14, align 8, !dbg !3332
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !3332
  store i64 %1, ptr %15, align 8, !dbg !3332
  store i64 %spec.select4, ptr %_0, align 8, !dbg !3332
  ret void, !dbg !3541
}

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #19

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @find_node_by_id(i32 noundef %id) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3542 {
start:
  %e.i.i = alloca [16 x i8], align 8
  %node.sroa.3.i = alloca [68 x i8], align 4
    #dbg_value(i32 %id, !3547, !DIExpression(), !3548)
  call void @llvm.lifetime.start.p0(i64 68, ptr nonnull %node.sroa.3.i), !dbg !3549
    #dbg_declare(ptr %node.sroa.3.i, !3574, !DIExpression(DW_OP_LLVM_fragment, 32, 544), !3582)
    #dbg_declare(ptr %node.sroa.3.i, !3568, !DIExpression(DW_OP_LLVM_fragment, 32, 544), !3584)
    #dbg_value(ptr undef, !3585, !DIExpression(), !3590)
    #dbg_value(ptr undef, !3594, !DIExpression(), !3597)
    #dbg_value(ptr undef, !3598, !DIExpression(), !3602)
    #dbg_declare(ptr undef, !319, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !3604)
    #dbg_declare(ptr undef, !3562, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !3606)
    #dbg_value(i32 %id, !3561, !DIExpression(), !3607)
    #dbg_value(i64 1, !3608, !DIExpression(), !3612)
    #dbg_value(i64 1, !3614, !DIExpression(), !3618)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !363, !DIExpression(), !3620)
    #dbg_declare(ptr undef, !373, !DIExpression(), !3621)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !383, !DIExpression(), !3622)
    #dbg_declare(ptr undef, !405, !DIExpression(), !3623)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !433, !DIExpression(), !3624)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !453, !DIExpression(), !3625)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !453, !DIExpression(), !3626)
    #dbg_value(i8 2, !470, !DIExpression(), !3629)
    #dbg_value(i8 2, !470, !DIExpression(), !3630)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !497, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !3634)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !488, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !3635)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !478, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !3629)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016), !508, !DIExpression(), !3636)
    #dbg_value(i8 2, !514, !DIExpression(), !3636)
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016) acquire, align 8, !dbg !3549
  %_2.i.not.i.i.i = icmp eq i32 %0, 3, !dbg !3637
  br i1 %_2.i.not.i.i.i, label %bb1.i, label %bb3.i.i.i, !dbg !3638, !prof !520

bb3.i.i.i:                                        ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h5efef4a76a2d105cE"()
          to label %bb1.i unwind label %terminate.i, !dbg !3639

terminate.i:                                      ; preds = %bb6.i.i.i, %bb1.i.i, %bb3.i.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23, !dbg !3640
  unreachable, !dbg !3640

bb1.i:                                            ; preds = %bb3.i.i.i, %start
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !523, !DIExpression(), !3641)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !532, !DIExpression(), !3643)
    #dbg_value(i32 0, !538, !DIExpression(), !3645)
    #dbg_value(i32 1, !560, !DIExpression(), !3645)
    #dbg_value(i8 2, !561, !DIExpression(), !3645)
    #dbg_value(i8 0, !562, !DIExpression(), !3645)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !572, !DIExpression(), !3648)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !559, !DIExpression(), !3645)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !575, !DIExpression(), !3649)
    #dbg_value(i32 0, !581, !DIExpression(), !3649)
    #dbg_value(i32 1, !582, !DIExpression(), !3649)
    #dbg_value(i8 2, !583, !DIExpression(), !3649)
    #dbg_value(i8 0, !584, !DIExpression(), !3649)
  %2 = cmpxchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0, i32 1 acquire monotonic, align 4, !dbg !3651, !noalias !3652
  %3 = extractvalue { i32, i1 } %2, 1, !dbg !3651
  br i1 %3, label %bb3.i.i, label %bb1.i.i, !dbg !3655, !prof !520

bb1.i.i:                                          ; preds = %bb1.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb3.i.i unwind label %terminate.i, !dbg !3656

bb3.i.i:                                          ; preds = %bb1.i.i, %bb1.i
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !596, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !3657)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !628, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !3659)
    #dbg_value(i8 0, !636, !DIExpression(), !3661)
    #dbg_value(i8 0, !667, !DIExpression(), !3666)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !651, !DIExpression(), !3661)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !3668)
    #dbg_value(i8 0, !683, !DIExpression(), !3668)
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !3670, !noalias !3652
  %_6.i.i.i = and i64 %4, 9223372036854775807, !dbg !3671
  %5 = icmp eq i64 %_6.i.i.i, 0, !dbg !3671
  br i1 %5, label %bb2.i, label %bb6.i.i.i, !dbg !3671, !prof !520

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc16.i unwind label %terminate.i, !dbg !3672

.noexc16.i:                                       ; preds = %bb6.i.i.i
  %7 = xor i1 %6, true, !dbg !3673
  %8 = zext i1 %7 to i8, !dbg !3674
  br label %bb2.i, !dbg !3672

bb2.i:                                            ; preds = %.noexc16.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %8, %.noexc16.i ], [ 0, %bb3.i.i ], !dbg !3675
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !596, !DIExpression(), !3657)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !628, !DIExpression(), !3659)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !624, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3676)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !674, !DIExpression(), !3666)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !693, !DIExpression(), !3677)
    #dbg_value(i8 0, !699, !DIExpression(), !3677)
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !dbg !3679, !noalias !3652
  %.not.i = icmp eq i8 %9, 0, !dbg !3680
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !319, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3681)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !319, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !3681)
    #dbg_value(i1 %.not.i, !319, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !3681)
    #dbg_declare(ptr %e.i.i, !356, !DIExpression(), !3682)
  br i1 %.not.i, label %bb3.i, label %bb2.i.i, !dbg !3683, !prof !520

bb2.i.i:                                          ; preds = %bb2.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !dbg !3684, !noalias !3685
  store ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, ptr %e.i.i, align 8, !dbg !3684, !noalias !3685
  %10 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8, !dbg !3684
  store i8 %_5.sroa.0.0.i.i.i, ptr %10, align 8, !dbg !3684, !noalias !3685
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b2c41bcb4e3ac9bc89ba38e7d37c61b5) #24
          to label %unreachable.i.i unwind label %cleanup.i.i, !dbg !3689, !noalias !3690

cleanup.i.i:                                      ; preds = %bb2.i.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #25
          to label %bb16.i unwind label %terminate.i.i, !dbg !3691, !noalias !3690

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !dbg !3692, !noalias !3690
  unreachable, !dbg !3692

bb16.i:                                           ; preds = %cleanup5.i, %cleanup.i, %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23, !dbg !3640
  unreachable, !dbg !3640

cleanup.i:                                        ; preds = %bb2.i.i30.i, %bb6.i.i.i26.i, %bb2.i.i.i, %bb6.i.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %bb16.i

bb3.i:                                            ; preds = %bb2.i
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1, !dbg !3693
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !3562, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3694)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !3562, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !3694)
  %_7.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8008), align 8, !dbg !3695, !noundef !31
  %_6.i = sext i32 %_7.i to i64, !dbg !3695
    #dbg_value(i64 0, !3564, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3696)
    #dbg_value(i64 %_6.i, !3564, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3696)
  br label %bb4.i, !dbg !3697

bb4.i:                                            ; preds = %bb5.i, %bb3.i
  %iter.sroa.0.0.i = phi i64 [ 0, %bb3.i ], [ %_27.i, %bb5.i ], !dbg !3698
    #dbg_value(i64 %iter.sroa.0.0.i, !3564, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3696)
    #dbg_value(ptr undef, !3594, !DIExpression(), !3597)
    #dbg_value(ptr undef, !3585, !DIExpression(), !3590)
    #dbg_value(ptr undef, !3598, !DIExpression(), !3602)
    #dbg_value(ptr poison, !3601, !DIExpression(), !3602)
  %exitcond.not.i = icmp eq i64 %iter.sroa.0.0.i, %_6.i, !dbg !3699
  br i1 %exitcond.not.i, label %bb18.i, label %bb17.i, !dbg !3700

bb18.i:                                           ; preds = %bb4.i
    #dbg_value(ptr poison, !865, !DIExpression(), !3701)
    #dbg_value(ptr poison, !874, !DIExpression(), !3703)
    #dbg_value(i32 0, !883, !DIExpression(), !3705)
    #dbg_value(i8 1, !890, !DIExpression(), !3705)
    #dbg_value(i32 0, !898, !DIExpression(), !3708)
    #dbg_value(i8 1, !904, !DIExpression(), !3708)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !907, !DIExpression(), !3710)
    #dbg_value(ptr poison, !914, !DIExpression(), !3710)
    #dbg_value(i8 0, !917, !DIExpression(), !3712)
    #dbg_value(i8 1, !929, !DIExpression(), !3717)
    #dbg_value(i8 0, !936, !DIExpression(), !3717)
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i, !dbg !3719

bb1.i.i.i.i:                                      ; preds = %bb18.i
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !920, !DIExpression(), !3712)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !3720)
    #dbg_value(i8 0, !683, !DIExpression(), !3720)
  %14 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !3722
  %_7.i.i.i.i = and i64 %14, 9223372036854775807, !dbg !3723
  %15 = icmp eq i64 %_7.i.i.i.i, 0, !dbg !3723
  br i1 %15, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !dbg !3723, !prof !520

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i17.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc.i unwind label %cleanup.i, !dbg !3724

_6.i.i.i.noexc.i:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i17.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i, !dbg !3725

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.noexc.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !935, !DIExpression(), !3717)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !946, !DIExpression(), !3726)
    #dbg_value(i8 1, !952, !DIExpression(), !3726)
    #dbg_value(i8 0, !953, !DIExpression(), !3726)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !dbg !3728
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, !dbg !3729

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.noexc.i, %bb1.i.i.i.i, %bb18.i
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !896, !DIExpression(), !3730)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !889, !DIExpression(), !3705)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !903, !DIExpression(), !3708)
  %16 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4, !dbg !3731
  %_8.i.i.i = icmp eq i32 %16, 2, !dbg !3732
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %_ZN11maxnmin_lib3src3lib15find_node_by_id17hcd8ab7890f565d12E.exit, !dbg !3732, !prof !961

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %_ZN11maxnmin_lib3src3lib15find_node_by_id17hcd8ab7890f565d12E.exit unwind label %cleanup.i, !dbg !3733

bb17.i:                                           ; preds = %bb4.i
    #dbg_value(i64 %iter.sroa.0.0.i, !3588, !DIExpression(), !3734)
    #dbg_value(i64 %iter.sroa.0.0.i, !3611, !DIExpression(), !3612)
    #dbg_value(i64 %iter.sroa.0.0.i, !3617, !DIExpression(), !3618)
    #dbg_value(i64 %iter.sroa.0.0.i, !3564, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !3696)
    #dbg_value(i64 %iter.sroa.0.0.i, !3566, !DIExpression(), !3735)
  %exitcond46.not.i = icmp eq i64 %iter.sroa.0.0.i, 100, !dbg !3736
  br i1 %exitcond46.not.i, label %panic.i, label %bb5.i, !dbg !3736

bb5.i:                                            ; preds = %bb17.i
  %_27.i = add nuw nsw i64 %iter.sroa.0.0.i, 1, !dbg !3737
    #dbg_value(i64 %_27.i, !3564, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3696)
  %17 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %iter.sroa.0.0.i, !dbg !3736
  %node.sroa.0.0.copyload.i = load i32, ptr %17, align 8, !dbg !3736
    #dbg_value(i32 %node.sroa.0.0.copyload.i, !3568, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3738)
    #dbg_value(i32 %node.sroa.0.0.copyload.i, !3574, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3739)
  %node.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %17, i64 4, !dbg !3736
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %node.sroa.3.i, ptr noundef nonnull align 4 dereferenceable(68) %node.sroa.3.0..sroa_idx.i, i64 68, i1 false), !dbg !3736
  %node.sroa.339.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %17, i64 72, !dbg !3736
  %node.sroa.339.0.copyload.i = load i32, ptr %node.sroa.339.0..sroa_idx.i, align 8, !dbg !3736
    #dbg_value(i32 %node.sroa.339.0.copyload.i, !3568, !DIExpression(DW_OP_LLVM_fragment, 576, 32), !3738)
    #dbg_value(i32 %node.sroa.339.0.copyload.i, !3574, !DIExpression(DW_OP_LLVM_fragment, 576, 32), !3739)
    #dbg_value(i32 poison, !3568, !DIExpression(DW_OP_LLVM_fragment, 608, 32), !3738)
    #dbg_value(i32 poison, !3574, !DIExpression(DW_OP_LLVM_fragment, 608, 32), !3739)
  %_16.i = icmp ne i32 %node.sroa.0.0.copyload.i, %id, !dbg !3740
  %18 = icmp eq i32 %node.sroa.339.0.copyload.i, 0
  %or.cond.i = select i1 %_16.i, i1 true, i1 %18, !dbg !3740
  br i1 %or.cond.i, label %bb4.i, label %bb7.i, !dbg !3740

panic.i:                                          ; preds = %bb17.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 100, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a12770fea39684b6bde55d0675206144) #24
          to label %unreachable.i unwind label %cleanup5.i, !dbg !3736

cleanup5.i:                                       ; preds = %bb2.i20.i, %panic.i
  %19 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E"(ptr nonnull @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i8 %_5.sroa.0.0.i.i.i) #25
          to label %bb16.i unwind label %terminate6.i, !dbg !3741

unreachable.i:                                    ; preds = %panic.i
  unreachable

bb7.i:                                            ; preds = %bb5.i
  %node.sroa.4.0..sroa_idx.le.i = getelementptr inbounds nuw i8, ptr %17, i64 76
  %node.sroa.4.0.copyload.le.i = load i32, ptr %node.sroa.4.0..sroa_idx.le.i, align 4
    #dbg_value(i64 80, !3742, !DIExpression(), !3752)
    #dbg_value(i64 8, !3747, !DIExpression(), !3752)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !3754, !DIExpression(), !3758)
    #dbg_value(i64 8, !3748, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3760)
    #dbg_value(i64 8, !3757, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3758)
    #dbg_value(i64 80, !3748, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3760)
    #dbg_value(i64 80, !3757, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3758)
    #dbg_value(i64 8, !2315, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3761)
    #dbg_value(i64 80, !2315, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3761)
    #dbg_value(ptr poison, !2321, !DIExpression(), !3761)
    #dbg_value(i1 false, !2322, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3761)
    #dbg_value(i64 80, !2323, !DIExpression(), !3763)
    #dbg_value(i64 8, !2349, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3764)
    #dbg_value(i64 80, !2349, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3764)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !2356, !DIExpression(), !3766)
  %20 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !3768
  %_0.i.i.i.i = tail call noalias noundef align 8 dereferenceable_or_null(80) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 80, i64 noundef range(i64 1, -9223372036854775807) 8) #22, !dbg !3769
  %21 = icmp eq ptr %_0.i.i.i.i, null, !dbg !3770
  br i1 %21, label %bb2.i20.i, label %bb8.i, !dbg !3771, !prof !961

bb2.i20.i:                                        ; preds = %bb7.i
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef 8, i64 noundef 80) #24
          to label %.noexc21.i unwind label %cleanup5.i, !dbg !3772

.noexc21.i:                                       ; preds = %bb2.i20.i
  unreachable, !dbg !3772

bb8.i:                                            ; preds = %bb7.i
  store i32 %id, ptr %_0.i.i.i.i, align 8, !dbg !3773
  %node.sroa.3.0._0.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 4, !dbg !3773
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %node.sroa.3.0._0.i.i.i.sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(68) %node.sroa.3.i, i64 68, i1 false), !dbg !3773
  %node.sroa.339.0._0.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 72, !dbg !3773
  store i32 %node.sroa.339.0.copyload.i, ptr %node.sroa.339.0._0.i.i.i.sroa_idx.i, align 8, !dbg !3773
  %node.sroa.4.0._0.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 76, !dbg !3773
  store i32 %node.sroa.4.0.copyload.le.i, ptr %node.sroa.4.0._0.i.i.i.sroa_idx.i, align 4, !dbg !3773
    #dbg_value(ptr poison, !865, !DIExpression(), !3774)
    #dbg_value(ptr poison, !874, !DIExpression(), !3776)
    #dbg_value(i32 0, !883, !DIExpression(), !3778)
    #dbg_value(i8 1, !890, !DIExpression(), !3778)
    #dbg_value(i32 0, !898, !DIExpression(), !3781)
    #dbg_value(i8 1, !904, !DIExpression(), !3781)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !907, !DIExpression(), !3783)
    #dbg_value(ptr poison, !914, !DIExpression(), !3783)
    #dbg_value(i8 0, !917, !DIExpression(), !3785)
    #dbg_value(i8 1, !929, !DIExpression(), !3790)
    #dbg_value(i8 0, !936, !DIExpression(), !3790)
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i28.i, label %bb1.i.i.i24.i, !dbg !3792

bb1.i.i.i24.i:                                    ; preds = %bb8.i
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !920, !DIExpression(), !3785)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !3793)
    #dbg_value(i8 0, !683, !DIExpression(), !3793)
  %22 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !3795
  %_7.i.i.i25.i = and i64 %22, 9223372036854775807, !dbg !3796
  %23 = icmp eq i64 %_7.i.i.i25.i, 0, !dbg !3796
  br i1 %23, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i28.i, label %bb6.i.i.i26.i, !dbg !3796, !prof !520

bb6.i.i.i26.i:                                    ; preds = %bb1.i.i.i24.i
  %_6.i.i.i32.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc31.i unwind label %cleanup.i, !dbg !3797

_6.i.i.i.noexc31.i:                               ; preds = %bb6.i.i.i26.i
  br i1 %_6.i.i.i32.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i28.i, label %bb2.i.i.i27.i, !dbg !3798

bb2.i.i.i27.i:                                    ; preds = %_6.i.i.i.noexc31.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !935, !DIExpression(), !3790)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !946, !DIExpression(), !3799)
    #dbg_value(i8 1, !952, !DIExpression(), !3799)
    #dbg_value(i8 0, !953, !DIExpression(), !3799)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !dbg !3801
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i28.i, !dbg !3802

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i28.i: ; preds = %bb2.i.i.i27.i, %_6.i.i.i.noexc31.i, %bb1.i.i.i24.i, %bb8.i
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !896, !DIExpression(), !3803)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !889, !DIExpression(), !3778)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !903, !DIExpression(), !3781)
  %24 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4, !dbg !3804
  %_8.i.i29.i = icmp eq i32 %24, 2, !dbg !3805
  br i1 %_8.i.i29.i, label %bb2.i.i30.i, label %_ZN11maxnmin_lib3src3lib15find_node_by_id17hcd8ab7890f565d12E.exit, !dbg !3805, !prof !961

bb2.i.i30.i:                                      ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i28.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %_ZN11maxnmin_lib3src3lib15find_node_by_id17hcd8ab7890f565d12E.exit unwind label %cleanup.i, !dbg !3806

terminate6.i:                                     ; preds = %cleanup5.i
  %25 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !dbg !3640
  unreachable, !dbg !3640

_ZN11maxnmin_lib3src3lib15find_node_by_id17hcd8ab7890f565d12E.exit: ; preds = %bb2.i.i30.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i28.i, %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  %_0.sroa.0.0.i = phi ptr [ null, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i ], [ null, %bb2.i.i.i ], [ %_0.i.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i28.i ], [ %_0.i.i.i.i, %bb2.i.i30.i ], !dbg !3694
  call void @llvm.lifetime.end.p0(i64 68, ptr nonnull %node.sroa.3.i), !dbg !3807
  ret ptr %_0.sroa.0.0.i, !dbg !3808
}

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #15

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @get_children_count(i32 noundef %parent_id) unnamed_addr #0 !dbg !3809 {
start:
    #dbg_value(i32 %parent_id, !3813, !DIExpression(), !3814)
  %_0 = tail call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib18get_children_count17h192dbf7cf87937adE(i32 noundef %parent_id) #22, !dbg !3815
  ret i32 %_0, !dbg !3816
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN11maxnmin_lib3src3lib18get_children_count17h192dbf7cf87937adE(i32 noundef %parent_id) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3817 {
start:
  %e.i = alloca [16 x i8], align 8
    #dbg_value(ptr undef, !3830, !DIExpression(), !3835)
    #dbg_value(ptr undef, !3839, !DIExpression(), !3842)
    #dbg_value(ptr undef, !3843, !DIExpression(), !3847)
    #dbg_declare(ptr undef, !319, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !3849)
    #dbg_declare(ptr undef, !3820, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !3851)
    #dbg_value(i32 %parent_id, !3819, !DIExpression(), !3852)
    #dbg_value(i64 1, !3853, !DIExpression(), !3857)
    #dbg_value(i64 1, !3859, !DIExpression(), !3863)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !363, !DIExpression(), !3865)
    #dbg_declare(ptr undef, !373, !DIExpression(), !3868)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !383, !DIExpression(), !3869)
    #dbg_declare(ptr undef, !405, !DIExpression(), !3871)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !433, !DIExpression(), !3872)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !453, !DIExpression(), !3874)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !453, !DIExpression(), !3876)
    #dbg_value(i8 2, !470, !DIExpression(), !3879)
    #dbg_value(i8 2, !470, !DIExpression(), !3883)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !497, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !3887)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !488, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !3888)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !478, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !3879)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016), !508, !DIExpression(), !3889)
    #dbg_value(i8 2, !514, !DIExpression(), !3889)
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016) acquire, align 8, !dbg !3891
  %_2.i.not.i.i = icmp eq i32 %0, 3, !dbg !3892
  br i1 %_2.i.not.i.i, label %bb1, label %bb3.i.i, !dbg !3893, !prof !520

bb3.i.i:                                          ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h5efef4a76a2d105cE"()
          to label %bb1 unwind label %terminate, !dbg !3894

terminate:                                        ; preds = %bb6.i.i, %bb1.i, %bb3.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23, !dbg !3895
  unreachable, !dbg !3895

bb1:                                              ; preds = %bb3.i.i, %start
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !523, !DIExpression(), !3896)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !532, !DIExpression(), !3898)
    #dbg_value(i32 0, !538, !DIExpression(), !3900)
    #dbg_value(i32 1, !560, !DIExpression(), !3900)
    #dbg_value(i8 2, !561, !DIExpression(), !3900)
    #dbg_value(i8 0, !562, !DIExpression(), !3900)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !572, !DIExpression(), !3903)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !559, !DIExpression(), !3900)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !575, !DIExpression(), !3904)
    #dbg_value(i32 0, !581, !DIExpression(), !3904)
    #dbg_value(i32 1, !582, !DIExpression(), !3904)
    #dbg_value(i8 2, !583, !DIExpression(), !3904)
    #dbg_value(i8 0, !584, !DIExpression(), !3904)
  %2 = cmpxchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0, i32 1 acquire monotonic, align 4, !dbg !3906, !noalias !3907
  %3 = extractvalue { i32, i1 } %2, 1, !dbg !3906
  br i1 %3, label %bb3.i, label %bb1.i, !dbg !3910, !prof !520

bb1.i:                                            ; preds = %bb1
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb3.i unwind label %terminate, !dbg !3911

bb3.i:                                            ; preds = %bb1.i, %bb1
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !596, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !3912)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !628, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !3914)
    #dbg_value(i8 0, !636, !DIExpression(), !3916)
    #dbg_value(i8 0, !667, !DIExpression(), !3921)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !651, !DIExpression(), !3916)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !3923)
    #dbg_value(i8 0, !683, !DIExpression(), !3923)
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !3925, !noalias !3907
  %_6.i.i = and i64 %4, 9223372036854775807, !dbg !3926
  %5 = icmp eq i64 %_6.i.i, 0, !dbg !3926
  br i1 %5, label %bb2, label %bb6.i.i, !dbg !3926, !prof !520

bb6.i.i:                                          ; preds = %bb3.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc20 unwind label %terminate, !dbg !3927

.noexc20:                                         ; preds = %bb6.i.i
  %7 = xor i1 %6, true, !dbg !3928
  %8 = zext i1 %7 to i8, !dbg !3929
  br label %bb2, !dbg !3927

bb2:                                              ; preds = %.noexc20, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %8, %.noexc20 ], [ 0, %bb3.i ], !dbg !3930
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !596, !DIExpression(), !3912)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !628, !DIExpression(), !3914)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !624, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3931)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !674, !DIExpression(), !3921)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !693, !DIExpression(), !3932)
    #dbg_value(i8 0, !699, !DIExpression(), !3932)
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !dbg !3934, !noalias !3907
  %.not = icmp eq i8 %9, 0, !dbg !3935
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !319, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3936)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !319, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !3936)
    #dbg_value(i1 %.not, !319, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !3936)
    #dbg_declare(ptr %e.i, !356, !DIExpression(), !3937)
  br i1 %.not, label %bb3, label %bb2.i, !dbg !3938, !prof !520

bb2.i:                                            ; preds = %bb2
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !3939, !noalias !3940
  store ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, ptr %e.i, align 8, !dbg !3939, !noalias !3940
  %10 = getelementptr inbounds nuw i8, ptr %e.i, i64 8, !dbg !3939
  store i8 %_5.sroa.0.0.i.i, ptr %10, align 8, !dbg !3939, !noalias !3940
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6904ada60ccfc117f617693d62bd9b2d) #24
          to label %unreachable.i unwind label %cleanup.i, !dbg !3944, !noalias !3945

cleanup.i:                                        ; preds = %bb2.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #25
          to label %bb11 unwind label %terminate.i, !dbg !3946, !noalias !3945

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !dbg !3947, !noalias !3945
  unreachable, !dbg !3947

bb11:                                             ; preds = %cleanup5, %cleanup, %cleanup.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23, !dbg !3895
  unreachable, !dbg !3895

cleanup:                                          ; preds = %bb2.i.i, %bb6.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %bb11

bb3:                                              ; preds = %bb2
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1, !dbg !3948
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !3820, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3949)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !3820, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !3949)
    #dbg_value(i32 0, !3822, !DIExpression(), !3950)
  %_8 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8008), align 8, !dbg !3951, !noundef !31
  %_7 = sext i32 %_8 to i64, !dbg !3951
    #dbg_value(i64 0, !3824, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3952)
    #dbg_value(i64 %_7, !3824, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3952)
    #dbg_value(ptr undef, !3839, !DIExpression(), !3842)
    #dbg_value(ptr undef, !3830, !DIExpression(), !3835)
    #dbg_value(ptr undef, !3843, !DIExpression(), !3847)
    #dbg_value(ptr poison, !3846, !DIExpression(), !3847)
  %_2028.not = icmp eq i32 %_8, 0, !dbg !3953
  br i1 %_2028.not, label %bb13, label %bb12.preheader, !dbg !3848

bb12.preheader:                                   ; preds = %bb3
  %14 = add nsw i64 %_7, -101, !dbg !3954
  %.not32 = icmp ult i64 %14, -100, !dbg !3954
  br i1 %.not32, label %panic, label %bb12.preheader33, !dbg !3954

bb12.preheader33:                                 ; preds = %bb12.preheader
  %min.iters.check = icmp ult i32 %_8, 8, !dbg !3848
  br i1 %min.iters.check, label %bb12.preheader35, label %vector.ph, !dbg !3848

vector.ph:                                        ; preds = %bb12.preheader33
  %n.vec = and i64 %_7, 120, !dbg !3848
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %parent_id, i64 0, !dbg !3848
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer, !dbg !3848
  br label %vector.body, !dbg !3848

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !3955
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %86, %vector.body ]
  %vec.phi34 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %87, %vector.body ]
  %15 = or disjoint i64 %index, 1, !dbg !3848
  %16 = or disjoint i64 %index, 2, !dbg !3848
  %17 = or disjoint i64 %index, 3, !dbg !3848
  %18 = or disjoint i64 %index, 4, !dbg !3848
  %19 = or disjoint i64 %index, 5, !dbg !3848
  %20 = or disjoint i64 %index, 6, !dbg !3848
  %21 = or disjoint i64 %index, 7, !dbg !3848
  %22 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %index, !dbg !3954
  %23 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %15, !dbg !3954
  %24 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %16, !dbg !3954
  %25 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %17, !dbg !3954
  %26 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %18, !dbg !3954
  %27 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %19, !dbg !3954
  %28 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %20, !dbg !3954
  %29 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %21, !dbg !3954
  %30 = getelementptr inbounds nuw i8, ptr %22, i64 4, !dbg !3954
  %31 = getelementptr inbounds nuw i8, ptr %23, i64 4, !dbg !3954
  %32 = getelementptr inbounds nuw i8, ptr %24, i64 4, !dbg !3954
  %33 = getelementptr inbounds nuw i8, ptr %25, i64 4, !dbg !3954
  %34 = getelementptr inbounds nuw i8, ptr %26, i64 4, !dbg !3954
  %35 = getelementptr inbounds nuw i8, ptr %27, i64 4, !dbg !3954
  %36 = getelementptr inbounds nuw i8, ptr %28, i64 4, !dbg !3954
  %37 = getelementptr inbounds nuw i8, ptr %29, i64 4, !dbg !3954
  %38 = load i32, ptr %30, align 4, !dbg !3954, !noundef !31
  %39 = load i32, ptr %31, align 4, !dbg !3954, !noundef !31
  %40 = load i32, ptr %32, align 4, !dbg !3954, !noundef !31
  %41 = load i32, ptr %33, align 4, !dbg !3954, !noundef !31
  %42 = insertelement <4 x i32> poison, i32 %38, i64 0, !dbg !3954
  %43 = insertelement <4 x i32> %42, i32 %39, i64 1, !dbg !3954
  %44 = insertelement <4 x i32> %43, i32 %40, i64 2, !dbg !3954
  %45 = insertelement <4 x i32> %44, i32 %41, i64 3, !dbg !3954
  %46 = load i32, ptr %34, align 4, !dbg !3954, !noundef !31
  %47 = load i32, ptr %35, align 4, !dbg !3954, !noundef !31
  %48 = load i32, ptr %36, align 4, !dbg !3954, !noundef !31
  %49 = load i32, ptr %37, align 4, !dbg !3954, !noundef !31
  %50 = insertelement <4 x i32> poison, i32 %46, i64 0, !dbg !3954
  %51 = insertelement <4 x i32> %50, i32 %47, i64 1, !dbg !3954
  %52 = insertelement <4 x i32> %51, i32 %48, i64 2, !dbg !3954
  %53 = insertelement <4 x i32> %52, i32 %49, i64 3, !dbg !3954
  %54 = getelementptr inbounds nuw i8, ptr %22, i64 72, !dbg !3954
  %55 = getelementptr inbounds nuw i8, ptr %23, i64 72, !dbg !3954
  %56 = getelementptr inbounds nuw i8, ptr %24, i64 72, !dbg !3954
  %57 = getelementptr inbounds nuw i8, ptr %25, i64 72, !dbg !3954
  %58 = getelementptr inbounds nuw i8, ptr %26, i64 72, !dbg !3954
  %59 = getelementptr inbounds nuw i8, ptr %27, i64 72, !dbg !3954
  %60 = getelementptr inbounds nuw i8, ptr %28, i64 72, !dbg !3954
  %61 = getelementptr inbounds nuw i8, ptr %29, i64 72, !dbg !3954
  %62 = load i32, ptr %54, align 8, !dbg !3954, !noundef !31
  %63 = load i32, ptr %55, align 8, !dbg !3954, !noundef !31
  %64 = load i32, ptr %56, align 8, !dbg !3954, !noundef !31
  %65 = load i32, ptr %57, align 8, !dbg !3954, !noundef !31
  %66 = insertelement <4 x i32> poison, i32 %62, i64 0, !dbg !3954
  %67 = insertelement <4 x i32> %66, i32 %63, i64 1, !dbg !3954
  %68 = insertelement <4 x i32> %67, i32 %64, i64 2, !dbg !3954
  %69 = insertelement <4 x i32> %68, i32 %65, i64 3, !dbg !3954
  %70 = load i32, ptr %58, align 8, !dbg !3954, !noundef !31
  %71 = load i32, ptr %59, align 8, !dbg !3954, !noundef !31
  %72 = load i32, ptr %60, align 8, !dbg !3954, !noundef !31
  %73 = load i32, ptr %61, align 8, !dbg !3954, !noundef !31
  %74 = insertelement <4 x i32> poison, i32 %70, i64 0, !dbg !3848
  %75 = insertelement <4 x i32> %74, i32 %71, i64 1, !dbg !3848
  %76 = insertelement <4 x i32> %75, i32 %72, i64 2, !dbg !3848
  %77 = insertelement <4 x i32> %76, i32 %73, i64 3, !dbg !3848
  %78 = icmp eq <4 x i32> %45, %broadcast.splat, !dbg !3848
  %79 = icmp eq <4 x i32> %53, %broadcast.splat, !dbg !3848
  %80 = icmp ne <4 x i32> %69, zeroinitializer, !dbg !3848
  %81 = icmp ne <4 x i32> %77, zeroinitializer, !dbg !3848
  %82 = and <4 x i1> %78, %80, !dbg !3956
  %83 = and <4 x i1> %79, %81, !dbg !3956
  %84 = zext <4 x i1> %82 to <4 x i32>, !dbg !3956
  %85 = zext <4 x i1> %83 to <4 x i32>, !dbg !3956
  %86 = add <4 x i32> %vec.phi, %84, !dbg !3956
  %87 = add <4 x i32> %vec.phi34, %85, !dbg !3956
  %index.next = add nuw i64 %index, 8, !dbg !3955
  %88 = icmp eq i64 %index.next, %n.vec, !dbg !3955
  br i1 %88, label %middle.block, label %vector.body, !dbg !3955, !llvm.loop !3957

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %87, %86, !dbg !3848
  %89 = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx), !dbg !3848
  %cmp.n = icmp eq i64 %n.vec, %_7, !dbg !3848
  br i1 %cmp.n, label %bb13, label %bb12.preheader35, !dbg !3848

bb12.preheader35:                                 ; preds = %middle.block, %bb12.preheader33
  %count.sroa.0.030.ph = phi i32 [ 0, %bb12.preheader33 ], [ %89, %middle.block ]
  %iter.sroa.0.029.ph = phi i64 [ 0, %bb12.preheader33 ], [ %n.vec, %middle.block ]
  br label %bb12, !dbg !3848

bb13:                                             ; preds = %bb12, %middle.block, %bb3
  %count.sroa.0.0.lcssa = phi i32 [ 0, %bb3 ], [ %89, %middle.block ], [ %spec.select, %bb12 ], !dbg !3960
    #dbg_value(ptr poison, !865, !DIExpression(), !3961)
    #dbg_value(ptr poison, !874, !DIExpression(), !3963)
    #dbg_value(i32 0, !883, !DIExpression(), !3965)
    #dbg_value(i8 1, !890, !DIExpression(), !3965)
    #dbg_value(i32 0, !898, !DIExpression(), !3968)
    #dbg_value(i8 1, !904, !DIExpression(), !3968)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !907, !DIExpression(), !3970)
    #dbg_value(ptr poison, !914, !DIExpression(), !3970)
    #dbg_value(i8 0, !917, !DIExpression(), !3972)
    #dbg_value(i8 1, !929, !DIExpression(), !3977)
    #dbg_value(i8 0, !936, !DIExpression(), !3977)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !3979

bb1.i.i.i:                                        ; preds = %bb13
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !920, !DIExpression(), !3972)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !3980)
    #dbg_value(i8 0, !683, !DIExpression(), !3980)
  %90 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !3982
  %_7.i.i.i = and i64 %90, 9223372036854775807, !dbg !3983
  %91 = icmp eq i64 %_7.i.i.i, 0, !dbg !3983
  br i1 %91, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !3983, !prof !520

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i21 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc unwind label %cleanup, !dbg !3984

_6.i.i.i.noexc:                                   ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i21, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !3985

bb2.i.i.i:                                        ; preds = %_6.i.i.i.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !935, !DIExpression(), !3977)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !946, !DIExpression(), !3986)
    #dbg_value(i8 1, !952, !DIExpression(), !3986)
    #dbg_value(i8 0, !953, !DIExpression(), !3986)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !dbg !3988
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !3989

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i.noexc, %bb1.i.i.i, %bb13
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !896, !DIExpression(), !3990)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !889, !DIExpression(), !3965)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !903, !DIExpression(), !3968)
  %92 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4, !dbg !3991
  %_8.i.i = icmp eq i32 %92, 2, !dbg !3992
  br i1 %_8.i.i, label %bb2.i.i, label %bb9, !dbg !3992, !prof !961

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb9 unwind label %cleanup, !dbg !3993

bb12:                                             ; preds = %bb12, %bb12.preheader35
  %count.sroa.0.030 = phi i32 [ %spec.select, %bb12 ], [ %count.sroa.0.030.ph, %bb12.preheader35 ]
  %iter.sroa.0.029 = phi i64 [ %_24, %bb12 ], [ %iter.sroa.0.029.ph, %bb12.preheader35 ]
    #dbg_value(i32 %count.sroa.0.030, !3822, !DIExpression(), !3950)
    #dbg_value(i64 %iter.sroa.0.029, !3833, !DIExpression(), !3994)
    #dbg_value(i64 %iter.sroa.0.029, !3856, !DIExpression(), !3857)
    #dbg_value(i64 %iter.sroa.0.029, !3862, !DIExpression(), !3863)
    #dbg_value(i64 %iter.sroa.0.029, !3824, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !3952)
    #dbg_value(i64 %iter.sroa.0.029, !3826, !DIExpression(), !3995)
  %_24 = add nuw nsw i64 %iter.sroa.0.029, 1, !dbg !3955
    #dbg_value(i64 %_24, !3824, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3952)
  %93 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %iter.sroa.0.029, !dbg !3954
    #dbg_value(i32 poison, !3828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3996)
  %94 = getelementptr inbounds nuw i8, ptr %93, i64 4, !dbg !3954
  %node7 = load i32, ptr %94, align 4, !dbg !3954, !noundef !31
    #dbg_value(i32 %node7, !3828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3996)
    #dbg_value(double poison, !3828, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !3996)
  %95 = getelementptr inbounds nuw i8, ptr %93, i64 72, !dbg !3954
  %node11 = load i32, ptr %95, align 8, !dbg !3954, !noundef !31
    #dbg_value(i32 %node11, !3828, !DIExpression(DW_OP_LLVM_fragment, 576, 32), !3996)
  %_16 = icmp eq i32 %node7, %parent_id, !dbg !3956
  %96 = icmp ne i32 %node11, 0
  %or.cond.not = and i1 %_16, %96, !dbg !3956
  %97 = zext i1 %or.cond.not to i32, !dbg !3956
  %spec.select = add i32 %count.sroa.0.030, %97, !dbg !3956
    #dbg_value(i32 %spec.select, !3822, !DIExpression(), !3950)
    #dbg_value(ptr undef, !3839, !DIExpression(), !3842)
    #dbg_value(ptr undef, !3830, !DIExpression(), !3835)
    #dbg_value(ptr undef, !3843, !DIExpression(), !3847)
    #dbg_value(ptr poison, !3846, !DIExpression(), !3847)
  %exitcond.not = icmp eq i64 %_24, %_7, !dbg !3953
  br i1 %exitcond.not, label %bb13, label %bb12, !dbg !3848, !llvm.loop !3997

bb9:                                              ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret i32 %count.sroa.0.0.lcssa, !dbg !3998

panic:                                            ; preds = %bb12.preheader
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 100, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a9eecefdb6a46df374744fb6e142ce17) #24
          to label %unreachable unwind label %cleanup5, !dbg !3954

cleanup5:                                         ; preds = %panic
  %98 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E"(ptr nonnull @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i8 %_5.sroa.0.0.i.i) #25
          to label %bb11 unwind label %terminate13, !dbg !3999

unreachable:                                      ; preds = %panic
  unreachable

terminate13:                                      ; preds = %cleanup5
  %99 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !dbg !3895
  unreachable, !dbg !3895
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #16

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @maxnmin(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4000 {
start:
  %e.i46.i = alloca [16 x i8], align 8
  %e.i34.i = alloca [16 x i8], align 8
  %e.i.i = alloca [16 x i8], align 8
    #dbg_value(ptr undef, !4008, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4040)
    #dbg_value(ptr undef, !4053, !DIExpression(), !4109)
    #dbg_value(ptr undef, !4064, !DIExpression(), !4110)
    #dbg_declare(ptr undef, !319, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !4111)
    #dbg_declare(ptr undef, !4094, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !4113)
    #dbg_value(ptr undef, !4008, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !4040)
    #dbg_value(ptr undef, !4065, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !4110)
    #dbg_value(ptr undef, !4055, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !4109)
  %node.i = alloca [80 x i8], align 8
    #dbg_value(i32 %param1, !4004, !DIExpression(), !4114)
    #dbg_value(i32 %param2, !4005, !DIExpression(), !4114)
    #dbg_value(i32 %param3, !4006, !DIExpression(), !4114)
    #dbg_value(i32 %param4, !4007, !DIExpression(), !4114)
    #dbg_value(ptr undef, !4115, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4146)
    #dbg_value(ptr undef, !4159, !DIExpression(), !4175)
    #dbg_value(ptr undef, !4169, !DIExpression(), !4176)
    #dbg_declare(ptr undef, !319, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !4177)
    #dbg_declare(ptr undef, !4085, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !4179)
    #dbg_value(ptr undef, !4115, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !4146)
    #dbg_value(ptr undef, !4170, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !4176)
    #dbg_value(ptr undef, !4161, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !4175)
    #dbg_declare(ptr undef, !319, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !4180)
    #dbg_declare(ptr undef, !4082, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !4182)
    #dbg_value(i32 %param1, !4077, !DIExpression(), !4183)
    #dbg_value(i32 %param2, !4078, !DIExpression(), !4183)
    #dbg_value(i32 %param3, !4079, !DIExpression(), !4183)
    #dbg_value(i32 %param4, !4080, !DIExpression(), !4183)
    #dbg_declare(ptr %node.i, !4087, !DIExpression(), !4184)
    #dbg_declare(ptr undef, !4160, !DIExpression(), !4185)
    #dbg_declare(ptr undef, !4054, !DIExpression(), !4186)
    #dbg_value(i32 0, !4081, !DIExpression(), !4187)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !363, !DIExpression(), !4188)
    #dbg_declare(ptr undef, !373, !DIExpression(), !4191)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !383, !DIExpression(), !4192)
    #dbg_declare(ptr undef, !405, !DIExpression(), !4194)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !433, !DIExpression(), !4195)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !453, !DIExpression(), !4197)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !453, !DIExpression(), !4199)
    #dbg_value(i8 2, !470, !DIExpression(), !4202)
    #dbg_value(i8 2, !470, !DIExpression(), !4206)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !497, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !4210)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !488, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !4211)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !478, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !4202)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016), !508, !DIExpression(), !4212)
    #dbg_value(i8 2, !514, !DIExpression(), !4212)
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016) acquire, align 8, !dbg !4214
  %_2.i.not.i.i.i = icmp eq i32 %0, 3, !dbg !4215
  br i1 %_2.i.not.i.i.i, label %bb1.i, label %bb3.i.i.i, !dbg !4216, !prof !520

bb3.i.i.i:                                        ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h5efef4a76a2d105cE"()
          to label %bb1.i unwind label %terminate.i, !dbg !4217

terminate.i:                                      ; preds = %bb6.i.i106.i, %bb1.i103.i, %bb3.i.i100.i, %bb6.i.i76.i, %bb1.i73.i, %bb3.i.i70.i, %bb6.i.i.i, %bb1.i.i, %bb3.i.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23, !dbg !4218
  unreachable, !dbg !4218

bb1.i:                                            ; preds = %bb3.i.i.i, %start
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !523, !DIExpression(), !4219)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !532, !DIExpression(), !4221)
    #dbg_value(i32 0, !538, !DIExpression(), !4223)
    #dbg_value(i32 1, !560, !DIExpression(), !4223)
    #dbg_value(i8 2, !561, !DIExpression(), !4223)
    #dbg_value(i8 0, !562, !DIExpression(), !4223)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !572, !DIExpression(), !4226)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !559, !DIExpression(), !4223)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !575, !DIExpression(), !4227)
    #dbg_value(i32 0, !581, !DIExpression(), !4227)
    #dbg_value(i32 1, !582, !DIExpression(), !4227)
    #dbg_value(i8 2, !583, !DIExpression(), !4227)
    #dbg_value(i8 0, !584, !DIExpression(), !4227)
  %2 = cmpxchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0, i32 1 acquire monotonic, align 4, !dbg !4229, !noalias !4230
  %3 = extractvalue { i32, i1 } %2, 1, !dbg !4229
  br i1 %3, label %bb3.i.i, label %bb1.i.i, !dbg !4233, !prof !520

bb1.i.i:                                          ; preds = %bb1.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb3.i.i unwind label %terminate.i, !dbg !4234

bb3.i.i:                                          ; preds = %bb1.i.i, %bb1.i
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !596, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !4235)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !628, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !4237)
    #dbg_value(i8 0, !636, !DIExpression(), !4239)
    #dbg_value(i8 0, !667, !DIExpression(), !4244)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !651, !DIExpression(), !4239)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !4246)
    #dbg_value(i8 0, !683, !DIExpression(), !4246)
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !4248, !noalias !4230
  %_6.i.i.i = and i64 %4, 9223372036854775807, !dbg !4249
  %5 = icmp eq i64 %_6.i.i.i, 0, !dbg !4249
  br i1 %5, label %bb2.i, label %bb6.i.i.i, !dbg !4249, !prof !520

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc66.i unwind label %terminate.i, !dbg !4250

.noexc66.i:                                       ; preds = %bb6.i.i.i
  %7 = xor i1 %6, true, !dbg !4251
  %8 = zext i1 %7 to i8, !dbg !4252
  br label %bb2.i, !dbg !4250

bb2.i:                                            ; preds = %.noexc66.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %8, %.noexc66.i ], [ 0, %bb3.i.i ], !dbg !4253
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !596, !DIExpression(), !4235)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !628, !DIExpression(), !4237)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !624, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4254)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !674, !DIExpression(), !4244)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !693, !DIExpression(), !4255)
    #dbg_value(i8 0, !699, !DIExpression(), !4255)
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !dbg !4257, !noalias !4230
  %.not.i = icmp eq i8 %9, 0, !dbg !4258
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !319, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4259)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !319, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !4259)
    #dbg_value(i1 %.not.i, !319, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4259)
    #dbg_declare(ptr %e.i46.i, !356, !DIExpression(), !4260)
  br i1 %.not.i, label %bb3.i, label %bb2.i50.i, !dbg !4261, !prof !520

bb2.i50.i:                                        ; preds = %bb2.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i46.i), !dbg !4262, !noalias !4263
  store ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, ptr %e.i46.i, align 8, !dbg !4262, !noalias !4263
  %10 = getelementptr inbounds nuw i8, ptr %e.i46.i, i64 8, !dbg !4262
  store i8 %_5.sroa.0.0.i.i.i, ptr %10, align 8, !dbg !4262, !noalias !4263
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i46.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7014ac914b74f0540745c2fc1f856590) #24
          to label %unreachable.i54.i unwind label %cleanup.i51.i, !dbg !4267, !noalias !4268

cleanup.i51.i:                                    ; preds = %bb2.i50.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i46.i) #25
          to label %bb31.i unwind label %terminate.i52.i, !dbg !4269, !noalias !4268

unreachable.i54.i:                                ; preds = %bb2.i50.i
  unreachable

terminate.i52.i:                                  ; preds = %cleanup.i51.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !dbg !4270, !noalias !4268
  unreachable, !dbg !4270

bb31.i:                                           ; preds = %cleanup19.invoke.i, %cleanup.i.i, %cleanup.i39.i, %cleanup.i, %cleanup.i51.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23, !dbg !4218
  unreachable, !dbg !4218

cleanup.i:                                        ; preds = %bb2.i.i154.i, %bb6.i.i.i149.i, %bb2.i.i95.i, %bb6.i.i.i90.i, %bb2.i.i.i, %bb6.i.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %bb31.i

bb3.i:                                            ; preds = %bb2.i
  %t.1.i49.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1, !dbg !4271
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !4082, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4272)
    #dbg_value(i1 %t.1.i49.i, !4082, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !4272)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8008), align 8, !dbg !4273
    #dbg_value(ptr poison, !865, !DIExpression(), !4274)
    #dbg_value(ptr poison, !874, !DIExpression(), !4276)
    #dbg_value(i32 0, !883, !DIExpression(), !4278)
    #dbg_value(i8 1, !890, !DIExpression(), !4278)
    #dbg_value(i32 0, !898, !DIExpression(), !4281)
    #dbg_value(i8 1, !904, !DIExpression(), !4281)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !907, !DIExpression(), !4283)
    #dbg_value(ptr poison, !914, !DIExpression(), !4283)
    #dbg_value(i8 0, !917, !DIExpression(), !4285)
    #dbg_value(i8 1, !929, !DIExpression(), !4290)
    #dbg_value(i8 0, !936, !DIExpression(), !4290)
  br i1 %t.1.i49.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i, !dbg !4292

bb1.i.i.i.i:                                      ; preds = %bb3.i
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !920, !DIExpression(), !4285)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !4293)
    #dbg_value(i8 0, !683, !DIExpression(), !4293)
  %14 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !4295
  %_7.i.i.i.i = and i64 %14, 9223372036854775807, !dbg !4296
  %15 = icmp eq i64 %_7.i.i.i.i, 0, !dbg !4296
  br i1 %15, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !dbg !4296, !prof !520

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i67.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc.i unwind label %cleanup.i, !dbg !4297

_6.i.i.i.noexc.i:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i67.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i, !dbg !4298

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.noexc.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !935, !DIExpression(), !4290)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !946, !DIExpression(), !4299)
    #dbg_value(i8 1, !952, !DIExpression(), !4299)
    #dbg_value(i8 0, !953, !DIExpression(), !4299)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !dbg !4301
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, !dbg !4302

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.noexc.i, %bb1.i.i.i.i, %bb3.i
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !896, !DIExpression(), !4303)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !889, !DIExpression(), !4278)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !903, !DIExpression(), !4281)
  %16 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4, !dbg !4304
  %_8.i.i.i = icmp eq i32 %16, 2, !dbg !4305
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb4.i, !dbg !4305, !prof !961

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb4.i unwind label %cleanup.i, !dbg !4306

bb4.i:                                            ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  %_10.i = tail call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib8add_node17hc823a15cd6a80e32E(i32 noundef 1, i32 noundef -1, ptr noundef nonnull @alloc_ef5acf5af9bb3de5217793e00b435934, double noundef 1.050000e+01) #22, !dbg !4307
  %_14.i = tail call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib8add_node17hc823a15cd6a80e32E(i32 noundef 2, i32 noundef 1, ptr noundef nonnull @alloc_f0de3a88e4cf26fb3b6b5f69add334c9, double noundef 2.070000e+01) #22, !dbg !4308
  %_18.i = tail call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib8add_node17hc823a15cd6a80e32E(i32 noundef 3, i32 noundef 1, ptr noundef nonnull @alloc_9fcb005f77721f10e7bd4183b7d330f8, double noundef 1.530000e+01) #22, !dbg !4309
  %_22.i = tail call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib8add_node17hc823a15cd6a80e32E(i32 noundef 4, i32 noundef 2, ptr noundef nonnull @alloc_b79517126f47f2b8770483610f1fd4ef, double noundef 5.900000e+00) #22, !dbg !4310
  %_26.i = tail call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib8add_node17hc823a15cd6a80e32E(i32 noundef 5, i32 noundef 2, ptr noundef nonnull @alloc_5370b8cc6b8f061d55e9b7d61df2501d, double noundef 0x4020666666666666) #22, !dbg !4311
  %_30.i = tail call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib8add_node17hc823a15cd6a80e32E(i32 noundef 6, i32 noundef 3, ptr noundef nonnull @alloc_11bca77f8e273cfcd284bf9898a37a21, double noundef 1.240000e+01) #22, !dbg !4312
  %_35.i = srem i32 %param1, 6, !dbg !4313
  %17 = add nsw i32 %_35.i, 1, !dbg !4313
    #dbg_value(i32 %17, !4084, !DIExpression(), !4314)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !363, !DIExpression(), !4315)
    #dbg_declare(ptr undef, !373, !DIExpression(), !4318)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !383, !DIExpression(), !4319)
    #dbg_declare(ptr undef, !405, !DIExpression(), !4321)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !433, !DIExpression(), !4322)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !453, !DIExpression(), !4324)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !453, !DIExpression(), !4326)
    #dbg_value(i8 2, !470, !DIExpression(), !4329)
    #dbg_value(i8 2, !470, !DIExpression(), !4333)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !497, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !4337)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !488, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !4338)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !478, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !4329)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016), !508, !DIExpression(), !4339)
    #dbg_value(i8 2, !514, !DIExpression(), !4339)
  %18 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016) acquire, align 8, !dbg !4341
  %_2.i.not.i.i69.i = icmp eq i32 %18, 3, !dbg !4342
  br i1 %_2.i.not.i.i69.i, label %bb11.i, label %bb3.i.i70.i, !dbg !4343, !prof !520

bb3.i.i70.i:                                      ; preds = %bb4.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h5efef4a76a2d105cE"()
          to label %bb11.i unwind label %terminate.i, !dbg !4344

bb11.i:                                           ; preds = %bb3.i.i70.i, %bb4.i
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !523, !DIExpression(), !4345)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !532, !DIExpression(), !4347)
    #dbg_value(i32 0, !538, !DIExpression(), !4349)
    #dbg_value(i32 1, !560, !DIExpression(), !4349)
    #dbg_value(i8 2, !561, !DIExpression(), !4349)
    #dbg_value(i8 0, !562, !DIExpression(), !4349)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !572, !DIExpression(), !4352)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !559, !DIExpression(), !4349)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !575, !DIExpression(), !4353)
    #dbg_value(i32 0, !581, !DIExpression(), !4353)
    #dbg_value(i32 1, !582, !DIExpression(), !4353)
    #dbg_value(i8 2, !583, !DIExpression(), !4353)
    #dbg_value(i8 0, !584, !DIExpression(), !4353)
  %19 = cmpxchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0, i32 1 acquire monotonic, align 4, !dbg !4355, !noalias !4356
  %20 = extractvalue { i32, i1 } %19, 1, !dbg !4355
  br i1 %20, label %bb3.i74.i, label %bb1.i73.i, !dbg !4359, !prof !520

bb1.i73.i:                                        ; preds = %bb11.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb3.i74.i unwind label %terminate.i, !dbg !4360

bb3.i74.i:                                        ; preds = %bb1.i73.i, %bb11.i
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !596, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !4361)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !628, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !4363)
    #dbg_value(i8 0, !636, !DIExpression(), !4365)
    #dbg_value(i8 0, !667, !DIExpression(), !4370)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !651, !DIExpression(), !4365)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !4372)
    #dbg_value(i8 0, !683, !DIExpression(), !4372)
  %21 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !4374, !noalias !4356
  %_6.i.i75.i = and i64 %21, 9223372036854775807, !dbg !4375
  %22 = icmp eq i64 %_6.i.i75.i, 0, !dbg !4375
  br i1 %22, label %bb12.i, label %bb6.i.i76.i, !dbg !4375, !prof !520

bb6.i.i76.i:                                      ; preds = %bb3.i74.i
  %23 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc80.i unwind label %terminate.i, !dbg !4376

.noexc80.i:                                       ; preds = %bb6.i.i76.i
  %24 = xor i1 %23, true, !dbg !4377
  %25 = zext i1 %24 to i8, !dbg !4378
  br label %bb12.i, !dbg !4376

bb12.i:                                           ; preds = %.noexc80.i, %bb3.i74.i
  %_5.sroa.0.0.i.i77.i = phi i8 [ %25, %.noexc80.i ], [ 0, %bb3.i74.i ], !dbg !4379
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !596, !DIExpression(), !4361)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !628, !DIExpression(), !4363)
    #dbg_value(i8 %_5.sroa.0.0.i.i77.i, !624, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4380)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !674, !DIExpression(), !4370)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !693, !DIExpression(), !4381)
    #dbg_value(i8 0, !699, !DIExpression(), !4381)
  %26 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !dbg !4383, !noalias !4356
  %.not171.i = icmp eq i8 %26, 0, !dbg !4384
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !319, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4385)
    #dbg_value(i8 %_5.sroa.0.0.i.i77.i, !319, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !4385)
    #dbg_value(i1 %.not171.i, !319, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4385)
    #dbg_declare(ptr %e.i34.i, !356, !DIExpression(), !4386)
  br i1 %.not171.i, label %bb13.i, label %bb2.i38.i, !dbg !4387, !prof !520

bb2.i38.i:                                        ; preds = %bb12.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i34.i), !dbg !4388, !noalias !4389
  store ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, ptr %e.i34.i, align 8, !dbg !4388, !noalias !4389
  %27 = getelementptr inbounds nuw i8, ptr %e.i34.i, i64 8, !dbg !4388
  store i8 %_5.sroa.0.0.i.i77.i, ptr %27, align 8, !dbg !4388, !noalias !4389
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i34.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1f737e01986edebcec27fe6b2516bdd1) #24
          to label %unreachable.i42.i unwind label %cleanup.i39.i, !dbg !4393, !noalias !4394

cleanup.i39.i:                                    ; preds = %bb2.i38.i
  %28 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i34.i) #25
          to label %bb31.i unwind label %terminate.i40.i, !dbg !4395, !noalias !4394

unreachable.i42.i:                                ; preds = %bb2.i38.i
  unreachable

terminate.i40.i:                                  ; preds = %cleanup.i39.i
  %29 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !dbg !4396, !noalias !4394
  unreachable, !dbg !4396

bb13.i:                                           ; preds = %bb12.i
  %t.1.i37.i = trunc nuw i8 %_5.sroa.0.0.i.i77.i to i1, !dbg !4397
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !4085, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4398)
    #dbg_value(i8 %_5.sroa.0.0.i.i77.i, !4085, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !4398)
  %_44.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8008), align 8, !dbg !4399, !noundef !31
  %_43.i = sext i32 %_44.i to i64, !dbg !4399
    #dbg_value(ptr undef, !4169, !DIExpression(), !4176)
    #dbg_value(ptr undef, !4159, !DIExpression(), !4175)
    #dbg_value(ptr undef, !4170, !DIExpression(), !4176)
    #dbg_value(ptr undef, !4161, !DIExpression(), !4175)
    #dbg_value(ptr undef, !4115, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4146)
    #dbg_value(ptr undef, !4115, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4146)
    #dbg_value(ptr undef, !4134, !DIExpression(), !4146)
    #dbg_declare(ptr undef, !4135, !DIExpression(), !4400)
    #dbg_declare(ptr undef, !4136, !DIExpression(), !4401)
    #dbg_value(ptr undef, !1850, !DIExpression(), !4402)
    #dbg_value(ptr undef, !1862, !DIExpression(), !4404)
  %_0.i.i.i29.i.not.i = icmp eq i32 %_44.i, 0, !dbg !4406
  br i1 %_0.i.i.i29.i.not.i, label %bb20.i, label %bb3.i82.i, !dbg !4408

bb3.i82.i:                                        ; preds = %bb7.i.i.1, %bb13.i
  %_0.i1.i.i2830.i.i = phi i64 [ %_0.i1.i.i.i.i.1, %bb7.i.i.1 ], [ 0, %bb13.i ]
    #dbg_value(i64 %_0.i1.i.i2830.i.i, !1866, !DIExpression(), !4409)
    #dbg_value(i64 %_0.i1.i.i2830.i.i, !1884, !DIExpression(), !4410)
    #dbg_value(i64 %_0.i1.i.i2830.i.i, !1893, !DIExpression(), !4412)
    #dbg_value(i64 1, !1890, !DIExpression(), !4410)
    #dbg_value(i64 1, !1900, !DIExpression(), !4412)
  %_0.i1.i.i.i.i = or disjoint i64 %_0.i1.i.i2830.i.i, 1, !dbg !4414
    #dbg_value(i64 %_0.i1.i.i2830.i.i, !4138, !DIExpression(), !4415)
    #dbg_declare(ptr poison, !4416, !DIExpression(DW_OP_LLVM_fragment, 32, 544), !4426)
    #dbg_value(ptr poison, !4435, !DIExpression(DW_OP_deref), !4441)
    #dbg_value(ptr poison, !4436, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8), !4441)
    #dbg_declare(ptr undef, !4433, !DIExpression(), !4442)
    #dbg_value(i64 %_0.i1.i.i2830.i.i, !4434, !DIExpression(), !4441)
    #dbg_value(ptr poison, !4443, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !4449)
    #dbg_value(i64 %_0.i1.i.i2830.i.i, !4448, !DIExpression(), !4449)
  %exitcond.not.i = icmp eq i64 %_0.i1.i.i2830.i.i, 100, !dbg !4451
  br i1 %exitcond.not.i, label %panic.i.i.i.i, label %"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17ha93f04244ea8fad3E.exit.i.i.i", !dbg !4451

panic.i.i.i.i:                                    ; preds = %bb3.i82.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 100, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_fdfb3a09e392b1390b35fa85638e21d1) #24
          to label %.noexc85.i unwind label %cleanup11.i, !dbg !4451

.noexc85.i:                                       ; preds = %panic.i.i.i.i
  unreachable, !dbg !4451

"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17ha93f04244ea8fad3E.exit.i.i.i": ; preds = %bb3.i82.i
  %30 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_0.i1.i.i2830.i.i, !dbg !4451
  %_7.sroa.0.0.copyload.i.i.i = load i32, ptr %30, align 8, !dbg !4451, !noalias !4452
  %_7.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %30, i64 72, !dbg !4451
  %_7.sroa.5.0.copyload.i.i.i = load i32, ptr %_7.sroa.5.0..sroa_idx.i.i.i, align 8, !dbg !4451, !noalias !4452
    #dbg_value(i32 %_7.sroa.0.0.copyload.i.i.i, !4416, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !4460)
    #dbg_value(i32 %_7.sroa.5.0.copyload.i.i.i, !4416, !DIExpression(DW_OP_LLVM_fragment, 576, 32), !4460)
    #dbg_value(i32 poison, !4416, !DIExpression(DW_OP_LLVM_fragment, 608, 32), !4460)
    #dbg_value(ptr poison, !4422, !DIExpression(DW_OP_deref), !4460)
    #dbg_declare(ptr undef, !4423, !DIExpression(), !4461)
    #dbg_value(ptr poison, !4462, !DIExpression(DW_OP_deref, DW_OP_deref), !4469)
    #dbg_value(ptr poison, !4468, !DIExpression(), !4469)
  %_3.i.i.i3.i.i = icmp eq i32 %_7.sroa.0.0.copyload.i.i.i, %17, !dbg !4471
  %31 = icmp ne i32 %_7.sroa.5.0.copyload.i.i.i, 0, !dbg !4471
  %_0.sroa.0.0.i.i.i.i.i = select i1 %_3.i.i.i3.i.i, i1 %31, i1 false, !dbg !4471
  br i1 %_0.sroa.0.0.i.i.i.i.i, label %bb33.i, label %bb7.i.i, !dbg !4472

bb7.i.i:                                          ; preds = %"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17ha93f04244ea8fad3E.exit.i.i.i"
    #dbg_value(ptr undef, !1850, !DIExpression(), !4402)
    #dbg_value(ptr undef, !1862, !DIExpression(), !4404)
    #dbg_value(ptr undef, !1879, !DIExpression(), !4473)
    #dbg_value(ptr undef, !1880, !DIExpression(), !4473)
  %exitcond.not.i.i = icmp eq i64 %_0.i1.i.i.i.i, %_43.i, !dbg !4406
  br i1 %exitcond.not.i.i, label %bb20.i, label %bb3.i82.i.1, !dbg !4408

bb3.i82.i.1:                                      ; preds = %bb7.i.i
    #dbg_value(i64 %_0.i1.i.i.i.i, !1866, !DIExpression(), !4409)
    #dbg_value(i64 %_0.i1.i.i.i.i, !1884, !DIExpression(), !4410)
    #dbg_value(i64 %_0.i1.i.i.i.i, !1893, !DIExpression(), !4412)
    #dbg_value(i64 1, !1890, !DIExpression(), !4410)
    #dbg_value(i64 1, !1900, !DIExpression(), !4412)
  %_0.i1.i.i.i.i.1 = add nuw nsw i64 %_0.i1.i.i2830.i.i, 2, !dbg !4414
    #dbg_value(i64 %_0.i1.i.i.i.i, !4138, !DIExpression(), !4415)
    #dbg_declare(ptr poison, !4416, !DIExpression(DW_OP_LLVM_fragment, 32, 544), !4426)
    #dbg_value(ptr poison, !4435, !DIExpression(DW_OP_deref), !4441)
    #dbg_value(ptr poison, !4436, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8), !4441)
    #dbg_declare(ptr undef, !4433, !DIExpression(), !4442)
    #dbg_value(i64 %_0.i1.i.i.i.i, !4434, !DIExpression(), !4441)
    #dbg_value(ptr poison, !4443, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !4449)
    #dbg_value(i64 %_0.i1.i.i.i.i, !4448, !DIExpression(), !4449)
  %32 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_0.i1.i.i.i.i, !dbg !4451
  %_7.sroa.0.0.copyload.i.i.i.1 = load i32, ptr %32, align 8, !dbg !4451, !noalias !4452
  %_7.sroa.5.0..sroa_idx.i.i.i.1 = getelementptr inbounds nuw i8, ptr %32, i64 72, !dbg !4451
  %_7.sroa.5.0.copyload.i.i.i.1 = load i32, ptr %_7.sroa.5.0..sroa_idx.i.i.i.1, align 8, !dbg !4451, !noalias !4452
    #dbg_value(i32 %_7.sroa.0.0.copyload.i.i.i.1, !4416, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !4460)
    #dbg_value(i32 %_7.sroa.5.0.copyload.i.i.i.1, !4416, !DIExpression(DW_OP_LLVM_fragment, 576, 32), !4460)
    #dbg_value(i32 poison, !4416, !DIExpression(DW_OP_LLVM_fragment, 608, 32), !4460)
    #dbg_value(ptr poison, !4422, !DIExpression(DW_OP_deref), !4460)
    #dbg_declare(ptr undef, !4423, !DIExpression(), !4461)
    #dbg_value(ptr poison, !4462, !DIExpression(DW_OP_deref, DW_OP_deref), !4469)
    #dbg_value(ptr poison, !4468, !DIExpression(), !4469)
  %_3.i.i.i3.i.i.1 = icmp eq i32 %_7.sroa.0.0.copyload.i.i.i.1, %17, !dbg !4471
  %33 = icmp ne i32 %_7.sroa.5.0.copyload.i.i.i.1, 0, !dbg !4471
  %_0.sroa.0.0.i.i.i.i.i.1 = select i1 %_3.i.i.i3.i.i.1, i1 %33, i1 false, !dbg !4471
  br i1 %_0.sroa.0.0.i.i.i.i.i.1, label %bb33.i, label %bb7.i.i.1, !dbg !4472

bb7.i.i.1:                                        ; preds = %bb3.i82.i.1
    #dbg_value(ptr undef, !1850, !DIExpression(), !4402)
    #dbg_value(ptr undef, !1862, !DIExpression(), !4404)
    #dbg_value(ptr undef, !1879, !DIExpression(), !4473)
    #dbg_value(ptr undef, !1880, !DIExpression(), !4473)
  %exitcond.not.i.i.1 = icmp eq i64 %_0.i1.i.i.i.i.1, %_43.i, !dbg !4406
  br i1 %exitcond.not.i.i.1, label %bb20.i, label %bb3.i82.i, !dbg !4408

cleanup11.i:                                      ; preds = %panic.i.i.i.i
  %34 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup19.invoke.i, !dbg !4474

bb33.i:                                           ; preds = %bb3.i82.i.1, %"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17ha93f04244ea8fad3E.exit.i.i.i"
  %.lcssa19 = phi ptr [ %30, %"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17ha93f04244ea8fad3E.exit.i.i.i" ], [ %32, %bb3.i82.i.1 ], !dbg !4451
  %_7.sroa.5.0.copyload.i.i.i.lcssa = phi i32 [ %_7.sroa.5.0.copyload.i.i.i, %"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17ha93f04244ea8fad3E.exit.i.i.i" ], [ %_7.sroa.5.0.copyload.i.i.i.1, %bb3.i82.i.1 ], !dbg !4451
  %_7.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.lcssa19, i64 76, !dbg !4451
  %_7.sroa.6.0.copyload.i.i.i = load i32, ptr %_7.sroa.6.0..sroa_idx.i.i.i, align 4, !dbg !4451, !noalias !4452
    #dbg_value(i32 %_7.sroa.6.0.copyload.i.i.i, !4416, !DIExpression(DW_OP_LLVM_fragment, 608, 32), !4460)
  %_7.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.lcssa19, i64 4, !dbg !4451
  %_39.sroa.5.sroa.4.0.node.sroa_idx.i = getelementptr inbounds nuw i8, ptr %node.i, i64 4, !dbg !4184
  call void @llvm.lifetime.start.p0(i64 80, ptr nonnull %node.i), !dbg !4184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %_39.sroa.5.sroa.4.0.node.sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(68) %_7.sroa.4.0..sroa_idx.i.i.i, i64 68, i1 false), !dbg !4475
  store i32 %17, ptr %node.i, align 8, !dbg !4184
  %_39.sroa.5.sroa.5.0.node.sroa_idx.i = getelementptr inbounds nuw i8, ptr %node.i, i64 72, !dbg !4184
  store i32 %_7.sroa.5.0.copyload.i.i.i.lcssa, ptr %_39.sroa.5.sroa.5.0.node.sroa_idx.i, align 8, !dbg !4184
  %_39.sroa.5.sroa.6.0.node.sroa_idx.i = getelementptr inbounds nuw i8, ptr %node.i, i64 76, !dbg !4184
  store i32 %_7.sroa.6.0.copyload.i.i.i, ptr %_39.sroa.5.sroa.6.0.node.sroa_idx.i, align 4, !dbg !4184
  %35 = getelementptr inbounds nuw i8, ptr %node.i, i64 8, !dbg !4476
  %_52.i = load i8, ptr %35, align 8, !dbg !4476, !noundef !31
  %36 = icmp eq i8 %_52.i, 0, !dbg !4476
  br i1 %36, label %bb18.i, label %bb15.i, !dbg !4476

bb20.i:                                           ; preds = %bb37.i, %bb7.i.i.1, %bb7.i.i, %bb13.i
  %result.sroa.0.0.i = phi i32 [ %41, %bb37.i ], [ 0, %bb13.i ], [ 0, %bb7.i.i.1 ], [ 0, %bb7.i.i ], !dbg !4183
    #dbg_value(i32 %result.sroa.0.0.i, !4081, !DIExpression(), !4187)
    #dbg_value(ptr poison, !865, !DIExpression(), !4477)
    #dbg_value(ptr poison, !874, !DIExpression(), !4479)
    #dbg_value(i32 0, !883, !DIExpression(), !4481)
    #dbg_value(i8 1, !890, !DIExpression(), !4481)
    #dbg_value(i32 0, !898, !DIExpression(), !4484)
    #dbg_value(i8 1, !904, !DIExpression(), !4484)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !907, !DIExpression(), !4486)
    #dbg_value(ptr poison, !914, !DIExpression(), !4486)
    #dbg_value(i8 0, !917, !DIExpression(), !4488)
    #dbg_value(i8 1, !929, !DIExpression(), !4493)
    #dbg_value(i8 0, !936, !DIExpression(), !4493)
  br i1 %t.1.i37.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i93.i, label %bb1.i.i.i88.i, !dbg !4495

bb1.i.i.i88.i:                                    ; preds = %bb20.i
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !920, !DIExpression(), !4488)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !4496)
    #dbg_value(i8 0, !683, !DIExpression(), !4496)
  %37 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !4498
  %_7.i.i.i89.i = and i64 %37, 9223372036854775807, !dbg !4499
  %38 = icmp eq i64 %_7.i.i.i89.i, 0, !dbg !4499
  br i1 %38, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i93.i, label %bb6.i.i.i90.i, !dbg !4499, !prof !520

bb6.i.i.i90.i:                                    ; preds = %bb1.i.i.i88.i
  %_6.i.i.i9196.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i91.noexc.i unwind label %cleanup.i, !dbg !4500

_6.i.i.i91.noexc.i:                               ; preds = %bb6.i.i.i90.i
  br i1 %_6.i.i.i9196.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i93.i, label %bb2.i.i.i92.i, !dbg !4501

bb2.i.i.i92.i:                                    ; preds = %_6.i.i.i91.noexc.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !935, !DIExpression(), !4493)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !946, !DIExpression(), !4502)
    #dbg_value(i8 1, !952, !DIExpression(), !4502)
    #dbg_value(i8 0, !953, !DIExpression(), !4502)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !dbg !4504
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i93.i, !dbg !4505

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i93.i: ; preds = %bb2.i.i.i92.i, %_6.i.i.i91.noexc.i, %bb1.i.i.i88.i, %bb20.i
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !896, !DIExpression(), !4506)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !889, !DIExpression(), !4481)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !903, !DIExpression(), !4484)
  %39 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4, !dbg !4507
  %_8.i.i94.i = icmp eq i32 %39, 2, !dbg !4508
  br i1 %_8.i.i94.i, label %bb2.i.i95.i, label %bb21.i, !dbg !4508, !prof !961

bb2.i.i95.i:                                      ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i93.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb21.i unwind label %cleanup.i, !dbg !4509

bb15.i:                                           ; preds = %bb33.i
  %_53.i = call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib20process_c_char_array17h4a21ee626ad5c176E(ptr noalias noundef nonnull readonly align 1 %35), !dbg !4510
  br label %bb18.i

bb18.i:                                           ; preds = %bb15.i, %bb33.i
  %result.sroa.0.1.i = phi i32 [ 0, %bb33.i ], [ %_53.i, %bb15.i ], !dbg !4183
    #dbg_value(i32 %result.sroa.0.1.i, !4081, !DIExpression(), !4187)
  %subtree_sum.i = tail call fastcc noundef double @_ZN11maxnmin_lib3src3lib21calculate_subtree_sum17he340b3afc8794aaeE(i32 noundef %17) #22, !dbg !4511
    #dbg_value(double %subtree_sum.i, !4089, !DIExpression(), !4512)
    #dbg_value(double %subtree_sum.i, !4513, !DIExpression(), !4518)
  %_106.i = fcmp ogt double %subtree_sum.i, 0x41DFFFFFFFC00000, !dbg !4520
  br i1 %_106.i, label %bb37.i, label %bb39.i, !dbg !4520

bb39.i:                                           ; preds = %bb18.i
  %_107.i = fcmp olt double %subtree_sum.i, 0xC1E0000000000000, !dbg !4521
  br i1 %_107.i, label %bb37.i, label %bb41.i, !dbg !4521

bb41.i:                                           ; preds = %bb39.i
  %_108.i = fcmp uno double %subtree_sum.i, 0.000000e+00, !dbg !4522
  br i1 %_108.i, label %bb37.i, label %bb43.i, !dbg !4522

bb43.i:                                           ; preds = %bb41.i
  %40 = tail call i32 @llvm.fptosi.sat.i32.f64(double %subtree_sum.i), !dbg !4523
    #dbg_value(i32 %40, !4091, !DIExpression(), !4524)
  br label %bb37.i, !dbg !4525

bb37.i:                                           ; preds = %bb43.i, %bb41.i, %bb39.i, %bb18.i
  %sum_as_int.sroa.0.0.i = phi i32 [ %40, %bb43.i ], [ 2147483647, %bb18.i ], [ -2147483648, %bb39.i ], [ 0, %bb41.i ], !dbg !4518
    #dbg_value(i32 %sum_as_int.sroa.0.0.i, !4091, !DIExpression(), !4524)
  %41 = add i32 %sum_as_int.sroa.0.0.i, %result.sroa.0.1.i, !dbg !4526
    #dbg_value(i32 %41, !4081, !DIExpression(), !4187)
  call void @llvm.lifetime.end.p0(i64 80, ptr nonnull %node.i), !dbg !4527
  br label %bb20.i, !dbg !4528

bb21.i:                                           ; preds = %bb2.i.i95.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i93.i
  %_60.i = srem i32 %param2, 6, !dbg !4529
  %42 = add nsw i32 %_60.i, 1, !dbg !4529
    #dbg_value(i32 %42, !4093, !DIExpression(), !4530)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !363, !DIExpression(), !4531)
    #dbg_declare(ptr undef, !373, !DIExpression(), !4534)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !383, !DIExpression(), !4535)
    #dbg_declare(ptr undef, !405, !DIExpression(), !4537)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !433, !DIExpression(), !4538)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !453, !DIExpression(), !4540)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !453, !DIExpression(), !4542)
    #dbg_value(i8 2, !470, !DIExpression(), !4545)
    #dbg_value(i8 2, !470, !DIExpression(), !4549)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !497, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !4553)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !488, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !4554)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !478, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !4545)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016), !508, !DIExpression(), !4555)
    #dbg_value(i8 2, !514, !DIExpression(), !4555)
  %43 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016) acquire, align 8, !dbg !4557
  %_2.i.not.i.i99.i = icmp eq i32 %43, 3, !dbg !4558
  br i1 %_2.i.not.i.i99.i, label %bb22.i, label %bb3.i.i100.i, !dbg !4559, !prof !520

bb3.i.i100.i:                                     ; preds = %bb21.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h5efef4a76a2d105cE"()
          to label %bb22.i unwind label %terminate.i, !dbg !4560

bb22.i:                                           ; preds = %bb3.i.i100.i, %bb21.i
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !523, !DIExpression(), !4561)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !532, !DIExpression(), !4563)
    #dbg_value(i32 0, !538, !DIExpression(), !4565)
    #dbg_value(i32 1, !560, !DIExpression(), !4565)
    #dbg_value(i8 2, !561, !DIExpression(), !4565)
    #dbg_value(i8 0, !562, !DIExpression(), !4565)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !572, !DIExpression(), !4568)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !559, !DIExpression(), !4565)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !575, !DIExpression(), !4569)
    #dbg_value(i32 0, !581, !DIExpression(), !4569)
    #dbg_value(i32 1, !582, !DIExpression(), !4569)
    #dbg_value(i8 2, !583, !DIExpression(), !4569)
    #dbg_value(i8 0, !584, !DIExpression(), !4569)
  %44 = cmpxchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0, i32 1 acquire monotonic, align 4, !dbg !4571, !noalias !4572
  %45 = extractvalue { i32, i1 } %44, 1, !dbg !4571
  br i1 %45, label %bb3.i104.i, label %bb1.i103.i, !dbg !4575, !prof !520

bb1.i103.i:                                       ; preds = %bb22.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb3.i104.i unwind label %terminate.i, !dbg !4576

bb3.i104.i:                                       ; preds = %bb1.i103.i, %bb22.i
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !596, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !4577)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !628, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !4579)
    #dbg_value(i8 0, !636, !DIExpression(), !4581)
    #dbg_value(i8 0, !667, !DIExpression(), !4586)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !651, !DIExpression(), !4581)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !4588)
    #dbg_value(i8 0, !683, !DIExpression(), !4588)
  %46 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !4590, !noalias !4572
  %_6.i.i105.i = and i64 %46, 9223372036854775807, !dbg !4591
  %47 = icmp eq i64 %_6.i.i105.i, 0, !dbg !4591
  br i1 %47, label %bb23.i, label %bb6.i.i106.i, !dbg !4591, !prof !520

bb6.i.i106.i:                                     ; preds = %bb3.i104.i
  %48 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc110.i unwind label %terminate.i, !dbg !4592

.noexc110.i:                                      ; preds = %bb6.i.i106.i
  %49 = xor i1 %48, true, !dbg !4593
  %50 = zext i1 %49 to i8, !dbg !4594
  br label %bb23.i, !dbg !4592

bb23.i:                                           ; preds = %.noexc110.i, %bb3.i104.i
  %_5.sroa.0.0.i.i107.i = phi i8 [ %50, %.noexc110.i ], [ 0, %bb3.i104.i ], !dbg !4595
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !596, !DIExpression(), !4577)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !628, !DIExpression(), !4579)
    #dbg_value(i8 %_5.sroa.0.0.i.i107.i, !624, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4596)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !674, !DIExpression(), !4586)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !693, !DIExpression(), !4597)
    #dbg_value(i8 0, !699, !DIExpression(), !4597)
  %51 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !dbg !4599, !noalias !4572
  %.not172.i = icmp eq i8 %51, 0, !dbg !4600
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !319, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4601)
    #dbg_value(i8 %_5.sroa.0.0.i.i107.i, !319, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !4601)
    #dbg_value(i1 %.not172.i, !319, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4601)
    #dbg_declare(ptr %e.i.i, !356, !DIExpression(), !4602)
  br i1 %.not172.i, label %bb24.i, label %bb2.i.i, !dbg !4603, !prof !520

bb2.i.i:                                          ; preds = %bb23.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !dbg !4604, !noalias !4605
  store ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, ptr %e.i.i, align 8, !dbg !4604, !noalias !4605
  %52 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8, !dbg !4604
  store i8 %_5.sroa.0.0.i.i107.i, ptr %52, align 8, !dbg !4604, !noalias !4605
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5eca3f5050df1a6ecf8b64a261e50748) #24
          to label %unreachable.i.i unwind label %cleanup.i.i, !dbg !4609, !noalias !4610

cleanup.i.i:                                      ; preds = %bb2.i.i
  %53 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #25
          to label %bb31.i unwind label %terminate.i.i, !dbg !4611, !noalias !4610

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %54 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !dbg !4612, !noalias !4610
  unreachable, !dbg !4612

bb24.i:                                           ; preds = %bb23.i
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i107.i to i1, !dbg !4613
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !4094, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4614)
    #dbg_value(i8 %_5.sroa.0.0.i.i107.i, !4094, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !4614)
  %_69.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8008), align 8, !dbg !4615, !noundef !31
  %_68.i = sext i32 %_69.i to i64, !dbg !4615
    #dbg_value(ptr undef, !4064, !DIExpression(), !4110)
    #dbg_value(ptr undef, !4053, !DIExpression(), !4109)
    #dbg_value(ptr undef, !4065, !DIExpression(), !4110)
    #dbg_value(ptr undef, !4055, !DIExpression(), !4109)
    #dbg_value(ptr undef, !4008, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4040)
    #dbg_value(ptr undef, !4008, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4040)
    #dbg_value(ptr undef, !4028, !DIExpression(), !4040)
    #dbg_declare(ptr undef, !4029, !DIExpression(), !4616)
    #dbg_declare(ptr undef, !4030, !DIExpression(), !4617)
    #dbg_value(ptr undef, !1850, !DIExpression(), !4618)
    #dbg_value(ptr undef, !1862, !DIExpression(), !4620)
  %_0.i.i.i29.i115.not.i = icmp eq i32 %_69.i, 0, !dbg !4622
  br i1 %_0.i.i.i29.i115.not.i, label %bb26.i, label %bb3.i121.i, !dbg !4624

bb3.i121.i:                                       ; preds = %bb7.i134.i.1, %bb24.i
  %_0.i1.i.i2830.i122.i = phi i64 [ %_0.i1.i.i.i123.i.1, %bb7.i134.i.1 ], [ 0, %bb24.i ]
    #dbg_value(i64 %_0.i1.i.i2830.i122.i, !1866, !DIExpression(), !4625)
    #dbg_value(i64 %_0.i1.i.i2830.i122.i, !1884, !DIExpression(), !4626)
    #dbg_value(i64 %_0.i1.i.i2830.i122.i, !1893, !DIExpression(), !4628)
    #dbg_value(i64 1, !1890, !DIExpression(), !4626)
    #dbg_value(i64 1, !1900, !DIExpression(), !4628)
  %_0.i1.i.i.i123.i = or disjoint i64 %_0.i1.i.i2830.i122.i, 1, !dbg !4630
    #dbg_value(i64 %_0.i1.i.i2830.i122.i, !4032, !DIExpression(), !4631)
    #dbg_declare(ptr poison, !4632, !DIExpression(DW_OP_LLVM_fragment, 32, 544), !4642)
    #dbg_value(ptr poison, !4651, !DIExpression(DW_OP_deref), !4657)
    #dbg_value(ptr poison, !4652, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8), !4657)
    #dbg_declare(ptr undef, !4649, !DIExpression(), !4658)
    #dbg_value(i64 %_0.i1.i.i2830.i122.i, !4650, !DIExpression(), !4657)
    #dbg_value(ptr poison, !4659, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !4665)
    #dbg_value(i64 %_0.i1.i.i2830.i122.i, !4664, !DIExpression(), !4665)
  %exitcond181.not.i = icmp eq i64 %_0.i1.i.i2830.i122.i, 100, !dbg !4667
  br i1 %exitcond181.not.i, label %panic.i.i.i125.i, label %"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17h81a16ea1b0190bfaE.exit.i.i.i", !dbg !4667

panic.i.i.i125.i:                                 ; preds = %bb3.i121.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 100, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a0e563b991851ee42768c99b6ce3325f) #24
          to label %.noexc144.i unwind label %cleanup19.i, !dbg !4667

.noexc144.i:                                      ; preds = %panic.i.i.i125.i
  unreachable, !dbg !4667

"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17h81a16ea1b0190bfaE.exit.i.i.i": ; preds = %bb3.i121.i
  %55 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_0.i1.i.i2830.i122.i, !dbg !4667
  %_7.sroa.0.0.copyload.i.i129.i = load i32, ptr %55, align 8, !dbg !4667, !noalias !4668
  %_7.sroa.5.0..sroa_idx.i.i130.i = getelementptr inbounds nuw i8, ptr %55, i64 72, !dbg !4667
  %_7.sroa.5.0.copyload.i.i131.i = load i32, ptr %_7.sroa.5.0..sroa_idx.i.i130.i, align 8, !dbg !4667, !noalias !4668
    #dbg_value(i32 %_7.sroa.0.0.copyload.i.i129.i, !4632, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !4676)
    #dbg_value(i32 %_7.sroa.5.0.copyload.i.i131.i, !4632, !DIExpression(DW_OP_LLVM_fragment, 576, 32), !4676)
    #dbg_value(i32 poison, !4632, !DIExpression(DW_OP_LLVM_fragment, 608, 32), !4676)
    #dbg_value(ptr poison, !4638, !DIExpression(DW_OP_deref), !4676)
    #dbg_declare(ptr undef, !4639, !DIExpression(), !4677)
    #dbg_value(ptr poison, !4678, !DIExpression(DW_OP_deref, DW_OP_deref), !4685)
    #dbg_value(ptr poison, !4684, !DIExpression(), !4685)
  %_3.i.i.i3.i132.i = icmp eq i32 %_7.sroa.0.0.copyload.i.i129.i, %42, !dbg !4687
  %56 = icmp ne i32 %_7.sroa.5.0.copyload.i.i131.i, 0, !dbg !4687
  %_0.sroa.0.0.i.i.i.i133.i = select i1 %_3.i.i.i3.i132.i, i1 %56, i1 false, !dbg !4687
  br i1 %_0.sroa.0.0.i.i.i.i133.i, label %bb25.i, label %bb7.i134.i, !dbg !4688

bb7.i134.i:                                       ; preds = %"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17h81a16ea1b0190bfaE.exit.i.i.i"
    #dbg_value(ptr undef, !1850, !DIExpression(), !4618)
    #dbg_value(ptr undef, !1862, !DIExpression(), !4620)
    #dbg_value(ptr undef, !1879, !DIExpression(), !4689)
    #dbg_value(ptr undef, !1880, !DIExpression(), !4689)
  %exitcond.not.i135.i = icmp eq i64 %_0.i1.i.i.i123.i, %_68.i, !dbg !4622
  br i1 %exitcond.not.i135.i, label %bb26.i, label %bb3.i121.i.1, !dbg !4624

bb3.i121.i.1:                                     ; preds = %bb7.i134.i
    #dbg_value(i64 %_0.i1.i.i.i123.i, !1866, !DIExpression(), !4625)
    #dbg_value(i64 %_0.i1.i.i.i123.i, !1884, !DIExpression(), !4626)
    #dbg_value(i64 %_0.i1.i.i.i123.i, !1893, !DIExpression(), !4628)
    #dbg_value(i64 1, !1890, !DIExpression(), !4626)
    #dbg_value(i64 1, !1900, !DIExpression(), !4628)
  %_0.i1.i.i.i123.i.1 = add nuw nsw i64 %_0.i1.i.i2830.i122.i, 2, !dbg !4630
    #dbg_value(i64 %_0.i1.i.i.i123.i, !4032, !DIExpression(), !4631)
    #dbg_declare(ptr poison, !4632, !DIExpression(DW_OP_LLVM_fragment, 32, 544), !4642)
    #dbg_value(ptr poison, !4651, !DIExpression(DW_OP_deref), !4657)
    #dbg_value(ptr poison, !4652, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8), !4657)
    #dbg_declare(ptr undef, !4649, !DIExpression(), !4658)
    #dbg_value(i64 %_0.i1.i.i.i123.i, !4650, !DIExpression(), !4657)
    #dbg_value(ptr poison, !4659, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !4665)
    #dbg_value(i64 %_0.i1.i.i.i123.i, !4664, !DIExpression(), !4665)
  %57 = getelementptr inbounds nuw %"src::lib::Node", ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %_0.i1.i.i.i123.i, !dbg !4667
  %_7.sroa.0.0.copyload.i.i129.i.1 = load i32, ptr %57, align 8, !dbg !4667, !noalias !4668
  %_7.sroa.5.0..sroa_idx.i.i130.i.1 = getelementptr inbounds nuw i8, ptr %57, i64 72, !dbg !4667
  %_7.sroa.5.0.copyload.i.i131.i.1 = load i32, ptr %_7.sroa.5.0..sroa_idx.i.i130.i.1, align 8, !dbg !4667, !noalias !4668
    #dbg_value(i32 %_7.sroa.0.0.copyload.i.i129.i.1, !4632, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !4676)
    #dbg_value(i32 %_7.sroa.5.0.copyload.i.i131.i.1, !4632, !DIExpression(DW_OP_LLVM_fragment, 576, 32), !4676)
    #dbg_value(i32 poison, !4632, !DIExpression(DW_OP_LLVM_fragment, 608, 32), !4676)
    #dbg_value(ptr poison, !4638, !DIExpression(DW_OP_deref), !4676)
    #dbg_declare(ptr undef, !4639, !DIExpression(), !4677)
    #dbg_value(ptr poison, !4678, !DIExpression(DW_OP_deref, DW_OP_deref), !4685)
    #dbg_value(ptr poison, !4684, !DIExpression(), !4685)
  %_3.i.i.i3.i132.i.1 = icmp eq i32 %_7.sroa.0.0.copyload.i.i129.i.1, %42, !dbg !4687
  %58 = icmp ne i32 %_7.sroa.5.0.copyload.i.i131.i.1, 0, !dbg !4687
  %_0.sroa.0.0.i.i.i.i133.i.1 = select i1 %_3.i.i.i3.i132.i.1, i1 %58, i1 false, !dbg !4687
  br i1 %_0.sroa.0.0.i.i.i.i133.i.1, label %bb25.i, label %bb7.i134.i.1, !dbg !4688

bb7.i134.i.1:                                     ; preds = %bb3.i121.i.1
    #dbg_value(ptr undef, !1850, !DIExpression(), !4618)
    #dbg_value(ptr undef, !1862, !DIExpression(), !4620)
    #dbg_value(ptr undef, !1879, !DIExpression(), !4689)
    #dbg_value(ptr undef, !1880, !DIExpression(), !4689)
  %exitcond.not.i135.i.1 = icmp eq i64 %_0.i1.i.i.i123.i.1, %_68.i, !dbg !4622
  br i1 %exitcond.not.i135.i.1, label %bb26.i, label %bb3.i121.i, !dbg !4624

cleanup19.i:                                      ; preds = %panic.i.i.i125.i
  %59 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup19.invoke.i, !dbg !4690

cleanup19.invoke.i:                               ; preds = %cleanup19.i, %cleanup11.i
  %60 = phi i8 [ %_5.sroa.0.0.i.i107.i, %cleanup19.i ], [ %_5.sroa.0.0.i.i77.i, %cleanup11.i ]
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E"(ptr nonnull @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i8 %60) #25
          to label %bb31.i unwind label %terminate27.i, !dbg !4314

bb25.i:                                           ; preds = %bb3.i121.i.1, %"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17h81a16ea1b0190bfaE.exit.i.i.i"
  %61 = phi i64 [ %_0.i1.i.i2830.i122.i, %"_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17h81a16ea1b0190bfaE.exit.i.i.i" ], [ %_0.i1.i.i.i123.i, %bb3.i121.i.1 ], !dbg !4667
    #dbg_value(i32 poison, !4632, !DIExpression(DW_OP_LLVM_fragment, 608, 32), !4676)
  %self3.sroa.6.12._7.sroa.4.0..sroa_idx.i.i140.sroa_idx.i.idx = mul nuw nsw i64 %61, 80, !dbg !4691
  %62 = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8), i64 %self3.sroa.6.12._7.sroa.4.0..sroa_idx.i.i140.sroa_idx.i.idx, !dbg !4691
  %self3.sroa.6.12._7.sroa.4.0..sroa_idx.i.i140.sroa_idx.i = getelementptr inbounds nuw i8, ptr %62, i64 64, !dbg !4691
  %self3.sroa.6.12.copyload.i = load double, ptr %self3.sroa.6.12._7.sroa.4.0..sroa_idx.i.i140.sroa_idx.i, align 4, !dbg !4691, !noalias !4692
    #dbg_value(i32 poison, !4095, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !4693)
    #dbg_value(i32 poison, !4095, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !4693)
    #dbg_value(double %self3.sroa.6.12.copyload.i, !4095, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !4693)
    #dbg_value(i32 poison, !4095, !DIExpression(DW_OP_LLVM_fragment, 576, 32), !4693)
  %_77.i = sitofp i32 %param3 to double, !dbg !4694
  %value_multiplied.i = fmul double %self3.sroa.6.12.copyload.i, %_77.i, !dbg !4695
    #dbg_value(double %value_multiplied.i, !4096, !DIExpression(), !4696)
    #dbg_value(double %value_multiplied.i, !4513, !DIExpression(), !4697)
  %_119.i = fcmp ogt double %value_multiplied.i, 0x41DFFFFFFFC00000, !dbg !4699
  br i1 %_119.i, label %bb48.i, label %bb50.i, !dbg !4699

bb26.i:                                           ; preds = %bb48.i, %bb7.i134.i.1, %bb7.i134.i, %bb24.i
  %result.sroa.0.2.i = phi i32 [ %67, %bb48.i ], [ %result.sroa.0.0.i, %bb24.i ], [ %result.sroa.0.0.i, %bb7.i134.i.1 ], [ %result.sroa.0.0.i, %bb7.i134.i ], !dbg !4314
    #dbg_value(i32 %result.sroa.0.2.i, !4081, !DIExpression(), !4187)
    #dbg_value(ptr poison, !865, !DIExpression(), !4700)
    #dbg_value(ptr poison, !874, !DIExpression(), !4702)
    #dbg_value(i32 0, !883, !DIExpression(), !4704)
    #dbg_value(i8 1, !890, !DIExpression(), !4704)
    #dbg_value(i32 0, !898, !DIExpression(), !4707)
    #dbg_value(i8 1, !904, !DIExpression(), !4707)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !907, !DIExpression(), !4709)
    #dbg_value(ptr poison, !914, !DIExpression(), !4709)
    #dbg_value(i8 0, !917, !DIExpression(), !4711)
    #dbg_value(i8 1, !929, !DIExpression(), !4716)
    #dbg_value(i8 0, !936, !DIExpression(), !4716)
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i152.i, label %bb1.i.i.i147.i, !dbg !4718

bb1.i.i.i147.i:                                   ; preds = %bb26.i
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !920, !DIExpression(), !4711)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !4719)
    #dbg_value(i8 0, !683, !DIExpression(), !4719)
  %63 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !4721
  %_7.i.i.i148.i = and i64 %63, 9223372036854775807, !dbg !4722
  %64 = icmp eq i64 %_7.i.i.i148.i, 0, !dbg !4722
  br i1 %64, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i152.i, label %bb6.i.i.i149.i, !dbg !4722, !prof !520

bb6.i.i.i149.i:                                   ; preds = %bb1.i.i.i147.i
  %_6.i.i.i150155.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i150.noexc.i unwind label %cleanup.i, !dbg !4723

_6.i.i.i150.noexc.i:                              ; preds = %bb6.i.i.i149.i
  br i1 %_6.i.i.i150155.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i152.i, label %bb2.i.i.i151.i, !dbg !4724

bb2.i.i.i151.i:                                   ; preds = %_6.i.i.i150.noexc.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !935, !DIExpression(), !4716)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !946, !DIExpression(), !4725)
    #dbg_value(i8 1, !952, !DIExpression(), !4725)
    #dbg_value(i8 0, !953, !DIExpression(), !4725)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !dbg !4727
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i152.i, !dbg !4728

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i152.i: ; preds = %bb2.i.i.i151.i, %_6.i.i.i150.noexc.i, %bb1.i.i.i147.i, %bb26.i
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !896, !DIExpression(), !4729)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !889, !DIExpression(), !4704)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !903, !DIExpression(), !4707)
  %65 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4, !dbg !4730
  %_8.i.i153.i = icmp eq i32 %65, 2, !dbg !4731
  br i1 %_8.i.i153.i, label %bb2.i.i154.i, label %bb27.i, !dbg !4731, !prof !961

bb2.i.i154.i:                                     ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i152.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb27.i unwind label %cleanup.i, !dbg !4732

bb50.i:                                           ; preds = %bb25.i
  %_120.i = fcmp olt double %value_multiplied.i, 0xC1E0000000000000, !dbg !4733
  br i1 %_120.i, label %bb48.i, label %bb52.i, !dbg !4733

bb52.i:                                           ; preds = %bb50.i
  %_121.i = fcmp uno double %value_multiplied.i, 0.000000e+00, !dbg !4734
  br i1 %_121.i, label %bb48.i, label %bb54.i, !dbg !4734

bb54.i:                                           ; preds = %bb52.i
  %66 = tail call i32 @llvm.fptosi.sat.i32.f64(double %value_multiplied.i), !dbg !4735
    #dbg_value(i32 %66, !4098, !DIExpression(), !4736)
  br label %bb48.i, !dbg !4737

bb48.i:                                           ; preds = %bb54.i, %bb52.i, %bb50.i, %bb25.i
  %converted_value.sroa.0.0.i = phi i32 [ %66, %bb54.i ], [ 2147483647, %bb25.i ], [ -2147483648, %bb50.i ], [ 0, %bb52.i ], !dbg !4697
    #dbg_value(i32 %converted_value.sroa.0.0.i, !4098, !DIExpression(), !4736)
  %67 = add i32 %converted_value.sroa.0.0.i, %result.sroa.0.0.i, !dbg !4738
    #dbg_value(i32 %67, !4081, !DIExpression(), !4187)
  br label %bb26.i, !dbg !4739

bb27.i:                                           ; preds = %bb2.i.i154.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i152.i
  %_81.i = srem i32 %param4, 3, !dbg !4740
  %parent_id.i = add nsw i32 %_81.i, 1, !dbg !4740
    #dbg_value(i32 %parent_id.i, !4100, !DIExpression(), !4741)
  %children.i = tail call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib18get_children_count17h192dbf7cf87937adE(i32 noundef %parent_id.i) #22, !dbg !4742
    #dbg_value(i32 %children.i, !4102, !DIExpression(), !4743)
    #dbg_value(!DIArgList(i32 %result.sroa.0.2.i, i32 %children.i), !4081, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 10, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !4187)
  %_86.i = add i32 %param2, %param1, !dbg !4744
  %_85.i = sitofp i32 %_86.i to double, !dbg !4744
  %_88.i = add i32 %param3, 1, !dbg !4745
  %_87.i = sitofp i32 %_88.i to double, !dbg !4745
  %68 = fdiv double %_85.i, %_87.i, !dbg !4744
    #dbg_value(double %68, !4104, !DIExpression(), !4746)
  %_89.i = sitofp i32 %param4 to double, !dbg !4747
  %69 = fmul double %68, %_89.i, !dbg !4748
    #dbg_value(double %69, !4104, !DIExpression(), !4746)
    #dbg_value(double %69, !4513, !DIExpression(), !4749)
  %_122.i = fcmp ogt double %69, 0x41DFFFFFFFC00000, !dbg !4751
  br i1 %_122.i, label %_ZN11maxnmin_lib3src3lib7maxnmin17h3df550267b385b60E.exit, label %bb57.i, !dbg !4751

bb57.i:                                           ; preds = %bb27.i
  %_123.i = fcmp olt double %69, 0xC1E0000000000000, !dbg !4752
  br i1 %_123.i, label %_ZN11maxnmin_lib3src3lib7maxnmin17h3df550267b385b60E.exit, label %bb59.i, !dbg !4752

bb59.i:                                           ; preds = %bb57.i
  %_124.i = fcmp uno double %69, 0.000000e+00, !dbg !4753
  br i1 %_124.i, label %_ZN11maxnmin_lib3src3lib7maxnmin17h3df550267b385b60E.exit, label %bb61.i, !dbg !4753

bb61.i:                                           ; preds = %bb59.i
  %70 = tail call i32 @llvm.fptosi.sat.i32.f64(double %69), !dbg !4754
    #dbg_value(i32 %70, !4106, !DIExpression(), !4755)
  br label %_ZN11maxnmin_lib3src3lib7maxnmin17h3df550267b385b60E.exit, !dbg !4756

terminate27.i:                                    ; preds = %cleanup19.invoke.i
  %71 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !dbg !4218
  unreachable, !dbg !4218

_ZN11maxnmin_lib3src3lib7maxnmin17h3df550267b385b60E.exit: ; preds = %bb61.i, %bb59.i, %bb57.i, %bb27.i
  %final_calc.sroa.0.0.i = phi i32 [ %70, %bb61.i ], [ 2147483647, %bb27.i ], [ -2147483648, %bb57.i ], [ 0, %bb59.i ], !dbg !4749
  %_83.i = mul i32 %children.i, 10, !dbg !4757
    #dbg_value(!DIArgList(i32 %result.sroa.0.2.i, i32 %_83.i), !4081, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4187)
  %72 = add i32 %_83.i, %result.sroa.0.2.i, !dbg !4758
    #dbg_value(i32 %72, !4081, !DIExpression(), !4187)
    #dbg_value(i32 %final_calc.sroa.0.0.i, !4106, !DIExpression(), !4755)
  %73 = add i32 %72, %final_calc.sroa.0.0.i, !dbg !4759
    #dbg_value(i32 %73, !4081, !DIExpression(), !4187)
  ret i32 %73, !dbg !4760
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal fastcc noundef range(i32 -6400, 6351) i32 @_ZN11maxnmin_lib3src3lib20process_c_char_array17h4a21ee626ad5c176E(ptr noalias nocapture noundef nonnull readonly align 1 %str_bytes.0) unnamed_addr #20 !dbg !4761 {
start:
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(ptr %str_bytes.0, !4770, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4826)
    #dbg_value(i64 50, !4770, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4826)
    #dbg_value(i32 0, !4771, !DIExpression(), !4827)
    #dbg_value(ptr %str_bytes.0, !4773, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4828)
    #dbg_value(ptr %str_bytes.0, !4773, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !4828)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 0), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 0), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(i32 0, !4771, !DIExpression(), !4827)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 0), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
    #dbg_value(ptr %str_bytes.0, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 0), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch = load i8, ptr %str_bytes.0, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch, !4789, !DIExpression(), !4832)
  %0 = icmp eq i8 %ch, 0, !dbg !4833
  br i1 %0, label %bb4, label %bb3, !dbg !4833

bb3:                                              ; preds = %start
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 1), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8 = sext i8 %ch to i32, !dbg !4834
    #dbg_value(i32 %_8, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 1), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.1 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 1, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.1, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 1), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.1 = load i8, ptr %iter.sroa.0.0.ptr.1, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.1, !4789, !DIExpression(), !4832)
  %1 = icmp eq i8 %ch.1, 0, !dbg !4833
  br i1 %1, label %bb4, label %bb3.1, !dbg !4833

bb3.1:                                            ; preds = %bb3
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 2), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.1 = sext i8 %ch.1 to i32, !dbg !4834
  %2 = add nsw i32 %_8, %_8.1, !dbg !4836
    #dbg_value(i32 %2, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 2), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.2 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 2, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.2, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 2), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.2 = load i8, ptr %iter.sroa.0.0.ptr.2, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.2, !4789, !DIExpression(), !4832)
  %3 = icmp eq i8 %ch.2, 0, !dbg !4833
  br i1 %3, label %bb4, label %bb3.2, !dbg !4833

bb3.2:                                            ; preds = %bb3.1
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 3), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.2 = sext i8 %ch.2 to i32, !dbg !4834
  %4 = add nsw i32 %2, %_8.2, !dbg !4836
    #dbg_value(i32 %4, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 3), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.3 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 3, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.3, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 3), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.3 = load i8, ptr %iter.sroa.0.0.ptr.3, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.3, !4789, !DIExpression(), !4832)
  %5 = icmp eq i8 %ch.3, 0, !dbg !4833
  br i1 %5, label %bb4, label %bb3.3, !dbg !4833

bb3.3:                                            ; preds = %bb3.2
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 4), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.3 = sext i8 %ch.3 to i32, !dbg !4834
  %6 = add nsw i32 %4, %_8.3, !dbg !4836
    #dbg_value(i32 %6, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 4), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.4 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 4, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.4, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 4), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.4 = load i8, ptr %iter.sroa.0.0.ptr.4, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.4, !4789, !DIExpression(), !4832)
  %7 = icmp eq i8 %ch.4, 0, !dbg !4833
  br i1 %7, label %bb4, label %bb3.4, !dbg !4833

bb3.4:                                            ; preds = %bb3.3
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 5), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.4 = sext i8 %ch.4 to i32, !dbg !4834
  %8 = add nsw i32 %6, %_8.4, !dbg !4836
    #dbg_value(i32 %8, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 5), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.5 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 5, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.5, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 5), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.5 = load i8, ptr %iter.sroa.0.0.ptr.5, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.5, !4789, !DIExpression(), !4832)
  %9 = icmp eq i8 %ch.5, 0, !dbg !4833
  br i1 %9, label %bb4, label %bb3.5, !dbg !4833

bb3.5:                                            ; preds = %bb3.4
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 6), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.5 = sext i8 %ch.5 to i32, !dbg !4834
  %10 = add nsw i32 %8, %_8.5, !dbg !4836
    #dbg_value(i32 %10, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 6), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.6 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 6, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.6, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 6), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.6 = load i8, ptr %iter.sroa.0.0.ptr.6, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.6, !4789, !DIExpression(), !4832)
  %11 = icmp eq i8 %ch.6, 0, !dbg !4833
  br i1 %11, label %bb4, label %bb3.6, !dbg !4833

bb3.6:                                            ; preds = %bb3.5
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 7), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.6 = sext i8 %ch.6 to i32, !dbg !4834
  %12 = add nsw i32 %10, %_8.6, !dbg !4836
    #dbg_value(i32 %12, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 7), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.7 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 7, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.7, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 7), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.7 = load i8, ptr %iter.sroa.0.0.ptr.7, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.7, !4789, !DIExpression(), !4832)
  %13 = icmp eq i8 %ch.7, 0, !dbg !4833
  br i1 %13, label %bb4, label %bb3.7, !dbg !4833

bb3.7:                                            ; preds = %bb3.6
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 8), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.7 = sext i8 %ch.7 to i32, !dbg !4834
  %14 = add nsw i32 %12, %_8.7, !dbg !4836
    #dbg_value(i32 %14, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 8), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.8 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 8, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.8, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 8), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.8 = load i8, ptr %iter.sroa.0.0.ptr.8, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.8, !4789, !DIExpression(), !4832)
  %15 = icmp eq i8 %ch.8, 0, !dbg !4833
  br i1 %15, label %bb4, label %bb3.8, !dbg !4833

bb3.8:                                            ; preds = %bb3.7
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 9), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.8 = sext i8 %ch.8 to i32, !dbg !4834
  %16 = add nsw i32 %14, %_8.8, !dbg !4836
    #dbg_value(i32 %16, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 9), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.9 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 9, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.9, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 9), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.9 = load i8, ptr %iter.sroa.0.0.ptr.9, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.9, !4789, !DIExpression(), !4832)
  %17 = icmp eq i8 %ch.9, 0, !dbg !4833
  br i1 %17, label %bb4, label %bb3.9, !dbg !4833

bb3.9:                                            ; preds = %bb3.8
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 10), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.9 = sext i8 %ch.9 to i32, !dbg !4834
  %18 = add nsw i32 %16, %_8.9, !dbg !4836
    #dbg_value(i32 %18, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 10), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.10 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 10, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.10, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 10), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.10 = load i8, ptr %iter.sroa.0.0.ptr.10, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.10, !4789, !DIExpression(), !4832)
  %19 = icmp eq i8 %ch.10, 0, !dbg !4833
  br i1 %19, label %bb4, label %bb3.10, !dbg !4833

bb3.10:                                           ; preds = %bb3.9
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 11), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.10 = sext i8 %ch.10 to i32, !dbg !4834
  %20 = add nsw i32 %18, %_8.10, !dbg !4836
    #dbg_value(i32 %20, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 11), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.11 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 11, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.11, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 11), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.11 = load i8, ptr %iter.sroa.0.0.ptr.11, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.11, !4789, !DIExpression(), !4832)
  %21 = icmp eq i8 %ch.11, 0, !dbg !4833
  br i1 %21, label %bb4, label %bb3.11, !dbg !4833

bb3.11:                                           ; preds = %bb3.10
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 12), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.11 = sext i8 %ch.11 to i32, !dbg !4834
  %22 = add nsw i32 %20, %_8.11, !dbg !4836
    #dbg_value(i32 %22, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 12), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.12 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 12, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.12, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 12), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.12 = load i8, ptr %iter.sroa.0.0.ptr.12, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.12, !4789, !DIExpression(), !4832)
  %23 = icmp eq i8 %ch.12, 0, !dbg !4833
  br i1 %23, label %bb4, label %bb3.12, !dbg !4833

bb3.12:                                           ; preds = %bb3.11
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 13), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.12 = sext i8 %ch.12 to i32, !dbg !4834
  %24 = add nsw i32 %22, %_8.12, !dbg !4836
    #dbg_value(i32 %24, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 13), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.13 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 13, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.13, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 13), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.13 = load i8, ptr %iter.sroa.0.0.ptr.13, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.13, !4789, !DIExpression(), !4832)
  %25 = icmp eq i8 %ch.13, 0, !dbg !4833
  br i1 %25, label %bb4, label %bb3.13, !dbg !4833

bb3.13:                                           ; preds = %bb3.12
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 14), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.13 = sext i8 %ch.13 to i32, !dbg !4834
  %26 = add nsw i32 %24, %_8.13, !dbg !4836
    #dbg_value(i32 %26, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 14), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.14 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 14, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.14, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 14), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.14 = load i8, ptr %iter.sroa.0.0.ptr.14, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.14, !4789, !DIExpression(), !4832)
  %27 = icmp eq i8 %ch.14, 0, !dbg !4833
  br i1 %27, label %bb4, label %bb3.14, !dbg !4833

bb3.14:                                           ; preds = %bb3.13
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 15), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.14 = sext i8 %ch.14 to i32, !dbg !4834
  %28 = add nsw i32 %26, %_8.14, !dbg !4836
    #dbg_value(i32 %28, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 15), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.15 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 15, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.15, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 15), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.15 = load i8, ptr %iter.sroa.0.0.ptr.15, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.15, !4789, !DIExpression(), !4832)
  %29 = icmp eq i8 %ch.15, 0, !dbg !4833
  br i1 %29, label %bb4, label %bb3.15, !dbg !4833

bb3.15:                                           ; preds = %bb3.14
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 16), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.15 = sext i8 %ch.15 to i32, !dbg !4834
  %30 = add nsw i32 %28, %_8.15, !dbg !4836
    #dbg_value(i32 %30, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 16), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.16 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 16, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.16, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 16), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.16 = load i8, ptr %iter.sroa.0.0.ptr.16, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.16, !4789, !DIExpression(), !4832)
  %31 = icmp eq i8 %ch.16, 0, !dbg !4833
  br i1 %31, label %bb4, label %bb3.16, !dbg !4833

bb3.16:                                           ; preds = %bb3.15
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 17), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.16 = sext i8 %ch.16 to i32, !dbg !4834
  %32 = add nsw i32 %30, %_8.16, !dbg !4836
    #dbg_value(i32 %32, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 17), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.17 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 17, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.17, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 17), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.17 = load i8, ptr %iter.sroa.0.0.ptr.17, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.17, !4789, !DIExpression(), !4832)
  %33 = icmp eq i8 %ch.17, 0, !dbg !4833
  br i1 %33, label %bb4, label %bb3.17, !dbg !4833

bb3.17:                                           ; preds = %bb3.16
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 18), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.17 = sext i8 %ch.17 to i32, !dbg !4834
  %34 = add nsw i32 %32, %_8.17, !dbg !4836
    #dbg_value(i32 %34, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 18), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.18 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 18, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.18, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 18), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.18 = load i8, ptr %iter.sroa.0.0.ptr.18, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.18, !4789, !DIExpression(), !4832)
  %35 = icmp eq i8 %ch.18, 0, !dbg !4833
  br i1 %35, label %bb4, label %bb3.18, !dbg !4833

bb3.18:                                           ; preds = %bb3.17
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 19), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.18 = sext i8 %ch.18 to i32, !dbg !4834
  %36 = add nsw i32 %34, %_8.18, !dbg !4836
    #dbg_value(i32 %36, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 19), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.19 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 19, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.19, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 19), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.19 = load i8, ptr %iter.sroa.0.0.ptr.19, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.19, !4789, !DIExpression(), !4832)
  %37 = icmp eq i8 %ch.19, 0, !dbg !4833
  br i1 %37, label %bb4, label %bb3.19, !dbg !4833

bb3.19:                                           ; preds = %bb3.18
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 20), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.19 = sext i8 %ch.19 to i32, !dbg !4834
  %38 = add nsw i32 %36, %_8.19, !dbg !4836
    #dbg_value(i32 %38, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 20), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.20 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 20, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.20, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 20), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.20 = load i8, ptr %iter.sroa.0.0.ptr.20, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.20, !4789, !DIExpression(), !4832)
  %39 = icmp eq i8 %ch.20, 0, !dbg !4833
  br i1 %39, label %bb4, label %bb3.20, !dbg !4833

bb3.20:                                           ; preds = %bb3.19
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 21), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.20 = sext i8 %ch.20 to i32, !dbg !4834
  %40 = add nsw i32 %38, %_8.20, !dbg !4836
    #dbg_value(i32 %40, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 21), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.21 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 21, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.21, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 21), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.21 = load i8, ptr %iter.sroa.0.0.ptr.21, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.21, !4789, !DIExpression(), !4832)
  %41 = icmp eq i8 %ch.21, 0, !dbg !4833
  br i1 %41, label %bb4, label %bb3.21, !dbg !4833

bb3.21:                                           ; preds = %bb3.20
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 22), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.21 = sext i8 %ch.21 to i32, !dbg !4834
  %42 = add nsw i32 %40, %_8.21, !dbg !4836
    #dbg_value(i32 %42, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 22), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.22 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 22, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.22, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 22), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.22 = load i8, ptr %iter.sroa.0.0.ptr.22, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.22, !4789, !DIExpression(), !4832)
  %43 = icmp eq i8 %ch.22, 0, !dbg !4833
  br i1 %43, label %bb4, label %bb3.22, !dbg !4833

bb3.22:                                           ; preds = %bb3.21
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 23), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.22 = sext i8 %ch.22 to i32, !dbg !4834
  %44 = add nsw i32 %42, %_8.22, !dbg !4836
    #dbg_value(i32 %44, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 23), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.23 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 23, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.23, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 23), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.23 = load i8, ptr %iter.sroa.0.0.ptr.23, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.23, !4789, !DIExpression(), !4832)
  %45 = icmp eq i8 %ch.23, 0, !dbg !4833
  br i1 %45, label %bb4, label %bb3.23, !dbg !4833

bb3.23:                                           ; preds = %bb3.22
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 24), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.23 = sext i8 %ch.23 to i32, !dbg !4834
  %46 = add nsw i32 %44, %_8.23, !dbg !4836
    #dbg_value(i32 %46, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 24), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.24 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 24, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.24, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 24), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.24 = load i8, ptr %iter.sroa.0.0.ptr.24, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.24, !4789, !DIExpression(), !4832)
  %47 = icmp eq i8 %ch.24, 0, !dbg !4833
  br i1 %47, label %bb4, label %bb3.24, !dbg !4833

bb3.24:                                           ; preds = %bb3.23
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 25), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.24 = sext i8 %ch.24 to i32, !dbg !4834
  %48 = add nsw i32 %46, %_8.24, !dbg !4836
    #dbg_value(i32 %48, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 25), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.25 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 25, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.25, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 25), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.25 = load i8, ptr %iter.sroa.0.0.ptr.25, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.25, !4789, !DIExpression(), !4832)
  %49 = icmp eq i8 %ch.25, 0, !dbg !4833
  br i1 %49, label %bb4, label %bb3.25, !dbg !4833

bb3.25:                                           ; preds = %bb3.24
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 26), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.25 = sext i8 %ch.25 to i32, !dbg !4834
  %50 = add nsw i32 %48, %_8.25, !dbg !4836
    #dbg_value(i32 %50, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 26), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.26 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 26, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.26, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 26), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.26 = load i8, ptr %iter.sroa.0.0.ptr.26, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.26, !4789, !DIExpression(), !4832)
  %51 = icmp eq i8 %ch.26, 0, !dbg !4833
  br i1 %51, label %bb4, label %bb3.26, !dbg !4833

bb3.26:                                           ; preds = %bb3.25
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 27), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.26 = sext i8 %ch.26 to i32, !dbg !4834
  %52 = add nsw i32 %50, %_8.26, !dbg !4836
    #dbg_value(i32 %52, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 27), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.27 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 27, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.27, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 27), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.27 = load i8, ptr %iter.sroa.0.0.ptr.27, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.27, !4789, !DIExpression(), !4832)
  %53 = icmp eq i8 %ch.27, 0, !dbg !4833
  br i1 %53, label %bb4, label %bb3.27, !dbg !4833

bb3.27:                                           ; preds = %bb3.26
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 28), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.27 = sext i8 %ch.27 to i32, !dbg !4834
  %54 = add nsw i32 %52, %_8.27, !dbg !4836
    #dbg_value(i32 %54, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 28), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.28 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 28, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.28, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 28), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.28 = load i8, ptr %iter.sroa.0.0.ptr.28, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.28, !4789, !DIExpression(), !4832)
  %55 = icmp eq i8 %ch.28, 0, !dbg !4833
  br i1 %55, label %bb4, label %bb3.28, !dbg !4833

bb3.28:                                           ; preds = %bb3.27
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 29), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.28 = sext i8 %ch.28 to i32, !dbg !4834
  %56 = add nsw i32 %54, %_8.28, !dbg !4836
    #dbg_value(i32 %56, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 29), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.29 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 29, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.29, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 29), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.29 = load i8, ptr %iter.sroa.0.0.ptr.29, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.29, !4789, !DIExpression(), !4832)
  %57 = icmp eq i8 %ch.29, 0, !dbg !4833
  br i1 %57, label %bb4, label %bb3.29, !dbg !4833

bb3.29:                                           ; preds = %bb3.28
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 30), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.29 = sext i8 %ch.29 to i32, !dbg !4834
  %58 = add nsw i32 %56, %_8.29, !dbg !4836
    #dbg_value(i32 %58, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 30), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.30 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 30, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.30, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 30), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.30 = load i8, ptr %iter.sroa.0.0.ptr.30, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.30, !4789, !DIExpression(), !4832)
  %59 = icmp eq i8 %ch.30, 0, !dbg !4833
  br i1 %59, label %bb4, label %bb3.30, !dbg !4833

bb3.30:                                           ; preds = %bb3.29
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 31), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.30 = sext i8 %ch.30 to i32, !dbg !4834
  %60 = add nsw i32 %58, %_8.30, !dbg !4836
    #dbg_value(i32 %60, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 31), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.31 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 31, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.31, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 31), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.31 = load i8, ptr %iter.sroa.0.0.ptr.31, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.31, !4789, !DIExpression(), !4832)
  %61 = icmp eq i8 %ch.31, 0, !dbg !4833
  br i1 %61, label %bb4, label %bb3.31, !dbg !4833

bb3.31:                                           ; preds = %bb3.30
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 32), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.31 = sext i8 %ch.31 to i32, !dbg !4834
  %62 = add nsw i32 %60, %_8.31, !dbg !4836
    #dbg_value(i32 %62, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 32), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.32 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 32, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.32, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 32), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.32 = load i8, ptr %iter.sroa.0.0.ptr.32, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.32, !4789, !DIExpression(), !4832)
  %63 = icmp eq i8 %ch.32, 0, !dbg !4833
  br i1 %63, label %bb4, label %bb3.32, !dbg !4833

bb3.32:                                           ; preds = %bb3.31
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 33), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.32 = sext i8 %ch.32 to i32, !dbg !4834
  %64 = add nsw i32 %62, %_8.32, !dbg !4836
    #dbg_value(i32 %64, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 33), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.33 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 33, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.33, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 33), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.33 = load i8, ptr %iter.sroa.0.0.ptr.33, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.33, !4789, !DIExpression(), !4832)
  %65 = icmp eq i8 %ch.33, 0, !dbg !4833
  br i1 %65, label %bb4, label %bb3.33, !dbg !4833

bb3.33:                                           ; preds = %bb3.32
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 34), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.33 = sext i8 %ch.33 to i32, !dbg !4834
  %66 = add nsw i32 %64, %_8.33, !dbg !4836
    #dbg_value(i32 %66, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 34), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.34 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 34, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.34, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 34), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.34 = load i8, ptr %iter.sroa.0.0.ptr.34, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.34, !4789, !DIExpression(), !4832)
  %67 = icmp eq i8 %ch.34, 0, !dbg !4833
  br i1 %67, label %bb4, label %bb3.34, !dbg !4833

bb3.34:                                           ; preds = %bb3.33
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 35), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.34 = sext i8 %ch.34 to i32, !dbg !4834
  %68 = add nsw i32 %66, %_8.34, !dbg !4836
    #dbg_value(i32 %68, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 35), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.35 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 35, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.35, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 35), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.35 = load i8, ptr %iter.sroa.0.0.ptr.35, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.35, !4789, !DIExpression(), !4832)
  %69 = icmp eq i8 %ch.35, 0, !dbg !4833
  br i1 %69, label %bb4, label %bb3.35, !dbg !4833

bb3.35:                                           ; preds = %bb3.34
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 36), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.35 = sext i8 %ch.35 to i32, !dbg !4834
  %70 = add nsw i32 %68, %_8.35, !dbg !4836
    #dbg_value(i32 %70, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 36), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.36 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 36, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.36, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 36), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.36 = load i8, ptr %iter.sroa.0.0.ptr.36, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.36, !4789, !DIExpression(), !4832)
  %71 = icmp eq i8 %ch.36, 0, !dbg !4833
  br i1 %71, label %bb4, label %bb3.36, !dbg !4833

bb3.36:                                           ; preds = %bb3.35
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 37), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.36 = sext i8 %ch.36 to i32, !dbg !4834
  %72 = add nsw i32 %70, %_8.36, !dbg !4836
    #dbg_value(i32 %72, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 37), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.37 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 37, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.37, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 37), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.37 = load i8, ptr %iter.sroa.0.0.ptr.37, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.37, !4789, !DIExpression(), !4832)
  %73 = icmp eq i8 %ch.37, 0, !dbg !4833
  br i1 %73, label %bb4, label %bb3.37, !dbg !4833

bb3.37:                                           ; preds = %bb3.36
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 38), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.37 = sext i8 %ch.37 to i32, !dbg !4834
  %74 = add nsw i32 %72, %_8.37, !dbg !4836
    #dbg_value(i32 %74, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 38), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.38 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 38, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.38, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 38), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.38 = load i8, ptr %iter.sroa.0.0.ptr.38, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.38, !4789, !DIExpression(), !4832)
  %75 = icmp eq i8 %ch.38, 0, !dbg !4833
  br i1 %75, label %bb4, label %bb3.38, !dbg !4833

bb3.38:                                           ; preds = %bb3.37
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 39), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.38 = sext i8 %ch.38 to i32, !dbg !4834
  %76 = add nsw i32 %74, %_8.38, !dbg !4836
    #dbg_value(i32 %76, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 39), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.39 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 39, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.39, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 39), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.39 = load i8, ptr %iter.sroa.0.0.ptr.39, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.39, !4789, !DIExpression(), !4832)
  %77 = icmp eq i8 %ch.39, 0, !dbg !4833
  br i1 %77, label %bb4, label %bb3.39, !dbg !4833

bb3.39:                                           ; preds = %bb3.38
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 40), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.39 = sext i8 %ch.39 to i32, !dbg !4834
  %78 = add nsw i32 %76, %_8.39, !dbg !4836
    #dbg_value(i32 %78, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 40), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.40 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 40, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.40, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 40), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.40 = load i8, ptr %iter.sroa.0.0.ptr.40, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.40, !4789, !DIExpression(), !4832)
  %79 = icmp eq i8 %ch.40, 0, !dbg !4833
  br i1 %79, label %bb4, label %bb3.40, !dbg !4833

bb3.40:                                           ; preds = %bb3.39
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 41), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.40 = sext i8 %ch.40 to i32, !dbg !4834
  %80 = add nsw i32 %78, %_8.40, !dbg !4836
    #dbg_value(i32 %80, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 41), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.41 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 41, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.41, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 41), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.41 = load i8, ptr %iter.sroa.0.0.ptr.41, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.41, !4789, !DIExpression(), !4832)
  %81 = icmp eq i8 %ch.41, 0, !dbg !4833
  br i1 %81, label %bb4, label %bb3.41, !dbg !4833

bb3.41:                                           ; preds = %bb3.40
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 42), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.41 = sext i8 %ch.41 to i32, !dbg !4834
  %82 = add nsw i32 %80, %_8.41, !dbg !4836
    #dbg_value(i32 %82, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 42), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.42 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 42, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.42, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 42), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.42 = load i8, ptr %iter.sroa.0.0.ptr.42, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.42, !4789, !DIExpression(), !4832)
  %83 = icmp eq i8 %ch.42, 0, !dbg !4833
  br i1 %83, label %bb4, label %bb3.42, !dbg !4833

bb3.42:                                           ; preds = %bb3.41
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 43), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.42 = sext i8 %ch.42 to i32, !dbg !4834
  %84 = add nsw i32 %82, %_8.42, !dbg !4836
    #dbg_value(i32 %84, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 43), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.43 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 43, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.43, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 43), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.43 = load i8, ptr %iter.sroa.0.0.ptr.43, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.43, !4789, !DIExpression(), !4832)
  %85 = icmp eq i8 %ch.43, 0, !dbg !4833
  br i1 %85, label %bb4, label %bb3.43, !dbg !4833

bb3.43:                                           ; preds = %bb3.42
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 44), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.43 = sext i8 %ch.43 to i32, !dbg !4834
  %86 = add nsw i32 %84, %_8.43, !dbg !4836
    #dbg_value(i32 %86, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 44), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.44 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 44, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.44, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 44), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.44 = load i8, ptr %iter.sroa.0.0.ptr.44, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.44, !4789, !DIExpression(), !4832)
  %87 = icmp eq i8 %ch.44, 0, !dbg !4833
  br i1 %87, label %bb4, label %bb3.44, !dbg !4833

bb3.44:                                           ; preds = %bb3.43
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 45), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.44 = sext i8 %ch.44 to i32, !dbg !4834
  %88 = add nsw i32 %86, %_8.44, !dbg !4836
    #dbg_value(i32 %88, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 45), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.45 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 45, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.45, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 45), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.45 = load i8, ptr %iter.sroa.0.0.ptr.45, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.45, !4789, !DIExpression(), !4832)
  %89 = icmp eq i8 %ch.45, 0, !dbg !4833
  br i1 %89, label %bb4, label %bb3.45, !dbg !4833

bb3.45:                                           ; preds = %bb3.44
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 46), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.45 = sext i8 %ch.45 to i32, !dbg !4834
  %90 = add nsw i32 %88, %_8.45, !dbg !4836
    #dbg_value(i32 %90, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 46), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.46 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 46, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.46, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 46), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.46 = load i8, ptr %iter.sroa.0.0.ptr.46, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.46, !4789, !DIExpression(), !4832)
  %91 = icmp eq i8 %ch.46, 0, !dbg !4833
  br i1 %91, label %bb4, label %bb3.46, !dbg !4833

bb3.46:                                           ; preds = %bb3.45
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 47), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.46 = sext i8 %ch.46 to i32, !dbg !4834
  %92 = add nsw i32 %90, %_8.46, !dbg !4836
    #dbg_value(i32 %92, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 47), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.47 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 47, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.47, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 47), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.47 = load i8, ptr %iter.sroa.0.0.ptr.47, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.47, !4789, !DIExpression(), !4832)
  %93 = icmp eq i8 %ch.47, 0, !dbg !4833
  br i1 %93, label %bb4, label %bb3.47, !dbg !4833

bb3.47:                                           ; preds = %bb3.46
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 48), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.47 = sext i8 %ch.47 to i32, !dbg !4834
  %94 = add nsw i32 %92, %_8.47, !dbg !4836
    #dbg_value(i32 %94, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 48), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.48 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 48, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.48, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 48), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.48 = load i8, ptr %iter.sroa.0.0.ptr.48, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.48, !4789, !DIExpression(), !4832)
  %95 = icmp eq i8 %ch.48, 0, !dbg !4833
  br i1 %95, label %bb4, label %bb3.48, !dbg !4833

bb3.48:                                           ; preds = %bb3.47
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 49), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.48 = sext i8 %ch.48 to i32, !dbg !4834
  %96 = add nsw i32 %94, %_8.48, !dbg !4836
    #dbg_value(i32 %96, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 49), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  %iter.sroa.0.0.ptr.49 = getelementptr inbounds nuw i8, ptr %str_bytes.0, i64 49, !dbg !4835
    #dbg_value(ptr %iter.sroa.0.0.ptr.49, !4819, !DIExpression(), !4829)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 49), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %ch.49 = load i8, ptr %iter.sroa.0.0.ptr.49, align 1, !dbg !4831, !noundef !31
    #dbg_value(i8 %ch.49, !4789, !DIExpression(), !4832)
  %97 = icmp eq i8 %ch.49, 0, !dbg !4833
  br i1 %97, label %bb4, label %bb3.49, !dbg !4833

bb3.49:                                           ; preds = %bb3.48
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 50), !4773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4828)
  %_8.49 = sext i8 %ch.49 to i32, !dbg !4834
  %98 = add nsw i32 %96, %_8.49, !dbg !4836
    #dbg_value(i32 %98, !4771, !DIExpression(), !4827)
    #dbg_value(ptr undef, !4818, !DIExpression(), !4825)
    #dbg_value(!DIArgList(ptr %str_bytes.0, i64 50), !4819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4829)
    #dbg_value(ptr %str_bytes.0, !4820, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !4830)
    #dbg_value(ptr undef, !4797, !DIExpression(), !4798)
    #dbg_value(ptr undef, !4791, !DIExpression(), !4798)
  br label %bb4, !dbg !4799

bb4:                                              ; preds = %bb3.49, %bb3.48, %bb3.47, %bb3.46, %bb3.45, %bb3.44, %bb3.43, %bb3.42, %bb3.41, %bb3.40, %bb3.39, %bb3.38, %bb3.37, %bb3.36, %bb3.35, %bb3.34, %bb3.33, %bb3.32, %bb3.31, %bb3.30, %bb3.29, %bb3.28, %bb3.27, %bb3.26, %bb3.25, %bb3.24, %bb3.23, %bb3.22, %bb3.21, %bb3.20, %bb3.19, %bb3.18, %bb3.17, %bb3.16, %bb3.15, %bb3.14, %bb3.13, %bb3.12, %bb3.11, %bb3.10, %bb3.9, %bb3.8, %bb3.7, %bb3.6, %bb3.5, %bb3.4, %bb3.3, %bb3.2, %bb3.1, %bb3, %start
  %result.sroa.0.0.lcssa = phi i32 [ 0, %start ], [ %_8, %bb3 ], [ %2, %bb3.1 ], [ %4, %bb3.2 ], [ %6, %bb3.3 ], [ %8, %bb3.4 ], [ %10, %bb3.5 ], [ %12, %bb3.6 ], [ %14, %bb3.7 ], [ %16, %bb3.8 ], [ %18, %bb3.9 ], [ %20, %bb3.10 ], [ %22, %bb3.11 ], [ %24, %bb3.12 ], [ %26, %bb3.13 ], [ %28, %bb3.14 ], [ %30, %bb3.15 ], [ %32, %bb3.16 ], [ %34, %bb3.17 ], [ %36, %bb3.18 ], [ %38, %bb3.19 ], [ %40, %bb3.20 ], [ %42, %bb3.21 ], [ %44, %bb3.22 ], [ %46, %bb3.23 ], [ %48, %bb3.24 ], [ %50, %bb3.25 ], [ %52, %bb3.26 ], [ %54, %bb3.27 ], [ %56, %bb3.28 ], [ %58, %bb3.29 ], [ %60, %bb3.30 ], [ %62, %bb3.31 ], [ %64, %bb3.32 ], [ %66, %bb3.33 ], [ %68, %bb3.34 ], [ %70, %bb3.35 ], [ %72, %bb3.36 ], [ %74, %bb3.37 ], [ %76, %bb3.38 ], [ %78, %bb3.39 ], [ %80, %bb3.40 ], [ %82, %bb3.41 ], [ %84, %bb3.42 ], [ %86, %bb3.43 ], [ %88, %bb3.44 ], [ %90, %bb3.45 ], [ %92, %bb3.46 ], [ %94, %bb3.47 ], [ %96, %bb3.48 ], [ %98, %bb3.49 ], !dbg !4826
  ret i32 %result.sroa.0.0.lcssa, !dbg !4837
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f64(double) #16

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 -6400, 6351) i32 @process_string(ptr noundef readnone %str) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4838 {
start:
  %e.i.i = alloca [16 x i8], align 8
    #dbg_value(ptr %str, !4843, !DIExpression(), !4844)
    #dbg_value(ptr undef, !4845, !DIExpression(), !4850)
    #dbg_value(ptr undef, !4854, !DIExpression(), !4873)
    #dbg_value(ptr undef, !4874, !DIExpression(), !4878)
    #dbg_declare(ptr undef, !319, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !4880)
    #dbg_declare(ptr undef, !4864, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !4882)
    #dbg_value(ptr %str, !4862, !DIExpression(), !4883)
    #dbg_value(i64 1, !4884, !DIExpression(), !4888)
    #dbg_value(i64 1, !4890, !DIExpression(), !4894)
  %0 = icmp eq ptr %str, null, !dbg !4896
  br i1 %0, label %_ZN11maxnmin_lib3src3lib14process_string17hc0257ba8f359de90E.exit, label %bb2.i, !dbg !4896

bb2.i:                                            ; preds = %start
    #dbg_value(ptr %str, !4863, !DIExpression(), !4897)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !363, !DIExpression(), !4898)
    #dbg_declare(ptr undef, !373, !DIExpression(), !4901)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !383, !DIExpression(), !4902)
    #dbg_declare(ptr undef, !405, !DIExpression(), !4904)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !433, !DIExpression(), !4905)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !453, !DIExpression(), !4907)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !453, !DIExpression(), !4909)
    #dbg_value(i8 2, !470, !DIExpression(), !4912)
    #dbg_value(i8 2, !470, !DIExpression(), !4916)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !497, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !4920)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !488, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !4921)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !478, !DIExpression(DW_OP_plus_uconst, 8016, DW_OP_stack_value), !4912)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016), !508, !DIExpression(), !4922)
    #dbg_value(i8 2, !514, !DIExpression(), !4922)
  %1 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8016) acquire, align 8, !dbg !4924
  %_2.i.not.i.i.i = icmp eq i32 %1, 3, !dbg !4925
  br i1 %_2.i.not.i.i.i, label %bb3.i, label %bb3.i.i.i, !dbg !4926, !prof !520

bb3.i.i.i:                                        ; preds = %bb2.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h5efef4a76a2d105cE"()
          to label %bb3.i unwind label %terminate.i, !dbg !4927

terminate.i:                                      ; preds = %bb6.i.i.i, %bb1.i.i, %bb3.i.i.i
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23, !dbg !4928
  unreachable, !dbg !4928

bb3.i:                                            ; preds = %bb3.i.i.i, %bb2.i
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !523, !DIExpression(), !4929)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !532, !DIExpression(), !4931)
    #dbg_value(i32 0, !538, !DIExpression(), !4933)
    #dbg_value(i32 1, !560, !DIExpression(), !4933)
    #dbg_value(i8 2, !561, !DIExpression(), !4933)
    #dbg_value(i8 0, !562, !DIExpression(), !4933)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !572, !DIExpression(), !4936)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !559, !DIExpression(), !4933)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !575, !DIExpression(), !4937)
    #dbg_value(i32 0, !581, !DIExpression(), !4937)
    #dbg_value(i32 1, !582, !DIExpression(), !4937)
    #dbg_value(i8 2, !583, !DIExpression(), !4937)
    #dbg_value(i8 0, !584, !DIExpression(), !4937)
  %3 = cmpxchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0, i32 1 acquire monotonic, align 4, !dbg !4939, !noalias !4940
  %4 = extractvalue { i32, i1 } %3, 1, !dbg !4939
  br i1 %4, label %bb3.i.i, label %bb1.i.i, !dbg !4943, !prof !520

bb1.i.i:                                          ; preds = %bb3.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %bb3.i.i unwind label %terminate.i, !dbg !4944

bb3.i.i:                                          ; preds = %bb1.i.i, %bb3.i
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !596, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !4945)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !628, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !4947)
    #dbg_value(i8 0, !636, !DIExpression(), !4949)
    #dbg_value(i8 0, !667, !DIExpression(), !4954)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !651, !DIExpression(), !4949)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !4956)
    #dbg_value(i8 0, !683, !DIExpression(), !4956)
  %5 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !4958, !noalias !4940
  %_6.i.i.i = and i64 %5, 9223372036854775807, !dbg !4959
  %6 = icmp eq i64 %_6.i.i.i, 0, !dbg !4959
  br i1 %6, label %bb4.i, label %bb6.i.i.i, !dbg !4959, !prof !520

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %7 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc15.i unwind label %terminate.i, !dbg !4960

.noexc15.i:                                       ; preds = %bb6.i.i.i
  %8 = xor i1 %7, true, !dbg !4961
  %9 = zext i1 %8 to i8, !dbg !4962
  br label %bb4.i, !dbg !4960

bb4.i:                                            ; preds = %.noexc15.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %9, %.noexc15.i ], [ 0, %bb3.i.i ], !dbg !4963
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !596, !DIExpression(), !4945)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !628, !DIExpression(), !4947)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !624, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4964)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !674, !DIExpression(), !4954)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !693, !DIExpression(), !4965)
    #dbg_value(i8 0, !699, !DIExpression(), !4965)
  %10 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !dbg !4967, !noalias !4940
  %.not.i = icmp eq i8 %10, 0, !dbg !4968
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !319, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4969)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !319, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !4969)
    #dbg_value(i1 %.not.i, !319, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4969)
    #dbg_declare(ptr %e.i.i, !356, !DIExpression(), !4970)
  br i1 %.not.i, label %bb5.i, label %bb2.i.i, !dbg !4971, !prof !520

bb2.i.i:                                          ; preds = %bb4.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !dbg !4972, !noalias !4973
  store ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, ptr %e.i.i, align 8, !dbg !4972, !noalias !4973
  %11 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8, !dbg !4972
  store i8 %_5.sroa.0.0.i.i.i, ptr %11, align 8, !dbg !4972, !noalias !4973
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8def6afd978d68ea3e40a701ea197b85) #24
          to label %unreachable.i.i unwind label %cleanup.i.i, !dbg !4977, !noalias !4978

cleanup.i.i:                                      ; preds = %bb2.i.i
  %12 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #25
          to label %bb15.i unwind label %terminate.i.i, !dbg !4979, !noalias !4978

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %13 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !dbg !4980, !noalias !4978
  unreachable, !dbg !4980

bb15.i:                                           ; preds = %cleanup5.i, %cleanup.i, %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #23, !dbg !4928
  unreachable, !dbg !4928

cleanup.i:                                        ; preds = %bb2.i.i26.i, %bb6.i.i.i22.i, %bb2.i.i.i, %bb6.i.i.i.i
  %14 = landingpad { ptr, i32 }
          cleanup
  br label %bb15.i

bb5.i:                                            ; preds = %bb4.i
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1, !dbg !4981
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !4864, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4982)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !4864, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !4982)
  %_8.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 8008), align 8, !dbg !4983, !noundef !31
  %_7.i = sext i32 %_8.i to i64, !dbg !4983
    #dbg_value(i64 0, !4865, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4984)
    #dbg_value(i64 %_7.i, !4865, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4984)
  br label %bb6.i, !dbg !4985

bb6.i:                                            ; preds = %bb7.i.3, %bb5.i
  %iter.sroa.0.0.i = phi i64 [ 0, %bb5.i ], [ %_32.i.3, %bb7.i.3 ], !dbg !4986
    #dbg_value(i64 %iter.sroa.0.0.i, !4865, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4984)
    #dbg_value(ptr undef, !4854, !DIExpression(), !4873)
    #dbg_value(ptr undef, !4845, !DIExpression(), !4850)
    #dbg_value(ptr undef, !4874, !DIExpression(), !4878)
    #dbg_value(ptr poison, !4877, !DIExpression(), !4878)
  %exitcond.not.i = icmp eq i64 %iter.sroa.0.0.i, %_7.i, !dbg !4987
  br i1 %exitcond.not.i, label %bb17.i, label %bb16.i, !dbg !4988

bb17.i:                                           ; preds = %bb6.i.3, %bb6.i.2, %bb6.i.1, %bb6.i
    #dbg_value(ptr poison, !865, !DIExpression(), !4989)
    #dbg_value(ptr poison, !874, !DIExpression(), !4991)
    #dbg_value(i32 0, !883, !DIExpression(), !4993)
    #dbg_value(i8 1, !890, !DIExpression(), !4993)
    #dbg_value(i32 0, !898, !DIExpression(), !4996)
    #dbg_value(i8 1, !904, !DIExpression(), !4996)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !907, !DIExpression(), !4998)
    #dbg_value(ptr poison, !914, !DIExpression(), !4998)
    #dbg_value(i8 0, !917, !DIExpression(), !5000)
    #dbg_value(i8 1, !929, !DIExpression(), !5005)
    #dbg_value(i8 0, !936, !DIExpression(), !5005)
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i, !dbg !5007

bb1.i.i.i.i:                                      ; preds = %bb17.i
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !920, !DIExpression(), !5000)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !5008)
    #dbg_value(i8 0, !683, !DIExpression(), !5008)
  %15 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !5010
  %_7.i.i.i.i = and i64 %15, 9223372036854775807, !dbg !5011
  %16 = icmp eq i64 %_7.i.i.i.i, 0, !dbg !5011
  br i1 %16, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !dbg !5011, !prof !520

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i16.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc.i unwind label %cleanup.i, !dbg !5012

_6.i.i.i.noexc.i:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i16.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i, !dbg !5013

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.noexc.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !935, !DIExpression(), !5005)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !946, !DIExpression(), !5014)
    #dbg_value(i8 1, !952, !DIExpression(), !5014)
    #dbg_value(i8 0, !953, !DIExpression(), !5014)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !dbg !5016
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, !dbg !5017

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.noexc.i, %bb1.i.i.i.i, %bb17.i
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !896, !DIExpression(), !5018)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !889, !DIExpression(), !4993)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !903, !DIExpression(), !4996)
  %17 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4, !dbg !5019
  %_8.i.i.i = icmp eq i32 %17, 2, !dbg !5020
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %_ZN11maxnmin_lib3src3lib14process_string17hc0257ba8f359de90E.exit, !dbg !5020, !prof !961

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %_ZN11maxnmin_lib3src3lib14process_string17hc0257ba8f359de90E.exit unwind label %cleanup.i, !dbg !5021

bb16.i:                                           ; preds = %bb6.i
    #dbg_value(i64 %iter.sroa.0.0.i, !4848, !DIExpression(), !5022)
    #dbg_value(i64 %iter.sroa.0.0.i, !4887, !DIExpression(), !4888)
    #dbg_value(i64 %iter.sroa.0.0.i, !4893, !DIExpression(), !4894)
    #dbg_value(i64 %iter.sroa.0.0.i, !4865, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4984)
    #dbg_value(i64 %iter.sroa.0.0.i, !4866, !DIExpression(), !5023)
  %exitcond38.not.i = icmp eq i64 %iter.sroa.0.0.i, 100, !dbg !5024
  br i1 %exitcond38.not.i, label %panic.i, label %bb7.i, !dbg !5024

bb7.i:                                            ; preds = %bb16.i
  %_32.i = or disjoint i64 %iter.sroa.0.0.i, 1, !dbg !5025
    #dbg_value(i64 %_32.i, !4865, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4984)
    #dbg_value(!DIArgList(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 %iter.sroa.0.0.i), !4868, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_plus_uconst, 8, DW_OP_LLVM_arg, 1, DW_OP_constu, 80, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !5026)
  %_20.idx.i = mul nuw nsw i64 %iter.sroa.0.0.i, 80, !dbg !5027
  %_20.i = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 16), i64 %_20.idx.i, !dbg !5027
    #dbg_value(ptr %_20.i, !4870, !DIExpression(), !5028)
  %_21.i = icmp eq ptr %_20.i, %str, !dbg !5029
  br i1 %_21.i, label %bb8.i, label %bb6.i.1, !dbg !5029

bb6.i.1:                                          ; preds = %bb7.i
    #dbg_value(i64 %_32.i, !4865, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4984)
    #dbg_value(ptr undef, !4854, !DIExpression(), !4873)
    #dbg_value(ptr undef, !4845, !DIExpression(), !4850)
    #dbg_value(ptr undef, !4874, !DIExpression(), !4878)
    #dbg_value(ptr poison, !4877, !DIExpression(), !4878)
  %exitcond.not.i.1 = icmp eq i64 %_32.i, %_7.i, !dbg !4987
  br i1 %exitcond.not.i.1, label %bb17.i, label %bb7.i.1, !dbg !4988

bb7.i.1:                                          ; preds = %bb6.i.1
    #dbg_value(i64 %_32.i, !4848, !DIExpression(), !5022)
    #dbg_value(i64 %_32.i, !4887, !DIExpression(), !4888)
    #dbg_value(i64 %_32.i, !4893, !DIExpression(), !4894)
    #dbg_value(i64 %_32.i, !4865, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4984)
    #dbg_value(i64 %_32.i, !4866, !DIExpression(), !5023)
  %_32.i.1 = or disjoint i64 %iter.sroa.0.0.i, 2, !dbg !5025
    #dbg_value(i64 %_32.i.1, !4865, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4984)
    #dbg_value(!DIArgList(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 %_32.i), !4868, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_plus_uconst, 8, DW_OP_LLVM_arg, 1, DW_OP_constu, 80, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !5026)
  %_20.idx.i.1 = mul nuw nsw i64 %_32.i, 80, !dbg !5027
  %_20.i.1 = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 16), i64 %_20.idx.i.1, !dbg !5027
    #dbg_value(ptr %_20.i.1, !4870, !DIExpression(), !5028)
  %_21.i.1 = icmp eq ptr %_20.i.1, %str, !dbg !5029
  br i1 %_21.i.1, label %bb8.i, label %bb6.i.2, !dbg !5029

bb6.i.2:                                          ; preds = %bb7.i.1
    #dbg_value(i64 %_32.i.1, !4865, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4984)
    #dbg_value(ptr undef, !4854, !DIExpression(), !4873)
    #dbg_value(ptr undef, !4845, !DIExpression(), !4850)
    #dbg_value(ptr undef, !4874, !DIExpression(), !4878)
    #dbg_value(ptr poison, !4877, !DIExpression(), !4878)
  %exitcond.not.i.2 = icmp eq i64 %_32.i.1, %_7.i, !dbg !4987
  br i1 %exitcond.not.i.2, label %bb17.i, label %bb7.i.2, !dbg !4988

bb7.i.2:                                          ; preds = %bb6.i.2
    #dbg_value(i64 %_32.i.1, !4848, !DIExpression(), !5022)
    #dbg_value(i64 %_32.i.1, !4887, !DIExpression(), !4888)
    #dbg_value(i64 %_32.i.1, !4893, !DIExpression(), !4894)
    #dbg_value(i64 %_32.i.1, !4865, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4984)
    #dbg_value(i64 %_32.i.1, !4866, !DIExpression(), !5023)
  %_32.i.2 = or disjoint i64 %iter.sroa.0.0.i, 3, !dbg !5025
    #dbg_value(i64 %_32.i.2, !4865, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4984)
    #dbg_value(!DIArgList(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 %_32.i.1), !4868, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_plus_uconst, 8, DW_OP_LLVM_arg, 1, DW_OP_constu, 80, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !5026)
  %_20.idx.i.2 = mul nuw nsw i64 %_32.i.1, 80, !dbg !5027
  %_20.i.2 = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 16), i64 %_20.idx.i.2, !dbg !5027
    #dbg_value(ptr %_20.i.2, !4870, !DIExpression(), !5028)
  %_21.i.2 = icmp eq ptr %_20.i.2, %str, !dbg !5029
  br i1 %_21.i.2, label %bb8.i, label %bb6.i.3, !dbg !5029

bb6.i.3:                                          ; preds = %bb7.i.2
    #dbg_value(i64 %_32.i.2, !4865, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4984)
    #dbg_value(ptr undef, !4854, !DIExpression(), !4873)
    #dbg_value(ptr undef, !4845, !DIExpression(), !4850)
    #dbg_value(ptr undef, !4874, !DIExpression(), !4878)
    #dbg_value(ptr poison, !4877, !DIExpression(), !4878)
  %exitcond.not.i.3 = icmp eq i64 %_32.i.2, %_7.i, !dbg !4987
  br i1 %exitcond.not.i.3, label %bb17.i, label %bb7.i.3, !dbg !4988

bb7.i.3:                                          ; preds = %bb6.i.3
    #dbg_value(i64 %_32.i.2, !4848, !DIExpression(), !5022)
    #dbg_value(i64 %_32.i.2, !4887, !DIExpression(), !4888)
    #dbg_value(i64 %_32.i.2, !4893, !DIExpression(), !4894)
    #dbg_value(i64 %_32.i.2, !4865, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !4984)
    #dbg_value(i64 %_32.i.2, !4866, !DIExpression(), !5023)
  %_32.i.3 = add nuw nsw i64 %iter.sroa.0.0.i, 4, !dbg !5025
    #dbg_value(i64 %_32.i.3, !4865, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4984)
    #dbg_value(!DIArgList(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 %_32.i.2), !4868, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_plus_uconst, 8, DW_OP_LLVM_arg, 1, DW_OP_constu, 80, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !5026)
  %_20.idx.i.3 = mul nuw nsw i64 %_32.i.2, 80, !dbg !5027
  %_20.i.3 = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 16), i64 %_20.idx.i.3, !dbg !5027
    #dbg_value(ptr %_20.i.3, !4870, !DIExpression(), !5028)
  %_21.i.3 = icmp eq ptr %_20.i.3, %str, !dbg !5029
  br i1 %_21.i.3, label %bb8.i, label %bb6.i, !dbg !5029

panic.i:                                          ; preds = %bb16.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 100, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d04fb5ee841ef5ece47e04cd25a14932) #24
          to label %unreachable.i unwind label %cleanup5.i, !dbg !5024

cleanup5.i:                                       ; preds = %panic.i
  %18 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E"(ptr nonnull @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i8 %_5.sroa.0.0.i.i.i) #25
          to label %bb15.i unwind label %terminate7.i, !dbg !5030

unreachable.i:                                    ; preds = %panic.i
  unreachable

bb8.i:                                            ; preds = %bb7.i.3, %bb7.i.2, %bb7.i.1, %bb7.i
  %_20.i.lcssa = phi ptr [ %_20.i, %bb7.i ], [ %_20.i.1, %bb7.i.1 ], [ %_20.i.2, %bb7.i.2 ], [ %_20.i.3, %bb7.i.3 ], !dbg !5027
  %19 = tail call fastcc noundef i32 @_ZN11maxnmin_lib3src3lib20process_c_char_array17h4a21ee626ad5c176E(ptr noalias noundef nonnull readonly align 1 %_20.i.lcssa), !dbg !5031
    #dbg_value(ptr poison, !865, !DIExpression(), !5032)
    #dbg_value(ptr poison, !874, !DIExpression(), !5034)
    #dbg_value(i32 0, !883, !DIExpression(), !5036)
    #dbg_value(i8 1, !890, !DIExpression(), !5036)
    #dbg_value(i32 0, !898, !DIExpression(), !5039)
    #dbg_value(i8 1, !904, !DIExpression(), !5039)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !907, !DIExpression(), !5041)
    #dbg_value(ptr poison, !914, !DIExpression(), !5041)
    #dbg_value(i8 0, !917, !DIExpression(), !5043)
    #dbg_value(i8 1, !929, !DIExpression(), !5048)
    #dbg_value(i8 0, !936, !DIExpression(), !5048)
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i24.i, label %bb1.i.i.i20.i, !dbg !5050

bb1.i.i.i20.i:                                    ; preds = %bb8.i
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !920, !DIExpression(), !5043)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !677, !DIExpression(), !5051)
    #dbg_value(i8 0, !683, !DIExpression(), !5051)
  %20 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !5053
  %_7.i.i.i21.i = and i64 %20, 9223372036854775807, !dbg !5054
  %21 = icmp eq i64 %_7.i.i.i21.i, 0, !dbg !5054
  br i1 %21, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i24.i, label %bb6.i.i.i22.i, !dbg !5054, !prof !520

bb6.i.i.i22.i:                                    ; preds = %bb1.i.i.i20.i
  %_6.i.i.i28.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc27.i unwind label %cleanup.i, !dbg !5055

_6.i.i.i.noexc27.i:                               ; preds = %bb6.i.i.i22.i
  br i1 %_6.i.i.i28.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i24.i, label %bb2.i.i.i23.i, !dbg !5056

bb2.i.i.i23.i:                                    ; preds = %_6.i.i.i.noexc27.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !935, !DIExpression(), !5048)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4), !946, !DIExpression(), !5057)
    #dbg_value(i8 1, !952, !DIExpression(), !5057)
    #dbg_value(i8 0, !953, !DIExpression(), !5057)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i64 4) monotonic, align 4, !dbg !5059
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i24.i, !dbg !5060

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i24.i: ; preds = %bb2.i.i.i23.i, %_6.i.i.i.noexc27.i, %bb1.i.i.i20.i, %bb8.i
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !896, !DIExpression(), !5061)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !889, !DIExpression(), !5036)
    #dbg_value(ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, !903, !DIExpression(), !5039)
  %22 = atomicrmw xchg ptr @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E, i32 0 release, align 4, !dbg !5062
  %_8.i.i25.i = icmp eq i32 %22, 2, !dbg !5063
  br i1 %_8.i.i25.i, label %bb2.i.i26.i, label %_ZN11maxnmin_lib3src3lib14process_string17hc0257ba8f359de90E.exit, !dbg !5063, !prof !961

bb2.i.i26.i:                                      ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i24.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E)
          to label %_ZN11maxnmin_lib3src3lib14process_string17hc0257ba8f359de90E.exit unwind label %cleanup.i, !dbg !5064

terminate7.i:                                     ; preds = %cleanup5.i
  %23 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #23, !dbg !4928
  unreachable, !dbg !4928

_ZN11maxnmin_lib3src3lib14process_string17hc0257ba8f359de90E.exit: ; preds = %bb2.i.i26.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i24.i, %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, %start
  %_0.sroa.0.0.i = phi i32 [ 0, %start ], [ 0, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i ], [ 0, %bb2.i.i.i ], [ %19, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i24.i ], [ %19, %bb2.i.i26.i ], !dbg !4883
  ret i32 %_0.sroa.0.0.i, !dbg !5065
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @safe_double_to_int(double noundef %d) unnamed_addr #21 !dbg !5066 {
start:
    #dbg_value(double %d, !5068, !DIExpression(), !5069)
    #dbg_value(double %d, !5070, !DIExpression(), !5073)
  %_2 = fcmp ogt double %d, 0x41DFFFFFFFC00000, !dbg !5075
  br i1 %_2, label %bb1, label %bb3, !dbg !5075

bb3:                                              ; preds = %start
  %_3 = fcmp olt double %d, 0xC1E0000000000000, !dbg !5076
  br i1 %_3, label %bb1, label %bb5, !dbg !5076

bb5:                                              ; preds = %bb3
  %_4 = fcmp uno double %d, 0.000000e+00, !dbg !5077
  br i1 %_4, label %bb1, label %bb7, !dbg !5077

bb7:                                              ; preds = %bb5
  %0 = tail call i32 @llvm.fptosi.sat.i32.f64(double %d), !dbg !5078
  br label %bb1, !dbg !5079

bb1:                                              ; preds = %bb7, %bb5, %bb3, %start
  %_0.sroa.0.0 = phi i32 [ %0, %bb7 ], [ 2147483647, %start ], [ -2147483648, %bb3 ], [ 0, %bb5 ], !dbg !5073
  ret i32 %_0.sroa.0.0, !dbg !5080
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

!llvm.ident = !{!195}
!llvm.dbg.cu = !{!196}
!llvm.module.flags = !{!291, !292, !293, !294}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>> as core::ops::function::FnMut<(&std::sync::poison::once::OnceState)>>::{vtable}", scope: null, file: !2, type: !3, isLocal: true, isDefinition: true)
!2 = !DIFile(filename: "<unknown>", directory: "")
!3 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>> as core::ops::function::FnMut<(&std::sync::poison::once::OnceState)>>::{vtable_type}", file: !2, size: 320, align: 64, flags: DIFlagArtificial, elements: !4, vtableHolder: !13, templateParams: !31, identifier: "ba8dc6784686051028051ff8654dd66")
!4 = !{!5, !8, !10, !11, !12}
!5 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !3, file: !2, baseType: !6, size: 64, align: 64)
!6 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!7 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!8 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!9 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!10 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!11 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!12 = !DIDerivedType(tag: DW_TAG_member, name: "__method4", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 256)
!13 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>>", scope: !14, file: !2, size: 64, align: 64, elements: !20, templateParams: !31, identifier: "accc71102ef97c567848e21a0c88ca00")
!14 = !DINamespace(name: "call_once_force", scope: !15)
!15 = !DINamespace(name: "{impl#2}", scope: !16)
!16 = !DINamespace(name: "once", scope: !17)
!17 = !DINamespace(name: "poison", scope: !18)
!18 = !DINamespace(name: "sync", scope: !19)
!19 = !DINamespace(name: "std", scope: null)
!20 = !{!21}
!21 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__f", scope: !13, file: !2, baseType: !22, size: 64, align: 64)
!22 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::option::Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>>", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!23 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !31, identifier: "81e9946d7b1df5ce3ac209420d044d11")
!24 = !DINamespace(name: "option", scope: !25)
!25 = !DINamespace(name: "core", scope: null)
!26 = !{!27}
!27 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !23, file: !2, size: 128, align: 64, elements: !28, templateParams: !31, identifier: "6a64c4c6afdd1a8263291a61544f2af", discriminator: !153)
!28 = !{!29, !149}
!29 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !27, file: !2, baseType: !30, size: 128, align: 64, extraData: i64 0)
!30 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !23, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !32, identifier: "7fed05b96ae5f022e91e270bd257ab01")
!31 = !{}
!32 = !{!33}
!33 = !DITemplateTypeParameter(name: "T", type: !34)
!34 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>", scope: !35, file: !2, size: 128, align: 64, elements: !38, templateParams: !31, identifier: "4662fbc580e307aafe8b38219e4e05ab")
!35 = !DINamespace(name: "initialize", scope: !36)
!36 = !DINamespace(name: "{impl#0}", scope: !37)
!37 = !DINamespace(name: "once_lock", scope: !18)
!38 = !{!39, !49, !130}
!39 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !34, file: !2, baseType: !40, align: 8, offset: 128)
!40 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>", scope: !41, file: !2, align: 8, elements: !42, templateParams: !31, identifier: "422a96059c961a629dd32c1b00a678b3")
!41 = !DINamespace(name: "get_or_init", scope: !36)
!42 = !{!43}
!43 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !40, file: !2, baseType: !44, align: 8)
!44 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !45, file: !2, align: 8, elements: !31, identifier: "abeb88c85ff508e3abb5273760b79e1e")
!45 = !DINamespace(name: "storage", scope: !46)
!46 = !DINamespace(name: "lib", scope: !47)
!47 = !DINamespace(name: "src", scope: !48)
!48 = !DINamespace(name: "maxnmin_lib", scope: null)
!49 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__slot", scope: !34, file: !2, baseType: !50, size: 64, align: 64)
!50 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::cell::UnsafeCell<core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>>>", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!51 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>>>", scope: !52, file: !2, size: 64128, align: 64, flags: DIFlagPublic, elements: !53, templateParams: !128, identifier: "5ef3e8e802155ba663713cc32b04cbeb")
!52 = !DINamespace(name: "cell", scope: !25)
!53 = !{!54}
!54 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !51, file: !2, baseType: !55, size: 64128, align: 64, flags: DIFlagPrivate)
!55 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "MaybeUninit<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>>", scope: !56, file: !2, size: 64128, align: 64, elements: !58, templateParams: !126, identifier: "f24801fefa1ed5a8b9edc51e88c0aa0b")
!56 = !DINamespace(name: "maybe_uninit", scope: !57)
!57 = !DINamespace(name: "mem", scope: !25)
!58 = !{!59, !60}
!59 = !DIDerivedType(tag: DW_TAG_member, name: "uninit", scope: !55, file: !2, baseType: !7, align: 8)
!60 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !55, file: !2, baseType: !61, size: 64128, align: 64)
!61 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>>", scope: !62, file: !2, size: 64128, align: 64, flags: DIFlagPublic, elements: !63, templateParams: !126, identifier: "15d7832d95b7db5b978a974a4e0c548")
!62 = !DINamespace(name: "manually_drop", scope: !57)
!63 = !{!64}
!64 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !61, file: !2, baseType: !65, size: 64128, align: 64, flags: DIFlagPrivate)
!65 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Mutex<maxnmin_lib::src::lib::Storage>", scope: !66, file: !2, size: 64128, align: 64, flags: DIFlagPublic, elements: !67, templateParams: !124, identifier: "3ce4eec2ed4fc15731c407289e1af4af")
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
!100 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !65, file: !2, baseType: !101, size: 64064, align: 64, offset: 64, flags: DIFlagPrivate)
!101 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<maxnmin_lib::src::lib::Storage>", scope: !52, file: !2, size: 64064, align: 64, flags: DIFlagPublic, elements: !102, templateParams: !124, identifier: "8e7d29f983550426a39429d34b00f81c")
!102 = !{!103}
!103 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !101, file: !2, baseType: !104, size: 64064, align: 64, flags: DIFlagPrivate)
!104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Storage", scope: !46, file: !2, size: 64064, align: 64, flags: DIFlagPrivate, elements: !105, templateParams: !31, identifier: "85f7b4c57e551a98904ecb44feed9939")
!105 = !{!106, !123}
!106 = !DIDerivedType(tag: DW_TAG_member, name: "nodes", scope: !104, file: !2, baseType: !107, size: 64000, align: 64, flags: DIFlagPrivate)
!107 = !DICompositeType(tag: DW_TAG_array_type, baseType: !108, size: 64000, align: 64, elements: !121)
!108 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Node", scope: !46, file: !2, size: 640, align: 64, flags: DIFlagPublic, elements: !109, templateParams: !31, identifier: "eef4476d25ee3e3cd66054dd995fdcc9")
!109 = !{!110, !112, !113, !118, !120}
!110 = !DIDerivedType(tag: DW_TAG_member, name: "id", scope: !108, file: !2, baseType: !111, size: 32, align: 32, flags: DIFlagPublic)
!111 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!112 = !DIDerivedType(tag: DW_TAG_member, name: "parent_id", scope: !108, file: !2, baseType: !111, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!113 = !DIDerivedType(tag: DW_TAG_member, name: "name", scope: !108, file: !2, baseType: !114, size: 400, align: 8, offset: 64, flags: DIFlagPublic)
!114 = !DICompositeType(tag: DW_TAG_array_type, baseType: !115, size: 400, align: 8, elements: !116)
!115 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!116 = !{!117}
!117 = !DISubrange(count: 50, lowerBound: 0)
!118 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !108, file: !2, baseType: !119, size: 64, align: 64, offset: 512, flags: DIFlagPublic)
!119 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!120 = !DIDerivedType(tag: DW_TAG_member, name: "active", scope: !108, file: !2, baseType: !111, size: 32, align: 32, offset: 576, flags: DIFlagPublic)
!121 = !{!122}
!122 = !DISubrange(count: 100, lowerBound: 0)
!123 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !104, file: !2, baseType: !111, size: 32, align: 32, offset: 64000, flags: DIFlagPrivate)
!124 = !{!125}
!125 = !DITemplateTypeParameter(name: "T", type: !104)
!126 = !{!127}
!127 = !DITemplateTypeParameter(name: "T", type: !65)
!128 = !{!129}
!129 = !DITemplateTypeParameter(name: "T", type: !55)
!130 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__res", scope: !34, file: !2, baseType: !131, size: 64, align: 64, offset: 64)
!131 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::result::Result<(), !>", baseType: !132, size: 64, align: 64, dwarfAddressSpace: 0)
!132 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), !>", scope: !133, file: !2, align: 8, flags: DIFlagPublic, elements: !134, templateParams: !31, identifier: "35890da1c66cc641a712bf0c6bf6ff62")
!133 = !DINamespace(name: "result", scope: !25)
!134 = !{!135}
!135 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !132, file: !2, align: 8, elements: !136, templateParams: !31, identifier: "8d5aaa296f9a35b6d238f64a5c330362")
!136 = !{!137, !145}
!137 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !135, file: !2, baseType: !138, align: 8)
!138 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !132, file: !2, align: 8, flags: DIFlagPublic, elements: !139, templateParams: !141, identifier: "bc81798fa079010f383517c440bae5d4")
!139 = !{!140}
!140 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !138, file: !2, baseType: !7, align: 8, flags: DIFlagPublic)
!141 = !{!142, !143}
!142 = !DITemplateTypeParameter(name: "T", type: !7)
!143 = !DITemplateTypeParameter(name: "E", type: !144)
!144 = !DIBasicType(name: "!", encoding: DW_ATE_unsigned)
!145 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !135, file: !2, baseType: !146, align: 8)
!146 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !132, file: !2, align: 8, flags: DIFlagPublic, elements: !147, templateParams: !141, identifier: "2a76f9c4e30078cc5d708aec3eb5033a")
!147 = !{!148}
!148 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !146, file: !2, baseType: !144, align: 8, flags: DIFlagPublic)
!149 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !27, file: !2, baseType: !150, size: 128, align: 64)
!150 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !23, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !151, templateParams: !32, identifier: "8049b1f947e63bdd7e4f4ea7327915f")
!151 = !{!152}
!152 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !150, file: !2, baseType: !34, size: 128, align: 64, flags: DIFlagPublic)
!153 = !DIDerivedType(tag: DW_TAG_member, scope: !23, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!154 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!155 = !DIGlobalVariableExpression(var: !156, expr: !DIExpression())
!156 = distinct !DIGlobalVariable(name: "<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<maxnmin_lib::src::lib::Storage>> as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !157, isLocal: true, isDefinition: true)
!157 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<maxnmin_lib::src::lib::Storage>> as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !158, vtableHolder: !163, templateParams: !31, identifier: "9e03a28064ec8cbeedea1d0c86f1d4a3")
!158 = !{!159, !160, !161, !162}
!159 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !157, file: !2, baseType: !6, size: 64, align: 64)
!160 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !157, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!161 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !157, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!162 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !157, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!163 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PoisonError<std::sync::poison::mutex::MutexGuard<maxnmin_lib::src::lib::Storage>>", scope: !17, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !164, templateParams: !175, identifier: "4a1e85fdaae6960639216227288c132a")
!164 = !{!165}
!165 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !163, file: !2, baseType: !166, size: 128, align: 64, flags: DIFlagPrivate)
!166 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "MutexGuard<maxnmin_lib::src::lib::Storage>", scope: !66, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !167, templateParams: !124, identifier: "c9da60538936f6a3a1b0586e25d22547")
!167 = !{!168, !170}
!168 = !DIDerivedType(tag: DW_TAG_member, name: "lock", scope: !166, file: !2, baseType: !169, size: 64, align: 64, flags: DIFlagPrivate)
!169 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>", baseType: !65, size: 64, align: 64, dwarfAddressSpace: 0)
!170 = !DIDerivedType(tag: DW_TAG_member, name: "poison", scope: !166, file: !2, baseType: !171, size: 8, align: 8, offset: 64, flags: DIFlagPrivate)
!171 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Guard", scope: !17, file: !2, size: 8, align: 8, flags: DIFlagProtected, elements: !172, templateParams: !31, identifier: "bb8807ff9e1a9fd75756e7a2378a41a0")
!172 = !{!173}
!173 = !DIDerivedType(tag: DW_TAG_member, name: "panicking", scope: !171, file: !2, baseType: !174, size: 8, align: 8, flags: DIFlagPrivate)
!174 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!175 = !{!176}
!176 = !DITemplateTypeParameter(name: "T", type: !166)
!177 = !DIGlobalVariableExpression(var: !178, expr: !DIExpression())
!178 = distinct !DIGlobalVariable(name: "STORAGE", linkageName: "_ZN11maxnmin_lib3src3lib7storage7STORAGE17h5908ab564991a424E", scope: !45, file: !179, line: 283, type: !180, isLocal: true, isDefinition: true, align: 64)
!179 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/maxnmin_lib/translated_rust", checksumkind: CSK_MD5, checksum: "bf525320a32413ee25dd6ab7481c6348")
!180 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceLock<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>>", scope: !37, file: !2, size: 64192, align: 64, flags: DIFlagPublic, elements: !181, templateParams: !126, identifier: "689e26d33e03a876bd2a9252b7c75d20")
!181 = !{!182, !191, !192}
!182 = !DIDerivedType(tag: DW_TAG_member, name: "once", scope: !180, file: !2, baseType: !183, size: 32, align: 32, offset: 64128, flags: DIFlagPrivate)
!183 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Once", scope: !16, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !184, templateParams: !31, identifier: "9bac27380f184e94fc503b5cf252836c")
!184 = !{!185}
!185 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !183, file: !2, baseType: !186, size: 32, align: 32, flags: DIFlagPrivate)
!186 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Once", scope: !187, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !189, templateParams: !31, identifier: "503f91d46126f606cb25cb100cf9cce7")
!187 = !DINamespace(name: "futex", scope: !188)
!188 = !DINamespace(name: "once", scope: !72)
!189 = !{!190}
!190 = !DIDerivedType(tag: DW_TAG_member, name: "state_and_queued", scope: !186, file: !2, baseType: !76, size: 32, align: 32, flags: DIFlagPrivate)
!191 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !180, file: !2, baseType: !51, size: 64128, align: 64, flags: DIFlagPrivate)
!192 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !180, file: !2, baseType: !193, align: 8, offset: 64160, flags: DIFlagPrivate)
!193 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>>", scope: !194, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !126, identifier: "5a6bfd3defcf38b05807de7b090b5731")
!194 = !DINamespace(name: "marker", scope: !25)
!195 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!196 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !197, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !198, globals: !286, splitDebugInlining: false, nameTableKind: None)
!197 = !DIFile(filename: "lib.rs/@/maxnmin_lib.5683aebfa5f36a9-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/maxnmin_lib/translated_rust")
!198 = !{!199, !267, !274, !280}
!199 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !200, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagEnumClass, elements: !202)
!200 = !DINamespace(name: "alignment", scope: !201)
!201 = !DINamespace(name: "ptr", scope: !25)
!202 = !{!203, !204, !205, !206, !207, !208, !209, !210, !211, !212, !213, !214, !215, !216, !217, !218, !219, !220, !221, !222, !223, !224, !225, !226, !227, !228, !229, !230, !231, !232, !233, !234, !235, !236, !237, !238, !239, !240, !241, !242, !243, !244, !245, !246, !247, !248, !249, !250, !251, !252, !253, !254, !255, !256, !257, !258, !259, !260, !261, !262, !263, !264, !265, !266}
!203 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!204 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!205 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!206 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!207 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!208 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!209 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!210 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!211 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!212 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!213 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!214 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!215 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!216 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!217 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!218 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!219 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!220 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!221 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!222 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!223 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!224 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!225 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!226 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!227 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!228 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!229 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!230 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!231 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!232 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!233 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!234 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!235 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!236 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!237 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!238 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!239 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!240 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!241 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!242 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!243 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!244 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!245 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!246 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!247 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!248 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!249 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!250 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!251 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!252 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!253 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!254 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!255 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!256 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!257 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!258 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!259 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!260 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!261 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!262 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!263 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!264 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!265 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!266 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!267 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "Ordering", scope: !77, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagEnumClass, elements: !268)
!268 = !{!269, !270, !271, !272, !273}
!269 = !DIEnumerator(name: "Relaxed", value: 0, isUnsigned: true)
!270 = !DIEnumerator(name: "Release", value: 1, isUnsigned: true)
!271 = !DIEnumerator(name: "Acquire", value: 2, isUnsigned: true)
!272 = !DIEnumerator(name: "AcqRel", value: 3, isUnsigned: true)
!273 = !DIEnumerator(name: "SeqCst", value: 4, isUnsigned: true)
!274 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AssertKind", scope: !275, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagEnumClass, elements: !276)
!275 = !DINamespace(name: "panicking", scope: !25)
!276 = !{!277, !278, !279}
!277 = !DIEnumerator(name: "Eq", value: 0, isUnsigned: true)
!278 = !DIEnumerator(name: "Ne", value: 1, isUnsigned: true)
!279 = !DIEnumerator(name: "Match", value: 2, isUnsigned: true)
!280 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !281, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagEnumClass, elements: !283)
!281 = !DINamespace(name: "raw_vec", scope: !282)
!282 = !DINamespace(name: "alloc", scope: null)
!283 = !{!284, !285}
!284 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!285 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!286 = !{!0, !155, !287, !289, !177}
!287 = !DIGlobalVariableExpression(var: !288, expr: !DIExpression())
!288 = distinct !DIGlobalVariable(name: "NODE_STORAGE", linkageName: "_ZN11maxnmin_lib3src3lib12NODE_STORAGE17h77ea7abdaa9e9c35E", scope: !46, file: !179, line: 22, type: !107, isLocal: true, isDefinition: true, align: 64)
!289 = !DIGlobalVariableExpression(var: !290, expr: !DIExpression())
!290 = distinct !DIGlobalVariable(name: "NODE_COUNT", linkageName: "_ZN11maxnmin_lib3src3lib10NODE_COUNT17h75912174a183cc45E", scope: !46, file: !179, line: 29, type: !111, isLocal: true, isDefinition: true, align: 32)
!291 = !{i32 8, !"PIC Level", i32 2}
!292 = !{i32 2, !"RtLibUseGOT", i32 1}
!293 = !{i32 7, !"Dwarf Version", i32 4}
!294 = !{i32 2, !"Debug Info Version", i32 3}
!295 = distinct !DISubprogram(name: "add_node_ffi", linkageName: "add_node", scope: !46, file: !179, line: 321, type: !296, scopeLine: 321, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !299)
!296 = !DISubroutineType(types: !297)
!297 = !{!111, !111, !111, !298, !119}
!298 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !115, size: 64, align: 64, dwarfAddressSpace: 0)
!299 = !{!300, !301, !302, !303}
!300 = !DILocalVariable(name: "id", arg: 1, scope: !295, file: !179, line: 322, type: !111)
!301 = !DILocalVariable(name: "parent_id", arg: 2, scope: !295, file: !179, line: 323, type: !111)
!302 = !DILocalVariable(name: "name", arg: 3, scope: !295, file: !179, line: 324, type: !298)
!303 = !DILocalVariable(name: "value", arg: 4, scope: !295, file: !179, line: 325, type: !119)
!304 = !DILocation(line: 0, scope: !295)
!305 = !DILocation(line: 327, column: 5, scope: !295)
!306 = !DILocation(line: 328, column: 2, scope: !295)
!307 = distinct !DISubprogram(name: "add_node", linkageName: "_ZN11maxnmin_lib3src3lib8add_node17hc823a15cd6a80e32E", scope: !46, file: !179, line: 51, type: !296, scopeLine: 51, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !308)
!308 = !{!309, !310, !311, !312, !313, !315, !317}
!309 = !DILocalVariable(name: "id", arg: 1, scope: !307, file: !179, line: 52, type: !111)
!310 = !DILocalVariable(name: "parent_id", arg: 2, scope: !307, file: !179, line: 53, type: !111)
!311 = !DILocalVariable(name: "name", arg: 3, scope: !307, file: !179, line: 54, type: !298)
!312 = !DILocalVariable(name: "value", arg: 4, scope: !307, file: !179, line: 55, type: !119)
!313 = !DILocalVariable(name: "storage", scope: !314, file: !179, line: 57, type: !166, align: 64)
!314 = distinct !DILexicalBlock(scope: !307, file: !179, line: 57, column: 5)
!315 = !DILocalVariable(name: "new_node", scope: !316, file: !179, line: 63, type: !108, align: 64)
!316 = distinct !DILexicalBlock(scope: !314, file: !179, line: 63, column: 5)
!317 = !DILocalVariable(name: "index", scope: !318, file: !179, line: 73, type: !111, align: 32)
!318 = distinct !DILexicalBlock(scope: !316, file: !179, line: 73, column: 5)
!319 = !DILocalVariable(name: "self", arg: 1, scope: !320, file: !321, line: 1161, type: !322)
!320 = distinct !DISubprogram(name: "unwrap<std::sync::poison::mutex::MutexGuard<maxnmin_lib::src::lib::Storage>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<maxnmin_lib::src::lib::Storage>>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E", scope: !322, file: !321, line: 1161, type: !337, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !330, declaration: !352, retainedNodes: !353)
!321 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!322 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::mutex::MutexGuard<maxnmin_lib::src::lib::Storage>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<maxnmin_lib::src::lib::Storage>>>", scope: !133, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !323, templateParams: !31, identifier: "2511d32a9d0a9d2cad8739a6e0c50151")
!323 = !{!324}
!324 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !322, file: !2, size: 192, align: 64, elements: !325, templateParams: !31, identifier: "1f1b165eaffeccbdeafdb3e7f3f16258", discriminator: !336)
!325 = !{!326, !332}
!326 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !324, file: !2, baseType: !327, size: 192, align: 64, extraData: i64 0)
!327 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !322, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !328, templateParams: !330, identifier: "83ee53f414a69c532b62eeb0c1066907")
!328 = !{!329}
!329 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !327, file: !2, baseType: !166, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!330 = !{!176, !331}
!331 = !DITemplateTypeParameter(name: "E", type: !163)
!332 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !324, file: !2, baseType: !333, size: 192, align: 64, extraData: i64 1)
!333 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !322, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !334, templateParams: !330, identifier: "2d10ab3122f54078206ebec7b164fc48")
!334 = !{!335}
!335 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !333, file: !2, baseType: !163, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!336 = !DIDerivedType(tag: DW_TAG_member, scope: !322, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!337 = !DISubroutineType(types: !338)
!338 = !{!166, !322, !339}
!339 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !340, size: 64, align: 64, dwarfAddressSpace: 0)
!340 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !341, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !343, templateParams: !31, identifier: "fb907daebf9927a84f35b4b8c725730")
!341 = !DINamespace(name: "location", scope: !342)
!342 = !DINamespace(name: "panic", scope: !25)
!343 = !{!344, !350, !351}
!344 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !340, file: !2, baseType: !345, size: 128, align: 64, flags: DIFlagPrivate)
!345 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !346, templateParams: !31, identifier: "9277eecd40495f85161460476aacc992")
!346 = !{!347, !349}
!347 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !345, file: !2, baseType: !348, size: 64, align: 64)
!348 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!349 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !345, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!350 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !340, file: !2, baseType: !84, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!351 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !340, file: !2, baseType: !84, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!352 = !DISubprogram(name: "unwrap<std::sync::poison::mutex::MutexGuard<maxnmin_lib::src::lib::Storage>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<maxnmin_lib::src::lib::Storage>>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E", scope: !322, file: !321, line: 1161, type: !337, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !330)
!353 = !{!319, !354, !356}
!354 = !DILocalVariable(name: "t", scope: !355, file: !321, line: 1166, type: !166, align: 64)
!355 = distinct !DILexicalBlock(scope: !320, file: !321, line: 1166, column: 13)
!356 = !DILocalVariable(name: "e", scope: !357, file: !321, line: 1167, type: !163, align: 64)
!357 = distinct !DILexicalBlock(scope: !320, file: !321, line: 1167, column: 13)
!358 = !DILocation(line: 1161, column: 19, scope: !320, inlinedAt: !359)
!359 = distinct !DILocation(line: 57, column: 40, scope: !307)
!360 = !DILocation(line: 57, column: 9, scope: !314)
!361 = !DILocation(line: 0, scope: !307)
!362 = !DILocation(line: 63, column: 9, scope: !316)
!363 = !DILocalVariable(name: "self", scope: !364, file: !365, line: 306, type: !368, align: 64)
!364 = distinct !DISubprogram(name: "get_or_init<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init17h397a99ee3de839bbE", scope: !180, file: !365, line: 306, type: !366, scopeLine: 306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !370, declaration: !369, retainedNodes: !372)
!365 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/once_lock.rs", directory: "", checksumkind: CSK_MD5, checksum: "dbb3279d07664f41eaa14aad33faf3c7")
!366 = !DISubroutineType(types: !367)
!367 = !{!169, !368, !44}
!368 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::once_lock::OnceLock<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>>", baseType: !180, size: 64, align: 64, dwarfAddressSpace: 0)
!369 = !DISubprogram(name: "get_or_init<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init17h397a99ee3de839bbE", scope: !180, file: !365, line: 306, type: !366, scopeLine: 306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !370)
!370 = !{!127, !371}
!371 = !DITemplateTypeParameter(name: "F", type: !44)
!372 = !{!363, !373, !374}
!373 = !DILocalVariable(name: "f", scope: !364, file: !365, line: 306, type: !44, align: 8)
!374 = !DILocalVariable(name: "val", scope: !375, file: !365, line: 311, type: !169, align: 64)
!375 = distinct !DILexicalBlock(scope: !364, file: !365, line: 311, column: 13)
!376 = !DILocation(line: 0, scope: !364, inlinedAt: !377)
!377 = distinct !DILocation(line: 284, column: 13, scope: !378, inlinedAt: !381)
!378 = distinct !DISubprogram(name: "storage", linkageName: "_ZN11maxnmin_lib3src3lib7storage17h9c8d676ba59ce406E", scope: !46, file: !179, line: 282, type: !379, scopeLine: 282, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31)
!379 = !DISubroutineType(types: !380)
!380 = !{!169}
!381 = distinct !DILocation(line: 57, column: 23, scope: !307)
!382 = !DILocation(line: 306, column: 34, scope: !364, inlinedAt: !377)
!383 = !DILocalVariable(name: "self", arg: 1, scope: !384, file: !365, line: 384, type: !368)
!384 = distinct !DISubprogram(name: "get_or_try_init<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hdfab19520e8f5c61E", scope: !180, file: !365, line: 384, type: !385, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !402, declaration: !401, retainedNodes: !404)
!385 = !DISubroutineType(types: !386)
!386 = !{!387, !368, !40}
!387 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, !>", scope: !133, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !388, templateParams: !31, identifier: "626a8be11445d0c0d1fb51a19f6fa218")
!388 = !{!389}
!389 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !387, file: !2, size: 64, align: 64, elements: !390, templateParams: !31, identifier: "4edcc75c657415e4e9a67156120f312")
!390 = !{!391, !397}
!391 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !389, file: !2, baseType: !392, size: 64, align: 64)
!392 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !387, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !393, templateParams: !395, identifier: "d05521d3b2bbfad6d2d76c002d4fd7ab")
!393 = !{!394}
!394 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !392, file: !2, baseType: !169, size: 64, align: 64, flags: DIFlagPublic)
!395 = !{!396, !143}
!396 = !DITemplateTypeParameter(name: "T", type: !169)
!397 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !389, file: !2, baseType: !398, size: 64, align: 64)
!398 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !387, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !399, templateParams: !395, identifier: "74ae734e5615fce579cb7b7bdc89249")
!399 = !{!400}
!400 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !398, file: !2, baseType: !144, align: 8, flags: DIFlagPublic)
!401 = !DISubprogram(name: "get_or_try_init<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hdfab19520e8f5c61E", scope: !180, file: !365, line: 384, type: !385, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !402)
!402 = !{!127, !403, !143}
!403 = !DITemplateTypeParameter(name: "F", type: !40)
!404 = !{!383, !405, !406, !408, !428}
!405 = !DILocalVariable(name: "f", arg: 2, scope: !384, file: !365, line: 384, type: !40)
!406 = !DILocalVariable(name: "value", scope: !407, file: !365, line: 393, type: !169, align: 64)
!407 = distinct !DILexicalBlock(scope: !384, file: !365, line: 393, column: 41)
!408 = !DILocalVariable(name: "residual", scope: !409, file: !365, line: 396, type: !410, align: 8)
!409 = distinct !DILexicalBlock(scope: !384, file: !365, line: 396, column: 27)
!410 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, !>", scope: !133, file: !2, align: 8, flags: DIFlagPublic, elements: !411, templateParams: !31, identifier: "b15295b98961f6bbc308f94042f13dfd")
!411 = !{!412}
!412 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !410, file: !2, align: 8, elements: !413, templateParams: !31, identifier: "605077da1cd6b19fa9346e054b5aba38")
!413 = !{!414, !424}
!414 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !412, file: !2, baseType: !415, align: 8)
!415 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !410, file: !2, align: 8, flags: DIFlagPublic, elements: !416, templateParams: !422, identifier: "f8b4e0033fbd6bb9d9ae7a5911ab2a0d")
!416 = !{!417}
!417 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !415, file: !2, baseType: !418, align: 8, flags: DIFlagPublic)
!418 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !419, file: !2, align: 8, flags: DIFlagPublic, elements: !420, templateParams: !31, identifier: "8129049d83ecee78bcdec0b697c81f10")
!419 = !DINamespace(name: "convert", scope: !25)
!420 = !{!421}
!421 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !418, file: !2, align: 8, elements: !31, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!422 = !{!423, !143}
!423 = !DITemplateTypeParameter(name: "T", type: !418)
!424 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !412, file: !2, baseType: !425, align: 8)
!425 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !410, file: !2, align: 8, flags: DIFlagPublic, elements: !426, templateParams: !422, identifier: "679227f0074c4677389854fc88020309")
!426 = !{!427}
!427 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !425, file: !2, baseType: !144, align: 8, flags: DIFlagPublic)
!428 = !DILocalVariable(name: "val", scope: !429, file: !365, line: 396, type: !7, align: 8)
!429 = distinct !DILexicalBlock(scope: !384, file: !365, line: 396, column: 9)
!430 = !DILocation(line: 0, scope: !384, inlinedAt: !431)
!431 = distinct !DILocation(line: 310, column: 20, scope: !364, inlinedAt: !377)
!432 = !DILocation(line: 384, column: 41, scope: !384, inlinedAt: !431)
!433 = !DILocalVariable(name: "self", arg: 1, scope: !434, file: !365, line: 151, type: !368)
!434 = distinct !DISubprogram(name: "get<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$3get17h6055308d1f947184E", scope: !180, file: !365, line: 151, type: !435, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !126, declaration: !449, retainedNodes: !450)
!435 = !DISubroutineType(types: !436)
!436 = !{!437, !368}
!437 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !438, templateParams: !31, identifier: "fce6586a1e2f74cbf1759358ffd42a3c")
!438 = !{!439}
!439 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !437, file: !2, size: 64, align: 64, elements: !440, templateParams: !31, identifier: "f38aaa069ab69dd647ec0a47a14f5675", discriminator: !448)
!440 = !{!441, !444}
!441 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !439, file: !2, baseType: !442, size: 64, align: 64, extraData: i64 0)
!442 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !437, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !443, identifier: "f225637da2de75f77828d50d4b0de810")
!443 = !{!396}
!444 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !439, file: !2, baseType: !445, size: 64, align: 64)
!445 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !437, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !446, templateParams: !443, identifier: "71f3b5c73422e3b195e99b67d72791a0")
!446 = !{!447}
!447 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !445, file: !2, baseType: !169, size: 64, align: 64, flags: DIFlagPublic)
!448 = !DIDerivedType(tag: DW_TAG_member, scope: !437, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!449 = !DISubprogram(name: "get<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$3get17h6055308d1f947184E", scope: !180, file: !365, line: 151, type: !435, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !126)
!450 = !{!433}
!451 = !DILocation(line: 0, scope: !434, inlinedAt: !452)
!452 = distinct !DILocation(line: 393, column: 35, scope: !407, inlinedAt: !431)
!453 = !DILocalVariable(name: "self", arg: 1, scope: !454, file: !365, line: 502, type: !368)
!454 = distinct !DISubprogram(name: "is_initialized<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$14is_initialized17hf14e2c264568765bE", scope: !180, file: !365, line: 502, type: !455, scopeLine: 502, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !126, declaration: !457, retainedNodes: !458)
!455 = !DISubroutineType(types: !456)
!456 = !{!174, !368}
!457 = !DISubprogram(name: "is_initialized<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$14is_initialized17hf14e2c264568765bE", scope: !180, file: !365, line: 502, type: !455, scopeLine: 502, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !126)
!458 = !{!453}
!459 = !DILocation(line: 0, scope: !454, inlinedAt: !460)
!460 = distinct !DILocation(line: 152, column: 17, scope: !434, inlinedAt: !452)
!461 = !DILocation(line: 0, scope: !454, inlinedAt: !462)
!462 = distinct !DILocation(line: 539, column: 28, scope: !463, inlinedAt: !469)
!463 = distinct !DISubprogram(name: "get_unchecked<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$13get_unchecked17he2e9842d4de37cdfE", scope: !180, file: !365, line: 538, type: !464, scopeLine: 538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !126, declaration: !466, retainedNodes: !467)
!464 = !DISubroutineType(types: !465)
!465 = !{!169, !368}
!466 = !DISubprogram(name: "get_unchecked<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$13get_unchecked17he2e9842d4de37cdfE", scope: !180, file: !365, line: 538, type: !464, scopeLine: 538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !126)
!467 = !{!468}
!468 = !DILocalVariable(name: "self", arg: 1, scope: !463, file: !365, line: 538, type: !368)
!469 = distinct !DILocation(line: 154, column: 32, scope: !434, inlinedAt: !452)
!470 = !DILocalVariable(name: "order", scope: !471, file: !472, line: 2796, type: !267, align: 8)
!471 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !472, line: 2796, type: !473, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !476, retainedNodes: !477)
!472 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/sync/atomic.rs", directory: "", checksumkind: CSK_MD5, checksum: "b25027338bb33543b098b27ea90f94e4")
!473 = !DISubroutineType(types: !474)
!474 = !{!84, !475, !267}
!475 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicU32", baseType: !76, size: 64, align: 64, dwarfAddressSpace: 0)
!476 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !472, line: 2796, type: !473, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!477 = !{!478, !470, !470}
!478 = !DILocalVariable(name: "self", arg: 1, scope: !471, file: !472, line: 2796, type: !475)
!479 = !DILocation(line: 0, scope: !471, inlinedAt: !480)
!480 = distinct !DILocation(line: 80, column: 31, scope: !481, inlinedAt: !489)
!481 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !186, file: !482, line: 77, type: !483, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !486, retainedNodes: !487)
!482 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/sync/once/futex.rs", directory: "", checksumkind: CSK_MD5, checksum: "44af264c3dc95c7e626ad95341bca09d")
!483 = !DISubroutineType(types: !484)
!484 = !{!174, !485}
!485 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sys::sync::once::futex::Once", baseType: !186, size: 64, align: 64, dwarfAddressSpace: 0)
!486 = !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !186, file: !482, line: 77, type: !483, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!487 = !{!488}
!488 = !DILocalVariable(name: "self", arg: 1, scope: !481, file: !482, line: 77, type: !485)
!489 = distinct !DILocation(line: 261, column: 20, scope: !490, inlinedAt: !498)
!490 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std4sync6poison4once4Once12is_completed17h287d52faa5be102dE", scope: !183, file: !491, line: 260, type: !492, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !495, retainedNodes: !496)
!491 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", directory: "", checksumkind: CSK_MD5, checksum: "a0f11a804cc3414bc6a730c62922280c")
!492 = !DISubroutineType(types: !493)
!493 = !{!174, !494}
!494 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::once::Once", baseType: !183, size: 64, align: 64, dwarfAddressSpace: 0)
!495 = !DISubprogram(name: "is_completed", linkageName: "_ZN3std4sync6poison4once4Once12is_completed17h287d52faa5be102dE", scope: !183, file: !491, line: 260, type: !492, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!496 = !{!497}
!497 = !DILocalVariable(name: "self", arg: 1, scope: !490, file: !491, line: 260, type: !494)
!498 = distinct !DILocation(line: 503, column: 19, scope: !454, inlinedAt: !460)
!499 = !DILocation(line: 0, scope: !471, inlinedAt: !500)
!500 = distinct !DILocation(line: 80, column: 31, scope: !501, inlinedAt: !502)
!501 = !DILexicalBlockFile(scope: !481, file: !482, discriminator: 2)
!502 = distinct !DILocation(line: 261, column: 20, scope: !503, inlinedAt: !504)
!503 = !DILexicalBlockFile(scope: !490, file: !491, discriminator: 2)
!504 = distinct !DILocation(line: 503, column: 19, scope: !505, inlinedAt: !462)
!505 = !DILexicalBlockFile(scope: !454, file: !365, discriminator: 2)
!506 = !DILocation(line: 0, scope: !490, inlinedAt: !498)
!507 = !DILocation(line: 0, scope: !481, inlinedAt: !489)
!508 = !DILocalVariable(name: "dst", arg: 1, scope: !509, file: !472, line: 3842, type: !512)
!509 = distinct !DISubprogram(name: "atomic_load<u32>", linkageName: "_ZN4core4sync6atomic11atomic_load17he96ba153cf5ddbf2E", scope: !77, file: !472, line: 3842, type: !510, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !85, retainedNodes: !513)
!510 = !DISubroutineType(types: !511)
!511 = !{!84, !512, !267}
!512 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u32", baseType: !84, size: 64, align: 64, dwarfAddressSpace: 0)
!513 = !{!508, !514}
!514 = !DILocalVariable(name: "order", arg: 2, scope: !509, file: !472, line: 3842, type: !267)
!515 = !DILocation(line: 0, scope: !509, inlinedAt: !516)
!516 = distinct !DILocation(line: 2798, column: 26, scope: !471, inlinedAt: !480)
!517 = !DILocation(line: 3848, column: 24, scope: !509, inlinedAt: !516)
!518 = !DILocation(line: 80, column: 9, scope: !481, inlinedAt: !489)
!519 = !DILocation(line: 393, column: 16, scope: !407, inlinedAt: !431)
!520 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!521 = !DILocation(line: 396, column: 14, scope: !384, inlinedAt: !431)
!522 = !DILocation(line: 51, column: 1, scope: !307)
!523 = !DILocalVariable(name: "self", arg: 1, scope: !524, file: !525, line: 435, type: !169)
!524 = distinct !DISubprogram(name: "lock<maxnmin_lib::src::lib::Storage>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E", scope: !65, file: !525, line: 435, type: !526, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !124, declaration: !528, retainedNodes: !529)
!525 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/mutex.rs", directory: "", checksumkind: CSK_MD5, checksum: "f6ed9cbc1d4cc272fd0ac604dfa8cb00")
!526 = !DISubroutineType(types: !527)
!527 = !{!322, !169}
!528 = !DISubprogram(name: "lock<maxnmin_lib::src::lib::Storage>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E", scope: !65, file: !525, line: 435, type: !526, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !124)
!529 = !{!523}
!530 = !DILocation(line: 0, scope: !524, inlinedAt: !531)
!531 = distinct !DILocation(line: 57, column: 33, scope: !307)
!532 = !DILocalVariable(name: "lock", arg: 1, scope: !533, file: !525, line: 662, type: !169)
!533 = distinct !DISubprogram(name: "new<maxnmin_lib::src::lib::Storage>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17hc0113fee8fe5294dE", scope: !166, file: !525, line: 662, type: !526, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !124, declaration: !534, retainedNodes: !535)
!534 = !DISubprogram(name: "new<maxnmin_lib::src::lib::Storage>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17hc0113fee8fe5294dE", scope: !166, file: !525, line: 662, type: !526, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !124)
!535 = !{!532}
!536 = !DILocation(line: 0, scope: !533, inlinedAt: !537)
!537 = distinct !DILocation(line: 438, column: 13, scope: !524, inlinedAt: !531)
!538 = !DILocalVariable(name: "current", scope: !539, file: !472, line: 2970, type: !84, align: 32)
!539 = distinct !DISubprogram(name: "compare_exchange", linkageName: "_ZN4core4sync6atomic9AtomicU3216compare_exchange17ha7877450605a0bdfE", scope: !76, file: !472, line: 2969, type: !540, scopeLine: 2969, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !557, retainedNodes: !558)
!540 = !DISubroutineType(types: !541)
!541 = !{!542, !475, !84, !84, !267, !267}
!542 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<u32, u32>", scope: !133, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !543, templateParams: !31, identifier: "d263567e958ae6ee6156ce519048d3bc")
!543 = !{!544}
!544 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !542, file: !2, size: 64, align: 32, elements: !545, templateParams: !31, identifier: "c049c5b6dbeb03dd68c94a84055be7df", discriminator: !556)
!545 = !{!546, !552}
!546 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !544, file: !2, baseType: !547, size: 64, align: 32, extraData: i32 0)
!547 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !542, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !548, templateParams: !550, identifier: "e006e738459ea5865120d96efa749f68")
!548 = !{!549}
!549 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !547, file: !2, baseType: !84, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!550 = !{!86, !551}
!551 = !DITemplateTypeParameter(name: "E", type: !84)
!552 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !544, file: !2, baseType: !553, size: 64, align: 32, extraData: i32 1)
!553 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !542, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !554, templateParams: !550, identifier: "dbcf5abba752a863da1f1757f13c1f7e")
!554 = !{!555}
!555 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !553, file: !2, baseType: !84, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!556 = !DIDerivedType(tag: DW_TAG_member, scope: !542, file: !2, baseType: !84, size: 32, align: 32, flags: DIFlagArtificial)
!557 = !DISubprogram(name: "compare_exchange", linkageName: "_ZN4core4sync6atomic9AtomicU3216compare_exchange17ha7877450605a0bdfE", scope: !76, file: !472, line: 2969, type: !540, scopeLine: 2969, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!558 = !{!559, !538, !560, !561, !562}
!559 = !DILocalVariable(name: "self", arg: 1, scope: !539, file: !472, line: 2969, type: !475)
!560 = !DILocalVariable(name: "new", scope: !539, file: !472, line: 2971, type: !84, align: 32)
!561 = !DILocalVariable(name: "success", scope: !539, file: !472, line: 2972, type: !267, align: 8)
!562 = !DILocalVariable(name: "failure", scope: !539, file: !472, line: 2973, type: !267, align: 8)
!563 = !DILocation(line: 0, scope: !539, inlinedAt: !564)
!564 = distinct !DILocation(line: 32, column: 23, scope: !565, inlinedAt: !573)
!565 = distinct !DISubprogram(name: "lock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex4lock17h46496750d218b706E", scope: !69, file: !566, line: 31, type: !567, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !570, retainedNodes: !571)
!566 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/sync/mutex/futex.rs", directory: "", checksumkind: CSK_MD5, checksum: "28fe35bad6ff340af707b997fcc6da8c")
!567 = !DISubroutineType(types: !568)
!568 = !{null, !569}
!569 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sys::sync::mutex::futex::Mutex", baseType: !69, size: 64, align: 64, dwarfAddressSpace: 0)
!570 = !DISubprogram(name: "lock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex4lock17h46496750d218b706E", scope: !69, file: !566, line: 31, type: !567, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!571 = !{!572}
!572 = !DILocalVariable(name: "self", arg: 1, scope: !565, file: !566, line: 31, type: !569)
!573 = distinct !DILocation(line: 437, column: 24, scope: !524, inlinedAt: !531)
!574 = !DILocation(line: 0, scope: !565, inlinedAt: !573)
!575 = !DILocalVariable(name: "dst", arg: 1, scope: !576, file: !472, line: 3913, type: !579)
!576 = distinct !DISubprogram(name: "atomic_compare_exchange<u32>", linkageName: "_ZN4core4sync6atomic23atomic_compare_exchange17h4ce79f46fa1d1974E", scope: !77, file: !472, line: 3912, type: !577, scopeLine: 3912, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !85, retainedNodes: !580)
!577 = !DISubroutineType(types: !578)
!578 = !{!542, !579, !84, !84, !267, !267}
!579 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u32", baseType: !84, size: 64, align: 64, dwarfAddressSpace: 0)
!580 = !{!575, !581, !582, !583, !584, !585, !587}
!581 = !DILocalVariable(name: "old", arg: 2, scope: !576, file: !472, line: 3914, type: !84)
!582 = !DILocalVariable(name: "new", arg: 3, scope: !576, file: !472, line: 3915, type: !84)
!583 = !DILocalVariable(name: "success", arg: 4, scope: !576, file: !472, line: 3916, type: !267)
!584 = !DILocalVariable(name: "failure", arg: 5, scope: !576, file: !472, line: 3917, type: !267)
!585 = !DILocalVariable(name: "val", scope: !586, file: !472, line: 3920, type: !84, align: 32)
!586 = distinct !DILexicalBlock(scope: !576, file: !472, line: 3920, column: 5)
!587 = !DILocalVariable(name: "ok", scope: !586, file: !472, line: 3920, type: !174, align: 8)
!588 = !DILocation(line: 0, scope: !576, inlinedAt: !589)
!589 = distinct !DILocation(line: 2975, column: 26, scope: !539, inlinedAt: !564)
!590 = !DILocation(line: 3925, column: 35, scope: !576, inlinedAt: !589)
!591 = !{!592}
!592 = distinct !{!592, !593, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E: %_0"}
!593 = distinct !{!593, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E"}
!594 = !DILocation(line: 32, column: 12, scope: !565, inlinedAt: !573)
!595 = !DILocation(line: 33, column: 18, scope: !565, inlinedAt: !573)
!596 = !DILocalVariable(name: "self", arg: 1, scope: !597, file: !598, line: 122, type: !621)
!597 = distinct !DISubprogram(name: "guard", linkageName: "_ZN3std4sync6poison4Flag5guard17hd03ce4de9434381dE", scope: !88, file: !598, line: 122, type: !599, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !622, retainedNodes: !623)
!598 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison.rs", directory: "", checksumkind: CSK_MD5, checksum: "c19537daf9953273b59113bda0525f62")
!599 = !DISubroutineType(types: !600)
!600 = !{!601, !621}
!601 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::Guard, std::sync::poison::PoisonError<std::sync::poison::Guard>>", scope: !133, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !602, templateParams: !31, identifier: "72873ca9f3d43e558c383aa1cc301012")
!602 = !{!603}
!603 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !601, file: !2, size: 16, align: 8, elements: !604, templateParams: !31, identifier: "25d7611348e12c11b74e3bb6602bb760", discriminator: !620)
!604 = !{!605, !616}
!605 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !603, file: !2, baseType: !606, size: 16, align: 8, extraData: i8 0)
!606 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !601, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !607, templateParams: !609, identifier: "e2e49b6ea433b762bcd6d97a5d24c94b")
!607 = !{!608}
!608 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !606, file: !2, baseType: !171, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!609 = !{!610, !611}
!610 = !DITemplateTypeParameter(name: "T", type: !171)
!611 = !DITemplateTypeParameter(name: "E", type: !612)
!612 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PoisonError<std::sync::poison::Guard>", scope: !17, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !613, templateParams: !615, identifier: "fb142c7df0c496781fbbbdd22fd394b")
!613 = !{!614}
!614 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !612, file: !2, baseType: !171, size: 8, align: 8, flags: DIFlagPrivate)
!615 = !{!610}
!616 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !603, file: !2, baseType: !617, size: 16, align: 8, extraData: i8 1)
!617 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !601, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !618, templateParams: !609, identifier: "8a034abc02901aa5618ef6832ee5651f")
!618 = !{!619}
!619 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !617, file: !2, baseType: !612, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!620 = !DIDerivedType(tag: DW_TAG_member, scope: !601, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagArtificial)
!621 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::Flag", baseType: !88, size: 64, align: 64, dwarfAddressSpace: 0)
!622 = !DISubprogram(name: "guard", linkageName: "_ZN3std4sync6poison4Flag5guard17hd03ce4de9434381dE", scope: !88, file: !598, line: 122, type: !599, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!623 = !{!596, !624}
!624 = !DILocalVariable(name: "ret", scope: !625, file: !598, line: 123, type: !171, align: 8)
!625 = distinct !DILexicalBlock(scope: !597, file: !598, line: 123, column: 9)
!626 = !DILocation(line: 0, scope: !597, inlinedAt: !627)
!627 = distinct !DILocation(line: 663, column: 40, scope: !533, inlinedAt: !537)
!628 = !DILocalVariable(name: "self", arg: 1, scope: !629, file: !598, line: 144, type: !621)
!629 = distinct !DISubprogram(name: "get", linkageName: "_ZN3std4sync6poison4Flag3get17hd1760844c3c88e5bE", scope: !88, file: !598, line: 144, type: !630, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !632, retainedNodes: !633)
!630 = !DISubroutineType(types: !631)
!631 = !{!174, !621}
!632 = !DISubprogram(name: "get", linkageName: "_ZN3std4sync6poison4Flag3get17hd1760844c3c88e5bE", scope: !88, file: !598, line: 144, type: !630, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!633 = !{!628}
!634 = !DILocation(line: 0, scope: !629, inlinedAt: !635)
!635 = distinct !DILocation(line: 127, column: 17, scope: !625, inlinedAt: !627)
!636 = !DILocalVariable(name: "order", scope: !637, file: !472, line: 2796, type: !267, align: 8)
!637 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !638, file: !472, line: 2796, type: !646, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !649, retainedNodes: !650)
!638 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicUsize", scope: !77, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !639, templateParams: !31, identifier: "bc596aa335cc993958c12aad52b77ab3")
!639 = !{!640}
!640 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !638, file: !2, baseType: !641, size: 64, align: 64, flags: DIFlagPrivate)
!641 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<usize>", scope: !52, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !642, templateParams: !644, identifier: "354e14ab52a92bd2e536a3838f9fc0fc")
!642 = !{!643}
!643 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !641, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!644 = !{!645}
!645 = !DITemplateTypeParameter(name: "T", type: !9)
!646 = !DISubroutineType(types: !647)
!647 = !{!9, !648, !267}
!648 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicUsize", baseType: !638, size: 64, align: 64, dwarfAddressSpace: 0)
!649 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !638, file: !472, line: 2796, type: !646, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!650 = !{!651, !636}
!651 = !DILocalVariable(name: "self", arg: 1, scope: !637, file: !472, line: 2796, type: !648)
!652 = !DILocation(line: 0, scope: !637, inlinedAt: !653)
!653 = distinct !DILocation(line: 472, column: 31, scope: !654, inlinedAt: !660)
!654 = distinct !DISubprogram(name: "count_is_zero", linkageName: "_ZN3std9panicking11panic_count13count_is_zero17h9ad363a9a0caaddaE", scope: !656, file: !655, line: 471, type: !658, scopeLine: 471, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31)
!655 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/panicking.rs", directory: "", checksumkind: CSK_MD5, checksum: "1cef7076c607f7665373b02d0f9435dc")
!656 = !DINamespace(name: "panic_count", scope: !657)
!657 = !DINamespace(name: "panicking", scope: !19)
!658 = !DISubroutineType(types: !659)
!659 = !{!174}
!660 = distinct !DILocation(line: 624, column: 6, scope: !661, inlinedAt: !662)
!661 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std9panicking9panicking17h4a71824a9b2cfc45E", scope: !657, file: !655, line: 623, type: !658, scopeLine: 623, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31)
!662 = distinct !DILocation(line: 815, column: 5, scope: !663, inlinedAt: !666)
!663 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std6thread9panicking17hb5c9ed5648b34611E", scope: !665, file: !664, line: 814, type: !658, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31)
!664 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/thread/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "582bf126accd3e7d77c39e52b5cb31e6")
!665 = !DINamespace(name: "thread", scope: !19)
!666 = distinct !DILocation(line: 125, column: 24, scope: !597, inlinedAt: !627)
!667 = !DILocalVariable(name: "order", scope: !668, file: !472, line: 719, type: !267, align: 8)
!668 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic10AtomicBool4load17hb9410eaa45e2b854E", scope: !91, file: !472, line: 719, type: !669, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !672, retainedNodes: !673)
!669 = !DISubroutineType(types: !670)
!670 = !{!174, !671, !267}
!671 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicBool", baseType: !91, size: 64, align: 64, dwarfAddressSpace: 0)
!672 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic10AtomicBool4load17hb9410eaa45e2b854E", scope: !91, file: !472, line: 719, type: !669, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!673 = !{!674, !667}
!674 = !DILocalVariable(name: "self", arg: 1, scope: !668, file: !472, line: 719, type: !671)
!675 = !DILocation(line: 0, scope: !668, inlinedAt: !676)
!676 = distinct !DILocation(line: 145, column: 21, scope: !629, inlinedAt: !635)
!677 = !DILocalVariable(name: "dst", arg: 1, scope: !678, file: !472, line: 3842, type: !681)
!678 = distinct !DISubprogram(name: "atomic_load<usize>", linkageName: "_ZN4core4sync6atomic11atomic_load17h3795bc362c08efb7E", scope: !77, file: !472, line: 3842, type: !679, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !644, retainedNodes: !682)
!679 = !DISubroutineType(types: !680)
!680 = !{!9, !681, !267}
!681 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!682 = !{!677, !683}
!683 = !DILocalVariable(name: "order", arg: 2, scope: !678, file: !472, line: 3842, type: !267)
!684 = !DILocation(line: 0, scope: !678, inlinedAt: !685)
!685 = distinct !DILocation(line: 2798, column: 26, scope: !637, inlinedAt: !653)
!686 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !685)
!687 = !DILocation(line: 472, column: 12, scope: !654, inlinedAt: !660)
!688 = !DILocation(line: 484, column: 13, scope: !654, inlinedAt: !660)
!689 = !DILocation(line: 624, column: 5, scope: !661, inlinedAt: !662)
!690 = !DILocation(line: 127, column: 25, scope: !625, inlinedAt: !627)
!691 = !DILocation(line: 0, scope: !654, inlinedAt: !660)
!692 = !DILocation(line: 0, scope: !625, inlinedAt: !627)
!693 = !DILocalVariable(name: "dst", arg: 1, scope: !694, file: !472, line: 3842, type: !697)
!694 = distinct !DISubprogram(name: "atomic_load<u8>", linkageName: "_ZN4core4sync6atomic11atomic_load17h306e28dd7ad490ebE", scope: !77, file: !472, line: 3842, type: !695, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !98, retainedNodes: !698)
!695 = !DISubroutineType(types: !696)
!696 = !{!97, !697, !267}
!697 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!698 = !{!693, !699}
!699 = !DILocalVariable(name: "order", arg: 2, scope: !694, file: !472, line: 3842, type: !267)
!700 = !DILocation(line: 0, scope: !694, inlinedAt: !701)
!701 = distinct !DILocation(line: 722, column: 18, scope: !668, inlinedAt: !676)
!702 = !DILocation(line: 3847, column: 24, scope: !694, inlinedAt: !701)
!703 = !DILocation(line: 127, column: 12, scope: !625, inlinedAt: !627)
!704 = !DILocation(line: 0, scope: !320, inlinedAt: !359)
!705 = !DILocation(line: 1167, column: 17, scope: !357, inlinedAt: !359)
!706 = !DILocation(line: 1165, column: 9, scope: !320, inlinedAt: !359)
!707 = !DILocation(line: 1167, column: 17, scope: !320, inlinedAt: !359)
!708 = !{!709, !711}
!709 = distinct !{!709, !710, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: %self"}
!710 = distinct !{!710, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E"}
!711 = distinct !{!711, !710, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: argument 1"}
!712 = !DILocation(line: 1167, column: 23, scope: !357, inlinedAt: !359)
!713 = !{!709}
!714 = !DILocation(line: 1167, column: 86, scope: !320, inlinedAt: !359)
!715 = !DILocation(line: 1161, column: 5, scope: !320, inlinedAt: !359)
!716 = !DILocation(line: 1166, column: 16, scope: !320, inlinedAt: !359)
!717 = !DILocation(line: 0, scope: !314)
!718 = !DILocation(line: 59, column: 8, scope: !314)
!719 = !DILocation(line: 63, column: 24, scope: !314)
!720 = !DILocalVariable(name: "self", arg: 1, scope: !721, file: !722, line: 156, type: !750)
!721 = distinct !DISubprogram(name: "next<(&[u8], usize)>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hee5ca3e192bcae52E", scope: !723, file: !722, line: 156, type: !726, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !759, retainedNodes: !764)
!722 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!723 = !DINamespace(name: "{impl#182}", scope: !724)
!724 = !DINamespace(name: "iter", scope: !725)
!725 = !DINamespace(name: "slice", scope: !25)
!726 = !DISubroutineType(types: !727)
!727 = !{!728, !750}
!728 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&(&[u8], usize)>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !729, templateParams: !31, identifier: "a98cbfc56934818951c0d1bbf2357112")
!729 = !{!730}
!730 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !728, file: !2, size: 64, align: 64, elements: !731, templateParams: !31, identifier: "7b338969c947145fc8c503926a3c9fc", discriminator: !749)
!731 = !{!732, !745}
!732 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !730, file: !2, baseType: !733, size: 64, align: 64, extraData: i64 0)
!733 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !728, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !734, identifier: "c0aefecb7cef546d4383a46f6180326f")
!734 = !{!735}
!735 = !DITemplateTypeParameter(name: "T", type: !736)
!736 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&(&[u8], usize)", baseType: !737, size: 64, align: 64, dwarfAddressSpace: 0)
!737 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&[u8], usize)", file: !2, size: 192, align: 64, elements: !738, templateParams: !31, identifier: "f7844428bcc8973be89899c6991223f9")
!738 = !{!739, !744}
!739 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !737, file: !2, baseType: !740, size: 128, align: 64)
!740 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !2, size: 128, align: 64, elements: !741, templateParams: !31, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!741 = !{!742, !743}
!742 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !740, file: !2, baseType: !348, size: 64, align: 64)
!743 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !740, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!744 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !737, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!745 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !730, file: !2, baseType: !746, size: 64, align: 64)
!746 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !728, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !747, templateParams: !734, identifier: "285e2adf5cf2bfe2fb040222bee14b87")
!747 = !{!748}
!748 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !746, file: !2, baseType: !736, size: 64, align: 64, flags: DIFlagPublic)
!749 = !DIDerivedType(tag: DW_TAG_member, scope: !728, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!750 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<(&[u8], usize)>", baseType: !751, size: 64, align: 64, dwarfAddressSpace: 0)
!751 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<(&[u8], usize)>", scope: !724, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !752, templateParams: !759, identifier: "97dd95cac7854c3ce4944cbf018a1420")
!752 = !{!753, !761, !762}
!753 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !751, file: !2, baseType: !754, size: 64, align: 64, flags: DIFlagPrivate)
!754 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<(&[u8], usize)>", scope: !755, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !756, templateParams: !759, identifier: "794f20dfcb86b4a6e379dc824865dd96")
!755 = !DINamespace(name: "non_null", scope: !201)
!756 = !{!757}
!757 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !754, file: !2, baseType: !758, size: 64, align: 64, flags: DIFlagPrivate)
!758 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const (&[u8], usize)", baseType: !737, size: 64, align: 64, dwarfAddressSpace: 0)
!759 = !{!760}
!760 = !DITemplateTypeParameter(name: "T", type: !737)
!761 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !751, file: !2, baseType: !758, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!762 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !751, file: !2, baseType: !763, align: 8, offset: 128, flags: DIFlagPrivate)
!763 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&(&[u8], usize)>", scope: !194, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !734, identifier: "3dfbaa0992536253c5005d5ce5b315ad")
!764 = !{!720, !765, !767, !769}
!765 = !DILocalVariable(name: "ptr", scope: !766, file: !722, line: 160, type: !754, align: 64)
!766 = distinct !DILexicalBlock(scope: !721, file: !722, line: 160, column: 17)
!767 = !DILocalVariable(name: "end_or_len", scope: !768, file: !722, line: 161, type: !758, align: 64)
!768 = distinct !DILexicalBlock(scope: !766, file: !722, line: 161, column: 17)
!769 = !DILocalVariable(name: "len", scope: !770, file: !722, line: 166, type: !9, align: 64)
!770 = distinct !DILexicalBlock(scope: !768, file: !722, line: 166, column: 25)
!771 = !DILocation(line: 0, scope: !721, inlinedAt: !772)
!772 = distinct !DILocation(line: 324, column: 42, scope: !773, inlinedAt: !788)
!773 = distinct !DILexicalBlock(scope: !774, file: !722, line: 324, column: 49)
!774 = distinct !DISubprogram(name: "find<(&[u8], usize), maxnmin_lib::src::lib::write_name_from_ptr::{closure_env#0}>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h779d6a693edfbdb3E", scope: !723, file: !722, line: 319, type: !775, scopeLine: 319, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !786, retainedNodes: !782)
!775 = !DISubroutineType(types: !776)
!776 = !{!728, !750, !777}
!777 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !778, file: !2, size: 64, align: 64, elements: !779, templateParams: !31, identifier: "61b600cc5349921a18d4c2dcc6629bf5")
!778 = !DINamespace(name: "write_name_from_ptr", scope: !46)
!779 = !{!780}
!780 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__src_addr", scope: !777, file: !2, baseType: !781, size: 64, align: 64)
!781 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!782 = !{!783, !784, !785}
!783 = !DILocalVariable(name: "self", arg: 1, scope: !774, file: !722, line: 319, type: !750)
!784 = !DILocalVariable(name: "predicate", arg: 2, scope: !774, file: !722, line: 319, type: !777)
!785 = !DILocalVariable(name: "x", scope: !773, file: !722, line: 324, type: !736, align: 64)
!786 = !{!760, !787}
!787 = !DITemplateTypeParameter(name: "P", type: !777)
!788 = distinct !DILocation(line: 308, column: 52, scope: !789, inlinedAt: !812)
!789 = distinct !DILexicalBlock(scope: !790, file: !179, line: 308, column: 88)
!790 = distinct !DILexicalBlock(scope: !791, file: !179, line: 299, column: 5)
!791 = distinct !DILexicalBlock(scope: !792, file: !179, line: 298, column: 5)
!792 = distinct !DISubprogram(name: "write_name_from_ptr", linkageName: "_ZN11maxnmin_lib3src3lib19write_name_from_ptr17h048c86685188d8c4E", scope: !46, file: !179, line: 287, type: !793, scopeLine: 287, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !796)
!793 = !DISubroutineType(types: !794)
!794 = !{null, !795, !298}
!795 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [i8; 50]", baseType: !114, size: 64, align: 64, dwarfAddressSpace: 0)
!796 = !{!797, !798, !799, !800, !806, !808, !810}
!797 = !DILocalVariable(name: "dest", arg: 1, scope: !792, file: !179, line: 288, type: !795)
!798 = !DILocalVariable(name: "src", arg: 2, scope: !792, file: !179, line: 289, type: !298)
!799 = !DILocalVariable(name: "src_addr", scope: !791, file: !179, line: 298, type: !9, align: 64)
!800 = !DILocalVariable(name: "known_strings", scope: !790, file: !179, line: 299, type: !801, align: 64)
!801 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[(&[u8], usize)]", file: !2, size: 128, align: 64, elements: !802, templateParams: !31, identifier: "4a9144d4ef012b8f516288187809c25b")
!802 = !{!803, !805}
!803 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !801, file: !2, baseType: !804, size: 64, align: 64)
!804 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !737, size: 64, align: 64, dwarfAddressSpace: 0)
!805 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !801, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!806 = !DILocalVariable(name: "bytes", scope: !789, file: !179, line: 308, type: !807, align: 64)
!807 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&[u8]", baseType: !740, size: 64, align: 64, dwarfAddressSpace: 0)
!808 = !DILocalVariable(name: "max_copy", scope: !809, file: !179, line: 309, type: !9, align: 64)
!809 = distinct !DILexicalBlock(scope: !789, file: !179, line: 309, column: 9)
!810 = !DILocalVariable(name: "i", scope: !811, file: !179, line: 310, type: !9, align: 64)
!811 = distinct !DILexicalBlock(scope: !809, file: !179, line: 310, column: 9)
!812 = distinct !DILocation(line: 71, column: 5, scope: !316)
!813 = !DILocation(line: 0, scope: !774, inlinedAt: !788)
!814 = !DILocation(line: 0, scope: !792, inlinedAt: !812)
!815 = !DILocation(line: 0, scope: !809, inlinedAt: !812)
!816 = !DILocation(line: 291, column: 5, scope: !792, inlinedAt: !812)
!817 = !DILocation(line: 293, column: 8, scope: !792, inlinedAt: !812)
!818 = !DILocation(line: 0, scope: !791, inlinedAt: !812)
!819 = !DILocation(line: 299, column: 45, scope: !791, inlinedAt: !812)
!820 = !{!821}
!821 = distinct !{!821, !822, !"_ZN11maxnmin_lib3src3lib19write_name_from_ptr17h048c86685188d8c4E: %dest"}
!822 = distinct !{!822, !"_ZN11maxnmin_lib3src3lib19write_name_from_ptr17h048c86685188d8c4E"}
!823 = !DILocation(line: 0, scope: !790, inlinedAt: !812)
!824 = !DILocalVariable(name: "other", arg: 2, scope: !825, file: !826, line: 1649, type: !830)
!825 = distinct !DISubprogram(name: "eq<(&[u8], usize)>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h69e706e4829e24a5E", scope: !827, file: !826, line: 1649, type: !828, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !759, retainedNodes: !831)
!826 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!827 = !DINamespace(name: "{impl#14}", scope: !755)
!828 = !DISubroutineType(types: !829)
!829 = !{!174, !830, !830}
!830 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<(&[u8], usize)>", baseType: !754, size: 64, align: 64, dwarfAddressSpace: 0)
!831 = !{!832, !824}
!832 = !DILocalVariable(name: "self", arg: 1, scope: !825, file: !826, line: 1649, type: !830)
!833 = !DILocation(line: 0, scope: !825, inlinedAt: !834)
!834 = distinct !DILocation(line: 179, column: 28, scope: !768, inlinedAt: !772)
!835 = !DILocation(line: 0, scope: !768, inlinedAt: !772)
!836 = !DILocation(line: 0, scope: !766, inlinedAt: !772)
!837 = !DILocation(line: 0, scope: !773, inlinedAt: !788)
!838 = !DILocalVariable(name: "src_addr", scope: !839, file: !179, line: 298, type: !9, align: 64)
!839 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN11maxnmin_lib3src3lib19write_name_from_ptr28_$u7b$$u7b$closure$u7d$$u7d$17hebcb48dca18b17c0E", scope: !778, file: !179, line: 308, type: !840, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !844)
!840 = !DISubroutineType(types: !841)
!841 = !{!174, !842, !843}
!842 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut maxnmin_lib::src::lib::write_name_from_ptr::{closure_env#0}", baseType: !777, size: 64, align: 64, dwarfAddressSpace: 0)
!843 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&(&[u8], usize)", baseType: !736, size: 64, align: 64, dwarfAddressSpace: 0)
!844 = !{!838, !845, !847}
!845 = !DILocalVariable(name: "addr", scope: !846, file: !179, line: 308, type: !781, align: 64)
!846 = distinct !DILexicalBlock(scope: !839, file: !179, line: 308, column: 69)
!847 = !DILocalVariable(arg: 2, scope: !839, file: !179, line: 308, type: !843)
!848 = !DILocation(line: 0, scope: !839, inlinedAt: !849)
!849 = distinct !DILocation(line: 325, column: 24, scope: !773, inlinedAt: !788)
!850 = !DILocation(line: 0, scope: !846, inlinedAt: !849)
!851 = !DILocation(line: 308, column: 69, scope: !846, inlinedAt: !849)
!852 = !DILocation(line: 325, column: 24, scope: !773, inlinedAt: !788)
!853 = !DILocation(line: 1650, column: 9, scope: !825, inlinedAt: !834)
!854 = !DILocation(line: 311, column: 35, scope: !811, inlinedAt: !812)
!855 = !DILocation(line: 0, scope: !811, inlinedAt: !812)
!856 = !DILocation(line: 311, column: 15, scope: !811, inlinedAt: !812)
!857 = !DILocation(line: 317, column: 5, scope: !790, inlinedAt: !812)
!858 = !DILocation(line: 318, column: 1, scope: !791, inlinedAt: !812)
!859 = !DILocation(line: 318, column: 2, scope: !792, inlinedAt: !812)
!860 = !DILocation(line: 311, column: 31, scope: !811, inlinedAt: !812)
!861 = !DILocation(line: 311, column: 50, scope: !811, inlinedAt: !812)
!862 = !{i64 1}
!863 = !DILocation(line: 312, column: 13, scope: !811, inlinedAt: !812)
!864 = !DILocation(line: 313, column: 13, scope: !811, inlinedAt: !812)
!865 = !DILocalVariable(arg: 1, scope: !866, file: !867, line: 797, type: !870)
!866 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::mutex::MutexGuard<maxnmin_lib::src::lib::Storage>>", linkageName: "_ZN4core3ptr95drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$17h7e5bbf1502a784e6E", scope: !201, file: !867, line: 797, type: !868, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !175, retainedNodes: !871)
!867 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!868 = !DISubroutineType(types: !869)
!869 = !{null, !870}
!870 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::mutex::MutexGuard<maxnmin_lib::src::lib::Storage>", baseType: !166, size: 64, align: 64, dwarfAddressSpace: 0)
!871 = !{!865}
!872 = !DILocation(line: 0, scope: !866, inlinedAt: !873)
!873 = distinct !DILocation(line: 77, column: 1, scope: !307)
!874 = !DILocalVariable(name: "self", arg: 1, scope: !875, file: !525, line: 686, type: !879)
!875 = distinct !DISubprogram(name: "drop<maxnmin_lib::src::lib::Storage>", linkageName: "_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h71308c84d95b94f2E", scope: !876, file: !525, line: 686, type: !877, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !124, retainedNodes: !880)
!876 = !DINamespace(name: "{impl#14}", scope: !66)
!877 = !DISubroutineType(types: !878)
!878 = !{null, !879}
!879 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::mutex::MutexGuard<maxnmin_lib::src::lib::Storage>", baseType: !166, size: 64, align: 64, dwarfAddressSpace: 0)
!880 = !{!874}
!881 = !DILocation(line: 0, scope: !875, inlinedAt: !882)
!882 = distinct !DILocation(line: 797, column: 1, scope: !866, inlinedAt: !873)
!883 = !DILocalVariable(name: "val", scope: !884, file: !472, line: 2851, type: !84, align: 32)
!884 = distinct !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !76, file: !472, line: 2851, type: !885, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !887, retainedNodes: !888)
!885 = !DISubroutineType(types: !886)
!886 = !{!84, !475, !84, !267}
!887 = !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !76, file: !472, line: 2851, type: !885, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!888 = !{!889, !883, !890}
!889 = !DILocalVariable(name: "self", arg: 1, scope: !884, file: !472, line: 2851, type: !475)
!890 = !DILocalVariable(name: "order", scope: !884, file: !472, line: 2851, type: !267, align: 8)
!891 = !DILocation(line: 0, scope: !884, inlinedAt: !892)
!892 = distinct !DILocation(line: 90, column: 23, scope: !893, inlinedAt: !897)
!893 = distinct !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !69, file: !566, line: 89, type: !567, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !894, retainedNodes: !895)
!894 = !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !69, file: !566, line: 89, type: !567, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!895 = !{!896}
!896 = !DILocalVariable(name: "self", arg: 1, scope: !893, file: !566, line: 89, type: !569)
!897 = distinct !DILocation(line: 689, column: 29, scope: !875, inlinedAt: !882)
!898 = !DILocalVariable(name: "val", scope: !899, file: !472, line: 3859, type: !84, align: 32)
!899 = distinct !DISubprogram(name: "atomic_swap<u32>", linkageName: "_ZN4core4sync6atomic11atomic_swap17h14ed380b57473620E", scope: !77, file: !472, line: 3859, type: !900, scopeLine: 3859, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !85, retainedNodes: !902)
!900 = !DISubroutineType(types: !901)
!901 = !{!84, !579, !84, !267}
!902 = !{!903, !898, !904}
!903 = !DILocalVariable(name: "dst", arg: 1, scope: !899, file: !472, line: 3859, type: !579)
!904 = !DILocalVariable(name: "order", scope: !899, file: !472, line: 3859, type: !267, align: 8)
!905 = !DILocation(line: 0, scope: !899, inlinedAt: !906)
!906 = distinct !DILocation(line: 2853, column: 26, scope: !884, inlinedAt: !892)
!907 = !DILocalVariable(name: "self", arg: 1, scope: !908, file: !598, line: 132, type: !621)
!908 = distinct !DISubprogram(name: "done", linkageName: "_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E", scope: !88, file: !598, line: 132, type: !909, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !912, retainedNodes: !913)
!909 = !DISubroutineType(types: !910)
!910 = !{null, !621, !911}
!911 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::Guard", baseType: !171, size: 64, align: 64, dwarfAddressSpace: 0)
!912 = !DISubprogram(name: "done", linkageName: "_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E", scope: !88, file: !598, line: 132, type: !909, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!913 = !{!907, !914}
!914 = !DILocalVariable(name: "guard", arg: 2, scope: !908, file: !598, line: 132, type: !911)
!915 = !DILocation(line: 0, scope: !908, inlinedAt: !916)
!916 = distinct !DILocation(line: 688, column: 30, scope: !875, inlinedAt: !882)
!917 = !DILocalVariable(name: "order", scope: !918, file: !472, line: 2796, type: !267, align: 8)
!918 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !638, file: !472, line: 2796, type: !646, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !649, retainedNodes: !919)
!919 = !{!920, !917}
!920 = !DILocalVariable(name: "self", arg: 1, scope: !918, file: !472, line: 2796, type: !648)
!921 = !DILocation(line: 0, scope: !918, inlinedAt: !922)
!922 = distinct !DILocation(line: 472, column: 31, scope: !923, inlinedAt: !924)
!923 = distinct !DISubprogram(name: "count_is_zero", linkageName: "_ZN3std9panicking11panic_count13count_is_zero17h9ad363a9a0caaddaE", scope: !656, file: !655, line: 471, type: !658, scopeLine: 471, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31)
!924 = distinct !DILocation(line: 624, column: 6, scope: !925, inlinedAt: !926)
!925 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std9panicking9panicking17h4a71824a9b2cfc45E", scope: !657, file: !655, line: 623, type: !658, scopeLine: 623, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31)
!926 = distinct !DILocation(line: 815, column: 5, scope: !927, inlinedAt: !928)
!927 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std6thread9panicking17hb5c9ed5648b34611E", scope: !665, file: !664, line: 814, type: !658, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31)
!928 = distinct !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !916)
!929 = !DILocalVariable(name: "val", scope: !930, file: !472, line: 747, type: !174, align: 8)
!930 = distinct !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic10AtomicBool5store17hd64ab969baad8423E", scope: !91, file: !472, line: 747, type: !931, scopeLine: 747, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !933, retainedNodes: !934)
!931 = !DISubroutineType(types: !932)
!932 = !{null, !671, !174, !267}
!933 = !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic10AtomicBool5store17hd64ab969baad8423E", scope: !91, file: !472, line: 747, type: !931, scopeLine: 747, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!934 = !{!935, !929, !936}
!935 = !DILocalVariable(name: "self", arg: 1, scope: !930, file: !472, line: 747, type: !671)
!936 = !DILocalVariable(name: "order", scope: !930, file: !472, line: 747, type: !267, align: 8)
!937 = !DILocation(line: 0, scope: !930, inlinedAt: !938)
!938 = distinct !DILocation(line: 134, column: 25, scope: !908, inlinedAt: !916)
!939 = !DILocation(line: 133, column: 13, scope: !908, inlinedAt: !916)
!940 = !DILocation(line: 0, scope: !678, inlinedAt: !941)
!941 = distinct !DILocation(line: 2798, column: 26, scope: !918, inlinedAt: !922)
!942 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !941)
!943 = !DILocation(line: 472, column: 12, scope: !923, inlinedAt: !924)
!944 = !DILocation(line: 484, column: 13, scope: !923, inlinedAt: !924)
!945 = !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !916)
!946 = !DILocalVariable(name: "dst", arg: 1, scope: !947, file: !472, line: 3810, type: !950)
!947 = distinct !DISubprogram(name: "atomic_store<u8>", linkageName: "_ZN4core4sync6atomic12atomic_store17h12bdce0b1913e7dbE", scope: !77, file: !472, line: 3810, type: !948, scopeLine: 3810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !98, retainedNodes: !951)
!948 = !DISubroutineType(types: !949)
!949 = !{null, !950, !97, !267}
!950 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!951 = !{!946, !952, !953}
!952 = !DILocalVariable(name: "val", arg: 2, scope: !947, file: !472, line: 3810, type: !97)
!953 = !DILocalVariable(name: "order", arg: 3, scope: !947, file: !472, line: 3810, type: !267)
!954 = !DILocation(line: 0, scope: !947, inlinedAt: !955)
!955 = distinct !DILocation(line: 751, column: 13, scope: !930, inlinedAt: !938)
!956 = !DILocation(line: 3814, column: 24, scope: !947, inlinedAt: !955)
!957 = !DILocation(line: 133, column: 9, scope: !908, inlinedAt: !916)
!958 = !DILocation(line: 0, scope: !893, inlinedAt: !897)
!959 = !DILocation(line: 3865, column: 24, scope: !899, inlinedAt: !906)
!960 = !DILocation(line: 90, column: 12, scope: !893, inlinedAt: !897)
!961 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!962 = !DILocation(line: 95, column: 18, scope: !893, inlinedAt: !897)
!963 = !DILocation(line: 77, column: 1, scope: !307)
!964 = !DILocation(line: 0, scope: !318)
!965 = !DILocation(line: 74, column: 5, scope: !318)
!966 = !DILocation(line: 75, column: 19, scope: !318)
!967 = !DILocation(line: 75, column: 5, scope: !318)
!968 = !DILocation(line: 76, column: 5, scope: !318)
!969 = !DILocation(line: 0, scope: !866, inlinedAt: !970)
!970 = distinct !DILocation(line: 77, column: 1, scope: !307)
!971 = !DILocation(line: 0, scope: !875, inlinedAt: !972)
!972 = distinct !DILocation(line: 797, column: 1, scope: !866, inlinedAt: !970)
!973 = !DILocation(line: 0, scope: !884, inlinedAt: !974)
!974 = distinct !DILocation(line: 90, column: 23, scope: !893, inlinedAt: !975)
!975 = distinct !DILocation(line: 689, column: 29, scope: !875, inlinedAt: !972)
!976 = !DILocation(line: 0, scope: !899, inlinedAt: !977)
!977 = distinct !DILocation(line: 2853, column: 26, scope: !884, inlinedAt: !974)
!978 = !DILocation(line: 0, scope: !908, inlinedAt: !979)
!979 = distinct !DILocation(line: 688, column: 30, scope: !875, inlinedAt: !972)
!980 = !DILocation(line: 0, scope: !918, inlinedAt: !981)
!981 = distinct !DILocation(line: 472, column: 31, scope: !923, inlinedAt: !982)
!982 = distinct !DILocation(line: 624, column: 6, scope: !925, inlinedAt: !983)
!983 = distinct !DILocation(line: 815, column: 5, scope: !927, inlinedAt: !984)
!984 = distinct !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !979)
!985 = !DILocation(line: 0, scope: !930, inlinedAt: !986)
!986 = distinct !DILocation(line: 134, column: 25, scope: !908, inlinedAt: !979)
!987 = !DILocation(line: 133, column: 13, scope: !908, inlinedAt: !979)
!988 = !DILocation(line: 0, scope: !678, inlinedAt: !989)
!989 = distinct !DILocation(line: 2798, column: 26, scope: !918, inlinedAt: !981)
!990 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !989)
!991 = !DILocation(line: 472, column: 12, scope: !923, inlinedAt: !982)
!992 = !DILocation(line: 484, column: 13, scope: !923, inlinedAt: !982)
!993 = !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !979)
!994 = !DILocation(line: 0, scope: !947, inlinedAt: !995)
!995 = distinct !DILocation(line: 751, column: 13, scope: !930, inlinedAt: !986)
!996 = !DILocation(line: 3814, column: 24, scope: !947, inlinedAt: !995)
!997 = !DILocation(line: 133, column: 9, scope: !908, inlinedAt: !979)
!998 = !DILocation(line: 0, scope: !893, inlinedAt: !975)
!999 = !DILocation(line: 3865, column: 24, scope: !899, inlinedAt: !977)
!1000 = !DILocation(line: 90, column: 12, scope: !893, inlinedAt: !975)
!1001 = !DILocation(line: 95, column: 18, scope: !893, inlinedAt: !975)
!1002 = !DILocation(line: 77, column: 2, scope: !307)
!1003 = distinct !DISubprogram(name: "initialize<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h5efef4a76a2d105cE", scope: !180, file: !365, line: 508, type: !1004, scopeLine: 508, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !402, declaration: !1006, retainedNodes: !1007)
!1004 = !DISubroutineType(types: !1005)
!1005 = !{null, !368, !40}
!1006 = !DISubprogram(name: "initialize<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h5efef4a76a2d105cE", scope: !180, file: !365, line: 508, type: !1004, scopeLine: 508, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !402)
!1007 = !{!1008, !1009, !1010, !1012}
!1008 = !DILocalVariable(name: "self", arg: 1, scope: !1003, file: !365, line: 508, type: !368)
!1009 = !DILocalVariable(name: "f", arg: 2, scope: !1003, file: !365, line: 508, type: !40)
!1010 = !DILocalVariable(name: "res", scope: !1011, file: !365, line: 512, type: !132, align: 8)
!1011 = distinct !DILexicalBlock(scope: !1003, file: !365, line: 512, column: 9)
!1012 = !DILocalVariable(name: "slot", scope: !1013, file: !365, line: 513, type: !50, align: 64)
!1013 = distinct !DILexicalBlock(scope: !1011, file: !365, line: 513, column: 9)
!1014 = !DILocation(line: 0, scope: !1003)
!1015 = !DILocation(line: 508, column: 32, scope: !1003)
!1016 = !DILocation(line: 512, column: 13, scope: !1011)
!1017 = !DILocation(line: 0, scope: !1013)
!1018 = !DILocalVariable(name: "self", arg: 1, scope: !1019, file: !491, line: 204, type: !494)
!1019 = distinct !DISubprogram(name: "call_once_force<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force17h6f3d6e97e607c6bfE", scope: !183, file: !491, line: 204, type: !1020, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1023, declaration: !1022, retainedNodes: !1025)
!1020 = !DISubroutineType(types: !1021)
!1021 = !{null, !494, !34}
!1022 = !DISubprogram(name: "call_once_force<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force17h6f3d6e97e607c6bfE", scope: !183, file: !491, line: 204, type: !1020, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1023)
!1023 = !{!1024}
!1024 = !DITemplateTypeParameter(name: "F", type: !34)
!1025 = !{!1018, !1026, !1027}
!1026 = !DILocalVariable(name: "f", arg: 2, scope: !1019, file: !491, line: 204, type: !34)
!1027 = !DILocalVariable(name: "f", scope: !1028, file: !491, line: 213, type: !23, align: 64)
!1028 = distinct !DILexicalBlock(scope: !1019, file: !491, line: 213, column: 9)
!1029 = !DILocation(line: 0, scope: !1019, inlinedAt: !1030)
!1030 = distinct !DILocation(line: 517, column: 19, scope: !1013)
!1031 = !DILocation(line: 213, column: 13, scope: !1028, inlinedAt: !1030)
!1032 = !DILocalVariable(name: "order", scope: !1033, file: !472, line: 2796, type: !267, align: 8)
!1033 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !472, line: 2796, type: !473, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !476, retainedNodes: !1034)
!1034 = !{!1035, !1032}
!1035 = !DILocalVariable(name: "self", arg: 1, scope: !1033, file: !472, line: 2796, type: !475)
!1036 = !DILocation(line: 0, scope: !1033, inlinedAt: !1037)
!1037 = distinct !DILocation(line: 80, column: 31, scope: !1038, inlinedAt: !1041)
!1038 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !186, file: !482, line: 77, type: !483, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !486, retainedNodes: !1039)
!1039 = !{!1040}
!1040 = !DILocalVariable(name: "self", arg: 1, scope: !1038, file: !482, line: 77, type: !485)
!1041 = distinct !DILocation(line: 209, column: 23, scope: !1019, inlinedAt: !1030)
!1042 = !DILocation(line: 0, scope: !1038, inlinedAt: !1041)
!1043 = !DILocation(line: 0, scope: !509, inlinedAt: !1044)
!1044 = distinct !DILocation(line: 2798, column: 26, scope: !1033, inlinedAt: !1037)
!1045 = !DILocation(line: 3848, column: 24, scope: !509, inlinedAt: !1044)
!1046 = !{!1047}
!1047 = distinct !{!1047, !1048, !"_ZN3std4sync6poison4once4Once15call_once_force17h6f3d6e97e607c6bfE: %f.1"}
!1048 = distinct !{!1048, !"_ZN3std4sync6poison4once4Once15call_once_force17h6f3d6e97e607c6bfE"}
!1049 = !DILocation(line: 80, column: 9, scope: !1038, inlinedAt: !1041)
!1050 = !DILocation(line: 209, column: 12, scope: !1019, inlinedAt: !1030)
!1051 = !DILocation(line: 213, column: 13, scope: !1019, inlinedAt: !1030)
!1052 = !DILocation(line: 213, column: 21, scope: !1019, inlinedAt: !1030)
!1053 = !DILocation(line: 214, column: 36, scope: !1028, inlinedAt: !1030)
!1054 = !DILocation(line: 214, column: 20, scope: !1028, inlinedAt: !1030)
!1055 = !DILocation(line: 214, column: 61, scope: !1028, inlinedAt: !1030)
!1056 = !DILocation(line: 215, column: 5, scope: !1019, inlinedAt: !1030)
!1057 = !DILocation(line: 532, column: 6, scope: !1003)
!1058 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<maxnmin_lib::src::lib::Storage>>>", linkageName: "_ZN4core3ptr133drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$maxnmin_lib..src..lib..Storage$GT$$GT$$GT$17h933d88781f9c2f85E", scope: !201, file: !867, line: 797, type: !1059, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1064, retainedNodes: !1062)
!1059 = !DISubroutineType(types: !1060)
!1060 = !{null, !1061}
!1061 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<maxnmin_lib::src::lib::Storage>>", baseType: !163, size: 64, align: 64, dwarfAddressSpace: 0)
!1062 = !{!1063}
!1063 = !DILocalVariable(arg: 1, scope: !1058, file: !867, line: 797, type: !1061)
!1064 = !{!1065}
!1065 = !DITemplateTypeParameter(name: "T", type: !163)
!1066 = !DILocation(line: 0, scope: !1058)
!1067 = !DILocation(line: 797, column: 1, scope: !1058)
!1068 = !{i64 8}
!1069 = !{i8 0, i8 2}
!1070 = !DILocation(line: 0, scope: !866, inlinedAt: !1071)
!1071 = distinct !DILocation(line: 797, column: 1, scope: !1058)
!1072 = !DILocation(line: 0, scope: !875, inlinedAt: !1073)
!1073 = distinct !DILocation(line: 797, column: 1, scope: !866, inlinedAt: !1071)
!1074 = !DILocation(line: 0, scope: !884, inlinedAt: !1075)
!1075 = distinct !DILocation(line: 90, column: 23, scope: !893, inlinedAt: !1076)
!1076 = distinct !DILocation(line: 689, column: 29, scope: !875, inlinedAt: !1073)
!1077 = !DILocation(line: 0, scope: !899, inlinedAt: !1078)
!1078 = distinct !DILocation(line: 2853, column: 26, scope: !884, inlinedAt: !1075)
!1079 = !DILocation(line: 688, column: 13, scope: !875, inlinedAt: !1073)
!1080 = !DILocation(line: 0, scope: !908, inlinedAt: !1081)
!1081 = distinct !DILocation(line: 688, column: 30, scope: !875, inlinedAt: !1073)
!1082 = !DILocation(line: 0, scope: !918, inlinedAt: !1083)
!1083 = distinct !DILocation(line: 472, column: 31, scope: !923, inlinedAt: !1084)
!1084 = distinct !DILocation(line: 624, column: 6, scope: !925, inlinedAt: !1085)
!1085 = distinct !DILocation(line: 815, column: 5, scope: !927, inlinedAt: !1086)
!1086 = distinct !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !1081)
!1087 = !DILocation(line: 0, scope: !930, inlinedAt: !1088)
!1088 = distinct !DILocation(line: 134, column: 25, scope: !908, inlinedAt: !1081)
!1089 = !DILocation(line: 133, column: 13, scope: !908, inlinedAt: !1081)
!1090 = !DILocation(line: 0, scope: !678, inlinedAt: !1091)
!1091 = distinct !DILocation(line: 2798, column: 26, scope: !918, inlinedAt: !1083)
!1092 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !1091)
!1093 = !DILocation(line: 472, column: 12, scope: !923, inlinedAt: !1084)
!1094 = !DILocation(line: 484, column: 13, scope: !923, inlinedAt: !1084)
!1095 = !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !1081)
!1096 = !DILocation(line: 0, scope: !947, inlinedAt: !1097)
!1097 = distinct !DILocation(line: 751, column: 13, scope: !930, inlinedAt: !1088)
!1098 = !DILocation(line: 3814, column: 24, scope: !947, inlinedAt: !1097)
!1099 = !DILocation(line: 133, column: 9, scope: !908, inlinedAt: !1081)
!1100 = !DILocation(line: 0, scope: !893, inlinedAt: !1076)
!1101 = !DILocation(line: 3865, column: 24, scope: !899, inlinedAt: !1078)
!1102 = !DILocation(line: 90, column: 12, scope: !893, inlinedAt: !1076)
!1103 = !DILocation(line: 95, column: 18, scope: !893, inlinedAt: !1076)
!1104 = !DILocation(line: 0, scope: !866)
!1105 = !DILocation(line: 0, scope: !875, inlinedAt: !1106)
!1106 = distinct !DILocation(line: 797, column: 1, scope: !866)
!1107 = !DILocation(line: 0, scope: !884, inlinedAt: !1108)
!1108 = distinct !DILocation(line: 90, column: 23, scope: !893, inlinedAt: !1109)
!1109 = distinct !DILocation(line: 689, column: 29, scope: !875, inlinedAt: !1106)
!1110 = !DILocation(line: 0, scope: !899, inlinedAt: !1111)
!1111 = distinct !DILocation(line: 2853, column: 26, scope: !884, inlinedAt: !1108)
!1112 = !DILocation(line: 688, column: 13, scope: !875, inlinedAt: !1106)
!1113 = !DILocation(line: 0, scope: !908, inlinedAt: !1114)
!1114 = distinct !DILocation(line: 688, column: 30, scope: !875, inlinedAt: !1106)
!1115 = !DILocation(line: 0, scope: !918, inlinedAt: !1116)
!1116 = distinct !DILocation(line: 472, column: 31, scope: !923, inlinedAt: !1117)
!1117 = distinct !DILocation(line: 624, column: 6, scope: !925, inlinedAt: !1118)
!1118 = distinct !DILocation(line: 815, column: 5, scope: !927, inlinedAt: !1119)
!1119 = distinct !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !1114)
!1120 = !DILocation(line: 0, scope: !930, inlinedAt: !1121)
!1121 = distinct !DILocation(line: 134, column: 25, scope: !908, inlinedAt: !1114)
!1122 = !DILocation(line: 133, column: 13, scope: !908, inlinedAt: !1114)
!1123 = !DILocation(line: 0, scope: !678, inlinedAt: !1124)
!1124 = distinct !DILocation(line: 2798, column: 26, scope: !918, inlinedAt: !1116)
!1125 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !1124)
!1126 = !DILocation(line: 472, column: 12, scope: !923, inlinedAt: !1117)
!1127 = !DILocation(line: 484, column: 13, scope: !923, inlinedAt: !1117)
!1128 = !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !1114)
!1129 = !DILocation(line: 0, scope: !947, inlinedAt: !1130)
!1130 = distinct !DILocation(line: 751, column: 13, scope: !930, inlinedAt: !1121)
!1131 = !DILocation(line: 3814, column: 24, scope: !947, inlinedAt: !1130)
!1132 = !DILocation(line: 133, column: 9, scope: !908, inlinedAt: !1114)
!1133 = !DILocation(line: 0, scope: !893, inlinedAt: !1109)
!1134 = !DILocation(line: 3865, column: 24, scope: !899, inlinedAt: !1111)
!1135 = !DILocation(line: 90, column: 12, scope: !893, inlinedAt: !1109)
!1136 = !DILocation(line: 95, column: 18, scope: !893, inlinedAt: !1109)
!1137 = !DILocation(line: 797, column: 1, scope: !866)
!1138 = distinct !DISubprogram(name: "fmt<std::sync::poison::mutex::MutexGuard<maxnmin_lib::src::lib::Storage>>", linkageName: "_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h785bee857e9ad2e3E", scope: !1139, file: !598, line: 251, type: !1140, scopeLine: 251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !175, retainedNodes: !1181)
!1139 = !DINamespace(name: "{impl#1}", scope: !17)
!1140 = !DISubroutineType(types: !1141)
!1141 = !{!1142, !1159, !1160}
!1142 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !133, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1143, templateParams: !31, identifier: "d8c373734a23db11c55ca5877e131933")
!1143 = !{!1144}
!1144 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1142, file: !2, size: 8, align: 8, elements: !1145, templateParams: !31, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !1158)
!1145 = !{!1146, !1154}
!1146 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1144, file: !2, baseType: !1147, size: 8, align: 8, extraData: i8 0)
!1147 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1142, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1148, templateParams: !1150, identifier: "8616abc39945218727f124eae8f0b1")
!1148 = !{!1149}
!1149 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1147, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!1150 = !{!142, !1151}
!1151 = !DITemplateTypeParameter(name: "E", type: !1152)
!1152 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !1153, file: !2, align: 8, flags: DIFlagPublic, elements: !31, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!1153 = !DINamespace(name: "fmt", scope: !25)
!1154 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1144, file: !2, baseType: !1155, size: 8, align: 8, extraData: i8 1)
!1155 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1142, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1156, templateParams: !1150, identifier: "f323b4c232166af4aed167ab656c226e")
!1156 = !{!1157}
!1157 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1155, file: !2, baseType: !1152, align: 8, offset: 8, flags: DIFlagPublic)
!1158 = !DIDerivedType(tag: DW_TAG_member, scope: !1142, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagArtificial)
!1159 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<maxnmin_lib::src::lib::Storage>>", baseType: !163, size: 64, align: 64, dwarfAddressSpace: 0)
!1160 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !1161, size: 64, align: 64, dwarfAddressSpace: 0)
!1161 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !1153, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1162, templateParams: !31, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!1162 = !{!1163, !1170}
!1163 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !1161, file: !2, baseType: !1164, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!1164 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !1153, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1165, templateParams: !31, identifier: "6278cbd3e24ef10cafcc942385923683")
!1165 = !{!1166, !1167, !1169}
!1166 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1164, file: !2, baseType: !84, size: 32, align: 32, flags: DIFlagPrivate)
!1167 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1164, file: !2, baseType: !1168, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!1168 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!1169 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1164, file: !2, baseType: !1168, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!1170 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1161, file: !2, baseType: !1171, size: 128, align: 64, flags: DIFlagPrivate)
!1171 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !1172, templateParams: !31, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!1172 = !{!1173, !1176}
!1173 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1171, file: !2, baseType: !1174, size: 64, align: 64)
!1174 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1175, size: 64, align: 64, dwarfAddressSpace: 0)
!1175 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !31, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!1176 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !1171, file: !2, baseType: !1177, size: 64, align: 64, offset: 64)
!1177 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !1178, size: 64, align: 64, dwarfAddressSpace: 0)
!1178 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !1179)
!1179 = !{!1180}
!1180 = !DISubrange(count: 6, lowerBound: 0)
!1181 = !{!1182, !1183}
!1182 = !DILocalVariable(name: "self", arg: 1, scope: !1138, file: !598, line: 251, type: !1159)
!1183 = !DILocalVariable(name: "f", arg: 2, scope: !1138, file: !598, line: 251, type: !1160)
!1184 = !DILocation(line: 0, scope: !1138)
!1185 = !DILocation(line: 252, column: 9, scope: !1138)
!1186 = !DILocation(line: 252, column: 11, scope: !1138)
!1187 = !DILocation(line: 252, column: 39, scope: !1138)
!1188 = !DILocation(line: 252, column: 61, scope: !1138)
!1189 = !DILocation(line: 253, column: 6, scope: !1138)
!1190 = distinct !DISubprogram(name: "call_once<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>>, (&std::sync::poison::once::OnceState)>", linkageName: "_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hbc3f9f6079a4147eE", scope: !1192, file: !1191, line: 250, type: !1195, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1215, retainedNodes: !1209)
!1191 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/function.rs", directory: "", checksumkind: CSK_MD5, checksum: "497cae473c711636959e7eeb1dd88b3f")
!1192 = !DINamespace(name: "FnOnce", scope: !1193)
!1193 = !DINamespace(name: "function", scope: !1194)
!1194 = !DINamespace(name: "ops", scope: !25)
!1195 = !DISubroutineType(types: !1196)
!1196 = !{null, !1197, !1198}
!1197 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>>", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!1198 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::once::OnceState", baseType: !1199, size: 64, align: 64, dwarfAddressSpace: 0)
!1199 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceState", scope: !16, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1200, templateParams: !31, identifier: "a8427e51313c513ed6e35cf7cb28b6db")
!1200 = !{!1201}
!1201 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !1199, file: !2, baseType: !1202, size: 64, align: 32, flags: DIFlagProtected)
!1202 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceState", scope: !187, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1203, templateParams: !31, identifier: "90a4ee8b5c426de43ad1c039751755aa")
!1203 = !{!1204, !1205}
!1204 = !DIDerivedType(tag: DW_TAG_member, name: "poisoned", scope: !1202, file: !2, baseType: !174, size: 8, align: 8, offset: 32, flags: DIFlagPrivate)
!1205 = !DIDerivedType(tag: DW_TAG_member, name: "set_state_to", scope: !1202, file: !2, baseType: !1206, size: 32, align: 32, flags: DIFlagPrivate)
!1206 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Cell<u32>", scope: !52, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !1207, templateParams: !85, identifier: "c99105aed12c8691bb34af0380f68083")
!1207 = !{!1208}
!1208 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1206, file: !2, baseType: !81, size: 32, align: 32, flags: DIFlagPrivate)
!1209 = !{!1210, !1211}
!1210 = !DILocalVariable(arg: 1, scope: !1190, file: !1191, line: 250, type: !1197)
!1211 = !DILocalVariable(arg: 2, scope: !1190, file: !1191, line: 250, type: !1212)
!1212 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&std::sync::poison::once::OnceState)", file: !2, size: 64, align: 64, elements: !1213, templateParams: !31, identifier: "2f0f22d57d89e6e21729451cdc48bfbe")
!1213 = !{!1214}
!1214 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1212, file: !2, baseType: !1198, size: 64, align: 64)
!1215 = !{!1216, !1217}
!1216 = !DITemplateTypeParameter(name: "Self", type: !13)
!1217 = !DITemplateTypeParameter(name: "Args", type: !1212)
!1218 = !DILocation(line: 0, scope: !1190)
!1219 = !DILocation(line: 250, column: 5, scope: !1190)
!1220 = !{!1221}
!1221 = distinct !{!1221, !1222, !"_ZN4core3ops8function6FnOnce9call_once17h159b16dc031e63c9E: argument 0"}
!1222 = distinct !{!1222, !"_ZN4core3ops8function6FnOnce9call_once17h159b16dc031e63c9E"}
!1223 = !DILocalVariable(arg: 1, scope: !1224, file: !1191, line: 250, type: !13)
!1224 = distinct !DISubprogram(name: "call_once<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>>, (&std::sync::poison::once::OnceState)>", linkageName: "_ZN4core3ops8function6FnOnce9call_once17h159b16dc031e63c9E", scope: !1192, file: !1191, line: 250, type: !1225, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1215, retainedNodes: !1227)
!1225 = !DISubroutineType(types: !1226)
!1226 = !{null, !13, !1198}
!1227 = !{!1223, !1228}
!1228 = !DILocalVariable(arg: 2, scope: !1224, file: !1191, line: 250, type: !1212)
!1229 = !DILocation(line: 0, scope: !1224, inlinedAt: !1230)
!1230 = distinct !DILocation(line: 250, column: 5, scope: !1190)
!1231 = !DILocalVariable(name: "f", scope: !1232, file: !491, line: 213, type: !23, align: 64)
!1232 = distinct !DISubprogram(name: "{closure#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h6e1f86bb07649920E", scope: !14, file: !491, line: 214, type: !1233, scopeLine: 214, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1023, retainedNodes: !1236)
!1233 = !DISubroutineType(types: !1234)
!1234 = !{null, !1235, !1198}
!1235 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>>", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!1236 = !{!1237, !1231}
!1237 = !DILocalVariable(name: "p", arg: 2, scope: !1232, file: !491, line: 214, type: !1198)
!1238 = !DILocation(line: 0, scope: !1232, inlinedAt: !1239)
!1239 = distinct !DILocation(line: 250, column: 5, scope: !1224, inlinedAt: !1230)
!1240 = !DILocalVariable(name: "self", arg: 1, scope: !1241, file: !1242, line: 1783, type: !22)
!1241 = distinct !DISubprogram(name: "take<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$4take17h7c9bb3c54ed90903E", scope: !23, file: !1242, line: 1783, type: !1243, scopeLine: 1783, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !32, declaration: !1245, retainedNodes: !1246)
!1242 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!1243 = !DISubroutineType(types: !1244)
!1244 = !{!23, !22}
!1245 = !DISubprogram(name: "take<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$4take17h7c9bb3c54ed90903E", scope: !23, file: !1242, line: 1783, type: !1243, scopeLine: 1783, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !32)
!1246 = !{!1240}
!1247 = !DILocation(line: 0, scope: !1241, inlinedAt: !1248)
!1248 = distinct !DILocation(line: 214, column: 42, scope: !1232, inlinedAt: !1239)
!1249 = !DILocalVariable(name: "dest", arg: 1, scope: !1250, file: !1251, line: 852, type: !22)
!1250 = distinct !DISubprogram(name: "replace<core::option::Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>>>", linkageName: "_ZN4core3mem7replace17h335314778c6975e3E", scope: !57, file: !1251, line: 852, type: !1252, scopeLine: 852, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1255, retainedNodes: !1254)
!1251 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/mem/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "324a4878e9ba7dd84207fe1002067bbf")
!1252 = !DISubroutineType(types: !1253)
!1253 = !{!23, !22, !23}
!1254 = !{!1249}
!1255 = !{!1256}
!1256 = !DITemplateTypeParameter(name: "T", type: !23)
!1257 = !DILocation(line: 0, scope: !1250, inlinedAt: !1258)
!1258 = distinct !DILocation(line: 1785, column: 9, scope: !1241, inlinedAt: !1248)
!1259 = !DILocation(line: 866, column: 22, scope: !1250, inlinedAt: !1258)
!1260 = !{!1261}
!1261 = distinct !{!1261, !1262, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h6e1f86bb07649920E: %_1"}
!1262 = distinct !{!1262, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h6e1f86bb07649920E"}
!1263 = !DILocalVariable(name: "self", arg: 1, scope: !1264, file: !1242, line: 1002, type: !23)
!1264 = distinct !DISubprogram(name: "unwrap<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$6unwrap17h347d1450941ed6faE", scope: !23, file: !1242, line: 1002, type: !1265, scopeLine: 1002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !32, declaration: !1267, retainedNodes: !1268)
!1265 = !DISubroutineType(types: !1266)
!1266 = !{!34, !23, !339}
!1267 = !DISubprogram(name: "unwrap<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$6unwrap17h347d1450941ed6faE", scope: !23, file: !1242, line: 1002, type: !1265, scopeLine: 1002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !32)
!1268 = !{!1263, !1269}
!1269 = !DILocalVariable(name: "val", scope: !1270, file: !1242, line: 1004, type: !34, align: 64)
!1270 = distinct !DILexicalBlock(scope: !1264, file: !1242, line: 1004, column: 13)
!1271 = !DILocation(line: 0, scope: !1264, inlinedAt: !1272)
!1272 = distinct !DILocation(line: 214, column: 49, scope: !1232, inlinedAt: !1239)
!1273 = !DILocation(line: 867, column: 9, scope: !1250, inlinedAt: !1258)
!1274 = !DILocation(line: 1003, column: 15, scope: !1264, inlinedAt: !1272)
!1275 = !DILocation(line: 1003, column: 9, scope: !1264, inlinedAt: !1272)
!1276 = !DILocalVariable(name: "val", arg: 2, scope: !1277, file: !1278, line: 474, type: !65)
!1277 = distinct !DISubprogram(name: "write<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>>", linkageName: "_ZN4core3mem12maybe_uninit20MaybeUninit$LT$T$GT$5write17h15ac3315b99afe1cE", scope: !55, file: !1278, line: 474, type: !1279, scopeLine: 474, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !126, declaration: !1283, retainedNodes: !1284)
!1278 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/mem/maybe_uninit.rs", directory: "", checksumkind: CSK_MD5, checksum: "657333e0baa10e2772eaf5f724c9cc68")
!1279 = !DISubroutineType(types: !1280)
!1280 = !{!1281, !1282, !65}
!1281 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>", baseType: !65, size: 64, align: 64, dwarfAddressSpace: 0)
!1282 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>>", baseType: !55, size: 64, align: 64, dwarfAddressSpace: 0)
!1283 = !DISubprogram(name: "write<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>>", linkageName: "_ZN4core3mem12maybe_uninit20MaybeUninit$LT$T$GT$5write17h15ac3315b99afe1cE", scope: !55, file: !1278, line: 474, type: !1279, scopeLine: 474, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !126)
!1284 = !{!1285, !1276}
!1285 = !DILocalVariable(name: "self", arg: 1, scope: !1277, file: !1278, line: 474, type: !1286)
!1286 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>>", baseType: !55, size: 64, align: 64, dwarfAddressSpace: 0)
!1287 = !DILocation(line: 474, column: 35, scope: !1277, inlinedAt: !1288)
!1288 = distinct !DILocation(line: 520, column: 49, scope: !1289, inlinedAt: !1301)
!1289 = distinct !DILexicalBlock(scope: !1290, file: !365, line: 519, column: 17)
!1290 = distinct !DISubprogram(name: "{closure#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17hf94460e30172cc9aE", scope: !35, file: !365, line: 517, type: !1291, scopeLine: 517, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !402, retainedNodes: !1293)
!1291 = !DISubroutineType(types: !1292)
!1292 = !{null, !34, !1198}
!1293 = !{!1294, !1295, !1296, !1297, !1298, !1299}
!1294 = !DILocalVariable(name: "p", arg: 2, scope: !1290, file: !365, line: 517, type: !1198)
!1295 = !DILocalVariable(name: "f", scope: !1290, file: !365, line: 508, type: !40, align: 8)
!1296 = !DILocalVariable(name: "slot", scope: !1290, file: !365, line: 513, type: !51, align: 64)
!1297 = !DILocalVariable(name: "res", scope: !1290, file: !365, line: 512, type: !132, align: 8)
!1298 = !DILocalVariable(name: "value", scope: !1289, file: !365, line: 519, type: !65, align: 64)
!1299 = !DILocalVariable(name: "e", scope: !1300, file: !365, line: 522, type: !144, align: 8)
!1300 = distinct !DILexicalBlock(scope: !1290, file: !365, line: 522, column: 17)
!1301 = distinct !DILocation(line: 214, column: 40, scope: !1232, inlinedAt: !1239)
!1302 = !DILocation(line: 519, column: 20, scope: !1289, inlinedAt: !1301)
!1303 = !DILocation(line: 0, scope: !1290, inlinedAt: !1301)
!1304 = !DILocalVariable(name: "f", scope: !1305, file: !365, line: 306, type: !44, align: 8)
!1305 = distinct !DISubprogram(name: "{closure#0}<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, maxnmin_lib::src::lib::storage::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init28_$u7b$$u7b$closure$u7d$$u7d$17h0a58477d7750d3c1E", scope: !41, file: !365, line: 310, type: !1306, scopeLine: 310, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !370, retainedNodes: !1321)
!1306 = !DISubroutineType(types: !1307)
!1307 = !{!1308, !40}
!1308 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::mutex::Mutex<maxnmin_lib::src::lib::Storage>, !>", scope: !133, file: !2, size: 64128, align: 64, flags: DIFlagPublic, elements: !1309, templateParams: !31, identifier: "faa6c8d571dd07be2aaaf8c87a7e314")
!1309 = !{!1310}
!1310 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1308, file: !2, size: 64128, align: 64, elements: !1311, templateParams: !31, identifier: "83dee01defb0b05992949c283a4aa41")
!1311 = !{!1312, !1317}
!1312 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1310, file: !2, baseType: !1313, size: 64128, align: 64)
!1313 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1308, file: !2, size: 64128, align: 64, flags: DIFlagPublic, elements: !1314, templateParams: !1316, identifier: "f45cb078779011efe43bf4eceda95327")
!1314 = !{!1315}
!1315 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1313, file: !2, baseType: !65, size: 64128, align: 64, flags: DIFlagPublic)
!1316 = !{!127, !143}
!1317 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1310, file: !2, baseType: !1318, size: 64128, align: 64)
!1318 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1308, file: !2, size: 64128, align: 64, flags: DIFlagPublic, elements: !1319, templateParams: !1316, identifier: "406d889c48656c852fe9819d119929ad")
!1319 = !{!1320}
!1320 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1318, file: !2, baseType: !144, align: 8, flags: DIFlagPublic)
!1321 = !{!1304}
!1322 = !DILocation(line: 306, column: 34, scope: !1305, inlinedAt: !1323)
!1323 = distinct !DILocation(line: 518, column: 19, scope: !1290, inlinedAt: !1301)
!1324 = !{!1325, !1261, !1221}
!1325 = distinct !{!1325, !1326, !"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init28_$u7b$$u7b$closure$u7d$$u7d$17h0a58477d7750d3c1E: %_0"}
!1326 = distinct !{!1326, !"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init28_$u7b$$u7b$closure$u7d$$u7d$17h0a58477d7750d3c1E"}
!1327 = !DILocalVariable(name: "t", arg: 1, scope: !1328, file: !525, line: 298, type: !104)
!1328 = distinct !DISubprogram(name: "new<maxnmin_lib::src::lib::Storage>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$3new17h4307a266b4823bbcE", scope: !65, file: !525, line: 298, type: !1329, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !124, declaration: !1331, retainedNodes: !1332)
!1329 = !DISubroutineType(types: !1330)
!1330 = !{!65, !104}
!1331 = !DISubprogram(name: "new<maxnmin_lib::src::lib::Storage>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$3new17h4307a266b4823bbcE", scope: !65, file: !525, line: 298, type: !1329, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !124)
!1332 = !{!1327}
!1333 = !DILocation(line: 298, column: 22, scope: !1328, inlinedAt: !1334)
!1334 = distinct !DILocation(line: 284, column: 28, scope: !1335, inlinedAt: !1340)
!1335 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN11maxnmin_lib3src3lib7storage28_$u7b$$u7b$closure$u7d$$u7d$17hc2b7445638e84294E", scope: !45, file: !179, line: 284, type: !1336, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !1338)
!1336 = !DISubroutineType(types: !1337)
!1337 = !{!65, !44}
!1338 = !{!1339}
!1339 = !DILocalVariable(arg: 1, scope: !1335, file: !179, line: 284, type: !44)
!1340 = distinct !DILocation(line: 310, column: 50, scope: !1305, inlinedAt: !1323)
!1341 = !DILocation(line: 284, column: 25, scope: !1335, inlinedAt: !1340)
!1342 = !{!1343, !1325, !1261, !1221}
!1343 = distinct !{!1343, !1344, !"_ZN11maxnmin_lib3src3lib7storage28_$u7b$$u7b$closure$u7d$$u7d$17hc2b7445638e84294E: %_0"}
!1344 = distinct !{!1344, !"_ZN11maxnmin_lib3src3lib7storage28_$u7b$$u7b$closure$u7d$$u7d$17hc2b7445638e84294E"}
!1345 = !DILocation(line: 1005, column: 21, scope: !1264, inlinedAt: !1272)
!1346 = !{!1261, !1221}
!1347 = !DILocation(line: 0, scope: !1328, inlinedAt: !1334)
!1348 = !DILocation(line: 299, column: 9, scope: !1328, inlinedAt: !1334)
!1349 = !DILocation(line: 284, column: 54, scope: !1335, inlinedAt: !1340)
!1350 = !DILocation(line: 0, scope: !1289, inlinedAt: !1301)
!1351 = !DILocation(line: 0, scope: !1277, inlinedAt: !1288)
!1352 = !DILocation(line: 475, column: 9, scope: !1277, inlinedAt: !1288)
!1353 = !DILocation(line: 530, column: 10, scope: !1290, inlinedAt: !1301)
!1354 = !DILocation(line: 0, scope: !1232)
!1355 = !DILocation(line: 214, column: 40, scope: !1232)
!1356 = !DILocation(line: 0, scope: !1241, inlinedAt: !1357)
!1357 = !DILocation(line: 214, column: 42, scope: !1232)
!1358 = !DILocation(line: 0, scope: !1250, inlinedAt: !1359)
!1359 = !DILocation(line: 1785, column: 9, scope: !1241, inlinedAt: !1357)
!1360 = !DILocation(line: 866, column: 22, scope: !1250, inlinedAt: !1359)
!1361 = !DILocation(line: 0, scope: !1264, inlinedAt: !1362)
!1362 = !DILocation(line: 214, column: 49, scope: !1232)
!1363 = !DILocation(line: 867, column: 9, scope: !1250, inlinedAt: !1359)
!1364 = !DILocation(line: 1003, column: 15, scope: !1264, inlinedAt: !1362)
!1365 = !DILocation(line: 1003, column: 9, scope: !1264, inlinedAt: !1362)
!1366 = !DILocation(line: 474, column: 35, scope: !1277, inlinedAt: !1367)
!1367 = distinct !DILocation(line: 520, column: 49, scope: !1289, inlinedAt: !1368)
!1368 = distinct !DILocation(line: 214, column: 40, scope: !1232)
!1369 = !DILocation(line: 519, column: 20, scope: !1289, inlinedAt: !1368)
!1370 = !DILocation(line: 0, scope: !1290, inlinedAt: !1368)
!1371 = !DILocation(line: 306, column: 34, scope: !1305, inlinedAt: !1372)
!1372 = distinct !DILocation(line: 518, column: 19, scope: !1290, inlinedAt: !1368)
!1373 = !{!1374}
!1374 = distinct !{!1374, !1375, !"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init28_$u7b$$u7b$closure$u7d$$u7d$17h0a58477d7750d3c1E: %_0"}
!1375 = distinct !{!1375, !"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init28_$u7b$$u7b$closure$u7d$$u7d$17h0a58477d7750d3c1E"}
!1376 = !DILocation(line: 298, column: 22, scope: !1328, inlinedAt: !1377)
!1377 = distinct !DILocation(line: 284, column: 28, scope: !1335, inlinedAt: !1378)
!1378 = distinct !DILocation(line: 310, column: 50, scope: !1305, inlinedAt: !1372)
!1379 = !DILocation(line: 284, column: 25, scope: !1335, inlinedAt: !1378)
!1380 = !{!1381, !1374}
!1381 = distinct !{!1381, !1382, !"_ZN11maxnmin_lib3src3lib7storage28_$u7b$$u7b$closure$u7d$$u7d$17hc2b7445638e84294E: %_0"}
!1382 = distinct !{!1382, !"_ZN11maxnmin_lib3src3lib7storage28_$u7b$$u7b$closure$u7d$$u7d$17hc2b7445638e84294E"}
!1383 = !DILocation(line: 0, scope: !1328, inlinedAt: !1377)
!1384 = !DILocation(line: 299, column: 9, scope: !1328, inlinedAt: !1377)
!1385 = !DILocation(line: 284, column: 54, scope: !1335, inlinedAt: !1378)
!1386 = !DILocation(line: 0, scope: !1289, inlinedAt: !1368)
!1387 = !DILocation(line: 0, scope: !1277, inlinedAt: !1367)
!1388 = !DILocation(line: 475, column: 9, scope: !1277, inlinedAt: !1367)
!1389 = !DILocation(line: 530, column: 10, scope: !1290, inlinedAt: !1368)
!1390 = !DILocation(line: 214, column: 60, scope: !1232)
!1391 = !DILocation(line: 1005, column: 21, scope: !1264, inlinedAt: !1362)
!1392 = distinct !DISubprogram(name: "calculate_subtree_sum_ffi", linkageName: "calculate_subtree_sum", scope: !46, file: !179, line: 331, type: !1393, scopeLine: 331, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !1395)
!1393 = !DISubroutineType(types: !1394)
!1394 = !{!119, !111}
!1395 = !{!1396}
!1396 = !DILocalVariable(name: "node_id", arg: 1, scope: !1392, file: !179, line: 332, type: !111)
!1397 = !DILocation(line: 0, scope: !1392)
!1398 = !DILocation(line: 334, column: 5, scope: !1392)
!1399 = !DILocation(line: 335, column: 2, scope: !1392)
!1400 = distinct !DISubprogram(name: "calculate_subtree_sum", linkageName: "_ZN11maxnmin_lib3src3lib21calculate_subtree_sum17he340b3afc8794aaeE", scope: !46, file: !179, line: 103, type: !1393, scopeLine: 103, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !1401)
!1401 = !{!1402, !1403, !1405, !1420, !1420, !1420, !1420, !1420, !1422, !1460, !1462, !1482}
!1402 = !DILocalVariable(name: "node_id", arg: 1, scope: !1400, file: !179, line: 103, type: !111)
!1403 = !DILocalVariable(name: "storage", scope: !1404, file: !179, line: 104, type: !166, align: 64)
!1404 = distinct !DILexicalBlock(scope: !1400, file: !179, line: 104, column: 5)
!1405 = !DILocalVariable(name: "node", scope: !1406, file: !179, line: 106, type: !1407, align: 64)
!1406 = distinct !DILexicalBlock(scope: !1404, file: !179, line: 106, column: 5)
!1407 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<maxnmin_lib::src::lib::Node>", scope: !24, file: !2, size: 704, align: 64, flags: DIFlagPublic, elements: !1408, templateParams: !31, identifier: "7aa5359e5f72827db17ed5f73148347")
!1408 = !{!1409}
!1409 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1407, file: !2, size: 704, align: 64, elements: !1410, templateParams: !31, identifier: "31f103e0671f9c43b3e28fc2537bf549", discriminator: !1419)
!1410 = !{!1411, !1415}
!1411 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1409, file: !2, baseType: !1412, size: 704, align: 64, extraData: i64 0)
!1412 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1407, file: !2, size: 704, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !1413, identifier: "27f60077bfd22914207a20220c135ef4")
!1413 = !{!1414}
!1414 = !DITemplateTypeParameter(name: "T", type: !108)
!1415 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1409, file: !2, baseType: !1416, size: 704, align: 64, extraData: i64 1)
!1416 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1407, file: !2, size: 704, align: 64, flags: DIFlagPublic, elements: !1417, templateParams: !1413, identifier: "53f3567fe1104fdf6170306f29eab405")
!1417 = !{!1418}
!1418 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1416, file: !2, baseType: !108, size: 640, align: 64, offset: 64, flags: DIFlagPublic)
!1419 = !DIDerivedType(tag: DW_TAG_member, scope: !1407, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!1420 = !DILocalVariable(name: "node", scope: !1421, file: !179, line: 110, type: !108, align: 64)
!1421 = distinct !DILexicalBlock(scope: !1406, file: !179, line: 110, column: 5)
!1422 = !DILocalVariable(name: "child_ids", scope: !1423, file: !179, line: 114, type: !1424, align: 64)
!1423 = distinct !DILexicalBlock(scope: !1421, file: !179, line: 114, column: 5)
!1424 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<i32, alloc::alloc::Global>", scope: !1425, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1426, templateParams: !1458, identifier: "208e1740054dab28b4a0df9ca69bcfe7")
!1425 = !DINamespace(name: "vec", scope: !282)
!1426 = !{!1427, !1459}
!1427 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1424, file: !2, baseType: !1428, size: 128, align: 64, flags: DIFlagPrivate)
!1428 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<i32, alloc::alloc::Global>", scope: !281, file: !2, size: 128, align: 64, flags: DIFlagProtected, elements: !1429, templateParams: !1458, identifier: "784936db930f3e42f622be9b59d264a8")
!1429 = !{!1430, !1454}
!1430 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !1428, file: !2, baseType: !1431, size: 128, align: 64, flags: DIFlagPrivate)
!1431 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !281, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !1432, templateParams: !1452, identifier: "868b3f5546d49dc058b2eafe7e116643")
!1432 = !{!1433, !1443, !1449}
!1433 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !1431, file: !2, baseType: !1434, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1434 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !1435, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1436, templateParams: !98, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!1435 = !DINamespace(name: "unique", scope: !201)
!1436 = !{!1437, !1441}
!1437 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1434, file: !2, baseType: !1438, size: 64, align: 64, flags: DIFlagPrivate)
!1438 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !755, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1439, templateParams: !98, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!1439 = !{!1440}
!1440 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1438, file: !2, baseType: !697, size: 64, align: 64, flags: DIFlagPrivate)
!1441 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1434, file: !2, baseType: !1442, align: 8, offset: 64, flags: DIFlagPrivate)
!1442 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !194, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !98, identifier: "54c4591abebe33d040022fdf678c3cb2")
!1443 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !1431, file: !2, baseType: !1444, size: 64, align: 64, flags: DIFlagPrivate)
!1444 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !1445, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1447, templateParams: !31, identifier: "aa4f27bcdb252bbce84da440311bb056")
!1445 = !DINamespace(name: "niche_types", scope: !1446)
!1446 = !DINamespace(name: "num", scope: !25)
!1447 = !{!1448}
!1448 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1444, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!1449 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !1431, file: !2, baseType: !1450, align: 8, offset: 128, flags: DIFlagPrivate)
!1450 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !1451, file: !2, align: 8, flags: DIFlagPublic, elements: !31, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!1451 = !DINamespace(name: "alloc", scope: !282)
!1452 = !{!1453}
!1453 = !DITemplateTypeParameter(name: "A", type: !1450)
!1454 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1428, file: !2, baseType: !1455, align: 8, offset: 128, flags: DIFlagPrivate)
!1455 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<i32>", scope: !194, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !1456, identifier: "e68043cee5a4b6591cd269d608b1b58")
!1456 = !{!1457}
!1457 = !DITemplateTypeParameter(name: "T", type: !111)
!1458 = !{!1457, !1453}
!1459 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !1424, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!1460 = !DILocalVariable(name: "sum", scope: !1461, file: !179, line: 122, type: !119, align: 64)
!1461 = distinct !DILexicalBlock(scope: !1423, file: !179, line: 122, column: 5)
!1462 = !DILocalVariable(name: "iter", scope: !1463, file: !179, line: 123, type: !1464, align: 64)
!1463 = distinct !DILexicalBlock(scope: !1461, file: !179, line: 123, column: 5)
!1464 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IntoIter<i32, alloc::alloc::Global>", scope: !1465, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !1466, templateParams: !1458, identifier: "946eb88ced31551e351775c2e4b19792")
!1465 = !DINamespace(name: "into_iter", scope: !1425)
!1466 = !{!1467, !1472, !1473, !1474, !1480, !1481}
!1467 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1464, file: !2, baseType: !1468, size: 64, align: 64, flags: DIFlagProtected)
!1468 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i32>", scope: !755, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1469, templateParams: !1456, identifier: "e270e23c5f176b9686bd005c744115e3")
!1469 = !{!1470}
!1470 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1468, file: !2, baseType: !1471, size: 64, align: 64, flags: DIFlagPrivate)
!1471 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i32", baseType: !111, size: 64, align: 64, dwarfAddressSpace: 0)
!1472 = !DIDerivedType(tag: DW_TAG_member, name: "phantom", scope: !1464, file: !2, baseType: !1455, align: 8, offset: 256, flags: DIFlagProtected)
!1473 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !1464, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagProtected)
!1474 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !1464, file: !2, baseType: !1475, align: 8, offset: 256, flags: DIFlagProtected)
!1475 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<alloc::alloc::Global>", scope: !62, file: !2, align: 8, flags: DIFlagPublic, elements: !1476, templateParams: !1478, identifier: "ceaec8ae064a2a699888e27862dbabe3")
!1476 = !{!1477}
!1477 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1475, file: !2, baseType: !1450, align: 8, flags: DIFlagPrivate)
!1478 = !{!1479}
!1479 = !DITemplateTypeParameter(name: "T", type: !1450)
!1480 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !1464, file: !2, baseType: !1468, size: 64, align: 64, offset: 64, flags: DIFlagProtected)
!1481 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !1464, file: !2, baseType: !1471, size: 64, align: 64, offset: 192, flags: DIFlagProtected)
!1482 = !DILocalVariable(name: "child_id", scope: !1483, file: !179, line: 123, type: !111, align: 32)
!1483 = distinct !DILexicalBlock(scope: !1463, file: !179, line: 123, column: 31)
!1484 = !DILocalVariable(name: "self", arg: 1, scope: !1485, file: !1486, line: 208, type: !1501)
!1485 = distinct !DISubprogram(name: "next<i32, alloc::alloc::Global>", linkageName: "_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h20e4c7ef78ac9880E", scope: !1487, file: !1486, line: 208, type: !1488, scopeLine: 208, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1458, retainedNodes: !1502)
!1486 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/into_iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "a62aa168faaad8031032ab1ad0222556")
!1487 = !DINamespace(name: "{impl#5}", scope: !1465)
!1488 = !DISubroutineType(types: !1489)
!1489 = !{!1490, !1501}
!1490 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<i32>", scope: !24, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1491, templateParams: !31, identifier: "def8d281ec5c5d04fc03a179e2e5178f")
!1491 = !{!1492}
!1492 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1490, file: !2, size: 64, align: 32, elements: !1493, templateParams: !31, identifier: "2bde0ca475c92f0a973ad2ce3a9f5801", discriminator: !1500)
!1493 = !{!1494, !1496}
!1494 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1492, file: !2, baseType: !1495, size: 64, align: 32, extraData: i32 0)
!1495 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1490, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !31, templateParams: !1456, identifier: "d4105ac6f89ebbe8f59dcce885717322")
!1496 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1492, file: !2, baseType: !1497, size: 64, align: 32, extraData: i32 1)
!1497 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1490, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1498, templateParams: !1456, identifier: "4b55c4b811e2d8fa10360792de276c43")
!1498 = !{!1499}
!1499 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1497, file: !2, baseType: !111, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!1500 = !DIDerivedType(tag: DW_TAG_member, scope: !1490, file: !2, baseType: !84, size: 32, align: 32, flags: DIFlagArtificial)
!1501 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>", baseType: !1464, size: 64, align: 64, dwarfAddressSpace: 0)
!1502 = !{!1484, !1503, !1505}
!1503 = !DILocalVariable(name: "ptr", scope: !1504, file: !1486, line: 209, type: !1468, align: 64)
!1504 = distinct !DILexicalBlock(scope: !1485, file: !1486, line: 209, column: 9)
!1505 = !DILocalVariable(name: "old", scope: !1506, file: !1486, line: 221, type: !1468, align: 64)
!1506 = distinct !DILexicalBlock(scope: !1485, file: !1486, line: 221, column: 13)
!1507 = !DILocation(line: 0, scope: !1485, inlinedAt: !1508)
!1508 = distinct !DILocation(line: 123, column: 21, scope: !1463)
!1509 = !DILocalVariable(name: "_x", arg: 1, scope: !1510, file: !1251, line: 937, type: !166)
!1510 = distinct !DISubprogram(name: "drop<std::sync::poison::mutex::MutexGuard<maxnmin_lib::src::lib::Storage>>", linkageName: "_ZN4core3mem4drop17hd4941a4d81303d68E", scope: !57, file: !1251, line: 937, type: !1511, scopeLine: 937, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !175, retainedNodes: !1513)
!1511 = !DISubroutineType(types: !1512)
!1512 = !{null, !166}
!1513 = !{!1509}
!1514 = !DILocation(line: 937, column: 16, scope: !1510, inlinedAt: !1515)
!1515 = !DILocation(line: 120, column: 5, scope: !1423)
!1516 = !DILocalVariable(name: "f", arg: 3, scope: !1517, file: !1518, line: 2418, type: !1550)
!1517 = distinct !DISubprogram(name: "try_fold<core::ops::range::Range<usize>, (), core::iter::adapters::map::map_try_fold::{closure_env#0}<usize, maxnmin_lib::src::lib::Node, (), core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#0}, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#1}>>, core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8try_fold17hc1154e3a8a184ad8E", scope: !1519, file: !1518, line: 2418, type: !1523, scopeLine: 2418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1597, retainedNodes: !1572)
!1518 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", directory: "", checksumkind: CSK_MD5, checksum: "2c105ac2a0a65952302d8a484d9c651b")
!1519 = !DINamespace(name: "Iterator", scope: !1520)
!1520 = !DINamespace(name: "iterator", scope: !1521)
!1521 = !DINamespace(name: "traits", scope: !1522)
!1522 = !DINamespace(name: "iter", scope: !25)
!1523 = !DISubroutineType(types: !1524)
!1524 = !{!1525, !1542, !7, !1550}
!1525 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<maxnmin_lib::src::lib::Node, ()>", scope: !1526, file: !2, size: 704, align: 64, flags: DIFlagPublic, elements: !1527, templateParams: !31, identifier: "1bd796c4700ae3f7e4d4d0e341d657e8")
!1526 = !DINamespace(name: "control_flow", scope: !1194)
!1527 = !{!1528}
!1528 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1525, file: !2, size: 704, align: 64, elements: !1529, templateParams: !31, identifier: "5a4640ef1255e736b62697ed1b465c20", discriminator: !1541)
!1529 = !{!1530, !1537}
!1530 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1528, file: !2, baseType: !1531, size: 704, align: 64, extraData: i64 0)
!1531 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1525, file: !2, size: 704, align: 64, flags: DIFlagPublic, elements: !1532, templateParams: !1534, identifier: "dd55da134e6b4a85ea5fa70a41b0f1c6")
!1532 = !{!1533}
!1533 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1531, file: !2, baseType: !7, align: 8, offset: 64, flags: DIFlagPublic)
!1534 = !{!1535, !1536}
!1535 = !DITemplateTypeParameter(name: "B", type: !108)
!1536 = !DITemplateTypeParameter(name: "C", type: !7)
!1537 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1528, file: !2, baseType: !1538, size: 704, align: 64, extraData: i64 1)
!1538 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1525, file: !2, size: 704, align: 64, flags: DIFlagPublic, elements: !1539, templateParams: !1534, identifier: "dc801c563196230013f59161d494ada4")
!1539 = !{!1540}
!1540 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1538, file: !2, baseType: !108, size: 640, align: 64, offset: 64, flags: DIFlagPublic)
!1541 = !DIDerivedType(tag: DW_TAG_member, scope: !1525, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!1542 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::Range<usize>", baseType: !1543, size: 64, align: 64, dwarfAddressSpace: 0)
!1543 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !1544, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1545, templateParams: !1548, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!1544 = !DINamespace(name: "range", scope: !1194)
!1545 = !{!1546, !1547}
!1546 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !1543, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!1547 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !1543, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1548 = !{!1549}
!1549 = !DITemplateTypeParameter(name: "Idx", type: !9)
!1550 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<usize, maxnmin_lib::src::lib::Node, (), core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#0}, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#1}>>", scope: !1551, file: !2, size: 128, align: 64, elements: !1554, templateParams: !31, identifier: "8ec139da9eda152c8962179a0fb12167")
!1551 = !DINamespace(name: "map_try_fold", scope: !1552)
!1552 = !DINamespace(name: "map", scope: !1553)
!1553 = !DINamespace(name: "adapters", scope: !1522)
!1554 = !{!1555, !1566}
!1555 = !DIDerivedType(tag: DW_TAG_member, name: "g", scope: !1550, file: !2, baseType: !1556, size: 64, align: 64)
!1556 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#1}>", scope: !1557, file: !2, size: 64, align: 64, elements: !1559, templateParams: !31, identifier: "6f71e913fe3dba472fe09b2fd6d59d5")
!1557 = !DINamespace(name: "check", scope: !1558)
!1558 = !DINamespace(name: "find", scope: !1519)
!1559 = !{!1560}
!1560 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !1556, file: !2, baseType: !1561, size: 64, align: 64)
!1561 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#1}", scope: !1562, file: !2, size: 64, align: 64, elements: !1563, templateParams: !31, identifier: "1cb0cd42369218135aea72f14a2ba6af")
!1562 = !DINamespace(name: "calculate_subtree_sum", scope: !46)
!1563 = !{!1564}
!1564 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__node_id", scope: !1561, file: !2, baseType: !1565, size: 64, align: 64)
!1565 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i32", baseType: !111, size: 64, align: 64, dwarfAddressSpace: 0)
!1566 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !1550, file: !2, baseType: !1567, size: 64, align: 64, offset: 64)
!1567 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#0}", baseType: !1568, size: 64, align: 64, dwarfAddressSpace: 0)
!1568 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !1562, file: !2, size: 64, align: 64, elements: !1569, templateParams: !31, identifier: "6f6c85c772e53be4c07ad4a6977a8fbd")
!1569 = !{!1570}
!1570 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__storage", scope: !1568, file: !2, baseType: !1571, size: 64, align: 64)
!1571 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::mutex::MutexGuard<maxnmin_lib::src::lib::Storage>", baseType: !166, size: 64, align: 64, dwarfAddressSpace: 0)
!1572 = !{!1573, !1574, !1516, !1575, !1577, !1579, !1595}
!1573 = !DILocalVariable(name: "self", arg: 1, scope: !1517, file: !1518, line: 2418, type: !1542)
!1574 = !DILocalVariable(name: "init", arg: 2, scope: !1517, file: !1518, line: 2418, type: !7)
!1575 = !DILocalVariable(name: "accum", scope: !1576, file: !1518, line: 2424, type: !7, align: 8)
!1576 = distinct !DILexicalBlock(scope: !1517, file: !1518, line: 2424, column: 9)
!1577 = !DILocalVariable(name: "x", scope: !1578, file: !1518, line: 2425, type: !9, align: 64)
!1578 = distinct !DILexicalBlock(scope: !1576, file: !1518, line: 2425, column: 41)
!1579 = !DILocalVariable(name: "residual", scope: !1580, file: !1518, line: 2426, type: !1581, align: 64)
!1580 = distinct !DILexicalBlock(scope: !1578, file: !1518, line: 2426, column: 32)
!1581 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<maxnmin_lib::src::lib::Node, core::convert::Infallible>", scope: !1526, file: !2, size: 640, align: 64, flags: DIFlagPublic, elements: !1582, templateParams: !31, identifier: "426dcd222082f3e58a3ec01ea9a75f23")
!1582 = !{!1583}
!1583 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1581, file: !2, size: 640, align: 64, elements: !1584, templateParams: !31, identifier: "7ae1306100b82a9dff9b0b928b8fba9d")
!1584 = !{!1585, !1591}
!1585 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1583, file: !2, baseType: !1586, size: 640, align: 64)
!1586 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1581, file: !2, size: 640, align: 64, flags: DIFlagPublic, elements: !1587, templateParams: !1589, identifier: "b5e6878fe65750423009ccad6cda1399")
!1587 = !{!1588}
!1588 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1586, file: !2, baseType: !418, align: 8, flags: DIFlagPublic)
!1589 = !{!1535, !1590}
!1590 = !DITemplateTypeParameter(name: "C", type: !418)
!1591 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1583, file: !2, baseType: !1592, size: 640, align: 64)
!1592 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1581, file: !2, size: 640, align: 64, flags: DIFlagPublic, elements: !1593, templateParams: !1589, identifier: "23c18e70938506dbef55e4bc190e7d74")
!1593 = !{!1594}
!1594 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1592, file: !2, baseType: !108, size: 640, align: 64, flags: DIFlagPublic)
!1595 = !DILocalVariable(name: "val", scope: !1596, file: !1518, line: 2426, type: !7, align: 8)
!1596 = distinct !DILexicalBlock(scope: !1578, file: !1518, line: 2426, column: 21)
!1597 = !{!1598, !1599, !1600, !1601}
!1598 = !DITemplateTypeParameter(name: "Self", type: !1543)
!1599 = !DITemplateTypeParameter(name: "B", type: !7)
!1600 = !DITemplateTypeParameter(name: "F", type: !1550)
!1601 = !DITemplateTypeParameter(name: "R", type: !1525)
!1602 = !DILocation(line: 0, scope: !1517, inlinedAt: !1603)
!1603 = distinct !DILocation(line: 121, column: 19, scope: !1604, inlinedAt: !1624)
!1604 = distinct !DISubprogram(name: "try_fold<maxnmin_lib::src::lib::Node, core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#0}, (), core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#1}>, core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>>", linkageName: "_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hc0a767ba6fdf522fE", scope: !1606, file: !1605, line: 115, type: !1607, scopeLine: 115, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1621, retainedNodes: !1617)
!1605 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/map.rs", directory: "", checksumkind: CSK_MD5, checksum: "47fd4c3c8424e034238ec6bb5a169812")
!1606 = !DINamespace(name: "{impl#2}", scope: !1552)
!1607 = !DISubroutineType(types: !1608)
!1608 = !{!1525, !1609, !7, !1556}
!1609 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#0}>", baseType: !1610, size: 64, align: 64, dwarfAddressSpace: 0)
!1610 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#0}>", scope: !1552, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1611, templateParams: !1614, identifier: "c70079ad4762f095481b56172b4da17f")
!1611 = !{!1612, !1613}
!1612 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !1610, file: !2, baseType: !1543, size: 128, align: 64, offset: 64, flags: DIFlagProtected)
!1613 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !1610, file: !2, baseType: !1568, size: 64, align: 64, flags: DIFlagPrivate)
!1614 = !{!1615, !1616}
!1615 = !DITemplateTypeParameter(name: "I", type: !1543)
!1616 = !DITemplateTypeParameter(name: "F", type: !1568)
!1617 = !{!1618, !1619, !1620}
!1618 = !DILocalVariable(name: "self", arg: 1, scope: !1604, file: !1605, line: 115, type: !1609)
!1619 = !DILocalVariable(name: "init", scope: !1604, file: !1605, line: 115, type: !7, align: 8)
!1620 = !DILocalVariable(name: "g", arg: 3, scope: !1604, file: !1605, line: 115, type: !1556)
!1621 = !{!1535, !1615, !1616, !1622, !1623, !1601}
!1622 = !DITemplateTypeParameter(name: "Acc", type: !7)
!1623 = !DITemplateTypeParameter(name: "G", type: !1556)
!1624 = !DILocation(line: 2888, column: 14, scope: !1625, inlinedAt: !1634)
!1625 = distinct !DISubprogram(name: "find<core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#0}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#1}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator4find17h4159159a60fe9151E", scope: !1519, file: !1518, line: 2876, type: !1626, scopeLine: 2876, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1631, retainedNodes: !1628)
!1626 = !DISubroutineType(types: !1627)
!1627 = !{!1407, !1609, !1561}
!1628 = !{!1629, !1630}
!1629 = !DILocalVariable(name: "self", arg: 1, scope: !1625, file: !1518, line: 2876, type: !1609)
!1630 = !DILocalVariable(name: "predicate", arg: 2, scope: !1625, file: !1518, line: 2876, type: !1561)
!1631 = !{!1632, !1633}
!1632 = !DITemplateTypeParameter(name: "Self", type: !1610)
!1633 = !DITemplateTypeParameter(name: "P", type: !1561)
!1634 = !DILocation(line: 108, column: 10, scope: !1404)
!1635 = !DILocation(line: 0, scope: !1604, inlinedAt: !1624)
!1636 = !DILocation(line: 0, scope: !1625, inlinedAt: !1634)
!1637 = !DILocation(line: 1161, column: 19, scope: !320, inlinedAt: !1638)
!1638 = distinct !DILocation(line: 104, column: 36, scope: !1400)
!1639 = !DILocation(line: 104, column: 9, scope: !1404)
!1640 = !DILocalVariable(name: "self", arg: 1, scope: !1641, file: !1518, line: 2014, type: !1644)
!1641 = distinct !DISubprogram(name: "collect<core::iter::adapters::map::Map<core::iter::adapters::filter::Filter<core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#4}>, alloc::vec::Vec<i32, alloc::alloc::Global>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator7collect17hbc6df871fd664924E", scope: !1519, file: !1518, line: 2014, type: !1642, scopeLine: 2014, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1690, retainedNodes: !1672)
!1642 = !DISubroutineType(types: !1643)
!1643 = !{!1424, !1644}
!1644 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Map<core::iter::adapters::filter::Filter<core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#4}>", scope: !1552, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !1645, templateParams: !1669, identifier: "bf7f908ee756d341871c3669a1128ef5")
!1645 = !{!1646, !1667}
!1646 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !1644, file: !2, baseType: !1647, size: 256, align: 64, flags: DIFlagProtected)
!1647 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Filter<core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>", scope: !1648, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !1649, templateParams: !1664, identifier: "93412b83d7e79026d221d08f8c08490d")
!1648 = !DINamespace(name: "filter", scope: !1553)
!1649 = !{!1650, !1660}
!1650 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !1647, file: !2, baseType: !1651, size: 192, align: 64, flags: DIFlagProtected)
!1651 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}>", scope: !1552, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1652, templateParams: !1658, identifier: "aa18fdf5c9f27a5ee47ff36cb642c2fb")
!1652 = !{!1653, !1654}
!1653 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !1651, file: !2, baseType: !1543, size: 128, align: 64, offset: 64, flags: DIFlagProtected)
!1654 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !1651, file: !2, baseType: !1655, size: 64, align: 64, flags: DIFlagPrivate)
!1655 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#2}", scope: !1562, file: !2, size: 64, align: 64, elements: !1656, templateParams: !31, identifier: "c90d1486b21781a4fac0df9611d631f2")
!1656 = !{!1657}
!1657 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__storage", scope: !1655, file: !2, baseType: !1571, size: 64, align: 64)
!1658 = !{!1615, !1659}
!1659 = !DITemplateTypeParameter(name: "F", type: !1655)
!1660 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !1647, file: !2, baseType: !1661, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!1661 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#3}", scope: !1562, file: !2, size: 64, align: 64, elements: !1662, templateParams: !31, identifier: "f575f1adf9b150af329d472a1f44469")
!1662 = !{!1663}
!1663 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__node_id", scope: !1661, file: !2, baseType: !1565, size: 64, align: 64)
!1664 = !{!1665, !1666}
!1665 = !DITemplateTypeParameter(name: "I", type: !1651)
!1666 = !DITemplateTypeParameter(name: "P", type: !1661)
!1667 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !1644, file: !2, baseType: !1668, align: 8, offset: 256, flags: DIFlagPrivate)
!1668 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#4}", scope: !1562, file: !2, align: 8, elements: !31, identifier: "d3f8e01a44de92b589fe21ad32b62527")
!1669 = !{!1670, !1671}
!1670 = !DITemplateTypeParameter(name: "I", type: !1647)
!1671 = !DITemplateTypeParameter(name: "F", type: !1668)
!1672 = !{!1640, !1673}
!1673 = !DILocalVariable(name: "hint", scope: !1674, file: !1518, line: 2023, type: !1675, align: 64)
!1674 = distinct !DILexicalBlock(scope: !1641, file: !1518, line: 2023, column: 13)
!1675 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, core::option::Option<usize>)", file: !2, size: 192, align: 64, elements: !1676, templateParams: !31, identifier: "6868c099a116c32ec5ea76bdf6965fd5")
!1676 = !{!1677, !1678}
!1677 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1675, file: !2, baseType: !9, size: 64, align: 64)
!1678 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1675, file: !2, baseType: !1679, size: 128, align: 64, offset: 64)
!1679 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1680, templateParams: !31, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!1680 = !{!1681}
!1681 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1679, file: !2, size: 128, align: 64, elements: !1682, templateParams: !31, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !1689)
!1682 = !{!1683, !1685}
!1683 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1681, file: !2, baseType: !1684, size: 128, align: 64, extraData: i64 0)
!1684 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1679, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !644, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!1685 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1681, file: !2, baseType: !1686, size: 128, align: 64, extraData: i64 1)
!1686 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1679, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1687, templateParams: !644, identifier: "481713165dd43a26227e84c7c071170a")
!1687 = !{!1688}
!1688 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1686, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1689 = !DIDerivedType(tag: DW_TAG_member, scope: !1679, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!1690 = !{!1691, !1692}
!1691 = !DITemplateTypeParameter(name: "Self", type: !1644)
!1692 = !DITemplateTypeParameter(name: "B", type: !1424)
!1693 = !DILocation(line: 0, scope: !1641, inlinedAt: !1694)
!1694 = distinct !DILocation(line: 118, column: 10, scope: !1421)
!1695 = !DILocalVariable(name: "iterator", arg: 2, scope: !1696, file: !1697, line: 3538, type: !1644)
!1696 = distinct !DISubprogram(name: "extend_desugared<i32, alloc::alloc::Global, core::iter::adapters::map::Map<core::iter::adapters::filter::Filter<core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#4}>>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h8aa381ea12a6a13dE", scope: !1424, file: !1697, line: 3538, type: !1698, scopeLine: 3538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1702, declaration: !1701, retainedNodes: !1704)
!1697 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!1698 = !DISubroutineType(types: !1699)
!1699 = !{null, !1700, !1644, !339}
!1700 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<i32, alloc::alloc::Global>", baseType: !1424, size: 64, align: 64, dwarfAddressSpace: 0)
!1701 = !DISubprogram(name: "extend_desugared<i32, alloc::alloc::Global, core::iter::adapters::map::Map<core::iter::adapters::filter::Filter<core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#4}>>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h8aa381ea12a6a13dE", scope: !1424, file: !1697, line: 3538, type: !1698, scopeLine: 3538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1702)
!1702 = !{!1457, !1453, !1703}
!1703 = !DITemplateTypeParameter(name: "I", type: !1644)
!1704 = !{!1705, !1695, !1706, !1708, !1710}
!1705 = !DILocalVariable(name: "self", arg: 1, scope: !1696, file: !1697, line: 3538, type: !1700)
!1706 = !DILocalVariable(name: "element", scope: !1707, file: !1697, line: 3546, type: !111, align: 32)
!1707 = distinct !DILexicalBlock(scope: !1696, file: !1697, line: 3546, column: 51)
!1708 = !DILocalVariable(name: "len", scope: !1709, file: !1697, line: 3547, type: !9, align: 64)
!1709 = distinct !DILexicalBlock(scope: !1707, file: !1697, line: 3547, column: 13)
!1710 = !DILocalVariable(name: "lower", scope: !1711, file: !1697, line: 3549, type: !9, align: 64)
!1711 = distinct !DILexicalBlock(scope: !1709, file: !1697, line: 3549, column: 17)
!1712 = !DILocation(line: 0, scope: !1696, inlinedAt: !1713)
!1713 = distinct !DILocation(line: 19, column: 14, scope: !1714, inlinedAt: !1722)
!1714 = distinct !DISubprogram(name: "spec_extend<i32, core::iter::adapters::map::Map<core::iter::adapters::filter::Filter<core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#4}>, alloc::alloc::Global>", linkageName: "_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h5a49337f3b21cbb1E", scope: !1716, file: !1715, line: 18, type: !1698, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1721, retainedNodes: !1718)
!1715 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_extend.rs", directory: "", checksumkind: CSK_MD5, checksum: "60d5b86fd19eaf461a3227e34506b2a6")
!1716 = !DINamespace(name: "{impl#0}", scope: !1717)
!1717 = !DINamespace(name: "spec_extend", scope: !1425)
!1718 = !{!1719, !1720}
!1719 = !DILocalVariable(name: "self", arg: 1, scope: !1714, file: !1715, line: 18, type: !1700)
!1720 = !DILocalVariable(name: "iter", arg: 2, scope: !1714, file: !1715, line: 18, type: !1644)
!1721 = !{!1457, !1703, !1453}
!1722 = distinct !DILocation(line: 42, column: 9, scope: !1723, inlinedAt: !1742)
!1723 = distinct !DILexicalBlock(scope: !1725, file: !1724, line: 25, column: 9)
!1724 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_from_iter_nested.rs", directory: "", checksumkind: CSK_MD5, checksum: "9676270e655d9a9d768f6949f90c4a85")
!1725 = distinct !DISubprogram(name: "from_iter<i32, core::iter::adapters::map::Map<core::iter::adapters::filter::Filter<core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#4}>>", linkageName: "_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h0779adda0074bbe0E", scope: !1726, file: !1724, line: 19, type: !1728, scopeLine: 19, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1741, retainedNodes: !1730)
!1726 = !DINamespace(name: "{impl#0}", scope: !1727)
!1727 = !DINamespace(name: "spec_from_iter_nested", scope: !1425)
!1728 = !DISubroutineType(types: !1729)
!1729 = !{!1424, !1644, !339}
!1730 = !{!1731, !1732, !1733, !1735, !1737, !1739}
!1731 = !DILocalVariable(name: "iterator", arg: 1, scope: !1725, file: !1724, line: 19, type: !1644)
!1732 = !DILocalVariable(name: "vector", scope: !1723, file: !1724, line: 25, type: !1424, align: 64)
!1733 = !DILocalVariable(name: "element", scope: !1734, file: !1724, line: 27, type: !111, align: 32)
!1734 = distinct !DILexicalBlock(scope: !1725, file: !1724, line: 27, column: 13)
!1735 = !DILocalVariable(name: "lower", scope: !1736, file: !1724, line: 28, type: !9, align: 64)
!1736 = distinct !DILexicalBlock(scope: !1734, file: !1724, line: 28, column: 17)
!1737 = !DILocalVariable(name: "initial_capacity", scope: !1738, file: !1724, line: 29, type: !9, align: 64)
!1738 = distinct !DILexicalBlock(scope: !1736, file: !1724, line: 29, column: 17)
!1739 = !DILocalVariable(name: "vector", scope: !1740, file: !1724, line: 31, type: !1424, align: 64)
!1740 = distinct !DILexicalBlock(scope: !1738, file: !1724, line: 31, column: 17)
!1741 = !{!1457, !1703}
!1742 = distinct !DILocation(line: 34, column: 9, scope: !1743, inlinedAt: !1749)
!1743 = distinct !DISubprogram(name: "from_iter<i32, core::iter::adapters::map::Map<core::iter::adapters::filter::Filter<core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#4}>>", linkageName: "_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h35a0ff25b7d75c78E", scope: !1745, file: !1744, line: 33, type: !1728, scopeLine: 33, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1741, retainedNodes: !1747)
!1744 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_from_iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "c9a131d1fff05efca44791c45626be8e")
!1745 = !DINamespace(name: "{impl#0}", scope: !1746)
!1746 = !DINamespace(name: "spec_from_iter", scope: !1425)
!1747 = !{!1748}
!1748 = !DILocalVariable(name: "iterator", arg: 1, scope: !1743, file: !1744, line: 33, type: !1644)
!1749 = distinct !DILocation(line: 3438, column: 9, scope: !1750, inlinedAt: !1754)
!1750 = distinct !DISubprogram(name: "from_iter<i32, core::iter::adapters::map::Map<core::iter::adapters::filter::Filter<core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#4}>>", linkageName: "_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17ha2eef183e82429d4E", scope: !1751, file: !1697, line: 3437, type: !1728, scopeLine: 3437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1741, retainedNodes: !1752)
!1751 = !DINamespace(name: "{impl#15}", scope: !1425)
!1752 = !{!1753}
!1753 = !DILocalVariable(name: "iter", arg: 1, scope: !1750, file: !1697, line: 3437, type: !1644)
!1754 = distinct !DILocation(line: 2027, column: 9, scope: !1641, inlinedAt: !1694)
!1755 = !DILocation(line: 0, scope: !1714, inlinedAt: !1722)
!1756 = !DILocation(line: 0, scope: !1725, inlinedAt: !1742)
!1757 = !DILocation(line: 0, scope: !1743, inlinedAt: !1749)
!1758 = !DILocation(line: 0, scope: !1750, inlinedAt: !1754)
!1759 = !DILocation(line: 0, scope: !1400)
!1760 = !DILocation(line: 115, column: 39, scope: !1604, inlinedAt: !1624)
!1761 = !DILocation(line: 0, scope: !364, inlinedAt: !1762)
!1762 = distinct !DILocation(line: 284, column: 13, scope: !378, inlinedAt: !1763)
!1763 = distinct !DILocation(line: 104, column: 19, scope: !1400)
!1764 = !DILocation(line: 306, column: 34, scope: !364, inlinedAt: !1762)
!1765 = !DILocation(line: 0, scope: !384, inlinedAt: !1766)
!1766 = distinct !DILocation(line: 310, column: 20, scope: !364, inlinedAt: !1762)
!1767 = !DILocation(line: 384, column: 41, scope: !384, inlinedAt: !1766)
!1768 = !DILocation(line: 0, scope: !434, inlinedAt: !1769)
!1769 = distinct !DILocation(line: 393, column: 35, scope: !407, inlinedAt: !1766)
!1770 = !DILocation(line: 0, scope: !454, inlinedAt: !1771)
!1771 = distinct !DILocation(line: 152, column: 17, scope: !434, inlinedAt: !1769)
!1772 = !DILocation(line: 0, scope: !454, inlinedAt: !1773)
!1773 = distinct !DILocation(line: 539, column: 28, scope: !463, inlinedAt: !1774)
!1774 = distinct !DILocation(line: 154, column: 32, scope: !434, inlinedAt: !1769)
!1775 = !DILocation(line: 0, scope: !471, inlinedAt: !1776)
!1776 = distinct !DILocation(line: 80, column: 31, scope: !481, inlinedAt: !1777)
!1777 = distinct !DILocation(line: 261, column: 20, scope: !490, inlinedAt: !1778)
!1778 = distinct !DILocation(line: 503, column: 19, scope: !454, inlinedAt: !1771)
!1779 = !DILocation(line: 0, scope: !471, inlinedAt: !1780)
!1780 = distinct !DILocation(line: 80, column: 31, scope: !501, inlinedAt: !1781)
!1781 = distinct !DILocation(line: 261, column: 20, scope: !503, inlinedAt: !1782)
!1782 = distinct !DILocation(line: 503, column: 19, scope: !505, inlinedAt: !1773)
!1783 = !DILocation(line: 0, scope: !490, inlinedAt: !1778)
!1784 = !DILocation(line: 0, scope: !481, inlinedAt: !1777)
!1785 = !DILocation(line: 0, scope: !509, inlinedAt: !1786)
!1786 = distinct !DILocation(line: 2798, column: 26, scope: !471, inlinedAt: !1776)
!1787 = !DILocation(line: 3848, column: 24, scope: !509, inlinedAt: !1786)
!1788 = !DILocation(line: 80, column: 9, scope: !481, inlinedAt: !1777)
!1789 = !DILocation(line: 393, column: 16, scope: !407, inlinedAt: !1766)
!1790 = !DILocation(line: 396, column: 14, scope: !384, inlinedAt: !1766)
!1791 = !DILocation(line: 103, column: 1, scope: !1400)
!1792 = !DILocation(line: 0, scope: !524, inlinedAt: !1793)
!1793 = distinct !DILocation(line: 104, column: 29, scope: !1400)
!1794 = !DILocation(line: 0, scope: !533, inlinedAt: !1795)
!1795 = distinct !DILocation(line: 438, column: 13, scope: !524, inlinedAt: !1793)
!1796 = !DILocation(line: 0, scope: !539, inlinedAt: !1797)
!1797 = distinct !DILocation(line: 32, column: 23, scope: !565, inlinedAt: !1798)
!1798 = distinct !DILocation(line: 437, column: 24, scope: !524, inlinedAt: !1793)
!1799 = !DILocation(line: 0, scope: !565, inlinedAt: !1798)
!1800 = !DILocation(line: 0, scope: !576, inlinedAt: !1801)
!1801 = distinct !DILocation(line: 2975, column: 26, scope: !539, inlinedAt: !1797)
!1802 = !DILocation(line: 3925, column: 35, scope: !576, inlinedAt: !1801)
!1803 = !{!1804}
!1804 = distinct !{!1804, !1805, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E: %_0"}
!1805 = distinct !{!1805, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E"}
!1806 = !DILocation(line: 32, column: 12, scope: !565, inlinedAt: !1798)
!1807 = !DILocation(line: 33, column: 18, scope: !565, inlinedAt: !1798)
!1808 = !DILocation(line: 0, scope: !597, inlinedAt: !1809)
!1809 = distinct !DILocation(line: 663, column: 40, scope: !533, inlinedAt: !1795)
!1810 = !DILocation(line: 0, scope: !629, inlinedAt: !1811)
!1811 = distinct !DILocation(line: 127, column: 17, scope: !625, inlinedAt: !1809)
!1812 = !DILocation(line: 0, scope: !637, inlinedAt: !1813)
!1813 = distinct !DILocation(line: 472, column: 31, scope: !654, inlinedAt: !1814)
!1814 = distinct !DILocation(line: 624, column: 6, scope: !661, inlinedAt: !1815)
!1815 = distinct !DILocation(line: 815, column: 5, scope: !663, inlinedAt: !1816)
!1816 = distinct !DILocation(line: 125, column: 24, scope: !597, inlinedAt: !1809)
!1817 = !DILocation(line: 0, scope: !668, inlinedAt: !1818)
!1818 = distinct !DILocation(line: 145, column: 21, scope: !629, inlinedAt: !1811)
!1819 = !DILocation(line: 0, scope: !678, inlinedAt: !1820)
!1820 = distinct !DILocation(line: 2798, column: 26, scope: !637, inlinedAt: !1813)
!1821 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !1820)
!1822 = !DILocation(line: 472, column: 12, scope: !654, inlinedAt: !1814)
!1823 = !DILocation(line: 484, column: 13, scope: !654, inlinedAt: !1814)
!1824 = !DILocation(line: 624, column: 5, scope: !661, inlinedAt: !1815)
!1825 = !DILocation(line: 127, column: 25, scope: !625, inlinedAt: !1809)
!1826 = !DILocation(line: 0, scope: !654, inlinedAt: !1814)
!1827 = !DILocation(line: 0, scope: !625, inlinedAt: !1809)
!1828 = !DILocation(line: 0, scope: !694, inlinedAt: !1829)
!1829 = distinct !DILocation(line: 722, column: 18, scope: !668, inlinedAt: !1818)
!1830 = !DILocation(line: 3847, column: 24, scope: !694, inlinedAt: !1829)
!1831 = !DILocation(line: 127, column: 12, scope: !625, inlinedAt: !1809)
!1832 = !DILocation(line: 0, scope: !320, inlinedAt: !1638)
!1833 = !DILocation(line: 1167, column: 17, scope: !357, inlinedAt: !1638)
!1834 = !DILocation(line: 1165, column: 9, scope: !320, inlinedAt: !1638)
!1835 = !DILocation(line: 1167, column: 17, scope: !320, inlinedAt: !1638)
!1836 = !{!1837, !1839}
!1837 = distinct !{!1837, !1838, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: %self"}
!1838 = distinct !{!1838, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E"}
!1839 = distinct !{!1839, !1838, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: argument 1"}
!1840 = !DILocation(line: 1167, column: 23, scope: !357, inlinedAt: !1638)
!1841 = !{!1837}
!1842 = !DILocation(line: 1167, column: 86, scope: !320, inlinedAt: !1638)
!1843 = !DILocation(line: 1161, column: 5, scope: !320, inlinedAt: !1638)
!1844 = !DILocation(line: 127, column: 1, scope: !1421)
!1845 = !DILocation(line: 1166, column: 16, scope: !320, inlinedAt: !1638)
!1846 = !DILocation(line: 0, scope: !1404)
!1847 = !DILocation(line: 106, column: 20, scope: !1404)
!1848 = !DILocation(line: 2418, column: 37, scope: !1517, inlinedAt: !1603)
!1849 = !DILocation(line: 2424, column: 13, scope: !1576, inlinedAt: !1603)
!1850 = !DILocalVariable(name: "self", arg: 1, scope: !1851, file: !1852, line: 848, type: !1542)
!1851 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h81312a03846702f8E", scope: !1853, file: !1852, line: 848, type: !1855, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1858, retainedNodes: !1857)
!1852 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!1853 = !DINamespace(name: "{impl#6}", scope: !1854)
!1854 = !DINamespace(name: "range", scope: !1522)
!1855 = !DISubroutineType(types: !1856)
!1856 = !{!1679, !1542}
!1857 = !{!1850}
!1858 = !{!1859}
!1859 = !DITemplateTypeParameter(name: "A", type: !9)
!1860 = !DILocation(line: 0, scope: !1851, inlinedAt: !1861)
!1861 = distinct !DILocation(line: 2425, column: 34, scope: !1578, inlinedAt: !1603)
!1862 = !DILocalVariable(name: "self", arg: 1, scope: !1863, file: !1852, line: 763, type: !1542)
!1863 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17hb5464bea6fd29cd5E", scope: !1864, file: !1852, line: 763, type: !1855, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !644, retainedNodes: !1865)
!1864 = !DINamespace(name: "{impl#5}", scope: !1854)
!1865 = !{!1862, !1866}
!1866 = !DILocalVariable(name: "old", scope: !1867, file: !1852, line: 765, type: !9, align: 64)
!1867 = distinct !DILexicalBlock(scope: !1863, file: !1852, line: 765, column: 13)
!1868 = !DILocation(line: 0, scope: !1863, inlinedAt: !1869)
!1869 = distinct !DILocation(line: 849, column: 14, scope: !1851, inlinedAt: !1861)
!1870 = !DILocation(line: 1849, column: 50, scope: !1871, inlinedAt: !1881)
!1871 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !1873, file: !1872, line: 1849, type: !1876, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !1878)
!1872 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!1873 = !DINamespace(name: "{impl#58}", scope: !1874)
!1874 = !DINamespace(name: "impls", scope: !1875)
!1875 = !DINamespace(name: "cmp", scope: !25)
!1876 = !DISubroutineType(types: !1877)
!1877 = !{!174, !781, !781}
!1878 = !{!1879, !1880}
!1879 = !DILocalVariable(name: "self", arg: 1, scope: !1871, file: !1872, line: 1849, type: !781)
!1880 = !DILocalVariable(name: "other", arg: 2, scope: !1871, file: !1872, line: 1849, type: !781)
!1881 = distinct !DILocation(line: 764, column: 12, scope: !1863, inlinedAt: !1869)
!1882 = !DILocation(line: 764, column: 12, scope: !1863, inlinedAt: !1869)
!1883 = !DILocation(line: 0, scope: !1867, inlinedAt: !1869)
!1884 = !DILocalVariable(name: "start", arg: 1, scope: !1885, file: !1852, line: 203, type: !9)
!1885 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !1886, file: !1852, line: 203, type: !1887, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !1889)
!1886 = !DINamespace(name: "{impl#43}", scope: !1854)
!1887 = !DISubroutineType(types: !1888)
!1888 = !{!9, !9, !9}
!1889 = !{!1884, !1890}
!1890 = !DILocalVariable(name: "n", arg: 2, scope: !1885, file: !1852, line: 203, type: !9)
!1891 = !DILocation(line: 0, scope: !1885, inlinedAt: !1892)
!1892 = distinct !DILocation(line: 767, column: 35, scope: !1867, inlinedAt: !1869)
!1893 = !DILocalVariable(name: "self", arg: 1, scope: !1894, file: !1895, line: 605, type: !9)
!1894 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !1896, file: !1895, line: 605, type: !1897, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !1899)
!1895 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!1896 = !DINamespace(name: "{impl#11}", scope: !1446)
!1897 = !DISubroutineType(types: !1898)
!1898 = !{!9, !9, !9, !339}
!1899 = !{!1893, !1900}
!1900 = !DILocalVariable(name: "rhs", arg: 2, scope: !1894, file: !1895, line: 605, type: !9)
!1901 = !DILocation(line: 0, scope: !1894, inlinedAt: !1902)
!1902 = distinct !DILocation(line: 205, column: 28, scope: !1885, inlinedAt: !1892)
!1903 = !DILocation(line: 617, column: 17, scope: !1894, inlinedAt: !1902)
!1904 = !DILocation(line: 0, scope: !1578, inlinedAt: !1603)
!1905 = !DILocalVariable(name: "x", arg: 3, scope: !1906, file: !1518, line: 2883, type: !108)
!1906 = distinct !DISubprogram(name: "{closure#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#1}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h729eddca69ab8ab1E", scope: !1557, file: !1518, line: 2883, type: !1907, scopeLine: 2883, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1913, retainedNodes: !1910)
!1907 = !DISubroutineType(types: !1908)
!1908 = !{!1525, !1909, !7, !108}
!1909 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#1}>", baseType: !1556, size: 64, align: 64, dwarfAddressSpace: 0)
!1910 = !{!1905, !1911, !1912}
!1911 = !DILocalVariable(name: "predicate", scope: !1906, file: !1518, line: 2882, type: !1561, align: 64)
!1912 = !DILocalVariable(arg: 2, scope: !1906, file: !1518, line: 2883, type: !7)
!1913 = !{!1414, !1914}
!1914 = !DITemplateTypeParameter(name: "impl FnMut(&T) -> bool", type: !1561)
!1915 = !DILocation(line: 2883, column: 23, scope: !1906, inlinedAt: !1916)
!1916 = distinct !DILocation(line: 95, column: 21, scope: !1917, inlinedAt: !1929)
!1917 = distinct !DISubprogram(name: "{closure#0}<usize, maxnmin_lib::src::lib::Node, (), core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#0}, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#1}>>", linkageName: "_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h680de879b6ae46b3E", scope: !1551, file: !1605, line: 95, type: !1918, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1926, retainedNodes: !1921)
!1918 = !DISubroutineType(types: !1919)
!1919 = !{!1525, !1920, !7, !9}
!1920 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::map::map_try_fold::{closure_env#0}<usize, maxnmin_lib::src::lib::Node, (), core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#0}, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#1}>>", baseType: !1550, size: 64, align: 64, dwarfAddressSpace: 0)
!1921 = !{!1922, !1923, !1924, !1925}
!1922 = !DILocalVariable(name: "acc", arg: 2, scope: !1917, file: !1605, line: 95, type: !7)
!1923 = !DILocalVariable(name: "elt", arg: 3, scope: !1917, file: !1605, line: 95, type: !9)
!1924 = !DILocalVariable(name: "g", scope: !1917, file: !1605, line: 93, type: !1556, align: 64)
!1925 = !DILocalVariable(name: "f", scope: !1917, file: !1605, line: 92, type: !1567, align: 64)
!1926 = !{!645, !1535, !1622, !1601, !1927, !1928}
!1927 = !DITemplateTypeParameter(name: "impl FnMut(T) -> B", type: !1568)
!1928 = !DITemplateTypeParameter(name: "impl FnMut(Acc, B) -> R + 'a", type: !1556)
!1929 = distinct !DILocation(line: 2426, column: 21, scope: !1578, inlinedAt: !1603)
!1930 = !DILocation(line: 0, scope: !1917, inlinedAt: !1929)
!1931 = !DILocation(line: 95, column: 11, scope: !1917, inlinedAt: !1929)
!1932 = !DILocalVariable(name: "storage", scope: !1933, file: !179, line: 104, type: !166, align: 64)
!1933 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17h683bc3e22b01a782E", scope: !1562, file: !179, line: 107, type: !1934, scopeLine: 107, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !1936)
!1934 = !DISubroutineType(types: !1935)
!1935 = !{!108, !1567, !9}
!1936 = !{!1937, !1932}
!1937 = !DILocalVariable(name: "i", arg: 2, scope: !1933, file: !179, line: 107, type: !9)
!1938 = !DILocation(line: 0, scope: !1933, inlinedAt: !1939)
!1939 = distinct !DILocation(line: 95, column: 28, scope: !1917, inlinedAt: !1929)
!1940 = !DILocation(line: 107, column: 18, scope: !1933, inlinedAt: !1939)
!1941 = !{!1942, !1944, !1946, !1947, !1948}
!1942 = distinct !{!1942, !1943, !"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h680de879b6ae46b3E: %_0"}
!1943 = distinct !{!1943, !"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h680de879b6ae46b3E"}
!1944 = distinct !{!1944, !1945, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hc1154e3a8a184ad8E: %_0"}
!1945 = distinct !{!1945, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hc1154e3a8a184ad8E"}
!1946 = distinct !{!1946, !1945, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hc1154e3a8a184ad8E: %self"}
!1947 = distinct !{!1947, !1945, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hc1154e3a8a184ad8E: argument 2"}
!1948 = distinct !{!1948, !1945, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hc1154e3a8a184ad8E: argument 3"}
!1949 = !DILocation(line: 0, scope: !1906, inlinedAt: !1916)
!1950 = !DILocation(line: 2883, column: 19, scope: !1906, inlinedAt: !1916)
!1951 = !DILocalVariable(name: "node_id", scope: !1952, file: !179, line: 103, type: !111, align: 32)
!1952 = distinct !DISubprogram(name: "{closure#1}", linkageName: "_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17he36592a578eecadfE", scope: !1562, file: !179, line: 108, type: !1953, scopeLine: 108, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !1957)
!1953 = !DISubroutineType(types: !1954)
!1954 = !{!174, !1955, !1956}
!1955 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#1}", baseType: !1561, size: 64, align: 64, dwarfAddressSpace: 0)
!1956 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&maxnmin_lib::src::lib::Node", baseType: !108, size: 64, align: 64, dwarfAddressSpace: 0)
!1957 = !{!1958, !1951}
!1958 = !DILocalVariable(name: "n", arg: 2, scope: !1952, file: !179, line: 108, type: !1956)
!1959 = !DILocation(line: 0, scope: !1952, inlinedAt: !1960)
!1960 = distinct !DILocation(line: 2884, column: 20, scope: !1906, inlinedAt: !1916)
!1961 = !DILocation(line: 108, column: 19, scope: !1952, inlinedAt: !1960)
!1962 = !DILocation(line: 2884, column: 20, scope: !1906, inlinedAt: !1916)
!1963 = !DILocation(line: 0, scope: !1871, inlinedAt: !1881)
!1964 = !DILocation(line: 127, column: 1, scope: !1400)
!1965 = !DILocation(line: 2884, column: 36, scope: !1906, inlinedAt: !1916)
!1966 = !{!1946, !1947, !1948}
!1967 = !DILocation(line: 0, scope: !1406)
!1968 = !DILocation(line: 0, scope: !1421)
!1969 = !DILocalVariable(name: "f", arg: 3, scope: !1970, file: !1518, line: 2418, type: !1973)
!1970 = distinct !DISubprogram(name: "try_fold<core::ops::range::Range<usize>, (), core::iter::adapters::map::map_try_fold::{closure_env#0}<usize, maxnmin_lib::src::lib::Node, (), core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, &mut maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>>, core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E", scope: !1519, file: !1518, line: 2418, type: !1971, scopeLine: 2418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1993, retainedNodes: !1982)
!1971 = !DISubroutineType(types: !1972)
!1972 = !{!1525, !1542, !7, !1973}
!1973 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<usize, maxnmin_lib::src::lib::Node, (), core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, &mut maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>>", scope: !1551, file: !2, size: 128, align: 64, elements: !1974, templateParams: !31, identifier: "5b2685d226e2fc47afe8caafedc6d52d")
!1974 = !{!1975, !1980}
!1975 = !DIDerivedType(tag: DW_TAG_member, name: "g", scope: !1973, file: !2, baseType: !1976, size: 64, align: 64)
!1976 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<maxnmin_lib::src::lib::Node, &mut maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>", scope: !1557, file: !2, size: 64, align: 64, elements: !1977, templateParams: !31, identifier: "c6c17171bacb81607a531a281ba5e1bc")
!1977 = !{!1978}
!1978 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !1976, file: !2, baseType: !1979, size: 64, align: 64)
!1979 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}", baseType: !1661, size: 64, align: 64, dwarfAddressSpace: 0)
!1980 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !1973, file: !2, baseType: !1981, size: 64, align: 64, offset: 64)
!1981 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}", baseType: !1655, size: 64, align: 64, dwarfAddressSpace: 0)
!1982 = !{!1983, !1984, !1969, !1985, !1987, !1989, !1991}
!1983 = !DILocalVariable(name: "self", arg: 1, scope: !1970, file: !1518, line: 2418, type: !1542)
!1984 = !DILocalVariable(name: "init", arg: 2, scope: !1970, file: !1518, line: 2418, type: !7)
!1985 = !DILocalVariable(name: "accum", scope: !1986, file: !1518, line: 2424, type: !7, align: 8)
!1986 = distinct !DILexicalBlock(scope: !1970, file: !1518, line: 2424, column: 9)
!1987 = !DILocalVariable(name: "x", scope: !1988, file: !1518, line: 2425, type: !9, align: 64)
!1988 = distinct !DILexicalBlock(scope: !1986, file: !1518, line: 2425, column: 41)
!1989 = !DILocalVariable(name: "residual", scope: !1990, file: !1518, line: 2426, type: !1581, align: 64)
!1990 = distinct !DILexicalBlock(scope: !1988, file: !1518, line: 2426, column: 32)
!1991 = !DILocalVariable(name: "val", scope: !1992, file: !1518, line: 2426, type: !7, align: 8)
!1992 = distinct !DILexicalBlock(scope: !1988, file: !1518, line: 2426, column: 21)
!1993 = !{!1598, !1599, !1994, !1601}
!1994 = !DITemplateTypeParameter(name: "F", type: !1973)
!1995 = !DILocation(line: 0, scope: !1970, inlinedAt: !1996)
!1996 = distinct !DILocation(line: 121, column: 19, scope: !1997, inlinedAt: !2007)
!1997 = distinct !DISubprogram(name: "try_fold<maxnmin_lib::src::lib::Node, core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}, (), core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, &mut maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>, core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>>", linkageName: "_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hf39f895a2c40a0a2E", scope: !1606, file: !1605, line: 115, type: !1998, scopeLine: 115, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !2005, retainedNodes: !2001)
!1998 = !DISubroutineType(types: !1999)
!1999 = !{!1525, !2000, !7, !1976}
!2000 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}>", baseType: !1651, size: 64, align: 64, dwarfAddressSpace: 0)
!2001 = !{!2002, !2003, !2004}
!2002 = !DILocalVariable(name: "self", arg: 1, scope: !1997, file: !1605, line: 115, type: !2000)
!2003 = !DILocalVariable(name: "init", arg: 2, scope: !1997, file: !1605, line: 115, type: !7)
!2004 = !DILocalVariable(name: "g", arg: 3, scope: !1997, file: !1605, line: 115, type: !1976)
!2005 = !{!1535, !1615, !1659, !1622, !2006, !1601}
!2006 = !DITemplateTypeParameter(name: "G", type: !1976)
!2007 = distinct !DILocation(line: 2888, column: 14, scope: !2008, inlinedAt: !2017)
!2008 = distinct !DISubprogram(name: "find<core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}>, &mut maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator4find17h31c67b8eb6e365f4E", scope: !1519, file: !1518, line: 2876, type: !2009, scopeLine: 2876, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !2014, retainedNodes: !2011)
!2009 = !DISubroutineType(types: !2010)
!2010 = !{!1407, !2000, !1979}
!2011 = !{!2012, !2013}
!2012 = !DILocalVariable(name: "self", arg: 1, scope: !2008, file: !1518, line: 2876, type: !2000)
!2013 = !DILocalVariable(name: "predicate", arg: 2, scope: !2008, file: !1518, line: 2876, type: !1979)
!2014 = !{!2015, !2016}
!2015 = !DITemplateTypeParameter(name: "Self", type: !1651)
!2016 = !DITemplateTypeParameter(name: "P", type: !1979)
!2017 = distinct !DILocation(line: 98, column: 19, scope: !2018, inlinedAt: !2026)
!2018 = distinct !DISubprogram(name: "next<core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>", linkageName: "_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h23feeb58a6eeb7a6E", scope: !2020, file: !2019, line: 97, type: !2021, scopeLine: 97, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1664, retainedNodes: !2024)
!2019 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/filter.rs", directory: "", checksumkind: CSK_MD5, checksum: "015191b132fa4cb31409f689b7796a20")
!2020 = !DINamespace(name: "{impl#3}", scope: !1648)
!2021 = !DISubroutineType(types: !2022)
!2022 = !{!1407, !2023}
!2023 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::filter::Filter<core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>", baseType: !1647, size: 64, align: 64, dwarfAddressSpace: 0)
!2024 = !{!2025}
!2025 = !DILocalVariable(name: "self", arg: 1, scope: !2018, file: !2019, line: 97, type: !2023)
!2026 = distinct !DILocation(line: 107, column: 19, scope: !2027, inlinedAt: !2035)
!2027 = distinct !DISubprogram(name: "next<i32, core::iter::adapters::filter::Filter<core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#4}>", linkageName: "_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h98aed1909420dc5aE", scope: !1606, file: !1605, line: 106, type: !2028, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !2033, retainedNodes: !2031)
!2028 = !DISubroutineType(types: !2029)
!2029 = !{!1490, !2030}
!2030 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::map::Map<core::iter::adapters::filter::Filter<core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#4}>", baseType: !1644, size: 64, align: 64, dwarfAddressSpace: 0)
!2031 = !{!2032}
!2032 = !DILocalVariable(name: "self", arg: 1, scope: !2027, file: !1605, line: 106, type: !2030)
!2033 = !{!2034, !1670, !1671}
!2034 = !DITemplateTypeParameter(name: "B", type: !111)
!2035 = distinct !DILocation(line: 25, column: 41, scope: !1725, inlinedAt: !1742)
!2036 = !DILocation(line: 0, scope: !1997, inlinedAt: !2007)
!2037 = !DILocation(line: 0, scope: !2008, inlinedAt: !2017)
!2038 = !DILocation(line: 0, scope: !2018, inlinedAt: !2026)
!2039 = !DILocation(line: 0, scope: !2027, inlinedAt: !2035)
!2040 = !DILocation(line: 0, scope: !1970, inlinedAt: !2041)
!2041 = distinct !DILocation(line: 121, column: 19, scope: !1997, inlinedAt: !2042)
!2042 = distinct !DILocation(line: 2888, column: 14, scope: !2008, inlinedAt: !2043)
!2043 = distinct !DILocation(line: 98, column: 19, scope: !2018, inlinedAt: !2044)
!2044 = distinct !DILocation(line: 107, column: 19, scope: !2027, inlinedAt: !2045)
!2045 = distinct !DILocation(line: 3546, column: 44, scope: !1707, inlinedAt: !1713)
!2046 = !DILocation(line: 0, scope: !1997, inlinedAt: !2042)
!2047 = !DILocation(line: 0, scope: !2008, inlinedAt: !2043)
!2048 = !DILocation(line: 0, scope: !2018, inlinedAt: !2044)
!2049 = !DILocation(line: 0, scope: !2027, inlinedAt: !2045)
!2050 = !DILocation(line: 25, column: 13, scope: !1723, inlinedAt: !1742)
!2051 = !DILocalVariable(name: "alloc", scope: !2052, file: !1697, line: 814, type: !1450, align: 8)
!2052 = distinct !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h5183e684887dbc97E", scope: !1424, file: !1697, line: 814, type: !2053, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1458, declaration: !2055, retainedNodes: !2056)
!2053 = !DISubroutineType(types: !2054)
!2054 = !{!1424, !9, !1450, !339}
!2055 = !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h5183e684887dbc97E", scope: !1424, file: !1697, line: 814, type: !2053, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1458)
!2056 = !{!2057, !2051}
!2057 = !DILocalVariable(name: "capacity", arg: 1, scope: !2052, file: !1697, line: 814, type: !9)
!2058 = !DILocation(line: 814, column: 46, scope: !2052, inlinedAt: !2059)
!2059 = distinct !DILocation(line: 495, column: 9, scope: !2060, inlinedAt: !2066)
!2060 = distinct !DISubprogram(name: "with_capacity<i32>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17hf276bbe45a14277eE", scope: !1424, file: !1697, line: 494, type: !2061, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1456, declaration: !2063, retainedNodes: !2064)
!2061 = !DISubroutineType(types: !2062)
!2062 = !{!1424, !9, !339}
!2063 = !DISubprogram(name: "with_capacity<i32>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17hf276bbe45a14277eE", scope: !1424, file: !1697, line: 494, type: !2061, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1456)
!2064 = !{!2065}
!2065 = !DILocalVariable(name: "capacity", arg: 1, scope: !2060, file: !1697, line: 494, type: !9)
!2066 = distinct !DILocation(line: 31, column: 34, scope: !1738, inlinedAt: !1742)
!2067 = !DILocalVariable(name: "alloc", scope: !2068, file: !2069, line: 188, type: !1450, align: 8)
!2068 = distinct !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17hace21cfe75f8095dE", scope: !1428, file: !2069, line: 188, type: !2070, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1458, declaration: !2072, retainedNodes: !2073)
!2069 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!2070 = !DISubroutineType(types: !2071)
!2071 = !{!1428, !9, !1450, !339}
!2072 = !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17hace21cfe75f8095dE", scope: !1428, file: !2069, line: 188, type: !2070, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1458)
!2073 = !{!2074, !2067}
!2074 = !DILocalVariable(name: "capacity", arg: 1, scope: !2068, file: !2069, line: 188, type: !9)
!2075 = !DILocation(line: 188, column: 53, scope: !2068, inlinedAt: !2076)
!2076 = distinct !DILocation(line: 815, column: 20, scope: !2052, inlinedAt: !2059)
!2077 = !DILocation(line: 25, column: 13, scope: !1725, inlinedAt: !1742)
!2078 = !{!2079, !2081, !2082, !2084, !2085, !2087, !2088, !2090}
!2079 = distinct !{!2079, !2080, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h0779adda0074bbe0E: %_0"}
!2080 = distinct !{!2080, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h0779adda0074bbe0E"}
!2081 = distinct !{!2081, !2080, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h0779adda0074bbe0E: %iterator"}
!2082 = distinct !{!2082, !2083, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h35a0ff25b7d75c78E: %_0"}
!2083 = distinct !{!2083, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h35a0ff25b7d75c78E"}
!2084 = distinct !{!2084, !2083, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h35a0ff25b7d75c78E: %iterator"}
!2085 = distinct !{!2085, !2086, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17ha2eef183e82429d4E: %_0"}
!2086 = distinct !{!2086, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17ha2eef183e82429d4E"}
!2087 = distinct !{!2087, !2086, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17ha2eef183e82429d4E: %iter"}
!2088 = distinct !{!2088, !2089, !"_ZN4core4iter6traits8iterator8Iterator7collect17hbc6df871fd664924E: %_0"}
!2089 = distinct !{!2089, !"_ZN4core4iter6traits8iterator8Iterator7collect17hbc6df871fd664924E"}
!2090 = distinct !{!2090, !2089, !"_ZN4core4iter6traits8iterator8Iterator7collect17hbc6df871fd664924E: %self"}
!2091 = !DILocation(line: 115, column: 39, scope: !1997, inlinedAt: !2007)
!2092 = !DILocation(line: 2418, column: 37, scope: !1970, inlinedAt: !1996)
!2093 = !DILocation(line: 2424, column: 13, scope: !1986, inlinedAt: !1996)
!2094 = !DILocation(line: 0, scope: !1851, inlinedAt: !2095)
!2095 = distinct !DILocation(line: 2425, column: 34, scope: !1988, inlinedAt: !1996)
!2096 = !DILocation(line: 0, scope: !1863, inlinedAt: !2097)
!2097 = distinct !DILocation(line: 849, column: 14, scope: !1851, inlinedAt: !2095)
!2098 = !DILocation(line: 115, column: 18, scope: !2099, inlinedAt: !2105)
!2099 = distinct !DISubprogram(name: "{closure#2}", linkageName: "_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17hdc6ee63e69ec6b15E", scope: !1562, file: !179, line: 115, type: !2100, scopeLine: 115, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !2102)
!2100 = !DISubroutineType(types: !2101)
!2101 = !{!108, !1981, !9}
!2102 = !{!2103, !2104}
!2103 = !DILocalVariable(name: "i", arg: 2, scope: !2099, file: !179, line: 115, type: !9)
!2104 = !DILocalVariable(name: "storage", scope: !2099, file: !179, line: 104, type: !166, align: 64)
!2105 = distinct !DILocation(line: 95, column: 28, scope: !2106, inlinedAt: !2118)
!2106 = distinct !DISubprogram(name: "{closure#0}<usize, maxnmin_lib::src::lib::Node, (), core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, &mut maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>>", linkageName: "_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hac8f8f52bacf4a71E", scope: !1551, file: !1605, line: 95, type: !2107, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !2115, retainedNodes: !2110)
!2107 = !DISubroutineType(types: !2108)
!2108 = !{!1525, !2109, !7, !9}
!2109 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::map::map_try_fold::{closure_env#0}<usize, maxnmin_lib::src::lib::Node, (), core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>, maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#2}, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, &mut maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>>", baseType: !1973, size: 64, align: 64, dwarfAddressSpace: 0)
!2110 = !{!2111, !2112, !2113, !2114}
!2111 = !DILocalVariable(name: "acc", arg: 2, scope: !2106, file: !1605, line: 95, type: !7)
!2112 = !DILocalVariable(name: "elt", arg: 3, scope: !2106, file: !1605, line: 95, type: !9)
!2113 = !DILocalVariable(name: "g", scope: !2106, file: !1605, line: 93, type: !1976, align: 64)
!2114 = !DILocalVariable(name: "f", scope: !2106, file: !1605, line: 92, type: !1981, align: 64)
!2115 = !{!645, !1535, !1622, !1601, !2116, !2117}
!2116 = !DITemplateTypeParameter(name: "impl FnMut(T) -> B", type: !1655)
!2117 = !DITemplateTypeParameter(name: "impl FnMut(Acc, B) -> R + 'a", type: !1976)
!2118 = distinct !DILocation(line: 2426, column: 21, scope: !1988, inlinedAt: !1996)
!2119 = !DILocation(line: 0, scope: !1867, inlinedAt: !2097)
!2120 = !DILocation(line: 0, scope: !1885, inlinedAt: !2121)
!2121 = distinct !DILocation(line: 767, column: 35, scope: !1867, inlinedAt: !2097)
!2122 = !DILocation(line: 0, scope: !1894, inlinedAt: !2123)
!2123 = distinct !DILocation(line: 205, column: 28, scope: !1885, inlinedAt: !2121)
!2124 = !DILocation(line: 617, column: 17, scope: !1894, inlinedAt: !2123)
!2125 = !DILocation(line: 0, scope: !1988, inlinedAt: !1996)
!2126 = !DILocalVariable(name: "x", arg: 3, scope: !2127, file: !1518, line: 2883, type: !108)
!2127 = distinct !DISubprogram(name: "{closure#0}<maxnmin_lib::src::lib::Node, &mut maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17hf32852e0fae4fa1eE", scope: !1557, file: !1518, line: 2883, type: !2128, scopeLine: 2883, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !2134, retainedNodes: !2131)
!2128 = !DISubroutineType(types: !2129)
!2129 = !{!1525, !2130, !7, !108}
!2130 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, &mut maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>", baseType: !1976, size: 64, align: 64, dwarfAddressSpace: 0)
!2131 = !{!2126, !2132, !2133}
!2132 = !DILocalVariable(name: "predicate", scope: !2127, file: !1518, line: 2882, type: !1979, align: 64)
!2133 = !DILocalVariable(arg: 2, scope: !2127, file: !1518, line: 2883, type: !7)
!2134 = !{!1414, !2135}
!2135 = !DITemplateTypeParameter(name: "impl FnMut(&T) -> bool", type: !1979)
!2136 = !DILocation(line: 2883, column: 23, scope: !2127, inlinedAt: !2137)
!2137 = distinct !DILocation(line: 95, column: 21, scope: !2106, inlinedAt: !2118)
!2138 = !DILocation(line: 0, scope: !2106, inlinedAt: !2118)
!2139 = !DILocation(line: 95, column: 11, scope: !2106, inlinedAt: !2118)
!2140 = !DILocation(line: 0, scope: !2099, inlinedAt: !2105)
!2141 = !{!2142, !2144, !2146, !2147, !2148, !2149, !2151, !2152, !2154, !2155, !2157, !2158, !2079, !2081, !2082, !2084, !2085, !2087, !2088, !2090}
!2142 = distinct !{!2142, !2143, !"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hac8f8f52bacf4a71E: %_0"}
!2143 = distinct !{!2143, !"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hac8f8f52bacf4a71E"}
!2144 = distinct !{!2144, !2145, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E: %_0"}
!2145 = distinct !{!2145, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E"}
!2146 = distinct !{!2146, !2145, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E: %self"}
!2147 = distinct !{!2147, !2145, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E: argument 2"}
!2148 = distinct !{!2148, !2145, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E: argument 3"}
!2149 = distinct !{!2149, !2150, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hf39f895a2c40a0a2E: %_0"}
!2150 = distinct !{!2150, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hf39f895a2c40a0a2E"}
!2151 = distinct !{!2151, !2150, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hf39f895a2c40a0a2E: %self"}
!2152 = distinct !{!2152, !2153, !"_ZN4core4iter6traits8iterator8Iterator4find17h31c67b8eb6e365f4E: %_0"}
!2153 = distinct !{!2153, !"_ZN4core4iter6traits8iterator8Iterator4find17h31c67b8eb6e365f4E"}
!2154 = distinct !{!2154, !2153, !"_ZN4core4iter6traits8iterator8Iterator4find17h31c67b8eb6e365f4E: %self"}
!2155 = distinct !{!2155, !2156, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h23feeb58a6eeb7a6E: %_0"}
!2156 = distinct !{!2156, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h23feeb58a6eeb7a6E"}
!2157 = distinct !{!2157, !2156, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h23feeb58a6eeb7a6E: %self"}
!2158 = distinct !{!2158, !2159, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h98aed1909420dc5aE: %self"}
!2159 = distinct !{!2159, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h98aed1909420dc5aE"}
!2160 = !DILocation(line: 0, scope: !2127, inlinedAt: !2137)
!2161 = !DILocation(line: 2883, column: 19, scope: !2127, inlinedAt: !2137)
!2162 = !DILocalVariable(name: "args", arg: 2, scope: !2163, file: !1191, line: 293, type: !2173)
!2163 = distinct !DISubprogram(name: "call_mut<(&maxnmin_lib::src::lib::Node), maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}>", linkageName: "_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17h79b5eb2605685ef5E", scope: !2164, file: !1191, line: 293, type: !2166, scopeLine: 293, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !2171, retainedNodes: !2169)
!2164 = !DINamespace(name: "{impl#3}", scope: !2165)
!2165 = !DINamespace(name: "impls", scope: !1193)
!2166 = !DISubroutineType(types: !2167)
!2167 = !{!174, !2168, !1956}
!2168 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut &mut maxnmin_lib::src::lib::calculate_subtree_sum::{closure_env#3}", baseType: !1979, size: 64, align: 64, dwarfAddressSpace: 0)
!2169 = !{!2170, !2162}
!2170 = !DILocalVariable(name: "self", arg: 1, scope: !2163, file: !1191, line: 293, type: !2168)
!2171 = !{!2172, !2176}
!2172 = !DITemplateTypeParameter(name: "A", type: !2173)
!2173 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&maxnmin_lib::src::lib::Node)", file: !2, size: 64, align: 64, elements: !2174, templateParams: !31, identifier: "af3373738d97b028fb94b0ac5b1db900")
!2174 = !{!2175}
!2175 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2173, file: !2, baseType: !1956, size: 64, align: 64)
!2176 = !DITemplateTypeParameter(name: "F", type: !1661)
!2177 = !DILocation(line: 0, scope: !2163, inlinedAt: !2178)
!2178 = distinct !DILocation(line: 2884, column: 20, scope: !2127, inlinedAt: !2137)
!2179 = !DILocalVariable(name: "node_id", scope: !2180, file: !179, line: 103, type: !111, align: 32)
!2180 = distinct !DISubprogram(name: "{closure#3}", linkageName: "_ZN11maxnmin_lib3src3lib21calculate_subtree_sum28_$u7b$$u7b$closure$u7d$$u7d$17h8092d49e89f32c39E", scope: !1562, file: !179, line: 116, type: !2181, scopeLine: 116, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !2183)
!2181 = !DISubroutineType(types: !2182)
!2182 = !{!174, !1979, !1956}
!2183 = !{!2184, !2179}
!2184 = !DILocalVariable(name: "n", arg: 2, scope: !2180, file: !179, line: 116, type: !1956)
!2185 = !DILocation(line: 0, scope: !2180, inlinedAt: !2186)
!2186 = distinct !DILocation(line: 294, column: 21, scope: !2163, inlinedAt: !2178)
!2187 = !DILocation(line: 116, column: 21, scope: !2180, inlinedAt: !2186)
!2188 = !DILocation(line: 2884, column: 20, scope: !2127, inlinedAt: !2137)
!2189 = !DILocation(line: 0, scope: !1871, inlinedAt: !2190)
!2190 = distinct !DILocation(line: 764, column: 12, scope: !1863, inlinedAt: !2097)
!2191 = !DILocation(line: 1849, column: 50, scope: !1871, inlinedAt: !2190)
!2192 = !DILocation(line: 764, column: 12, scope: !1863, inlinedAt: !2097)
!2193 = !DILocation(line: 0, scope: !1734, inlinedAt: !1742)
!2194 = !DILocation(line: 0, scope: !1736, inlinedAt: !1742)
!2195 = !DILocation(line: 0, scope: !1738, inlinedAt: !1742)
!2196 = !DILocation(line: 0, scope: !2060, inlinedAt: !2066)
!2197 = !DILocation(line: 0, scope: !2052, inlinedAt: !2059)
!2198 = !DILocation(line: 0, scope: !2068, inlinedAt: !2076)
!2199 = !DILocalVariable(name: "capacity", arg: 1, scope: !2200, file: !2069, line: 421, type: !9)
!2200 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h85f33ca64e8cd1b7E", scope: !1431, file: !2069, line: 421, type: !2201, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1452, declaration: !2212, retainedNodes: !2213)
!2201 = !DISubroutineType(types: !2202)
!2202 = !{!1431, !9, !1450, !2203, !339}
!2203 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !2204, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2206, templateParams: !31, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!2204 = !DINamespace(name: "layout", scope: !2205)
!2205 = !DINamespace(name: "alloc", scope: !25)
!2206 = !{!2207, !2208}
!2207 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !2203, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2208 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !2203, file: !2, baseType: !2209, size: 64, align: 64, flags: DIFlagPrivate)
!2209 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !200, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2210, templateParams: !31, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!2210 = !{!2211}
!2211 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2209, file: !2, baseType: !199, size: 64, align: 64, flags: DIFlagPrivate)
!2212 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h85f33ca64e8cd1b7E", scope: !1431, file: !2069, line: 421, type: !2201, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1452)
!2213 = !{!2199, !2214, !2215, !2216, !2218}
!2214 = !DILocalVariable(name: "alloc", arg: 2, scope: !2200, file: !2069, line: 421, type: !1450)
!2215 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !2200, file: !2069, line: 421, type: !2203)
!2216 = !DILocalVariable(name: "this", scope: !2217, file: !2069, line: 423, type: !1431, align: 64)
!2217 = distinct !DILexicalBlock(scope: !2200, file: !2069, line: 423, column: 13)
!2218 = !DILocalVariable(name: "err", scope: !2219, file: !2069, line: 430, type: !2220, align: 64)
!2219 = distinct !DILexicalBlock(scope: !2200, file: !2069, line: 430, column: 13)
!2220 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !2221, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2222, templateParams: !31, identifier: "48c456412ac284014d27abd2c80fba7d")
!2221 = !DINamespace(name: "collections", scope: !282)
!2222 = !{!2223}
!2223 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !2220, file: !2, baseType: !2224, size: 128, align: 64, flags: DIFlagPrivate)
!2224 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !2221, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2225, templateParams: !31, identifier: "c9491a2ce36365f7414d729478468815")
!2225 = !{!2226}
!2226 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2224, file: !2, size: 128, align: 64, elements: !2227, templateParams: !31, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !2235)
!2227 = !{!2228, !2230}
!2228 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !2226, file: !2, baseType: !2229, size: 128, align: 64, extraData: i64 0)
!2229 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !2224, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!2230 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !2226, file: !2, baseType: !2231, size: 128, align: 64)
!2231 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !2224, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2232, templateParams: !31, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!2232 = !{!2233, !2234}
!2233 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !2231, file: !2, baseType: !2203, size: 128, align: 64, flags: DIFlagPublic)
!2234 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !2231, file: !2, baseType: !7, align: 8, offset: 128, flags: DIFlagPublic)
!2235 = !DIDerivedType(tag: DW_TAG_member, scope: !2224, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!2236 = !DILocation(line: 0, scope: !2200, inlinedAt: !2237)
!2237 = distinct !DILocation(line: 190, column: 20, scope: !2068, inlinedAt: !2076)
!2238 = !DILocation(line: 421, column: 42, scope: !2200, inlinedAt: !2237)
!2239 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !2240, file: !2069, line: 457, type: !2203)
!2240 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hcc904f6bd19909d8E", scope: !1431, file: !2069, line: 453, type: !2241, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1452, declaration: !2259, retainedNodes: !2260)
!2241 = !DISubroutineType(types: !2242)
!2242 = !{!2243, !9, !280, !1450, !2203}
!2243 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !133, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2244, templateParams: !31, identifier: "dfc718580493ff3eec34d31166043526")
!2244 = !{!2245}
!2245 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2243, file: !2, size: 192, align: 64, elements: !2246, templateParams: !31, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !2258)
!2246 = !{!2247, !2254}
!2247 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2245, file: !2, baseType: !2248, size: 192, align: 64, extraData: i64 0)
!2248 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2243, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2249, templateParams: !2251, identifier: "4371f5ed933eca924cba013c2e059e9e")
!2249 = !{!2250}
!2250 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2248, file: !2, baseType: !1431, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2251 = !{!2252, !2253}
!2252 = !DITemplateTypeParameter(name: "T", type: !1431)
!2253 = !DITemplateTypeParameter(name: "E", type: !2220)
!2254 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2245, file: !2, baseType: !2255, size: 192, align: 64, extraData: i64 1)
!2255 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2243, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2256, templateParams: !2251, identifier: "ffe0af2626afb93121a8d8f603672fba")
!2256 = !{!2257}
!2257 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2255, file: !2, baseType: !2220, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2258 = !DIDerivedType(tag: DW_TAG_member, scope: !2243, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!2259 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hcc904f6bd19909d8E", scope: !1431, file: !2069, line: 453, type: !2241, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1452)
!2260 = !{!2261, !2262, !2263, !2239, !2264, !2266, !2268, !2270, !2296, !2298}
!2261 = !DILocalVariable(name: "capacity", arg: 1, scope: !2240, file: !2069, line: 454, type: !9)
!2262 = !DILocalVariable(name: "init", arg: 2, scope: !2240, file: !2069, line: 455, type: !280)
!2263 = !DILocalVariable(name: "alloc", arg: 3, scope: !2240, file: !2069, line: 456, type: !1450)
!2264 = !DILocalVariable(name: "layout", scope: !2265, file: !2069, line: 461, type: !2203, align: 64)
!2265 = distinct !DILexicalBlock(scope: !2240, file: !2069, line: 461, column: 9)
!2266 = !DILocalVariable(name: "layout", scope: !2267, file: !2069, line: 462, type: !2203, align: 64)
!2267 = distinct !DILexicalBlock(scope: !2240, file: !2069, line: 462, column: 13)
!2268 = !DILocalVariable(name: "err", scope: !2269, file: !2069, line: 471, type: !2220, align: 64)
!2269 = distinct !DILexicalBlock(scope: !2265, file: !2069, line: 471, column: 54)
!2270 = !DILocalVariable(name: "result", scope: !2271, file: !2069, line: 475, type: !2272, align: 64)
!2271 = distinct !DILexicalBlock(scope: !2265, file: !2069, line: 475, column: 9)
!2272 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !133, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2273, templateParams: !31, identifier: "4de4165987946ea4377c13f211d47e18")
!2273 = !{!2274}
!2274 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2272, file: !2, size: 128, align: 64, elements: !2275, templateParams: !31, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !2295)
!2275 = !{!2276, !2291}
!2276 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2274, file: !2, baseType: !2277, size: 128, align: 64)
!2277 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2272, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2278, templateParams: !2287, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!2278 = !{!2279}
!2279 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2277, file: !2, baseType: !2280, size: 128, align: 64, flags: DIFlagPublic)
!2280 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !755, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2281, templateParams: !98, identifier: "43cf23423b416073d2bc56552e928357")
!2281 = !{!2282}
!2282 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2280, file: !2, baseType: !2283, size: 128, align: 64, flags: DIFlagPrivate)
!2283 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !2, size: 128, align: 64, elements: !2284, templateParams: !31, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!2284 = !{!2285, !2286}
!2285 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2283, file: !2, baseType: !348, size: 64, align: 64)
!2286 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2283, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!2287 = !{!2288, !2289}
!2288 = !DITemplateTypeParameter(name: "T", type: !2280)
!2289 = !DITemplateTypeParameter(name: "E", type: !2290)
!2290 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !2205, file: !2, align: 8, flags: DIFlagPublic, elements: !31, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!2291 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2274, file: !2, baseType: !2292, size: 128, align: 64, extraData: i64 0)
!2292 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2272, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2293, templateParams: !2287, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!2293 = !{!2294}
!2294 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2292, file: !2, baseType: !2290, align: 8, flags: DIFlagPublic)
!2295 = !DIDerivedType(tag: DW_TAG_member, scope: !2272, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!2296 = !DILocalVariable(name: "ptr", scope: !2297, file: !2069, line: 480, type: !2280, align: 64)
!2297 = distinct !DILexicalBlock(scope: !2271, file: !2069, line: 480, column: 9)
!2298 = !DILocalVariable(name: "ptr", scope: !2299, file: !2069, line: 481, type: !2280, align: 64)
!2299 = distinct !DILexicalBlock(scope: !2271, file: !2069, line: 481, column: 13)
!2300 = !DILocation(line: 0, scope: !2240, inlinedAt: !2301)
!2301 = distinct !DILocation(line: 422, column: 15, scope: !2200, inlinedAt: !2237)
!2302 = !DILocation(line: 456, column: 9, scope: !2240, inlinedAt: !2301)
!2303 = !DILocation(line: 0, scope: !2265, inlinedAt: !2301)
!2304 = !DILocalVariable(name: "self", arg: 1, scope: !2305, file: !2306, line: 248, type: !2310)
!2305 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !2307, file: !2306, line: 248, type: !2308, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !2311)
!2306 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!2307 = !DINamespace(name: "{impl#1}", scope: !1451)
!2308 = !DISubroutineType(types: !2309)
!2309 = !{!2272, !2310, !2203}
!2310 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !1450, size: 64, align: 64, dwarfAddressSpace: 0)
!2311 = !{!2304, !2312}
!2312 = !DILocalVariable(name: "layout", arg: 2, scope: !2305, file: !2306, line: 248, type: !2203)
!2313 = !DILocation(line: 0, scope: !2305, inlinedAt: !2314)
!2314 = distinct !DILocation(line: 476, column: 47, scope: !2265, inlinedAt: !2301)
!2315 = !DILocalVariable(name: "layout", arg: 2, scope: !2316, file: !2306, line: 183, type: !2203)
!2316 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !1450, file: !2306, line: 183, type: !2317, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !2319, retainedNodes: !2320)
!2317 = !DISubroutineType(types: !2318)
!2318 = !{!2272, !2310, !2203, !174}
!2319 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !1450, file: !2306, line: 183, type: !2317, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!2320 = !{!2321, !2315, !2322, !2323, !2325, !2327, !2329, !2344}
!2321 = !DILocalVariable(name: "self", arg: 1, scope: !2316, file: !2306, line: 183, type: !2310)
!2322 = !DILocalVariable(name: "zeroed", arg: 3, scope: !2316, file: !2306, line: 183, type: !174)
!2323 = !DILocalVariable(name: "size", scope: !2324, file: !2306, line: 187, type: !9, align: 64)
!2324 = distinct !DILexicalBlock(scope: !2316, file: !2306, line: 187, column: 13)
!2325 = !DILocalVariable(name: "raw_ptr", scope: !2326, file: !2306, line: 188, type: !950, align: 64)
!2326 = distinct !DILexicalBlock(scope: !2324, file: !2306, line: 188, column: 17)
!2327 = !DILocalVariable(name: "ptr", scope: !2328, file: !2306, line: 189, type: !1438, align: 64)
!2328 = distinct !DILexicalBlock(scope: !2326, file: !2306, line: 189, column: 17)
!2329 = !DILocalVariable(name: "residual", scope: !2330, file: !2306, line: 189, type: !2331, align: 8)
!2330 = distinct !DILexicalBlock(scope: !2326, file: !2306, line: 189, column: 66)
!2331 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !133, file: !2, align: 8, flags: DIFlagPublic, elements: !2332, templateParams: !31, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!2332 = !{!2333}
!2333 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2331, file: !2, align: 8, elements: !2334, templateParams: !31, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!2334 = !{!2335, !2340}
!2335 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2333, file: !2, baseType: !2336, align: 8)
!2336 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2331, file: !2, align: 8, flags: DIFlagPublic, elements: !2337, templateParams: !2339, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!2337 = !{!2338}
!2338 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2336, file: !2, baseType: !418, align: 8, flags: DIFlagPublic)
!2339 = !{!423, !2289}
!2340 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2333, file: !2, baseType: !2341, align: 8)
!2341 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2331, file: !2, align: 8, flags: DIFlagPublic, elements: !2342, templateParams: !2339, identifier: "cfc50fa8c2b556665de300b55c381c37")
!2342 = !{!2343}
!2343 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2341, file: !2, baseType: !2290, align: 8, flags: DIFlagPublic)
!2344 = !DILocalVariable(name: "val", scope: !2345, file: !2306, line: 189, type: !1438, align: 64)
!2345 = distinct !DILexicalBlock(scope: !2326, file: !2306, line: 189, column: 27)
!2346 = !DILocation(line: 0, scope: !2316, inlinedAt: !2347)
!2347 = distinct !DILocation(line: 249, column: 14, scope: !2305, inlinedAt: !2314)
!2348 = !DILocation(line: 0, scope: !2324, inlinedAt: !2347)
!2349 = !DILocalVariable(name: "layout", arg: 1, scope: !2350, file: !2306, line: 87, type: !2203)
!2350 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !1451, file: !2306, line: 87, type: !2351, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !2353)
!2351 = !DISubroutineType(types: !2352)
!2352 = !{!950, !2203}
!2353 = !{!2349}
!2354 = !DILocation(line: 0, scope: !2350, inlinedAt: !2355)
!2355 = distinct !DILocation(line: 188, column: 73, scope: !2324, inlinedAt: !2347)
!2356 = !DILocalVariable(name: "src", scope: !2357, file: !867, line: 2086, type: !697, align: 64)
!2357 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17hc9d7a3866e823efdE", scope: !201, file: !867, line: 2086, type: !2358, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !98, retainedNodes: !2360)
!2358 = !DISubroutineType(types: !2359)
!2359 = !{!97, !697, !339}
!2360 = !{!2356}
!2361 = !DILocation(line: 0, scope: !2357, inlinedAt: !2362)
!2362 = distinct !DILocation(line: 91, column: 9, scope: !2350, inlinedAt: !2355)
!2363 = !DILocation(line: 2098, column: 9, scope: !2357, inlinedAt: !2362)
!2364 = !{!2365, !2079, !2081, !2082, !2084, !2085, !2087, !2088, !2090}
!2365 = distinct !{!2365, !2366, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hcc904f6bd19909d8E: %_0"}
!2366 = distinct !{!2366, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hcc904f6bd19909d8E"}
!2367 = !DILocation(line: 93, column: 9, scope: !2350, inlinedAt: !2355)
!2368 = !DILocation(line: 0, scope: !2271, inlinedAt: !2301)
!2369 = !DILocation(line: 480, column: 25, scope: !2271, inlinedAt: !2301)
!2370 = !DILocation(line: 480, column: 19, scope: !2271, inlinedAt: !2301)
!2371 = !DILocation(line: 0, scope: !2219, inlinedAt: !2237)
!2372 = !DILocation(line: 430, column: 25, scope: !2219, inlinedAt: !2237)
!2373 = !DILocation(line: 0, scope: !1740, inlinedAt: !1742)
!2374 = !DILocalVariable(name: "dst", arg: 1, scope: !2375, file: !867, line: 1907, type: !2378)
!2375 = distinct !DISubprogram(name: "write<i32>", linkageName: "_ZN4core3ptr5write17h9cf94e2bd6b54cddE", scope: !201, file: !867, line: 1907, type: !2376, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1456, retainedNodes: !2379)
!2376 = !DISubroutineType(types: !2377)
!2377 = !{null, !2378, !111, !339}
!2378 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !111, size: 64, align: 64, dwarfAddressSpace: 0)
!2379 = !{!2374, !2380}
!2380 = !DILocalVariable(name: "src", arg: 2, scope: !2375, file: !867, line: 1907, type: !111)
!2381 = !DILocation(line: 0, scope: !2375, inlinedAt: !2382)
!2382 = distinct !DILocation(line: 34, column: 21, scope: !1740, inlinedAt: !1742)
!2383 = !DILocation(line: 1930, column: 9, scope: !2375, inlinedAt: !2382)
!2384 = !DILocation(line: 37, column: 17, scope: !1740, inlinedAt: !1742)
!2385 = !{!2386}
!2386 = distinct !{!2386, !2387, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h5a49337f3b21cbb1E: %self"}
!2387 = distinct !{!2387, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h5a49337f3b21cbb1E"}
!2388 = !DILocation(line: 42, column: 9, scope: !1723, inlinedAt: !1742)
!2389 = !{!2390}
!2390 = distinct !{!2390, !2391, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h8aa381ea12a6a13dE: %self"}
!2391 = distinct !{!2391, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h8aa381ea12a6a13dE"}
!2392 = !DILocation(line: 19, column: 14, scope: !1714, inlinedAt: !1722)
!2393 = !DILocalVariable(name: "self", arg: 1, scope: !2394, file: !1697, line: 2705, type: !1700)
!2394 = distinct !DISubprogram(name: "len<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17hb5483052137b2237E", scope: !1424, file: !1697, line: 2705, type: !2395, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1458, declaration: !2398, retainedNodes: !2399)
!2395 = !DISubroutineType(types: !2396)
!2396 = !{!9, !2397}
!2397 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<i32, alloc::alloc::Global>", baseType: !1424, size: 64, align: 64, dwarfAddressSpace: 0)
!2398 = !DISubprogram(name: "len<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17hb5483052137b2237E", scope: !1424, file: !1697, line: 2705, type: !2395, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1458)
!2399 = !{!2393}
!2400 = !DILocation(line: 0, scope: !2394, inlinedAt: !2401)
!2401 = distinct !DILocation(line: 3547, column: 28, scope: !1707, inlinedAt: !1713)
!2402 = !DILocalVariable(name: "self", arg: 1, scope: !2403, file: !1697, line: 1271, type: !1700)
!2403 = distinct !DISubprogram(name: "capacity<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8capacity17heba6e4da65215beeE", scope: !1424, file: !1697, line: 1271, type: !2395, scopeLine: 1271, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1458, declaration: !2404, retainedNodes: !2405)
!2404 = !DISubprogram(name: "capacity<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8capacity17heba6e4da65215beeE", scope: !1424, file: !1697, line: 1271, type: !2395, scopeLine: 1271, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1458)
!2405 = !{!2402}
!2406 = !DILocation(line: 0, scope: !2403, inlinedAt: !2407)
!2407 = distinct !DILocation(line: 3548, column: 28, scope: !1709, inlinedAt: !1713)
!2408 = !DILocalVariable(name: "self", arg: 1, scope: !2409, file: !1697, line: 1756, type: !1700)
!2409 = distinct !DISubprogram(name: "as_mut_ptr<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h41beb6e39970819aE", scope: !1424, file: !1697, line: 1756, type: !2410, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1458, declaration: !2412, retainedNodes: !2413)
!2410 = !DISubroutineType(types: !2411)
!2411 = !{!2378, !1700}
!2412 = !DISubprogram(name: "as_mut_ptr<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h41beb6e39970819aE", scope: !1424, file: !1697, line: 1756, type: !2410, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1458)
!2413 = !{!2408}
!2414 = !DILocation(line: 0, scope: !2409, inlinedAt: !2415)
!2415 = distinct !DILocation(line: 3553, column: 33, scope: !1709, inlinedAt: !1713)
!2416 = !DILocalVariable(name: "self", arg: 1, scope: !2417, file: !1697, line: 1920, type: !1700)
!2417 = distinct !DISubprogram(name: "set_len<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7set_len17h56f56e90e22e5415E", scope: !1424, file: !1697, line: 1920, type: !2418, scopeLine: 1920, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1458, declaration: !2420, retainedNodes: !2421)
!2418 = !DISubroutineType(types: !2419)
!2419 = !{null, !1700, !9}
!2420 = !DISubprogram(name: "set_len<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7set_len17h56f56e90e22e5415E", scope: !1424, file: !1697, line: 1920, type: !2418, scopeLine: 1920, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1458)
!2421 = !{!2416, !2422}
!2422 = !DILocalVariable(name: "new_len", arg: 2, scope: !2417, file: !1697, line: 1920, type: !9)
!2423 = !DILocation(line: 0, scope: !2417, inlinedAt: !2424)
!2424 = distinct !DILocation(line: 3557, column: 22, scope: !1709, inlinedAt: !1713)
!2425 = !DILocation(line: 0, scope: !2403, inlinedAt: !2426)
!2426 = distinct !DILocation(line: 1921, column: 39, scope: !2417, inlinedAt: !2424)
!2427 = !DILocation(line: 1849, column: 50, scope: !1871, inlinedAt: !2428)
!2428 = distinct !DILocation(line: 764, column: 12, scope: !1863, inlinedAt: !2429)
!2429 = distinct !DILocation(line: 849, column: 14, scope: !1851, inlinedAt: !2430)
!2430 = distinct !DILocation(line: 2425, column: 34, scope: !1988, inlinedAt: !2041)
!2431 = !DILocation(line: 764, column: 12, scope: !1863, inlinedAt: !2429)
!2432 = !DILocation(line: 0, scope: !1867, inlinedAt: !2429)
!2433 = !DILocation(line: 0, scope: !1885, inlinedAt: !2434)
!2434 = distinct !DILocation(line: 767, column: 35, scope: !1867, inlinedAt: !2429)
!2435 = !DILocation(line: 0, scope: !1894, inlinedAt: !2436)
!2436 = distinct !DILocation(line: 205, column: 28, scope: !1885, inlinedAt: !2434)
!2437 = !DILocation(line: 617, column: 17, scope: !1894, inlinedAt: !2436)
!2438 = !DILocation(line: 0, scope: !1988, inlinedAt: !2041)
!2439 = !DILocation(line: 2883, column: 23, scope: !2127, inlinedAt: !2440)
!2440 = distinct !DILocation(line: 95, column: 21, scope: !2106, inlinedAt: !2441)
!2441 = distinct !DILocation(line: 2426, column: 21, scope: !1988, inlinedAt: !2041)
!2442 = !DILocation(line: 0, scope: !2106, inlinedAt: !2441)
!2443 = !DILocation(line: 95, column: 11, scope: !2106, inlinedAt: !2441)
!2444 = !DILocation(line: 0, scope: !2099, inlinedAt: !2445)
!2445 = distinct !DILocation(line: 95, column: 28, scope: !2106, inlinedAt: !2441)
!2446 = !DILocation(line: 115, column: 18, scope: !2099, inlinedAt: !2445)
!2447 = !{!2448, !2450, !2452, !2453, !2454, !2455, !2457, !2458, !2460, !2461, !2463, !2464, !2390, !2466, !2386, !2467, !2079, !2081, !2082, !2084, !2085, !2087, !2088, !2090}
!2448 = distinct !{!2448, !2449, !"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hac8f8f52bacf4a71E: %_0"}
!2449 = distinct !{!2449, !"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hac8f8f52bacf4a71E"}
!2450 = distinct !{!2450, !2451, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E: %_0"}
!2451 = distinct !{!2451, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E"}
!2452 = distinct !{!2452, !2451, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E: %self"}
!2453 = distinct !{!2453, !2451, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E: argument 2"}
!2454 = distinct !{!2454, !2451, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hb981b1b0f2493cb6E: argument 3"}
!2455 = distinct !{!2455, !2456, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hf39f895a2c40a0a2E: %_0"}
!2456 = distinct !{!2456, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hf39f895a2c40a0a2E"}
!2457 = distinct !{!2457, !2456, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hf39f895a2c40a0a2E: %self"}
!2458 = distinct !{!2458, !2459, !"_ZN4core4iter6traits8iterator8Iterator4find17h31c67b8eb6e365f4E: %_0"}
!2459 = distinct !{!2459, !"_ZN4core4iter6traits8iterator8Iterator4find17h31c67b8eb6e365f4E"}
!2460 = distinct !{!2460, !2459, !"_ZN4core4iter6traits8iterator8Iterator4find17h31c67b8eb6e365f4E: %self"}
!2461 = distinct !{!2461, !2462, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h23feeb58a6eeb7a6E: %_0"}
!2462 = distinct !{!2462, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h23feeb58a6eeb7a6E"}
!2463 = distinct !{!2463, !2462, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h23feeb58a6eeb7a6E: %self"}
!2464 = distinct !{!2464, !2465, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h98aed1909420dc5aE: %self"}
!2465 = distinct !{!2465, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h98aed1909420dc5aE"}
!2466 = distinct !{!2466, !2391, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h8aa381ea12a6a13dE: %iterator"}
!2467 = distinct !{!2467, !2387, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h5a49337f3b21cbb1E: %iter"}
!2468 = !DILocation(line: 0, scope: !2127, inlinedAt: !2440)
!2469 = !DILocation(line: 2883, column: 19, scope: !2127, inlinedAt: !2440)
!2470 = !DILocation(line: 0, scope: !2163, inlinedAt: !2471)
!2471 = distinct !DILocation(line: 2884, column: 20, scope: !2127, inlinedAt: !2440)
!2472 = !DILocation(line: 0, scope: !2180, inlinedAt: !2473)
!2473 = distinct !DILocation(line: 294, column: 21, scope: !2163, inlinedAt: !2471)
!2474 = !DILocation(line: 116, column: 21, scope: !2180, inlinedAt: !2473)
!2475 = !DILocation(line: 2884, column: 20, scope: !2127, inlinedAt: !2440)
!2476 = !DILocation(line: 0, scope: !1851, inlinedAt: !2430)
!2477 = !DILocation(line: 0, scope: !1863, inlinedAt: !2429)
!2478 = !DILocation(line: 0, scope: !1871, inlinedAt: !2428)
!2479 = !DILocation(line: 0, scope: !1707, inlinedAt: !1713)
!2480 = !DILocation(line: 0, scope: !1709, inlinedAt: !1713)
!2481 = !DILocalVariable(name: "count", arg: 2, scope: !2482, file: !2483, line: 990, type: !9)
!2482 = distinct !DISubprogram(name: "add<i32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h27d5d76ea0b593b6E", scope: !2484, file: !2483, line: 990, type: !2486, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1456, retainedNodes: !2488)
!2483 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!2484 = !DINamespace(name: "{impl#0}", scope: !2485)
!2485 = !DINamespace(name: "mut_ptr", scope: !201)
!2486 = !DISubroutineType(types: !2487)
!2487 = !{!2378, !2378, !9, !339}
!2488 = !{!2489, !2481}
!2489 = !DILocalVariable(name: "self", arg: 1, scope: !2482, file: !2483, line: 990, type: !2378)
!2490 = !DILocation(line: 0, scope: !2482, inlinedAt: !2491)
!2491 = distinct !DILocation(line: 3553, column: 46, scope: !1709, inlinedAt: !1713)
!2492 = !DILocation(line: 2711, column: 37, scope: !2394, inlinedAt: !2401)
!2493 = !DILocation(line: 2711, column: 18, scope: !2394, inlinedAt: !2401)
!2494 = !DILocalVariable(name: "self", arg: 1, scope: !2495, file: !2069, line: 298, type: !2498)
!2495 = distinct !DISubprogram(name: "capacity<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h7a3da9b1d7afdac4E", scope: !1428, file: !2069, line: 298, type: !2496, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1458, declaration: !2499, retainedNodes: !2500)
!2496 = !DISubroutineType(types: !2497)
!2497 = !{!9, !2498}
!2498 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<i32, alloc::alloc::Global>", baseType: !1428, size: 64, align: 64, dwarfAddressSpace: 0)
!2499 = !DISubprogram(name: "capacity<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h7a3da9b1d7afdac4E", scope: !1428, file: !2069, line: 298, type: !2496, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1458)
!2500 = !{!2494}
!2501 = !DILocation(line: 0, scope: !2495, inlinedAt: !2502)
!2502 = distinct !DILocation(line: 1272, column: 18, scope: !2403, inlinedAt: !2407)
!2503 = !DILocalVariable(name: "self", arg: 1, scope: !2504, file: !2069, line: 516, type: !2507)
!2504 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17hbb5297b5c091eca1E", scope: !1431, file: !2069, line: 516, type: !2505, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1452, declaration: !2508, retainedNodes: !2509)
!2505 = !DISubroutineType(types: !2506)
!2506 = !{!9, !2507, !9}
!2507 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !1431, size: 64, align: 64, dwarfAddressSpace: 0)
!2508 = !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17hbb5297b5c091eca1E", scope: !1431, file: !2069, line: 516, type: !2505, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1452)
!2509 = !{!2503, !2510}
!2510 = !DILocalVariable(name: "elem_size", arg: 2, scope: !2504, file: !2069, line: 516, type: !9)
!2511 = !DILocation(line: 0, scope: !2504, inlinedAt: !2512)
!2512 = distinct !DILocation(line: 299, column: 20, scope: !2495, inlinedAt: !2502)
!2513 = !DILocation(line: 517, column: 49, scope: !2504, inlinedAt: !2512)
!2514 = !{i64 0, i64 -9223372036854775808}
!2515 = !{!2390, !2386}
!2516 = !{!2466, !2467, !2079, !2081, !2082, !2084, !2085, !2087, !2088, !2090}
!2517 = !DILocation(line: 3548, column: 16, scope: !1709, inlinedAt: !1713)
!2518 = !DILocation(line: 0, scope: !1711, inlinedAt: !1713)
!2519 = !DILocalVariable(name: "self", arg: 1, scope: !2520, file: !1697, line: 1296, type: !1700)
!2520 = distinct !DISubprogram(name: "reserve<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h559c82044cfe6d32E", scope: !1424, file: !1697, line: 1296, type: !2521, scopeLine: 1296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1458, declaration: !2523, retainedNodes: !2524)
!2521 = !DISubroutineType(types: !2522)
!2522 = !{null, !1700, !9, !339}
!2523 = !DISubprogram(name: "reserve<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h559c82044cfe6d32E", scope: !1424, file: !1697, line: 1296, type: !2521, scopeLine: 1296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1458)
!2524 = !{!2519, !2525}
!2525 = !DILocalVariable(name: "additional", arg: 2, scope: !2520, file: !1697, line: 1296, type: !9)
!2526 = !DILocation(line: 0, scope: !2520, inlinedAt: !2527)
!2527 = distinct !DILocation(line: 3550, column: 22, scope: !1711, inlinedAt: !1713)
!2528 = !DILocalVariable(name: "additional", arg: 3, scope: !2529, file: !2069, line: 330, type: !9)
!2529 = distinct !DISubprogram(name: "reserve<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$7reserve17h74e177b776944f69E", scope: !1428, file: !2069, line: 330, type: !2530, scopeLine: 330, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1458, declaration: !2533, retainedNodes: !2534)
!2530 = !DISubroutineType(types: !2531)
!2531 = !{null, !2532, !9, !9, !339}
!2532 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<i32, alloc::alloc::Global>", baseType: !1428, size: 64, align: 64, dwarfAddressSpace: 0)
!2533 = !DISubprogram(name: "reserve<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$7reserve17h74e177b776944f69E", scope: !1428, file: !2069, line: 330, type: !2530, scopeLine: 330, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1458)
!2534 = !{!2535, !2536, !2528}
!2535 = !DILocalVariable(name: "self", arg: 1, scope: !2529, file: !2069, line: 330, type: !2532)
!2536 = !DILocalVariable(name: "len", arg: 2, scope: !2529, file: !2069, line: 330, type: !9)
!2537 = !DILocation(line: 0, scope: !2529, inlinedAt: !2538)
!2538 = distinct !DILocation(line: 1297, column: 18, scope: !2520, inlinedAt: !2527)
!2539 = !DILocalVariable(name: "additional", arg: 3, scope: !2540, file: !2069, line: 545, type: !9)
!2540 = distinct !DISubprogram(name: "reserve<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve17hb5852db444b879a9E", scope: !1431, file: !2069, line: 545, type: !2541, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1452, declaration: !2544, retainedNodes: !2545)
!2541 = !DISubroutineType(types: !2542)
!2542 = !{null, !2543, !9, !9, !2203, !339}
!2543 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !1431, size: 64, align: 64, dwarfAddressSpace: 0)
!2544 = !DISubprogram(name: "reserve<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve17hb5852db444b879a9E", scope: !1431, file: !2069, line: 545, type: !2541, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1452)
!2545 = !{!2546, !2547, !2539, !2548}
!2546 = !DILocalVariable(name: "self", arg: 1, scope: !2540, file: !2069, line: 545, type: !2543)
!2547 = !DILocalVariable(name: "len", arg: 2, scope: !2540, file: !2069, line: 545, type: !9)
!2548 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !2540, file: !2069, line: 545, type: !2203)
!2549 = !DILocation(line: 0, scope: !2540, inlinedAt: !2550)
!2550 = distinct !DILocation(line: 331, column: 20, scope: !2529, inlinedAt: !2538)
!2551 = !DILocation(line: 563, column: 13, scope: !2540, inlinedAt: !2550)
!2552 = !DILocation(line: 512, column: 9, scope: !2553, inlinedAt: !2558)
!2553 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, i32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h9b9631e12f7a0ea5E", scope: !1431, file: !2069, line: 511, type: !2554, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !2557, declaration: !2556)
!2554 = !DISubroutineType(types: !2555)
!2555 = !{!1468, !2507}
!2556 = !DISubprogram(name: "non_null<alloc::alloc::Global, i32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h9b9631e12f7a0ea5E", scope: !1431, file: !2069, line: 511, type: !2554, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2557)
!2557 = !{!1453, !1457}
!2558 = distinct !DILocation(line: 507, column: 14, scope: !2559, inlinedAt: !2563)
!2559 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, i32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h555987aef4b19ca1E", scope: !1431, file: !2069, line: 506, type: !2560, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !2557, declaration: !2562)
!2560 = !DISubroutineType(types: !2561)
!2561 = !{!2378, !2507}
!2562 = !DISubprogram(name: "ptr<alloc::alloc::Global, i32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h555987aef4b19ca1E", scope: !1431, file: !2069, line: 506, type: !2560, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2557)
!2563 = distinct !DILocation(line: 286, column: 20, scope: !2564, inlinedAt: !2568)
!2564 = distinct !DISubprogram(name: "ptr<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h45646f063f9afb7fE", scope: !1428, file: !2069, line: 285, type: !2565, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1458, declaration: !2567)
!2565 = !DISubroutineType(types: !2566)
!2566 = !{!2378, !2498}
!2567 = !DISubprogram(name: "ptr<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h45646f063f9afb7fE", scope: !1428, file: !2069, line: 285, type: !2565, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1458)
!2568 = distinct !DILocation(line: 1759, column: 18, scope: !2409, inlinedAt: !2415)
!2569 = !DILocation(line: 1024, column: 18, scope: !2482, inlinedAt: !2491)
!2570 = !DILocalVariable(name: "dst", arg: 1, scope: !2571, file: !867, line: 1907, type: !2378)
!2571 = distinct !DISubprogram(name: "write<i32>", linkageName: "_ZN4core3ptr5write17h9cf94e2bd6b54cddE", scope: !201, file: !867, line: 1907, type: !2376, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1456, retainedNodes: !2572)
!2572 = !{!2570, !2573}
!2573 = !DILocalVariable(name: "src", arg: 2, scope: !2571, file: !867, line: 1907, type: !111)
!2574 = !DILocation(line: 0, scope: !2571, inlinedAt: !2575)
!2575 = distinct !DILocation(line: 3553, column: 17, scope: !1709, inlinedAt: !1713)
!2576 = !DILocation(line: 1930, column: 9, scope: !2571, inlinedAt: !2575)
!2577 = !{!2390, !2466, !2386, !2467, !2079, !2081, !2082, !2084, !2085, !2087, !2088, !2090}
!2578 = !DILocation(line: 3557, column: 30, scope: !1709, inlinedAt: !1713)
!2579 = !DILocation(line: 1923, column: 9, scope: !2417, inlinedAt: !2424)
!2580 = !DILocation(line: 115, column: 39, scope: !1997, inlinedAt: !2042)
!2581 = !DILocation(line: 2418, column: 37, scope: !1970, inlinedAt: !2041)
!2582 = !DILocation(line: 2424, column: 13, scope: !1986, inlinedAt: !2041)
!2583 = !DILocation(line: 44, column: 5, scope: !1725, inlinedAt: !1742)
!2584 = !DILocalVariable(arg: 1, scope: !2585, file: !867, line: 797, type: !2588)
!2585 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17hfa145170832aebcdE", scope: !201, file: !867, line: 797, type: !2586, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !2590, retainedNodes: !2589)
!2586 = !DISubroutineType(types: !2587)
!2587 = !{null, !2588}
!2588 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<i32, alloc::alloc::Global>", baseType: !1424, size: 64, align: 64, dwarfAddressSpace: 0)
!2589 = !{!2584}
!2590 = !{!2591}
!2591 = !DITemplateTypeParameter(name: "T", type: !1424)
!2592 = !DILocation(line: 0, scope: !2585, inlinedAt: !2593)
!2593 = distinct !DILocation(line: 44, column: 5, scope: !1725, inlinedAt: !1742)
!2594 = !DILocalVariable(arg: 1, scope: !2595, file: !867, line: 797, type: !2598)
!2595 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$i32$GT$$GT$17h857d898488b015fcE", scope: !201, file: !867, line: 797, type: !2596, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !2600, retainedNodes: !2599)
!2596 = !DISubroutineType(types: !2597)
!2597 = !{null, !2598}
!2598 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<i32, alloc::alloc::Global>", baseType: !1428, size: 64, align: 64, dwarfAddressSpace: 0)
!2599 = !{!2594}
!2600 = !{!2601}
!2601 = !DITemplateTypeParameter(name: "T", type: !1428)
!2602 = !DILocation(line: 0, scope: !2595, inlinedAt: !2603)
!2603 = distinct !DILocation(line: 797, column: 1, scope: !2585, inlinedAt: !2593)
!2604 = !DILocalVariable(name: "self", arg: 1, scope: !2605, file: !2069, line: 404, type: !2532)
!2605 = distinct !DISubprogram(name: "drop<i32, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1aaeb7f5692c687aE", scope: !2606, file: !2069, line: 404, type: !2607, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1458, retainedNodes: !2609)
!2606 = !DINamespace(name: "{impl#3}", scope: !281)
!2607 = !DISubroutineType(types: !2608)
!2608 = !{null, !2532}
!2609 = !{!2604}
!2610 = !DILocation(line: 0, scope: !2605, inlinedAt: !2611)
!2611 = distinct !DILocation(line: 797, column: 1, scope: !2595, inlinedAt: !2603)
!2612 = !DILocalVariable(name: "self", arg: 1, scope: !2613, file: !2069, line: 754, type: !2543)
!2613 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h3db5532706b00a76E", scope: !1431, file: !2069, line: 754, type: !2614, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1452, declaration: !2616, retainedNodes: !2617)
!2614 = !DISubroutineType(types: !2615)
!2615 = !{null, !2543, !2203}
!2616 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h3db5532706b00a76E", scope: !1431, file: !2069, line: 754, type: !2614, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1452)
!2617 = !{!2612, !2618, !2619, !2621}
!2618 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !2613, file: !2069, line: 754, type: !2203)
!2619 = !DILocalVariable(name: "ptr", scope: !2620, file: !2069, line: 755, type: !1438, align: 64)
!2620 = distinct !DILexicalBlock(scope: !2613, file: !2069, line: 755, column: 71)
!2621 = !DILocalVariable(name: "layout", scope: !2620, file: !2069, line: 755, type: !2203, align: 64)
!2622 = !DILocation(line: 0, scope: !2613, inlinedAt: !2623)
!2623 = distinct !DILocation(line: 406, column: 29, scope: !2605, inlinedAt: !2611)
!2624 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !2625, file: !2069, line: 526, type: !2203)
!2625 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hcb7fe8d3ea76b8a2E", scope: !1431, file: !2069, line: 526, type: !2626, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1452, declaration: !2645, retainedNodes: !2646)
!2626 = !DISubroutineType(types: !2627)
!2627 = !{!2628, !2507, !2203}
!2628 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !24, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2629, templateParams: !31, identifier: "a3827e80104f9ca699582be75978c8cc")
!2629 = !{!2630}
!2630 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2628, file: !2, size: 192, align: 64, elements: !2631, templateParams: !31, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !2644)
!2631 = !{!2632, !2640}
!2632 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2630, file: !2, baseType: !2633, size: 192, align: 64, extraData: i64 0)
!2633 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2628, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !2634, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!2634 = !{!2635}
!2635 = !DITemplateTypeParameter(name: "T", type: !2636)
!2636 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !2, size: 192, align: 64, elements: !2637, templateParams: !31, identifier: "d7fddddb33818e06103c48103b7316b2")
!2637 = !{!2638, !2639}
!2638 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2636, file: !2, baseType: !1438, size: 64, align: 64)
!2639 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !2636, file: !2, baseType: !2203, size: 128, align: 64, offset: 64)
!2640 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2630, file: !2, baseType: !2641, size: 192, align: 64)
!2641 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2628, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2642, templateParams: !2634, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!2642 = !{!2643}
!2643 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2641, file: !2, baseType: !2636, size: 192, align: 64, flags: DIFlagPublic)
!2644 = !DIDerivedType(tag: DW_TAG_member, scope: !2628, file: !2, baseType: !154, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!2645 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hcb7fe8d3ea76b8a2E", scope: !1431, file: !2069, line: 526, type: !2626, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1452)
!2646 = !{!2647, !2624, !2648, !2650}
!2647 = !DILocalVariable(name: "self", arg: 1, scope: !2625, file: !2069, line: 526, type: !2507)
!2648 = !DILocalVariable(name: "alloc_size", scope: !2649, file: !2069, line: 535, type: !9, align: 64)
!2649 = distinct !DILexicalBlock(scope: !2625, file: !2069, line: 535, column: 17)
!2650 = !DILocalVariable(name: "layout", scope: !2651, file: !2069, line: 536, type: !2203, align: 64)
!2651 = distinct !DILexicalBlock(scope: !2649, file: !2069, line: 536, column: 17)
!2652 = !DILocation(line: 0, scope: !2625, inlinedAt: !2653)
!2653 = distinct !DILocation(line: 755, column: 43, scope: !2620, inlinedAt: !2623)
!2654 = !DILocalVariable(name: "self", arg: 1, scope: !2655, file: !1895, line: 978, type: !9)
!2655 = distinct !DISubprogram(name: "unchecked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_mul17h48b6568f64a36ca7E", scope: !1896, file: !1895, line: 978, type: !1897, scopeLine: 978, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !2656)
!2656 = !{!2654, !2657}
!2657 = !DILocalVariable(name: "rhs", arg: 2, scope: !2655, file: !1895, line: 978, type: !9)
!2658 = !DILocation(line: 0, scope: !2655, inlinedAt: !2659)
!2659 = distinct !DILocation(line: 535, column: 53, scope: !2625, inlinedAt: !2653)
!2660 = !DILocation(line: 527, column: 39, scope: !2625, inlinedAt: !2653)
!2661 = !DILocation(line: 990, column: 17, scope: !2655, inlinedAt: !2659)
!2662 = !DILocation(line: 0, scope: !2620, inlinedAt: !2623)
!2663 = !DILocalVariable(name: "layout", arg: 3, scope: !2664, file: !2306, line: 260, type: !2203)
!2664 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !2307, file: !2306, line: 260, type: !2665, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !2667)
!2665 = !DISubroutineType(types: !2666)
!2666 = !{null, !2310, !1438, !2203}
!2667 = !{!2668, !2669, !2663}
!2668 = !DILocalVariable(name: "self", arg: 1, scope: !2664, file: !2306, line: 260, type: !2310)
!2669 = !DILocalVariable(name: "ptr", arg: 2, scope: !2664, file: !2306, line: 260, type: !1438)
!2670 = !DILocation(line: 0, scope: !2664, inlinedAt: !2671)
!2671 = distinct !DILocation(line: 757, column: 28, scope: !2620, inlinedAt: !2623)
!2672 = !DILocalVariable(name: "ptr", arg: 1, scope: !2673, file: !2306, line: 112, type: !950)
!2673 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !1451, file: !2306, line: 112, type: !2674, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !2676)
!2674 = !DISubroutineType(types: !2675)
!2675 = !{null, !950, !2203}
!2676 = !{!2672, !2677}
!2677 = !DILocalVariable(name: "layout", arg: 2, scope: !2673, file: !2306, line: 112, type: !2203)
!2678 = !DILocation(line: 0, scope: !2673, inlinedAt: !2679)
!2679 = distinct !DILocation(line: 270, column: 22, scope: !2664, inlinedAt: !2671)
!2680 = !DILocation(line: 113, column: 14, scope: !2673, inlinedAt: !2679)
!2681 = !DILocation(line: 261, column: 9, scope: !2664, inlinedAt: !2671)
!2682 = !DILocation(line: 43, column: 9, scope: !1723, inlinedAt: !1742)
!2683 = !{!2081, !2084, !2087, !2090}
!2684 = !DILocation(line: 0, scope: !1423)
!2685 = !DILocation(line: 0, scope: !866, inlinedAt: !2686)
!2686 = distinct !DILocation(line: 127, column: 1, scope: !1400)
!2687 = !DILocation(line: 0, scope: !875, inlinedAt: !2688)
!2688 = distinct !DILocation(line: 797, column: 1, scope: !866, inlinedAt: !2686)
!2689 = !DILocation(line: 0, scope: !884, inlinedAt: !2690)
!2690 = distinct !DILocation(line: 90, column: 23, scope: !893, inlinedAt: !2691)
!2691 = distinct !DILocation(line: 689, column: 29, scope: !875, inlinedAt: !2688)
!2692 = !DILocation(line: 0, scope: !899, inlinedAt: !2693)
!2693 = distinct !DILocation(line: 2853, column: 26, scope: !884, inlinedAt: !2690)
!2694 = !DILocation(line: 0, scope: !908, inlinedAt: !2695)
!2695 = distinct !DILocation(line: 688, column: 30, scope: !875, inlinedAt: !2688)
!2696 = !DILocation(line: 0, scope: !918, inlinedAt: !2697)
!2697 = distinct !DILocation(line: 472, column: 31, scope: !923, inlinedAt: !2698)
!2698 = distinct !DILocation(line: 624, column: 6, scope: !925, inlinedAt: !2699)
!2699 = distinct !DILocation(line: 815, column: 5, scope: !927, inlinedAt: !2700)
!2700 = distinct !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !2695)
!2701 = !DILocation(line: 0, scope: !930, inlinedAt: !2702)
!2702 = distinct !DILocation(line: 134, column: 25, scope: !908, inlinedAt: !2695)
!2703 = !DILocation(line: 133, column: 13, scope: !908, inlinedAt: !2695)
!2704 = !DILocation(line: 0, scope: !678, inlinedAt: !2705)
!2705 = distinct !DILocation(line: 2798, column: 26, scope: !918, inlinedAt: !2697)
!2706 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !2705)
!2707 = !DILocation(line: 472, column: 12, scope: !923, inlinedAt: !2698)
!2708 = !DILocation(line: 484, column: 13, scope: !923, inlinedAt: !2698)
!2709 = !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !2695)
!2710 = !DILocation(line: 0, scope: !947, inlinedAt: !2711)
!2711 = distinct !DILocation(line: 751, column: 13, scope: !930, inlinedAt: !2702)
!2712 = !DILocation(line: 3814, column: 24, scope: !947, inlinedAt: !2711)
!2713 = !DILocation(line: 133, column: 9, scope: !908, inlinedAt: !2695)
!2714 = !DILocation(line: 0, scope: !893, inlinedAt: !2691)
!2715 = !DILocation(line: 3865, column: 24, scope: !899, inlinedAt: !2693)
!2716 = !DILocation(line: 90, column: 12, scope: !893, inlinedAt: !2691)
!2717 = !DILocation(line: 95, column: 18, scope: !893, inlinedAt: !2691)
!2718 = !DILocation(line: 0, scope: !1510, inlinedAt: !1515)
!2719 = !DILocation(line: 0, scope: !866, inlinedAt: !2720)
!2720 = distinct !DILocation(line: 937, column: 24, scope: !1510, inlinedAt: !1515)
!2721 = !DILocation(line: 0, scope: !875, inlinedAt: !2722)
!2722 = distinct !DILocation(line: 797, column: 1, scope: !866, inlinedAt: !2720)
!2723 = !DILocation(line: 0, scope: !884, inlinedAt: !2724)
!2724 = distinct !DILocation(line: 90, column: 23, scope: !893, inlinedAt: !2725)
!2725 = distinct !DILocation(line: 689, column: 29, scope: !875, inlinedAt: !2722)
!2726 = !DILocation(line: 0, scope: !899, inlinedAt: !2727)
!2727 = distinct !DILocation(line: 2853, column: 26, scope: !884, inlinedAt: !2724)
!2728 = !DILocation(line: 0, scope: !908, inlinedAt: !2729)
!2729 = distinct !DILocation(line: 688, column: 30, scope: !875, inlinedAt: !2722)
!2730 = !DILocation(line: 0, scope: !918, inlinedAt: !2731)
!2731 = distinct !DILocation(line: 472, column: 31, scope: !923, inlinedAt: !2732)
!2732 = distinct !DILocation(line: 624, column: 6, scope: !925, inlinedAt: !2733)
!2733 = distinct !DILocation(line: 815, column: 5, scope: !927, inlinedAt: !2734)
!2734 = distinct !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !2729)
!2735 = !DILocation(line: 0, scope: !930, inlinedAt: !2736)
!2736 = distinct !DILocation(line: 134, column: 25, scope: !908, inlinedAt: !2729)
!2737 = !DILocation(line: 133, column: 13, scope: !908, inlinedAt: !2729)
!2738 = !DILocation(line: 0, scope: !678, inlinedAt: !2739)
!2739 = distinct !DILocation(line: 2798, column: 26, scope: !918, inlinedAt: !2731)
!2740 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !2739)
!2741 = !DILocation(line: 472, column: 12, scope: !923, inlinedAt: !2732)
!2742 = !DILocation(line: 484, column: 13, scope: !923, inlinedAt: !2732)
!2743 = !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !2729)
!2744 = !DILocation(line: 0, scope: !947, inlinedAt: !2745)
!2745 = distinct !DILocation(line: 751, column: 13, scope: !930, inlinedAt: !2736)
!2746 = !DILocation(line: 3814, column: 24, scope: !947, inlinedAt: !2745)
!2747 = !DILocation(line: 133, column: 9, scope: !908, inlinedAt: !2729)
!2748 = !DILocation(line: 0, scope: !893, inlinedAt: !2725)
!2749 = !DILocation(line: 3865, column: 24, scope: !899, inlinedAt: !2727)
!2750 = !DILocation(line: 90, column: 12, scope: !893, inlinedAt: !2725)
!2751 = !DILocation(line: 95, column: 18, scope: !893, inlinedAt: !2725)
!2752 = !DILocation(line: 0, scope: !1461)
!2753 = !DILocalVariable(name: "self", arg: 1, scope: !2754, file: !1697, line: 3464, type: !1424)
!2754 = distinct !DISubprogram(name: "into_iter<i32, alloc::alloc::Global>", linkageName: "_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hf265d6daf277cab4E", scope: !2755, file: !1697, line: 3464, type: !2756, scopeLine: 3464, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1458, retainedNodes: !2758)
!2755 = !DINamespace(name: "{impl#16}", scope: !1425)
!2756 = !DISubroutineType(types: !2757)
!2757 = !{!1464, !1424}
!2758 = !{!2753, !2759, !2764, !2766, !2768, !2770, !2772}
!2759 = !DILocalVariable(name: "me", scope: !2760, file: !1697, line: 3466, type: !2761, align: 64)
!2760 = distinct !DILexicalBlock(scope: !2754, file: !1697, line: 3466, column: 13)
!2761 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<alloc::vec::Vec<i32, alloc::alloc::Global>>", scope: !62, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2762, templateParams: !2590, identifier: "cc52298c79a8eb7dfa9f8d75b1274214")
!2762 = !{!2763}
!2763 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !2761, file: !2, baseType: !1424, size: 192, align: 64, flags: DIFlagPrivate)
!2764 = !DILocalVariable(name: "alloc", scope: !2765, file: !1697, line: 3467, type: !1475, align: 8)
!2765 = distinct !DILexicalBlock(scope: !2760, file: !1697, line: 3467, column: 13)
!2766 = !DILocalVariable(name: "buf", scope: !2767, file: !1697, line: 3468, type: !1468, align: 64)
!2767 = distinct !DILexicalBlock(scope: !2765, file: !1697, line: 3468, column: 13)
!2768 = !DILocalVariable(name: "begin", scope: !2769, file: !1697, line: 3469, type: !2378, align: 64)
!2769 = distinct !DILexicalBlock(scope: !2767, file: !1697, line: 3469, column: 13)
!2770 = !DILocalVariable(name: "end", scope: !2771, file: !1697, line: 3470, type: !1471, align: 64)
!2771 = distinct !DILexicalBlock(scope: !2769, file: !1697, line: 3470, column: 13)
!2772 = !DILocalVariable(name: "cap", scope: !2773, file: !1697, line: 3475, type: !9, align: 64)
!2773 = distinct !DILexicalBlock(scope: !2771, file: !1697, line: 3475, column: 13)
!2774 = !DILocation(line: 0, scope: !2754, inlinedAt: !2775)
!2775 = distinct !DILocation(line: 123, column: 21, scope: !1461)
!2776 = !DILocalVariable(name: "self", arg: 1, scope: !2777, file: !1697, line: 2705, type: !2397)
!2777 = distinct !DISubprogram(name: "len<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17hb5483052137b2237E", scope: !1424, file: !1697, line: 2705, type: !2395, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1458, declaration: !2398, retainedNodes: !2778)
!2778 = !{!2776}
!2779 = !DILocation(line: 0, scope: !2777, inlinedAt: !2780)
!2780 = distinct !DILocation(line: 3473, column: 30, scope: !2769, inlinedAt: !2775)
!2781 = !DILocalVariable(name: "self", arg: 1, scope: !2782, file: !2069, line: 298, type: !2498)
!2782 = distinct !DISubprogram(name: "capacity<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h7a3da9b1d7afdac4E", scope: !1428, file: !2069, line: 298, type: !2496, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1458, declaration: !2499, retainedNodes: !2783)
!2783 = !{!2781}
!2784 = !DILocation(line: 0, scope: !2782, inlinedAt: !2785)
!2785 = distinct !DILocation(line: 3475, column: 30, scope: !2771, inlinedAt: !2775)
!2786 = !DILocalVariable(name: "self", arg: 1, scope: !2787, file: !2069, line: 516, type: !2507)
!2787 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17hbb5297b5c091eca1E", scope: !1431, file: !2069, line: 516, type: !2505, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1452, declaration: !2508, retainedNodes: !2788)
!2788 = !{!2786, !2789}
!2789 = !DILocalVariable(name: "elem_size", arg: 2, scope: !2787, file: !2069, line: 516, type: !9)
!2790 = !DILocation(line: 0, scope: !2787, inlinedAt: !2791)
!2791 = distinct !DILocation(line: 299, column: 20, scope: !2782, inlinedAt: !2785)
!2792 = !DILocation(line: 3467, column: 17, scope: !2765, inlinedAt: !2775)
!2793 = !DILocation(line: 0, scope: !2760, inlinedAt: !2775)
!2794 = !DILocation(line: 0, scope: !2767, inlinedAt: !2775)
!2795 = !DILocation(line: 0, scope: !2769, inlinedAt: !2775)
!2796 = !DILocalVariable(name: "self", arg: 1, scope: !2797, file: !2483, line: 990, type: !2378)
!2797 = distinct !DISubprogram(name: "add<i32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h27d5d76ea0b593b6E", scope: !2484, file: !2483, line: 990, type: !2486, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1456, retainedNodes: !2798)
!2798 = !{!2796, !2799}
!2799 = !DILocalVariable(name: "count", arg: 2, scope: !2797, file: !2483, line: 990, type: !9)
!2800 = !DILocation(line: 0, scope: !2797, inlinedAt: !2801)
!2801 = distinct !DILocation(line: 3473, column: 23, scope: !2769, inlinedAt: !2775)
!2802 = !DILocation(line: 2711, column: 37, scope: !2777, inlinedAt: !2780)
!2803 = !DILocation(line: 2711, column: 18, scope: !2777, inlinedAt: !2780)
!2804 = !DILocation(line: 1024, column: 18, scope: !2797, inlinedAt: !2801)
!2805 = !DILocation(line: 0, scope: !2771, inlinedAt: !2775)
!2806 = !DILocalVariable(name: "self", arg: 1, scope: !2807, file: !2808, line: 58, type: !1444)
!2807 = distinct !DISubprogram(name: "as_inner", linkageName: "_ZN4core3num11niche_types14UsizeNoHighBit8as_inner17h045de0ed4146f102E", scope: !1444, file: !2808, line: 58, type: !2809, scopeLine: 58, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !2811, retainedNodes: !2812)
!2808 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/niche_types.rs", directory: "", checksumkind: CSK_MD5, checksum: "6dbd41f35e06ad274c973aaf94cabd00")
!2809 = !DISubroutineType(types: !2810)
!2810 = !{!9, !1444}
!2811 = !DISubprogram(name: "as_inner", linkageName: "_ZN4core3num11niche_types14UsizeNoHighBit8as_inner17h045de0ed4146f102E", scope: !1444, file: !2808, line: 58, type: !2809, scopeLine: 58, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!2812 = !{!2806}
!2813 = !DILocation(line: 0, scope: !2807, inlinedAt: !2814)
!2814 = distinct !DILocation(line: 517, column: 58, scope: !2787, inlinedAt: !2791)
!2815 = !DILocation(line: 61, column: 26, scope: !2807, inlinedAt: !2814)
!2816 = !DILocation(line: 0, scope: !1463)
!2817 = !DILocalVariable(name: "count", scope: !2818, file: !826, line: 638, type: !9, align: 64)
!2818 = distinct !DISubprogram(name: "add<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h764405953a4357e2E", scope: !1468, file: !826, line: 638, type: !2819, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1456, declaration: !2821, retainedNodes: !2822)
!2819 = !DISubroutineType(types: !2820)
!2820 = !{!1468, !1468, !9}
!2821 = !DISubprogram(name: "add<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h764405953a4357e2E", scope: !1468, file: !826, line: 638, type: !2819, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1456)
!2822 = !{!2823, !2817}
!2823 = !DILocalVariable(name: "self", arg: 1, scope: !2818, file: !826, line: 638, type: !1468)
!2824 = !DILocation(line: 0, scope: !2818, inlinedAt: !2825)
!2825 = distinct !DILocation(line: 222, column: 37, scope: !1506, inlinedAt: !1508)
!2826 = !DILocalVariable(name: "self", arg: 1, scope: !2827, file: !826, line: 1649, type: !2830)
!2827 = distinct !DISubprogram(name: "eq<i32>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h88713370e9c29281E", scope: !827, file: !826, line: 1649, type: !2828, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1456, retainedNodes: !2831)
!2828 = !DISubroutineType(types: !2829)
!2829 = !{!174, !2830, !2830}
!2830 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<i32>", baseType: !1468, size: 64, align: 64, dwarfAddressSpace: 0)
!2831 = !{!2826, !2832}
!2832 = !DILocalVariable(name: "other", arg: 2, scope: !2827, file: !826, line: 1649, type: !2830)
!2833 = !DILocation(line: 0, scope: !2827, inlinedAt: !2834)
!2834 = distinct !DILocation(line: 218, column: 16, scope: !1485, inlinedAt: !1508)
!2835 = !DILocation(line: 1650, column: 9, scope: !2827, inlinedAt: !2834)
!2836 = !DILocation(line: 218, column: 16, scope: !1485, inlinedAt: !1508)
!2837 = !DILocation(line: 0, scope: !1506, inlinedAt: !1508)
!2838 = !DILocation(line: 646, column: 37, scope: !2818, inlinedAt: !2825)
!2839 = !DILocation(line: 0, scope: !1504, inlinedAt: !1508)
!2840 = !DILocalVariable(name: "self", arg: 1, scope: !2841, file: !826, line: 972, type: !1468)
!2841 = distinct !DISubprogram(name: "read<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$4read17hbf774b504c45d442E", scope: !1468, file: !826, line: 972, type: !2842, scopeLine: 972, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1456, declaration: !2844, retainedNodes: !2845)
!2842 = !DISubroutineType(types: !2843)
!2843 = !{!111, !1468}
!2844 = !DISubprogram(name: "read<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$4read17hbf774b504c45d442E", scope: !1468, file: !826, line: 972, type: !2842, scopeLine: 972, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1456)
!2845 = !{!2840}
!2846 = !DILocation(line: 0, scope: !2841, inlinedAt: !2847)
!2847 = distinct !DILocation(line: 225, column: 27, scope: !1504, inlinedAt: !1508)
!2848 = !DILocation(line: 1730, column: 9, scope: !2849, inlinedAt: !2852)
!2849 = distinct !DISubprogram(name: "read<i32>", linkageName: "_ZN4core3ptr4read17he2fc2a9eba95de16E", scope: !201, file: !867, line: 1691, type: !2850, scopeLine: 1691, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1456)
!2850 = !DISubroutineType(types: !2851)
!2851 = !{!111, !1471, !339}
!2852 = distinct !DILocation(line: 977, column: 18, scope: !2841, inlinedAt: !2847)
!2853 = !{!2854}
!2854 = distinct !{!2854, !2855, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h20e4c7ef78ac9880E: %self"}
!2855 = distinct !{!2855, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h20e4c7ef78ac9880E"}
!2856 = !DILocation(line: 0, scope: !1483)
!2857 = !DILocation(line: 124, column: 16, scope: !1483)
!2858 = !DILocation(line: 124, column: 9, scope: !1483)
!2859 = !DILocalVariable(arg: 1, scope: !2860, file: !867, line: 797, type: !2863)
!2860 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr63drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$i32$GT$$GT$17h5a2202738d4d8831E", scope: !201, file: !867, line: 797, type: !2861, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !2865, retainedNodes: !2864)
!2861 = !DISubroutineType(types: !2862)
!2862 = !{null, !2863}
!2863 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::into_iter::IntoIter<i32, alloc::alloc::Global>", baseType: !1464, size: 64, align: 64, dwarfAddressSpace: 0)
!2864 = !{!2859}
!2865 = !{!2866}
!2866 = !DITemplateTypeParameter(name: "T", type: !1464)
!2867 = !DILocation(line: 0, scope: !2860, inlinedAt: !2868)
!2868 = distinct !DILocation(line: 125, column: 5, scope: !1461)
!2869 = !DILocalVariable(name: "self", arg: 1, scope: !2870, file: !1486, line: 487, type: !1501)
!2870 = distinct !DISubprogram(name: "drop<i32, alloc::alloc::Global>", linkageName: "_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he42f40f19de812a5E", scope: !2871, file: !1486, line: 487, type: !2872, scopeLine: 487, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1458, retainedNodes: !2874)
!2871 = !DINamespace(name: "{impl#15}", scope: !1465)
!2872 = !DISubroutineType(types: !2873)
!2873 = !{null, !1501}
!2874 = !{!2869, !2875}
!2875 = !DILocalVariable(name: "guard", scope: !2876, file: !1486, line: 501, type: !2877, align: 64)
!2876 = distinct !DILexicalBlock(scope: !2870, file: !1486, line: 501, column: 9)
!2877 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "DropGuard<i32, alloc::alloc::Global>", scope: !2878, file: !2, size: 64, align: 64, flags: DIFlagProtected, elements: !2879, templateParams: !1458, identifier: "40d222b5028027a9eadde9a11317b273")
!2878 = !DINamespace(name: "drop", scope: !2871)
!2879 = !{!2880}
!2880 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2877, file: !2, baseType: !1501, size: 64, align: 64, flags: DIFlagProtected)
!2881 = !DILocation(line: 0, scope: !2870, inlinedAt: !2882)
!2882 = distinct !DILocation(line: 797, column: 1, scope: !2860, inlinedAt: !2868)
!2883 = !DILocalVariable(arg: 1, scope: !2884, file: !867, line: 797, type: !2887)
!2884 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::into_iter::{impl#15}::drop::DropGuard<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr157drop_in_place$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$i32$C$alloc..alloc..Global$GT$$GT$17hd6e94c1c950c542eE", scope: !201, file: !867, line: 797, type: !2885, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !2889, retainedNodes: !2888)
!2885 = !DISubroutineType(types: !2886)
!2886 = !{null, !2887}
!2887 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::into_iter::{impl#15}::drop::DropGuard<i32, alloc::alloc::Global>", baseType: !2877, size: 64, align: 64, dwarfAddressSpace: 0)
!2888 = !{!2883}
!2889 = !{!2890}
!2890 = !DITemplateTypeParameter(name: "T", type: !2877)
!2891 = !DILocation(line: 0, scope: !2884, inlinedAt: !2892)
!2892 = distinct !DILocation(line: 507, column: 5, scope: !2870, inlinedAt: !2882)
!2893 = !DILocalVariable(name: "self", arg: 1, scope: !2894, file: !1486, line: 491, type: !2898)
!2894 = distinct !DISubprogram(name: "drop<i32, alloc::alloc::Global>", linkageName: "_ZN157_$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f8c8658da81fef4E", scope: !2895, file: !1486, line: 491, type: !2896, scopeLine: 491, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1458, retainedNodes: !2899)
!2895 = !DINamespace(name: "{impl#0}", scope: !2878)
!2896 = !DISubroutineType(types: !2897)
!2897 = !{null, !2898}
!2898 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::into_iter::{impl#15}::drop::DropGuard<i32, alloc::alloc::Global>", baseType: !2877, size: 64, align: 64, dwarfAddressSpace: 0)
!2899 = !{!2893, !2900}
!2900 = !DILocalVariable(name: "alloc", scope: !2901, file: !1486, line: 494, type: !1450, align: 8)
!2901 = distinct !DILexicalBlock(scope: !2894, file: !1486, line: 494, column: 21)
!2902 = !DILocation(line: 0, scope: !2894, inlinedAt: !2903)
!2903 = distinct !DILocation(line: 797, column: 1, scope: !2884, inlinedAt: !2892)
!2904 = !DILocation(line: 494, column: 25, scope: !2901, inlinedAt: !2903)
!2905 = !DILocation(line: 0, scope: !2595, inlinedAt: !2906)
!2906 = distinct !DILocation(line: 496, column: 83, scope: !2901, inlinedAt: !2903)
!2907 = !DILocation(line: 0, scope: !2605, inlinedAt: !2908)
!2908 = distinct !DILocation(line: 797, column: 1, scope: !2595, inlinedAt: !2906)
!2909 = !DILocation(line: 0, scope: !2613, inlinedAt: !2910)
!2910 = distinct !DILocation(line: 406, column: 29, scope: !2605, inlinedAt: !2908)
!2911 = !DILocation(line: 0, scope: !2625, inlinedAt: !2912)
!2912 = distinct !DILocation(line: 755, column: 43, scope: !2620, inlinedAt: !2910)
!2913 = !DILocation(line: 0, scope: !2655, inlinedAt: !2914)
!2914 = distinct !DILocation(line: 535, column: 53, scope: !2625, inlinedAt: !2912)
!2915 = !DILocation(line: 527, column: 39, scope: !2625, inlinedAt: !2912)
!2916 = !DILocation(line: 990, column: 17, scope: !2655, inlinedAt: !2914)
!2917 = !DILocation(line: 0, scope: !2620, inlinedAt: !2910)
!2918 = !DILocation(line: 0, scope: !2664, inlinedAt: !2919)
!2919 = distinct !DILocation(line: 757, column: 28, scope: !2620, inlinedAt: !2910)
!2920 = !DILocation(line: 0, scope: !2673, inlinedAt: !2921)
!2921 = distinct !DILocation(line: 270, column: 22, scope: !2664, inlinedAt: !2919)
!2922 = !DILocation(line: 113, column: 14, scope: !2673, inlinedAt: !2921)
!2923 = !{!2924}
!2924 = distinct !{!2924, !2925, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he42f40f19de812a5E: %self"}
!2925 = distinct !{!2925, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he42f40f19de812a5E"}
!2926 = !DILocation(line: 261, column: 9, scope: !2664, inlinedAt: !2919)
!2927 = !DILocation(line: 127, column: 2, scope: !1400)
!2928 = distinct !DISubprogram(name: "do_reserve_and_handle<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb3e230be29dcd658E", scope: !2929, file: !2069, line: 551, type: !2931, scopeLine: 551, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1452, retainedNodes: !2933)
!2929 = !DINamespace(name: "reserve", scope: !2930)
!2930 = !DINamespace(name: "{impl#4}", scope: !281)
!2931 = !DISubroutineType(cc: DW_CC_nocall, types: !2932)
!2932 = !{null, !2543, !9, !9, !2203}
!2933 = !{!2934, !2935, !2936, !2937, !2938}
!2934 = !DILocalVariable(name: "slf", arg: 1, scope: !2928, file: !2069, line: 552, type: !2543)
!2935 = !DILocalVariable(name: "len", arg: 2, scope: !2928, file: !2069, line: 553, type: !9)
!2936 = !DILocalVariable(name: "additional", arg: 3, scope: !2928, file: !2069, line: 554, type: !9)
!2937 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !2928, file: !2069, line: 555, type: !2203)
!2938 = !DILocalVariable(name: "err", scope: !2939, file: !2069, line: 557, type: !2220, align: 64)
!2939 = distinct !DILexicalBlock(scope: !2928, file: !2069, line: 557, column: 80)
!2940 = !DILocation(line: 0, scope: !2928)
!2941 = !{!2942}
!2942 = distinct !{!2942, !2943, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h64d7c57346c3c976E: %self"}
!2943 = distinct !{!2943, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h64d7c57346c3c976E"}
!2944 = !DILocation(line: 557, column: 35, scope: !2939)
!2945 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !2946, file: !2069, line: 643, type: !2203)
!2946 = distinct !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h64d7c57346c3c976E", scope: !1431, file: !2069, line: 639, type: !2947, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1452, declaration: !2963, retainedNodes: !2964)
!2947 = !DISubroutineType(types: !2948)
!2948 = !{!2949, !2543, !9, !9, !2203}
!2949 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), alloc::collections::TryReserveError>", scope: !133, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2950, templateParams: !31, identifier: "ef047f42091fc6e24eee8016ad1f3cd6")
!2950 = !{!2951}
!2951 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2949, file: !2, size: 128, align: 64, elements: !2952, templateParams: !31, identifier: "15edc3b122bd2eff6f83a4b8262f448d", discriminator: !2962)
!2952 = !{!2953, !2958}
!2953 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2951, file: !2, baseType: !2954, size: 128, align: 64, extraData: i64 -9223372036854775807)
!2954 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2949, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2955, templateParams: !2957, identifier: "b03caad62f73e4602e783e1a2f6696e0")
!2955 = !{!2956}
!2956 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2954, file: !2, baseType: !7, align: 8, flags: DIFlagPublic)
!2957 = !{!142, !2253}
!2958 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2951, file: !2, baseType: !2959, size: 128, align: 64)
!2959 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2949, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2960, templateParams: !2957, identifier: "146c604bdee4d19b67831a8cd43ea477")
!2960 = !{!2961}
!2961 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2959, file: !2, baseType: !2220, size: 128, align: 64, flags: DIFlagPublic)
!2962 = !DIDerivedType(tag: DW_TAG_member, scope: !2949, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!2963 = !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h64d7c57346c3c976E", scope: !1431, file: !2069, line: 639, type: !2947, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1452)
!2964 = !{!2965, !2966, !2967, !2945, !2968, !2970, !2986, !2988, !2990, !2992, !2994, !3009, !3011, !3013, !3015}
!2965 = !DILocalVariable(name: "self", arg: 1, scope: !2946, file: !2069, line: 640, type: !2543)
!2966 = !DILocalVariable(name: "len", arg: 2, scope: !2946, file: !2069, line: 641, type: !9)
!2967 = !DILocalVariable(name: "additional", arg: 3, scope: !2946, file: !2069, line: 642, type: !9)
!2968 = !DILocalVariable(name: "required_cap", scope: !2969, file: !2069, line: 655, type: !9, align: 64)
!2969 = distinct !DILexicalBlock(scope: !2946, file: !2069, line: 655, column: 9)
!2970 = !DILocalVariable(name: "residual", scope: !2971, file: !2069, line: 655, type: !2972, align: 64)
!2971 = distinct !DILexicalBlock(scope: !2946, file: !2069, line: 655, column: 79)
!2972 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveErrorKind>", scope: !133, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2973, templateParams: !31, identifier: "c0913b006dfa33b0ddc72b5476d76df")
!2973 = !{!2974}
!2974 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2972, file: !2, size: 128, align: 64, elements: !2975, templateParams: !31, identifier: "a48d405443df813e9e6aeaf28f1e0357")
!2975 = !{!2976, !2982}
!2976 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2974, file: !2, baseType: !2977, size: 128, align: 64)
!2977 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2972, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2978, templateParams: !2980, identifier: "669e12b4e6c54aab219b52c5867ad6a")
!2978 = !{!2979}
!2979 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2977, file: !2, baseType: !418, align: 8, flags: DIFlagPublic)
!2980 = !{!423, !2981}
!2981 = !DITemplateTypeParameter(name: "E", type: !2224)
!2982 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2974, file: !2, baseType: !2983, size: 128, align: 64)
!2983 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2972, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2984, templateParams: !2980, identifier: "3d4756e6797388b52cf90f62278bba67")
!2984 = !{!2985}
!2985 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2983, file: !2, baseType: !2224, size: 128, align: 64, flags: DIFlagPublic)
!2986 = !DILocalVariable(name: "val", scope: !2987, file: !2069, line: 655, type: !9, align: 64)
!2987 = distinct !DILexicalBlock(scope: !2946, file: !2069, line: 655, column: 28)
!2988 = !DILocalVariable(name: "cap", scope: !2989, file: !2069, line: 659, type: !9, align: 64)
!2989 = distinct !DILexicalBlock(scope: !2969, file: !2069, line: 659, column: 9)
!2990 = !DILocalVariable(name: "cap", scope: !2991, file: !2069, line: 660, type: !9, align: 64)
!2991 = distinct !DILexicalBlock(scope: !2989, file: !2069, line: 660, column: 9)
!2992 = !DILocalVariable(name: "new_layout", scope: !2993, file: !2069, line: 662, type: !2203, align: 64)
!2993 = distinct !DILexicalBlock(scope: !2991, file: !2069, line: 662, column: 9)
!2994 = !DILocalVariable(name: "residual", scope: !2995, file: !2069, line: 662, type: !2996, align: 64)
!2995 = distinct !DILexicalBlock(scope: !2991, file: !2069, line: 662, column: 56)
!2996 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveError>", scope: !133, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2997, templateParams: !31, identifier: "a88d9beedf60faabf5bead274e0a2d33")
!2997 = !{!2998}
!2998 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2996, file: !2, size: 128, align: 64, elements: !2999, templateParams: !31, identifier: "192d7f04f2f5dbbe160818c6e5e403a0")
!2999 = !{!3000, !3005}
!3000 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2998, file: !2, baseType: !3001, size: 128, align: 64)
!3001 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2996, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3002, templateParams: !3004, identifier: "ef55851b0706c5b24da6b7e7f89f6117")
!3002 = !{!3003}
!3003 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3001, file: !2, baseType: !418, align: 8, flags: DIFlagPublic)
!3004 = !{!423, !2253}
!3005 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2998, file: !2, baseType: !3006, size: 128, align: 64)
!3006 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2996, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3007, templateParams: !3004, identifier: "68e853fe5b68ae609e37778197cd2103")
!3007 = !{!3008}
!3008 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3006, file: !2, baseType: !2220, size: 128, align: 64, flags: DIFlagPublic)
!3009 = !DILocalVariable(name: "val", scope: !3010, file: !2069, line: 662, type: !2203, align: 64)
!3010 = distinct !DILexicalBlock(scope: !2991, file: !2069, line: 662, column: 26)
!3011 = !DILocalVariable(name: "ptr", scope: !3012, file: !2069, line: 664, type: !2280, align: 64)
!3012 = distinct !DILexicalBlock(scope: !2993, file: !2069, line: 664, column: 9)
!3013 = !DILocalVariable(name: "residual", scope: !3014, file: !2069, line: 664, type: !2996, align: 64)
!3014 = distinct !DILexicalBlock(scope: !2993, file: !2069, line: 664, column: 93)
!3015 = !DILocalVariable(name: "val", scope: !3016, file: !2069, line: 664, type: !2280, align: 64)
!3016 = distinct !DILexicalBlock(scope: !2993, file: !2069, line: 664, column: 19)
!3017 = !DILocation(line: 0, scope: !2946, inlinedAt: !3018)
!3018 = distinct !DILocation(line: 557, column: 35, scope: !2939)
!3019 = !DILocalVariable(name: "self", arg: 1, scope: !3020, file: !2069, line: 631, type: !2543)
!3020 = distinct !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h713908b755c94b0fE", scope: !1431, file: !2069, line: 631, type: !3021, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1452, declaration: !3023, retainedNodes: !3024)
!3021 = !DISubroutineType(types: !3022)
!3022 = !{null, !2543, !2280, !9}
!3023 = !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h713908b755c94b0fE", scope: !1431, file: !2069, line: 631, type: !3021, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1452)
!3024 = !{!3019, !3025, !3026}
!3025 = !DILocalVariable(name: "ptr", arg: 2, scope: !3020, file: !2069, line: 631, type: !2280)
!3026 = !DILocalVariable(name: "cap", arg: 3, scope: !3020, file: !2069, line: 631, type: !9)
!3027 = !DILocation(line: 0, scope: !3020, inlinedAt: !3028)
!3028 = distinct !DILocation(line: 667, column: 23, scope: !3012, inlinedAt: !3018)
!3029 = !DILocalVariable(name: "self", arg: 1, scope: !3030, file: !1895, line: 531, type: !9)
!3030 = distinct !DISubprogram(name: "checked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_add17h486ca01687d506aeE", scope: !1896, file: !1895, line: 531, type: !3031, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3033)
!3031 = !DISubroutineType(types: !3032)
!3032 = !{!1679, !9, !9}
!3033 = !{!3029, !3034}
!3034 = !DILocalVariable(name: "rhs", arg: 2, scope: !3030, file: !1895, line: 531, type: !9)
!3035 = !DILocation(line: 0, scope: !3030, inlinedAt: !3036)
!3036 = distinct !DILocation(line: 655, column: 32, scope: !2946, inlinedAt: !3018)
!3037 = !DILocalVariable(name: "self", arg: 1, scope: !3038, file: !321, line: 2066, type: !3058)
!3038 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h820c32629ac46965E", scope: !3039, file: !321, line: 2066, type: !3040, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !3066, retainedNodes: !3072)
!3039 = !DINamespace(name: "{impl#27}", scope: !133)
!3040 = !DISubroutineType(types: !3041)
!3041 = !{!3042, !3058}
!3042 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, alloc::collections::TryReserveError>, core::ptr::non_null::NonNull<[u8]>>", scope: !1526, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3043, templateParams: !31, identifier: "1cc3fe1bff55e268723351a339735584")
!3043 = !{!3044}
!3044 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3042, file: !2, size: 192, align: 64, elements: !3045, templateParams: !31, identifier: "b6fae5f46488c67b22d7d36f70261d91", discriminator: !3057)
!3045 = !{!3046, !3053}
!3046 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !3044, file: !2, baseType: !3047, size: 192, align: 64, extraData: i64 0)
!3047 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !3042, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3048, templateParams: !3050, identifier: "8354d9ea4c70b4eb8a3466b2f650f9ab")
!3048 = !{!3049}
!3049 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3047, file: !2, baseType: !2280, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3050 = !{!3051, !3052}
!3051 = !DITemplateTypeParameter(name: "B", type: !2996)
!3052 = !DITemplateTypeParameter(name: "C", type: !2280)
!3053 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !3044, file: !2, baseType: !3054, size: 192, align: 64, extraData: i64 1)
!3054 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !3042, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3055, templateParams: !3050, identifier: "79e338046bb99ee7f092eb3355433a70")
!3055 = !{!3056}
!3056 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3054, file: !2, baseType: !2996, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3057 = !DIDerivedType(tag: DW_TAG_member, scope: !3042, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!3058 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", scope: !133, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3059, templateParams: !31, identifier: "41b513201cc49b253e7aec523cca7550")
!3059 = !{!3060}
!3060 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3058, file: !2, size: 192, align: 64, elements: !3061, templateParams: !31, identifier: "e98f9c586a7d0601d401b702a32439be", discriminator: !3071)
!3061 = !{!3062, !3067}
!3062 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3060, file: !2, baseType: !3063, size: 192, align: 64, extraData: i64 0)
!3063 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3058, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3064, templateParams: !3066, identifier: "3e0bb053229055fdd355df41b29bb83e")
!3064 = !{!3065}
!3065 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3063, file: !2, baseType: !2280, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3066 = !{!2288, !2253}
!3067 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3060, file: !2, baseType: !3068, size: 192, align: 64, extraData: i64 1)
!3068 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3058, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3069, templateParams: !3066, identifier: "7734222734d50ca08a8abaf1d20dcae4")
!3069 = !{!3070}
!3070 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3068, file: !2, baseType: !2220, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3071 = !DIDerivedType(tag: DW_TAG_member, scope: !3058, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!3072 = !{!3037, !3073, !3075}
!3073 = !DILocalVariable(name: "v", scope: !3074, file: !321, line: 2068, type: !2280, align: 64)
!3074 = distinct !DILexicalBlock(scope: !3038, file: !321, line: 2068, column: 13)
!3075 = !DILocalVariable(name: "e", scope: !3076, file: !321, line: 2069, type: !2220, align: 64)
!3076 = distinct !DILexicalBlock(scope: !3038, file: !321, line: 2069, column: 13)
!3077 = !DILocation(line: 2066, column: 15, scope: !3038, inlinedAt: !3078)
!3078 = distinct !DILocation(line: 664, column: 19, scope: !2993, inlinedAt: !3018)
!3079 = !DILocation(line: 539, column: 37, scope: !3030, inlinedAt: !3036)
!3080 = !DILocalVariable(name: "b", arg: 1, scope: !3081, file: !3082, line: 1302, type: !174)
!3081 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !3083, file: !3082, line: 1302, type: !3084, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3086)
!3082 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!3083 = !DINamespace(name: "intrinsics", scope: !25)
!3084 = !DISubroutineType(types: !3085)
!3085 = !{!174, !174}
!3086 = !{!3080}
!3087 = !DILocation(line: 0, scope: !3081, inlinedAt: !3088)
!3088 = distinct !DILocation(line: 539, column: 16, scope: !3030, inlinedAt: !3036)
!3089 = !DILocation(line: 1303, column: 8, scope: !3081, inlinedAt: !3088)
!3090 = !DILocation(line: 543, column: 31, scope: !3030, inlinedAt: !3036)
!3091 = !DILocation(line: 0, scope: !2969, inlinedAt: !3018)
!3092 = !DILocalVariable(name: "v2", arg: 2, scope: !3093, file: !1872, line: 1639, type: !9)
!3093 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3max17hcf6c245b1ca24c9bE", scope: !1875, file: !1872, line: 1639, type: !1887, scopeLine: 1639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !644, retainedNodes: !3094)
!3094 = !{!3095, !3092}
!3095 = !DILocalVariable(name: "v1", arg: 1, scope: !3093, file: !1872, line: 1639, type: !9)
!3096 = !DILocation(line: 0, scope: !3093, inlinedAt: !3097)
!3097 = distinct !DILocation(line: 659, column: 19, scope: !2969, inlinedAt: !3018)
!3098 = !DILocation(line: 659, column: 28, scope: !2969, inlinedAt: !3018)
!3099 = !DILocalVariable(name: "self", arg: 1, scope: !3100, file: !1872, line: 1009, type: !9)
!3100 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3Ord3max17hcd554fb76413fd1eE", scope: !3101, file: !1872, line: 1009, type: !1887, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !3104, retainedNodes: !3102)
!3101 = !DINamespace(name: "Ord", scope: !1875)
!3102 = !{!3099, !3103}
!3103 = !DILocalVariable(name: "other", arg: 2, scope: !3100, file: !1872, line: 1009, type: !9)
!3104 = !{!3105}
!3105 = !DITemplateTypeParameter(name: "Self", type: !9)
!3106 = !DILocation(line: 0, scope: !3100, inlinedAt: !3107)
!3107 = distinct !DILocation(line: 1640, column: 8, scope: !3093, inlinedAt: !3097)
!3108 = !DILocation(line: 1013, scope: !3100, inlinedAt: !3107)
!3109 = !DILocation(line: 0, scope: !2989, inlinedAt: !3018)
!3110 = !DILocation(line: 0, scope: !3093, inlinedAt: !3111)
!3111 = distinct !DILocation(line: 660, column: 19, scope: !2989, inlinedAt: !3018)
!3112 = !DILocation(line: 0, scope: !3100, inlinedAt: !3113)
!3113 = distinct !DILocation(line: 1640, column: 8, scope: !3093, inlinedAt: !3111)
!3114 = !DILocation(line: 1013, scope: !3100, inlinedAt: !3113)
!3115 = !DILocation(line: 0, scope: !2991, inlinedAt: !3018)
!3116 = !DILocalVariable(name: "cap", arg: 1, scope: !3117, file: !2069, line: 820, type: !9)
!3117 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !281, file: !2069, line: 820, type: !3118, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3135)
!3118 = !DISubroutineType(types: !3119)
!3119 = !{!3120, !9, !2203}
!3120 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !133, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3121, templateParams: !31, identifier: "da91d4f024119634fa6b5f0b88534fd")
!3121 = !{!3122}
!3122 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3120, file: !2, size: 192, align: 64, elements: !3123, templateParams: !31, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !3134)
!3123 = !{!3124, !3130}
!3124 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3122, file: !2, baseType: !3125, size: 192, align: 64, extraData: i64 0)
!3125 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3120, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3126, templateParams: !3128, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!3126 = !{!3127}
!3127 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3125, file: !2, baseType: !2203, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3128 = !{!3129, !2253}
!3129 = !DITemplateTypeParameter(name: "T", type: !2203)
!3130 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3122, file: !2, baseType: !3131, size: 192, align: 64, extraData: i64 1)
!3131 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3120, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3132, templateParams: !3128, identifier: "1c290994dc209029a0c1c493f5bb35d")
!3132 = !{!3133}
!3133 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3131, file: !2, baseType: !2220, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3134 = !DIDerivedType(tag: DW_TAG_member, scope: !3120, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!3135 = !{!3116, !3136}
!3136 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !3117, file: !2069, line: 820, type: !2203)
!3137 = !DILocation(line: 0, scope: !3117, inlinedAt: !3138)
!3138 = distinct !DILocation(line: 662, column: 26, scope: !2991, inlinedAt: !3018)
!3139 = !DILocalVariable(name: "self", arg: 1, scope: !3140, file: !3141, line: 374, type: !3165)
!3140 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !2203, file: !3141, line: 374, type: !3142, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !3166, retainedNodes: !3167)
!3141 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!3142 = !DISubroutineType(types: !3143)
!3143 = !{!3144, !3165, !9}
!3144 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !133, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3145, templateParams: !31, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!3145 = !{!3146}
!3146 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3144, file: !2, size: 192, align: 64, elements: !3147, templateParams: !31, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !3164)
!3147 = !{!3148, !3160}
!3148 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3146, file: !2, baseType: !3149, size: 192, align: 64)
!3149 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3144, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3150, templateParams: !3156, identifier: "291648147c5d85f4d4c27cb5b29338")
!3150 = !{!3151}
!3151 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3149, file: !2, baseType: !3152, size: 192, align: 64, flags: DIFlagPublic)
!3152 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !2, size: 192, align: 64, elements: !3153, templateParams: !31, identifier: "2425c882fb38923d672dcca96042b4d0")
!3153 = !{!3154, !3155}
!3154 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3152, file: !2, baseType: !2203, size: 128, align: 64)
!3155 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !3152, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!3156 = !{!3157, !3158}
!3157 = !DITemplateTypeParameter(name: "T", type: !3152)
!3158 = !DITemplateTypeParameter(name: "E", type: !3159)
!3159 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !2204, file: !2, align: 8, flags: DIFlagPublic, elements: !31, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!3160 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3146, file: !2, baseType: !3161, size: 192, align: 64, extraData: i64 0)
!3161 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3144, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3162, templateParams: !3156, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!3162 = !{!3163}
!3163 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3161, file: !2, baseType: !3159, align: 8, flags: DIFlagPublic)
!3164 = !DIDerivedType(tag: DW_TAG_member, scope: !3144, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!3165 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !2203, size: 64, align: 64, dwarfAddressSpace: 0)
!3166 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !2203, file: !3141, line: 374, type: !3142, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!3167 = !{!3139, !3168, !3169, !3171}
!3168 = !DILocalVariable(name: "n", arg: 2, scope: !3140, file: !3141, line: 374, type: !9)
!3169 = !DILocalVariable(name: "padded", scope: !3170, file: !3141, line: 375, type: !2203, align: 64)
!3170 = distinct !DILexicalBlock(scope: !3140, file: !3141, line: 375, column: 9)
!3171 = !DILocalVariable(name: "repeated", scope: !3172, file: !3141, line: 376, type: !2203, align: 64)
!3172 = distinct !DILexicalBlock(scope: !3170, file: !3141, line: 376, column: 55)
!3173 = !DILocation(line: 0, scope: !3140, inlinedAt: !3174)
!3174 = distinct !DILocation(line: 821, column: 17, scope: !3117, inlinedAt: !3138)
!3175 = !DILocation(line: 0, scope: !3170, inlinedAt: !3174)
!3176 = !DILocalVariable(name: "self", arg: 1, scope: !3177, file: !3141, line: 462, type: !3165)
!3177 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !2203, file: !3141, line: 462, type: !3178, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !3194, retainedNodes: !3195)
!3178 = !DISubroutineType(types: !3179)
!3179 = !{!3180, !3165, !9}
!3180 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !133, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3181, templateParams: !31, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!3181 = !{!3182}
!3182 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3180, file: !2, size: 128, align: 64, elements: !3183, templateParams: !31, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !3193)
!3183 = !{!3184, !3189}
!3184 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3182, file: !2, baseType: !3185, size: 128, align: 64)
!3185 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3180, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3186, templateParams: !3188, identifier: "c53949937d237482b10da541c10541ee")
!3186 = !{!3187}
!3187 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3185, file: !2, baseType: !2203, size: 128, align: 64, flags: DIFlagPublic)
!3188 = !{!3129, !3158}
!3189 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3182, file: !2, baseType: !3190, size: 128, align: 64, extraData: i64 0)
!3190 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3180, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3191, templateParams: !3188, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!3191 = !{!3192}
!3192 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3190, file: !2, baseType: !3159, align: 8, flags: DIFlagPublic)
!3193 = !DIDerivedType(tag: DW_TAG_member, scope: !3180, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!3194 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !2203, file: !3141, line: 462, type: !3178, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!3195 = !{!3176, !3196, !3197}
!3196 = !DILocalVariable(name: "n", arg: 2, scope: !3177, file: !3141, line: 462, type: !9)
!3197 = !DILocalVariable(name: "size", scope: !3198, file: !3141, line: 463, type: !9, align: 64)
!3198 = distinct !DILexicalBlock(scope: !3177, file: !3141, line: 463, column: 54)
!3199 = !DILocation(line: 0, scope: !3177, inlinedAt: !3200)
!3200 = distinct !DILocation(line: 376, column: 38, scope: !3172, inlinedAt: !3174)
!3201 = !DILocalVariable(name: "rhs", arg: 2, scope: !3202, file: !1895, line: 915, type: !9)
!3202 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !1896, file: !1895, line: 915, type: !3031, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3203)
!3203 = !{!3204, !3201, !3205, !3207}
!3204 = !DILocalVariable(name: "self", arg: 1, scope: !3202, file: !1895, line: 915, type: !9)
!3205 = !DILocalVariable(name: "a", scope: !3206, file: !1895, line: 916, type: !9, align: 64)
!3206 = distinct !DILexicalBlock(scope: !3202, file: !1895, line: 916, column: 13)
!3207 = !DILocalVariable(name: "b", scope: !3206, file: !1895, line: 916, type: !174, align: 8)
!3208 = !DILocation(line: 0, scope: !3202, inlinedAt: !3209)
!3209 = distinct !DILocation(line: 463, column: 39, scope: !3198, inlinedAt: !3200)
!3210 = !DILocalVariable(name: "rhs", arg: 2, scope: !3211, file: !1895, line: 2731, type: !9)
!3211 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$15overflowing_mul17h372339b2456e24aaE", scope: !1896, file: !1895, line: 2731, type: !3212, scopeLine: 2731, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3218)
!3212 = !DISubroutineType(types: !3213)
!3213 = !{!3214, !9, !9}
!3214 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, bool)", file: !2, size: 128, align: 64, elements: !3215, templateParams: !31, identifier: "d571287e27d8be874e95a2f698798cc6")
!3215 = !{!3216, !3217}
!3216 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3214, file: !2, baseType: !9, size: 64, align: 64)
!3217 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !3214, file: !2, baseType: !174, size: 8, align: 8, offset: 64)
!3218 = !{!3219, !3210}
!3219 = !DILocalVariable(name: "self", arg: 1, scope: !3211, file: !1895, line: 2731, type: !9)
!3220 = !DILocation(line: 0, scope: !3211, inlinedAt: !3221)
!3221 = distinct !DILocation(line: 916, column: 31, scope: !3202, inlinedAt: !3209)
!3222 = !DILocation(line: 2732, column: 26, scope: !3211, inlinedAt: !3221)
!3223 = !DILocation(line: 0, scope: !3206, inlinedAt: !3209)
!3224 = !DILocalVariable(name: "b", arg: 1, scope: !3225, file: !3082, line: 1302, type: !174)
!3225 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !3083, file: !3082, line: 1302, type: !3084, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3226)
!3226 = !{!3224}
!3227 = !DILocation(line: 0, scope: !3225, inlinedAt: !3228)
!3228 = distinct !DILocation(line: 917, column: 16, scope: !3206, inlinedAt: !3209)
!3229 = !DILocation(line: 1303, column: 8, scope: !3225, inlinedAt: !3228)
!3230 = !DILocation(line: 376, column: 31, scope: !3172, inlinedAt: !3174)
!3231 = !DILocation(line: 376, column: 16, scope: !3172, inlinedAt: !3174)
!3232 = !DILocation(line: 0, scope: !3172, inlinedAt: !3174)
!3233 = !DILocation(line: 0, scope: !2993, inlinedAt: !3018)
!3234 = !DILocation(line: 664, column: 19, scope: !2993, inlinedAt: !3018)
!3235 = !DILocation(line: 664, column: 43, scope: !2993, inlinedAt: !3018)
!3236 = !DILocation(line: 664, column: 48, scope: !2993, inlinedAt: !3018)
!3237 = !DILocation(line: 0, scope: !2625, inlinedAt: !3238)
!3238 = distinct !DILocation(line: 664, column: 48, scope: !2993, inlinedAt: !3018)
!3239 = !DILocation(line: 0, scope: !2655, inlinedAt: !3240)
!3240 = distinct !DILocation(line: 535, column: 53, scope: !2625, inlinedAt: !3238)
!3241 = !DILocation(line: 527, column: 39, scope: !2625, inlinedAt: !3238)
!3242 = !DILocation(line: 990, column: 17, scope: !2655, inlinedAt: !3240)
!3243 = !DILocation(line: 0, scope: !2649, inlinedAt: !3238)
!3244 = !DILocation(line: 0, scope: !2651, inlinedAt: !3238)
!3245 = !DILocation(line: 537, column: 17, scope: !2651, inlinedAt: !3238)
!3246 = !{!3247}
!3247 = distinct !{!3247, !3248, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hcb7fe8d3ea76b8a2E: %_0"}
!3248 = distinct !{!3248, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hcb7fe8d3ea76b8a2E"}
!3249 = !DILocation(line: 527, column: 9, scope: !2625, inlinedAt: !3238)
!3250 = !DILocation(line: 664, column: 92, scope: !2993, inlinedAt: !3018)
!3251 = !DILocation(line: 2067, column: 15, scope: !3038, inlinedAt: !3078)
!3252 = !{i64 0, i64 2}
!3253 = !DILocation(line: 2067, column: 9, scope: !3038, inlinedAt: !3078)
!3254 = !DILocation(line: 0, scope: !3038, inlinedAt: !3078)
!3255 = !DILocation(line: 2069, column: 17, scope: !3038, inlinedAt: !3078)
!3256 = !{i64 0, i64 -9223372036854775807}
!3257 = !DILocation(line: 664, column: 93, scope: !2993, inlinedAt: !3018)
!3258 = !DILocation(line: 0, scope: !3259, inlinedAt: !3018)
!3259 = !DILexicalBlockFile(scope: !2993, file: !3260, discriminator: 0)
!3260 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/maxnmin_lib/translated_rust", checksumkind: CSK_MD5, checksum: "67b9f7114d3986bc363dc753af15c6e1")
!3261 = !DILocation(line: 0, scope: !2939)
!3262 = !DILocation(line: 558, column: 17, scope: !2939)
!3263 = !DILocation(line: 2068, column: 16, scope: !3038, inlinedAt: !3078)
!3264 = !DILocation(line: 0, scope: !3012, inlinedAt: !3018)
!3265 = !DILocation(line: 635, column: 9, scope: !3020, inlinedAt: !3028)
!3266 = !DILocation(line: 636, column: 9, scope: !3020, inlinedAt: !3028)
!3267 = !DILocation(line: 560, column: 10, scope: !2928)
!3268 = !DILocation(line: 0, scope: !2585)
!3269 = !DILocation(line: 0, scope: !2595, inlinedAt: !3270)
!3270 = distinct !DILocation(line: 797, column: 1, scope: !2585)
!3271 = !DILocation(line: 0, scope: !2605, inlinedAt: !3272)
!3272 = distinct !DILocation(line: 797, column: 1, scope: !2595, inlinedAt: !3270)
!3273 = !DILocation(line: 0, scope: !2613, inlinedAt: !3274)
!3274 = distinct !DILocation(line: 406, column: 29, scope: !2605, inlinedAt: !3272)
!3275 = !DILocation(line: 0, scope: !2625, inlinedAt: !3276)
!3276 = distinct !DILocation(line: 755, column: 43, scope: !2620, inlinedAt: !3274)
!3277 = !DILocation(line: 0, scope: !2655, inlinedAt: !3278)
!3278 = distinct !DILocation(line: 535, column: 53, scope: !2625, inlinedAt: !3276)
!3279 = !DILocation(line: 527, column: 39, scope: !2625, inlinedAt: !3276)
!3280 = !DILocation(line: 990, column: 17, scope: !2655, inlinedAt: !3278)
!3281 = !DILocation(line: 0, scope: !2620, inlinedAt: !3274)
!3282 = !DILocation(line: 0, scope: !2664, inlinedAt: !3283)
!3283 = distinct !DILocation(line: 757, column: 28, scope: !2620, inlinedAt: !3274)
!3284 = !DILocation(line: 0, scope: !2673, inlinedAt: !3285)
!3285 = distinct !DILocation(line: 270, column: 22, scope: !2664, inlinedAt: !3283)
!3286 = !DILocation(line: 113, column: 14, scope: !2673, inlinedAt: !3285)
!3287 = !DILocation(line: 261, column: 9, scope: !2664, inlinedAt: !3283)
!3288 = !DILocation(line: 797, column: 1, scope: !2585)
!3289 = distinct !DISubprogram(name: "finish_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec11finish_grow17h7247f81a654900a6E", scope: !281, file: !2069, line: 766, type: !3290, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1452, retainedNodes: !3293)
!3290 = !DISubroutineType(types: !3291)
!3291 = !{!3058, !2203, !2628, !3292}
!3292 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::alloc::Global", baseType: !1450, size: 64, align: 64, dwarfAddressSpace: 0)
!3293 = !{!3294, !3295, !3296, !3297, !3299, !3301, !3303, !3305, !3306, !3310, !3311}
!3294 = !DILocalVariable(name: "new_layout", arg: 1, scope: !3289, file: !2069, line: 767, type: !2203)
!3295 = !DILocalVariable(name: "current_memory", arg: 2, scope: !3289, file: !2069, line: 768, type: !2628)
!3296 = !DILocalVariable(name: "alloc", arg: 3, scope: !3289, file: !2069, line: 769, type: !3292)
!3297 = !DILocalVariable(name: "residual", scope: !3298, file: !2069, line: 774, type: !2996, align: 64)
!3298 = distinct !DILexicalBlock(scope: !3289, file: !2069, line: 774, column: 35)
!3299 = !DILocalVariable(name: "val", scope: !3300, file: !2069, line: 774, type: !7, align: 8)
!3300 = distinct !DILexicalBlock(scope: !3289, file: !2069, line: 774, column: 5)
!3301 = !DILocalVariable(name: "memory", scope: !3302, file: !2069, line: 776, type: !2272, align: 64)
!3302 = distinct !DILexicalBlock(scope: !3289, file: !2069, line: 776, column: 5)
!3303 = !DILocalVariable(name: "ptr", scope: !3304, file: !2069, line: 776, type: !1438, align: 64)
!3304 = distinct !DILexicalBlock(scope: !3289, file: !2069, line: 776, column: 66)
!3305 = !DILocalVariable(name: "old_layout", scope: !3304, file: !2069, line: 776, type: !2203, align: 64)
!3306 = !DILocalVariable(name: "left_val", scope: !3307, file: !2069, line: 777, type: !781, align: 64)
!3307 = !DILexicalBlockFile(scope: !3308, file: !2069, discriminator: 0)
!3308 = distinct !DILexicalBlock(scope: !3304, file: !3309, line: 45, column: 13)
!3309 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!3310 = !DILocalVariable(name: "right_val", scope: !3307, file: !2069, line: 777, type: !781, align: 64)
!3311 = !DILocalVariable(name: "kind", scope: !3312, file: !2069, line: 777, type: !274, align: 8)
!3312 = !DILexicalBlockFile(scope: !3313, file: !2069, discriminator: 0)
!3313 = distinct !DILexicalBlock(scope: !3308, file: !3309, line: 47, column: 21)
!3314 = !DILocalVariable(name: "op", scope: !3315, file: !321, line: 911, type: !3318, align: 64)
!3315 = distinct !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17hb90d77eb094efe61E", scope: !2272, file: !321, line: 911, type: !3316, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !3323, declaration: !3322, retainedNodes: !3326)
!3316 = !DISubroutineType(types: !3317)
!3317 = !{!3058, !2272, !3318}
!3318 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::alloc::Global>", scope: !3319, file: !2, size: 64, align: 64, elements: !3320, templateParams: !31, identifier: "dc28ebb3b9c944f02c143a3345e35ac8")
!3319 = !DINamespace(name: "finish_grow", scope: !281)
!3320 = !{!3321}
!3321 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__new_layout", scope: !3318, file: !2, baseType: !3165, size: 64, align: 64)
!3322 = !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17hb90d77eb094efe61E", scope: !2272, file: !321, line: 911, type: !3316, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3323)
!3323 = !{!2288, !2289, !3324, !3325}
!3324 = !DITemplateTypeParameter(name: "F", type: !2220)
!3325 = !DITemplateTypeParameter(name: "O", type: !3318)
!3326 = !{!3327, !3314, !3328, !3330}
!3327 = !DILocalVariable(name: "self", arg: 1, scope: !3315, file: !321, line: 911, type: !2272)
!3328 = !DILocalVariable(name: "t", scope: !3329, file: !321, line: 913, type: !2280, align: 64)
!3329 = distinct !DILexicalBlock(scope: !3315, file: !321, line: 913, column: 13)
!3330 = !DILocalVariable(name: "e", scope: !3331, file: !321, line: 914, type: !2290, align: 8)
!3331 = distinct !DILexicalBlock(scope: !3315, file: !321, line: 914, column: 13)
!3332 = !DILocation(line: 0, scope: !3315, inlinedAt: !3333)
!3333 = !DILocation(line: 787, column: 12, scope: !3302)
!3334 = !DILocation(line: 0, scope: !3289)
!3335 = !DILocation(line: 768, column: 5, scope: !3289)
!3336 = !DILocation(line: 776, column: 51, scope: !3304)
!3337 = !DILocation(line: 776, column: 25, scope: !3304)
!3338 = !DILocation(line: 776, column: 31, scope: !3304)
!3339 = !DILocation(line: 0, scope: !3304)
!3340 = !DILocation(line: 776, column: 36, scope: !3304)
!3341 = !DILocation(line: 780, column: 36, scope: !3304)
!3342 = !DILocalVariable(name: "cond", arg: 1, scope: !3343, file: !3344, line: 201, type: !174)
!3343 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !3345, file: !3344, line: 201, type: !3346, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3348)
!3344 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!3345 = !DINamespace(name: "hint", scope: !25)
!3346 = !DISubroutineType(types: !3347)
!3347 = !{null, !174, !339}
!3348 = !{!3342}
!3349 = !DILocation(line: 0, scope: !3343, inlinedAt: !3350)
!3350 = !DILocation(line: 780, column: 13, scope: !3304)
!3351 = !DILocation(line: 209, column: 9, scope: !3343, inlinedAt: !3350)
!3352 = !DILocalVariable(name: "self", arg: 1, scope: !3353, file: !2306, line: 277, type: !2310)
!3353 = distinct !DISubprogram(name: "grow", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h3fb568abe3407f2cE", scope: !2307, file: !2306, line: 276, type: !3354, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3356)
!3354 = !DISubroutineType(types: !3355)
!3355 = !{!2272, !2310, !1438, !2203, !2203}
!3356 = !{!3352, !3357, !3358, !3359}
!3357 = !DILocalVariable(name: "ptr", arg: 2, scope: !3353, file: !2306, line: 278, type: !1438)
!3358 = !DILocalVariable(name: "old_layout", arg: 3, scope: !3353, file: !2306, line: 279, type: !2203)
!3359 = !DILocalVariable(name: "new_layout", arg: 4, scope: !3353, file: !2306, line: 280, type: !2203)
!3360 = !DILocation(line: 0, scope: !3353, inlinedAt: !3361)
!3361 = distinct !DILocation(line: 781, column: 19, scope: !3304)
!3362 = !DILocalVariable(name: "old_size", scope: !3363, file: !2306, line: 215, type: !781, align: 64)
!3363 = distinct !DILexicalBlock(scope: !3364, file: !2306, line: 215, column: 13)
!3364 = distinct !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !1450, file: !2306, line: 198, type: !3365, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, declaration: !3367, retainedNodes: !3368)
!3365 = !DISubroutineType(types: !3366)
!3366 = !{!2272, !2310, !1438, !2203, !2203, !174}
!3367 = !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !1450, file: !2306, line: 198, type: !3365, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!3368 = !{!3369, !3370, !3371, !3372, !3373, !3374, !3362, !3375, !3377, !3379, !3381, !3383, !3385, !3387, !3389, !3391}
!3369 = !DILocalVariable(name: "self", arg: 1, scope: !3364, file: !2306, line: 199, type: !2310)
!3370 = !DILocalVariable(name: "ptr", arg: 2, scope: !3364, file: !2306, line: 200, type: !1438)
!3371 = !DILocalVariable(name: "old_layout", arg: 3, scope: !3364, file: !2306, line: 201, type: !2203)
!3372 = !DILocalVariable(name: "new_layout", arg: 4, scope: !3364, file: !2306, line: 202, type: !2203)
!3373 = !DILocalVariable(name: "zeroed", arg: 5, scope: !3364, file: !2306, line: 203, type: !174)
!3374 = !DILocalVariable(name: "old_size", scope: !3363, file: !2306, line: 215, type: !9, align: 64)
!3375 = !DILocalVariable(name: "new_size", scope: !3376, file: !2306, line: 216, type: !9, align: 64)
!3376 = distinct !DILexicalBlock(scope: !3363, file: !2306, line: 216, column: 17)
!3377 = !DILocalVariable(name: "raw_ptr", scope: !3378, file: !2306, line: 221, type: !950, align: 64)
!3378 = distinct !DILexicalBlock(scope: !3376, file: !2306, line: 221, column: 17)
!3379 = !DILocalVariable(name: "ptr", scope: !3380, file: !2306, line: 222, type: !1438, align: 64)
!3380 = distinct !DILexicalBlock(scope: !3378, file: !2306, line: 222, column: 17)
!3381 = !DILocalVariable(name: "residual", scope: !3382, file: !2306, line: 222, type: !2331, align: 8)
!3382 = distinct !DILexicalBlock(scope: !3378, file: !2306, line: 222, column: 66)
!3383 = !DILocalVariable(name: "val", scope: !3384, file: !2306, line: 222, type: !1438, align: 64)
!3384 = distinct !DILexicalBlock(scope: !3378, file: !2306, line: 222, column: 27)
!3385 = !DILocalVariable(name: "old_size", scope: !3386, file: !2306, line: 234, type: !9, align: 64)
!3386 = distinct !DILexicalBlock(scope: !3364, file: !2306, line: 234, column: 13)
!3387 = !DILocalVariable(name: "new_ptr", scope: !3388, file: !2306, line: 235, type: !2280, align: 64)
!3388 = distinct !DILexicalBlock(scope: !3386, file: !2306, line: 235, column: 17)
!3389 = !DILocalVariable(name: "residual", scope: !3390, file: !2306, line: 235, type: !2331, align: 8)
!3390 = distinct !DILexicalBlock(scope: !3386, file: !2306, line: 235, column: 66)
!3391 = !DILocalVariable(name: "val", scope: !3392, file: !2306, line: 235, type: !2280, align: 64)
!3392 = distinct !DILexicalBlock(scope: !3386, file: !2306, line: 235, column: 31)
!3393 = !DILocation(line: 0, scope: !3363, inlinedAt: !3394)
!3394 = distinct !DILocation(line: 283, column: 23, scope: !3353, inlinedAt: !3361)
!3395 = !DILocation(line: 0, scope: !3364, inlinedAt: !3394)
!3396 = !DILocation(line: 210, column: 9, scope: !3364, inlinedAt: !3394)
!3397 = !DILocation(line: 0, scope: !2316, inlinedAt: !3398)
!3398 = distinct !DILocation(line: 211, column: 23, scope: !3364, inlinedAt: !3394)
!3399 = !DILocalVariable(name: "len", scope: !3400, file: !826, line: 1380, type: !9, align: 64)
!3400 = distinct !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h4259299a206019b3E", scope: !2280, file: !826, line: 1380, type: !3401, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !98, declaration: !3403, retainedNodes: !3404)
!3401 = !DISubroutineType(types: !3402)
!3402 = !{!2280, !1438, !9}
!3403 = !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h4259299a206019b3E", scope: !2280, file: !826, line: 1380, type: !3401, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !98)
!3404 = !{!3405, !3399, !3406}
!3405 = !DILocalVariable(name: "data", arg: 1, scope: !3400, file: !826, line: 1380, type: !1438)
!3406 = !DILocalVariable(name: "len", arg: 2, scope: !3400, file: !826, line: 1380, type: !9)
!3407 = !DILocation(line: 0, scope: !3400, inlinedAt: !3408)
!3408 = distinct !DILocation(line: 185, column: 21, scope: !2316, inlinedAt: !3398)
!3409 = !DILocation(line: 0, scope: !2324, inlinedAt: !3398)
!3410 = !DILocation(line: 0, scope: !3400, inlinedAt: !3411)
!3411 = distinct !DILocation(line: 190, column: 20, scope: !2328, inlinedAt: !3398)
!3412 = !DILocation(line: 184, column: 9, scope: !2316, inlinedAt: !3398)
!3413 = !DILocalVariable(name: "self", arg: 1, scope: !3414, file: !826, line: 388, type: !1438)
!3414 = distinct !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h62ca1a5d721a9072E", scope: !1438, file: !826, line: 388, type: !3415, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !98, declaration: !3417, retainedNodes: !3418)
!3415 = !DISubroutineType(types: !3416)
!3416 = !{!950, !1438}
!3417 = !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h62ca1a5d721a9072E", scope: !1438, file: !826, line: 388, type: !3415, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !98)
!3418 = !{!3413}
!3419 = !DILocation(line: 0, scope: !3414, inlinedAt: !3420)
!3420 = distinct !DILocation(line: 1382, column: 75, scope: !3400, inlinedAt: !3408)
!3421 = !DILocation(line: 394, column: 18, scope: !3414, inlinedAt: !3420)
!3422 = !DILocation(line: 185, column: 72, scope: !2316, inlinedAt: !3398)
!3423 = !DILocation(line: 0, scope: !2350, inlinedAt: !3424)
!3424 = distinct !DILocation(line: 188, column: 73, scope: !2324, inlinedAt: !3398)
!3425 = !DILocation(line: 0, scope: !2357, inlinedAt: !3426)
!3426 = distinct !DILocation(line: 91, column: 9, scope: !2350, inlinedAt: !3424)
!3427 = !DILocation(line: 2098, column: 9, scope: !2357, inlinedAt: !3426)
!3428 = !DILocation(line: 93, column: 9, scope: !2350, inlinedAt: !3424)
!3429 = !DILocation(line: 0, scope: !2326, inlinedAt: !3398)
!3430 = !DILocalVariable(name: "ptr", arg: 1, scope: !3431, file: !826, line: 256, type: !950)
!3431 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17h09d7ec12210e98e5E", scope: !1438, file: !826, line: 256, type: !3432, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !98, declaration: !3447, retainedNodes: !3448)
!3432 = !DISubroutineType(types: !3433)
!3433 = !{!3434, !950}
!3434 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::ptr::non_null::NonNull<u8>>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3435, templateParams: !31, identifier: "bb35362f588c56f67a7795ebf2ddd5fe")
!3435 = !{!3436}
!3436 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3434, file: !2, size: 64, align: 64, elements: !3437, templateParams: !31, identifier: "c76f350e04c0939c3f6e3c2435b529f2", discriminator: !3446)
!3437 = !{!3438, !3442}
!3438 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !3436, file: !2, baseType: !3439, size: 64, align: 64, extraData: i64 0)
!3439 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !3434, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !3440, identifier: "2d095276b38eba2f7f580feb1cbc4167")
!3440 = !{!3441}
!3441 = !DITemplateTypeParameter(name: "T", type: !1438)
!3442 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !3436, file: !2, baseType: !3443, size: 64, align: 64)
!3443 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !3434, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3444, templateParams: !3440, identifier: "28746b1823b9bcafa77072c4fcfc0d8e")
!3444 = !{!3445}
!3445 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3443, file: !2, baseType: !1438, size: 64, align: 64, flags: DIFlagPublic)
!3446 = !DIDerivedType(tag: DW_TAG_member, scope: !3434, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!3447 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17h09d7ec12210e98e5E", scope: !1438, file: !826, line: 256, type: !3432, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !98)
!3448 = !{!3430}
!3449 = !DILocation(line: 0, scope: !3431, inlinedAt: !3450)
!3450 = distinct !DILocation(line: 189, column: 27, scope: !2326, inlinedAt: !3398)
!3451 = !DILocation(line: 257, column: 13, scope: !3431, inlinedAt: !3450)
!3452 = !DILocation(line: 0, scope: !3376, inlinedAt: !3394)
!3453 = !DILocation(line: 219, column: 40, scope: !3376, inlinedAt: !3394)
!3454 = !DILocalVariable(name: "cond", arg: 1, scope: !3455, file: !3344, line: 201, type: !174)
!3455 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !3345, file: !3344, line: 201, type: !3346, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3456)
!3456 = !{!3454}
!3457 = !DILocation(line: 0, scope: !3455, inlinedAt: !3458)
!3458 = distinct !DILocation(line: 219, column: 17, scope: !3376, inlinedAt: !3394)
!3459 = !DILocation(line: 209, column: 9, scope: !3455, inlinedAt: !3458)
!3460 = !DILocalVariable(name: "ptr", arg: 1, scope: !3461, file: !2306, line: 132, type: !950)
!3461 = distinct !DISubprogram(name: "realloc", linkageName: "_ZN5alloc5alloc7realloc17h262622716e977fd5E", scope: !1451, file: !2306, line: 132, type: !3462, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3464)
!3462 = !DISubroutineType(types: !3463)
!3463 = !{!950, !950, !2203, !9}
!3464 = !{!3460, !3465, !3466}
!3465 = !DILocalVariable(name: "layout", arg: 2, scope: !3461, file: !2306, line: 132, type: !2203)
!3466 = !DILocalVariable(name: "new_size", arg: 3, scope: !3461, file: !2306, line: 132, type: !9)
!3467 = !DILocation(line: 0, scope: !3461, inlinedAt: !3468)
!3468 = distinct !DILocation(line: 221, column: 31, scope: !3376, inlinedAt: !3394)
!3469 = !DILocation(line: 133, column: 14, scope: !3461, inlinedAt: !3468)
!3470 = !DILocation(line: 0, scope: !3378, inlinedAt: !3394)
!3471 = !DILocalVariable(name: "self", arg: 1, scope: !3472, file: !321, line: 2066, type: !3491)
!3472 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h32612e0ea17c27b3E", scope: !3039, file: !321, line: 2066, type: !3473, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !3499, retainedNodes: !3505)
!3473 = !DISubroutineType(types: !3474)
!3474 = !{!3475, !3491}
!3475 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, core::alloc::AllocError>, core::ptr::non_null::NonNull<u8>>", scope: !1526, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3476, templateParams: !31, identifier: "4d6621495c3a60b5e08111ae5ff84ebf")
!3476 = !{!3477}
!3477 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3475, file: !2, size: 64, align: 64, elements: !3478, templateParams: !31, identifier: "53808483bafc26a81be61e61f9367364", discriminator: !3490)
!3478 = !{!3479, !3486}
!3479 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !3477, file: !2, baseType: !3480, size: 64, align: 64)
!3480 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !3475, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3481, templateParams: !3483, identifier: "72c7075ca9c98d58fd4d80291283638f")
!3481 = !{!3482}
!3482 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3480, file: !2, baseType: !1438, size: 64, align: 64, flags: DIFlagPublic)
!3483 = !{!3484, !3485}
!3484 = !DITemplateTypeParameter(name: "B", type: !2331)
!3485 = !DITemplateTypeParameter(name: "C", type: !1438)
!3486 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !3477, file: !2, baseType: !3487, size: 64, align: 64, extraData: i64 0)
!3487 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !3475, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3488, templateParams: !3483, identifier: "ee6c99c41d2d72a3160519cb969cec")
!3488 = !{!3489}
!3489 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3487, file: !2, baseType: !2331, align: 8, flags: DIFlagPublic)
!3490 = !DIDerivedType(tag: DW_TAG_member, scope: !3475, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!3491 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", scope: !133, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3492, templateParams: !31, identifier: "9fe82f6b785dd51edbab6f6538d72ce6")
!3492 = !{!3493}
!3493 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3491, file: !2, size: 64, align: 64, elements: !3494, templateParams: !31, identifier: "c2e8ade19afee3785b9bc8672173b0cc", discriminator: !3504)
!3494 = !{!3495, !3500}
!3495 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3493, file: !2, baseType: !3496, size: 64, align: 64)
!3496 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3491, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3497, templateParams: !3499, identifier: "972f5545874cf31c3a1b68309ecd5608")
!3497 = !{!3498}
!3498 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3496, file: !2, baseType: !1438, size: 64, align: 64, flags: DIFlagPublic)
!3499 = !{!3441, !2289}
!3500 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3493, file: !2, baseType: !3501, size: 64, align: 64, extraData: i64 0)
!3501 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3491, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3502, templateParams: !3499, identifier: "3504f23a12f49671f56bceafdeb0e7cd")
!3502 = !{!3503}
!3503 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3501, file: !2, baseType: !2290, align: 8, flags: DIFlagPublic)
!3504 = !DIDerivedType(tag: DW_TAG_member, scope: !3491, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!3505 = !{!3471, !3506, !3508}
!3506 = !DILocalVariable(name: "v", scope: !3507, file: !321, line: 2068, type: !1438, align: 64)
!3507 = distinct !DILexicalBlock(scope: !3472, file: !321, line: 2068, column: 13)
!3508 = !DILocalVariable(name: "e", scope: !3509, file: !321, line: 2069, type: !2290, align: 8)
!3509 = distinct !DILexicalBlock(scope: !3472, file: !321, line: 2069, column: 13)
!3510 = !DILocation(line: 0, scope: !3472, inlinedAt: !3511)
!3511 = distinct !DILocation(line: 222, column: 27, scope: !3512, inlinedAt: !3394)
!3512 = !DILexicalBlockFile(scope: !3378, file: !2306, discriminator: 2)
!3513 = !DILocation(line: 2067, column: 9, scope: !3472, inlinedAt: !3511)
!3514 = !DILocation(line: 0, scope: !2305, inlinedAt: !3515)
!3515 = distinct !DILocation(line: 784, column: 15, scope: !3289)
!3516 = !DILocation(line: 0, scope: !2316, inlinedAt: !3517)
!3517 = distinct !DILocation(line: 249, column: 14, scope: !2305, inlinedAt: !3515)
!3518 = !DILocation(line: 0, scope: !3400, inlinedAt: !3519)
!3519 = distinct !DILocation(line: 185, column: 21, scope: !2316, inlinedAt: !3517)
!3520 = !DILocation(line: 0, scope: !2324, inlinedAt: !3517)
!3521 = !DILocation(line: 0, scope: !3400, inlinedAt: !3522)
!3522 = distinct !DILocation(line: 190, column: 20, scope: !2328, inlinedAt: !3517)
!3523 = !DILocation(line: 184, column: 9, scope: !2316, inlinedAt: !3517)
!3524 = !DILocation(line: 0, scope: !3414, inlinedAt: !3525)
!3525 = distinct !DILocation(line: 1382, column: 75, scope: !3400, inlinedAt: !3519)
!3526 = !DILocation(line: 394, column: 18, scope: !3414, inlinedAt: !3525)
!3527 = !DILocation(line: 185, column: 72, scope: !2316, inlinedAt: !3517)
!3528 = !DILocation(line: 0, scope: !2350, inlinedAt: !3529)
!3529 = distinct !DILocation(line: 188, column: 73, scope: !2324, inlinedAt: !3517)
!3530 = !DILocation(line: 0, scope: !2357, inlinedAt: !3531)
!3531 = distinct !DILocation(line: 91, column: 9, scope: !2350, inlinedAt: !3529)
!3532 = !DILocation(line: 2098, column: 9, scope: !2357, inlinedAt: !3531)
!3533 = !DILocation(line: 93, column: 9, scope: !2350, inlinedAt: !3529)
!3534 = !DILocation(line: 0, scope: !2326, inlinedAt: !3517)
!3535 = !DILocation(line: 0, scope: !3431, inlinedAt: !3536)
!3536 = distinct !DILocation(line: 189, column: 27, scope: !2326, inlinedAt: !3517)
!3537 = !DILocation(line: 257, column: 13, scope: !3431, inlinedAt: !3536)
!3538 = !DILocation(line: 0, scope: !3302)
!3539 = !DILocation(line: 912, column: 15, scope: !3315, inlinedAt: !3333)
!3540 = !DILocation(line: 912, column: 9, scope: !3315, inlinedAt: !3333)
!3541 = !DILocation(line: 788, column: 2, scope: !3289)
!3542 = distinct !DISubprogram(name: "find_node_by_id_ffi", linkageName: "find_node_by_id", scope: !46, file: !179, line: 338, type: !3543, scopeLine: 338, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3546)
!3543 = !DISubroutineType(types: !3544)
!3544 = !{!3545, !111}
!3545 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut maxnmin_lib::src::lib::Node", baseType: !108, size: 64, align: 64, dwarfAddressSpace: 0)
!3546 = !{!3547}
!3547 = !DILocalVariable(name: "id", arg: 1, scope: !3542, file: !179, line: 338, type: !111)
!3548 = !DILocation(line: 0, scope: !3542)
!3549 = !DILocation(line: 3848, column: 24, scope: !509, inlinedAt: !3550)
!3550 = distinct !DILocation(line: 2798, column: 26, scope: !471, inlinedAt: !3551)
!3551 = distinct !DILocation(line: 80, column: 31, scope: !481, inlinedAt: !3552)
!3552 = distinct !DILocation(line: 261, column: 20, scope: !490, inlinedAt: !3553)
!3553 = distinct !DILocation(line: 503, column: 19, scope: !454, inlinedAt: !3554)
!3554 = distinct !DILocation(line: 152, column: 17, scope: !434, inlinedAt: !3555)
!3555 = distinct !DILocation(line: 393, column: 35, scope: !407, inlinedAt: !3556)
!3556 = distinct !DILocation(line: 310, column: 20, scope: !364, inlinedAt: !3557)
!3557 = distinct !DILocation(line: 284, column: 13, scope: !378, inlinedAt: !3558)
!3558 = distinct !DILocation(line: 80, column: 19, scope: !3559, inlinedAt: !3573)
!3559 = distinct !DISubprogram(name: "find_node_by_id", linkageName: "_ZN11maxnmin_lib3src3lib15find_node_by_id17hcd8ab7890f565d12E", scope: !46, file: !179, line: 79, type: !3543, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3560)
!3560 = !{!3561, !3562, !3564, !3566, !3568, !3570}
!3561 = !DILocalVariable(name: "id", arg: 1, scope: !3559, file: !179, line: 79, type: !111)
!3562 = !DILocalVariable(name: "storage", scope: !3563, file: !179, line: 80, type: !166, align: 64)
!3563 = distinct !DILexicalBlock(scope: !3559, file: !179, line: 80, column: 5)
!3564 = !DILocalVariable(name: "iter", scope: !3565, file: !179, line: 81, type: !1543, align: 64)
!3565 = distinct !DILexicalBlock(scope: !3563, file: !179, line: 81, column: 5)
!3566 = !DILocalVariable(name: "i", scope: !3567, file: !179, line: 81, type: !9, align: 64)
!3567 = distinct !DILexicalBlock(scope: !3565, file: !179, line: 81, column: 40)
!3568 = !DILocalVariable(name: "node", scope: !3569, file: !179, line: 82, type: !108, align: 64)
!3569 = distinct !DILexicalBlock(scope: !3567, file: !179, line: 82, column: 9)
!3570 = !DILocalVariable(name: "boxed", scope: !3571, file: !179, line: 84, type: !3572, align: 64)
!3571 = distinct !DILexicalBlock(scope: !3569, file: !179, line: 84, column: 13)
!3572 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "alloc::boxed::Box<maxnmin_lib::src::lib::Node, alloc::alloc::Global>", baseType: !108, size: 64, align: 64, dwarfAddressSpace: 0)
!3573 = distinct !DILocation(line: 339, column: 5, scope: !3542)
!3574 = !DILocalVariable(name: "x", arg: 1, scope: !3575, file: !3576, line: 260, type: !108)
!3575 = distinct !DISubprogram(name: "new<maxnmin_lib::src::lib::Node>", linkageName: "_ZN5alloc5boxed12Box$LT$T$GT$3new17ha76743b90c509c51E", scope: !3577, file: !3576, line: 260, type: !3579, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1413, retainedNodes: !3581)
!3576 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/boxed.rs", directory: "", checksumkind: CSK_MD5, checksum: "4299e2bb3d16eff278172c6768695fa8")
!3577 = !DINamespace(name: "{impl#0}", scope: !3578)
!3578 = !DINamespace(name: "boxed", scope: !282)
!3579 = !DISubroutineType(types: !3580)
!3580 = !{!3572, !108}
!3581 = !{!3574}
!3582 = !DILocation(line: 260, column: 16, scope: !3575, inlinedAt: !3583)
!3583 = distinct !DILocation(line: 84, column: 25, scope: !3569, inlinedAt: !3573)
!3584 = !DILocation(line: 82, column: 13, scope: !3569, inlinedAt: !3573)
!3585 = !DILocalVariable(name: "self", arg: 1, scope: !3586, file: !1852, line: 763, type: !1542)
!3586 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17hb5464bea6fd29cd5E", scope: !1864, file: !1852, line: 763, type: !1855, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !644, retainedNodes: !3587)
!3587 = !{!3585, !3588}
!3588 = !DILocalVariable(name: "old", scope: !3589, file: !1852, line: 765, type: !9, align: 64)
!3589 = distinct !DILexicalBlock(scope: !3586, file: !1852, line: 765, column: 13)
!3590 = !DILocation(line: 0, scope: !3586, inlinedAt: !3591)
!3591 = distinct !DILocation(line: 849, column: 14, scope: !3592, inlinedAt: !3595)
!3592 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h81312a03846702f8E", scope: !1853, file: !1852, line: 848, type: !1855, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1858, retainedNodes: !3593)
!3593 = !{!3594}
!3594 = !DILocalVariable(name: "self", arg: 1, scope: !3592, file: !1852, line: 848, type: !1542)
!3595 = distinct !DILocation(line: 81, column: 14, scope: !3596, inlinedAt: !3573)
!3596 = !DILexicalBlockFile(scope: !3565, file: !179, discriminator: 2)
!3597 = !DILocation(line: 0, scope: !3592, inlinedAt: !3595)
!3598 = !DILocalVariable(name: "self", arg: 1, scope: !3599, file: !1872, line: 1849, type: !781)
!3599 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !1873, file: !1872, line: 1849, type: !1876, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3600)
!3600 = !{!3598, !3601}
!3601 = !DILocalVariable(name: "other", arg: 2, scope: !3599, file: !1872, line: 1849, type: !781)
!3602 = !DILocation(line: 0, scope: !3599, inlinedAt: !3603)
!3603 = distinct !DILocation(line: 764, column: 12, scope: !3586, inlinedAt: !3591)
!3604 = !DILocation(line: 1161, column: 19, scope: !320, inlinedAt: !3605)
!3605 = distinct !DILocation(line: 80, column: 36, scope: !3559, inlinedAt: !3573)
!3606 = !DILocation(line: 80, column: 9, scope: !3563, inlinedAt: !3573)
!3607 = !DILocation(line: 0, scope: !3559, inlinedAt: !3573)
!3608 = !DILocalVariable(name: "n", scope: !3609, file: !1852, line: 203, type: !9, align: 64)
!3609 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !1886, file: !1852, line: 203, type: !1887, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3610)
!3610 = !{!3611, !3608}
!3611 = !DILocalVariable(name: "start", arg: 1, scope: !3609, file: !1852, line: 203, type: !9)
!3612 = !DILocation(line: 0, scope: !3609, inlinedAt: !3613)
!3613 = distinct !DILocation(line: 767, column: 35, scope: !3589, inlinedAt: !3591)
!3614 = !DILocalVariable(name: "rhs", scope: !3615, file: !1895, line: 605, type: !9, align: 64)
!3615 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !1896, file: !1895, line: 605, type: !1897, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3616)
!3616 = !{!3617, !3614}
!3617 = !DILocalVariable(name: "self", arg: 1, scope: !3615, file: !1895, line: 605, type: !9)
!3618 = !DILocation(line: 0, scope: !3615, inlinedAt: !3619)
!3619 = distinct !DILocation(line: 205, column: 28, scope: !3609, inlinedAt: !3613)
!3620 = !DILocation(line: 0, scope: !364, inlinedAt: !3557)
!3621 = !DILocation(line: 306, column: 34, scope: !364, inlinedAt: !3557)
!3622 = !DILocation(line: 0, scope: !384, inlinedAt: !3556)
!3623 = !DILocation(line: 384, column: 41, scope: !384, inlinedAt: !3556)
!3624 = !DILocation(line: 0, scope: !434, inlinedAt: !3555)
!3625 = !DILocation(line: 0, scope: !454, inlinedAt: !3554)
!3626 = !DILocation(line: 0, scope: !454, inlinedAt: !3627)
!3627 = distinct !DILocation(line: 539, column: 28, scope: !463, inlinedAt: !3628)
!3628 = distinct !DILocation(line: 154, column: 32, scope: !434, inlinedAt: !3555)
!3629 = !DILocation(line: 0, scope: !471, inlinedAt: !3551)
!3630 = !DILocation(line: 0, scope: !471, inlinedAt: !3631)
!3631 = distinct !DILocation(line: 80, column: 31, scope: !501, inlinedAt: !3632)
!3632 = distinct !DILocation(line: 261, column: 20, scope: !503, inlinedAt: !3633)
!3633 = distinct !DILocation(line: 503, column: 19, scope: !505, inlinedAt: !3627)
!3634 = !DILocation(line: 0, scope: !490, inlinedAt: !3553)
!3635 = !DILocation(line: 0, scope: !481, inlinedAt: !3552)
!3636 = !DILocation(line: 0, scope: !509, inlinedAt: !3550)
!3637 = !DILocation(line: 80, column: 9, scope: !481, inlinedAt: !3552)
!3638 = !DILocation(line: 393, column: 16, scope: !407, inlinedAt: !3556)
!3639 = !DILocation(line: 396, column: 14, scope: !384, inlinedAt: !3556)
!3640 = !DILocation(line: 79, column: 1, scope: !3559, inlinedAt: !3573)
!3641 = !DILocation(line: 0, scope: !524, inlinedAt: !3642)
!3642 = distinct !DILocation(line: 80, column: 29, scope: !3559, inlinedAt: !3573)
!3643 = !DILocation(line: 0, scope: !533, inlinedAt: !3644)
!3644 = distinct !DILocation(line: 438, column: 13, scope: !524, inlinedAt: !3642)
!3645 = !DILocation(line: 0, scope: !539, inlinedAt: !3646)
!3646 = distinct !DILocation(line: 32, column: 23, scope: !565, inlinedAt: !3647)
!3647 = distinct !DILocation(line: 437, column: 24, scope: !524, inlinedAt: !3642)
!3648 = !DILocation(line: 0, scope: !565, inlinedAt: !3647)
!3649 = !DILocation(line: 0, scope: !576, inlinedAt: !3650)
!3650 = distinct !DILocation(line: 2975, column: 26, scope: !539, inlinedAt: !3646)
!3651 = !DILocation(line: 3925, column: 35, scope: !576, inlinedAt: !3650)
!3652 = !{!3653}
!3653 = distinct !{!3653, !3654, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E: %_0"}
!3654 = distinct !{!3654, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E"}
!3655 = !DILocation(line: 32, column: 12, scope: !565, inlinedAt: !3647)
!3656 = !DILocation(line: 33, column: 18, scope: !565, inlinedAt: !3647)
!3657 = !DILocation(line: 0, scope: !597, inlinedAt: !3658)
!3658 = distinct !DILocation(line: 663, column: 40, scope: !533, inlinedAt: !3644)
!3659 = !DILocation(line: 0, scope: !629, inlinedAt: !3660)
!3660 = distinct !DILocation(line: 127, column: 17, scope: !625, inlinedAt: !3658)
!3661 = !DILocation(line: 0, scope: !637, inlinedAt: !3662)
!3662 = distinct !DILocation(line: 472, column: 31, scope: !654, inlinedAt: !3663)
!3663 = distinct !DILocation(line: 624, column: 6, scope: !661, inlinedAt: !3664)
!3664 = distinct !DILocation(line: 815, column: 5, scope: !663, inlinedAt: !3665)
!3665 = distinct !DILocation(line: 125, column: 24, scope: !597, inlinedAt: !3658)
!3666 = !DILocation(line: 0, scope: !668, inlinedAt: !3667)
!3667 = distinct !DILocation(line: 145, column: 21, scope: !629, inlinedAt: !3660)
!3668 = !DILocation(line: 0, scope: !678, inlinedAt: !3669)
!3669 = distinct !DILocation(line: 2798, column: 26, scope: !637, inlinedAt: !3662)
!3670 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !3669)
!3671 = !DILocation(line: 472, column: 12, scope: !654, inlinedAt: !3663)
!3672 = !DILocation(line: 484, column: 13, scope: !654, inlinedAt: !3663)
!3673 = !DILocation(line: 624, column: 5, scope: !661, inlinedAt: !3664)
!3674 = !DILocation(line: 127, column: 25, scope: !625, inlinedAt: !3658)
!3675 = !DILocation(line: 0, scope: !654, inlinedAt: !3663)
!3676 = !DILocation(line: 0, scope: !625, inlinedAt: !3658)
!3677 = !DILocation(line: 0, scope: !694, inlinedAt: !3678)
!3678 = distinct !DILocation(line: 722, column: 18, scope: !668, inlinedAt: !3667)
!3679 = !DILocation(line: 3847, column: 24, scope: !694, inlinedAt: !3678)
!3680 = !DILocation(line: 127, column: 12, scope: !625, inlinedAt: !3658)
!3681 = !DILocation(line: 0, scope: !320, inlinedAt: !3605)
!3682 = !DILocation(line: 1167, column: 17, scope: !357, inlinedAt: !3605)
!3683 = !DILocation(line: 1165, column: 9, scope: !320, inlinedAt: !3605)
!3684 = !DILocation(line: 1167, column: 17, scope: !320, inlinedAt: !3605)
!3685 = !{!3686, !3688}
!3686 = distinct !{!3686, !3687, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: %self"}
!3687 = distinct !{!3687, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E"}
!3688 = distinct !{!3688, !3687, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: argument 1"}
!3689 = !DILocation(line: 1167, column: 23, scope: !357, inlinedAt: !3605)
!3690 = !{!3686}
!3691 = !DILocation(line: 1167, column: 86, scope: !320, inlinedAt: !3605)
!3692 = !DILocation(line: 1161, column: 5, scope: !320, inlinedAt: !3605)
!3693 = !DILocation(line: 1166, column: 16, scope: !320, inlinedAt: !3605)
!3694 = !DILocation(line: 0, scope: !3563, inlinedAt: !3573)
!3695 = !DILocation(line: 81, column: 17, scope: !3563, inlinedAt: !3573)
!3696 = !DILocation(line: 0, scope: !3565, inlinedAt: !3573)
!3697 = !DILocation(line: 81, column: 5, scope: !3565, inlinedAt: !3573)
!3698 = !DILocation(line: 81, column: 14, scope: !3563, inlinedAt: !3573)
!3699 = !DILocation(line: 1849, column: 50, scope: !3599, inlinedAt: !3603)
!3700 = !DILocation(line: 764, column: 12, scope: !3586, inlinedAt: !3591)
!3701 = !DILocation(line: 0, scope: !866, inlinedAt: !3702)
!3702 = distinct !DILocation(line: 89, column: 1, scope: !3559, inlinedAt: !3573)
!3703 = !DILocation(line: 0, scope: !875, inlinedAt: !3704)
!3704 = distinct !DILocation(line: 797, column: 1, scope: !866, inlinedAt: !3702)
!3705 = !DILocation(line: 0, scope: !884, inlinedAt: !3706)
!3706 = distinct !DILocation(line: 90, column: 23, scope: !893, inlinedAt: !3707)
!3707 = distinct !DILocation(line: 689, column: 29, scope: !875, inlinedAt: !3704)
!3708 = !DILocation(line: 0, scope: !899, inlinedAt: !3709)
!3709 = distinct !DILocation(line: 2853, column: 26, scope: !884, inlinedAt: !3706)
!3710 = !DILocation(line: 0, scope: !908, inlinedAt: !3711)
!3711 = distinct !DILocation(line: 688, column: 30, scope: !875, inlinedAt: !3704)
!3712 = !DILocation(line: 0, scope: !918, inlinedAt: !3713)
!3713 = distinct !DILocation(line: 472, column: 31, scope: !923, inlinedAt: !3714)
!3714 = distinct !DILocation(line: 624, column: 6, scope: !925, inlinedAt: !3715)
!3715 = distinct !DILocation(line: 815, column: 5, scope: !927, inlinedAt: !3716)
!3716 = distinct !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !3711)
!3717 = !DILocation(line: 0, scope: !930, inlinedAt: !3718)
!3718 = distinct !DILocation(line: 134, column: 25, scope: !908, inlinedAt: !3711)
!3719 = !DILocation(line: 133, column: 13, scope: !908, inlinedAt: !3711)
!3720 = !DILocation(line: 0, scope: !678, inlinedAt: !3721)
!3721 = distinct !DILocation(line: 2798, column: 26, scope: !918, inlinedAt: !3713)
!3722 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !3721)
!3723 = !DILocation(line: 472, column: 12, scope: !923, inlinedAt: !3714)
!3724 = !DILocation(line: 484, column: 13, scope: !923, inlinedAt: !3714)
!3725 = !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !3711)
!3726 = !DILocation(line: 0, scope: !947, inlinedAt: !3727)
!3727 = distinct !DILocation(line: 751, column: 13, scope: !930, inlinedAt: !3718)
!3728 = !DILocation(line: 3814, column: 24, scope: !947, inlinedAt: !3727)
!3729 = !DILocation(line: 133, column: 9, scope: !908, inlinedAt: !3711)
!3730 = !DILocation(line: 0, scope: !893, inlinedAt: !3707)
!3731 = !DILocation(line: 3865, column: 24, scope: !899, inlinedAt: !3709)
!3732 = !DILocation(line: 90, column: 12, scope: !893, inlinedAt: !3707)
!3733 = !DILocation(line: 95, column: 18, scope: !893, inlinedAt: !3707)
!3734 = !DILocation(line: 0, scope: !3589, inlinedAt: !3591)
!3735 = !DILocation(line: 0, scope: !3567, inlinedAt: !3573)
!3736 = !DILocation(line: 82, column: 20, scope: !3567, inlinedAt: !3573)
!3737 = !DILocation(line: 617, column: 17, scope: !3615, inlinedAt: !3619)
!3738 = !DILocation(line: 0, scope: !3569, inlinedAt: !3573)
!3739 = !DILocation(line: 0, scope: !3575, inlinedAt: !3583)
!3740 = !DILocation(line: 83, column: 12, scope: !3569, inlinedAt: !3573)
!3741 = !DILocation(line: 89, column: 1, scope: !3559, inlinedAt: !3573)
!3742 = !DILocalVariable(name: "size", arg: 1, scope: !3743, file: !2306, line: 348, type: !9)
!3743 = distinct !DISubprogram(name: "exchange_malloc", linkageName: "_ZN5alloc5alloc15exchange_malloc17h9432e737a343c7bdE", scope: !1451, file: !2306, line: 348, type: !3744, scopeLine: 348, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3746)
!3744 = !DISubroutineType(types: !3745)
!3745 = !{!950, !9, !9}
!3746 = !{!3742, !3747, !3748, !3750}
!3747 = !DILocalVariable(name: "align", arg: 2, scope: !3743, file: !2306, line: 348, type: !9)
!3748 = !DILocalVariable(name: "layout", scope: !3749, file: !2306, line: 349, type: !2203, align: 64)
!3749 = distinct !DILexicalBlock(scope: !3743, file: !2306, line: 349, column: 5)
!3750 = !DILocalVariable(name: "ptr", scope: !3751, file: !2306, line: 351, type: !2280, align: 64)
!3751 = distinct !DILexicalBlock(scope: !3749, file: !2306, line: 351, column: 9)
!3752 = !DILocation(line: 0, scope: !3743, inlinedAt: !3753)
!3753 = distinct !DILocation(line: 261, column: 16, scope: !3575, inlinedAt: !3583)
!3754 = !DILocalVariable(name: "self", scope: !3755, file: !2306, line: 248, type: !2310, align: 64)
!3755 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !2307, file: !2306, line: 248, type: !2308, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3756)
!3756 = !{!3754, !3757}
!3757 = !DILocalVariable(name: "layout", arg: 2, scope: !3755, file: !2306, line: 248, type: !2203)
!3758 = !DILocation(line: 0, scope: !3755, inlinedAt: !3759)
!3759 = distinct !DILocation(line: 350, column: 18, scope: !3749, inlinedAt: !3753)
!3760 = !DILocation(line: 0, scope: !3749, inlinedAt: !3753)
!3761 = !DILocation(line: 0, scope: !2316, inlinedAt: !3762)
!3762 = distinct !DILocation(line: 249, column: 14, scope: !3755, inlinedAt: !3759)
!3763 = !DILocation(line: 0, scope: !2324, inlinedAt: !3762)
!3764 = !DILocation(line: 0, scope: !2350, inlinedAt: !3765)
!3765 = distinct !DILocation(line: 188, column: 73, scope: !2324, inlinedAt: !3762)
!3766 = !DILocation(line: 0, scope: !2357, inlinedAt: !3767)
!3767 = distinct !DILocation(line: 91, column: 9, scope: !2350, inlinedAt: !3765)
!3768 = !DILocation(line: 2098, column: 9, scope: !2357, inlinedAt: !3767)
!3769 = !DILocation(line: 93, column: 9, scope: !2350, inlinedAt: !3765)
!3770 = !DILocation(line: 350, column: 11, scope: !3749, inlinedAt: !3753)
!3771 = !DILocation(line: 350, column: 5, scope: !3749, inlinedAt: !3753)
!3772 = !DILocation(line: 352, column: 19, scope: !3749, inlinedAt: !3753)
!3773 = !DILocation(line: 261, column: 24, scope: !3575, inlinedAt: !3583)
!3774 = !DILocation(line: 0, scope: !866, inlinedAt: !3775)
!3775 = distinct !DILocation(line: 89, column: 1, scope: !3559, inlinedAt: !3573)
!3776 = !DILocation(line: 0, scope: !875, inlinedAt: !3777)
!3777 = distinct !DILocation(line: 797, column: 1, scope: !866, inlinedAt: !3775)
!3778 = !DILocation(line: 0, scope: !884, inlinedAt: !3779)
!3779 = distinct !DILocation(line: 90, column: 23, scope: !893, inlinedAt: !3780)
!3780 = distinct !DILocation(line: 689, column: 29, scope: !875, inlinedAt: !3777)
!3781 = !DILocation(line: 0, scope: !899, inlinedAt: !3782)
!3782 = distinct !DILocation(line: 2853, column: 26, scope: !884, inlinedAt: !3779)
!3783 = !DILocation(line: 0, scope: !908, inlinedAt: !3784)
!3784 = distinct !DILocation(line: 688, column: 30, scope: !875, inlinedAt: !3777)
!3785 = !DILocation(line: 0, scope: !918, inlinedAt: !3786)
!3786 = distinct !DILocation(line: 472, column: 31, scope: !923, inlinedAt: !3787)
!3787 = distinct !DILocation(line: 624, column: 6, scope: !925, inlinedAt: !3788)
!3788 = distinct !DILocation(line: 815, column: 5, scope: !927, inlinedAt: !3789)
!3789 = distinct !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !3784)
!3790 = !DILocation(line: 0, scope: !930, inlinedAt: !3791)
!3791 = distinct !DILocation(line: 134, column: 25, scope: !908, inlinedAt: !3784)
!3792 = !DILocation(line: 133, column: 13, scope: !908, inlinedAt: !3784)
!3793 = !DILocation(line: 0, scope: !678, inlinedAt: !3794)
!3794 = distinct !DILocation(line: 2798, column: 26, scope: !918, inlinedAt: !3786)
!3795 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !3794)
!3796 = !DILocation(line: 472, column: 12, scope: !923, inlinedAt: !3787)
!3797 = !DILocation(line: 484, column: 13, scope: !923, inlinedAt: !3787)
!3798 = !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !3784)
!3799 = !DILocation(line: 0, scope: !947, inlinedAt: !3800)
!3800 = distinct !DILocation(line: 751, column: 13, scope: !930, inlinedAt: !3791)
!3801 = !DILocation(line: 3814, column: 24, scope: !947, inlinedAt: !3800)
!3802 = !DILocation(line: 133, column: 9, scope: !908, inlinedAt: !3784)
!3803 = !DILocation(line: 0, scope: !893, inlinedAt: !3780)
!3804 = !DILocation(line: 3865, column: 24, scope: !899, inlinedAt: !3782)
!3805 = !DILocation(line: 90, column: 12, scope: !893, inlinedAt: !3780)
!3806 = !DILocation(line: 95, column: 18, scope: !893, inlinedAt: !3780)
!3807 = !DILocation(line: 89, column: 2, scope: !3559, inlinedAt: !3573)
!3808 = !DILocation(line: 340, column: 2, scope: !3542)
!3809 = distinct !DISubprogram(name: "get_children_count_ffi", linkageName: "get_children_count", scope: !46, file: !179, line: 343, type: !3810, scopeLine: 343, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3812)
!3810 = !DISubroutineType(types: !3811)
!3811 = !{!111, !111}
!3812 = !{!3813}
!3813 = !DILocalVariable(name: "parent_id", arg: 1, scope: !3809, file: !179, line: 344, type: !111)
!3814 = !DILocation(line: 0, scope: !3809)
!3815 = !DILocation(line: 346, column: 5, scope: !3809)
!3816 = !DILocation(line: 347, column: 2, scope: !3809)
!3817 = distinct !DISubprogram(name: "get_children_count", linkageName: "_ZN11maxnmin_lib3src3lib18get_children_count17h192dbf7cf87937adE", scope: !46, file: !179, line: 91, type: !3810, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3818)
!3818 = !{!3819, !3820, !3822, !3824, !3826, !3828, !3828, !3828, !3828, !3828}
!3819 = !DILocalVariable(name: "parent_id", arg: 1, scope: !3817, file: !179, line: 91, type: !111)
!3820 = !DILocalVariable(name: "storage", scope: !3821, file: !179, line: 92, type: !166, align: 64)
!3821 = distinct !DILexicalBlock(scope: !3817, file: !179, line: 92, column: 5)
!3822 = !DILocalVariable(name: "count", scope: !3823, file: !179, line: 93, type: !111, align: 32)
!3823 = distinct !DILexicalBlock(scope: !3821, file: !179, line: 93, column: 5)
!3824 = !DILocalVariable(name: "iter", scope: !3825, file: !179, line: 94, type: !1543, align: 64)
!3825 = distinct !DILexicalBlock(scope: !3823, file: !179, line: 94, column: 5)
!3826 = !DILocalVariable(name: "i", scope: !3827, file: !179, line: 94, type: !9, align: 64)
!3827 = distinct !DILexicalBlock(scope: !3825, file: !179, line: 94, column: 40)
!3828 = !DILocalVariable(name: "node", scope: !3829, file: !179, line: 95, type: !108, align: 64)
!3829 = distinct !DILexicalBlock(scope: !3827, file: !179, line: 95, column: 9)
!3830 = !DILocalVariable(name: "self", arg: 1, scope: !3831, file: !1852, line: 763, type: !1542)
!3831 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17hb5464bea6fd29cd5E", scope: !1864, file: !1852, line: 763, type: !1855, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !644, retainedNodes: !3832)
!3832 = !{!3830, !3833}
!3833 = !DILocalVariable(name: "old", scope: !3834, file: !1852, line: 765, type: !9, align: 64)
!3834 = distinct !DILexicalBlock(scope: !3831, file: !1852, line: 765, column: 13)
!3835 = !DILocation(line: 0, scope: !3831, inlinedAt: !3836)
!3836 = !DILocation(line: 849, column: 14, scope: !3837, inlinedAt: !3840)
!3837 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h81312a03846702f8E", scope: !1853, file: !1852, line: 848, type: !1855, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1858, retainedNodes: !3838)
!3838 = !{!3839}
!3839 = !DILocalVariable(name: "self", arg: 1, scope: !3837, file: !1852, line: 848, type: !1542)
!3840 = !DILocation(line: 94, column: 14, scope: !3841)
!3841 = !DILexicalBlockFile(scope: !3825, file: !179, discriminator: 2)
!3842 = !DILocation(line: 0, scope: !3837, inlinedAt: !3840)
!3843 = !DILocalVariable(name: "self", arg: 1, scope: !3844, file: !1872, line: 1849, type: !781)
!3844 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !1873, file: !1872, line: 1849, type: !1876, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3845)
!3845 = !{!3843, !3846}
!3846 = !DILocalVariable(name: "other", arg: 2, scope: !3844, file: !1872, line: 1849, type: !781)
!3847 = !DILocation(line: 0, scope: !3844, inlinedAt: !3848)
!3848 = !DILocation(line: 764, column: 12, scope: !3831, inlinedAt: !3836)
!3849 = !DILocation(line: 1161, column: 19, scope: !320, inlinedAt: !3850)
!3850 = distinct !DILocation(line: 92, column: 36, scope: !3817)
!3851 = !DILocation(line: 92, column: 9, scope: !3821)
!3852 = !DILocation(line: 0, scope: !3817)
!3853 = !DILocalVariable(name: "n", scope: !3854, file: !1852, line: 203, type: !9, align: 64)
!3854 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !1886, file: !1852, line: 203, type: !1887, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3855)
!3855 = !{!3856, !3853}
!3856 = !DILocalVariable(name: "start", arg: 1, scope: !3854, file: !1852, line: 203, type: !9)
!3857 = !DILocation(line: 0, scope: !3854, inlinedAt: !3858)
!3858 = !DILocation(line: 767, column: 35, scope: !3834, inlinedAt: !3836)
!3859 = !DILocalVariable(name: "rhs", scope: !3860, file: !1895, line: 605, type: !9, align: 64)
!3860 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !1896, file: !1895, line: 605, type: !1897, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !3861)
!3861 = !{!3862, !3859}
!3862 = !DILocalVariable(name: "self", arg: 1, scope: !3860, file: !1895, line: 605, type: !9)
!3863 = !DILocation(line: 0, scope: !3860, inlinedAt: !3864)
!3864 = !DILocation(line: 205, column: 28, scope: !3854, inlinedAt: !3858)
!3865 = !DILocation(line: 0, scope: !364, inlinedAt: !3866)
!3866 = distinct !DILocation(line: 284, column: 13, scope: !378, inlinedAt: !3867)
!3867 = distinct !DILocation(line: 92, column: 19, scope: !3817)
!3868 = !DILocation(line: 306, column: 34, scope: !364, inlinedAt: !3866)
!3869 = !DILocation(line: 0, scope: !384, inlinedAt: !3870)
!3870 = distinct !DILocation(line: 310, column: 20, scope: !364, inlinedAt: !3866)
!3871 = !DILocation(line: 384, column: 41, scope: !384, inlinedAt: !3870)
!3872 = !DILocation(line: 0, scope: !434, inlinedAt: !3873)
!3873 = distinct !DILocation(line: 393, column: 35, scope: !407, inlinedAt: !3870)
!3874 = !DILocation(line: 0, scope: !454, inlinedAt: !3875)
!3875 = distinct !DILocation(line: 152, column: 17, scope: !434, inlinedAt: !3873)
!3876 = !DILocation(line: 0, scope: !454, inlinedAt: !3877)
!3877 = distinct !DILocation(line: 539, column: 28, scope: !463, inlinedAt: !3878)
!3878 = distinct !DILocation(line: 154, column: 32, scope: !434, inlinedAt: !3873)
!3879 = !DILocation(line: 0, scope: !471, inlinedAt: !3880)
!3880 = distinct !DILocation(line: 80, column: 31, scope: !481, inlinedAt: !3881)
!3881 = distinct !DILocation(line: 261, column: 20, scope: !490, inlinedAt: !3882)
!3882 = distinct !DILocation(line: 503, column: 19, scope: !454, inlinedAt: !3875)
!3883 = !DILocation(line: 0, scope: !471, inlinedAt: !3884)
!3884 = distinct !DILocation(line: 80, column: 31, scope: !501, inlinedAt: !3885)
!3885 = distinct !DILocation(line: 261, column: 20, scope: !503, inlinedAt: !3886)
!3886 = distinct !DILocation(line: 503, column: 19, scope: !505, inlinedAt: !3877)
!3887 = !DILocation(line: 0, scope: !490, inlinedAt: !3882)
!3888 = !DILocation(line: 0, scope: !481, inlinedAt: !3881)
!3889 = !DILocation(line: 0, scope: !509, inlinedAt: !3890)
!3890 = distinct !DILocation(line: 2798, column: 26, scope: !471, inlinedAt: !3880)
!3891 = !DILocation(line: 3848, column: 24, scope: !509, inlinedAt: !3890)
!3892 = !DILocation(line: 80, column: 9, scope: !481, inlinedAt: !3881)
!3893 = !DILocation(line: 393, column: 16, scope: !407, inlinedAt: !3870)
!3894 = !DILocation(line: 396, column: 14, scope: !384, inlinedAt: !3870)
!3895 = !DILocation(line: 91, column: 1, scope: !3817)
!3896 = !DILocation(line: 0, scope: !524, inlinedAt: !3897)
!3897 = distinct !DILocation(line: 92, column: 29, scope: !3817)
!3898 = !DILocation(line: 0, scope: !533, inlinedAt: !3899)
!3899 = distinct !DILocation(line: 438, column: 13, scope: !524, inlinedAt: !3897)
!3900 = !DILocation(line: 0, scope: !539, inlinedAt: !3901)
!3901 = distinct !DILocation(line: 32, column: 23, scope: !565, inlinedAt: !3902)
!3902 = distinct !DILocation(line: 437, column: 24, scope: !524, inlinedAt: !3897)
!3903 = !DILocation(line: 0, scope: !565, inlinedAt: !3902)
!3904 = !DILocation(line: 0, scope: !576, inlinedAt: !3905)
!3905 = distinct !DILocation(line: 2975, column: 26, scope: !539, inlinedAt: !3901)
!3906 = !DILocation(line: 3925, column: 35, scope: !576, inlinedAt: !3905)
!3907 = !{!3908}
!3908 = distinct !{!3908, !3909, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E: %_0"}
!3909 = distinct !{!3909, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E"}
!3910 = !DILocation(line: 32, column: 12, scope: !565, inlinedAt: !3902)
!3911 = !DILocation(line: 33, column: 18, scope: !565, inlinedAt: !3902)
!3912 = !DILocation(line: 0, scope: !597, inlinedAt: !3913)
!3913 = distinct !DILocation(line: 663, column: 40, scope: !533, inlinedAt: !3899)
!3914 = !DILocation(line: 0, scope: !629, inlinedAt: !3915)
!3915 = distinct !DILocation(line: 127, column: 17, scope: !625, inlinedAt: !3913)
!3916 = !DILocation(line: 0, scope: !637, inlinedAt: !3917)
!3917 = distinct !DILocation(line: 472, column: 31, scope: !654, inlinedAt: !3918)
!3918 = distinct !DILocation(line: 624, column: 6, scope: !661, inlinedAt: !3919)
!3919 = distinct !DILocation(line: 815, column: 5, scope: !663, inlinedAt: !3920)
!3920 = distinct !DILocation(line: 125, column: 24, scope: !597, inlinedAt: !3913)
!3921 = !DILocation(line: 0, scope: !668, inlinedAt: !3922)
!3922 = distinct !DILocation(line: 145, column: 21, scope: !629, inlinedAt: !3915)
!3923 = !DILocation(line: 0, scope: !678, inlinedAt: !3924)
!3924 = distinct !DILocation(line: 2798, column: 26, scope: !637, inlinedAt: !3917)
!3925 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !3924)
!3926 = !DILocation(line: 472, column: 12, scope: !654, inlinedAt: !3918)
!3927 = !DILocation(line: 484, column: 13, scope: !654, inlinedAt: !3918)
!3928 = !DILocation(line: 624, column: 5, scope: !661, inlinedAt: !3919)
!3929 = !DILocation(line: 127, column: 25, scope: !625, inlinedAt: !3913)
!3930 = !DILocation(line: 0, scope: !654, inlinedAt: !3918)
!3931 = !DILocation(line: 0, scope: !625, inlinedAt: !3913)
!3932 = !DILocation(line: 0, scope: !694, inlinedAt: !3933)
!3933 = distinct !DILocation(line: 722, column: 18, scope: !668, inlinedAt: !3922)
!3934 = !DILocation(line: 3847, column: 24, scope: !694, inlinedAt: !3933)
!3935 = !DILocation(line: 127, column: 12, scope: !625, inlinedAt: !3913)
!3936 = !DILocation(line: 0, scope: !320, inlinedAt: !3850)
!3937 = !DILocation(line: 1167, column: 17, scope: !357, inlinedAt: !3850)
!3938 = !DILocation(line: 1165, column: 9, scope: !320, inlinedAt: !3850)
!3939 = !DILocation(line: 1167, column: 17, scope: !320, inlinedAt: !3850)
!3940 = !{!3941, !3943}
!3941 = distinct !{!3941, !3942, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: %self"}
!3942 = distinct !{!3942, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E"}
!3943 = distinct !{!3943, !3942, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: argument 1"}
!3944 = !DILocation(line: 1167, column: 23, scope: !357, inlinedAt: !3850)
!3945 = !{!3941}
!3946 = !DILocation(line: 1167, column: 86, scope: !320, inlinedAt: !3850)
!3947 = !DILocation(line: 1161, column: 5, scope: !320, inlinedAt: !3850)
!3948 = !DILocation(line: 1166, column: 16, scope: !320, inlinedAt: !3850)
!3949 = !DILocation(line: 0, scope: !3821)
!3950 = !DILocation(line: 0, scope: !3823)
!3951 = !DILocation(line: 94, column: 17, scope: !3823)
!3952 = !DILocation(line: 0, scope: !3825)
!3953 = !DILocation(line: 1849, column: 50, scope: !3844, inlinedAt: !3848)
!3954 = !DILocation(line: 95, column: 20, scope: !3827)
!3955 = !DILocation(line: 617, column: 17, scope: !3860, inlinedAt: !3864)
!3956 = !DILocation(line: 96, column: 12, scope: !3829)
!3957 = distinct !{!3957, !3958, !3959}
!3958 = !{!"llvm.loop.isvectorized", i32 1}
!3959 = !{!"llvm.loop.unroll.runtime.disable"}
!3960 = !DILocation(line: 93, column: 21, scope: !3821)
!3961 = !DILocation(line: 0, scope: !866, inlinedAt: !3962)
!3962 = distinct !DILocation(line: 101, column: 1, scope: !3817)
!3963 = !DILocation(line: 0, scope: !875, inlinedAt: !3964)
!3964 = distinct !DILocation(line: 797, column: 1, scope: !866, inlinedAt: !3962)
!3965 = !DILocation(line: 0, scope: !884, inlinedAt: !3966)
!3966 = distinct !DILocation(line: 90, column: 23, scope: !893, inlinedAt: !3967)
!3967 = distinct !DILocation(line: 689, column: 29, scope: !875, inlinedAt: !3964)
!3968 = !DILocation(line: 0, scope: !899, inlinedAt: !3969)
!3969 = distinct !DILocation(line: 2853, column: 26, scope: !884, inlinedAt: !3966)
!3970 = !DILocation(line: 0, scope: !908, inlinedAt: !3971)
!3971 = distinct !DILocation(line: 688, column: 30, scope: !875, inlinedAt: !3964)
!3972 = !DILocation(line: 0, scope: !918, inlinedAt: !3973)
!3973 = distinct !DILocation(line: 472, column: 31, scope: !923, inlinedAt: !3974)
!3974 = distinct !DILocation(line: 624, column: 6, scope: !925, inlinedAt: !3975)
!3975 = distinct !DILocation(line: 815, column: 5, scope: !927, inlinedAt: !3976)
!3976 = distinct !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !3971)
!3977 = !DILocation(line: 0, scope: !930, inlinedAt: !3978)
!3978 = distinct !DILocation(line: 134, column: 25, scope: !908, inlinedAt: !3971)
!3979 = !DILocation(line: 133, column: 13, scope: !908, inlinedAt: !3971)
!3980 = !DILocation(line: 0, scope: !678, inlinedAt: !3981)
!3981 = distinct !DILocation(line: 2798, column: 26, scope: !918, inlinedAt: !3973)
!3982 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !3981)
!3983 = !DILocation(line: 472, column: 12, scope: !923, inlinedAt: !3974)
!3984 = !DILocation(line: 484, column: 13, scope: !923, inlinedAt: !3974)
!3985 = !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !3971)
!3986 = !DILocation(line: 0, scope: !947, inlinedAt: !3987)
!3987 = distinct !DILocation(line: 751, column: 13, scope: !930, inlinedAt: !3978)
!3988 = !DILocation(line: 3814, column: 24, scope: !947, inlinedAt: !3987)
!3989 = !DILocation(line: 133, column: 9, scope: !908, inlinedAt: !3971)
!3990 = !DILocation(line: 0, scope: !893, inlinedAt: !3967)
!3991 = !DILocation(line: 3865, column: 24, scope: !899, inlinedAt: !3969)
!3992 = !DILocation(line: 90, column: 12, scope: !893, inlinedAt: !3967)
!3993 = !DILocation(line: 95, column: 18, scope: !893, inlinedAt: !3967)
!3994 = !DILocation(line: 0, scope: !3834, inlinedAt: !3836)
!3995 = !DILocation(line: 0, scope: !3827)
!3996 = !DILocation(line: 0, scope: !3829)
!3997 = distinct !{!3997, !3959, !3958}
!3998 = !DILocation(line: 101, column: 2, scope: !3817)
!3999 = !DILocation(line: 101, column: 1, scope: !3817)
!4000 = distinct !DISubprogram(name: "maxnmin_ffi", linkageName: "maxnmin", scope: !46, file: !179, line: 350, type: !4001, scopeLine: 350, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !4003)
!4001 = !DISubroutineType(types: !4002)
!4002 = !{!111, !111, !111, !111, !111}
!4003 = !{!4004, !4005, !4006, !4007}
!4004 = !DILocalVariable(name: "param1", arg: 1, scope: !4000, file: !179, line: 351, type: !111)
!4005 = !DILocalVariable(name: "param2", arg: 2, scope: !4000, file: !179, line: 352, type: !111)
!4006 = !DILocalVariable(name: "param3", arg: 3, scope: !4000, file: !179, line: 353, type: !111)
!4007 = !DILocalVariable(name: "param4", arg: 4, scope: !4000, file: !179, line: 354, type: !111)
!4008 = !DILocalVariable(name: "f", arg: 3, scope: !4009, file: !1518, line: 2418, type: !4012)
!4009 = distinct !DISubprogram(name: "try_fold<core::ops::range::Range<usize>, (), core::iter::adapters::map::map_try_fold::{closure_env#0}<usize, maxnmin_lib::src::lib::Node, (), core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>, maxnmin_lib::src::lib::maxnmin::{closure_env#2}, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::maxnmin::{closure_env#3}>>, core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8try_fold17h1dc76d20deba9129E", scope: !1519, file: !1518, line: 2418, type: !4010, scopeLine: 2418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !4038, retainedNodes: !4027)
!4010 = !DISubroutineType(types: !4011)
!4011 = !{!1525, !1542, !7, !4012}
!4012 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<usize, maxnmin_lib::src::lib::Node, (), core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>, maxnmin_lib::src::lib::maxnmin::{closure_env#2}, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::maxnmin::{closure_env#3}>>", scope: !1551, file: !2, size: 128, align: 64, elements: !4013, templateParams: !31, identifier: "8889ea2b0243c5a09b418501ef3eabb9")
!4013 = !{!4014, !4022}
!4014 = !DIDerivedType(tag: DW_TAG_member, name: "g", scope: !4012, file: !2, baseType: !4015, size: 64, align: 64)
!4015 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::maxnmin::{closure_env#3}>", scope: !1557, file: !2, size: 64, align: 64, elements: !4016, templateParams: !31, identifier: "4671423b5e020a849221a9a5cfd35028")
!4016 = !{!4017}
!4017 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !4015, file: !2, baseType: !4018, size: 64, align: 64)
!4018 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#3}", scope: !4019, file: !2, size: 64, align: 64, elements: !4020, templateParams: !31, identifier: "345ef9af5f6a680db3e94fbb14d5a112")
!4019 = !DINamespace(name: "maxnmin", scope: !46)
!4020 = !{!4021}
!4021 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__second_node_id", scope: !4018, file: !2, baseType: !1565, size: 64, align: 64)
!4022 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !4012, file: !2, baseType: !4023, size: 64, align: 64, offset: 64)
!4023 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut maxnmin_lib::src::lib::maxnmin::{closure_env#2}", baseType: !4024, size: 64, align: 64, dwarfAddressSpace: 0)
!4024 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#2}", scope: !4019, file: !2, size: 64, align: 64, elements: !4025, templateParams: !31, identifier: "744253ba9c96e2758db84e2ff140eb15")
!4025 = !{!4026}
!4026 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__storage", scope: !4024, file: !2, baseType: !1571, size: 64, align: 64)
!4027 = !{!4028, !4029, !4008, !4030, !4032, !4034, !4036}
!4028 = !DILocalVariable(name: "self", arg: 1, scope: !4009, file: !1518, line: 2418, type: !1542)
!4029 = !DILocalVariable(name: "init", arg: 2, scope: !4009, file: !1518, line: 2418, type: !7)
!4030 = !DILocalVariable(name: "accum", scope: !4031, file: !1518, line: 2424, type: !7, align: 8)
!4031 = distinct !DILexicalBlock(scope: !4009, file: !1518, line: 2424, column: 9)
!4032 = !DILocalVariable(name: "x", scope: !4033, file: !1518, line: 2425, type: !9, align: 64)
!4033 = distinct !DILexicalBlock(scope: !4031, file: !1518, line: 2425, column: 41)
!4034 = !DILocalVariable(name: "residual", scope: !4035, file: !1518, line: 2426, type: !1581, align: 64)
!4035 = distinct !DILexicalBlock(scope: !4033, file: !1518, line: 2426, column: 32)
!4036 = !DILocalVariable(name: "val", scope: !4037, file: !1518, line: 2426, type: !7, align: 8)
!4037 = distinct !DILexicalBlock(scope: !4033, file: !1518, line: 2426, column: 21)
!4038 = !{!1598, !1599, !4039, !1601}
!4039 = !DITemplateTypeParameter(name: "F", type: !4012)
!4040 = !DILocation(line: 0, scope: !4009, inlinedAt: !4041)
!4041 = distinct !DILocation(line: 121, column: 19, scope: !4042, inlinedAt: !4058)
!4042 = distinct !DISubprogram(name: "try_fold<maxnmin_lib::src::lib::Node, core::ops::range::Range<usize>, maxnmin_lib::src::lib::maxnmin::{closure_env#2}, (), core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::maxnmin::{closure_env#3}>, core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>>", linkageName: "_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h10c9897f0b4777a8E", scope: !1606, file: !1605, line: 115, type: !4043, scopeLine: 115, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !4056, retainedNodes: !4052)
!4043 = !DISubroutineType(types: !4044)
!4044 = !{!1525, !4045, !7, !4015}
!4045 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::maxnmin::{closure_env#2}>", baseType: !4046, size: 64, align: 64, dwarfAddressSpace: 0)
!4046 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::maxnmin::{closure_env#2}>", scope: !1552, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !4047, templateParams: !4050, identifier: "c40532b686ea8d82f56abca869739889")
!4047 = !{!4048, !4049}
!4048 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !4046, file: !2, baseType: !1543, size: 128, align: 64, offset: 64, flags: DIFlagProtected)
!4049 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !4046, file: !2, baseType: !4024, size: 64, align: 64, flags: DIFlagPrivate)
!4050 = !{!1615, !4051}
!4051 = !DITemplateTypeParameter(name: "F", type: !4024)
!4052 = !{!4053, !4054, !4055}
!4053 = !DILocalVariable(name: "self", arg: 1, scope: !4042, file: !1605, line: 115, type: !4045)
!4054 = !DILocalVariable(name: "init", scope: !4042, file: !1605, line: 115, type: !7, align: 8)
!4055 = !DILocalVariable(name: "g", arg: 3, scope: !4042, file: !1605, line: 115, type: !4015)
!4056 = !{!1535, !1615, !4051, !1622, !4057, !1601}
!4057 = !DITemplateTypeParameter(name: "G", type: !4015)
!4058 = distinct !DILocation(line: 2888, column: 14, scope: !4059, inlinedAt: !4069)
!4059 = !DILexicalBlockFile(scope: !4060, file: !1518, discriminator: 2)
!4060 = distinct !DISubprogram(name: "find<core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::maxnmin::{closure_env#2}>, maxnmin_lib::src::lib::maxnmin::{closure_env#3}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator4find17h9e5ce562f18afeb6E", scope: !1519, file: !1518, line: 2876, type: !4061, scopeLine: 2876, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !4066, retainedNodes: !4063)
!4061 = !DISubroutineType(types: !4062)
!4062 = !{!1407, !4045, !4018}
!4063 = !{!4064, !4065}
!4064 = !DILocalVariable(name: "self", arg: 1, scope: !4060, file: !1518, line: 2876, type: !4045)
!4065 = !DILocalVariable(name: "predicate", arg: 2, scope: !4060, file: !1518, line: 2876, type: !4018)
!4066 = !{!4067, !4068}
!4067 = !DITemplateTypeParameter(name: "Self", type: !4046)
!4068 = !DITemplateTypeParameter(name: "P", type: !4018)
!4069 = distinct !DILocation(line: 232, column: 14, scope: !4070, inlinedAt: !4108)
!4070 = distinct !DILexicalBlock(scope: !4071, file: !179, line: 233, column: 9)
!4071 = distinct !DILexicalBlock(scope: !4072, file: !179, line: 229, column: 9)
!4072 = distinct !DILexicalBlock(scope: !4073, file: !179, line: 227, column: 5)
!4073 = distinct !DILexicalBlock(scope: !4074, file: !179, line: 211, column: 5)
!4074 = distinct !DILexicalBlock(scope: !4075, file: !179, line: 167, column: 5)
!4075 = distinct !DISubprogram(name: "maxnmin", linkageName: "_ZN11maxnmin_lib3src3lib7maxnmin17h3df550267b385b60E", scope: !46, file: !179, line: 161, type: !4001, scopeLine: 161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !4076)
!4076 = !{!4077, !4078, !4079, !4080, !4081, !4082, !4084, !4085, !4087, !4089, !4091, !4093, !4094, !4095, !4095, !4095, !4095, !4095, !4096, !4098, !4100, !4102, !4104, !4106}
!4077 = !DILocalVariable(name: "param1", arg: 1, scope: !4075, file: !179, line: 162, type: !111)
!4078 = !DILocalVariable(name: "param2", arg: 2, scope: !4075, file: !179, line: 163, type: !111)
!4079 = !DILocalVariable(name: "param3", arg: 3, scope: !4075, file: !179, line: 164, type: !111)
!4080 = !DILocalVariable(name: "param4", arg: 4, scope: !4075, file: !179, line: 165, type: !111)
!4081 = !DILocalVariable(name: "result", scope: !4074, file: !179, line: 167, type: !111, align: 32)
!4082 = !DILocalVariable(name: "storage", scope: !4083, file: !179, line: 170, type: !166, align: 64)
!4083 = distinct !DILexicalBlock(scope: !4074, file: !179, line: 170, column: 9)
!4084 = !DILocalVariable(name: "node_id", scope: !4073, file: !179, line: 211, type: !111, align: 32)
!4085 = !DILocalVariable(name: "storage", scope: !4086, file: !179, line: 213, type: !166, align: 64)
!4086 = distinct !DILexicalBlock(scope: !4073, file: !179, line: 213, column: 9)
!4087 = !DILocalVariable(name: "node", scope: !4088, file: !179, line: 214, type: !108, align: 64)
!4088 = distinct !DILexicalBlock(scope: !4086, file: !179, line: 217, column: 9)
!4089 = !DILocalVariable(name: "subtree_sum", scope: !4090, file: !179, line: 221, type: !119, align: 64)
!4090 = distinct !DILexicalBlock(scope: !4088, file: !179, line: 221, column: 13)
!4091 = !DILocalVariable(name: "sum_as_int", scope: !4092, file: !179, line: 222, type: !111, align: 32)
!4092 = distinct !DILexicalBlock(scope: !4090, file: !179, line: 222, column: 13)
!4093 = !DILocalVariable(name: "second_node_id", scope: !4072, file: !179, line: 227, type: !111, align: 32)
!4094 = !DILocalVariable(name: "storage", scope: !4071, file: !179, line: 229, type: !166, align: 64)
!4095 = !DILocalVariable(name: "node", scope: !4070, file: !179, line: 230, type: !108, align: 64)
!4096 = !DILocalVariable(name: "value_multiplied", scope: !4097, file: !179, line: 234, type: !119, align: 64)
!4097 = distinct !DILexicalBlock(scope: !4070, file: !179, line: 234, column: 13)
!4098 = !DILocalVariable(name: "converted_value", scope: !4099, file: !179, line: 235, type: !111, align: 32)
!4099 = distinct !DILexicalBlock(scope: !4097, file: !179, line: 235, column: 13)
!4100 = !DILocalVariable(name: "parent_id", scope: !4101, file: !179, line: 240, type: !111, align: 32)
!4101 = distinct !DILexicalBlock(scope: !4072, file: !179, line: 240, column: 5)
!4102 = !DILocalVariable(name: "children", scope: !4103, file: !179, line: 241, type: !111, align: 32)
!4103 = distinct !DILexicalBlock(scope: !4101, file: !179, line: 241, column: 5)
!4104 = !DILocalVariable(name: "calculation", scope: !4105, file: !179, line: 244, type: !119, align: 64)
!4105 = distinct !DILexicalBlock(scope: !4103, file: !179, line: 244, column: 5)
!4106 = !DILocalVariable(name: "final_calc", scope: !4107, file: !179, line: 247, type: !111, align: 32)
!4107 = distinct !DILexicalBlock(scope: !4105, file: !179, line: 247, column: 5)
!4108 = distinct !DILocation(line: 356, column: 5, scope: !4000)
!4109 = !DILocation(line: 0, scope: !4042, inlinedAt: !4058)
!4110 = !DILocation(line: 0, scope: !4060, inlinedAt: !4069)
!4111 = !DILocation(line: 1161, column: 19, scope: !320, inlinedAt: !4112)
!4112 = distinct !DILocation(line: 229, column: 40, scope: !4072, inlinedAt: !4108)
!4113 = !DILocation(line: 229, column: 13, scope: !4071, inlinedAt: !4108)
!4114 = !DILocation(line: 0, scope: !4000)
!4115 = !DILocalVariable(name: "f", arg: 3, scope: !4116, file: !1518, line: 2418, type: !4119)
!4116 = distinct !DISubprogram(name: "try_fold<core::ops::range::Range<usize>, (), core::iter::adapters::map::map_try_fold::{closure_env#0}<usize, maxnmin_lib::src::lib::Node, (), core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>, maxnmin_lib::src::lib::maxnmin::{closure_env#0}, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::maxnmin::{closure_env#1}>>, core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8try_fold17h9fd15a28a0804326E", scope: !1519, file: !1518, line: 2418, type: !4117, scopeLine: 2418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !4144, retainedNodes: !4133)
!4117 = !DISubroutineType(types: !4118)
!4118 = !{!1525, !1542, !7, !4119}
!4119 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<usize, maxnmin_lib::src::lib::Node, (), core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>, maxnmin_lib::src::lib::maxnmin::{closure_env#0}, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::maxnmin::{closure_env#1}>>", scope: !1551, file: !2, size: 128, align: 64, elements: !4120, templateParams: !31, identifier: "7577634aa3959a5cf825eff14e8ef95d")
!4120 = !{!4121, !4128}
!4121 = !DIDerivedType(tag: DW_TAG_member, name: "g", scope: !4119, file: !2, baseType: !4122, size: 64, align: 64)
!4122 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::maxnmin::{closure_env#1}>", scope: !1557, file: !2, size: 64, align: 64, elements: !4123, templateParams: !31, identifier: "e6bc5ae79ab119cab5de407a02df9807")
!4123 = !{!4124}
!4124 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !4122, file: !2, baseType: !4125, size: 64, align: 64)
!4125 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#1}", scope: !4019, file: !2, size: 64, align: 64, elements: !4126, templateParams: !31, identifier: "e4ffb248ccf7bc55a785bd8fa4a91ca1")
!4126 = !{!4127}
!4127 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__node_id", scope: !4125, file: !2, baseType: !1565, size: 64, align: 64)
!4128 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !4119, file: !2, baseType: !4129, size: 64, align: 64, offset: 64)
!4129 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut maxnmin_lib::src::lib::maxnmin::{closure_env#0}", baseType: !4130, size: 64, align: 64, dwarfAddressSpace: 0)
!4130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !4019, file: !2, size: 64, align: 64, elements: !4131, templateParams: !31, identifier: "c02be1669ce99c5b2eada674328bd898")
!4131 = !{!4132}
!4132 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__storage", scope: !4130, file: !2, baseType: !1571, size: 64, align: 64)
!4133 = !{!4134, !4135, !4115, !4136, !4138, !4140, !4142}
!4134 = !DILocalVariable(name: "self", arg: 1, scope: !4116, file: !1518, line: 2418, type: !1542)
!4135 = !DILocalVariable(name: "init", arg: 2, scope: !4116, file: !1518, line: 2418, type: !7)
!4136 = !DILocalVariable(name: "accum", scope: !4137, file: !1518, line: 2424, type: !7, align: 8)
!4137 = distinct !DILexicalBlock(scope: !4116, file: !1518, line: 2424, column: 9)
!4138 = !DILocalVariable(name: "x", scope: !4139, file: !1518, line: 2425, type: !9, align: 64)
!4139 = distinct !DILexicalBlock(scope: !4137, file: !1518, line: 2425, column: 41)
!4140 = !DILocalVariable(name: "residual", scope: !4141, file: !1518, line: 2426, type: !1581, align: 64)
!4141 = distinct !DILexicalBlock(scope: !4139, file: !1518, line: 2426, column: 32)
!4142 = !DILocalVariable(name: "val", scope: !4143, file: !1518, line: 2426, type: !7, align: 8)
!4143 = distinct !DILexicalBlock(scope: !4139, file: !1518, line: 2426, column: 21)
!4144 = !{!1598, !1599, !4145, !1601}
!4145 = !DITemplateTypeParameter(name: "F", type: !4119)
!4146 = !DILocation(line: 0, scope: !4116, inlinedAt: !4147)
!4147 = distinct !DILocation(line: 121, column: 19, scope: !4148, inlinedAt: !4164)
!4148 = distinct !DISubprogram(name: "try_fold<maxnmin_lib::src::lib::Node, core::ops::range::Range<usize>, maxnmin_lib::src::lib::maxnmin::{closure_env#0}, (), core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::maxnmin::{closure_env#1}>, core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>>", linkageName: "_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h6fd7c626e7352189E", scope: !1606, file: !1605, line: 115, type: !4149, scopeLine: 115, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !4162, retainedNodes: !4158)
!4149 = !DISubroutineType(types: !4150)
!4150 = !{!1525, !4151, !7, !4122}
!4151 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::maxnmin::{closure_env#0}>", baseType: !4152, size: 64, align: 64, dwarfAddressSpace: 0)
!4152 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::maxnmin::{closure_env#0}>", scope: !1552, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !4153, templateParams: !4156, identifier: "32e1122fd8480e0c9714ba6d3b319e")
!4153 = !{!4154, !4155}
!4154 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !4152, file: !2, baseType: !1543, size: 128, align: 64, offset: 64, flags: DIFlagProtected)
!4155 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !4152, file: !2, baseType: !4130, size: 64, align: 64, flags: DIFlagPrivate)
!4156 = !{!1615, !4157}
!4157 = !DITemplateTypeParameter(name: "F", type: !4130)
!4158 = !{!4159, !4160, !4161}
!4159 = !DILocalVariable(name: "self", arg: 1, scope: !4148, file: !1605, line: 115, type: !4151)
!4160 = !DILocalVariable(name: "init", scope: !4148, file: !1605, line: 115, type: !7, align: 8)
!4161 = !DILocalVariable(name: "g", arg: 3, scope: !4148, file: !1605, line: 115, type: !4122)
!4162 = !{!1535, !1615, !4157, !1622, !4163, !1601}
!4163 = !DITemplateTypeParameter(name: "G", type: !4122)
!4164 = distinct !DILocation(line: 2888, column: 14, scope: !4165, inlinedAt: !4174)
!4165 = distinct !DISubprogram(name: "find<core::iter::adapters::map::Map<core::ops::range::Range<usize>, maxnmin_lib::src::lib::maxnmin::{closure_env#0}>, maxnmin_lib::src::lib::maxnmin::{closure_env#1}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator4find17h21e5c053e79a0f03E", scope: !1519, file: !1518, line: 2876, type: !4166, scopeLine: 2876, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !4171, retainedNodes: !4168)
!4166 = !DISubroutineType(types: !4167)
!4167 = !{!1407, !4151, !4125}
!4168 = !{!4169, !4170}
!4169 = !DILocalVariable(name: "self", arg: 1, scope: !4165, file: !1518, line: 2876, type: !4151)
!4170 = !DILocalVariable(name: "predicate", arg: 2, scope: !4165, file: !1518, line: 2876, type: !4125)
!4171 = !{!4172, !4173}
!4172 = !DITemplateTypeParameter(name: "Self", type: !4152)
!4173 = !DITemplateTypeParameter(name: "P", type: !4125)
!4174 = distinct !DILocation(line: 216, column: 14, scope: !4088, inlinedAt: !4108)
!4175 = !DILocation(line: 0, scope: !4148, inlinedAt: !4164)
!4176 = !DILocation(line: 0, scope: !4165, inlinedAt: !4174)
!4177 = !DILocation(line: 1161, column: 19, scope: !320, inlinedAt: !4178)
!4178 = distinct !DILocation(line: 213, column: 40, scope: !4073, inlinedAt: !4108)
!4179 = !DILocation(line: 213, column: 13, scope: !4086, inlinedAt: !4108)
!4180 = !DILocation(line: 1161, column: 19, scope: !320, inlinedAt: !4181)
!4181 = distinct !DILocation(line: 170, column: 44, scope: !4074, inlinedAt: !4108)
!4182 = !DILocation(line: 170, column: 13, scope: !4083, inlinedAt: !4108)
!4183 = !DILocation(line: 0, scope: !4075, inlinedAt: !4108)
!4184 = !DILocation(line: 214, column: 21, scope: !4088, inlinedAt: !4108)
!4185 = !DILocation(line: 115, column: 39, scope: !4148, inlinedAt: !4164)
!4186 = !DILocation(line: 115, column: 39, scope: !4042, inlinedAt: !4058)
!4187 = !DILocation(line: 0, scope: !4074, inlinedAt: !4108)
!4188 = !DILocation(line: 0, scope: !364, inlinedAt: !4189)
!4189 = distinct !DILocation(line: 284, column: 13, scope: !378, inlinedAt: !4190)
!4190 = distinct !DILocation(line: 170, column: 27, scope: !4074, inlinedAt: !4108)
!4191 = !DILocation(line: 306, column: 34, scope: !364, inlinedAt: !4189)
!4192 = !DILocation(line: 0, scope: !384, inlinedAt: !4193)
!4193 = distinct !DILocation(line: 310, column: 20, scope: !364, inlinedAt: !4189)
!4194 = !DILocation(line: 384, column: 41, scope: !384, inlinedAt: !4193)
!4195 = !DILocation(line: 0, scope: !434, inlinedAt: !4196)
!4196 = distinct !DILocation(line: 393, column: 35, scope: !407, inlinedAt: !4193)
!4197 = !DILocation(line: 0, scope: !454, inlinedAt: !4198)
!4198 = distinct !DILocation(line: 152, column: 17, scope: !434, inlinedAt: !4196)
!4199 = !DILocation(line: 0, scope: !454, inlinedAt: !4200)
!4200 = distinct !DILocation(line: 539, column: 28, scope: !463, inlinedAt: !4201)
!4201 = distinct !DILocation(line: 154, column: 32, scope: !434, inlinedAt: !4196)
!4202 = !DILocation(line: 0, scope: !471, inlinedAt: !4203)
!4203 = distinct !DILocation(line: 80, column: 31, scope: !481, inlinedAt: !4204)
!4204 = distinct !DILocation(line: 261, column: 20, scope: !490, inlinedAt: !4205)
!4205 = distinct !DILocation(line: 503, column: 19, scope: !454, inlinedAt: !4198)
!4206 = !DILocation(line: 0, scope: !471, inlinedAt: !4207)
!4207 = distinct !DILocation(line: 80, column: 31, scope: !501, inlinedAt: !4208)
!4208 = distinct !DILocation(line: 261, column: 20, scope: !503, inlinedAt: !4209)
!4209 = distinct !DILocation(line: 503, column: 19, scope: !505, inlinedAt: !4200)
!4210 = !DILocation(line: 0, scope: !490, inlinedAt: !4205)
!4211 = !DILocation(line: 0, scope: !481, inlinedAt: !4204)
!4212 = !DILocation(line: 0, scope: !509, inlinedAt: !4213)
!4213 = distinct !DILocation(line: 2798, column: 26, scope: !471, inlinedAt: !4203)
!4214 = !DILocation(line: 3848, column: 24, scope: !509, inlinedAt: !4213)
!4215 = !DILocation(line: 80, column: 9, scope: !481, inlinedAt: !4204)
!4216 = !DILocation(line: 393, column: 16, scope: !407, inlinedAt: !4193)
!4217 = !DILocation(line: 396, column: 14, scope: !384, inlinedAt: !4193)
!4218 = !DILocation(line: 161, column: 1, scope: !4075, inlinedAt: !4108)
!4219 = !DILocation(line: 0, scope: !524, inlinedAt: !4220)
!4220 = distinct !DILocation(line: 170, column: 37, scope: !4074, inlinedAt: !4108)
!4221 = !DILocation(line: 0, scope: !533, inlinedAt: !4222)
!4222 = distinct !DILocation(line: 438, column: 13, scope: !524, inlinedAt: !4220)
!4223 = !DILocation(line: 0, scope: !539, inlinedAt: !4224)
!4224 = distinct !DILocation(line: 32, column: 23, scope: !565, inlinedAt: !4225)
!4225 = distinct !DILocation(line: 437, column: 24, scope: !524, inlinedAt: !4220)
!4226 = !DILocation(line: 0, scope: !565, inlinedAt: !4225)
!4227 = !DILocation(line: 0, scope: !576, inlinedAt: !4228)
!4228 = distinct !DILocation(line: 2975, column: 26, scope: !539, inlinedAt: !4224)
!4229 = !DILocation(line: 3925, column: 35, scope: !576, inlinedAt: !4228)
!4230 = !{!4231}
!4231 = distinct !{!4231, !4232, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E: %_0"}
!4232 = distinct !{!4232, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E"}
!4233 = !DILocation(line: 32, column: 12, scope: !565, inlinedAt: !4225)
!4234 = !DILocation(line: 33, column: 18, scope: !565, inlinedAt: !4225)
!4235 = !DILocation(line: 0, scope: !597, inlinedAt: !4236)
!4236 = distinct !DILocation(line: 663, column: 40, scope: !533, inlinedAt: !4222)
!4237 = !DILocation(line: 0, scope: !629, inlinedAt: !4238)
!4238 = distinct !DILocation(line: 127, column: 17, scope: !625, inlinedAt: !4236)
!4239 = !DILocation(line: 0, scope: !637, inlinedAt: !4240)
!4240 = distinct !DILocation(line: 472, column: 31, scope: !654, inlinedAt: !4241)
!4241 = distinct !DILocation(line: 624, column: 6, scope: !661, inlinedAt: !4242)
!4242 = distinct !DILocation(line: 815, column: 5, scope: !663, inlinedAt: !4243)
!4243 = distinct !DILocation(line: 125, column: 24, scope: !597, inlinedAt: !4236)
!4244 = !DILocation(line: 0, scope: !668, inlinedAt: !4245)
!4245 = distinct !DILocation(line: 145, column: 21, scope: !629, inlinedAt: !4238)
!4246 = !DILocation(line: 0, scope: !678, inlinedAt: !4247)
!4247 = distinct !DILocation(line: 2798, column: 26, scope: !637, inlinedAt: !4240)
!4248 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !4247)
!4249 = !DILocation(line: 472, column: 12, scope: !654, inlinedAt: !4241)
!4250 = !DILocation(line: 484, column: 13, scope: !654, inlinedAt: !4241)
!4251 = !DILocation(line: 624, column: 5, scope: !661, inlinedAt: !4242)
!4252 = !DILocation(line: 127, column: 25, scope: !625, inlinedAt: !4236)
!4253 = !DILocation(line: 0, scope: !654, inlinedAt: !4241)
!4254 = !DILocation(line: 0, scope: !625, inlinedAt: !4236)
!4255 = !DILocation(line: 0, scope: !694, inlinedAt: !4256)
!4256 = distinct !DILocation(line: 722, column: 18, scope: !668, inlinedAt: !4245)
!4257 = !DILocation(line: 3847, column: 24, scope: !694, inlinedAt: !4256)
!4258 = !DILocation(line: 127, column: 12, scope: !625, inlinedAt: !4236)
!4259 = !DILocation(line: 0, scope: !320, inlinedAt: !4181)
!4260 = !DILocation(line: 1167, column: 17, scope: !357, inlinedAt: !4181)
!4261 = !DILocation(line: 1165, column: 9, scope: !320, inlinedAt: !4181)
!4262 = !DILocation(line: 1167, column: 17, scope: !320, inlinedAt: !4181)
!4263 = !{!4264, !4266}
!4264 = distinct !{!4264, !4265, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: %self"}
!4265 = distinct !{!4265, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E"}
!4266 = distinct !{!4266, !4265, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: argument 1"}
!4267 = !DILocation(line: 1167, column: 23, scope: !357, inlinedAt: !4181)
!4268 = !{!4264}
!4269 = !DILocation(line: 1167, column: 86, scope: !320, inlinedAt: !4181)
!4270 = !DILocation(line: 1161, column: 5, scope: !320, inlinedAt: !4181)
!4271 = !DILocation(line: 1166, column: 16, scope: !320, inlinedAt: !4181)
!4272 = !DILocation(line: 0, scope: !4083, inlinedAt: !4108)
!4273 = !DILocation(line: 171, column: 9, scope: !4083, inlinedAt: !4108)
!4274 = !DILocation(line: 0, scope: !866, inlinedAt: !4275)
!4275 = distinct !DILocation(line: 172, column: 5, scope: !4074, inlinedAt: !4108)
!4276 = !DILocation(line: 0, scope: !875, inlinedAt: !4277)
!4277 = distinct !DILocation(line: 797, column: 1, scope: !866, inlinedAt: !4275)
!4278 = !DILocation(line: 0, scope: !884, inlinedAt: !4279)
!4279 = distinct !DILocation(line: 90, column: 23, scope: !893, inlinedAt: !4280)
!4280 = distinct !DILocation(line: 689, column: 29, scope: !875, inlinedAt: !4277)
!4281 = !DILocation(line: 0, scope: !899, inlinedAt: !4282)
!4282 = distinct !DILocation(line: 2853, column: 26, scope: !884, inlinedAt: !4279)
!4283 = !DILocation(line: 0, scope: !908, inlinedAt: !4284)
!4284 = distinct !DILocation(line: 688, column: 30, scope: !875, inlinedAt: !4277)
!4285 = !DILocation(line: 0, scope: !918, inlinedAt: !4286)
!4286 = distinct !DILocation(line: 472, column: 31, scope: !923, inlinedAt: !4287)
!4287 = distinct !DILocation(line: 624, column: 6, scope: !925, inlinedAt: !4288)
!4288 = distinct !DILocation(line: 815, column: 5, scope: !927, inlinedAt: !4289)
!4289 = distinct !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !4284)
!4290 = !DILocation(line: 0, scope: !930, inlinedAt: !4291)
!4291 = distinct !DILocation(line: 134, column: 25, scope: !908, inlinedAt: !4284)
!4292 = !DILocation(line: 133, column: 13, scope: !908, inlinedAt: !4284)
!4293 = !DILocation(line: 0, scope: !678, inlinedAt: !4294)
!4294 = distinct !DILocation(line: 2798, column: 26, scope: !918, inlinedAt: !4286)
!4295 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !4294)
!4296 = !DILocation(line: 472, column: 12, scope: !923, inlinedAt: !4287)
!4297 = !DILocation(line: 484, column: 13, scope: !923, inlinedAt: !4287)
!4298 = !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !4284)
!4299 = !DILocation(line: 0, scope: !947, inlinedAt: !4300)
!4300 = distinct !DILocation(line: 751, column: 13, scope: !930, inlinedAt: !4291)
!4301 = !DILocation(line: 3814, column: 24, scope: !947, inlinedAt: !4300)
!4302 = !DILocation(line: 133, column: 9, scope: !908, inlinedAt: !4284)
!4303 = !DILocation(line: 0, scope: !893, inlinedAt: !4280)
!4304 = !DILocation(line: 3865, column: 24, scope: !899, inlinedAt: !4282)
!4305 = !DILocation(line: 90, column: 12, scope: !893, inlinedAt: !4280)
!4306 = !DILocation(line: 95, column: 18, scope: !893, inlinedAt: !4280)
!4307 = !DILocation(line: 174, column: 5, scope: !4074, inlinedAt: !4108)
!4308 = !DILocation(line: 180, column: 5, scope: !4074, inlinedAt: !4108)
!4309 = !DILocation(line: 186, column: 5, scope: !4074, inlinedAt: !4108)
!4310 = !DILocation(line: 192, column: 5, scope: !4074, inlinedAt: !4108)
!4311 = !DILocation(line: 198, column: 5, scope: !4074, inlinedAt: !4108)
!4312 = !DILocation(line: 204, column: 5, scope: !4074, inlinedAt: !4108)
!4313 = !DILocation(line: 211, column: 19, scope: !4074, inlinedAt: !4108)
!4314 = !DILocation(line: 0, scope: !4073, inlinedAt: !4108)
!4315 = !DILocation(line: 0, scope: !364, inlinedAt: !4316)
!4316 = distinct !DILocation(line: 284, column: 13, scope: !378, inlinedAt: !4317)
!4317 = distinct !DILocation(line: 213, column: 23, scope: !4073, inlinedAt: !4108)
!4318 = !DILocation(line: 306, column: 34, scope: !364, inlinedAt: !4316)
!4319 = !DILocation(line: 0, scope: !384, inlinedAt: !4320)
!4320 = distinct !DILocation(line: 310, column: 20, scope: !364, inlinedAt: !4316)
!4321 = !DILocation(line: 384, column: 41, scope: !384, inlinedAt: !4320)
!4322 = !DILocation(line: 0, scope: !434, inlinedAt: !4323)
!4323 = distinct !DILocation(line: 393, column: 35, scope: !407, inlinedAt: !4320)
!4324 = !DILocation(line: 0, scope: !454, inlinedAt: !4325)
!4325 = distinct !DILocation(line: 152, column: 17, scope: !434, inlinedAt: !4323)
!4326 = !DILocation(line: 0, scope: !454, inlinedAt: !4327)
!4327 = distinct !DILocation(line: 539, column: 28, scope: !463, inlinedAt: !4328)
!4328 = distinct !DILocation(line: 154, column: 32, scope: !434, inlinedAt: !4323)
!4329 = !DILocation(line: 0, scope: !471, inlinedAt: !4330)
!4330 = distinct !DILocation(line: 80, column: 31, scope: !481, inlinedAt: !4331)
!4331 = distinct !DILocation(line: 261, column: 20, scope: !490, inlinedAt: !4332)
!4332 = distinct !DILocation(line: 503, column: 19, scope: !454, inlinedAt: !4325)
!4333 = !DILocation(line: 0, scope: !471, inlinedAt: !4334)
!4334 = distinct !DILocation(line: 80, column: 31, scope: !501, inlinedAt: !4335)
!4335 = distinct !DILocation(line: 261, column: 20, scope: !503, inlinedAt: !4336)
!4336 = distinct !DILocation(line: 503, column: 19, scope: !505, inlinedAt: !4327)
!4337 = !DILocation(line: 0, scope: !490, inlinedAt: !4332)
!4338 = !DILocation(line: 0, scope: !481, inlinedAt: !4331)
!4339 = !DILocation(line: 0, scope: !509, inlinedAt: !4340)
!4340 = distinct !DILocation(line: 2798, column: 26, scope: !471, inlinedAt: !4330)
!4341 = !DILocation(line: 3848, column: 24, scope: !509, inlinedAt: !4340)
!4342 = !DILocation(line: 80, column: 9, scope: !481, inlinedAt: !4331)
!4343 = !DILocation(line: 393, column: 16, scope: !407, inlinedAt: !4320)
!4344 = !DILocation(line: 396, column: 14, scope: !384, inlinedAt: !4320)
!4345 = !DILocation(line: 0, scope: !524, inlinedAt: !4346)
!4346 = distinct !DILocation(line: 213, column: 33, scope: !4073, inlinedAt: !4108)
!4347 = !DILocation(line: 0, scope: !533, inlinedAt: !4348)
!4348 = distinct !DILocation(line: 438, column: 13, scope: !524, inlinedAt: !4346)
!4349 = !DILocation(line: 0, scope: !539, inlinedAt: !4350)
!4350 = distinct !DILocation(line: 32, column: 23, scope: !565, inlinedAt: !4351)
!4351 = distinct !DILocation(line: 437, column: 24, scope: !524, inlinedAt: !4346)
!4352 = !DILocation(line: 0, scope: !565, inlinedAt: !4351)
!4353 = !DILocation(line: 0, scope: !576, inlinedAt: !4354)
!4354 = distinct !DILocation(line: 2975, column: 26, scope: !539, inlinedAt: !4350)
!4355 = !DILocation(line: 3925, column: 35, scope: !576, inlinedAt: !4354)
!4356 = !{!4357}
!4357 = distinct !{!4357, !4358, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E: %_0"}
!4358 = distinct !{!4358, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E"}
!4359 = !DILocation(line: 32, column: 12, scope: !565, inlinedAt: !4351)
!4360 = !DILocation(line: 33, column: 18, scope: !565, inlinedAt: !4351)
!4361 = !DILocation(line: 0, scope: !597, inlinedAt: !4362)
!4362 = distinct !DILocation(line: 663, column: 40, scope: !533, inlinedAt: !4348)
!4363 = !DILocation(line: 0, scope: !629, inlinedAt: !4364)
!4364 = distinct !DILocation(line: 127, column: 17, scope: !625, inlinedAt: !4362)
!4365 = !DILocation(line: 0, scope: !637, inlinedAt: !4366)
!4366 = distinct !DILocation(line: 472, column: 31, scope: !654, inlinedAt: !4367)
!4367 = distinct !DILocation(line: 624, column: 6, scope: !661, inlinedAt: !4368)
!4368 = distinct !DILocation(line: 815, column: 5, scope: !663, inlinedAt: !4369)
!4369 = distinct !DILocation(line: 125, column: 24, scope: !597, inlinedAt: !4362)
!4370 = !DILocation(line: 0, scope: !668, inlinedAt: !4371)
!4371 = distinct !DILocation(line: 145, column: 21, scope: !629, inlinedAt: !4364)
!4372 = !DILocation(line: 0, scope: !678, inlinedAt: !4373)
!4373 = distinct !DILocation(line: 2798, column: 26, scope: !637, inlinedAt: !4366)
!4374 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !4373)
!4375 = !DILocation(line: 472, column: 12, scope: !654, inlinedAt: !4367)
!4376 = !DILocation(line: 484, column: 13, scope: !654, inlinedAt: !4367)
!4377 = !DILocation(line: 624, column: 5, scope: !661, inlinedAt: !4368)
!4378 = !DILocation(line: 127, column: 25, scope: !625, inlinedAt: !4362)
!4379 = !DILocation(line: 0, scope: !654, inlinedAt: !4367)
!4380 = !DILocation(line: 0, scope: !625, inlinedAt: !4362)
!4381 = !DILocation(line: 0, scope: !694, inlinedAt: !4382)
!4382 = distinct !DILocation(line: 722, column: 18, scope: !668, inlinedAt: !4371)
!4383 = !DILocation(line: 3847, column: 24, scope: !694, inlinedAt: !4382)
!4384 = !DILocation(line: 127, column: 12, scope: !625, inlinedAt: !4362)
!4385 = !DILocation(line: 0, scope: !320, inlinedAt: !4178)
!4386 = !DILocation(line: 1167, column: 17, scope: !357, inlinedAt: !4178)
!4387 = !DILocation(line: 1165, column: 9, scope: !320, inlinedAt: !4178)
!4388 = !DILocation(line: 1167, column: 17, scope: !320, inlinedAt: !4178)
!4389 = !{!4390, !4392}
!4390 = distinct !{!4390, !4391, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: %self"}
!4391 = distinct !{!4391, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E"}
!4392 = distinct !{!4392, !4391, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: argument 1"}
!4393 = !DILocation(line: 1167, column: 23, scope: !357, inlinedAt: !4178)
!4394 = !{!4390}
!4395 = !DILocation(line: 1167, column: 86, scope: !320, inlinedAt: !4178)
!4396 = !DILocation(line: 1161, column: 5, scope: !320, inlinedAt: !4178)
!4397 = !DILocation(line: 1166, column: 16, scope: !320, inlinedAt: !4178)
!4398 = !DILocation(line: 0, scope: !4086, inlinedAt: !4108)
!4399 = !DILocation(line: 214, column: 33, scope: !4088, inlinedAt: !4108)
!4400 = !DILocation(line: 2418, column: 37, scope: !4116, inlinedAt: !4147)
!4401 = !DILocation(line: 2424, column: 13, scope: !4137, inlinedAt: !4147)
!4402 = !DILocation(line: 0, scope: !1851, inlinedAt: !4403)
!4403 = distinct !DILocation(line: 2425, column: 34, scope: !4139, inlinedAt: !4147)
!4404 = !DILocation(line: 0, scope: !1863, inlinedAt: !4405)
!4405 = distinct !DILocation(line: 849, column: 14, scope: !1851, inlinedAt: !4403)
!4406 = !DILocation(line: 1849, column: 50, scope: !1871, inlinedAt: !4407)
!4407 = distinct !DILocation(line: 764, column: 12, scope: !1863, inlinedAt: !4405)
!4408 = !DILocation(line: 764, column: 12, scope: !1863, inlinedAt: !4405)
!4409 = !DILocation(line: 0, scope: !1867, inlinedAt: !4405)
!4410 = !DILocation(line: 0, scope: !1885, inlinedAt: !4411)
!4411 = distinct !DILocation(line: 767, column: 35, scope: !1867, inlinedAt: !4405)
!4412 = !DILocation(line: 0, scope: !1894, inlinedAt: !4413)
!4413 = distinct !DILocation(line: 205, column: 28, scope: !1885, inlinedAt: !4411)
!4414 = !DILocation(line: 617, column: 17, scope: !1894, inlinedAt: !4413)
!4415 = !DILocation(line: 0, scope: !4139, inlinedAt: !4147)
!4416 = !DILocalVariable(name: "x", arg: 3, scope: !4417, file: !1518, line: 2883, type: !108)
!4417 = distinct !DISubprogram(name: "{closure#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::maxnmin::{closure_env#1}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h7d8a6358870aab4eE", scope: !1557, file: !1518, line: 2883, type: !4418, scopeLine: 2883, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !4424, retainedNodes: !4421)
!4418 = !DISubroutineType(types: !4419)
!4419 = !{!1525, !4420, !7, !108}
!4420 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::maxnmin::{closure_env#1}>", baseType: !4122, size: 64, align: 64, dwarfAddressSpace: 0)
!4421 = !{!4416, !4422, !4423}
!4422 = !DILocalVariable(name: "predicate", scope: !4417, file: !1518, line: 2882, type: !4125, align: 64)
!4423 = !DILocalVariable(arg: 2, scope: !4417, file: !1518, line: 2883, type: !7)
!4424 = !{!1414, !4425}
!4425 = !DITemplateTypeParameter(name: "impl FnMut(&T) -> bool", type: !4125)
!4426 = !DILocation(line: 2883, column: 23, scope: !4417, inlinedAt: !4427)
!4427 = distinct !DILocation(line: 95, column: 21, scope: !4428, inlinedAt: !4440)
!4428 = distinct !DISubprogram(name: "{closure#0}<usize, maxnmin_lib::src::lib::Node, (), core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>, maxnmin_lib::src::lib::maxnmin::{closure_env#0}, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::maxnmin::{closure_env#1}>>", linkageName: "_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5dda449010a0c812E", scope: !1551, file: !1605, line: 95, type: !4429, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !4437, retainedNodes: !4432)
!4429 = !DISubroutineType(types: !4430)
!4430 = !{!1525, !4431, !7, !9}
!4431 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::map::map_try_fold::{closure_env#0}<usize, maxnmin_lib::src::lib::Node, (), core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>, maxnmin_lib::src::lib::maxnmin::{closure_env#0}, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::maxnmin::{closure_env#1}>>", baseType: !4119, size: 64, align: 64, dwarfAddressSpace: 0)
!4432 = !{!4433, !4434, !4435, !4436}
!4433 = !DILocalVariable(name: "acc", arg: 2, scope: !4428, file: !1605, line: 95, type: !7)
!4434 = !DILocalVariable(name: "elt", arg: 3, scope: !4428, file: !1605, line: 95, type: !9)
!4435 = !DILocalVariable(name: "g", scope: !4428, file: !1605, line: 93, type: !4122, align: 64)
!4436 = !DILocalVariable(name: "f", scope: !4428, file: !1605, line: 92, type: !4129, align: 64)
!4437 = !{!645, !1535, !1622, !1601, !4438, !4439}
!4438 = !DITemplateTypeParameter(name: "impl FnMut(T) -> B", type: !4130)
!4439 = !DITemplateTypeParameter(name: "impl FnMut(Acc, B) -> R + 'a", type: !4122)
!4440 = distinct !DILocation(line: 2426, column: 21, scope: !4139, inlinedAt: !4147)
!4441 = !DILocation(line: 0, scope: !4428, inlinedAt: !4440)
!4442 = !DILocation(line: 95, column: 11, scope: !4428, inlinedAt: !4440)
!4443 = !DILocalVariable(name: "storage", scope: !4444, file: !179, line: 213, type: !166, align: 64)
!4444 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17ha93f04244ea8fad3E", scope: !4019, file: !179, line: 215, type: !4445, scopeLine: 215, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !4447)
!4445 = !DISubroutineType(types: !4446)
!4446 = !{!108, !4129, !9}
!4447 = !{!4448, !4443}
!4448 = !DILocalVariable(name: "i", arg: 2, scope: !4444, file: !179, line: 215, type: !9)
!4449 = !DILocation(line: 0, scope: !4444, inlinedAt: !4450)
!4450 = distinct !DILocation(line: 95, column: 28, scope: !4428, inlinedAt: !4440)
!4451 = !DILocation(line: 215, column: 22, scope: !4444, inlinedAt: !4450)
!4452 = !{!4453, !4455, !4457, !4458, !4459}
!4453 = distinct !{!4453, !4454, !"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5dda449010a0c812E: %_0"}
!4454 = distinct !{!4454, !"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5dda449010a0c812E"}
!4455 = distinct !{!4455, !4456, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h9fd15a28a0804326E: %_0"}
!4456 = distinct !{!4456, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h9fd15a28a0804326E"}
!4457 = distinct !{!4457, !4456, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h9fd15a28a0804326E: %self"}
!4458 = distinct !{!4458, !4456, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h9fd15a28a0804326E: argument 2"}
!4459 = distinct !{!4459, !4456, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h9fd15a28a0804326E: argument 3"}
!4460 = !DILocation(line: 0, scope: !4417, inlinedAt: !4427)
!4461 = !DILocation(line: 2883, column: 19, scope: !4417, inlinedAt: !4427)
!4462 = !DILocalVariable(name: "node_id", scope: !4463, file: !179, line: 211, type: !111, align: 32)
!4463 = distinct !DISubprogram(name: "{closure#1}", linkageName: "_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17he8e5e415f9f4c1f9E", scope: !4019, file: !179, line: 216, type: !4464, scopeLine: 216, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !4467)
!4464 = !DISubroutineType(types: !4465)
!4465 = !{!174, !4466, !1956}
!4466 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut maxnmin_lib::src::lib::maxnmin::{closure_env#1}", baseType: !4125, size: 64, align: 64, dwarfAddressSpace: 0)
!4467 = !{!4468, !4462}
!4468 = !DILocalVariable(name: "n", arg: 2, scope: !4463, file: !179, line: 216, type: !1956)
!4469 = !DILocation(line: 0, scope: !4463, inlinedAt: !4470)
!4470 = distinct !DILocation(line: 2884, column: 20, scope: !4417, inlinedAt: !4427)
!4471 = !DILocation(line: 216, column: 23, scope: !4463, inlinedAt: !4470)
!4472 = !DILocation(line: 2884, column: 20, scope: !4417, inlinedAt: !4427)
!4473 = !DILocation(line: 0, scope: !1871, inlinedAt: !4407)
!4474 = !DILocation(line: 225, column: 5, scope: !4073, inlinedAt: !4108)
!4475 = !DILocation(line: 2884, column: 36, scope: !4417, inlinedAt: !4427)
!4476 = !DILocation(line: 218, column: 16, scope: !4088, inlinedAt: !4108)
!4477 = !DILocation(line: 0, scope: !866, inlinedAt: !4478)
!4478 = distinct !DILocation(line: 225, column: 5, scope: !4073, inlinedAt: !4108)
!4479 = !DILocation(line: 0, scope: !875, inlinedAt: !4480)
!4480 = distinct !DILocation(line: 797, column: 1, scope: !866, inlinedAt: !4478)
!4481 = !DILocation(line: 0, scope: !884, inlinedAt: !4482)
!4482 = distinct !DILocation(line: 90, column: 23, scope: !893, inlinedAt: !4483)
!4483 = distinct !DILocation(line: 689, column: 29, scope: !875, inlinedAt: !4480)
!4484 = !DILocation(line: 0, scope: !899, inlinedAt: !4485)
!4485 = distinct !DILocation(line: 2853, column: 26, scope: !884, inlinedAt: !4482)
!4486 = !DILocation(line: 0, scope: !908, inlinedAt: !4487)
!4487 = distinct !DILocation(line: 688, column: 30, scope: !875, inlinedAt: !4480)
!4488 = !DILocation(line: 0, scope: !918, inlinedAt: !4489)
!4489 = distinct !DILocation(line: 472, column: 31, scope: !923, inlinedAt: !4490)
!4490 = distinct !DILocation(line: 624, column: 6, scope: !925, inlinedAt: !4491)
!4491 = distinct !DILocation(line: 815, column: 5, scope: !927, inlinedAt: !4492)
!4492 = distinct !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !4487)
!4493 = !DILocation(line: 0, scope: !930, inlinedAt: !4494)
!4494 = distinct !DILocation(line: 134, column: 25, scope: !908, inlinedAt: !4487)
!4495 = !DILocation(line: 133, column: 13, scope: !908, inlinedAt: !4487)
!4496 = !DILocation(line: 0, scope: !678, inlinedAt: !4497)
!4497 = distinct !DILocation(line: 2798, column: 26, scope: !918, inlinedAt: !4489)
!4498 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !4497)
!4499 = !DILocation(line: 472, column: 12, scope: !923, inlinedAt: !4490)
!4500 = !DILocation(line: 484, column: 13, scope: !923, inlinedAt: !4490)
!4501 = !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !4487)
!4502 = !DILocation(line: 0, scope: !947, inlinedAt: !4503)
!4503 = distinct !DILocation(line: 751, column: 13, scope: !930, inlinedAt: !4494)
!4504 = !DILocation(line: 3814, column: 24, scope: !947, inlinedAt: !4503)
!4505 = !DILocation(line: 133, column: 9, scope: !908, inlinedAt: !4487)
!4506 = !DILocation(line: 0, scope: !893, inlinedAt: !4483)
!4507 = !DILocation(line: 3865, column: 24, scope: !899, inlinedAt: !4485)
!4508 = !DILocation(line: 90, column: 12, scope: !893, inlinedAt: !4483)
!4509 = !DILocation(line: 95, column: 18, scope: !893, inlinedAt: !4483)
!4510 = !DILocation(line: 219, column: 27, scope: !4088, inlinedAt: !4108)
!4511 = !DILocation(line: 221, column: 31, scope: !4088, inlinedAt: !4108)
!4512 = !DILocation(line: 0, scope: !4090, inlinedAt: !4108)
!4513 = !DILocalVariable(name: "d", arg: 1, scope: !4514, file: !179, line: 148, type: !119)
!4514 = distinct !DISubprogram(name: "safe_double_to_int", linkageName: "_ZN11maxnmin_lib3src3lib18safe_double_to_int17h04617cb076169fe2E", scope: !46, file: !179, line: 148, type: !4515, scopeLine: 148, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !4517)
!4515 = !DISubroutineType(types: !4516)
!4516 = !{!111, !119}
!4517 = !{!4513}
!4518 = !DILocation(line: 0, scope: !4514, inlinedAt: !4519)
!4519 = distinct !DILocation(line: 222, column: 30, scope: !4090, inlinedAt: !4108)
!4520 = !DILocation(line: 149, column: 8, scope: !4514, inlinedAt: !4519)
!4521 = !DILocation(line: 152, column: 8, scope: !4514, inlinedAt: !4519)
!4522 = !DILocation(line: 155, column: 8, scope: !4514, inlinedAt: !4519)
!4523 = !DILocation(line: 158, column: 5, scope: !4514, inlinedAt: !4519)
!4524 = !DILocation(line: 0, scope: !4092, inlinedAt: !4108)
!4525 = !DILocation(line: 159, column: 2, scope: !4514, inlinedAt: !4519)
!4526 = !DILocation(line: 223, column: 13, scope: !4092, inlinedAt: !4108)
!4527 = !DILocation(line: 224, column: 9, scope: !4086, inlinedAt: !4108)
!4528 = !DILocation(line: 214, column: 9, scope: !4086, inlinedAt: !4108)
!4529 = !DILocation(line: 227, column: 26, scope: !4073, inlinedAt: !4108)
!4530 = !DILocation(line: 0, scope: !4072, inlinedAt: !4108)
!4531 = !DILocation(line: 0, scope: !364, inlinedAt: !4532)
!4532 = distinct !DILocation(line: 284, column: 13, scope: !378, inlinedAt: !4533)
!4533 = distinct !DILocation(line: 229, column: 23, scope: !4072, inlinedAt: !4108)
!4534 = !DILocation(line: 306, column: 34, scope: !364, inlinedAt: !4532)
!4535 = !DILocation(line: 0, scope: !384, inlinedAt: !4536)
!4536 = distinct !DILocation(line: 310, column: 20, scope: !364, inlinedAt: !4532)
!4537 = !DILocation(line: 384, column: 41, scope: !384, inlinedAt: !4536)
!4538 = !DILocation(line: 0, scope: !434, inlinedAt: !4539)
!4539 = distinct !DILocation(line: 393, column: 35, scope: !407, inlinedAt: !4536)
!4540 = !DILocation(line: 0, scope: !454, inlinedAt: !4541)
!4541 = distinct !DILocation(line: 152, column: 17, scope: !434, inlinedAt: !4539)
!4542 = !DILocation(line: 0, scope: !454, inlinedAt: !4543)
!4543 = distinct !DILocation(line: 539, column: 28, scope: !463, inlinedAt: !4544)
!4544 = distinct !DILocation(line: 154, column: 32, scope: !434, inlinedAt: !4539)
!4545 = !DILocation(line: 0, scope: !471, inlinedAt: !4546)
!4546 = distinct !DILocation(line: 80, column: 31, scope: !481, inlinedAt: !4547)
!4547 = distinct !DILocation(line: 261, column: 20, scope: !490, inlinedAt: !4548)
!4548 = distinct !DILocation(line: 503, column: 19, scope: !454, inlinedAt: !4541)
!4549 = !DILocation(line: 0, scope: !471, inlinedAt: !4550)
!4550 = distinct !DILocation(line: 80, column: 31, scope: !501, inlinedAt: !4551)
!4551 = distinct !DILocation(line: 261, column: 20, scope: !503, inlinedAt: !4552)
!4552 = distinct !DILocation(line: 503, column: 19, scope: !505, inlinedAt: !4543)
!4553 = !DILocation(line: 0, scope: !490, inlinedAt: !4548)
!4554 = !DILocation(line: 0, scope: !481, inlinedAt: !4547)
!4555 = !DILocation(line: 0, scope: !509, inlinedAt: !4556)
!4556 = distinct !DILocation(line: 2798, column: 26, scope: !471, inlinedAt: !4546)
!4557 = !DILocation(line: 3848, column: 24, scope: !509, inlinedAt: !4556)
!4558 = !DILocation(line: 80, column: 9, scope: !481, inlinedAt: !4547)
!4559 = !DILocation(line: 393, column: 16, scope: !407, inlinedAt: !4536)
!4560 = !DILocation(line: 396, column: 14, scope: !384, inlinedAt: !4536)
!4561 = !DILocation(line: 0, scope: !524, inlinedAt: !4562)
!4562 = distinct !DILocation(line: 229, column: 33, scope: !4072, inlinedAt: !4108)
!4563 = !DILocation(line: 0, scope: !533, inlinedAt: !4564)
!4564 = distinct !DILocation(line: 438, column: 13, scope: !524, inlinedAt: !4562)
!4565 = !DILocation(line: 0, scope: !539, inlinedAt: !4566)
!4566 = distinct !DILocation(line: 32, column: 23, scope: !565, inlinedAt: !4567)
!4567 = distinct !DILocation(line: 437, column: 24, scope: !524, inlinedAt: !4562)
!4568 = !DILocation(line: 0, scope: !565, inlinedAt: !4567)
!4569 = !DILocation(line: 0, scope: !576, inlinedAt: !4570)
!4570 = distinct !DILocation(line: 2975, column: 26, scope: !539, inlinedAt: !4566)
!4571 = !DILocation(line: 3925, column: 35, scope: !576, inlinedAt: !4570)
!4572 = !{!4573}
!4573 = distinct !{!4573, !4574, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E: %_0"}
!4574 = distinct !{!4574, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E"}
!4575 = !DILocation(line: 32, column: 12, scope: !565, inlinedAt: !4567)
!4576 = !DILocation(line: 33, column: 18, scope: !565, inlinedAt: !4567)
!4577 = !DILocation(line: 0, scope: !597, inlinedAt: !4578)
!4578 = distinct !DILocation(line: 663, column: 40, scope: !533, inlinedAt: !4564)
!4579 = !DILocation(line: 0, scope: !629, inlinedAt: !4580)
!4580 = distinct !DILocation(line: 127, column: 17, scope: !625, inlinedAt: !4578)
!4581 = !DILocation(line: 0, scope: !637, inlinedAt: !4582)
!4582 = distinct !DILocation(line: 472, column: 31, scope: !654, inlinedAt: !4583)
!4583 = distinct !DILocation(line: 624, column: 6, scope: !661, inlinedAt: !4584)
!4584 = distinct !DILocation(line: 815, column: 5, scope: !663, inlinedAt: !4585)
!4585 = distinct !DILocation(line: 125, column: 24, scope: !597, inlinedAt: !4578)
!4586 = !DILocation(line: 0, scope: !668, inlinedAt: !4587)
!4587 = distinct !DILocation(line: 145, column: 21, scope: !629, inlinedAt: !4580)
!4588 = !DILocation(line: 0, scope: !678, inlinedAt: !4589)
!4589 = distinct !DILocation(line: 2798, column: 26, scope: !637, inlinedAt: !4582)
!4590 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !4589)
!4591 = !DILocation(line: 472, column: 12, scope: !654, inlinedAt: !4583)
!4592 = !DILocation(line: 484, column: 13, scope: !654, inlinedAt: !4583)
!4593 = !DILocation(line: 624, column: 5, scope: !661, inlinedAt: !4584)
!4594 = !DILocation(line: 127, column: 25, scope: !625, inlinedAt: !4578)
!4595 = !DILocation(line: 0, scope: !654, inlinedAt: !4583)
!4596 = !DILocation(line: 0, scope: !625, inlinedAt: !4578)
!4597 = !DILocation(line: 0, scope: !694, inlinedAt: !4598)
!4598 = distinct !DILocation(line: 722, column: 18, scope: !668, inlinedAt: !4587)
!4599 = !DILocation(line: 3847, column: 24, scope: !694, inlinedAt: !4598)
!4600 = !DILocation(line: 127, column: 12, scope: !625, inlinedAt: !4578)
!4601 = !DILocation(line: 0, scope: !320, inlinedAt: !4112)
!4602 = !DILocation(line: 1167, column: 17, scope: !357, inlinedAt: !4112)
!4603 = !DILocation(line: 1165, column: 9, scope: !320, inlinedAt: !4112)
!4604 = !DILocation(line: 1167, column: 17, scope: !320, inlinedAt: !4112)
!4605 = !{!4606, !4608}
!4606 = distinct !{!4606, !4607, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: %self"}
!4607 = distinct !{!4607, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E"}
!4608 = distinct !{!4608, !4607, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: argument 1"}
!4609 = !DILocation(line: 1167, column: 23, scope: !357, inlinedAt: !4112)
!4610 = !{!4606}
!4611 = !DILocation(line: 1167, column: 86, scope: !320, inlinedAt: !4112)
!4612 = !DILocation(line: 1161, column: 5, scope: !320, inlinedAt: !4112)
!4613 = !DILocation(line: 1166, column: 16, scope: !320, inlinedAt: !4112)
!4614 = !DILocation(line: 0, scope: !4071, inlinedAt: !4108)
!4615 = !DILocation(line: 230, column: 33, scope: !4070, inlinedAt: !4108)
!4616 = !DILocation(line: 2418, column: 37, scope: !4009, inlinedAt: !4041)
!4617 = !DILocation(line: 2424, column: 13, scope: !4031, inlinedAt: !4041)
!4618 = !DILocation(line: 0, scope: !1851, inlinedAt: !4619)
!4619 = distinct !DILocation(line: 2425, column: 34, scope: !4033, inlinedAt: !4041)
!4620 = !DILocation(line: 0, scope: !1863, inlinedAt: !4621)
!4621 = distinct !DILocation(line: 849, column: 14, scope: !1851, inlinedAt: !4619)
!4622 = !DILocation(line: 1849, column: 50, scope: !1871, inlinedAt: !4623)
!4623 = distinct !DILocation(line: 764, column: 12, scope: !1863, inlinedAt: !4621)
!4624 = !DILocation(line: 764, column: 12, scope: !1863, inlinedAt: !4621)
!4625 = !DILocation(line: 0, scope: !1867, inlinedAt: !4621)
!4626 = !DILocation(line: 0, scope: !1885, inlinedAt: !4627)
!4627 = distinct !DILocation(line: 767, column: 35, scope: !1867, inlinedAt: !4621)
!4628 = !DILocation(line: 0, scope: !1894, inlinedAt: !4629)
!4629 = distinct !DILocation(line: 205, column: 28, scope: !1885, inlinedAt: !4627)
!4630 = !DILocation(line: 617, column: 17, scope: !1894, inlinedAt: !4629)
!4631 = !DILocation(line: 0, scope: !4033, inlinedAt: !4041)
!4632 = !DILocalVariable(name: "x", arg: 3, scope: !4633, file: !1518, line: 2883, type: !108)
!4633 = distinct !DISubprogram(name: "{closure#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::maxnmin::{closure_env#3}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h51fb064330f6c3c4E", scope: !1557, file: !1518, line: 2883, type: !4634, scopeLine: 2883, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !4640, retainedNodes: !4637)
!4634 = !DISubroutineType(types: !4635)
!4635 = !{!1525, !4636, !7, !108}
!4636 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::maxnmin::{closure_env#3}>", baseType: !4015, size: 64, align: 64, dwarfAddressSpace: 0)
!4637 = !{!4632, !4638, !4639}
!4638 = !DILocalVariable(name: "predicate", scope: !4633, file: !1518, line: 2882, type: !4018, align: 64)
!4639 = !DILocalVariable(arg: 2, scope: !4633, file: !1518, line: 2883, type: !7)
!4640 = !{!1414, !4641}
!4641 = !DITemplateTypeParameter(name: "impl FnMut(&T) -> bool", type: !4018)
!4642 = !DILocation(line: 2883, column: 23, scope: !4633, inlinedAt: !4643)
!4643 = distinct !DILocation(line: 95, column: 21, scope: !4644, inlinedAt: !4656)
!4644 = distinct !DISubprogram(name: "{closure#0}<usize, maxnmin_lib::src::lib::Node, (), core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>, maxnmin_lib::src::lib::maxnmin::{closure_env#2}, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::maxnmin::{closure_env#3}>>", linkageName: "_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h3a9dda9471d50c27E", scope: !1551, file: !1605, line: 95, type: !4645, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !4653, retainedNodes: !4648)
!4645 = !DISubroutineType(types: !4646)
!4646 = !{!1525, !4647, !7, !9}
!4647 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::map::map_try_fold::{closure_env#0}<usize, maxnmin_lib::src::lib::Node, (), core::ops::control_flow::ControlFlow<maxnmin_lib::src::lib::Node, ()>, maxnmin_lib::src::lib::maxnmin::{closure_env#2}, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<maxnmin_lib::src::lib::Node, maxnmin_lib::src::lib::maxnmin::{closure_env#3}>>", baseType: !4012, size: 64, align: 64, dwarfAddressSpace: 0)
!4648 = !{!4649, !4650, !4651, !4652}
!4649 = !DILocalVariable(name: "acc", arg: 2, scope: !4644, file: !1605, line: 95, type: !7)
!4650 = !DILocalVariable(name: "elt", arg: 3, scope: !4644, file: !1605, line: 95, type: !9)
!4651 = !DILocalVariable(name: "g", scope: !4644, file: !1605, line: 93, type: !4015, align: 64)
!4652 = !DILocalVariable(name: "f", scope: !4644, file: !1605, line: 92, type: !4023, align: 64)
!4653 = !{!645, !1535, !1622, !1601, !4654, !4655}
!4654 = !DITemplateTypeParameter(name: "impl FnMut(T) -> B", type: !4024)
!4655 = !DITemplateTypeParameter(name: "impl FnMut(Acc, B) -> R + 'a", type: !4015)
!4656 = distinct !DILocation(line: 2426, column: 21, scope: !4033, inlinedAt: !4041)
!4657 = !DILocation(line: 0, scope: !4644, inlinedAt: !4656)
!4658 = !DILocation(line: 95, column: 11, scope: !4644, inlinedAt: !4656)
!4659 = !DILocalVariable(name: "storage", scope: !4660, file: !179, line: 229, type: !166, align: 64)
!4660 = distinct !DISubprogram(name: "{closure#2}", linkageName: "_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17h81a16ea1b0190bfaE", scope: !4019, file: !179, line: 231, type: !4661, scopeLine: 231, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !4663)
!4661 = !DISubroutineType(types: !4662)
!4662 = !{!108, !4023, !9}
!4663 = !{!4664, !4659}
!4664 = !DILocalVariable(name: "i", arg: 2, scope: !4660, file: !179, line: 231, type: !9)
!4665 = !DILocation(line: 0, scope: !4660, inlinedAt: !4666)
!4666 = distinct !DILocation(line: 95, column: 28, scope: !4644, inlinedAt: !4656)
!4667 = !DILocation(line: 231, column: 22, scope: !4660, inlinedAt: !4666)
!4668 = !{!4669, !4671, !4673, !4674, !4675}
!4669 = distinct !{!4669, !4670, !"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h3a9dda9471d50c27E: %_0"}
!4670 = distinct !{!4670, !"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h3a9dda9471d50c27E"}
!4671 = distinct !{!4671, !4672, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h1dc76d20deba9129E: %_0"}
!4672 = distinct !{!4672, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h1dc76d20deba9129E"}
!4673 = distinct !{!4673, !4672, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h1dc76d20deba9129E: %self"}
!4674 = distinct !{!4674, !4672, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h1dc76d20deba9129E: argument 2"}
!4675 = distinct !{!4675, !4672, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h1dc76d20deba9129E: argument 3"}
!4676 = !DILocation(line: 0, scope: !4633, inlinedAt: !4643)
!4677 = !DILocation(line: 2883, column: 19, scope: !4633, inlinedAt: !4643)
!4678 = !DILocalVariable(name: "second_node_id", scope: !4679, file: !179, line: 227, type: !111, align: 32)
!4679 = distinct !DISubprogram(name: "{closure#3}", linkageName: "_ZN11maxnmin_lib3src3lib7maxnmin28_$u7b$$u7b$closure$u7d$$u7d$17h3613890ad60e3a6fE", scope: !4019, file: !179, line: 232, type: !4680, scopeLine: 232, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !4683)
!4680 = !DISubroutineType(types: !4681)
!4681 = !{!174, !4682, !1956}
!4682 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut maxnmin_lib::src::lib::maxnmin::{closure_env#3}", baseType: !4018, size: 64, align: 64, dwarfAddressSpace: 0)
!4683 = !{!4684, !4678}
!4684 = !DILocalVariable(name: "n", arg: 2, scope: !4679, file: !179, line: 232, type: !1956)
!4685 = !DILocation(line: 0, scope: !4679, inlinedAt: !4686)
!4686 = distinct !DILocation(line: 2884, column: 20, scope: !4633, inlinedAt: !4643)
!4687 = !DILocation(line: 232, column: 23, scope: !4679, inlinedAt: !4686)
!4688 = !DILocation(line: 2884, column: 20, scope: !4633, inlinedAt: !4643)
!4689 = !DILocation(line: 0, scope: !1871, inlinedAt: !4623)
!4690 = !DILocation(line: 238, column: 5, scope: !4072, inlinedAt: !4108)
!4691 = !DILocation(line: 2884, column: 36, scope: !4633, inlinedAt: !4643)
!4692 = !{!4673, !4674, !4675}
!4693 = !DILocation(line: 0, scope: !4070, inlinedAt: !4108)
!4694 = !DILocation(line: 234, column: 49, scope: !4070, inlinedAt: !4108)
!4695 = !DILocation(line: 234, column: 36, scope: !4070, inlinedAt: !4108)
!4696 = !DILocation(line: 0, scope: !4097, inlinedAt: !4108)
!4697 = !DILocation(line: 0, scope: !4514, inlinedAt: !4698)
!4698 = distinct !DILocation(line: 235, column: 35, scope: !4097, inlinedAt: !4108)
!4699 = !DILocation(line: 149, column: 8, scope: !4514, inlinedAt: !4698)
!4700 = !DILocation(line: 0, scope: !866, inlinedAt: !4701)
!4701 = distinct !DILocation(line: 238, column: 5, scope: !4072, inlinedAt: !4108)
!4702 = !DILocation(line: 0, scope: !875, inlinedAt: !4703)
!4703 = distinct !DILocation(line: 797, column: 1, scope: !866, inlinedAt: !4701)
!4704 = !DILocation(line: 0, scope: !884, inlinedAt: !4705)
!4705 = distinct !DILocation(line: 90, column: 23, scope: !893, inlinedAt: !4706)
!4706 = distinct !DILocation(line: 689, column: 29, scope: !875, inlinedAt: !4703)
!4707 = !DILocation(line: 0, scope: !899, inlinedAt: !4708)
!4708 = distinct !DILocation(line: 2853, column: 26, scope: !884, inlinedAt: !4705)
!4709 = !DILocation(line: 0, scope: !908, inlinedAt: !4710)
!4710 = distinct !DILocation(line: 688, column: 30, scope: !875, inlinedAt: !4703)
!4711 = !DILocation(line: 0, scope: !918, inlinedAt: !4712)
!4712 = distinct !DILocation(line: 472, column: 31, scope: !923, inlinedAt: !4713)
!4713 = distinct !DILocation(line: 624, column: 6, scope: !925, inlinedAt: !4714)
!4714 = distinct !DILocation(line: 815, column: 5, scope: !927, inlinedAt: !4715)
!4715 = distinct !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !4710)
!4716 = !DILocation(line: 0, scope: !930, inlinedAt: !4717)
!4717 = distinct !DILocation(line: 134, column: 25, scope: !908, inlinedAt: !4710)
!4718 = !DILocation(line: 133, column: 13, scope: !908, inlinedAt: !4710)
!4719 = !DILocation(line: 0, scope: !678, inlinedAt: !4720)
!4720 = distinct !DILocation(line: 2798, column: 26, scope: !918, inlinedAt: !4712)
!4721 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !4720)
!4722 = !DILocation(line: 472, column: 12, scope: !923, inlinedAt: !4713)
!4723 = !DILocation(line: 484, column: 13, scope: !923, inlinedAt: !4713)
!4724 = !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !4710)
!4725 = !DILocation(line: 0, scope: !947, inlinedAt: !4726)
!4726 = distinct !DILocation(line: 751, column: 13, scope: !930, inlinedAt: !4717)
!4727 = !DILocation(line: 3814, column: 24, scope: !947, inlinedAt: !4726)
!4728 = !DILocation(line: 133, column: 9, scope: !908, inlinedAt: !4710)
!4729 = !DILocation(line: 0, scope: !893, inlinedAt: !4706)
!4730 = !DILocation(line: 3865, column: 24, scope: !899, inlinedAt: !4708)
!4731 = !DILocation(line: 90, column: 12, scope: !893, inlinedAt: !4706)
!4732 = !DILocation(line: 95, column: 18, scope: !893, inlinedAt: !4706)
!4733 = !DILocation(line: 152, column: 8, scope: !4514, inlinedAt: !4698)
!4734 = !DILocation(line: 155, column: 8, scope: !4514, inlinedAt: !4698)
!4735 = !DILocation(line: 158, column: 5, scope: !4514, inlinedAt: !4698)
!4736 = !DILocation(line: 0, scope: !4099, inlinedAt: !4108)
!4737 = !DILocation(line: 159, column: 2, scope: !4514, inlinedAt: !4698)
!4738 = !DILocation(line: 236, column: 13, scope: !4099, inlinedAt: !4108)
!4739 = !DILocation(line: 230, column: 9, scope: !4071, inlinedAt: !4108)
!4740 = !DILocation(line: 240, column: 21, scope: !4072, inlinedAt: !4108)
!4741 = !DILocation(line: 0, scope: !4101, inlinedAt: !4108)
!4742 = !DILocation(line: 241, column: 20, scope: !4101, inlinedAt: !4108)
!4743 = !DILocation(line: 0, scope: !4103, inlinedAt: !4108)
!4744 = !DILocation(line: 245, column: 9, scope: !4103, inlinedAt: !4108)
!4745 = !DILocation(line: 245, column: 54, scope: !4103, inlinedAt: !4108)
!4746 = !DILocation(line: 0, scope: !4105, inlinedAt: !4108)
!4747 = !DILocation(line: 246, column: 20, scope: !4105, inlinedAt: !4108)
!4748 = !DILocation(line: 246, column: 5, scope: !4105, inlinedAt: !4108)
!4749 = !DILocation(line: 0, scope: !4514, inlinedAt: !4750)
!4750 = distinct !DILocation(line: 247, column: 22, scope: !4105, inlinedAt: !4108)
!4751 = !DILocation(line: 149, column: 8, scope: !4514, inlinedAt: !4750)
!4752 = !DILocation(line: 152, column: 8, scope: !4514, inlinedAt: !4750)
!4753 = !DILocation(line: 155, column: 8, scope: !4514, inlinedAt: !4750)
!4754 = !DILocation(line: 158, column: 5, scope: !4514, inlinedAt: !4750)
!4755 = !DILocation(line: 0, scope: !4107, inlinedAt: !4108)
!4756 = !DILocation(line: 159, column: 2, scope: !4514, inlinedAt: !4750)
!4757 = !DILocation(line: 242, column: 15, scope: !4103, inlinedAt: !4108)
!4758 = !DILocation(line: 242, column: 5, scope: !4103, inlinedAt: !4108)
!4759 = !DILocation(line: 248, column: 5, scope: !4107, inlinedAt: !4108)
!4760 = !DILocation(line: 357, column: 2, scope: !4000)
!4761 = distinct !DISubprogram(name: "process_c_char_array", linkageName: "_ZN11maxnmin_lib3src3lib20process_c_char_array17h4a21ee626ad5c176E", scope: !46, file: !179, line: 271, type: !4762, scopeLine: 271, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !4769)
!4762 = !DISubroutineType(cc: DW_CC_nocall, types: !4763)
!4763 = !{!111, !4764}
!4764 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i8]", file: !2, size: 128, align: 64, elements: !4765, templateParams: !31, identifier: "323dc304adbca782d453d94ce0d24f97")
!4765 = !{!4766, !4768}
!4766 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !4764, file: !2, baseType: !4767, size: 64, align: 64)
!4767 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !115, size: 64, align: 64, dwarfAddressSpace: 0)
!4768 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !4764, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!4769 = !{!4770, !4771, !4773, !4789}
!4770 = !DILocalVariable(name: "str_bytes", arg: 1, scope: !4761, file: !179, line: 271, type: !4764)
!4771 = !DILocalVariable(name: "result", scope: !4772, file: !179, line: 272, type: !111, align: 32)
!4772 = distinct !DILexicalBlock(scope: !4761, file: !179, line: 272, column: 5)
!4773 = !DILocalVariable(name: "iter", scope: !4774, file: !179, line: 273, type: !4775, align: 64)
!4774 = distinct !DILexicalBlock(scope: !4772, file: !179, line: 273, column: 5)
!4775 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<i8>", scope: !724, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !4776, templateParams: !4781, identifier: "fb636746031838b94e80a489908ea31")
!4776 = !{!4777, !4783, !4784}
!4777 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !4775, file: !2, baseType: !4778, size: 64, align: 64, flags: DIFlagPrivate)
!4778 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i8>", scope: !755, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !4779, templateParams: !4781, identifier: "c5cba30aafd3d001d1bd4b6c86421412")
!4779 = !{!4780}
!4780 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !4778, file: !2, baseType: !298, size: 64, align: 64, flags: DIFlagPrivate)
!4781 = !{!4782}
!4782 = !DITemplateTypeParameter(name: "T", type: !115)
!4783 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !4775, file: !2, baseType: !298, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!4784 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !4775, file: !2, baseType: !4785, align: 8, offset: 128, flags: DIFlagPrivate)
!4785 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&i8>", scope: !194, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !4786, identifier: "a6e03af32ccb304a6dfc3b38bb477d10")
!4786 = !{!4787}
!4787 = !DITemplateTypeParameter(name: "T", type: !4788)
!4788 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i8", baseType: !115, size: 64, align: 64, dwarfAddressSpace: 0)
!4789 = !DILocalVariable(name: "ch", scope: !4790, file: !179, line: 273, type: !115, align: 8)
!4790 = distinct !DILexicalBlock(scope: !4774, file: !179, line: 273, column: 26)
!4791 = !DILocalVariable(name: "other", arg: 2, scope: !4792, file: !826, line: 1649, type: !4795)
!4792 = distinct !DISubprogram(name: "eq<i8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h63aa50935298dac7E", scope: !827, file: !826, line: 1649, type: !4793, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !4781, retainedNodes: !4796)
!4793 = !DISubroutineType(types: !4794)
!4794 = !{!174, !4795, !4795}
!4795 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<i8>", baseType: !4778, size: 64, align: 64, dwarfAddressSpace: 0)
!4796 = !{!4797, !4791}
!4797 = !DILocalVariable(name: "self", arg: 1, scope: !4792, file: !826, line: 1649, type: !4795)
!4798 = !DILocation(line: 0, scope: !4792, inlinedAt: !4799)
!4799 = !DILocation(line: 179, column: 28, scope: !4800, inlinedAt: !4823)
!4800 = distinct !DILexicalBlock(scope: !4801, file: !722, line: 161, column: 17)
!4801 = distinct !DILexicalBlock(scope: !4802, file: !722, line: 160, column: 17)
!4802 = distinct !DISubprogram(name: "next<i8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h19577b700bcdff05E", scope: !723, file: !722, line: 156, type: !4803, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !4781, retainedNodes: !4817)
!4803 = !DISubroutineType(types: !4804)
!4804 = !{!4805, !4816}
!4805 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&i8>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !4806, templateParams: !31, identifier: "ca8271982792a027664b0a6c379f7ae1")
!4806 = !{!4807}
!4807 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !4805, file: !2, size: 64, align: 64, elements: !4808, templateParams: !31, identifier: "28d8c18448429641c0c09d57c8f54c11", discriminator: !4815)
!4808 = !{!4809, !4811}
!4809 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !4807, file: !2, baseType: !4810, size: 64, align: 64, extraData: i64 0)
!4810 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !4805, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !4786, identifier: "e92254966ce94bbe885427bf42a1b04b")
!4811 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !4807, file: !2, baseType: !4812, size: 64, align: 64)
!4812 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !4805, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !4813, templateParams: !4786, identifier: "557c2085653a32dabb18dc07a02fe786")
!4813 = !{!4814}
!4814 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !4812, file: !2, baseType: !4788, size: 64, align: 64, flags: DIFlagPublic)
!4815 = !DIDerivedType(tag: DW_TAG_member, scope: !4805, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!4816 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<i8>", baseType: !4775, size: 64, align: 64, dwarfAddressSpace: 0)
!4817 = !{!4818, !4819, !4820, !4821}
!4818 = !DILocalVariable(name: "self", arg: 1, scope: !4802, file: !722, line: 156, type: !4816)
!4819 = !DILocalVariable(name: "ptr", scope: !4801, file: !722, line: 160, type: !4778, align: 64)
!4820 = !DILocalVariable(name: "end_or_len", scope: !4800, file: !722, line: 161, type: !298, align: 64)
!4821 = !DILocalVariable(name: "len", scope: !4822, file: !722, line: 166, type: !9, align: 64)
!4822 = distinct !DILexicalBlock(scope: !4800, file: !722, line: 166, column: 25)
!4823 = !DILocation(line: 273, column: 16, scope: !4824)
!4824 = !DILexicalBlockFile(scope: !4774, file: !179, discriminator: 2)
!4825 = !DILocation(line: 0, scope: !4802, inlinedAt: !4823)
!4826 = !DILocation(line: 0, scope: !4761)
!4827 = !DILocation(line: 0, scope: !4772)
!4828 = !DILocation(line: 0, scope: !4774)
!4829 = !DILocation(line: 0, scope: !4801, inlinedAt: !4823)
!4830 = !DILocation(line: 0, scope: !4800, inlinedAt: !4823)
!4831 = !DILocation(line: 273, column: 10, scope: !4774)
!4832 = !DILocation(line: 0, scope: !4790)
!4833 = !DILocation(line: 274, column: 12, scope: !4790)
!4834 = !DILocation(line: 277, column: 19, scope: !4790)
!4835 = !DILocation(line: 1650, column: 9, scope: !4792, inlinedAt: !4799)
!4836 = !DILocation(line: 277, column: 9, scope: !4790)
!4837 = !DILocation(line: 280, column: 2, scope: !4761)
!4838 = distinct !DISubprogram(name: "process_string_ffi", linkageName: "process_string", scope: !46, file: !179, line: 360, type: !4839, scopeLine: 360, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !4842)
!4839 = !DISubroutineType(types: !4840)
!4840 = !{!111, !4841}
!4841 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !115, size: 64, align: 64, dwarfAddressSpace: 0)
!4842 = !{!4843}
!4843 = !DILocalVariable(name: "str", arg: 1, scope: !4838, file: !179, line: 361, type: !4841)
!4844 = !DILocation(line: 0, scope: !4838)
!4845 = !DILocalVariable(name: "self", arg: 1, scope: !4846, file: !1852, line: 763, type: !1542)
!4846 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17hb5464bea6fd29cd5E", scope: !1864, file: !1852, line: 763, type: !1855, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !644, retainedNodes: !4847)
!4847 = !{!4845, !4848}
!4848 = !DILocalVariable(name: "old", scope: !4849, file: !1852, line: 765, type: !9, align: 64)
!4849 = distinct !DILexicalBlock(scope: !4846, file: !1852, line: 765, column: 13)
!4850 = !DILocation(line: 0, scope: !4846, inlinedAt: !4851)
!4851 = distinct !DILocation(line: 849, column: 14, scope: !4852, inlinedAt: !4855)
!4852 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h81312a03846702f8E", scope: !1853, file: !1852, line: 848, type: !1855, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !1858, retainedNodes: !4853)
!4853 = !{!4854}
!4854 = !DILocalVariable(name: "self", arg: 1, scope: !4852, file: !1852, line: 848, type: !1542)
!4855 = distinct !DILocation(line: 137, column: 14, scope: !4856, inlinedAt: !4872)
!4856 = !DILexicalBlockFile(scope: !4857, file: !179, discriminator: 2)
!4857 = distinct !DILexicalBlock(scope: !4858, file: !179, line: 137, column: 5)
!4858 = distinct !DILexicalBlock(scope: !4859, file: !179, line: 135, column: 5)
!4859 = distinct !DILexicalBlock(scope: !4860, file: !179, line: 134, column: 5)
!4860 = distinct !DISubprogram(name: "process_string", linkageName: "_ZN11maxnmin_lib3src3lib14process_string17hc0257ba8f359de90E", scope: !46, file: !179, line: 129, type: !4839, scopeLine: 129, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !4861)
!4861 = !{!4862, !4863, !4864, !4865, !4866, !4868, !4870}
!4862 = !DILocalVariable(name: "str", arg: 1, scope: !4860, file: !179, line: 129, type: !4841)
!4863 = !DILocalVariable(name: "addr", scope: !4859, file: !179, line: 134, type: !9, align: 64)
!4864 = !DILocalVariable(name: "storage", scope: !4858, file: !179, line: 135, type: !166, align: 64)
!4865 = !DILocalVariable(name: "iter", scope: !4857, file: !179, line: 137, type: !1543, align: 64)
!4866 = !DILocalVariable(name: "i", scope: !4867, file: !179, line: 137, type: !9, align: 64)
!4867 = distinct !DILexicalBlock(scope: !4857, file: !179, line: 137, column: 40)
!4868 = !DILocalVariable(name: "node", scope: !4869, file: !179, line: 138, type: !1956, align: 64)
!4869 = distinct !DILexicalBlock(scope: !4867, file: !179, line: 138, column: 9)
!4870 = !DILocalVariable(name: "node_addr", scope: !4871, file: !179, line: 139, type: !9, align: 64)
!4871 = distinct !DILexicalBlock(scope: !4869, file: !179, line: 139, column: 9)
!4872 = distinct !DILocation(line: 363, column: 5, scope: !4838)
!4873 = !DILocation(line: 0, scope: !4852, inlinedAt: !4855)
!4874 = !DILocalVariable(name: "self", arg: 1, scope: !4875, file: !1872, line: 1849, type: !781)
!4875 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !1873, file: !1872, line: 1849, type: !1876, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !4876)
!4876 = !{!4874, !4877}
!4877 = !DILocalVariable(name: "other", arg: 2, scope: !4875, file: !1872, line: 1849, type: !781)
!4878 = !DILocation(line: 0, scope: !4875, inlinedAt: !4879)
!4879 = distinct !DILocation(line: 764, column: 12, scope: !4846, inlinedAt: !4851)
!4880 = !DILocation(line: 1161, column: 19, scope: !320, inlinedAt: !4881)
!4881 = distinct !DILocation(line: 135, column: 36, scope: !4859, inlinedAt: !4872)
!4882 = !DILocation(line: 135, column: 9, scope: !4858, inlinedAt: !4872)
!4883 = !DILocation(line: 0, scope: !4860, inlinedAt: !4872)
!4884 = !DILocalVariable(name: "n", scope: !4885, file: !1852, line: 203, type: !9, align: 64)
!4885 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !1886, file: !1852, line: 203, type: !1887, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !4886)
!4886 = !{!4887, !4884}
!4887 = !DILocalVariable(name: "start", arg: 1, scope: !4885, file: !1852, line: 203, type: !9)
!4888 = !DILocation(line: 0, scope: !4885, inlinedAt: !4889)
!4889 = distinct !DILocation(line: 767, column: 35, scope: !4849, inlinedAt: !4851)
!4890 = !DILocalVariable(name: "rhs", scope: !4891, file: !1895, line: 605, type: !9, align: 64)
!4891 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !1896, file: !1895, line: 605, type: !1897, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !4892)
!4892 = !{!4893, !4890}
!4893 = !DILocalVariable(name: "self", arg: 1, scope: !4891, file: !1895, line: 605, type: !9)
!4894 = !DILocation(line: 0, scope: !4891, inlinedAt: !4895)
!4895 = distinct !DILocation(line: 205, column: 28, scope: !4885, inlinedAt: !4889)
!4896 = !DILocation(line: 130, column: 8, scope: !4860, inlinedAt: !4872)
!4897 = !DILocation(line: 0, scope: !4859, inlinedAt: !4872)
!4898 = !DILocation(line: 0, scope: !364, inlinedAt: !4899)
!4899 = distinct !DILocation(line: 284, column: 13, scope: !378, inlinedAt: !4900)
!4900 = distinct !DILocation(line: 135, column: 19, scope: !4859, inlinedAt: !4872)
!4901 = !DILocation(line: 306, column: 34, scope: !364, inlinedAt: !4899)
!4902 = !DILocation(line: 0, scope: !384, inlinedAt: !4903)
!4903 = distinct !DILocation(line: 310, column: 20, scope: !364, inlinedAt: !4899)
!4904 = !DILocation(line: 384, column: 41, scope: !384, inlinedAt: !4903)
!4905 = !DILocation(line: 0, scope: !434, inlinedAt: !4906)
!4906 = distinct !DILocation(line: 393, column: 35, scope: !407, inlinedAt: !4903)
!4907 = !DILocation(line: 0, scope: !454, inlinedAt: !4908)
!4908 = distinct !DILocation(line: 152, column: 17, scope: !434, inlinedAt: !4906)
!4909 = !DILocation(line: 0, scope: !454, inlinedAt: !4910)
!4910 = distinct !DILocation(line: 539, column: 28, scope: !463, inlinedAt: !4911)
!4911 = distinct !DILocation(line: 154, column: 32, scope: !434, inlinedAt: !4906)
!4912 = !DILocation(line: 0, scope: !471, inlinedAt: !4913)
!4913 = distinct !DILocation(line: 80, column: 31, scope: !481, inlinedAt: !4914)
!4914 = distinct !DILocation(line: 261, column: 20, scope: !490, inlinedAt: !4915)
!4915 = distinct !DILocation(line: 503, column: 19, scope: !454, inlinedAt: !4908)
!4916 = !DILocation(line: 0, scope: !471, inlinedAt: !4917)
!4917 = distinct !DILocation(line: 80, column: 31, scope: !501, inlinedAt: !4918)
!4918 = distinct !DILocation(line: 261, column: 20, scope: !503, inlinedAt: !4919)
!4919 = distinct !DILocation(line: 503, column: 19, scope: !505, inlinedAt: !4910)
!4920 = !DILocation(line: 0, scope: !490, inlinedAt: !4915)
!4921 = !DILocation(line: 0, scope: !481, inlinedAt: !4914)
!4922 = !DILocation(line: 0, scope: !509, inlinedAt: !4923)
!4923 = distinct !DILocation(line: 2798, column: 26, scope: !471, inlinedAt: !4913)
!4924 = !DILocation(line: 3848, column: 24, scope: !509, inlinedAt: !4923)
!4925 = !DILocation(line: 80, column: 9, scope: !481, inlinedAt: !4914)
!4926 = !DILocation(line: 393, column: 16, scope: !407, inlinedAt: !4903)
!4927 = !DILocation(line: 396, column: 14, scope: !384, inlinedAt: !4903)
!4928 = !DILocation(line: 129, column: 1, scope: !4860, inlinedAt: !4872)
!4929 = !DILocation(line: 0, scope: !524, inlinedAt: !4930)
!4930 = distinct !DILocation(line: 135, column: 29, scope: !4859, inlinedAt: !4872)
!4931 = !DILocation(line: 0, scope: !533, inlinedAt: !4932)
!4932 = distinct !DILocation(line: 438, column: 13, scope: !524, inlinedAt: !4930)
!4933 = !DILocation(line: 0, scope: !539, inlinedAt: !4934)
!4934 = distinct !DILocation(line: 32, column: 23, scope: !565, inlinedAt: !4935)
!4935 = distinct !DILocation(line: 437, column: 24, scope: !524, inlinedAt: !4930)
!4936 = !DILocation(line: 0, scope: !565, inlinedAt: !4935)
!4937 = !DILocation(line: 0, scope: !576, inlinedAt: !4938)
!4938 = distinct !DILocation(line: 2975, column: 26, scope: !539, inlinedAt: !4934)
!4939 = !DILocation(line: 3925, column: 35, scope: !576, inlinedAt: !4938)
!4940 = !{!4941}
!4941 = distinct !{!4941, !4942, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E: %_0"}
!4942 = distinct !{!4942, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2b15626c5fad0101E"}
!4943 = !DILocation(line: 32, column: 12, scope: !565, inlinedAt: !4935)
!4944 = !DILocation(line: 33, column: 18, scope: !565, inlinedAt: !4935)
!4945 = !DILocation(line: 0, scope: !597, inlinedAt: !4946)
!4946 = distinct !DILocation(line: 663, column: 40, scope: !533, inlinedAt: !4932)
!4947 = !DILocation(line: 0, scope: !629, inlinedAt: !4948)
!4948 = distinct !DILocation(line: 127, column: 17, scope: !625, inlinedAt: !4946)
!4949 = !DILocation(line: 0, scope: !637, inlinedAt: !4950)
!4950 = distinct !DILocation(line: 472, column: 31, scope: !654, inlinedAt: !4951)
!4951 = distinct !DILocation(line: 624, column: 6, scope: !661, inlinedAt: !4952)
!4952 = distinct !DILocation(line: 815, column: 5, scope: !663, inlinedAt: !4953)
!4953 = distinct !DILocation(line: 125, column: 24, scope: !597, inlinedAt: !4946)
!4954 = !DILocation(line: 0, scope: !668, inlinedAt: !4955)
!4955 = distinct !DILocation(line: 145, column: 21, scope: !629, inlinedAt: !4948)
!4956 = !DILocation(line: 0, scope: !678, inlinedAt: !4957)
!4957 = distinct !DILocation(line: 2798, column: 26, scope: !637, inlinedAt: !4950)
!4958 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !4957)
!4959 = !DILocation(line: 472, column: 12, scope: !654, inlinedAt: !4951)
!4960 = !DILocation(line: 484, column: 13, scope: !654, inlinedAt: !4951)
!4961 = !DILocation(line: 624, column: 5, scope: !661, inlinedAt: !4952)
!4962 = !DILocation(line: 127, column: 25, scope: !625, inlinedAt: !4946)
!4963 = !DILocation(line: 0, scope: !654, inlinedAt: !4951)
!4964 = !DILocation(line: 0, scope: !625, inlinedAt: !4946)
!4965 = !DILocation(line: 0, scope: !694, inlinedAt: !4966)
!4966 = distinct !DILocation(line: 722, column: 18, scope: !668, inlinedAt: !4955)
!4967 = !DILocation(line: 3847, column: 24, scope: !694, inlinedAt: !4966)
!4968 = !DILocation(line: 127, column: 12, scope: !625, inlinedAt: !4946)
!4969 = !DILocation(line: 0, scope: !320, inlinedAt: !4881)
!4970 = !DILocation(line: 1167, column: 17, scope: !357, inlinedAt: !4881)
!4971 = !DILocation(line: 1165, column: 9, scope: !320, inlinedAt: !4881)
!4972 = !DILocation(line: 1167, column: 17, scope: !320, inlinedAt: !4881)
!4973 = !{!4974, !4976}
!4974 = distinct !{!4974, !4975, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: %self"}
!4975 = distinct !{!4975, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E"}
!4976 = distinct !{!4976, !4975, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50f40c8d0ab200d3E: argument 1"}
!4977 = !DILocation(line: 1167, column: 23, scope: !357, inlinedAt: !4881)
!4978 = !{!4974}
!4979 = !DILocation(line: 1167, column: 86, scope: !320, inlinedAt: !4881)
!4980 = !DILocation(line: 1161, column: 5, scope: !320, inlinedAt: !4881)
!4981 = !DILocation(line: 1166, column: 16, scope: !320, inlinedAt: !4881)
!4982 = !DILocation(line: 0, scope: !4858, inlinedAt: !4872)
!4983 = !DILocation(line: 137, column: 17, scope: !4858, inlinedAt: !4872)
!4984 = !DILocation(line: 0, scope: !4857, inlinedAt: !4872)
!4985 = !DILocation(line: 137, column: 5, scope: !4857, inlinedAt: !4872)
!4986 = !DILocation(line: 137, column: 14, scope: !4858, inlinedAt: !4872)
!4987 = !DILocation(line: 1849, column: 50, scope: !4875, inlinedAt: !4879)
!4988 = !DILocation(line: 764, column: 12, scope: !4846, inlinedAt: !4851)
!4989 = !DILocation(line: 0, scope: !866, inlinedAt: !4990)
!4990 = distinct !DILocation(line: 146, column: 1, scope: !4859, inlinedAt: !4872)
!4991 = !DILocation(line: 0, scope: !875, inlinedAt: !4992)
!4992 = distinct !DILocation(line: 797, column: 1, scope: !866, inlinedAt: !4990)
!4993 = !DILocation(line: 0, scope: !884, inlinedAt: !4994)
!4994 = distinct !DILocation(line: 90, column: 23, scope: !893, inlinedAt: !4995)
!4995 = distinct !DILocation(line: 689, column: 29, scope: !875, inlinedAt: !4992)
!4996 = !DILocation(line: 0, scope: !899, inlinedAt: !4997)
!4997 = distinct !DILocation(line: 2853, column: 26, scope: !884, inlinedAt: !4994)
!4998 = !DILocation(line: 0, scope: !908, inlinedAt: !4999)
!4999 = distinct !DILocation(line: 688, column: 30, scope: !875, inlinedAt: !4992)
!5000 = !DILocation(line: 0, scope: !918, inlinedAt: !5001)
!5001 = distinct !DILocation(line: 472, column: 31, scope: !923, inlinedAt: !5002)
!5002 = distinct !DILocation(line: 624, column: 6, scope: !925, inlinedAt: !5003)
!5003 = distinct !DILocation(line: 815, column: 5, scope: !927, inlinedAt: !5004)
!5004 = distinct !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !4999)
!5005 = !DILocation(line: 0, scope: !930, inlinedAt: !5006)
!5006 = distinct !DILocation(line: 134, column: 25, scope: !908, inlinedAt: !4999)
!5007 = !DILocation(line: 133, column: 13, scope: !908, inlinedAt: !4999)
!5008 = !DILocation(line: 0, scope: !678, inlinedAt: !5009)
!5009 = distinct !DILocation(line: 2798, column: 26, scope: !918, inlinedAt: !5001)
!5010 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !5009)
!5011 = !DILocation(line: 472, column: 12, scope: !923, inlinedAt: !5002)
!5012 = !DILocation(line: 484, column: 13, scope: !923, inlinedAt: !5002)
!5013 = !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !4999)
!5014 = !DILocation(line: 0, scope: !947, inlinedAt: !5015)
!5015 = distinct !DILocation(line: 751, column: 13, scope: !930, inlinedAt: !5006)
!5016 = !DILocation(line: 3814, column: 24, scope: !947, inlinedAt: !5015)
!5017 = !DILocation(line: 133, column: 9, scope: !908, inlinedAt: !4999)
!5018 = !DILocation(line: 0, scope: !893, inlinedAt: !4995)
!5019 = !DILocation(line: 3865, column: 24, scope: !899, inlinedAt: !4997)
!5020 = !DILocation(line: 90, column: 12, scope: !893, inlinedAt: !4995)
!5021 = !DILocation(line: 95, column: 18, scope: !893, inlinedAt: !4995)
!5022 = !DILocation(line: 0, scope: !4849, inlinedAt: !4851)
!5023 = !DILocation(line: 0, scope: !4867, inlinedAt: !4872)
!5024 = !DILocation(line: 138, column: 21, scope: !4867, inlinedAt: !4872)
!5025 = !DILocation(line: 617, column: 17, scope: !4891, inlinedAt: !4895)
!5026 = !DILocation(line: 0, scope: !4869, inlinedAt: !4872)
!5027 = !DILocation(line: 139, column: 25, scope: !4869, inlinedAt: !4872)
!5028 = !DILocation(line: 0, scope: !4871, inlinedAt: !4872)
!5029 = !DILocation(line: 140, column: 12, scope: !4871, inlinedAt: !4872)
!5030 = !DILocation(line: 146, column: 1, scope: !4859, inlinedAt: !4872)
!5031 = !DILocation(line: 141, column: 20, scope: !4871, inlinedAt: !4872)
!5032 = !DILocation(line: 0, scope: !866, inlinedAt: !5033)
!5033 = distinct !DILocation(line: 146, column: 1, scope: !4859, inlinedAt: !4872)
!5034 = !DILocation(line: 0, scope: !875, inlinedAt: !5035)
!5035 = distinct !DILocation(line: 797, column: 1, scope: !866, inlinedAt: !5033)
!5036 = !DILocation(line: 0, scope: !884, inlinedAt: !5037)
!5037 = distinct !DILocation(line: 90, column: 23, scope: !893, inlinedAt: !5038)
!5038 = distinct !DILocation(line: 689, column: 29, scope: !875, inlinedAt: !5035)
!5039 = !DILocation(line: 0, scope: !899, inlinedAt: !5040)
!5040 = distinct !DILocation(line: 2853, column: 26, scope: !884, inlinedAt: !5037)
!5041 = !DILocation(line: 0, scope: !908, inlinedAt: !5042)
!5042 = distinct !DILocation(line: 688, column: 30, scope: !875, inlinedAt: !5035)
!5043 = !DILocation(line: 0, scope: !918, inlinedAt: !5044)
!5044 = distinct !DILocation(line: 472, column: 31, scope: !923, inlinedAt: !5045)
!5045 = distinct !DILocation(line: 624, column: 6, scope: !925, inlinedAt: !5046)
!5046 = distinct !DILocation(line: 815, column: 5, scope: !927, inlinedAt: !5047)
!5047 = distinct !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !5042)
!5048 = !DILocation(line: 0, scope: !930, inlinedAt: !5049)
!5049 = distinct !DILocation(line: 134, column: 25, scope: !908, inlinedAt: !5042)
!5050 = !DILocation(line: 133, column: 13, scope: !908, inlinedAt: !5042)
!5051 = !DILocation(line: 0, scope: !678, inlinedAt: !5052)
!5052 = distinct !DILocation(line: 2798, column: 26, scope: !918, inlinedAt: !5044)
!5053 = !DILocation(line: 3847, column: 24, scope: !678, inlinedAt: !5052)
!5054 = !DILocation(line: 472, column: 12, scope: !923, inlinedAt: !5045)
!5055 = !DILocation(line: 484, column: 13, scope: !923, inlinedAt: !5045)
!5056 = !DILocation(line: 133, column: 32, scope: !908, inlinedAt: !5042)
!5057 = !DILocation(line: 0, scope: !947, inlinedAt: !5058)
!5058 = distinct !DILocation(line: 751, column: 13, scope: !930, inlinedAt: !5049)
!5059 = !DILocation(line: 3814, column: 24, scope: !947, inlinedAt: !5058)
!5060 = !DILocation(line: 133, column: 9, scope: !908, inlinedAt: !5042)
!5061 = !DILocation(line: 0, scope: !893, inlinedAt: !5038)
!5062 = !DILocation(line: 3865, column: 24, scope: !899, inlinedAt: !5040)
!5063 = !DILocation(line: 90, column: 12, scope: !893, inlinedAt: !5038)
!5064 = !DILocation(line: 95, column: 18, scope: !893, inlinedAt: !5038)
!5065 = !DILocation(line: 364, column: 2, scope: !4838)
!5066 = distinct !DISubprogram(name: "safe_double_to_int_ffi", linkageName: "safe_double_to_int", scope: !46, file: !179, line: 367, type: !4515, scopeLine: 367, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !5067)
!5067 = !{!5068}
!5068 = !DILocalVariable(name: "d", arg: 1, scope: !5066, file: !179, line: 368, type: !119)
!5069 = !DILocation(line: 0, scope: !5066)
!5070 = !DILocalVariable(name: "d", arg: 1, scope: !5071, file: !179, line: 148, type: !119)
!5071 = distinct !DISubprogram(name: "safe_double_to_int", linkageName: "_ZN11maxnmin_lib3src3lib18safe_double_to_int17h04617cb076169fe2E", scope: !46, file: !179, line: 148, type: !4515, scopeLine: 148, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !196, templateParams: !31, retainedNodes: !5072)
!5072 = !{!5070}
!5073 = !DILocation(line: 0, scope: !5071, inlinedAt: !5074)
!5074 = !DILocation(line: 370, column: 5, scope: !5066)
!5075 = !DILocation(line: 149, column: 8, scope: !5071, inlinedAt: !5074)
!5076 = !DILocation(line: 152, column: 8, scope: !5071, inlinedAt: !5074)
!5077 = !DILocation(line: 155, column: 8, scope: !5071, inlinedAt: !5074)
!5078 = !DILocation(line: 158, column: 5, scope: !5071, inlinedAt: !5074)
!5079 = !DILocation(line: 159, column: 2, scope: !5071, inlinedAt: !5074)
!5080 = !DILocation(line: 371, column: 2, scope: !5066)
